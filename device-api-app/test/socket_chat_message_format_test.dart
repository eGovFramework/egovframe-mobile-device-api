import 'package:egovframe_mobile_deviceapi_app/utils/socket_chat_message_format.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  test('본문의 시각과 URL에 포함된 콜론을 유지한다', () {
    final payload = SocketChatMessageFormat.parse(
      'msg:홍길동:10:30 회의 https://example.org:8443/chat',
    );

    expect(payload?.sender, '홍길동');
    expect(payload?.message, '10:30 회의 https://example.org:8443/chat');
  });

  test('발신자나 본문이 공백뿐인 메시지는 표시하지 않는다', () {
    expect(SocketChatMessageFormat.parse('msg:   :안녕'), isNull);
    expect(SocketChatMessageFormat.parse('msg:홍길동:   '), isNull);
  });

  test('구분자가 포함된 발신자 이름을 거부한다', () {
    expect(SocketChatMessageFormat.isValidSenderName('홍:길동'), isFalse);
    expect(SocketChatMessageFormat.isValidSenderName('홍 길동'), isTrue);
  });
}
