Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-quic?download=true
inline.NumInlined: 174
inline.NumDeleted: 65
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
@.str.359 = private unnamed_addr constant [15 x i8] c"quic.bad_retry\00", align 1
@.str.360 = private unnamed_addr constant [41 x i8] c"Retry Integrity Tag verification failure\00", align 1
@ei_quic_coalesced_padding_data = internal global %struct.expert_field zeroinitializer, align 4
@.str.361 = private unnamed_addr constant [28 x i8] c"quic.coalesced_padding_data\00", align 1
@.str.362 = private unnamed_addr constant [47 x i8] c"(Random) padding data appended to the datagram\00", align 1
@ei_quic_retransmission = internal global %struct.expert_field zeroinitializer, align 4
@.str.363 = private unnamed_addr constant [20 x i8] c"quic.retransmission\00", align 1
@.str.364 = private unnamed_addr constant [61 x i8] c"This QUIC frame has a reused stream offset (retransmission?)\00", align 1
@ei_quic_overlap = internal global %struct.expert_field zeroinitializer, align 4
@.str.365 = private unnamed_addr constant [13 x i8] c"quic.overlap\00", align 1
@.str.366 = private unnamed_addr constant [56 x i8] c"This QUIC frame overlaps a previous frame in the stream\00", align 1
@ei_quic_data_after_forcing_vn = internal global %struct.expert_field zeroinitializer, align 4
@.str.367 = private unnamed_addr constant [27 x i8] c"quic.data_after_forcing_vn\00", align 1
@.str.368 = private unnamed_addr constant [56 x i8] c"Unexpected data on a Forcing Version Negotiation packet\00", align 1
@.str.369 = private unnamed_addr constant [10 x i8] c"QUIC IETF\00", align 1
@.str.370 = private unnamed_addr constant [5 x i8] c"QUIC\00", align 1
@.str.371 = private unnamed_addr constant [5 x i8] c"quic\00", align 1
@.str.372 = private unnamed_addr constant [31 x i8] c"reassemble_crypto_out_of_order\00", align 1
@.str.373 = private unnamed_addr constant [38 x i8] c"Reassemble out-of-order CRYPTO frames\00", align 1
@.str.374 = private unnamed_addr constant [120 x i8] c"Whether out-of-order CRYPTO frames should be buffered and reordered before passing them to the TLS handshake dissector.\00", align 1
@quic_crypto_out_of_order = internal global i8 1, align 1
@.str.375 = private unnamed_addr constant [31 x i8] c"reassemble_stream_out_of_order\00", align 1
@.str.376 = private unnamed_addr constant [38 x i8] c"Reassemble out-of-order STREAM frames\00", align 1
@.str.377 = private unnamed_addr constant [114 x i8] c"Whether out-of-order STREAM frames should be buffered and reordered before passing them to the payload dissector.\00", align 1
@quic_stream_out_of_order = internal global i8 1, align 1
@.str.378 = private unnamed_addr constant [22 x i8] c"gso_heur_min_dcid_len\00", align 1
@.str.379 = private unnamed_addr constant [57 x i8] c"Search for coalesced short header packets at DCID length\00", align 1
@.str.380 = private unnamed_addr constant [198 x i8] c"Heuristically search for coalesced QUIC packets with a short header (e.g., when Generic Segmentation Offload (GSO) or similar is used), if the DCID is at least this many bytes long (0 to disable). \00", align 1
@quic_gso_heur_dcid_len = internal global i32 8, align 4
@quic_handle = internal unnamed_addr global ptr null, align 8
@.str.381 = private unnamed_addr constant [12 x i8] c"quic_follow\00", align 1
@quic_reassembly_table = internal global %struct.reassembly_table zeroinitializer, align 8
@quic_crypto_reassembly_table = internal global %struct.reassembly_table zeroinitializer, align 8
@tcp_reassembly_table_functions = external constant %struct.reassembly_table_functions, align 8
@.str.382 = private unnamed_addr constant [11 x i8] c"quic.proto\00", align 1
@.str.383 = private unnamed_addr constant [14 x i8] c"QUIC Protocol\00", align 1
@quic_proto_dissector_table = internal unnamed_addr global ptr null, align 8
@.str.384 = private unnamed_addr constant [20 x i8] c"quic.proto.datagram\00", align 1
@.str.385 = private unnamed_addr constant [34 x i8] c"QUIC Protocol for DATAGRAM frames\00", align 1
@quic_datagram_proto_dissector_table = internal unnamed_addr global ptr null, align 8
@quic_follow_tap = internal unnamed_addr global i32 0, align 4
@.str.386 = private unnamed_addr constant [16 x i8] c"tls13-handshake\00", align 1
@tls13_handshake_handle = internal unnamed_addr global ptr null, align 8
@.str.387 = private unnamed_addr constant [9 x i8] c"udp.port\00", align 1
@.str.388 = private unnamed_addr constant [4 x i8] c"udp\00", align 1
@.str.389 = private unnamed_addr constant [29 x i8] c"%s:%u: failed assertion \22%s\22\00", align 1
@.str.390 = private unnamed_addr constant [30 x i8] c"epan/dissectors/packet-quic.c\00", align 1
@.str.391 = private unnamed_addr constant [26 x i8] c"stream_info != ((void*)0)\00", align 1
@.str.392 = private unnamed_addr constant [8 x i8] c"streams\00", align 1
@.str.393 = private unnamed_addr constant [7 x i8] c"stream\00", align 1
@.str.394 = private unnamed_addr constant [17 x i8] c"new_cid->len > 0\00", align 1
@quic_server_connections = internal unnamed_addr global ptr null, align 8
@quic_client_connections = internal unnamed_addr global ptr null, align 8
@quic_cid_lengths = internal unnamed_addr global i32 0, align 4
@quic_connections = internal unnamed_addr global ptr null, align 8
@.str.395 = private unnamed_addr constant [13 x i8] c"Short Header\00", align 1
@.str.396 = private unnamed_addr constant [12 x i8] c"Long Header\00", align 1
@quic_short_long_header_vals = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.395 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.396 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.398 = private unnamed_addr constant [8 x i8] c"Initial\00", align 1
@.str.399 = private unnamed_addr constant [6 x i8] c"Retry\00", align 1
@.str.400 = private unnamed_addr constant [10 x i8] c"Handshake\00", align 1
@.str.401 = private unnamed_addr constant [6 x i8] c"0-RTT\00", align 1
@quic_v1_long_packet_type_vals = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.398 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.399 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.400 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.401 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@quic_v2_long_packet_type_vals = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.399 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.398 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.401 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.400 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.404 = private unnamed_addr constant [8 x i8] c"1 bytes\00", align 1
@.str.405 = private unnamed_addr constant [8 x i8] c"2 bytes\00", align 1
@.str.406 = private unnamed_addr constant [8 x i8] c"3 bytes\00", align 1
@.str.407 = private unnamed_addr constant [8 x i8] c"4 bytes\00", align 1
@quic_packet_number_lengths = internal constant [5 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.404 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.405 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.406 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.407 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.409 = private unnamed_addr constant [8 x i8] c"Standby\00", align 1
@.str.410 = private unnamed_addr constant [10 x i8] c"Available\00", align 1
@.str.411 = private unnamed_addr constant [8 x i8] c"PADDING\00", align 1
@.str.412 = private unnamed_addr constant [5 x i8] c"PING\00", align 1
@.str.413 = private unnamed_addr constant [4 x i8] c"ACK\00", align 1
@.str.414 = private unnamed_addr constant [13 x i8] c"RESET_STREAM\00", align 1
@.str.415 = private unnamed_addr constant [13 x i8] c"STOP_SENDING\00", align 1
@.str.416 = private unnamed_addr constant [7 x i8] c"CRYPTO\00", align 1
@.str.417 = private unnamed_addr constant [10 x i8] c"NEW_TOKEN\00", align 1
@.str.418 = private unnamed_addr constant [7 x i8] c"STREAM\00", align 1
@.str.419 = private unnamed_addr constant [9 x i8] c"MAX_DATA\00", align 1
@.str.420 = private unnamed_addr constant [16 x i8] c"MAX_STREAM_DATA\00", align 1
@.str.421 = private unnamed_addr constant [19 x i8] c"MAX_STREAMS (BIDI)\00", align 1
@.str.422 = private unnamed_addr constant [18 x i8] c"MAX_STREAMS (UNI)\00", align 1
@.str.423 = private unnamed_addr constant [13 x i8] c"DATA_BLOCKED\00", align 1
@.str.424 = private unnamed_addr constant [20 x i8] c"STREAM_DATA_BLOCKED\00", align 1
@.str.425 = private unnamed_addr constant [23 x i8] c"STREAMS_BLOCKED (BIDI)\00", align 1
@.str.426 = private unnamed_addr constant [22 x i8] c"STREAMS_BLOCKED (UNI)\00", align 1
@.str.427 = private unnamed_addr constant [18 x i8] c"NEW_CONNECTION_ID\00", align 1
@.str.428 = private unnamed_addr constant [21 x i8] c"RETIRE_CONNECTION_ID\00", align 1
@.str.429 = private unnamed_addr constant [15 x i8] c"PATH_CHALLENGE\00", align 1
@.str.430 = private unnamed_addr constant [14 x i8] c"PATH_RESPONSE\00", align 1
@.str.431 = private unnamed_addr constant [29 x i8] c"CONNECTION_CLOSE (Transport)\00", align 1
@.str.432 = private unnamed_addr constant [31 x i8] c"CONNECTION_CLOSE (Application)\00", align 1
@.str.433 = private unnamed_addr constant [15 x i8] c"HANDSHAKE_DONE\00", align 1
@.str.434 = private unnamed_addr constant [14 x i8] c"IMMEDIATE_ACK\00", align 1
@.str.435 = private unnamed_addr constant [9 x i8] c"DATAGRAM\00", align 1
@.str.436 = private unnamed_addr constant [24 x i8] c"IMMEDIATE_ACK (draft05)\00", align 1
@.str.437 = private unnamed_addr constant [14 x i8] c"ACK_FREQUENCY\00", align 1
@.str.438 = private unnamed_addr constant [11 x i8] c"TIME_STAMP\00", align 1
@.str.439 = private unnamed_addr constant [7 x i8] c"ACK_MP\00", align 1
@.str.440 = private unnamed_addr constant [13 x i8] c"PATH_ABANDON\00", align 1
@.str.441 = private unnamed_addr constant [12 x i8] c"PATH_STATUS\00", align 1
@.str.442 = private unnamed_addr constant [24 x i8] c"OBSERVED_ADDRESS (IPv4)\00", align 1
@.str.443 = private unnamed_addr constant [24 x i8] c"OBSERVED_ADDRESS (IPv6)\00", align 1
@.str.444 = private unnamed_addr constant [9 x i8] c"PATH_ACK\00", align 1
@.str.445 = private unnamed_addr constant [22 x i8] c"PATH_BACKUP_AVAILABLE\00", align 1
@.str.446 = private unnamed_addr constant [22 x i8] c"PATH_STATUS_AVAILABLE\00", align 1
@.str.447 = private unnamed_addr constant [23 x i8] c"PATH_NEW_CONNECTION_ID\00", align 1
@.str.448 = private unnamed_addr constant [26 x i8] c"PATH_RETIRE_CONNECTION_ID\00", align 1
@.str.449 = private unnamed_addr constant [10 x i8] c"MAX_PATHS\00", align 1
@.str.450 = private unnamed_addr constant [12 x i8] c"MAX_PATH_ID\00", align 1
@.str.451 = private unnamed_addr constant [14 x i8] c"PATHS_BLOCKED\00", align 1
@.str.452 = private unnamed_addr constant [18 x i8] c"PATH_CIDS_BLOCKED\00", align 1
@.str.453 = private unnamed_addr constant [17 x i8] c"Client-initiated\00", align 1
@.str.454 = private unnamed_addr constant [17 x i8] c"Server-initiated\00", align 1
@.str.455 = private unnamed_addr constant [14 x i8] c"Bidirectional\00", align 1
@.str.456 = private unnamed_addr constant [15 x i8] c"Unidirectional\00", align 1
@.str.457 = private unnamed_addr constant [9 x i8] c"NO_ERROR\00", align 1
@.str.458 = private unnamed_addr constant [15 x i8] c"INTERNAL_ERROR\00", align 1
@.str.459 = private unnamed_addr constant [19 x i8] c"CONNECTION_REFUSED\00", align 1
@.str.460 = private unnamed_addr constant [19 x i8] c"FLOW_CONTROL_ERROR\00", align 1
@.str.461 = private unnamed_addr constant [16 x i8] c"STREAM_ID_ERROR\00", align 1
@.str.462 = private unnamed_addr constant [19 x i8] c"STREAM_STATE_ERROR\00", align 1
@.str.463 = private unnamed_addr constant [17 x i8] c"FINAL_SIZE_ERROR\00", align 1
@.str.464 = private unnamed_addr constant [21 x i8] c"FRAME_ENCODING_ERROR\00", align 1
@.str.465 = private unnamed_addr constant [26 x i8] c"TRANSPORT_PARAMETER_ERROR\00", align 1
@.str.466 = private unnamed_addr constant [26 x i8] c"CONNECTION_ID_LIMIT_ERROR\00", align 1
@.str.467 = private unnamed_addr constant [19 x i8] c"PROTOCOL_VIOLATION\00", align 1
@.str.468 = private unnamed_addr constant [14 x i8] c"INVALID_TOKEN\00", align 1
@.str.469 = private unnamed_addr constant [18 x i8] c"APPLICATION_ERROR\00", align 1
@.str.470 = private unnamed_addr constant [23 x i8] c"CRYPTO_BUFFER_EXCEEDED\00", align 1
@.str.471 = private unnamed_addr constant [17 x i8] c"KEY_UPDATE_ERROR\00", align 1
@.str.472 = private unnamed_addr constant [19 x i8] c"AEAD_LIMIT_REACHED\00", align 1
@.str.473 = private unnamed_addr constant [15 x i8] c"NO_VIABLE_PATH\00", align 1
@.str.474 = private unnamed_addr constant [26 x i8] c"VERSION_NEGOTIATION_ERROR\00", align 1
@.str.475 = private unnamed_addr constant [13 x i8] c"CRYPTO_ERROR\00", align 1
@.str.476 = private unnamed_addr constant [12 x i8] c"quic_packet\00", align 1
@.str.477 = private unnamed_addr constant [52 x i8] c"Data appended after a Forcing VN can't be decrypted\00", align 1
@quic_initial_connections = internal unnamed_addr global ptr null, align 8
@.str.478 = private unnamed_addr constant [28 x i8] c"QUIC Connection information\00", align 1
@.str.479 = private unnamed_addr constant [16 x i8] c"Stateless Reset\00", align 1
@.str.480 = private unnamed_addr constant [63 x i8] c"Stateless Reset packets must be formatted as with short header\00", align 1
@.str.481 = private unnamed_addr constant [28 x i8] c"Forcing Version Negotiation\00", align 1
@.str.482 = private unnamed_addr constant [31 x i8] c" (Forcing Version Negotiation)\00", align 1
@.str.483 = private unnamed_addr constant [10 x i8] c", DCID=%s\00", align 1
@.str.484 = private unnamed_addr constant [10 x i8] c", SCID=%s\00", align 1
@.str.485 = private unnamed_addr constant [7 x i8] c"(none)\00", align 1
@.str.486 = private unnamed_addr constant [48 x i8] c"Cannot verify Retry Packet due to unknown ODCID\00", align 1
@.str.487 = private unnamed_addr constant [12 x i8] c" [verified]\00", align 1
@quic_verify_retry_token.key_v1 = internal constant [16 x i8] c"\BE\0Ci\0B\9FfWZ\1DvkT\E3h\C8N", align 16
@quic_verify_retry_token.nonce_v1 = internal constant [12 x i8] c"F\15\99\D3]c+\F2#\98%\BB", align 1
@quic_verify_retry_token.key_draft_29 = internal constant [16 x i8] c"\CC\CE\18~\D0\9A\09\D0W(\15Zl\B9k\E1", align 16
@quic_verify_retry_token.key_v2 = internal constant [16 x i8] c"\8F\B4\B0\1BV\ACH\E2`\FB\CB\CE\AD|\CC\92", align 16
@quic_verify_retry_token.nonce_draft_29 = internal constant [12 x i8] c"\E5I0\F9\7F!6\F0S\0A\8C\1C", align 1
@quic_verify_retry_token.key_draft_25 = internal constant [16 x i8] c"M2\EC\DB*!3\C8A\E4\04=\F2}D0", align 16
@quic_verify_retry_token.nonce_draft_25 = internal constant [12 x i8] c"M\16\11\D0U\13\A5R\C5\87\D5u", align 1
@quic_verify_retry_token.nonce_v2 = internal constant [12 x i8] c"\D8ii\BC-|m\99\90\EF\B0J", align 1
@.str.488 = private unnamed_addr constant [30 x i8] c"pseudo_packet_tail_length > 0\00", align 1
@.str.489 = private unnamed_addr constant [34 x i8] c"%s:%u: failed assertion \22%s\22 (%s)\00", align 1
@.str.490 = private unnamed_addr constant [9 x i8] c"err == 0\00", align 1
@.str.491 = private unnamed_addr constant [14 x i8] c"create cipher\00", align 1
@.str.492 = private unnamed_addr constant [8 x i8] c"set key\00", align 1
@.str.493 = private unnamed_addr constant [10 x i8] c"set nonce\00", align 1
@.str.494 = private unnamed_addr constant [5 x i8] c"aad1\00", align 1
@.str.495 = private unnamed_addr constant [5 x i8] c"aad2\00", align 1
@.str.496 = private unnamed_addr constant [26 x i8] c"Secrets are not available\00", align 1
@.str.497 = private unnamed_addr constant [27 x i8] c"Header deprotection failed\00", align 1
@.str.498 = private unnamed_addr constant [72 x i8] c"Initial packets sent by the server must set the Token Length field to 0\00", align 1
@.str.499 = private unnamed_addr constant [40 x i8] c"Failed to create decryption context: %s\00", align 1
@.str.500 = private unnamed_addr constant [32 x i8] c"Failed to decrypt packet number\00", align 1
@.str.501 = private unnamed_addr constant [11 x i8] c", PKN: %lu\00", align 1
@.str.503 = private unnamed_addr constant [3 x i8] c"h3\00", align 1
@.str.505 = private unnamed_addr constant [4 x i8] c"doq\00", align 1
@quic_derive_initial_secrets.handshake_salt_draft_22 = internal constant [20 x i8] c"\7F\BC\DB\0E|f\BB\E9\19:\96\CD!Q\9E\BDz\02dJ", align 16
@quic_derive_initial_secrets.handshake_salt_draft_23 = internal constant [20 x i8] c"\C3\EE\F7\12\C7.\BBZ\11\A7\D2C+\B4ce\BE\F9\F5\02", align 16
@quic_derive_initial_secrets.handshake_salt_draft_29 = internal constant [20 x i8] c"\AF\BF\EC(\99\93\D2L\9E\97\86\F1\9Ca\11\E0C\90\A8\99", align 16
@quic_derive_initial_secrets.handshake_salt_v1 = internal constant [20 x i8] c"8v,\F7\F5Y4\B3M\17\9A\E6\A4\C8\0C\AD\CC\BB\7F\0A", align 16
@quic_derive_initial_secrets.hanshake_salt_draft_q50 = internal constant [20 x i8] c"PEt\EF\D0f\FE/\9D\94\\\FC\DB\D3\A7\F0\D3\B5kE", align 16
@quic_derive_initial_secrets.hanshake_salt_draft_t50 = internal constant [20 x i8] c"\7F\F5y\E5\AC\D0r\91U\800LC\A26|`H\83\10", align 16
@quic_derive_initial_secrets.hanshake_salt_draft_t51 = internal constant [20 x i8] c"zN\DE\F4\E7\CC\EE_\A4Pl\19\12O\C8\CC\DAn\03=", align 16
@quic_derive_initial_secrets.handshake_salt_v2 = internal constant [20 x i8] c"\0D\ED\E3\DE\F7\00\A6\DB\81\93\81\BEn&\9D\CB\F9\BD.\D9", align 16
@quic_derive_initial_secrets.handshake_salt_mvfst_experimental = internal constant [20 x i8] c"\CAkt\A5\CE\82\FC\04Ck\F2\EAu\E7\8CV\C8\C0\8D$", align 16
@.str.506 = private unnamed_addr constant [30 x i8] c"Failed to extract secrets: %s\00", align 1
@.str.507 = private unnamed_addr constant [10 x i8] c"client in\00", align 1
@.str.508 = private unnamed_addr constant [30 x i8] c"Key expansion (client) failed\00", align 1
@.str.509 = private unnamed_addr constant [10 x i8] c"server in\00", align 1
@.str.510 = private unnamed_addr constant [30 x i8] c"Key expansion (server) failed\00", align 1
@.str.511 = private unnamed_addr constant [7 x i8] c"tls13 \00", align 1
@.str.512 = private unnamed_addr constant [29 x i8] c"Unsupported cipher algorithm\00", align 1
@.str.513 = private unnamed_addr constant [27 x i8] c"Failed to create HP cipher\00", align 1
@.str.514 = private unnamed_addr constant [44 x i8] c"Failed to derive key material for HP cipher\00", align 1
@.str.515 = private unnamed_addr constant [8 x i8] c"quic hp\00", align 1
@.str.516 = private unnamed_addr constant [10 x i8] c"quicv2 hp\00", align 1
@.str.517 = private unnamed_addr constant [27 x i8] c"Failed to create PP cipher\00", align 1
@.str.518 = private unnamed_addr constant [44 x i8] c"Failed to derive key material for PP cipher\00", align 1
@.str.519 = private unnamed_addr constant [9 x i8] c"quic key\00", align 1
@.str.520 = private unnamed_addr constant [11 x i8] c"quicv2 key\00", align 1
@.str.521 = private unnamed_addr constant [8 x i8] c"quic iv\00", align 1
@.str.522 = private unnamed_addr constant [10 x i8] c"quicv2 iv\00", align 1
@.str.523 = private unnamed_addr constant [38 x i8] c"Unable to retrieve cipher information\00", align 1
@quic_create_0rtt_decoder.tls13_ciphers = internal unnamed_addr constant [5 x i16] [i16 4865, i16 4866, i16 4867, i16 4868, i16 4869], align 2
@.str.524 = private unnamed_addr constant [22 x i8] c"Decryption failed: %s\00", align 1
@.str.525 = private unnamed_addr constant [15 x i8] c"Decrypted QUIC\00", align 1
@.str.526 = private unnamed_addr constant [51 x i8] c"Decryption skipped because keys are not available.\00", align 1
@.str.528 = private unnamed_addr constant [35 x i8] c"pp_cipher->pp_cipher != ((void*)0)\00", align 1
@.str.529 = private unnamed_addr constant [24 x i8] c"pkn_len < header_length\00", align 1
@.str.530 = private unnamed_addr constant [29 x i8] c"1 <= pkn_len && pkn_len <= 4\00", align 1
@.str.531 = private unnamed_addr constant [49 x i8] c"Decryption not possible, ciphertext is too short\00", align 1
@.str.532 = private unnamed_addr constant [30 x i8] c"Decryption (setiv) failed: %s\00", align 1
@.str.533 = private unnamed_addr constant [37 x i8] c"Decryption (authenticate) failed: %s\00", align 1
@.str.534 = private unnamed_addr constant [32 x i8] c"Decryption (decrypt) failed: %s\00", align 1
@.str.535 = private unnamed_addr constant [33 x i8] c"Decryption (checktag) failed: %s\00", align 1
@.str.536 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.537 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.538 = private unnamed_addr constant [10 x i8] c", PADDING\00", align 1
@.str.539 = private unnamed_addr constant [12 x i8] c" Length: %u\00", align 1
@.str.540 = private unnamed_addr constant [7 x i8] c", PING\00", align 1
@.str.541 = private unnamed_addr constant [6 x i8] c", ACK\00", align 1
@.str.542 = private unnamed_addr constant [10 x i8] c", ACK_ECN\00", align 1
@.str.543 = private unnamed_addr constant [11 x i8] c", PATH_ACK\00", align 1
@.str.544 = private unnamed_addr constant [13 x i8] c" path_id=%lu\00", align 1
@.str.545 = private unnamed_addr constant [15 x i8] c", PATH_ACK_ECN\00", align 1
@.str.546 = private unnamed_addr constant [5 x i8] c", RS\00", align 1
@.str.547 = private unnamed_addr constant [8 x i8] c" id=%lu\00", align 1
@.str.548 = private unnamed_addr constant [6 x i8] c"(%lu)\00", align 1
@.str.549 = private unnamed_addr constant [18 x i8] c" Error code: %#lx\00", align 1
@.str.550 = private unnamed_addr constant [5 x i8] c", SS\00", align 1
@.str.551 = private unnamed_addr constant [9 x i8] c", CRYPTO\00", align 1
@.str.552 = private unnamed_addr constant [5 x i8] c", NT\00", align 1
@.str.553 = private unnamed_addr constant [9 x i8] c", STREAM\00", align 1
@.str.554 = private unnamed_addr constant [8 x i8] c" fin=%d\00", align 1
@.str.555 = private unnamed_addr constant [9 x i8] c" off=%lu\00", align 1
@.str.556 = private unnamed_addr constant [26 x i8] c" len=%lu dir=%s origin=%s\00", align 1
@.str.557 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@.str.558 = private unnamed_addr constant [5 x i8] c", MD\00", align 1
@.str.559 = private unnamed_addr constant [6 x i8] c", MSD\00", align 1
@.str.560 = private unnamed_addr constant [5 x i8] c", MS\00", align 1
@.str.561 = private unnamed_addr constant [5 x i8] c", DB\00", align 1
@.str.562 = private unnamed_addr constant [6 x i8] c", SDB\00", align 1
@.str.563 = private unnamed_addr constant [5 x i8] c", SB\00", align 1
@.str.564 = private unnamed_addr constant [6 x i8] c", NCI\00", align 1
@.str.565 = private unnamed_addr constant [7 x i8] c", PNCI\00", align 1
@.str.566 = private unnamed_addr constant [52 x i8] c"Connection ID Length must be between 1 and %d bytes\00", align 1
@.str.567 = private unnamed_addr constant [5 x i8] c", RC\00", align 1
@.str.568 = private unnamed_addr constant [10 x i8] c", PATH_RC\00", align 1
@.str.569 = private unnamed_addr constant [5 x i8] c", PC\00", align 1
@.str.570 = private unnamed_addr constant [5 x i8] c", PR\00", align 1
@.str.571 = private unnamed_addr constant [5 x i8] c", PA\00", align 1
@.str.572 = private unnamed_addr constant [16 x i8] c" Error code=%lu\00", align 1
@.str.573 = private unnamed_addr constant [5 x i8] c", CC\00", align 1
@.str.574 = private unnamed_addr constant [16 x i8] c" Error code: %s\00", align 1
@.str.575 = private unnamed_addr constant [13 x i8] c"Unknown (%d)\00", align 1
@.str.576 = private unnamed_addr constant [6 x i8] c" (%s)\00", align 1
@.str.577 = private unnamed_addr constant [7 x i8] c", DONE\00", align 1
@.str.578 = private unnamed_addr constant [5 x i8] c", DG\00", align 1
@.str.579 = private unnamed_addr constant [5 x i8] c", IA\00", align 1
@.str.580 = private unnamed_addr constant [5 x i8] c", AF\00", align 1
@.str.581 = private unnamed_addr constant [5 x i8] c", TS\00", align 1
@.str.582 = private unnamed_addr constant [5 x i8] c", OA\00", align 1
@.str.583 = private unnamed_addr constant [9 x i8] c" IPv4=%s\00", align 1
@.str.584 = private unnamed_addr constant [9 x i8] c" IPv6=%s\00", align 1
@.str.585 = private unnamed_addr constant [9 x i8] c" PORT=%u\00", align 1
@.str.586 = private unnamed_addr constant [5 x i8] c", PS\00", align 1
@.str.587 = private unnamed_addr constant [5 x i8] c", MP\00", align 1
@.str.588 = private unnamed_addr constant [6 x i8] c", MPI\00", align 1
@.str.589 = private unnamed_addr constant [5 x i8] c", PB\00", align 1
@.str.590 = private unnamed_addr constant [6 x i8] c", PCB\00", align 1
@.str.591 = private unnamed_addr constant [24 x i8] c"Unknown Frame Type %#lx\00", align 1
@.str.592 = private unnamed_addr constant [8 x i8] c"cryptos\00", align 1
@.str.593 = private unnamed_addr constant [7 x i8] c"crypto\00", align 1
@.str.594 = private unnamed_addr constant [55 x i8] c"%s:%u: failed assertion \22DISSECTOR_ASSERT_NOT_REACHED\22\00", align 1
@.str.595 = private unnamed_addr constant [3 x i8] c"fh\00", align 1
@.str.596 = private unnamed_addr constant [24 x i8] c"Reassembled QUIC CRYPTO\00", align 1
@quic_crypto_fragment_items = internal constant %struct._fragment_items { ptr @ett_quic_crypto_fragment, ptr @ett_quic_crypto_fragments, ptr @hf_quic_crypto_fragments, ptr @hf_quic_crypto_fragment, ptr @hf_quic_fragment_overlap, ptr @hf_quic_fragment_overlap_conflict, ptr @hf_quic_fragment_multiple_tails, ptr @hf_quic_fragment_too_long_fragment, ptr @hf_quic_fragment_error, ptr @hf_quic_crypto_fragment_count, ptr @hf_quic_crypto_reassembled_in, ptr null, ptr null, ptr @.str.597 }, align 8
@.str.597 = private unnamed_addr constant [10 x i8] c"Fragments\00", align 1
@.str.598 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.599 = private unnamed_addr constant [29 x i8] c"[QUIC PDU reassembled in %u]\00", align 1
@.str.600 = private unnamed_addr constant [17 x i8] c"Reassembled QUIC\00", align 1
@quic_stream_fragment_items = internal constant %struct._fragment_items { ptr @ett_quic_fragment, ptr @ett_quic_fragments, ptr @hf_quic_fragments, ptr @hf_quic_fragment, ptr @hf_quic_fragment_overlap, ptr @hf_quic_fragment_overlap_conflict, ptr @hf_quic_fragment_multiple_tails, ptr @hf_quic_fragment_too_long_fragment, ptr @hf_quic_fragment_error, ptr @hf_quic_fragment_count, ptr @hf_quic_reassembled_in, ptr @hf_quic_reassembled_length, ptr @hf_quic_reassembled_data, ptr @.str.597 }, align 8
@.str.602 = private unnamed_addr constant [8 x i8] c"fd_head\00", align 1
@.str.603 = private unnamed_addr constant [25 x i8] c"Protected Payload (KP%u)\00", align 1
@.str.604 = private unnamed_addr constant [9 x i8] c" DCID=%s\00", align 1
@.str.605 = private unnamed_addr constant [9 x i8] c" PKN=%lu\00", align 1
@.str.606 = private unnamed_addr constant [54 x i8] c"Missing TLS handshake, unsupported ciphers or padding\00", align 1
@.str.607 = private unnamed_addr constant [12 x i8] c"traffic upd\00", align 1
@.str.608 = private unnamed_addr constant [8 x i8] c"quic ku\00", align 1
@.str.609 = private unnamed_addr constant [10 x i8] c"quicv2 ku\00", align 1
@.str.610 = private unnamed_addr constant [4 x i8] c"ret\00", align 1
@.str.611 = private unnamed_addr constant [47 x i8] c"quic_pp_cipher_prepare unexpectedly failed: %s\00", align 1
@switch.table.is_quic_draft_max = private unnamed_addr constant [19 x i8] [i8 22, i8 27, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 27, i8 27, i8 poison, i8 27, i8 poison, i8 27], align 1
@switch.table.quic_max_packet_number = private unnamed_addr constant [4 x i8] c"\02\00\02\01", align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable
define internal i32 @quic_stream_hash(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @quic_stream_equal(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %0, align 8
  %i.g = load i64, ptr %1, align 8
  %i.h = icmp eq i64 %i.f, %i.g
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %0, i64 12
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr i8, ptr %1, i64 12
  %i.l = load i32, ptr %i.k, align 4
  %i.m = icmp eq i32 %i.j, %i.l
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr i8, ptr %0, i64 16
  %i.o = load i8, ptr %i.n, align 8, !range !8, !noundef !9
  %i.p = getelementptr i8, ptr %1, i64 16
  %i.q = load i8, ptr %i.p, align 8, !range !8, !noundef !9
  %i.r = icmp eq i8 %i.o, %i.q
  %i.s = zext i1 %i.r to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.t = phi i32 [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ], [ %i.s, %bb.d ]
  ret i32 %i.t
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noalias noundef ptr @quic_stream_persistent_key(ptr nofree readnone captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) #1 {
bb.a:
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.389, ptr noundef @.str.390, i32 noundef 1619, ptr noundef @.str.391) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = tail call noalias dereferenceable_or_null(24) ptr @g_slice_alloc(i64 noundef 24) #17 ; 5 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  store i32 %1, ptr %i.b, align 8
  %i.c = load i64, ptr %2, align 8
  store i64 %i.c, ptr %i.a, align 8
  %i.d = getelementptr i8, ptr %2, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = load i32, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %i.a, i64 12
  store i32 %i.f, ptr %i.g, align 4
  %i.h = getelementptr i8, ptr %2, i64 32
  %i.i = load i8, ptr %i.h, align 8, !range !8, !noundef !9
  %i.j = getelementptr i8, ptr %i.a, i64 16
  store i8 %i.i, ptr %i.j, align 8
  ret ptr %i.a
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @quic_stream_free_persistent_key(ptr noundef %0) #1 {
bb.a:
  tail call void @g_slice_free1(i64 noundef 24, ptr noundef %0)
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @quic_stream_add_proto_data(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %1, i64 32
  %i.d = load i8, ptr %i.c, align 8, !range !8, !noundef !9
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = load i64, ptr %1, align 8
  %i.g = getelementptr i8, ptr %0, i64 80
  %.val = load ptr, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %.val, i64 53
  %.val.val = load i16, ptr %i.h, align 1
  %i.i = tail call fastcc ptr @quic_get_stream_state(i16 %.val.val, ptr noundef %i.b, i1 noundef zeroext %i.e, i64 noundef %i.f)
  %i.j = getelementptr i8, ptr %i.i, i64 40
  store ptr %2, ptr %i.j, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc ptr @quic_get_stream_state(i16 %.80.val.53.val, ptr nofree noundef captures(none) %0, i1 noundef zeroext %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  store i64 %2, ptr %i.a, align 8
  %.v = select i1 %1, i64 688, i64 680
end_hunk_0
begin_hunk_1_@dissect_quic:bb.a
  %i.sm = icmp eq i16 %i.sl, 0
  %or.cond3.i176 = and i1 %i.sa, %i.sm
  %i.sn = icmp ne ptr %.0197.i, null
  %or.cond5.i = select i1 %or.cond3.i176, i1 %i.sn, i1 false
  br i1 %or.cond5.i, label %bb.ef, label %bb.fe

bb.ef:                                            ; preds = %bb.ee
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #19
  store ptr null, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #19
  %i.so = load i8, ptr %i.h, align 1              ; 2 uses
  %i.sp = icmp ne i8 %i.so, 0                     ; 2 uses
  %or.cond7.i = select i1 %i.sp, i1 true, i1 %i.rt
  br i1 %or.cond7.i, label %quic_connection_equal.exit.thread.i, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.sq = getelementptr i8, ptr %i.rr, i64 544
  %i.sr = load i8, ptr %6, align 8                ; 2 uses
  %i.ss = load i8, ptr %i.sq, align 8
  %i.st = icmp eq i8 %i.sr, %i.ss
  br i1 %i.st, label %quic_connection_equal.exit.i, label %quic_connection_equal.exit.thread.i

quic_connection_equal.exit.i:                     ; preds = %bb.eg
  %i.su = getelementptr i8, ptr %i.rr, i64 545
  %i.sv = zext i8 %i.sr to i64
  %bcmp.i.i183 = call i32 @bcmp(ptr nonnull readonly %i.if, ptr readonly %i.su, i64 %i.sv)
  %.not.i.not.i = icmp eq i32 %bcmp.i.i183, 0
  br i1 %.not.i.not.i, label %bb.eh, label %quic_connection_equal.exit.thread.i

bb.eh:                                            ; preds = %quic_connection_equal.exit.i
  %i.sw = load ptr, ptr %i.ig, align 8
  call fastcc void @quic_create_initial_decoders(ptr noundef %i.sw, ptr noundef nonnull %6, ptr noundef nonnull %i.o, ptr noundef %i.rr)
  br label %quic_create_decoders.exit.i

quic_connection_equal.exit.thread.i:              ; preds = %quic_connection_equal.exit.i, %bb.eg, %bb.ef
  %.not263.i = xor i1 %i.sp, true
  %or.cond9.i = select i1 %.not263.i, i1 %i.rt, i1 false
  br i1 %or.cond9.i, label %bb.ei, label %bb.ek

bb.ei:                                            ; preds = %quic_connection_equal.exit.thread.i
  %i.sx = load i32, ptr %i.i, align 4             ; 2 uses
  %i.sy = getelementptr i8, ptr %i.rr, i64 4      ; 2 uses
  %i.sz = load i32, ptr %i.sy, align 4
  %.not212.i = icmp eq i32 %i.sx, %i.sz
  br i1 %.not212.i, label %quic_create_decoders.exit.i, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  store i32 %i.sx, ptr %i.sy, align 4
  %i.ta = load ptr, ptr %.0197.i, align 8
  call void @gcry_cipher_close(ptr noundef %i.ta)
  store i64 0, ptr %.0197.i, align 8
  %i.tb = getelementptr i8, ptr %.0197.i, i64 8   ; 2 uses
  %i.tc = load ptr, ptr %i.tb, align 8
  call void @gcry_cipher_close(ptr noundef %i.tc)
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) %i.tb, i8 noundef 0, i64 noundef 24, i1 noundef false) #19
  %i.td = load ptr, ptr %i.ig, align 8
  %i.te = getelementptr i8, ptr %i.rr, i64 544
  call fastcc void @quic_create_initial_decoders(ptr noundef %i.td, ptr noundef %i.te, ptr noundef nonnull %i.o, ptr noundef %i.rr)
  br label %quic_create_decoders.exit.i

bb.ek:                                            ; preds = %quic_connection_equal.exit.thread.i
  switch i8 %i.so, label %quic_create_decoders.exit.i [
    i8 1, label %bb.el
    i8 2, label %quic_is_hp_cipher_initialized.exit.i.i
  ]

bb.el:                                            ; preds = %bb.ek
  %i.tf = call i32 @tls13_get_quic_secret(ptr noundef %1, i1 noundef zeroext false, i32 noundef 0, i32 noundef 32, i32 noundef 48, ptr noundef nonnull %i.p) ; 2 uses
  %i.tg = icmp eq i32 %i.tf, 0
  br i1 %i.tg, label %bb.em, label %quic_create_decoders.exit.i

bb.em:                                            ; preds = %bb.el
  store ptr @.str.496, ptr %i.o, align 8
  br label %.thread249.i

quic_is_hp_cipher_initialized.exit.i.i:           ; preds = %bb.ek
  %i.th = load ptr, ptr %.0197.i, align 8
  %.not4.i.i = icmp eq ptr %i.th, null
  br i1 %.not4.i.i, label %quic_are_ciphers_initialized.exit.thread.i, label %bb.en

bb.en:                                            ; preds = %quic_is_hp_cipher_initialized.exit.i.i
  %i.ti = getelementptr i8, ptr %.0197.i, i64 8   ; 2 uses
  %.not.i3.i.i = icmp eq ptr %i.ti, null
  br i1 %.not.i3.i.i, label %quic_are_ciphers_initialized.exit.thread.i, label %quic_are_ciphers_initialized.exit.i

quic_are_ciphers_initialized.exit.i:              ; preds = %bb.en
  %i.tj = load ptr, ptr %i.ti, align 8
  %.not256.i = icmp eq ptr %i.tj, null
  br i1 %.not256.i, label %quic_are_ciphers_initialized.exit.thread.i, label %quic_create_decoders.exit.i

quic_are_ciphers_initialized.exit.thread.i:       ; preds = %quic_are_ciphers_initialized.exit.i, %bb.en, %quic_is_hp_cipher_initialized.exit.i.i
  %i.tk = getelementptr i8, ptr %i.rr, i64 20     ; 4 uses
  %i.tl = load i32, ptr %i.tk, align 4            ; 2 uses
  %.not.i232.i = icmp eq i32 %i.tl, 0
  br i1 %.not.i232.i, label %bb.eo, label %bb.eq

bb.eo:                                            ; preds = %quic_are_ciphers_initialized.exit.thread.i
  %i.tm = getelementptr i8, ptr %i.rr, i64 24
  %i.tn = getelementptr i8, ptr %i.rr, i64 28
  %i.to = call zeroext i1 @tls_get_cipher_info(ptr noundef %1, i16 noundef zeroext 0, ptr noundef %i.tm, ptr noundef %i.tn, ptr noundef %i.tk)
  br i1 %i.to, label %._crit_edge.i.i, label %bb.ep

._crit_edge.i.i:                                  ; preds = %bb.eo
  %.pre.i.i = load i32, ptr %i.tk, align 4
  br label %bb.eq

bb.ep:                                            ; preds = %bb.eo
  store ptr @.str.523, ptr %i.o, align 8
  br label %.thread249.i

bb.eq:                                            ; preds = %._crit_edge.i.i, %quic_are_ciphers_initialized.exit.thread.i
  %i.tp = phi i32 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.tl, %quic_are_ciphers_initialized.exit.thread.i ]
  %i.tq = call i32 @gcry_md_get_algo_dlen(i32 noundef %i.tp) ; 3 uses
  %i.tr = load ptr, ptr %i.ig, align 8
  %i.ts = zext i32 %i.tq to i64
  %i.tt = call noalias ptr @wmem_alloc0(ptr noundef %i.tr, i64 noundef %i.ts) #18 ; 3 uses
  %i.tu = call i32 @tls13_get_quic_secret(ptr noundef %1, i1 noundef zeroext %i.rt, i32 noundef 1, i32 noundef %i.tq, i32 noundef %i.tq, ptr noundef %i.tt)
  %.not23.i.i = icmp eq i32 %i.tu, 0
  br i1 %.not23.i.i, label %bb.er, label %bb.es

bb.er:                                            ; preds = %bb.eq
  store ptr @.str.496, ptr %i.o, align 8
  br label %.thread249.i

bb.es:                                            ; preds = %bb.eq
  %i.tv = load i32, ptr %i.tk, align 4            ; 2 uses
  %i.tw = getelementptr i8, ptr %i.rr, i64 24
  %i.tx = load i32, ptr %i.tw, align 8            ; 2 uses
  %i.ty = getelementptr i8, ptr %i.rr, i64 28
  %i.tz = load i32, ptr %i.ty, align 4
  %i.ua = getelementptr i8, ptr %i.rr, i64 4
  %i.ub = load i32, ptr %i.ua, align 4            ; 2 uses
  %i.uc = call fastcc zeroext i1 @quic_hp_cipher_prepare(ptr noundef nonnull %.0197.i, i32 noundef %i.tv, i32 noundef %i.tx, ptr noundef %i.tt, ptr noundef nonnull %i.o, i32 noundef %i.ub)
  br i1 %i.uc, label %bb.et, label %quic_create_decoders.exit.i

bb.et:                                            ; preds = %bb.es
  %i.ud = getelementptr i8, ptr %.0197.i, i64 8
  %i.ue = call fastcc zeroext i1 @quic_pp_cipher_prepare(ptr noundef %i.ud, i32 noundef %i.tv, i32 noundef %i.tx, i32 noundef %i.tz, ptr noundef %i.tt, ptr noundef nonnull %i.o, i32 noundef %i.ub) ; 0 uses
  br label %quic_create_decoders.exit.i

quic_create_decoders.exit.i:                      ; preds = %bb.et, %bb.es, %quic_are_ciphers_initialized.exit.i, %bb.el, %bb.ek, %bb.ej, %bb.ei, %bb.eh
  %.0196.ph.i = phi i32 [ 0, %bb.et ], [ 0, %bb.es ], [ 0, %bb.eh ], [ 0, %bb.ek ], [ 0, %bb.ej ], [ 0, %quic_are_ciphers_initialized.exit.i ], [ %i.tf, %bb.el ], [ 0, %bb.ei ]
  %.pr.i = load ptr, ptr %i.o, align 8            ; 2 uses
  %.not213.i = icmp eq ptr %.pr.i, null
  br i1 %.not213.i, label %bb.eu, label %.thread249.i

bb.eu:                                            ; preds = %quic_create_decoders.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #19
  store i32 0, ptr %i.q, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #19
  %i.uf = load i8, ptr %i.h, align 1              ; 2 uses
  %.not214.i = icmp eq i8 %i.uf, 0
  br i1 %.not214.i, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.ug = getelementptr i8, ptr %i.rr, i64 24
  %i.uh = load i32, ptr %i.ug, align 8
  store i32 %i.uh, ptr %i.r, align 4
  %i.ui = load i8, ptr %6, align 8
  %i.uj = zext i8 %i.ui to i32
  %i.uk = add nuw nsw i32 %i.uj, 7
  %i.ul = load i8, ptr %7, align 8
  %i.um = zext i8 %i.ul to i32
  %i.un = add nuw nsw i32 %i.uk, %i.um
  br label %bb.ex

bb.ew:                                            ; preds = %bb.eu
  store i32 7, ptr %i.r, align 4
  %i.uo = load i8, ptr %6, align 8
  %i.up = zext i8 %i.uo to i32
  %i.uq = add nuw nsw i32 %i.up, 7
  %i.ur = load i8, ptr %7, align 8
  %i.us = zext i8 %i.ur to i32
  %i.ut = add nuw nsw i32 %i.uq, %i.us            ; 2 uses
  %i.uu = call i32 @tvb_get_varint(ptr noundef %.4.i, i32 noundef %i.ut, i32 noundef 8, ptr noundef nonnull %i.k, i32 noundef 4)
  %i.uv = add i32 %i.ut, %i.uu
  %i.uw = load i64, ptr %i.k, align 8
  %i.ux = trunc i64 %i.uw to i32
  %i.uy = add i32 %i.uv, %i.ux
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ev
  %.0195.i = phi i32 [ %i.uy, %bb.ew ], [ %i.un, %bb.ev ] ; 2 uses
  %i.uz = call i32 @tvb_get_varint(ptr noundef %.4.i, i32 noundef %.0195.i, i32 noundef 8, ptr noundef nonnull %i.m, i32 noundef 4)
  %i.va = add i32 %i.uz, %.0195.i                 ; 2 uses
  store ptr @.str.497, ptr %i.o, align 8
  %.not215.i = icmp eq i8 %i.uf, 1
  br i1 %.not215.i, label %.preheader.i, label %bb.ey

.preheader.i:                                     ; preds = %bb.ex
  %i.vb = getelementptr i8, ptr %.0197.i, i64 8   ; 3 uses
  br label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  %i.vc = load i32, ptr %i.r, align 4
  %.0197.val230.i = load ptr, ptr %.0197.i, align 8
  %i.vd = call fastcc zeroext i1 @quic_decrypt_header(ptr noundef %.4.i, i32 noundef %i.va, ptr %.0197.val230.i, i32 noundef %i.vc, ptr noundef nonnull %i.n, ptr noundef nonnull %i.q, i1 noundef zeroext false)
  br i1 %i.vd, label %quic_create_decoders.exit.thread.sink.split.i, label %quic_create_decoders.exit.thread.thread253.i

bb.ez:                                            ; preds = %quic_is_hp_cipher_initialized.exit.thread.i, %.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i, %quic_is_hp_cipher_initialized.exit.thread.i ] ; 2 uses
  %i.ve = load i32, ptr %i.i, align 4             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  store i32 0, ptr %i.e, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  store i32 0, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  store ptr null, ptr %i.g, align 8
  %18 = getelementptr [2 x i8], ptr @quic_create_0rtt_decoder.tls13_ciphers, i64 %indvars.iv.i
  %19 = load i16, ptr %18, align 2
  %i.vf = call zeroext i1 @tls_get_cipher_info(ptr noundef null, i16 noundef zeroext %19, ptr noundef nonnull %i.r, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f)
  br i1 %i.vf, label %bb.fa, label %.critedge.i.i

