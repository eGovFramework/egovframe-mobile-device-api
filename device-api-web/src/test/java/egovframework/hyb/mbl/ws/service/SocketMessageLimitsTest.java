package egovframework.hyb.mbl.ws.service;

import static org.junit.jupiter.api.Assertions.assertFalse;
import static org.junit.jupiter.api.Assertions.assertTrue;

import org.junit.jupiter.api.Test;

class SocketMessageLimitsTest {

	@Test
	void acceptsSupplementaryCharacterAtSenderLimit() {
		String sender = "가".repeat(SocketMessageLimits.MAX_SENDER_LENGTH - 1) + "\uD840\uDC00";

		assertTrue(SocketMessageLimits.within(sender, SocketMessageLimits.MAX_SENDER_LENGTH));
		assertFalse(SocketMessageLimits.within(sender + "나", SocketMessageLimits.MAX_SENDER_LENGTH));
	}

	@Test
	void countsEachSupplementaryCharacterOnceInMessage() {
		String message = "\uD840\uDC00".repeat(SocketMessageLimits.MAX_MESSAGE_LENGTH);

		assertTrue(SocketMessageLimits.within(message, SocketMessageLimits.MAX_MESSAGE_LENGTH));
		assertFalse(SocketMessageLimits.within(message + "\uD840\uDC00", SocketMessageLimits.MAX_MESSAGE_LENGTH));
	}
}
