package egovframework.hyb.sec.web;

import org.springframework.http.HttpStatus;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.ResponseStatus;

import io.swagger.v3.oas.annotations.Hidden;

/**
 * 로그인 화면과 인증·인가 오류 안내 화면.
 * 로그인 처리(/loginProcess)와 로그아웃(/logout)은 Spring Security 필터가 처리한다.
 */
@Controller
@Hidden
public class EgovLoginController {

	private static final String ERROR_VIEW = "securityError";

	@GetMapping("/login")
	public String login() {
		return "login";
	}

	@GetMapping("/loginFailure")
	public String loginFailure(Model model) {
		model.addAttribute("errorType", "loginFailure");
		return ERROR_VIEW;
	}

	// EgovAccessDeniedHandler 가 원 요청의 HTTP 메서드 그대로 forward 하므로 메서드를 제한하지 않는다.
	@RequestMapping("/accessDenied")
	@ResponseStatus(HttpStatus.FORBIDDEN)
	public String accessDenied(Model model) {
		model.addAttribute("errorType", "accessDenied");
		return ERROR_VIEW;
	}

	@RequestMapping("/sessionExpired")
	public String sessionExpired(Model model) {
		model.addAttribute("errorType", "sessionExpired");
		return ERROR_VIEW;
	}

}