bb.fa:                                            ; preds = %bb.ez
  %i.vg = load i32, ptr %i.f, align 4
  %i.vh = call i32 @gcry_md_get_algo_dlen(i32 noundef %i.vg)
  %i.vi = icmp eq i32 %i.vh, %.0196.ph.i
  br i1 %i.vi, label %bb.fb, label %.critedge.i.i

bb.fb:                                            ; preds = %bb.fa
  %i.vj = load i32, ptr %i.f, align 4             ; 2 uses
  %i.vk = load i32, ptr %i.r, align 4             ; 2 uses
  %i.vl = load i32, ptr %i.e, align 4
  %i.vm = call fastcc zeroext i1 @quic_hp_cipher_prepare(ptr noundef nonnull %.0197.i, i32 noundef %i.vj, i32 noundef %i.vk, ptr noundef nonnull %i.p, ptr noundef nonnull %i.g, i32 noundef %i.ve)
  br i1 %i.vm, label %quic_ciphers_prepare.exit.i.i, label %.critedge.i.i

quic_ciphers_prepare.exit.i.i:                    ; preds = %bb.fb
  %i.vn = call fastcc zeroext i1 @quic_pp_cipher_prepare(ptr noundef %i.vb, i32 noundef %i.vj, i32 noundef %i.vk, i32 noundef %i.vl, ptr noundef nonnull %i.p, ptr noundef nonnull %i.g, i32 noundef %i.ve)
  br i1 %i.vn, label %quic_is_hp_cipher_initialized.exit.i, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %quic_ciphers_prepare.exit.i.i, %bb.fb, %bb.fa, %bb.ez
  %i.vo = load ptr, ptr %.0197.i, align 8
  call void @gcry_cipher_close(ptr noundef %i.vo)
  store i64 0, ptr %.0197.i, align 8
  %i.vp = load ptr, ptr %i.vb, align 8
  call void @gcry_cipher_close(ptr noundef %i.vp)
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) %i.vb, i8 noundef 0, i64 noundef 24, i1 noundef false) #19
  br label %quic_is_hp_cipher_initialized.exit.i

