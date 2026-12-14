package egovframework.hyb.config;

import java.sql.Connection;
import java.sql.ResultSet;
import java.sql.SQLException;

import javax.sql.DataSource;

import org.springframework.core.io.ClassPathResource;
import org.springframework.jdbc.datasource.init.DatabasePopulatorUtils;
import org.springframework.jdbc.datasource.init.ResourceDatabasePopulator;

/**
 * HSQL 기동 시 DATABASE/hsql 의 DDL, 기초데이터를 적용한다.
 * 스크립트가 테이블을 DROP 후 생성하므로 스키마가 없을 때(최초 기동)만 실행한다.
 * 업무 테이블(all_deviceapi_*)과 인증·권한 테이블(all_security_*)은 따로 확인하므로,
 * 인증 적용 전에 만든 DB에도 인증·권한 테이블만 추가된다.
 * 초기화하려면 HSQL 데이터 디렉터리(./data/hsql)를 지운다.
 *
 * Spring Security 간소화서비스가 기동 중 dataSource 로 권한 테이블을 조회하므로,
 * 별도 빈으로 두지 않고 EgovConfigDatasource 가 dataSource 를 만들면서 바로 호출한다.
 */
final class HsqlSchemaInitializer {

	private HsqlSchemaInitializer() {
	}

	static void initialize(DataSource dataSource) {
		DatabasePopulatorUtils.execute(HsqlSchemaInitializer::populate, dataSource);
	}

	private static void populate(Connection connection) throws SQLException {
		populateIfAbsent(connection, "COMTECOPSEQ", "all_deviceapi_ddl_hsql.sql", "all_deviceapi_data_hsql.sql");
		populateIfAbsent(connection, "USERS", "all_security_ddl_hsql.sql", "all_security_data_hsql.sql");
	}

	private static void populateIfAbsent(Connection connection, String markerTable, String... scripts) throws SQLException {
		try (ResultSet rs = connection.getMetaData().getTables(null, null, markerTable, null)) {
			if (rs.next()) {
				return;
			}
		}
		ResourceDatabasePopulator populator = new ResourceDatabasePopulator();
		for (String script : scripts) {
			populator.addScript(new ClassPathResource("db/hsql/" + script));
		}
		populator.setSqlScriptEncoding("UTF-8");
		populator.populate(connection);
	}
}
