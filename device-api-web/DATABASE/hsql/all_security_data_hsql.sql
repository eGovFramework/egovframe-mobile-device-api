-- Spring Security 인증·권한 기초데이터 (egovframe-boot-security-template 과 동일한 계정)
-- 비밀번호는 bcrypt 해시이다. 실제 서비스에서는 반드시 교체한다.

-- 사용자
INSERT INTO USERS VALUES('admin', '$2a$10$e3eXy9YWYsDgyuClvp7oUu3Q17oOnSYGRRkXufChUf.5PV3JQpZmC');
INSERT INTO USERS VALUES('user', '$2a$10$tiCcwoKpPTCqIDtbFQH1K.rXRZE5PK4MVXuK81j2Fo6K2bDfeh2K2');

-- 사용자별 권한
INSERT INTO AUTHORITIES VALUES('admin', 'ROLE_ADMIN');
INSERT INTO AUTHORITIES VALUES('user', 'ROLE_USER');

-- 권한 계층 : ROLE_ADMIN > ROLE_USER > ROLE_ANONYMOUS
INSERT INTO ROLESHIERARCHY VALUES('ROLE_USER', 'ROLE_ADMIN');
INSERT INTO ROLESHIERARCHY VALUES('ROLE_ANONYMOUS', 'ROLE_USER');

-- 롤(보호자원). 메인(/)은 비로그인 허용, Swagger 는 ROLE_ADMIN, 그 외 화면·API 는 ROLE_USER(ROLE_ADMIN 포함)
INSERT INTO ROLES VALUES('role-root', 'main page', '/', 'url', '01');
INSERT INTO ROLES VALUES('role-swagger-ui', 'swagger ui', '/swagger-ui.html', 'url', '02');
INSERT INTO ROLES VALUES('role-swagger-res', 'swagger ui resources', '/swagger-ui/**', 'url', '03');
INSERT INTO ROLES VALUES('role-swagger-docs', 'swagger api docs', '/v3/api-docs/**', 'url', '04');
INSERT INTO ROLES VALUES('role-chat', 'websocket chat test page', '/chat-sockjs', 'url', '05');
INSERT INTO ROLES VALUES('role-fcm', 'fcm push admin page', '/fcm', 'url', '06');
INSERT INTO ROLES VALUES('role-ai-chat', 'ai chat rag admin page', '/ai-chat', 'url', '07');
INSERT INTO ROLES VALUES('role-test-ajax', 'ajax test page', '/test-ajax', 'url', '08');
INSERT INTO ROLES VALUES('role-websocket', 'websocket endpoint', '/websocket/**', 'url', '09');
INSERT INTO ROLES VALUES('role-api', 'device api (*.do)', '/*/*.do', 'url', '10');

-- 권한별 롤
INSERT INTO AUTHROLES VALUES('ROLE_ANONYMOUS', 'role-root');
INSERT INTO AUTHROLES VALUES('ROLE_ADMIN', 'role-swagger-ui');
INSERT INTO AUTHROLES VALUES('ROLE_ADMIN', 'role-swagger-res');
INSERT INTO AUTHROLES VALUES('ROLE_ADMIN', 'role-swagger-docs');
INSERT INTO AUTHROLES VALUES('ROLE_USER', 'role-chat');
INSERT INTO AUTHROLES VALUES('ROLE_USER', 'role-fcm');
INSERT INTO AUTHROLES VALUES('ROLE_USER', 'role-ai-chat');
INSERT INTO AUTHROLES VALUES('ROLE_USER', 'role-test-ajax');
INSERT INTO AUTHROLES VALUES('ROLE_USER', 'role-websocket');
INSERT INTO AUTHROLES VALUES('ROLE_USER', 'role-api');
