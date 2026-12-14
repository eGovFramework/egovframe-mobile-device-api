package egovframework.hyb.config;

import java.util.List;

import org.egovframe.boot.security.EgovDatabaseAuthorizationManager;
import org.egovframe.boot.security.bean.EgovReloadableFilterInvocationSecurityMetadataSource;
import org.springframework.beans.factory.annotation.Qualifier;
import org.springframework.boot.autoconfigure.condition.ConditionalOnProperty;
import org.springframework.context.annotation.Bean;
import org.springframework.context.annotation.Configuration;
import org.springframework.core.annotation.Order;
import org.springframework.http.HttpHeaders;
import org.springframework.security.access.hierarchicalroles.RoleHierarchy;
import org.springframework.security.authentication.AuthenticationManager;
import org.springframework.security.config.Customizer;
import org.springframework.security.config.annotation.web.builders.HttpSecurity;
import org.springframework.security.config.http.SessionCreationPolicy;
import org.springframework.security.web.SecurityFilterChain;
import org.springframework.util.StringUtils;

/**
 * 인증·인가는 Spring Security 간소화서비스(egovframe-boot-starter-security)가 구성한다.
 * 로그인 화면, 계정, 권한-URL 매핑은 application.properties 의 org.egovframe.security.* 와
 * DB(USERS, AUTHORITIES, ROLES, AUTHROLES, ROLESHIERARCHY)로 관리한다.
 *
 * 여기서는 로그인 화면을 쓸 수 없는 네이티브 앱을 위해, Authorization: Basic 헤더가 있는 요청만
 * 같은 계정·같은 권한 규칙으로 인증하는 필터 체인을 추가한다. 헤더가 없는 요청은 간소화서비스의
 * 폼 로그인 체인이 처리한다.
 */
@Configuration
@ConditionalOnProperty(prefix = "Globals", name = "Auth", havingValue = "security")
public class SecurityConfig {

	@Bean
	@Order(1)
	SecurityFilterChain basicAuthFilterChain(HttpSecurity http, AuthenticationManager authenticationManager,
			EgovReloadableFilterInvocationSecurityMetadataSource databaseSecurityMetadataSource,
			@Qualifier("roleHierarchy") RoleHierarchy roleHierarchy) throws Exception {
		http.securityMatcher(request -> {
			String authorization = request.getHeader(HttpHeaders.AUTHORIZATION);
			return StringUtils.hasText(authorization) && authorization.regionMatches(true, 0, "Basic ", 0, 6);
		});
		http.authenticationManager(authenticationManager);
		http.csrf(csrf -> csrf.disable());
		http.sessionManagement(session -> session.sessionCreationPolicy(SessionCreationPolicy.STATELESS));
		http.httpBasic(Customizer.withDefaults());
		http.authorizeHttpRequests(auth -> auth.anyRequest()
				.access(new EgovDatabaseAuthorizationManager(databaseSecurityMetadataSource, roleHierarchy, List.of())));
		return http.build();
	}

}