quic_is_hp_cipher_initialized.exit.i:             ; preds = %.critedge.i.i, %quic_ciphers_prepare.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  %i.vq = load ptr, ptr %.0197.i, align 8         ; 2 uses
  %.not257.i = icmp eq ptr %i.vq, null
  br i1 %.not257.i, label %quic_is_hp_cipher_initialized.exit.thread.i, label %bb.fc

bb.fc:                                            ; preds = %quic_is_hp_cipher_initialized.exit.i
  %i.vr = load i32, ptr %i.r, align 4
  %i.vs = call fastcc zeroext i1 @quic_decrypt_header(ptr noundef %.4.i, i32 noundef %i.va, ptr nonnull %i.vq, i32 noundef %i.vr, ptr noundef nonnull %i.n, ptr noundef nonnull %i.q, i1 noundef zeroext false)
  br i1 %i.vs, label %quic_create_decoders.exit.thread.sink.split.i, label %quic_is_hp_cipher_initialized.exit.thread.i

quic_is_hp_cipher_initialized.exit.thread.i:      ; preds = %bb.fc, %quic_is_hp_cipher_initialized.exit.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 5
  br i1 %exitcond.not.i, label %quic_create_0rtt_decoder.exit.i, label %bb.ez, !llvm.loop !18

quic_create_0rtt_decoder.exit.i:                  ; preds = %quic_is_hp_cipher_initialized.exit.thread.i
  %.pr245.pre.i = load ptr, ptr %i.o, align 8     ; 2 uses
  %.not216.i = icmp eq ptr %.pr245.pre.i, null
  br i1 %.not216.i, label %quic_create_decoders.exit.thread.i, label %quic_create_decoders.exit.thread.thread253.i

quic_create_decoders.exit.thread.thread253.i:     ; preds = %quic_create_0rtt_decoder.exit.i, %bb.ey
  %.pr245287.i = phi ptr [ %.pr245.pre.i, %quic_create_0rtt_decoder.exit.i ], [ @.str.497, %bb.ey ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #19
  br label %.thread249.i

quic_create_decoders.exit.thread.sink.split.i:    ; preds = %bb.fc, %bb.ey
  store ptr null, ptr %i.o, align 8
  br label %quic_create_decoders.exit.thread.i

quic_create_decoders.exit.thread.i:               ; preds = %quic_create_decoders.exit.thread.sink.split.i, %quic_create_0rtt_decoder.exit.i
  %i.vt = load i64, ptr %i.ih, align 8
  %i.vu = load i8, ptr %i.n, align 1              ; 3 uses
  %i.vv = load i32, ptr %i.q, align 4
  %i.vw = and i8 %i.vu, 3
  %narrow.i.i = add nuw nsw i8 %i.vw, 1           ; 2 uses
  %i.vx = call fastcc ptr @quic_max_packet_number(ptr noundef nonnull %i.rr, i64 noundef %i.vt, i1 noundef zeroext %i.rt, i8 noundef zeroext %i.vu)
  %i.vy = load i64, ptr %i.vx, align 8
  %i.vz = zext i32 %i.vv to i64                   ; 2 uses
  %i.wa = shl nuw nsw i8 %narrow.i.i, 3
  %i.wb = zext nneg i8 %i.wa to i64
  %i.wc = call i64 @llvm.uadd.sat.i64(i64 %i.vy, i64 1) ; 7 uses
  %i.wd = shl nuw nsw i64 1, %i.wb                ; 2 uses
  %i.we = sub nsw i64 0, %i.wd
  %i.wf = and i64 %i.wc, %i.we                    ; 2 uses
  %i.wg = or i64 %i.wf, %i.vz                     ; 4 uses
  %i.wh = add i64 %i.wf, %i.wd
  %i.wi = or i64 %i.wh, %i.vz                     ; 4 uses
  %i.wj = icmp ult i64 %i.wc, %i.wg
  %i.wk = sub nuw i64 %i.wg, %i.wc
  %i.wl = sub nuw i64 %i.wc, %i.wg
  %i.wm = select i1 %i.wj, i64 %i.wk, i64 %i.wl
  %i.wn = icmp ult i64 %i.wc, %i.wi
  %i.wo = sub nuw i64 %i.wi, %i.wc
  %i.wp = sub nuw i64 %i.wc, %i.wi
  %i.wq = select i1 %i.wn, i64 %i.wo, i64 %i.wp
  %i.wr = icmp ult i64 %i.wm, %i.wq
  %.0.i.i.i182 = select i1 %i.wr, i64 %i.wg, i64 %i.wi
  %i.ws = getelementptr i8, ptr %.1115, i64 40
  store i8 %narrow.i.i, ptr %i.ws, align 8
  %i.wt = getelementptr i8, ptr %.1115, i64 8
  store i64 %.0.i.i.i182, ptr %i.wt, align 8
  %i.wu = getelementptr i8, ptr %.1115, i64 41
  store i8 %i.vu, ptr %i.wu, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #19
  br label %bb.fd

.thread249.i:                                     ; preds = %quic_create_decoders.exit.thread.thread253.i, %quic_create_decoders.exit.i, %bb.er, %bb.ep, %bb.em
  %i.wv = phi ptr [ @.str.496, %bb.em ], [ %.pr.i, %quic_create_decoders.exit.i ], [ %.pr245287.i, %quic_create_decoders.exit.thread.thread253.i ], [ @.str.496, %bb.er ], [ @.str.523, %bb.ep ]
  %i.ww = call ptr @wmem_file_scope()
  %i.wx = call noalias ptr @wmem_strdup(ptr noundef %i.ww, ptr noundef nonnull %i.wv)
  %i.wy = getelementptr i8, ptr %.1115, i64 16
  store ptr %i.wx, ptr %i.wy, align 8
  br label %bb.fd

bb.fd:                                            ; preds = %.thread249.i, %quic_create_decoders.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #19
  br label %bb.fh

bb.fe:                                            ; preds = %bb.ee
  br i1 %i.sa, label %bb.ff, label %bb.fh

bb.ff:                                            ; preds = %bb.fe
  %i.wz = getelementptr i8, ptr %.1115, i64 40
  %i.xa = load i8, ptr %i.wz, align 8
  %.not210.i = icmp eq i8 %i.xa, 0
  br i1 %.not210.i, label %bb.fh, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.xb = getelementptr i8, ptr %.1115, i64 41
  %i.xc = load i8, ptr %i.xb, align 1
  store i8 %i.xc, ptr %i.n, align 1
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %bb.ff, %bb.fe, %bb.fd
  %i.xd = load i32, ptr @hf_quic_fixed_bit, align 4
  %i.xe = call ptr @proto_tree_add_item(ptr noundef %.1121, i32 noundef %i.xd, ptr noundef %.4.i, i32 noundef 0, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.xf = load i32, ptr %i.i, align 4
  %i.xg = icmp eq i32 %i.xf, 1798521807
  %hf_quic_long_packet_type_v2.val.i177 = load i32, ptr @hf_quic_long_packet_type_v2, align 4
  %hf_quic_long_packet_type.val.i178 = load i32, ptr @hf_quic_long_packet_type, align 4
  %i.xh = select i1 %i.xg, i32 %hf_quic_long_packet_type_v2.val.i177, i32 %hf_quic_long_packet_type.val.i178
  %i.xi = call ptr @proto_tree_add_item(ptr noundef %.1121, i32 noundef %i.xh, ptr noundef %.4.i, i32 noundef 0, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.xj = getelementptr i8, ptr %.1115, i64 40    ; 4 uses
  %i.xk = load i8, ptr %i.xj, align 8
  %.not218.i = icmp eq i8 %i.xk, 0
  br i1 %.not218.i, label %proto_item_set_generated.exit237.i, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.xl = load i32, ptr @hf_quic_long_reserved, align 4
  %i.xm = load i8, ptr %i.n, align 1
  %i.xn = zext i8 %i.xm to i32                    ; 2 uses
  %i.xo = call ptr @proto_tree_add_uint(ptr noundef %.1121, i32 noundef %i.xl, ptr noundef %.4.i, i32 noundef 0, i32 noundef 1, i32 noundef %i.xn) ; 2 uses
  %.not.i234.i = icmp eq ptr %i.xo, null
  br i1 %.not.i234.i, label %proto_item_set_generated.exit.i180, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.xp = getelementptr i8, ptr %i.xo, i64 40
  %i.xq = load ptr, ptr %i.xp, align 8            ; 2 uses
  %.not5.i.i179 = icmp eq ptr %i.xq, null
  br i1 %.not5.i.i179, label %proto_item_set_generated.exit.i180, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.xr = getelementptr i8, ptr %i.xq, i64 28     ; 2 uses
  %i.xs = load i32, ptr %i.xr, align 4
  %i.xt = or i32 %i.xs, 2
  store i32 %i.xt, ptr %i.xr, align 4
  br label %proto_item_set_generated.exit.i180

proto_item_set_generated.exit.i180:               ; preds = %bb.fk, %bb.fj, %bb.fi
  %i.xu = load i32, ptr @hf_quic_packet_number_length, align 4
  %i.xv = call ptr @proto_tree_add_uint(ptr noundef %.1121, i32 noundef %i.xu, ptr noundef %.4.i, i32 noundef 0, i32 noundef 1, i32 noundef %i.xn) ; 2 uses
  %.not.i235.i = icmp eq ptr %i.xv, null
  br i1 %.not.i235.i, label %proto_item_set_generated.exit237.i, label %bb.fl

bb.fl:                                            ; preds = %proto_item_set_generated.exit.i180
  %i.xw = getelementptr i8, ptr %i.xv, i64 40
  %i.xx = load ptr, ptr %i.xw, align 8            ; 2 uses
  %.not5.i236.i = icmp eq ptr %i.xx, null
  br i1 %.not5.i236.i, label %proto_item_set_generated.exit237.i, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.xy = getelementptr i8, ptr %i.xx, i64 28     ; 2 uses
  %i.xz = load i32, ptr %i.xy, align 4
  %i.ya = or i32 %i.xz, 2
  store i32 %i.ya, ptr %i.xy, align 4
  br label %proto_item_set_generated.exit237.i

proto_item_set_generated.exit237.i:               ; preds = %bb.fm, %bb.fl, %proto_item_set_generated.exit.i180, %bb.fh
  %i.yb = load ptr, ptr %i.ab, align 8
  %i.yc = load i8, ptr %i.h, align 1              ; 2 uses
  %i.yd = zext i8 %i.yc to i32
  %i.ye = call ptr @val_to_str_const(i32 noundef %i.yd, ptr noundef @quic_v1_long_packet_type_vals, ptr noundef @.str.396)
  call void @col_set_str(ptr noundef %i.yb, i32 noundef 25, ptr noundef %i.ye)
  %i.yf = call fastcc i32 @dissect_quic_long_header_common(ptr noundef %.4.i, ptr noundef %1, ptr noundef %.1121, ptr noundef nonnull %6, ptr noundef nonnull %7) ; 3 uses
  %i.yg = icmp eq i8 %i.yc, 0                     ; 2 uses
  br i1 %i.yg, label %bb.fn, label %bb.ft

bb.fn:                                            ; preds = %proto_item_set_generated.exit237.i
  %i.yh = load i32, ptr @hf_quic_token_length, align 4
  %i.yi = call ptr @proto_tree_add_item_ret_varint(ptr noundef %.1121, i32 noundef %i.yh, ptr noundef %.4.i, i32 noundef %i.yf, i32 noundef -1, i32 noundef 4, ptr noundef nonnull %i.k, ptr noundef nonnull %i.j)
  %i.yj = load i32, ptr %i.j, align 4
  %i.yk = add i32 %i.yj, %i.yf                    ; 3 uses
  %i.yl = load i64, ptr %i.k, align 8             ; 2 uses
  %.not219.i = icmp eq i64 %i.yl, 0
  br i1 %.not219.i, label %bb.ft, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.ym = load i32, ptr @hf_quic_token, align 4
  %i.yn = trunc i64 %i.yl to i32
  %i.yo = call ptr @proto_tree_add_item(ptr noundef %.1121, i32 noundef %i.ym, ptr noundef %.4.i, i32 noundef %i.yk, i32 noundef %i.yn, i32 noundef 0) ; 0 uses
  br i1 %i.rt, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  %i.yp = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.yi, ptr noundef @ei_quic_protocol_violation, ptr noundef @.str.498) ; 0 uses
  br label %bb.fs

bb.fq:                                            ; preds = %bb.fo
  br i1 %i.sa, label %bb.fr, label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  %i.yq = getelementptr i8, ptr %i.rr, i64 16     ; 2 uses
  %i.yr = load i16, ptr %i.yq, align 8
  %i.ys = or i16 %i.yr, 8192
  store i16 %i.ys, ptr %i.yq, align 8
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %bb.fq, %bb.fp
  %i.yt = load i64, ptr %i.k, align 8
  %i.yu = trunc i64 %i.yt to i32
  %i.yv = add i32 %i.yk, %i.yu
  br label %bb.ft

bb.ft:                                            ; preds = %bb.fs, %bb.fn, %proto_item_set_generated.exit237.i
  %.0188.i = phi i32 [ %i.yv, %bb.fs ], [ %i.yk, %bb.fn ], [ %i.yf, %proto_item_set_generated.exit237.i ] ; 2 uses
  %i.yw = load i32, ptr @hf_quic_length, align 4
  %i.yx = call ptr @proto_tree_add_item_ret_varint(ptr noundef %.1121, i32 noundef %i.yw, ptr noundef %.4.i, i32 noundef %.0188.i, i32 noundef -1, i32 noundef 4, ptr noundef nonnull %i.m, ptr noundef nonnull %i.l) ; 0 uses
  %i.yy = load i32, ptr %i.l, align 4
  %i.yz = add i32 %i.yy, %.0188.i                 ; 4 uses
  %i.za = getelementptr i8, ptr %.1115, i64 16    ; 2 uses
  %i.zb = load ptr, ptr %i.za, align 8            ; 2 uses
  %.not220.i = icmp eq ptr %i.zb, null
  br i1 %.not220.i, label %bb.fv, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.zc = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %.1121, ptr noundef @ei_quic_decryption_failed, ptr noundef @.str.499, ptr noundef nonnull %i.zb) ; 0 uses
  br label %dissect_quic_long_header.exit

bb.fv:                                            ; preds = %bb.ft
  br i1 %i.sa, label %bb.fw, label %bb.fx

end_hunk_1
