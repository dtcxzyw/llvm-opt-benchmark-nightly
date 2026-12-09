Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssmanager.ssmanager.75f5cfe302cf09d8-cgu.0?download=true
inline.NumInlined: 18860
inline.NumDeleted: 9054
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 118
begin_hunk_0
@2544 = private unnamed_addr constant [4 x i8] c"Spki", align 1
@2545 = private unnamed_addr constant [11 x i8] c"PingRequest", align 1
@2546 = private unnamed_addr constant [9 x i8] c"Succeeded", align 1
@2547 = private unnamed_addr constant [14 x i8] c"GeneralFailure", align 1
@2548 = private unnamed_addr constant [20 x i8] c"ConnectionNotAllowed", align 1
@2549 = private unnamed_addr constant [10 x i8] c"TtlExpired", align 1
@2550 = private unnamed_addr constant [19 x i8] c"CommandNotSupported", align 1
@2551 = private unnamed_addr constant [23 x i8] c"AddressTypeNotSupported", align 1
@2552 = private unnamed_addr constant [10 x i8] c"OtherReply", align 1
@2553 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata3opt8EdnsCodeNtB16_10EdnsOptionEENtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2554 = private unnamed_addr constant [26 x i8] c"CertificatePayloadTooLarge", align 1
@2555 = private unnamed_addr constant [24 x i8] c"HandshakePayloadTooLarge", align 1
@2556 = private unnamed_addr constant [10 x i8] c"InvalidCcs", align 1
@2557 = private unnamed_addr constant [18 x i8] c"InvalidContentType", align 1
@2558 = private unnamed_addr constant [28 x i8] c"InvalidCertificateStatusType", align 1
@2559 = private unnamed_addr constant [18 x i8] c"InvalidCertRequest", align 1
@2560 = private unnamed_addr constant [15 x i8] c"InvalidDhParams", align 1
@2561 = private unnamed_addr constant [19 x i8] c"InvalidEmptyPayload", align 1
@2562 = private unnamed_addr constant [16 x i8] c"InvalidKeyUpdate", align 1
@2563 = private unnamed_addr constant [17 x i8] c"InvalidServerName", align 1
@2564 = private unnamed_addr constant [15 x i8] c"MessageTooLarge", align 1
@2565 = private unnamed_addr constant [15 x i8] c"MessageTooShort", align 1
@2566 = private unnamed_addr constant [11 x i8] c"MissingData", align 1
@2567 = private unnamed_addr constant [18 x i8] c"MissingKeyExchange", align 1
@2568 = private unnamed_addr constant [18 x i8] c"NoSignatureSchemes", align 1
@2569 = private unnamed_addr constant [12 x i8] c"TrailingData", align 1
@2570 = private unnamed_addr constant [17 x i8] c"UnexpectedMessage", align 1
@2571 = private unnamed_addr constant [22 x i8] c"UnknownProtocolVersion", align 1
@2572 = private unnamed_addr constant [22 x i8] c"UnsupportedCompression", align 1
@2573 = private unnamed_addr constant [20 x i8] c"UnsupportedCurveType", align 1
@2574 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCsb28OZjLZAOu_6rustls4msgs9handshake20KeyExchangeAlgorithmNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2575 = private unnamed_addr constant [31 x i8] c"UnsupportedKeyExchangeAlgorithm", align 1
@2576 = private unnamed_addr constant [16 x i8] c"EmptyTicketValue", align 1
@2577 = private unnamed_addr constant [16 x i8] c"IllegalEmptyList", align 1
@2578 = private unnamed_addr constant [17 x i8] c"IllegalEmptyValue", align 1
@2579 = private unnamed_addr constant [18 x i8] c"DuplicateExtension", align 1
@2580 = private unnamed_addr constant [31 x i8] c"PreSharedKeyIsNotFinalExtension", align 1
@2581 = private unnamed_addr constant [33 x i8] c"UnknownHelloRetryRequestExtension", align 1
@2582 = private unnamed_addr constant [27 x i8] c"UnknownCertificateExtension", align 1
@2583 = private unnamed_addr constant [2 x i8] c"()", align 1
@2584 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00", ptr @_RNvXsc_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4certNtB5_8CertTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt }>, align 8
@2585 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsk_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4certNtB5_9AlgorithmNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt }>, align 8
@2586 = private unnamed_addr constant [9 x i8] c"cert_type", align 1
@2587 = private unnamed_addr constant [7 x i8] c"key_tag", align 1
@2588 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsu_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtCs2Z77Vc7pSLS_13hickory_proto5error10ProtoErrorENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2589 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsu_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2590 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsu_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2591 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsu_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op7message7MessageENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2592 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsu_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtB16_3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2593 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsu_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtNtCsf3Ta7LF998c_4core3net7ip_addr6IpAddrENtNtB16_3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2594 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsu_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtNtNtCs2dlyTE5y14r_2h25proto7streams12flow_control6WindowENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2595 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsu_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRReENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2596 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsu_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRtENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2597 = private unnamed_addr constant [2 x i8] c"Ok", align 1
@2598 = private unnamed_addr constant [3 x i8] c"Err", align 1
@2599 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptyENtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2600 = private unnamed_addr constant [11 x i8] c"StatRequest", align 1
@2601 = private unnamed_addr constant [4 x i8] c"stat", align 1
@2602 = private unnamed_addr constant [15 x i8] c"QueryStatistics", align 1
@2603 = private unnamed_addr constant [17 x i8] c"UserProvidedOrder", align 1
@2604 = private unnamed_addr constant [10 x i8] c"RoundRobin", align 1
@2605 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @309, [16 x i8] c"k\00\00\00\00\00\00\00t\04\00\00%\00\00\00" }>, align 8
@2606 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtCsgCecv3eZDcN_5alloc3vec3VecTNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4svcb11SvcParamKeyNtB16_13SvcParamValueEENtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2607 = private unnamed_addr constant [12 x i8] c"svc_priority", align 1
@2608 = private unnamed_addr constant [11 x i8] c"target_name", align 1
@2609 = private unnamed_addr constant [10 x i8] c"svc_params", align 1
@2610 = private unnamed_addr constant [3 x i8] c"Raw", align 1
@2611 = private unnamed_addr constant [6 x i8] c"Sha256", align 1
@2612 = private unnamed_addr constant [6 x i8] c"Sha512", align 1
@2613 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtCs2dlyTE5y14r_2h25frame5FrameINtNtNtNtBB_5proto7streams10prioritize11PrioritizedNtNtCsknai52m1gBp_5bytes5bytes5BytesEENtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2614 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtNtCs2dlyTE5y14r_2h25frame4data4DataINtNtNtNtBD_5proto7streams10prioritize11PrioritizedNtNtCsknai52m1gBp_5bytes5bytes5BytesEENtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2615 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCs2dlyTE5y14r_2h25frame5FrameNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2616 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsi1FNhPBS7PW_11hickory_net4xfer8ProtocolNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2617 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2618 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame13window_update12WindowUpdateNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2619 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame4data4DataNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2620 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame4ping4PingNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2621 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame5reset5ResetNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2622 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame7go_away6GoAwayNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2623 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame7headers11PushPromiseNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2624 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame7headers7HeadersNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2625 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame8priority8PriorityNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2626 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame8settings8SettingsNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2627 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame9stream_id8StreamIdNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2628 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25proto10connection5StateNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2629 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25proto5error5ErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2630 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_2io5error9ErrorKindNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2631 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtNtCs2dlyTE5y14r_2h25proto7streams5state5StateNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2632 = private unnamed_addr constant [45 x i8] c"AttemptedDowngradeToTls12WhenTls13IsSupported", align 1
@2633 = private unnamed_addr constant [22 x i8] c"BadCertChainExtensions", align 1
@2634 = private unnamed_addr constant [28 x i8] c"DisallowedEncryptedExtension", align 1
@2635 = private unnamed_addr constant [30 x i8] c"DuplicateClientHelloExtensions", align 1
@2636 = private unnamed_addr constant [28 x i8] c"DuplicateEncryptedExtensions", align 1
@2637 = private unnamed_addr constant [36 x i8] c"DuplicateHelloRetryRequestExtensions", align 1
@2638 = private unnamed_addr constant [35 x i8] c"DuplicateNewSessionTicketExtensions", align 1
@2639 = private unnamed_addr constant [30 x i8] c"DuplicateServerHelloExtensions", align 1
@2640 = private unnamed_addr constant [24 x i8] c"DuplicateServerNameTypes", align 1
@2641 = private unnamed_addr constant [37 x i8] c"EarlyDataAttemptedInSecondClientHello", align 1
@2642 = private unnamed_addr constant [35 x i8] c"EarlyDataExtensionWithoutResumption", align 1
@2643 = private unnamed_addr constant [37 x i8] c"EarlyDataOfferedWithVariedCipherSuite", align 1
@2644 = private unnamed_addr constant [29 x i8] c"HandshakeHashVariedAfterRetry", align 1
@2645 = private unnamed_addr constant [39 x i8] c"IllegalHelloRetryRequestWithEmptyCookie", align 1
@2646 = private unnamed_addr constant [37 x i8] c"IllegalHelloRetryRequestWithNoChanges", align 1
@2647 = private unnamed_addr constant [40 x i8] c"IllegalHelloRetryRequestWithOfferedGroup", align 1
@2648 = private unnamed_addr constant [48 x i8] c"IllegalHelloRetryRequestWithUnofferedCipherSuite", align 1
@2649 = private unnamed_addr constant [47 x i8] c"IllegalHelloRetryRequestWithUnofferedNamedGroup", align 1
@2650 = private unnamed_addr constant [46 x i8] c"IllegalHelloRetryRequestWithUnsupportedVersion", align 1
@2651 = private unnamed_addr constant [42 x i8] c"IllegalHelloRetryRequestWithWrongSessionId", align 1
@2652 = private unnamed_addr constant [38 x i8] c"IllegalHelloRetryRequestWithInvalidEch", align 1
@2653 = private unnamed_addr constant [32 x i8] c"IllegalMiddleboxChangeCipherSpec", align 1
@2654 = private unnamed_addr constant [24 x i8] c"IllegalTlsInnerPlaintext", align 1
@2655 = private unnamed_addr constant [15 x i8] c"IncorrectBinder", align 1
@2656 = private unnamed_addr constant [22 x i8] c"InvalidCertCompression", align 1
@2657 = private unnamed_addr constant [23 x i8] c"InvalidMaxEarlyDataSize", align 1
@2658 = private unnamed_addr constant [15 x i8] c"InvalidKeyShare", align 1
@2659 = private unnamed_addr constant [27 x i8] c"KeyEpochWithPendingFragment", align 1
@2660 = private unnamed_addr constant [33 x i8] c"KeyUpdateReceivedInQuicConnection", align 1
@2661 = private unnamed_addr constant [38 x i8] c"MessageInterleavedWithHandshakeMessage", align 1
@2662 = private unnamed_addr constant [27 x i8] c"MissingBinderInPskExtension", align 1
@2663 = private unnamed_addr constant [15 x i8] c"MissingKeyShare", align 1
@2664 = private unnamed_addr constant [24 x i8] c"MissingPskModesExtension", align 1
@2665 = private unnamed_addr constant [30 x i8] c"MissingQuicTransportParameters", align 1
@2666 = private unnamed_addr constant [39 x i8] c"OfferedDuplicateCertificateCompressions", align 1
@2667 = private unnamed_addr constant [25 x i8] c"OfferedDuplicateKeyShares", align 1
@2668 = private unnamed_addr constant [38 x i8] c"OfferedEarlyDataWithOldProtocolVersion", align 1
@2669 = private unnamed_addr constant [31 x i8] c"OfferedEmptyApplicationProtocol", align 1
@2670 = private unnamed_addr constant [28 x i8] c"OfferedIncorrectCompressions", align 1
@2671 = private unnamed_addr constant [22 x i8] c"PskExtensionMustBeLast", align 1
@2672 = private unnamed_addr constant [39 x i8] c"PskExtensionWithMismatchedIdsAndBinders", align 1
@2673 = private unnamed_addr constant [32 x i8] c"RefusedToFollowHelloRetryRequest", align 1
@2674 = private unnamed_addr constant [48 x i8] c"RejectedEarlyDataInterleavedWithHandshakeMessage", align 1
@2675 = private unnamed_addr constant [32 x i8] c"ResumptionAttemptedWithVariedEms", align 1
@2676 = private unnamed_addr constant [38 x i8] c"ResumptionOfferedWithVariedCipherSuite", align 1
@2677 = private unnamed_addr constant [30 x i8] c"ResumptionOfferedWithVariedEms", align 1
@2678 = private unnamed_addr constant [44 x i8] c"ResumptionOfferedWithIncompatibleCipherSuite", align 1
@2679 = private unnamed_addr constant [38 x i8] c"SelectedDifferentCipherSuiteAfterRetry", align 1
@2680 = private unnamed_addr constant [18 x i8] c"SelectedInvalidPsk", align 1
@2681 = private unnamed_addr constant [39 x i8] c"SelectedTls12UsingTls13VersionExtension", align 1
@2682 = private unnamed_addr constant [36 x i8] c"SelectedUnofferedApplicationProtocol", align 1
@2683 = private unnamed_addr constant [32 x i8] c"SelectedUnofferedCertCompression", align 1
@2684 = private unnamed_addr constant [28 x i8] c"SelectedUnofferedCipherSuite", align 1
@2685 = private unnamed_addr constant [28 x i8] c"SelectedUnofferedCompression", align 1
@2686 = private unnamed_addr constant [24 x i8] c"SelectedUnofferedKxGroup", align 1
@2687 = private unnamed_addr constant [20 x i8] c"SelectedUnofferedPsk", align 1
@2688 = private unnamed_addr constant [37 x i8] c"SelectedUnusableCipherSuiteForVersion", align 1
@2689 = private unnamed_addr constant [34 x i8] c"ServerEchoedCompatibilitySessionId", align 1
@2690 = private unnamed_addr constant [40 x i8] c"ServerHelloMustOfferUncompressedEcPoints", align 1
@2691 = private unnamed_addr constant [25 x i8] c"ServerNameDifferedOnRetry", align 1
@2692 = private unnamed_addr constant [32 x i8] c"ServerNameMustContainOneHostName", align 1
@2693 = private unnamed_addr constant [26 x i8] c"SignedKxWithWrongAlgorithm", align 1
@2694 = private unnamed_addr constant [40 x i8] c"SignedHandshakeWithUnadvertisedSigScheme", align 1
@2695 = private unnamed_addr constant [21 x i8] c"TooManyEmptyFragments", align 1
@2696 = private unnamed_addr constant [24 x i8] c"TooManyKeyUpdateRequests", align 1
@2697 = private unnamed_addr constant [28 x i8] c"TooManyRenegotiationRequests", align 1
@2698 = private unnamed_addr constant [28 x i8] c"TooManyWarningAlertsReceived", align 1
@2699 = private unnamed_addr constant [24 x i8] c"TooMuchEarlyDataReceived", align 1
@2700 = private unnamed_addr constant [28 x i8] c"UnexpectedCleartextExtension", align 1
@2701 = private unnamed_addr constant [24 x i8] c"UnsolicitedCertExtension", align 1
@2702 = private unnamed_addr constant [29 x i8] c"UnsolicitedEncryptedExtension", align 1
@2703 = private unnamed_addr constant [18 x i8] c"UnsolicitedSctList", align 1
@2704 = private unnamed_addr constant [31 x i8] c"UnsolicitedServerHelloExtension", align 1
@2705 = private unnamed_addr constant [21 x i8] c"WrongGroupForKeyShare", align 1
@2706 = private unnamed_addr constant [23 x i8] c"UnsolicitedEchExtension", align 1
@2707 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks7manager8protocol12ServerConfigNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2708 = private unnamed_addr constant [3 x i8] c"Add", align 1
@2709 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks7manager8protocol13RemoveRequestNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2710 = private unnamed_addr constant [6 x i8] c"Remove", align 1
@2711 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks7manager8protocol11ListRequestNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2712 = private unnamed_addr constant [4 x i8] c"List", align 1
@2713 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks7manager8protocol11PingRequestNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2714 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks7manager8protocol11StatRequestNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager }>, align 8
@2715 = private unnamed_addr constant [4 x i8] c"Stat", align 1
@2716 = private unnamed_addr constant [8 x i8] c"Response", align 1
@2717 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @309, [16 x i8] c"k\00\00\00\00\00\00\00\A9\04\00\00F\00\00\00" }>, align 8
@2718 = private unnamed_addr constant [3 x i8] c"LLQ", align 1
@2719 = private unnamed_addr constant [2 x i8] c"UL", align 1
@2720 = private unnamed_addr constant [3 x i8] c"DAU", align 1
@2721 = private unnamed_addr constant [3 x i8] c"DHU", align 1
@2722 = private unnamed_addr constant [3 x i8] c"N3U", align 1
@2723 = private unnamed_addr constant [6 x i8] c"Expire", align 1
@2724 = private unnamed_addr constant [6 x i8] c"Cookie", align 1
@2725 = private unnamed_addr constant [9 x i8] c"Keepalive", align 1
@2726 = private unnamed_addr constant [7 x i8] c"Padding", align 1
@2727 = private unnamed_addr constant [5 x i8] c"Chain", align 1
@2728 = private unnamed_addr constant [28 x i8] c"failed to write whole buffer", align 1
@2729 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @2728, [9 x i8] c"\1C\00\00\00\00\00\00\00\17", [7 x i8] undef }>, align 8
@2730 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @344, [16 x i8] c"u\00\00\00\00\00\00\00\DC\00\00\00$\00\00\00" }>, align 8
@_RNvNvNtNtNtCsi1FNhPBS7PW_11hickory_net4xfer10dns_handle9DnsHandle6lookup10___CALLSITE = external global { ptr, { { { ptr } } }, { { { i8 } } }, { { { i8 } } }, [6 x i8] }
@2731 = private unnamed_addr constant [16 x i8] c"\0Aquerying: \C0\01 \C0\00", align 1
@2732 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -5828863776884847125 to ptr), ptr inttoptr (i64 7367170769245003328 to ptr) }>, align 8
@2733 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNvXs_NtCs8AjStw0eGtC_16hickory_resolver16name_server_poolINtBK_14NameServerPoolNtNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver20hickory_dns_resolver24ShadowDnsRuntimeProviderENtNtNtCsi1FNhPBS7PW_11hickory_net4xfer10dns_handle9DnsHandle4send00ECsa7TLgTh0CeG_9ssmanager, [16 x i8] c"\B8\04\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNCNvXs_NtCs8AjStw0eGtC_16hickory_resolver16name_server_poolINtB8_14NameServerPoolNtNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver20hickory_dns_resolver24ShadowDnsRuntimeProviderENtNtNtCsi1FNhPBS7PW_11hickory_net4xfer10dns_handle9DnsHandle4send00Csa7TLgTh0CeG_9ssmanager }>, align 8
@2734 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs5_NtNtCsczhfDQ1qNkX_5tokio6signal4unixNtBJ_6Signal4recv0ECsa7TLgTh0CeG_9ssmanager, [16 x i8] c"(\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvMs5_NtNtCsczhfDQ1qNkX_5tokio6signal4unixNtB7_6Signal4recv0Csa7TLgTh0CeG_9ssmanager }>, align 8
@2735 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1
@2736 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -8926034473085476685 to ptr), ptr inttoptr (i64 3743848735089723880 to ptr) }>, align 8
@2737 = private unnamed_addr constant [25 x i8] c"bytes remaining on stream", align 1
@2738 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -9216570860904489526 to ptr), ptr inttoptr (i64 8600634586686509214 to ptr) }>, align 8
@2739 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvYNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketNtNtCsi1FNhPBS7PW_11hickory_net7runtime12DnsUdpSocket7send_to0ECsa7TLgTh0CeG_9ssmanager, [16 x i8] c"\80\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvYNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketNtNtCsi1FNhPBS7PW_11hickory_net7runtime12DnsUdpSocket7send_to0Csa7TLgTh0CeG_9ssmanager }>, align 8
@2740 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvYNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketNtNtCsi1FNhPBS7PW_11hickory_net7runtime12DnsUdpSocket9recv_from0ECsa7TLgTh0CeG_9ssmanager, [16 x i8] c"8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNCNvYNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketNtNtCsi1FNhPBS7PW_11hickory_net7runtime12DnsUdpSocket9recv_from0Csa7TLgTh0CeG_9ssmanager }>, align 8
@2741 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -3244342004816052451 to ptr), ptr inttoptr (i64 3728005130655627157 to ptr) }>, align 8
@2742 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 1046614332880250679 to ptr), ptr inttoptr (i64 7204516949289995073 to ptr) }>, align 8
@switch.table._RNCNvMs3_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelayNtB7_15TcpServerClient5serve0Csa7TLgTh0CeG_9ssmanager.3223 = private unnamed_addr constant [6 x i16] [i16 16383, i16 16383, i16 16383, i16 -1, i16 -1, i16 -1], align 8
@switch.table._RNvMs8_NtCsb28OZjLZAOu_6rustls4connINtB5_14ConnectionCoreNtNtNtB7_6client11client_conn20ClientConnectionDataE19process_new_packetsCsa7TLgTh0CeG_9ssmanager = private unnamed_addr constant [3 x i32] [i32 851969, i32 851969, i32 1703937], align 4
@switch.table._RNvNtNtNtNtCs5Xr050g3D4S_3std3sys2io5error4unix17decode_error_kind = private unnamed_addr constant [122 x i8] c"\01\00+#)+\22+++\0D&\01++\1C\0C\1F+\0E\0F\14((+\1D\1B\18\19\11 \0B++\1E!+$\10\12++++++++++++++++++++++++++++++++++++++++++++++++++++++$++\08\09\0A\05+\06\03++\07++\16\02+\04+'\13+++++\1A", align 1
@switch.table._RNvXs16_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB6_9RedirTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\0C\08\06", align 8
@switch.table._RNvXs16_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB6_9RedirTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3224 = private unnamed_addr constant [3 x ptr] [ptr @1442, ptr @1443, ptr @1444], align 8
@switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsaJ4vgaLXWG5_3url6parser10ParseErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager = private unnamed_addr constant [10 x i8] c"\09\09\0B\12\12\16\16 \19\08", align 8
@switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsaJ4vgaLXWG5_3url6parser10ParseErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager.3225 = private unnamed_addr constant [10 x ptr] [ptr @2351, ptr @2352, ptr @2353, ptr @2354, ptr @2355, ptr @2356, ptr @2357, ptr @2358, ptr @2359, ptr @2360], align 8
@switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5error14PeerMisbehavedNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager = private unnamed_addr constant [75 x i8] c"-\16\1C\1E\1C$#\1E\18%#%\1D'%(0/.*& \18\0F\16\17\0F\1B!&\1B\0F\18\1E'\19&\1F\1C\16' 0 &\1E,&\12'$ \1C\1C\18\14%\22(\19 \1A(\15\18\1C\1C\18\1C\18\1D\12\1F\15\17", align 8
@switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5error14PeerMisbehavedNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager.3226 = private unnamed_addr constant [75 x ptr] [ptr @2632, ptr @2633, ptr @2634, ptr @2635, ptr @2636, ptr @2637, ptr @2638, ptr @2639, ptr @2640, ptr @2641, ptr @2642, ptr @2643, ptr @2644, ptr @2645, ptr @2646, ptr @2647, ptr @2648, ptr @2649, ptr @2650, ptr @2651, ptr @2652, ptr @2653, ptr @2654, ptr @2655, ptr @2656, ptr @2657, ptr @2658, ptr @2659, ptr @2660, ptr @2661, ptr @2662, ptr @2663, ptr @2664, ptr @2665, ptr @2666, ptr @2667, ptr @2668, ptr @2669, ptr @2670, ptr @2671, ptr @2672, ptr @2673, ptr @2674, ptr @2675, ptr @2676, ptr @2677, ptr @2678, ptr @2679, ptr @2680, ptr @2681, ptr @2682, ptr @2683, ptr @2684, ptr @2685, ptr @2686, ptr @2687, ptr @2688, ptr @2689, ptr @2690, ptr @2691, ptr @2692, ptr @2693, ptr @2694, ptr @2695, ptr @2696, ptr @2697, ptr @2698, ptr @2699, ptr @2700, ptr @2701, ptr @2702, ptr @2703, ptr @2704, ptr @2705, ptr @2706], align 8
@switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5error25EncryptedClientHelloErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager = private unnamed_addr constant [3 x i8] c"\11\12\0B", align 8
@switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5error25EncryptedClientHelloErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager.3227 = private unnamed_addr constant [3 x ptr] [ptr @2109, ptr @2110, ptr @2111], align 8
@switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsi1FNhPBS7PW_11hickory_net4xfer8ProtocolNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager = private unnamed_addr constant [4 x i8] c"\03\03\03\05", align 8
@switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsi1FNhPBS7PW_11hickory_net4xfer8ProtocolNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager.3229 = private unnamed_addr constant [4 x ptr] [ptr @2343, ptr @2344, ptr @2346, ptr @2349], align 8
@switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config12ServerSourceNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager = private unnamed_addr constant [4 x i8] c"\07\0D\0B\0C", align 8
@switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config12ServerSourceNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager.3230 = private unnamed_addr constant [4 x ptr] [ptr @1647, ptr @2154, ptr @2155, ptr @1515], align 8
@switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config18ReplayAttackPolicyNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager = private unnamed_addr constant [4 x i8] c"\07\06\06\06", align 8
@switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config18ReplayAttackPolicyNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager.3231 = private unnamed_addr constant [4 x ptr] [ptr @1647, ptr @1648, ptr @1649, ptr @1650], align 8
@switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager = private unnamed_addr constant [6 x i8] c"\05\0C\0B\0B\04\0E", align 8
@switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager.3234 = private unnamed_addr constant [6 x ptr] [ptr @2398, ptr @2399, ptr @2400, ptr @2401, ptr @2402, ptr @2403], align 8
@switch.table._RNvXs1r_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB6_12ProtocolTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt = private unnamed_addr constant [6 x i8] c"\05\04\06\05\03\03", align 8
@switch.table._RNvXs1r_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB6_12ProtocolTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3237 = private unnamed_addr constant [6 x ptr] [ptr @1641, ptr @1642, ptr @1643, ptr @1644, ptr @1645, ptr @1646], align 8
@switch.table._RNvXs5_NtNtCs2dlyTE5y14r_2h25codec5errorNtB5_9UserErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt = private unnamed_addr constant [13 x i8] c"\10\13\0D\08\15\12\10\1C\1A\14\18\16\1E", align 8
@switch.table._RNvXs5_NtNtCs2dlyTE5y14r_2h25codec5errorNtB5_9UserErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3238 = private unnamed_addr constant [13 x ptr] [ptr @1834, ptr @1835, ptr @1836, ptr @1837, ptr @1838, ptr @1839, ptr @1840, ptr @1841, ptr @1842, ptr @1843, ptr @1844, ptr @1845, ptr @1846], align 8
@switch.table._RNvXs9_NtNtCs2dlyTE5y14r_2h25proto5errorNtB5_9InitiatorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\04\07\06", align 8
@switch.table._RNvXs9_NtNtCs2dlyTE5y14r_2h25proto5errorNtB5_9InitiatorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3239 = private unnamed_addr constant [3 x ptr] [ptr @1875, ptr @1970, ptr @1971], align 8
@switch.table._RNvXsC_NtCs8AjStw0eGtC_16hickory_resolver6configNtB5_12ResolveHostsNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x ptr] [ptr @2022, ptr @2023, ptr @2024], align 8
@switch.table._RNvXsN_NtCslxdWNweD0x2_11shadowsocks6configNtB5_4ModeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\07\07\09", align 8
@switch.table._RNvXsN_NtCslxdWNweD0x2_11shadowsocks6configNtB5_4ModeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3240 = private unnamed_addr constant [3 x ptr] [ptr @2106, ptr @2108, ptr @2107], align 8
@switch.table._RNvXsV_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB5_10ConfigTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\05\06\07\0C", align 8
@switch.table._RNvXsV_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB5_10ConfigTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3241 = private unnamed_addr constant [4 x ptr] [ptr @2143, ptr @2144, ptr @2145, ptr @1515], align 8
@switch.table._RNvXsc_NtCsbYq7bIcWEdL_18shadowsocks_crypto4kindNtB5_10CipherKindNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt = private unnamed_addr constant [41 x i8] c"\04\08\0A\0B\0B\0B\0C\0C\0E\0C\0C\0E\0C\0C\0E\0B\0B\0B\10\10\10\11\11\13\11\11\13\11\11\13\10\10\10\03\08\0B\0B\11\1B\1B!", align 8
@switch.table._RNvXsc_NtCsbYq7bIcWEdL_18shadowsocks_crypto4kindNtB5_10CipherKindNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3242 = private unnamed_addr constant [41 x ptr] [ptr @1962, ptr @2224, ptr @2225, ptr @2226, ptr @2227, ptr @2228, ptr @2229, ptr @2230, ptr @2231, ptr @2232, ptr @2233, ptr @2234, ptr @2235, ptr @2236, ptr @2237, ptr @2238, ptr @2239, ptr @2240, ptr @2241, ptr @2242, ptr @2243, ptr @2244, ptr @2245, ptr @2246, ptr @2247, ptr @2248, ptr @2249, ptr @2250, ptr @2251, ptr @2252, ptr @2253, ptr @2254, ptr @2255, ptr @2256, ptr @2257, ptr @2258, ptr @2259, ptr @2260, ptr @2261, ptr @2262, ptr @2263], align 8
@switch.table._RNvXsm_NtCs8AjStw0eGtC_16hickory_resolver6configNtB5_16LookupIpStrategyNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt = private unnamed_addr constant [6 x i8] c"\08\08\0B\0B\0C\0C", align 8
@switch.table._RNvXsm_NtCs8AjStw0eGtC_16hickory_resolver6configNtB5_16LookupIpStrategyNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3243 = private unnamed_addr constant [6 x ptr] [ptr @2486, ptr @2487, ptr @2488, ptr @2489, ptr @2490, ptr @2491], align 8
@switch.table._RNvXsm_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_7CommandNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\0A\07\0C", align 8
@switch.table._RNvXsm_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_7CommandNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3244 = private unnamed_addr constant [3 x ptr] [ptr @2494, ptr @2495, ptr @2496], align 8
@switch.table._RNvXsn_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_9ErrorKindNtNtB9_3fmt5Debug3fmt = private unnamed_addr constant [44 x i8] c"\08\10\11\0F\0F\12\11\0C\09\10\0B\0A\0D\0A\0D\0C\11\12\0E\16\0C\0B\08\09\0B\0B\0D\0C\0C\12\08\0E\0C\0F\13\0B\0B\0D\0B\0A\10\10\05\0D", align 8
@switch.table._RNvXsn_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_9ErrorKindNtNtB9_3fmt5Debug3fmt.3245 = private unnamed_addr constant [44 x ptr] [ptr @2501, ptr @2502, ptr @2503, ptr @2504, ptr @2505, ptr @2506, ptr @2507, ptr @2508, ptr @2509, ptr @2510, ptr @2511, ptr @2512, ptr @2513, ptr @2514, ptr @2515, ptr @2516, ptr @2517, ptr @2518, ptr @2519, ptr @2520, ptr @2521, ptr @2522, ptr @2523, ptr @2524, ptr @2525, ptr @2526, ptr @2527, ptr @2528, ptr @2529, ptr @2530, ptr @2531, ptr @2532, ptr @2533, ptr @2534, ptr @2535, ptr @2536, ptr @2537, ptr @2538, ptr @2539, ptr @2540, ptr @2541, ptr @2542, ptr @2070, ptr @2543], align 8
@switch.table._RNvXsu_NtCs8AjStw0eGtC_16hickory_resolver6configNtB5_22ServerOrderingStrategyNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\0F\11\0A", align 8
@switch.table._RNvXsu_NtCs8AjStw0eGtC_16hickory_resolver6configNtB5_22ServerOrderingStrategyNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3246 = private unnamed_addr constant [3 x ptr] [ptr @2602, ptr @2603, ptr @2604], align 8

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvMCshXcoQFZsaxY_14lru_time_cacheINtB3_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyBM_ECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.422 = alloca [30 x i8], align 2          ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !255, !noundef !80 ; 7 uses
  %.val.i = load i64, ptr %0, align 8, !alias.scope !255 ; 14 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %.loopexit28, label %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrE4iterCsa7TLgTh0CeG_9ssmanager.exit

_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrE4iterCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2.i = load i64, ptr %i.d, align 8, !alias.scope !255 ; 2 uses
  %.not.i.i = icmp ult i64 %.val2.i, %.val.i
  %i.e = select i1 %.not.i.i, i64 0, i64 %.val.i
  %.sroa.04.0.i.i = sub nuw i64 %.val2.i, %i.e    ; 4 uses
  %i.f = sub i64 %.val.i, %.sroa.04.0.i.i         ; 2 uses
  %.not11.i.i = icmp ult i64 %i.f, %i.b           ; 2 uses
  %i.g = add i64 %.sroa.04.0.i.i, %i.b
  %i.h = sub nuw i64 %i.b, %i.f
  %i.i = shl nuw nsw i64 %i.h, 5
  %.sroa.5.0.i = select i1 %.not11.i.i, i64 %.val.i, i64 %i.g ; 2 uses
  %.sroa.11.0.i = select i1 %.not11.i.i, i64 %i.i, i64 0 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !255, !nonnull !80, !noundef !80 ; 8 uses
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %.sroa.5.0.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.11.0.i
  %i.n = icmp samesign eq i64 %.sroa.04.0.i.i, %.sroa.5.0.i
  br i1 %i.n, label %..loopexit_crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrE4iterCsa7TLgTh0CeG_9ssmanager.exit
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %.sroa.04.0.i.i
  %i.p = load i16, ptr %1, align 4, !range !81, !alias.scope !256, !noalias !257, !noundef !80 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.r = load i16, ptr %i.q, align 2
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.t = load i32, ptr %i.s, align 2
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.w = load i16, ptr %i.v, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.y = load i32, ptr %i.x, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = load i128, ptr %i.u, align 4
  %i.ac = trunc nuw i16 %i.p to i1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i
  %.sroa.016.0 = phi i64 [ %i.az, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i ], [ 0, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.ad = phi ptr [ %i.ae, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i ], [ %i.o, %.lr.ph.i.i.preheader ] ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !258)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !259)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !260)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !261)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !256)
  %i.af = load i16, ptr %i.ad, align 4, !range !81, !alias.scope !262, !noalias !263, !noundef !80
  %i.ag = icmp eq i16 %i.af, %i.p
  br i1 %i.ag, label %bb.b, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i

bb.b:                                             ; preds = %.lr.ph.i.i
  br i1 %i.ac, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 28
  %i.aj = load i16, ptr %i.ai, align 4, !alias.scope !262, !noalias !263, !noundef !80
  %i.ak = icmp eq i16 %i.aj, %i.w
  br i1 %i.ak, label %bb.e, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 6
  %i.am = load i16, ptr %i.al, align 2, !alias.scope !262, !noalias !263, !noundef !80
  %i.an = icmp eq i16 %i.am, %i.r
  br i1 %i.an, label %_RNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB5_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyBO_E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i.i, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 20
  %i.ap = load i32, ptr %i.ao, align 4, !alias.scope !262, !noalias !263, !noundef !80
  %i.aq = icmp eq i32 %i.ap, %i.y
  br i1 %i.aq, label %bb.f, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.as = load i32, ptr %i.ar, align 4, !alias.scope !262, !noalias !263, !noundef !80
  %i.at = icmp eq i32 %i.as, %i.aa
  br i1 %i.at, label %.split.i.i.i.i, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i

.split.i.i.i.i:                                   ; preds = %bb.f
  %i.au = load i128, ptr %i.ah, align 4, !alias.scope !262, !noalias !263, !noundef !80
  %i.av = icmp eq i128 %i.au, %i.ab
  br i1 %i.av, label %.loopexit, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i

_RNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB5_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyBO_E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i.i: ; preds = %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ad, i64 2
  %i.ax = load i32, ptr %i.aw, align 2, !alias.scope !262, !noalias !263, !noundef !80
  %i.ay = icmp eq i32 %i.ax, %i.t
  br i1 %i.ay, label %.loopexit, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i: ; preds = %_RNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB5_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyBO_E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i.i, %.split.i.i.i.i, %bb.f, %bb.e, %bb.d, %bb.c, %.lr.ph.i.i
  %i.az = add nuw nsw i64 %.sroa.016.0, 1         ; 2 uses
  %i.ba = icmp eq ptr %i.ae, %i.l
  br i1 %i.ba, label %..loopexit_crit_edge.i.i, label %.lr.ph.i.i

..loopexit_crit_edge.i.i:                         ; preds = %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i, %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrE4iterCsa7TLgTh0CeG_9ssmanager.exit
  %.sroa.016.1 = phi i64 [ 0, %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrE4iterCsa7TLgTh0CeG_9ssmanager.exit ], [ %i.az, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i.i ]
  %i.bb = icmp samesign eq i64 %.sroa.11.0.i, 0
  br i1 %i.bb, label %.loopexit28, label %.lr.ph.i4.i.preheader

.lr.ph.i4.i.preheader:                            ; preds = %..loopexit_crit_edge.i.i
  %i.bc = load i16, ptr %1, align 4, !range !81, !alias.scope !264, !noalias !265, !noundef !80 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.be = load i16, ptr %i.bd, align 2
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.bg = load i32, ptr %i.bf, align 2
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.bj = load i16, ptr %i.bi, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bl = load i32, ptr %i.bk, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bn = load i32, ptr %i.bm, align 4
  %i.bo = load i128, ptr %i.bh, align 4
  %i.bp = trunc nuw i16 %i.bc to i1
  br label %.lr.ph.i4.i

.lr.ph.i4.i:                                      ; preds = %.lr.ph.i4.i.preheader, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i7.i
  %.sroa.016.2 = phi i64 [ %i.cm, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i7.i ], [ %.sroa.016.1, %.lr.ph.i4.i.preheader ] ; 3 uses
  %i.bq = phi ptr [ %i.br, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i7.i ], [ %i.k, %.lr.ph.i4.i.preheader ] ; 8 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !266)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !267)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !268)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !269)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !264)
  %i.bs = load i16, ptr %i.bq, align 4, !range !81, !alias.scope !270, !noalias !271, !noundef !80
  %i.bt = icmp eq i16 %i.bs, %i.bc
  br i1 %i.bt, label %bb.g, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i7.i

bb.g:                                             ; preds = %.lr.ph.i4.i
  br i1 %i.bp, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bq, i64 28
  %i.bw = load i16, ptr %i.bv, align 4, !alias.scope !270, !noalias !271, !noundef !80
  %i.bx = icmp eq i16 %i.bw, %i.bj
  br i1 %i.bx, label %bb.j, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i7.i

bb.i:                                             ; preds = %bb.g
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 6
  %i.bz = load i16, ptr %i.by, align 2, !alias.scope !270, !noalias !271, !noundef !80
  %i.ca = icmp eq i16 %i.bz, %i.be
  br i1 %i.ca, label %_RNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB5_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyBO_E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i11.i, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i7.i

bb.j:                                             ; preds = %bb.h
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bq, i64 20
  %i.cc = load i32, ptr %i.cb, align 4, !alias.scope !270, !noalias !271, !noundef !80
  %i.cd = icmp eq i32 %i.cc, %i.bl
  br i1 %i.cd, label %bb.k, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i7.i

bb.k:                                             ; preds = %bb.j
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.cf = load i32, ptr %i.ce, align 4, !alias.scope !270, !noalias !271, !noundef !80
  %i.cg = icmp eq i32 %i.cf, %i.bn
  br i1 %i.cg, label %.split.i.i.i12.i, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i7.i

.split.i.i.i12.i:                                 ; preds = %bb.k
  %i.ch = load i128, ptr %i.bu, align 4, !alias.scope !270, !noalias !271, !noundef !80
  %i.ci = icmp eq i128 %i.ch, %i.bo
  br i1 %i.ci, label %.loopexit, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i7.i

_RNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB5_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyBO_E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i11.i: ; preds = %bb.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bq, i64 2
  %i.ck = load i32, ptr %i.cj, align 2, !alias.scope !270, !noalias !271, !noundef !80
  %i.cl = icmp eq i32 %i.ck, %i.bg
  br i1 %i.cl, label %.loopexit, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i7.i

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8position5checkRNtNtNtBb_3net11socket_addr10SocketAddrNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB2y_8LruCacheB1Q_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyB1Q_E0E0INtB7_5FnMutTuB1P_EE8call_mutCsa7TLgTh0CeG_9ssmanager.exit.i7.i: ; preds = %_RNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB5_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyBO_E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i11.i, %.split.i.i.i12.i, %bb.k, %bb.j, %bb.i, %bb.h, %.lr.ph.i4.i
  %i.cm = add nuw nsw i64 %.sroa.016.2, 1
  %i.cn = icmp eq ptr %i.br, %i.m
  br i1 %i.cn, label %.loopexit28, label %.lr.ph.i4.i

.loopexit:                                        ; preds = %.split.i.i.i.i, %_RNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB5_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyBO_E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i.i, %.split.i.i.i12.i, %_RNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB5_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyBO_E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i11.i
  %.pn17.i.ph = phi i64 [ %.sroa.016.2, %.split.i.i.i12.i ], [ %.sroa.016.2, %_RNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB5_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyBO_E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i11.i ], [ %.sroa.016.0, %_RNCINvMCshXcoQFZsaxY_14lru_time_cacheINtB5_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationE10update_keyBO_E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.016.0, %.split.i.i.i.i ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !272)
  %.not.i = icmp ugt i64 %i.b, %.pn17.i.ph
  br i1 %.not.i, label %bb.l, label %.loopexit28

bb.l:                                             ; preds = %.loopexit
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.cp = load i64, ptr %i.co, align 8, !alias.scope !272, !noundef !80 ; 4 uses
  %i.cq = add i64 %i.cp, %.pn17.i.ph              ; 2 uses
  %.not20.i = icmp ult i64 %i.cq, %.val.i
  %i.cr = select i1 %.not20.i, i64 0, i64 %.val.i
  %.sroa.0.0.i7 = sub nuw i64 %i.cq, %i.cr        ; 3 uses
  %i.cs = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %.sroa.0.0.i7 ; 2 uses
  %.sroa.021.0.copyload = load i16, ptr %i.cs, align 4, !noalias !273 ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvXsa_CsfRIMZ2Mh1DJ_3aesNtB6_6Aes128NtNtCs9x0VV5ereHe_6cipher5block18BlockCipherDecrypt20decrypt_with_backendINtNtBC_3ctx8BlockCtxINtNtCslT5NZwdYsTa_7typenum4uint4UIntIB27_IB27_IB27_IB27_NtB29_5UTermNtNtB2b_3bit2B1ENtB3f_2B0EB3t_EB3t_EB3t_EEECsa7TLgTh0CeG_9ssmanager:bb.a
  %i.da = load i64, ptr %i.cz, align 8, !alias.scope !16806, !noundef !80
  %i.db = load i64, ptr %i.z, align 8, !alias.scope !16807, !noalias !16792, !noundef !80
  %i.dc = xor i64 %i.db, %i.da                    ; 4 uses
  %i.dd = call i64 @llvm.fshl.i64(i64 %i.ca, i64 %i.ca, i64 48)
  %i.de = call i64 @llvm.fshl.i64(i64 %i.ce, i64 %i.ce, i64 48)
  %i.df = call i64 @llvm.fshl.i64(i64 %i.ci, i64 %i.ci, i64 48)
  %i.dg = call i64 @llvm.fshl.i64(i64 %i.cm, i64 %i.cm, i64 48)
  %i.dh = call i64 @llvm.fshl.i64(i64 %i.cq, i64 %i.cq, i64 48)
  %i.di = call i64 @llvm.fshl.i64(i64 %i.cu, i64 %i.cu, i64 48)
  %i.dj = call i64 @llvm.fshl.i64(i64 %i.cy, i64 %i.cy, i64 48)
  %i.dk = call i64 @llvm.fshl.i64(i64 %i.dc, i64 %i.dc, i64 48)
  %i.dl = xor i64 %i.dd, %i.ca                    ; 2 uses
  %i.dm = xor i64 %i.de, %i.ce                    ; 2 uses
  %i.dn = xor i64 %i.df, %i.ci                    ; 2 uses
  %i.do = xor i64 %i.dg, %i.cm                    ; 2 uses
  %i.dp = xor i64 %i.dh, %i.cq                    ; 2 uses
  %i.dq = xor i64 %i.di, %i.cu                    ; 2 uses
  %i.dr = xor i64 %i.dj, %i.cy                    ; 2 uses
  %i.ds = xor i64 %i.dk, %i.dc                    ; 5 uses
  %i.dt = xor i64 %i.ds, %i.ca                    ; 2 uses
  %i.du = xor i64 %i.ce, %i.dl
  %i.dv = xor i64 %i.du, %i.ds                    ; 2 uses
  %i.dw = xor i64 %i.ci, %i.dm                    ; 2 uses
  %i.dx = xor i64 %i.cm, %i.dn
  %i.dy = xor i64 %i.dx, %i.ds                    ; 2 uses
  %i.dz = xor i64 %i.cq, %i.do
  %i.ea = xor i64 %i.dz, %i.ds                    ; 2 uses
  %i.eb = xor i64 %i.cu, %i.dp                    ; 2 uses
  %i.ec = xor i64 %i.cy, %i.dq                    ; 4 uses
  %i.ed = xor i64 %i.dc, %i.dr                    ; 4 uses
  %i.ee = xor i64 %i.ec, %i.dl                    ; 3 uses
  %i.ef = xor i64 %i.ed, %i.ec                    ; 2 uses
  %i.eg = xor i64 %i.ef, %i.dm                    ; 3 uses
  %i.eh = xor i64 %i.ed, %i.dn
  %i.ei = xor i64 %i.eh, %i.dt                    ; 3 uses
  %i.ej = xor i64 %i.ec, %i.do
  %i.ek = xor i64 %i.ej, %i.dv                    ; 3 uses
  %i.el = xor i64 %i.dp, %i.dw
  %i.em = xor i64 %i.el, %i.ef                    ; 3 uses
  %i.en = xor i64 %i.ed, %i.dq
  %i.eo = xor i64 %i.en, %i.dy                    ; 3 uses
  %i.ep = xor i64 %i.ea, %i.dr                    ; 3 uses
  %i.eq = xor i64 %i.ds, %i.eb                    ; 3 uses
  %i.er = call i64 @llvm.fshl.i64(i64 %i.ee, i64 %i.ee, i64 32)
  %i.es = xor i64 %i.er, %i.ee
  %i.et = xor i64 %i.es, %i.dt
  store i64 %i.et, ptr %i.a, align 16, !alias.scope !16808, !noalias !16792
  %i.eu = call i64 @llvm.fshl.i64(i64 %i.eg, i64 %i.eg, i64 32)
  %i.ev = xor i64 %i.dv, %i.eu
  %i.ew = xor i64 %i.ev, %i.eg
  store i64 %i.ew, ptr %i.h, align 8, !alias.scope !16808, !noalias !16792
  %i.ex = call i64 @llvm.fshl.i64(i64 %i.ei, i64 %i.ei, i64 32)
  %i.ey = xor i64 %i.dw, %i.ex
  %i.ez = xor i64 %i.ey, %i.ei
  store i64 %i.ez, ptr %i.l, align 16, !alias.scope !16808, !noalias !16792
  %i.fa = call i64 @llvm.fshl.i64(i64 %i.ek, i64 %i.ek, i64 32)
  %i.fb = xor i64 %i.dy, %i.fa
  %i.fc = xor i64 %i.fb, %i.ek
  store i64 %i.fc, ptr %i.n, align 8, !alias.scope !16808, !noalias !16792
  %i.fd = call i64 @llvm.fshl.i64(i64 %i.em, i64 %i.em, i64 32)
  %i.fe = xor i64 %i.ea, %i.fd
  %i.ff = xor i64 %i.fe, %i.em
  store i64 %i.ff, ptr %i.r, align 16, !alias.scope !16808, !noalias !16792
  %i.fg = call i64 @llvm.fshl.i64(i64 %i.eo, i64 %i.eo, i64 32)
  %i.fh = xor i64 %i.eb, %i.fg
  %i.fi = xor i64 %i.fh, %i.eo
  store i64 %i.fi, ptr %i.t, align 8, !alias.scope !16808, !noalias !16792
  %i.fj = call i64 @llvm.fshl.i64(i64 %i.ep, i64 %i.ep, i64 32)
  %i.fk = xor i64 %i.ec, %i.fj
  %i.fl = xor i64 %i.fk, %i.ep
  store i64 %i.fl, ptr %i.x, align 16, !alias.scope !16808, !noalias !16792
  %i.fm = call i64 @llvm.fshl.i64(i64 %i.eq, i64 %i.eq, i64 32)
  %i.fn = xor i64 %i.ed, %i.fm
  %i.fo = xor i64 %i.fn, %i.eq
  store i64 %i.fo, ptr %i.z, align 8, !alias.scope !16808, !noalias !16792
  call fastcc void @_RINvNtNtNtNtCsfRIMZ2Mh1DJ_3aes8backends4soft8fixslice4sbox13inv_sub_bytesyECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 %i.a) #45
  %i.fp = add nsw i64 %.sroa.0.029.i, -16         ; 3 uses
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.fp ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16809)
  call void @llvm.experimental.noalias.scope.decl(metadata !16810)
  %i.fr = load <2 x i64>, ptr %i.fq, align 16, !alias.scope !16811
  %i.fs = load <2 x i64>, ptr %i.a, align 16, !alias.scope !16812, !noalias !16792
  %i.ft = xor <2 x i64> %i.fs, %i.fr
  store <2 x i64> %i.ft, ptr %i.a, align 16, !alias.scope !16812, !noalias !16792
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %i.fv = load <2 x i64>, ptr %i.fu, align 16, !alias.scope !16811
  %i.fw = load <2 x i64>, ptr %i.l, align 16, !alias.scope !16812, !noalias !16792
  %i.fx = xor <2 x i64> %i.fw, %i.fv
  store <2 x i64> %i.fx, ptr %i.l, align 16, !alias.scope !16812, !noalias !16792
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fq, i64 32
  %i.fz = load <2 x i64>, ptr %i.fy, align 16, !alias.scope !16811
  %i.ga = load <2 x i64>, ptr %i.r, align 16, !alias.scope !16812, !noalias !16792
  %i.gb = xor <2 x i64> %i.ga, %i.fz
  store <2 x i64> %i.gb, ptr %i.r, align 16, !alias.scope !16812, !noalias !16792
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fq, i64 48
  %i.gd = load <2 x i64>, ptr %i.gc, align 16, !alias.scope !16811
  %i.ge = load <2 x i64>, ptr %i.x, align 16, !alias.scope !16812, !noalias !16792
  %i.gf = xor <2 x i64> %i.ge, %i.gd
  store <2 x i64> %i.gf, ptr %i.x, align 16, !alias.scope !16812, !noalias !16792
  call fastcc void @_RINvNtNtNtNtCsfRIMZ2Mh1DJ_3aes8backends4soft8fixslice11mix_columns17inv_mix_columns_3yECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 8 dereferenceable(64) %i.a) #45, !noalias !16792
  call fastcc void @_RINvNtNtNtNtCsfRIMZ2Mh1DJ_3aes8backends4soft8fixslice4sbox13inv_sub_bytesyECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 %i.a) #45
  %i.gg = add nsw i64 %.sroa.0.029.i, -24         ; 3 uses
  %.not30.i = icmp ult i64 %i.fp, %i.gg
  br i1 %.not30.i, label %bb.e, label %bb.f, !prof !98

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.gg, i64 noundef %i.fp, i64 noundef 88, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @370) #55, !noalias !16794
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.gg ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16813)
  call void @llvm.experimental.noalias.scope.decl(metadata !16814)
  %i.gi = load <2 x i64>, ptr %i.gh, align 16, !alias.scope !16815
  %i.gj = load <2 x i64>, ptr %i.a, align 16, !alias.scope !16816, !noalias !16792
  %i.gk = xor <2 x i64> %i.gj, %i.gi
  store <2 x i64> %i.gk, ptr %i.a, align 16, !alias.scope !16816, !noalias !16792
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.gm = load <2 x i64>, ptr %i.gl, align 16, !alias.scope !16815
  %i.gn = load <2 x i64>, ptr %i.l, align 16, !alias.scope !16816, !noalias !16792
  %i.go = xor <2 x i64> %i.gn, %i.gm
  store <2 x i64> %i.go, ptr %i.l, align 16, !alias.scope !16816, !noalias !16792
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gh, i64 32
  %i.gq = load <2 x i64>, ptr %i.gp, align 16, !alias.scope !16815
  %i.gr = load <2 x i64>, ptr %i.r, align 16, !alias.scope !16816, !noalias !16792
  %i.gs = xor <2 x i64> %i.gr, %i.gq
  store <2 x i64> %i.gs, ptr %i.r, align 16, !alias.scope !16816, !noalias !16792
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gh, i64 48
  %i.gu = load <2 x i64>, ptr %i.gt, align 16, !alias.scope !16815
  %i.gv = load <2 x i64>, ptr %i.x, align 16, !alias.scope !16816, !noalias !16792
  %i.gw = xor <2 x i64> %i.gv, %i.gu
  store <2 x i64> %i.gw, ptr %i.x, align 16, !alias.scope !16816, !noalias !16792
  call fastcc void @_RINvNtNtNtNtCsfRIMZ2Mh1DJ_3aes8backends4soft8fixslice11mix_columns17inv_mix_columns_2yECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 8 dereferenceable(64) %i.a) #45, !noalias !16792
  call fastcc void @_RINvNtNtNtNtCsfRIMZ2Mh1DJ_3aes8backends4soft8fixslice4sbox13inv_sub_bytesyECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 %i.a) #45
  %i.gx = add nsw i64 %.sroa.0.029.i, -32
  %i.gy = load <2 x i64>, ptr %i.a, align 16, !alias.scope !16803, !noalias !16792
  %i.gz = load <2 x i64>, ptr %i.l, align 16, !alias.scope !16803, !noalias !16792
  %i.ha = load <2 x i64>, ptr %i.r, align 16, !alias.scope !16803, !noalias !16792
  %i.hb = load <2 x i64>, ptr %i.x, align 16, !alias.scope !16803, !noalias !16792
  br label %bb.c

_RINvNtNtNtNtCsfRIMZ2Mh1DJ_3aes8backends4soft8fixslice6aes1287decryptyECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !16817)
  call void @llvm.experimental.noalias.scope.decl(metadata !16818)
  %i.hc = load <2 x i64>, ptr %0, align 16, !alias.scope !16819
  %i.hd = load <2 x i64>, ptr %i.a, align 16, !alias.scope !16820, !noalias !16792
  %i.he = xor <2 x i64> %i.hd, %i.hc
  store <2 x i64> %i.he, ptr %i.a, align 16, !alias.scope !16820, !noalias !16792
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hg = load <2 x i64>, ptr %i.hf, align 16, !alias.scope !16819
  %i.hh = load <2 x i64>, ptr %i.l, align 16, !alias.scope !16820, !noalias !16792
  %i.hi = xor <2 x i64> %i.hh, %i.hg
  store <2 x i64> %i.hi, ptr %i.l, align 16, !alias.scope !16820, !noalias !16792
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hk = load <2 x i64>, ptr %i.hj, align 16, !alias.scope !16819
  %i.hl = load <2 x i64>, ptr %i.r, align 16, !alias.scope !16820, !noalias !16792
  %i.hm = xor <2 x i64> %i.hl, %i.hk
  store <2 x i64> %i.hm, ptr %i.r, align 16, !alias.scope !16820, !noalias !16792
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ho = load <2 x i64>, ptr %i.hn, align 16, !alias.scope !16819
  %i.hp = load <2 x i64>, ptr %i.x, align 16, !alias.scope !16820, !noalias !16792
  %i.hq = xor <2 x i64> %i.hp, %i.ho
  store <2 x i64> %i.hq, ptr %i.x, align 16, !alias.scope !16820, !noalias !16792
  call void @_RNvXs_NtNtNtNtCsfRIMZ2Mh1DJ_3aes8backends4soft8fixslice4wordyNtB4_4Word12inv_bitslice(ptr noalias nofree noundef nonnull sret([64 x i8]) align 1 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.a, i64 noundef 8) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16792
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %2, ptr noundef nonnull align 1 dereferenceable(16) %i.b, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16790
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %.val1 = load <2 x i64>, ptr %1, align 1, !noalias !16821
  tail call fastcc void @_RINvMNtNtCsfRIMZ2Mh1DJ_3aes8backends7x86_aesINtB3_3AesKjb_E7decryptINtNtNtCs9x0VV5ereHe_6cipher5block3ctx8BlockCtxINtNtCslT5NZwdYsTa_7typenum4uint4UIntIB1P_IB1P_IB1P_IB1P_NtB1R_5UTermNtNtB1T_3bit2B1ENtB2X_2B0EB3b_EB3b_EB3b_EEECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(352) %0, <2 x i64> %.val1, ptr noundef %2) #53
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RINvNtNtNtNtCsfRIMZ2Mh1DJ_3aes8backends4soft8fixslice6aes1287decryptyECsa7TLgTh0CeG_9ssmanager.exit
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @_RINvXsg_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB6_10SocketAddrNtNtBa_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %1) unnamed_addr #16 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [2 x i8], align 2                 ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = load i16, ptr %0, align 4, !range !81, !noundef !80 ; 2 uses
  %i.i = zext nneg i16 %i.h to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !16841
  store i64 %i.i, ptr %i.g, align 8, !noalias !16841
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 8) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !16841
  %i.j = trunc nuw i16 %i.h to i1
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16842)
  %.sroa.0.0.copyload1.i = load <2 x i64>, ptr %i.k, align 4, !alias.scope !16842
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !16843
  store <2 x i64> %.sroa.0.0.copyload1.i, ptr %i.f, align 16, !noalias !16843
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 16) #53, !noalias !16842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !16843
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.m = load i16, ptr %i.l, align 4, !alias.scope !16842, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !16844
  store i16 %i.m, ptr %i.e, align 2, !noalias !16844
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #53, !noalias !16842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !16844
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.o = load i32, ptr %i.n, align 4, !alias.scope !16842, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16845
  store i32 %i.o, ptr %i.d, align 4, !noalias !16845
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 4) #53, !noalias !16842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !16845
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i32, ptr %i.p, align 4, !alias.scope !16842, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16846
  store i32 %i.q, ptr %i.c, align 4, !noalias !16846
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 4) #53, !noalias !16842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16846
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2
  %.sroa.0.0.copyload = load i32, ptr %i.r, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16847
  store i32 %.sroa.0.0.copyload, ptr %i.b, align 4, !noalias !16847
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 4) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16847
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.t = load i16, ptr %i.s, align 2, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16848
  store i16 %i.t, ptr %i.a, align 2, !noalias !16848
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 2) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16848
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs8AjStw0eGtC_16hickory_resolver16name_server_pool8CacheKeyEECsa7TLgTh0CeG_9ssmanager(i64 %.0.val, i64 %.8.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [1 x i8], align 1                 ; 4 uses
  %i.h = alloca [2 x i8], align 2                 ; 4 uses
  %i.i = alloca [2 x i8], align 2                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [2 x i8], align 2                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [1 x i8], align 1                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [1 x i8], align 1                 ; 4 uses
  %i.q = alloca [1 x i8], align 1                 ; 4 uses
  %i.r = alloca [1 x i8], align 1                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [72 x i8], align 8                ; 33 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.u = xor i64 %.0.val, 8317987319222330741
  %i.v = xor i64 %.8.val, 7237128888997146477
  %i.w = xor i64 %.0.val, 7816392313619706465
  %i.x = xor i64 %.8.val, 8387220255154660723
  store i64 %i.u, ptr %i.t, align 8, !alias.scope !16928
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 4 uses
  store i64 %i.w, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !16928
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 4 uses
  store i64 %i.v, ptr %.sroa.59.0..sroa_idx.i, align 8, !alias.scope !16928
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 4 uses
  store i64 %i.x, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !16928
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store i64 %.0.val, ptr %.sroa.711.0..sroa_idx.i, align 8, !alias.scope !16928
  %.sroa.812.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  store i64 %.8.val, ptr %.sroa.812.0..sroa_idx.i, align 8, !alias.scope !16928
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 48 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !16928
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16929)
  %.val.i = load ptr, ptr %0, align 8, !noalias !16929, !nonnull !80, !noundef !80 ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16930)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16931)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16932)
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i, i64 40
  %i.z = load i8, ptr %i.y, align 8, !range !107, !alias.scope !16931, !noalias !16933, !noundef !80 ; 2 uses
  %i.aa = zext nneg i8 %i.z to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !16934
  store i64 %i.aa, ptr %i.s, align 8, !noalias !16934
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef 8) #53, !noalias !16931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !16934
  %i.ab = icmp eq i8 %i.z, 4
  br i1 %i.ab, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %.val.i, i64 41
  %i.ad = load i8, ptr %i.ac, align 1, !alias.scope !16931, !noalias !16933, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !16935
  store i8 %i.ad, ptr %i.r, align 1, !noalias !16935
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef 1) #53, !noalias !16931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !16935
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %.val.i, i64 42
  %i.af = load i8, ptr %i.ae, align 2, !range !93, !alias.scope !16931, !noalias !16933, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !16936
  store i8 %i.af, ptr %i.q, align 1, !noalias !16936
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef 1) #53, !noalias !16931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !16936
  %i.ag = getelementptr inbounds nuw i8, ptr %.val.i, i64 43
  %i.ah = load i8, ptr %i.ag, align 1, !range !93, !alias.scope !16931, !noalias !16933, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !16937
  store i8 %i.ah, ptr %i.p, align 1, !noalias !16937
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef 1) #53, !noalias !16931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !16937
  %i.ai = getelementptr inbounds nuw i8, ptr %.val.i, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !16931, !noalias !16933, !nonnull !80, !noundef !80 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val.i, i64 32
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !16931, !noalias !16933, !noundef !80 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !16938
  store i64 %i.al, ptr %i.o, align 8, !noalias !16938
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef 8) #53, !noalias !16931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !16938
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16939)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16940)
  %.idx.i.i.i.i = mul nuw nsw i64 %i.al, 88
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.idx.i.i.i.i
  %i.an = icmp eq i64 %i.al, 0
  br i1 %i.an, label %_RINvYNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryNtNtCsf3Ta7LF998c_4core4hash4Hash10hash_sliceNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c
  %.sroa.5.0..sroa_idx2.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.t, i64 64 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.t, i64 56 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %_RINvXs6_NtNtCs2Z77Vc7pSLS_13hickory_proto2op5queryNtB6_5QueryNtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %.sroa.0.03.i.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i.i ], [ %i.aq, %_RINvXs6_NtNtCs2Z77Vc7pSLS_13hickory_proto2op5queryNtB6_5QueryNtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ] ; 10 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i.i, i64 88 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16941)
  call void @llvm.experimental.noalias.scope.decl(metadata !16942)
  call void @llvm.experimental.noalias.scope.decl(metadata !16943)
  call void @llvm.experimental.noalias.scope.decl(metadata !16944)
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i.i, i64 72
  %i.as = load i8, ptr %i.ar, align 8, !range !93, !alias.scope !16945, !noalias !16946, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !16947
  store i8 %i.as, ptr %i.n, align 1, !noalias !16947
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef 1) #53, !noalias !16948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !16947
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i.i, i64 40
  %i.au = load i16, ptr %i.at, align 8, !range !81, !alias.scope !16945, !noalias !16946, !noundef !80
  %i.av = trunc nuw i16 %i.au to i1
  br i1 %i.av, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i.i, i64 64
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !16945, !noalias !16946, !noundef !80 ; 2 uses
  %i.ay = icmp sgt i64 %i.ax, -1
  call void @llvm.assume(i1 %i.ay)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i.i, i64 42
  %i.ba = load i16, ptr %i.az, align 2, !alias.scope !16945, !noalias !16946, !noundef !80
  %i.bb = zext i16 %i.ba to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %i.ax, %bb.e ], [ %i.bb, %bb.f ]
  %.sroa.4.8.insert.ext.i.i.i.i.i.i = shl i64 %.sroa.01.0.i.i.i.i.i.i, 8
  %.sroa.4.8.insert.shift.i.i.i.i.i.i = and i64 %.sroa.4.8.insert.ext.i.i.i.i.i.i, 65280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !16949
  store ptr %.sroa.0.03.i.i.i.i, ptr %i.m, align 8, !noalias !16949
  store i64 %.sroa.4.8.insert.shift.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx2.i.i.i.i.i.i.i, align 8, !noalias !16949
  %i.bc = call { ptr, i64 } @_RNvXs2_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB5_9LabelIterNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m) #45, !noalias !16950 ; 2 uses
  %i.bd = extractvalue { ptr, i64 } %i.bc, 0      ; 2 uses
  %.not8.i.i.i.i.i.i.i.i = icmp eq ptr %i.bd, null
  br i1 %.not8.i.i.i.i.i.i.i.i, label %_RINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i, label %.lr.ph.i.preheader.i.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i.i.i:                 ; preds = %bb.g
  %.promoted18.i.i.i.i.i.i = load i64, ptr %.sroa.913.0..sroa_idx.i, align 8, !alias.scope !16951 ; 2 uses
  %.promoted19.i.i.i.i.i.i = load i64, ptr %i.ao, align 8, !alias.scope !16951 ; 2 uses
  %.promoted22.i.i.i.i.i.i = load i64, ptr %i.ap, align 8, !alias.scope !16951 ; 2 uses
  %.promoted.i.i.i.i.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !16951 ; 2 uses
  %.promoted30.i.i.i.i.i.i = load i64, ptr %i.t, align 8, !alias.scope !16951 ; 2 uses
  %.promoted36.i.i.i.i.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 8, !alias.scope !16951 ; 2 uses
  %.promoted42.i.i.i.i.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !16951 ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i
  %storemerge.i.i.i.i.i.i.i.i.i.lcssa21 = phi i64 [ %storemerge.i.i.i.i.i.i.i.i.i.lcssa22, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ %.promoted19.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i ]
  %i.be = phi i64 [ %i.df, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ %.promoted18.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i ]
  %.lcssa419 = phi i64 [ %.lcssa418, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ %.promoted30.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa316 = phi i64 [ %.lcssa315, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ %.promoted42.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa213 = phi i64 [ %.lcssa212, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ %.promoted.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa10 = phi i64 [ %.lcssa9, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ %.promoted36.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
end_hunk_1
begin_hunk_2_@_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs8AjStw0eGtC_16hickory_resolver16name_server_pool8CacheKeyEECsa7TLgTh0CeG_9ssmanager:bb.a
  %i.bn = phi i64 [ %i.cx, %_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ %.lcssa10, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %.promoted1745.i.i.i.i.i.i = phi i64 [ %.promoted1743.i.i.i.i.i.i, %_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ %.promoted1747.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %.promoted1639.i.i.i.i.i.i = phi i64 [ %.promoted1637.i.i.i.i.i.i, %_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ %.promoted1641.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %.promoted1533.i.i.i.i.i.i = phi i64 [ %.promoted1531.i.i.i.i.i.i, %_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ %.promoted1535.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %.promoted1427.i.i.i.i.i.i = phi i64 [ %.promoted1425.i.i.i.i.i.i, %_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ %.promoted1429.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.bo = phi i64 [ %i.cy, %_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ %.promoted1747.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.bp = phi i64 [ %i.cz, %_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ %.promoted1641.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 5 uses
  %i.bq = phi i64 [ %i.da, %_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ %.promoted1535.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.br = phi i64 [ %i.db, %_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ %.promoted1429.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.0.2.i14.i.i.i12.i.i.i.i.i.i = phi i64 [ %.sroa.0.2.i14.i.i.i13.i.i.i.i.i.i, %_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ %.promoted24.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ]
  %storemerge.i7.i.i.i.i.i.i.i.i = phi i64 [ %storemerge.i.i.i.i.i.i.i.i.i, %_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ %storemerge.i.i.i.lcssa21.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 6 uses
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dc, %_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i
  %.val8.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.bs, align 1, !alias.scope !16952, !noalias !16953, !noundef !80 ; 2 uses
  %i.bt = add i8 %.val8.i.i.i.i.i.i.i.i.i.i.i, -65
  %i.bu = icmp ult i8 %i.bt, 26
  %i.bv = select i1 %i.bu, i8 32, i8 0
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = or i8 %i.bv, %.val8.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bw = icmp eq i64 %storemerge.i7.i.i.i.i.i.i.i.i, 0
  br i1 %i.bw, label %..thread.i_crit_edge.i.i.i.i.i.i.i, label %_RNvNtNtCsf3Ta7LF998c_4core4hash3sip9u8to64_le.exit.i.i.i.i.i.i.i.i.i

..thread.i_crit_edge.i.i.i.i.i.i.i:               ; preds = %.preheader.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i = zext i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  br label %_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i

_RNvNtNtCsf3Ta7LF998c_4core4hash3sip9u8to64_le.exit.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i
  %.not4.i.i.i.i.i.i.i.i = icmp eq i64 %storemerge.i7.i.i.i.i.i.i.i.i, 8
  %i.bx = zext i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %.sroa.0.2.i.i.i.i.i.i.i.i.i.i = select i1 %.not4.i.i.i.i.i.i.i.i, i64 0, i64 %i.bx
  %i.by = shl i64 %storemerge.i7.i.i.i.i.i.i.i.i, 3
  %i.bz = and i64 %i.by, 56
  %i.ca = shl nuw i64 %.sroa.0.2.i.i.i.i.i.i.i.i.i.i, %i.bz
  %i.cb = or i64 %i.ca, %.sroa.0.2.i14.i.i.i12.i.i.i.i.i.i ; 3 uses
  %notsub.i.i.i.i.i.i.i.i = add i64 %storemerge.i7.i.i.i.i.i.i.i.i, -9
  %i.cc = icmp ult i64 %notsub.i.i.i.i.i.i.i.i, -2
  br i1 %i.cc, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RNvNtNtCsf3Ta7LF998c_4core4hash3sip9u8to64_le.exit.i.i.i.i.i.i.i.i.i
  %i.cd = xor i64 %i.cb, %i.br                    ; 3 uses
  %i.ce = add i64 %i.bq, %i.bp                    ; 3 uses
  %i.cf = add i64 %i.cd, %i.bo                    ; 2 uses
  %i.cg = call noundef i64 @llvm.fshl.i64(i64 %i.bp, i64 %i.bp, i64 13)
  %i.ch = xor i64 %i.ce, %i.cg                    ; 3 uses
  %i.ci = call noundef i64 @llvm.fshl.i64(i64 %i.cd, i64 %i.cd, i64 16)
  %i.cj = xor i64 %i.cf, %i.ci                    ; 3 uses
  %i.ck = call noundef i64 @llvm.fshl.i64(i64 %i.ce, i64 %i.ce, i64 32)
  %i.cl = add i64 %i.cf, %i.ch                    ; 3 uses
  %i.cm = add i64 %i.cj, %i.ck                    ; 2 uses
  %i.cn = call noundef i64 @llvm.fshl.i64(i64 %i.ch, i64 %i.ch, i64 17)
  %i.co = xor i64 %i.cl, %i.cn                    ; 3 uses
  %i.cp = call noundef i64 @llvm.fshl.i64(i64 %i.cj, i64 %i.cj, i64 21)
  %i.cq = xor i64 %i.cp, %i.cm                    ; 3 uses
  %i.cr = call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 32) ; 3 uses
  %i.cs = xor i64 %i.cm, %i.cb                    ; 3 uses
  %.not5.i.i.i.i.i.i.i.i = icmp ne i64 %storemerge.i7.i.i.i.i.i.i.i.i, 7 ; 2 uses
  %spec.select.i.i.i.i.i.i.i = zext i1 %.not5.i.i.i.i.i.i.i.i to i64
  %spec.select20.i.i.i.i.i.i.i = select i1 %.not5.i.i.i.i.i.i.i.i, i64 %i.bx, i64 0
  br label %_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %_RNvNtNtCsf3Ta7LF998c_4core4hash3sip9u8to64_le.exit.i.i.i.i.i.i.i.i.i
  %i.ct = add i64 %storemerge.i7.i.i.i.i.i.i.i.i, 1
  br label %_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i

_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i: ; preds = %..thread.i_crit_edge.i.i.i.i.i.i.i, %bb.h, %bb.i
  %i.cu = phi i64 [ %i.bk, %bb.i ], [ %i.cs, %bb.h ], [ %i.bk, %..thread.i_crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %i.cv = phi i64 [ %i.bl, %bb.i ], [ %i.cr, %bb.h ], [ %i.bl, %..thread.i_crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %i.cw = phi i64 [ %i.bm, %bb.i ], [ %i.cq, %bb.h ], [ %i.bm, %..thread.i_crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %i.cx = phi i64 [ %i.bn, %bb.i ], [ %i.co, %bb.h ], [ %i.bn, %..thread.i_crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %.promoted1743.i.i.i.i.i.i = phi i64 [ %.promoted1745.i.i.i.i.i.i, %bb.i ], [ %i.cr, %bb.h ], [ %.promoted1745.i.i.i.i.i.i, %..thread.i_crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %.promoted1637.i.i.i.i.i.i = phi i64 [ %.promoted1639.i.i.i.i.i.i, %bb.i ], [ %i.co, %bb.h ], [ %.promoted1639.i.i.i.i.i.i, %..thread.i_crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %.promoted1531.i.i.i.i.i.i = phi i64 [ %.promoted1533.i.i.i.i.i.i, %bb.i ], [ %i.cs, %bb.h ], [ %.promoted1533.i.i.i.i.i.i, %..thread.i_crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %.promoted1425.i.i.i.i.i.i = phi i64 [ %.promoted1427.i.i.i.i.i.i, %bb.i ], [ %i.cq, %bb.h ], [ %.promoted1427.i.i.i.i.i.i, %..thread.i_crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %i.cy = phi i64 [ %i.bo, %bb.i ], [ %i.cr, %bb.h ], [ %i.bo, %..thread.i_crit_edge.i.i.i.i.i.i.i ]
  %i.cz = phi i64 [ %i.bp, %bb.i ], [ %i.co, %bb.h ], [ %i.bp, %..thread.i_crit_edge.i.i.i.i.i.i.i ]
  %i.da = phi i64 [ %i.bq, %bb.i ], [ %i.cs, %bb.h ], [ %i.bq, %..thread.i_crit_edge.i.i.i.i.i.i.i ]
  %i.db = phi i64 [ %i.br, %bb.i ], [ %i.cq, %bb.h ], [ %i.br, %..thread.i_crit_edge.i.i.i.i.i.i.i ]
  %.sroa.0.2.i14.i.i.i13.i.i.i.i.i.i = phi i64 [ %i.cb, %bb.i ], [ %spec.select20.i.i.i.i.i.i.i, %bb.h ], [ %.pre.i.i.i.i.i.i.i, %..thread.i_crit_edge.i.i.i.i.i.i.i ] ; 3 uses
  %storemerge.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ct, %bb.i ], [ %spec.select.i.i.i.i.i.i.i, %bb.h ], [ 1, %..thread.i_crit_edge.i.i.i.i.i.i.i ] ; 3 uses
  %i.dc = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.dd = icmp eq i64 %i.dc, %i.bi
  br i1 %i.dd, label %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.loopexit.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i

_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.loopexit.i.i.i.i.i.i.i.i: ; preds = %_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i
  %i.de = add i64 %i.bi, %i.bf                    ; 2 uses
  br label %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i

_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i: ; preds = %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.loopexit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %storemerge.i.i.i.i.i.i.i.i.i.lcssa22 = phi i64 [ %storemerge.i.i.i.i.i.i.i.i.i, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.loopexit.i.i.i.i.i.i.i.i ], [ %storemerge.i.i.i.i.i.i.i.i.i.lcssa21, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.df = phi i64 [ %i.de, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.loopexit.i.i.i.i.i.i.i.i ], [ %i.be, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa418 = phi i64 [ %i.cu, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.loopexit.i.i.i.i.i.i.i.i ], [ %.lcssa419, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa315 = phi i64 [ %i.cv, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.loopexit.i.i.i.i.i.i.i.i ], [ %.lcssa316, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa212 = phi i64 [ %i.cw, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.loopexit.i.i.i.i.i.i.i.i ], [ %.lcssa213, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa9 = phi i64 [ %i.cx, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.loopexit.i.i.i.i.i.i.i.i ], [ %.lcssa10, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.2.i14.i.i.i13.i.i.i.i.i.i.lcssa17 = phi i64 [ %.sroa.0.2.i14.i.i.i13.i.i.i.i.i.i, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.loopexit.i.i.i.i.i.i.i.i ], [ %.sroa.0.2.i14.i.i.i13.i.i.i.i.i.i.lcssa16, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %.promoted1746.i.i.i.i.i.i = phi i64 [ %.promoted1743.i.i.i.i.i.i, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.loopexit.i.i.i.i.i.i.i.i ], [ %.promoted1747.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.promoted1640.i.i.i.i.i.i = phi i64 [ %.promoted1637.i.i.i.i.i.i, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.loopexit.i.i.i.i.i.i.i.i ], [ %.promoted1641.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.promoted1534.i.i.i.i.i.i = phi i64 [ %.promoted1531.i.i.i.i.i.i, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.loopexit.i.i.i.i.i.i.i.i ], [ %.promoted1535.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.promoted1428.i.i.i.i.i.i = phi i64 [ %.promoted1425.i.i.i.i.i.i, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.loopexit.i.i.i.i.i.i.i.i ], [ %.promoted1429.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.promoted23.i.i.i.i.i.i = phi i64 [ %.sroa.0.2.i14.i.i.i13.i.i.i.i.i.i, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.loopexit.i.i.i.i.i.i.i.i ], [ %.promoted24.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ]
  %storemerge.i.i.i.lcssa20.i.i.i.i.i.i = phi i64 [ %storemerge.i.i.i.i.i.i.i.i.i, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.loopexit.i.i.i.i.i.i.i.i ], [ %storemerge.i.i.i.lcssa21.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.dg = phi i64 [ %i.de, %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.loopexit.i.i.i.i.i.i.i.i ], [ %i.bf, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.dh = call { ptr, i64 } @_RNvXs2_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB5_9LabelIterNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m) #45, !noalias !16950 ; 2 uses
  %i.di = extractvalue { ptr, i64 } %i.dh, 0      ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.di, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i

_RINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.loopexit: ; preds = %_RNCINvNvMsg_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherE0E0E0E0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.i.i.i
  store i64 %.sroa.0.2.i14.i.i.i13.i.i.i.i.i.i.lcssa17, ptr %i.ap, align 8
  store i64 %.lcssa9, ptr %.sroa.59.0..sroa_idx.i, align 8
  store i64 %.lcssa212, ptr %.sroa.610.0..sroa_idx.i, align 8
  store i64 %.lcssa315, ptr %.sroa.48.0..sroa_idx.i, align 8
  store i64 %.lcssa418, ptr %i.t, align 8
  store i64 %i.df, ptr %.sroa.913.0..sroa_idx.i, align 8
  store i64 %storemerge.i.i.i.i.i.i.i.i.i.lcssa22, ptr %i.ao, align 8
  br label %_RINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i

_RINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i: ; preds = %_RINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i.loopexit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !16949
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i.i, i64 84
  %i.dk = load i16, ptr %i.dj, align 4, !range !171, !alias.scope !16954, !noalias !16946, !noundef !80 ; 2 uses
  %i.dl = zext nneg i16 %i.dk to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !16955
  store i64 %i.dl, ptr %i.l, align 8, !noalias !16955
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 8) #53, !noalias !16931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !16955
  %i.dm = icmp eq i16 %i.dk, 37
  br i1 %i.dm, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_RINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i.i, i64 86
  %i.do = load i16, ptr %i.dn, align 2, !alias.scope !16954, !noalias !16946, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !16956
  store i16 %i.do, ptr %i.k, align 2, !noalias !16956
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef 2) #53, !noalias !16931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !16956
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_RINvXsa_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i.i
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i.i, i64 80
  %i.dq = load i16, ptr %i.dp, align 8, !range !172, !alias.scope !16954, !noalias !16946, !noundef !80 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i.i, i64 82 ; 2 uses
  %i.ds = zext nneg i16 %i.dq to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !16957
  store i64 %i.ds, ptr %i.j, align 8, !noalias !16957
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef 8) #53, !noalias !16931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !16957
  switch i16 %i.dq, label %_RINvXs6_NtNtCs2Z77Vc7pSLS_13hickory_proto2op5queryNtB6_5QueryNtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i [
    i16 5, label %bb.l
    i16 6, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  %i.dt = load i16, ptr %i.dr, align 2, !alias.scope !16954, !noalias !16946, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !16958
  store i16 %i.dt, ptr %i.i, align 2, !noalias !16958
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 2) #53, !noalias !16931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !16958
  br label %_RINvXs6_NtNtCs2Z77Vc7pSLS_13hickory_proto2op5queryNtB6_5QueryNtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.du = load i16, ptr %i.dr, align 2, !alias.scope !16954, !noalias !16946, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !16959
  store i16 %i.du, ptr %i.h, align 2, !noalias !16959
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef 2) #53, !noalias !16931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !16959
  br label %_RINvXs6_NtNtCs2Z77Vc7pSLS_13hickory_proto2op5queryNtB6_5QueryNtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i

_RINvXs6_NtNtCs2Z77Vc7pSLS_13hickory_proto2op5queryNtB6_5QueryNtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.k
  %i.dv = icmp eq ptr %i.aq, %i.am
  br i1 %i.dv, label %_RINvYNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryNtNtCsf3Ta7LF998c_4core4hash4Hash10hash_sliceNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %bb.d

_RINvYNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryNtNtCsf3Ta7LF998c_4core4hash4Hash10hash_sliceNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %_RINvXs6_NtNtCs2Z77Vc7pSLS_13hickory_proto2op5queryNtB6_5QueryNtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i, %bb.c
  %i.dw = getelementptr inbounds nuw i8, ptr %.val.i, i64 44
  %i.dx = load i8, ptr %i.dw, align 4, !range !93, !alias.scope !16931, !noalias !16933, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !16960
  store i8 %i.dx, ptr %i.g, align 1, !noalias !16960
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 1) #53, !noalias !16931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !16960
  %i.dy = getelementptr inbounds nuw i8, ptr %.val.i, i64 45
  %i.dz = load i8, ptr %i.dy, align 1, !range !95, !alias.scope !16931, !noalias !16933, !noundef !80 ; 3 uses
  %i.ea = icmp ne i8 %i.dz, 2                     ; 2 uses
  %i.eb = zext i1 %i.ea to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !16961
  store i64 %i.eb, ptr %i.f, align 8, !noalias !16961
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 8) #53, !noalias !16931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !16961
  br i1 %i.ea, label %bb.n, label %_RINvXs3_NtNtCsf3Ta7LF998c_4core4hash5implsRINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs8AjStw0eGtC_16hickory_resolver16name_server_pool8CacheKeyENtB8_4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit

bb.n:                                             ; preds = %_RINvYNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryNtNtCsf3Ta7LF998c_4core4hash4Hash10hash_sliceNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !16962)
  %i.ec = trunc nuw i8 %i.dz to i1
  %i.ed = zext nneg i8 %i.dz to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !16963
  store i64 %i.ed, ptr %i.e, align 8, !noalias !16963
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 8) #53, !noalias !16964
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !16963
  %i.ee = getelementptr inbounds nuw i8, ptr %.val.i, i64 46 ; 2 uses
  br i1 %i.ec, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %.sroa.0.0.copyload2.i.i.i.i = load <2 x i64>, ptr %i.ee, align 2, !alias.scope !16964, !noalias !16933
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !16965
  store <2 x i64> %.sroa.0.0.copyload2.i.i.i.i, ptr %i.d, align 16, !noalias !16965
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 16) #53, !noalias !16964
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !16965
  br label %_RINvXsY_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata3optNtB6_12ClientSubnetNtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i

bb.p:                                             ; preds = %bb.n
  %.sroa.01.0.copyload.i.i.i.i = load i32, ptr %i.ee, align 2, !alias.scope !16964, !noalias !16933
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !16966
  store i32 %.sroa.01.0.copyload.i.i.i.i, ptr %i.c, align 4, !noalias !16966
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 4) #53, !noalias !16964
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !16966
  br label %_RINvXsY_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata3optNtB6_12ClientSubnetNtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i

_RINvXsY_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata3optNtB6_12ClientSubnetNtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %bb.p, %bb.o
  %i.ef = getelementptr inbounds nuw i8, ptr %.val.i, i64 62
  %i.eg = load i8, ptr %i.ef, align 2, !alias.scope !16964, !noalias !16933, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !16967
  store i8 %i.eg, ptr %i.b, align 1, !noalias !16967
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1) #53, !noalias !16964
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16967
  %i.eh = getelementptr inbounds nuw i8, ptr %.val.i, i64 63
  %i.ei = load i8, ptr %i.eh, align 1, !alias.scope !16964, !noalias !16933, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !16968
  store i8 %i.ei, ptr %i.a, align 1, !noalias !16968
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1) #53, !noalias !16964
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !16968
  br label %_RINvXs3_NtNtCsf3Ta7LF998c_4core4hash5implsRINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs8AjStw0eGtC_16hickory_resolver16name_server_pool8CacheKeyENtB8_4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit

_RINvXs3_NtNtCsf3Ta7LF998c_4core4hash5implsRINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs8AjStw0eGtC_16hickory_resolver16name_server_pool8CacheKeyENtB8_4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RINvYNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryNtNtCsf3Ta7LF998c_4core4hash4Hash10hash_sliceNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, %_RINvXsY_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata3optNtB6_12ClientSubnetNtNtCsf3Ta7LF998c_4core4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.t, align 8, !alias.scope !16969
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !16969
  %.sroa.17.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 8, !alias.scope !16969 ; 3 uses
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !16969
  %i.ej = load i64, ptr %.sroa.913.0..sroa_idx.i, align 8, !alias.scope !16969, !noundef !80
  %i.ek = shl i64 %i.ej, 56
  %i.el = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.em = load i64, ptr %i.el, align 8, !alias.scope !16969, !noundef !80
  %i.en = or i64 %i.ek, %i.em                     ; 2 uses
  %i.eo = xor i64 %i.en, %.sroa.22.0.copyload.i.i ; 3 uses
  %i.ep = add i64 %.sroa.17.0.copyload.i.i, %.sroa.0.0.copyload.i.i ; 3 uses
  %i.eq = add i64 %i.eo, %.sroa.10.0.copyload.i.i ; 2 uses
  %i.er = call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i, i64 %.sroa.17.0.copyload.i.i, i64 13)
  %i.es = xor i64 %i.er, %i.ep                    ; 3 uses
  %i.et = call noundef i64 @llvm.fshl.i64(i64 %i.eo, i64 %i.eo, i64 16)
  %i.eu = xor i64 %i.et, %i.eq                    ; 3 uses
  %i.ev = call noundef i64 @llvm.fshl.i64(i64 %i.ep, i64 %i.ep, i64 32)
  %i.ew = add i64 %i.eq, %i.es                    ; 3 uses
  %i.ex = add i64 %i.eu, %i.ev                    ; 2 uses
  %i.ey = call noundef i64 @llvm.fshl.i64(i64 %i.es, i64 %i.es, i64 17)
  %i.ez = xor i64 %i.ew, %i.ey                    ; 3 uses
  %i.fa = call noundef i64 @llvm.fshl.i64(i64 %i.eu, i64 %i.eu, i64 21)
  %i.fb = xor i64 %i.fa, %i.ex                    ; 3 uses
  %i.fc = call noundef i64 @llvm.fshl.i64(i64 %i.ew, i64 %i.ew, i64 32)
  %i.fd = xor i64 %i.ex, %i.en
  %i.fe = xor i64 %i.fc, 255
  %i.ff = add i64 %i.fd, %i.ez                    ; 3 uses
  %i.fg = add i64 %i.fb, %i.fe                    ; 2 uses
  %i.fh = call noundef i64 @llvm.fshl.i64(i64 %i.ez, i64 %i.ez, i64 13)
  %i.fi = xor i64 %i.ff, %i.fh                    ; 3 uses
  %i.fj = call noundef i64 @llvm.fshl.i64(i64 %i.fb, i64 %i.fb, i64 16)
  %i.fk = xor i64 %i.fj, %i.fg                    ; 3 uses
  %i.fl = call noundef i64 @llvm.fshl.i64(i64 %i.ff, i64 %i.ff, i64 32)
  %i.fm = add i64 %i.fi, %i.fg                    ; 3 uses
  %i.fn = add i64 %i.fk, %i.fl                    ; 2 uses
  %i.fo = call noundef i64 @llvm.fshl.i64(i64 %i.fi, i64 %i.fi, i64 17)
  %i.fp = xor i64 %i.fm, %i.fo                    ; 3 uses
  %i.fq = call noundef i64 @llvm.fshl.i64(i64 %i.fk, i64 %i.fk, i64 21)
  %i.fr = xor i64 %i.fq, %i.fn                    ; 3 uses
  %i.fs = call noundef i64 @llvm.fshl.i64(i64 %i.fm, i64 %i.fm, i64 32)
  %i.ft = add i64 %i.fp, %i.fn                    ; 3 uses
  %i.fu = add i64 %i.fr, %i.fs                    ; 2 uses
  %i.fv = call noundef i64 @llvm.fshl.i64(i64 %i.fp, i64 %i.fp, i64 13)
  %i.fw = xor i64 %i.fv, %i.ft                    ; 3 uses
  %i.fx = call noundef i64 @llvm.fshl.i64(i64 %i.fr, i64 %i.fr, i64 16)
  %i.fy = xor i64 %i.fx, %i.fu                    ; 3 uses
  %i.fz = call noundef i64 @llvm.fshl.i64(i64 %i.ft, i64 %i.ft, i64 32)
  %i.ga = add i64 %i.fw, %i.fu                    ; 3 uses
  %i.gb = add i64 %i.fy, %i.fz                    ; 2 uses
  %i.gc = call noundef i64 @llvm.fshl.i64(i64 %i.fw, i64 %i.fw, i64 17)
  %i.gd = xor i64 %i.gc, %i.ga                    ; 3 uses
  %i.ge = call noundef i64 @llvm.fshl.i64(i64 %i.fy, i64 %i.fy, i64 21)
  %i.gf = xor i64 %i.ge, %i.gb                    ; 3 uses
  %i.gg = call noundef i64 @llvm.fshl.i64(i64 %i.ga, i64 %i.ga, i64 32)
  %i.gh = add i64 %i.gd, %i.gb
  %i.gi = add i64 %i.gf, %i.gg                    ; 2 uses
  %i.gj = call noundef i64 @llvm.fshl.i64(i64 %i.gd, i64 %i.gd, i64 13)
  %i.gk = xor i64 %i.gj, %i.gh                    ; 3 uses
  %i.gl = call noundef i64 @llvm.fshl.i64(i64 %i.gf, i64 %i.gf, i64 16)
  %i.gm = xor i64 %i.gl, %i.gi                    ; 2 uses
  %i.gn = add i64 %i.gk, %i.gi                    ; 3 uses
  %i.go = call noundef i64 @llvm.fshl.i64(i64 %i.gk, i64 %i.gk, i64 17)
  %i.gp = call noundef i64 @llvm.fshl.i64(i64 %i.gm, i64 %i.gm, i64 21)
  %i.gq = call noundef i64 @llvm.fshl.i64(i64 %i.gn, i64 %i.gn, i64 32)
  %i.gr = xor i64 %i.gp, %i.go
  %i.gs = xor i64 %i.gr, %i.gq
  %i.gt = xor i64 %i.gs, %i.gn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  ret i64 %i.gt
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3dns12client_cache12DnsClientKeyECsa7TLgTh0CeG_9ssmanager(i64 %.0.val, i64 %.8.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #17 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [2 x i8], align 2                 ; 4 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [72 x i8], align 8                ; 24 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.i = xor i64 %.0.val, 8317987319222330741
  %i.j = xor i64 %.8.val, 7237128888997146477
  %i.k = xor i64 %.0.val, 7816392313619706465
  %i.l = xor i64 %.8.val, 8387220255154660723
  store i64 %i.i, ptr %i.h, align 8, !alias.scope !17015
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store i64 %i.k, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !17015
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  store i64 %i.j, ptr %.sroa.59.0..sroa_idx.i, align 8, !alias.scope !17015
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  store i64 %i.l, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !17015
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i64 %.0.val, ptr %.sroa.711.0..sroa_idx.i, align 8, !alias.scope !17015
  %.sroa.812.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i64 %.8.val, ptr %.sroa.812.0..sroa_idx.i, align 8, !alias.scope !17015
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !17015
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17016)
  %i.m = load i32, ptr %0, align 8, !range !135, !alias.scope !17016, !noalias !17017, !noundef !80 ; 2 uses
  %i.n = zext nneg i32 %i.m to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !17018
  store i64 %i.n, ptr %i.g, align 8, !noalias !17018
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 8) #53, !noalias !17016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !17018
  switch i32 %i.m, label %default.unreachable [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.g
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4
  call fastcc void @_RINvXsg_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB6_10SocketAddrNtNtBa_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.h) #53
  br label %_RINvXs3_NtNtCsf3Ta7LF998c_4core4hash5implsRNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3dns12client_cache12DnsClientKeyNtB8_4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4
  call fastcc void @_RINvXsg_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB6_10SocketAddrNtNtBa_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.h) #53
  br label %_RINvXs3_NtNtCsf3Ta7LF998c_4core4hash5implsRNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3dns12client_cache12DnsClientKeyNtB8_4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit

bb.d:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17019)
  %i.r = load i16, ptr %i.q, align 8, !range !81, !alias.scope !17020, !noalias !17017, !noundef !80 ; 2 uses
  %i.s = zext nneg i16 %i.r to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !17021
  store i64 %i.s, ptr %i.f, align 8, !noalias !17021
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 8) #53, !noalias !17020
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !17021
  %i.t = trunc nuw i16 %i.r to i1
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !17020, !noalias !17017, !nonnull !80, !noundef !80
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !17020, !noalias !17017, !noundef !80
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef %i.x) #53, !noalias !17020
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !17022
  store i8 -1, ptr %i.e, align 1, !noalias !17022
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 1) #53, !noalias !17023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !17022
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.z = load i16, ptr %i.y, align 2, !alias.scope !17020, !noalias !17017, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !17024
  store i16 %i.z, ptr %i.d, align 2, !noalias !17024
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 2) #53, !noalias !17020
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !17024
  br label %_RINvXs3_NtNtCsf3Ta7LF998c_4core4hash5implsRNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3dns12client_cache12DnsClientKeyNtB8_4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit

bb.f:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 12
  call fastcc void @_RINvXsg_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB6_10SocketAddrNtNtBa_4hash4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.aa, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.h) #53
  br label %_RINvXs3_NtNtCsf3Ta7LF998c_4core4hash5implsRNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3dns12client_cache12DnsClientKeyNtB8_4Hash4hashNtNtNtCs5Xr050g3D4S_3std4hash6random13DefaultHasherECsa7TLgTh0CeG_9ssmanager.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17025)
  %i.ac = load i16, ptr %i.ab, align 8, !range !81, !alias.scope !17026, !noalias !17017, !noundef !80 ; 2 uses
  %i.ad = zext nneg i16 %i.ac to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !17027
  store i64 %i.ad, ptr %i.c, align 8, !noalias !17027
  call fastcc void @_RNvXs3_NtNtCsf3Ta7LF998c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 8) #53, !noalias !17026
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !17027
  %i.ae = trunc nuw i16 %i.ac to i1
end_hunk_2
begin_hunk_3_@_RNCNvMs3_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelayNtB7_15TcpServerClient5serve0Csa7TLgTh0CeG_9ssmanager:bb.a
  %i.vw = call noundef zeroext i1 @_RNvNtNtCsczhfDQ1qNkX_5tokio4time7timeout10poll_delay(i1 noundef zeroext %.sroa.0.0.i.i.i194, ptr noundef nonnull align 8 %i.vf, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #45
  %spec.select.i.i = select i1 %i.vw, i64 -1, i64 2
  %i.vx = insertvalue { i64, ptr } poison, i64 %spec.select.i.i, 0
  %i.vy = insertvalue { i64, ptr } %i.vx, ptr undef, 1
  br label %_RNvXs_NtNtCsczhfDQ1qNkX_5tokio4time7timeoutINtB4_7TimeoutINtNtNtNtB8_2io4util5write5WriteNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelay12RemoteStreamEENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCsa7TLgTh0CeG_9ssmanager.exit.i

bb.fw:                                            ; preds = %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetbNCNvNtNtB10_4task4coop20has_budget_remaining0E0bECsa7TLgTh0CeG_9ssmanager.exit.i.i193
  %i.vz = icmp ult i64 %i.vu, 2
  call void @llvm.assume(i1 %i.vz)
  br label %_RNvXs_NtNtCsczhfDQ1qNkX_5tokio4time7timeoutINtB4_7TimeoutINtNtNtNtB8_2io4util5write5WriteNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelay12RemoteStreamEENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCsa7TLgTh0CeG_9ssmanager.exit.i

_RNvXs_NtNtCsczhfDQ1qNkX_5tokio4time7timeoutINtB4_7TimeoutINtNtNtNtB8_2io4util5write5WriteNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelay12RemoteStreamEENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.fw, %bb.fv
  %.merged.i.i = phi { i64, ptr } [ %i.vt, %bb.fw ], [ %i.vy, %bb.fv ] ; 2 uses
  %i.wa = extractvalue { i64, ptr } %.merged.i.i, 0 ; 3 uses
  %i.wb = icmp eq i64 %i.wa, -1
  br i1 %i.wb, label %_RNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelay11timeout_futINtNtNtNtCsczhfDQ1qNkX_5tokio2io4util5write5WriteNtB4_12RemoteStreamEjE0Csa7TLgTh0CeG_9ssmanager.exit.thread, label %bb.fy

bb.fx:                                            ; preds = %bb.fi
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @519) #55, !noalias !27224
  unreachable

bb.fy:                                            ; preds = %_RNvXs_NtNtCsczhfDQ1qNkX_5tokio4time7timeoutINtB4_7TimeoutINtNtNtNtB8_2io4util5write5WriteNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelay12RemoteStreamEENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCsa7TLgTh0CeG_9ssmanager.exit.i
  %i.wc = extractvalue { i64, ptr } %.merged.i.i, 1
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsczhfDQ1qNkX_5tokio4time5sleep5SleepECsa7TLgTh0CeG_9ssmanager(ptr noundef nonnull align 8 %i.vf) #45
  %i.wd = icmp eq i64 %i.wa, 2                    ; 2 uses
  %spec.select.i195 = select i1 %i.wd, i64 1, i64 %i.wa
  %spec.select20.i = select i1 %i.wd, ptr inttoptr (i64 94489280515 to ptr), ptr %i.wc
  %i.we = insertvalue { i64, ptr } poison, i64 %spec.select.i195, 0
  %i.wf = insertvalue { i64, ptr } %i.we, ptr %spec.select20.i, 1
  br label %_RNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelay11timeout_futINtNtNtNtCsczhfDQ1qNkX_5tokio2io4util5write5WriteNtB4_12RemoteStreamEjE0Csa7TLgTh0CeG_9ssmanager.exit

_RNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelay11timeout_futINtNtNtNtCsczhfDQ1qNkX_5tokio2io4util5write5WriteNtB4_12RemoteStreamEjE0Csa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.fr, %bb.fy
  %i.wg = phi ptr [ %i.uu, %bb.fr ], [ %i.ve, %bb.fy ]
  %.sink.i196 = phi i8 [ %spec.select, %bb.fr ], [ 1, %bb.fy ]
  %common.ret.op.i197 = phi { i64, ptr } [ %spec.select1408, %bb.fr ], [ %i.wf, %bb.fy ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  store i8 %.sink.i196, ptr %i.wg, align 8, !noalias !27224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.wh = extractvalue { i64, ptr } %common.ret.op.i197, 0
  switch i64 %i.wh, label %bb.gb [
    i64 2, label %bb.ga
    i64 0, label %bb.gc
  ]

_RNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelay11timeout_futINtNtNtNtCsczhfDQ1qNkX_5tokio2io4util5write5WriteNtB4_12RemoteStreamEjE0Csa7TLgTh0CeG_9ssmanager.exit.thread: ; preds = %_RNvXs_NtNtCsczhfDQ1qNkX_5tokio4time7timeoutINtB4_7TimeoutINtNtNtNtB8_2io4util5write5WriteNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelay12RemoteStreamEENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCsa7TLgTh0CeG_9ssmanager.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  store i8 4, ptr %i.ve, align 8, !noalias !27224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %bb.ga

bb.fz:                                            ; preds = %_RNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelay11timeout_futINtNtNtNtCsczhfDQ1qNkX_5tokio2io4util9write_all8WriteAllNtB4_12RemoteStreamEuE0Csa7TLgTh0CeG_9ssmanager.exit.thread, %_RNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelay11timeout_futINtNtNtNtCsczhfDQ1qNkX_5tokio2io4util9write_all8WriteAllNtB4_12RemoteStreamEuE0Csa7TLgTh0CeG_9ssmanager.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  store i8 8, ptr %i.cu, align 2
  br label %common.ret

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelay11timeout_futINtNtNtNtCsczhfDQ1qNkX_5tokio2io4util9write_all8WriteAllNtBG_12RemoteStreamEuE0ECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelay11timeout_futINtNtNtNtCsczhfDQ1qNkX_5tokio2io4util9write_all8WriteAllNtB4_12RemoteStreamEuE0Csa7TLgTh0CeG_9ssmanager.exit
  %i.wi = extractvalue { i64, ptr } %common.ret.op.i186, 1 ; 2 uses
  %.not = icmp eq ptr %i.wi, null
  br i1 %.not, label %bb.ge, label %bb.lk

bb.ga:                                            ; preds = %_RNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelay11timeout_futINtNtNtNtCsczhfDQ1qNkX_5tokio2io4util5write5WriteNtB4_12RemoteStreamEjE0Csa7TLgTh0CeG_9ssmanager.exit, %_RNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelay11timeout_futINtNtNtNtCsczhfDQ1qNkX_5tokio2io4util5write5WriteNtB4_12RemoteStreamEjE0Csa7TLgTh0CeG_9ssmanager.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  store i8 9, ptr %i.cu, align 2
  br label %common.ret

bb.gb:                                            ; preds = %_RNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelay11timeout_futINtNtNtNtCsczhfDQ1qNkX_5tokio2io4util5write5WriteNtB4_12RemoteStreamEjE0Csa7TLgTh0CeG_9ssmanager.exit
  %i.wj = extractvalue { i64, ptr } %common.ret.op.i197, 1
  br label %bb.lk

bb.gc:                                            ; preds = %_RNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelay11timeout_futINtNtNtNtCsczhfDQ1qNkX_5tokio2io4util5write5WriteNtB4_12RemoteStreamEjE0Csa7TLgTh0CeG_9ssmanager.exit
  %i.wk = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.wl = icmp ult i64 %i.wk, 6
  call void @llvm.assume(i1 %i.wl)
  %i.wm = icmp samesign ugt i64 %i.wk, 4
  br i1 %i.wm, label %bb.gd, label %bb.ge

bb.gd:                                            ; preds = %bb.gc
  %i.wn = getelementptr inbounds nuw i8, ptr %0, i64 8192
  %i.wo = getelementptr inbounds nuw i8, ptr %0, i64 13072
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  store ptr %i.wn, ptr %i.bt, align 8
  %.sroa.4376.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.4376.0..sroa_idx, align 8
  %i.wp = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store ptr %i.wo, ptr %i.wp, align 8
  %.sroa.4378.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  store ptr @_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_7AddressNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.4378.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  store ptr @584, ptr %i.bs, align 8
  %i.wq = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i64 37, ptr %i.wq, align 8
  %i.wr = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store ptr @584, ptr %i.wr, align 8
  %i.ws = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  store i64 37, ptr %i.ws, align 8
  %i.wt = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  store ptr @836, ptr %i.wt, align 8
  call fastcc void @_RINvNtCsJovr8ELaM0_3log13___private_api3loguNtB2_12GlobalLoggerECsa7TLgTh0CeG_9ssmanager(ptr noundef nonnull @835, ptr noundef nonnull %i.bt, i64 noundef 5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bs) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %bb.gc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelay11timeout_futINtNtNtNtCsczhfDQ1qNkX_5tokio2io4util9write_all8WriteAllNtBG_12RemoteStreamEuE0ECsa7TLgTh0CeG_9ssmanager.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  %i.wu = getelementptr inbounds nuw i8, ptr %0, i64 14312
  store i8 0, ptr %i.wu, align 8
  br label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %bb.do
  %i.wv = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ww = icmp ult i64 %i.wv, 6
  call void @llvm.assume(i1 %i.ww)
  %i.wx = icmp samesign ugt i64 %i.wv, 3
  br i1 %i.wx, label %bb.gg, label %.thread1143

.thread1143:                                      ; preds = %bb.gg, %bb.gf
  %i.wy = getelementptr inbounds nuw i8, ptr %0, i64 10616
  %i.wz = load i8, ptr %i.wy, align 8, !range !183, !noundef !80
  %i.xa = getelementptr inbounds nuw i8, ptr %0, i64 8240
  %i.xb = getelementptr inbounds nuw i8, ptr %0, i64 13152
  %.sroa.6393.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 14432
  store ptr %i.xa, ptr %.sroa.6393.0..sroa_idx, align 16
  %.sroa.7394.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 14440
  store ptr %i.xb, ptr %.sroa.7394.0..sroa_idx, align 8
  %.sroa.8395.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 14448
  store i8 %i.wz, ptr %.sroa.8395.0..sroa_idx, align 16
  %.sroa.9396.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 14449
  store i8 0, ptr %.sroa.9396.0..sroa_idx, align 1
  %i.xc = getelementptr inbounds nuw i8, ptr %0, i64 14320
  %i.xd = getelementptr inbounds nuw i8, ptr %0, i64 14449
  br label %bb.gj

bb.gg:                                            ; preds = %bb.gf
  %i.xe = getelementptr inbounds nuw i8, ptr %0, i64 8192
  %i.xf = getelementptr inbounds nuw i8, ptr %0, i64 13072
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  %i.xg = getelementptr inbounds nuw i8, ptr %0, i64 10608
  %.val115 = load ptr, ptr %i.xg, align 16, !nonnull !80, !noundef !80
  %i.xh = getelementptr inbounds nuw i8, ptr %.val115, i64 16
  store ptr %i.xh, ptr %i.br, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  store ptr %i.xe, ptr %i.bq, align 8
  %.sroa.4382.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.4382.0..sroa_idx, align 8
  %i.xi = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store ptr %i.xf, ptr %i.xi, align 8
  %.sroa.4384.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  store ptr @_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_7AddressNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.4384.0..sroa_idx, align 8
  %i.xj = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  store ptr %i.br, ptr %i.xj, align 8
  %.sroa.4386.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  store ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks3net6option11ConnectOptsNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager, ptr %.sroa.4386.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  store ptr @584, ptr %i.bp, align 8
  %i.xk = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store i64 37, ptr %i.xk, align 8
  %i.xl = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store ptr @584, ptr %i.xl, align 8
  %i.xm = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  store i64 37, ptr %i.xm, align 8
  %i.xn = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  store ptr @838, ptr %i.xn, align 8
  call fastcc void @_RINvNtCsJovr8ELaM0_3log13___private_api3loguNtB2_12GlobalLoggerECsa7TLgTh0CeG_9ssmanager(ptr noundef nonnull @837, ptr noundef nonnull %i.bq, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bp) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  br label %.thread1143

bb.gh:                                            ; preds = %bb.a
  %.phi.trans.insert993 = getelementptr inbounds nuw i8, ptr %0, i64 14449
  %.pre994 = load i8, ptr %.phi.trans.insert993, align 1, !range !114, !noalias !27229
  %i.xo = getelementptr inbounds nuw i8, ptr %0, i64 14320 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27230)
  %i.xp = getelementptr inbounds nuw i8, ptr %0, i64 14449 ; 2 uses
  switch i8 %.pre994, label %bb.gi [
    i8 0, label %bb.gj
    i8 1, label %bb.lg
    i8 3, label %bb.gk
  ]

bb.gi:                                            ; preds = %bb.gh
  unreachable

bb.gj:                                            ; preds = %.thread1143, %bb.gh
  %i.xq = phi ptr [ %i.xd, %.thread1143 ], [ %i.xp, %bb.gh ]
  %i.xr = phi ptr [ %i.xc, %.thread1143 ], [ %i.xo, %bb.gh ]
  %i.xs = getelementptr inbounds nuw i8, ptr %0, i64 14448
  %i.xt = load i8, ptr %i.xs, align 16, !range !183, !noalias !27229, !noundef !80 ; 2 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %0, i64 14432
  %i.xv = load ptr, ptr %i.xu, align 16, !noalias !27229, !nonnull !80, !align !176, !noundef !80 ; 2 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %0, i64 14440
  %i.xx = load ptr, ptr %i.xw, align 8, !noalias !27229, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i210), !noalias !27229
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !27229
  %switch.tableidx = add nsw i8 %i.xt, -35        ; 2 uses
  %i.xy = icmp ult i8 %switch.tableidx, 6
  br i1 %i.xy, label %switch.lookup, label %_RNvNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay5utils22plain_read_buffer_size.exit.i

switch.lookup:                                    ; preds = %bb.gj
  %i.xz = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table._RNCNvMs3_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelayNtB7_15TcpServerClient5serve0Csa7TLgTh0CeG_9ssmanager.3223, i64 %i.xz
  %switch.load = load i16, ptr %switch.gep, align 2, !range !27231, !noundef !80
  %switch.ext = zext i16 %switch.load to i64
  br label %_RNvNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay5utils22plain_read_buffer_size.exit.i

_RNvNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay5utils22plain_read_buffer_size.exit.i: ; preds = %bb.gj, %switch.lookup
  %.sroa.0.0.i.i220 = phi i64 [ %switch.ext, %switch.lookup ], [ 16384, %bb.gj ]
  call void @_RNvMs_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay5utilsNtB4_10CopyBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ai, i64 noundef %.sroa.0.0.i.i220) #45, !noalias !27232
  %switch.tableidx1673 = add nsw i8 %i.xt, -35    ; 2 uses
  %i.ya = icmp ult i8 %switch.tableidx1673, 6
  br i1 %i.ya, label %switch.lookup1674, label %_RNvNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay5utils22plain_read_buffer_size.exit2.i

switch.lookup1674:                                ; preds = %_RNvNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay5utils22plain_read_buffer_size.exit.i
  %i.yb = zext nneg i8 %switch.tableidx1673 to i64
  %switch.gep1675 = getelementptr inbounds nuw [2 x i8], ptr @switch.table._RNCNvMs3_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelayNtB7_15TcpServerClient5serve0Csa7TLgTh0CeG_9ssmanager.3223, i64 %i.yb
  %switch.load1676 = load i16, ptr %switch.gep1675, align 2, !range !27231, !noundef !80
  %switch.ext1677 = zext i16 %switch.load1676 to i64
  br label %_RNvNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay5utils22plain_read_buffer_size.exit2.i

_RNvNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay5utils22plain_read_buffer_size.exit2.i: ; preds = %_RNvNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay5utils22plain_read_buffer_size.exit.i, %switch.lookup1674
  %.sroa.0.0.i1.i = phi i64 [ %switch.ext1677, %switch.lookup1674 ], [ 16384, %_RNvNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay5utils22plain_read_buffer_size.exit.i ]
  call void @_RNvMs_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay5utilsNtB4_10CopyBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %.sroa.8.i210, i64 noundef %.sroa.0.0.i1.i) #45, !noalias !27232
  %.sroa.7.0..sroa_idx.i221 = getelementptr inbounds nuw i8, ptr %0, i64 14336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.7.0..sroa_idx.i221, ptr noundef nonnull align 8 dereferenceable(48) %i.ai, i64 48, i1 false), !noalias !27229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !27229
  store ptr %i.xv, ptr %i.xr, align 8, !noalias !27229
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 14328
  store ptr %i.xx, ptr %.sroa.64.0..sroa_idx.i, align 8, !noalias !27229
  %.sroa.8.0..sroa_idx.i222 = getelementptr inbounds nuw i8, ptr %0, i64 14384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.8.0..sroa_idx.i222, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8.i210, i64 48, i1 false), !noalias !27229
  br label %bb.gl

bb.gk:                                            ; preds = %bb.gh
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i210), !noalias !27229
  %.val.i.pre.i = load ptr, ptr %i.xo, align 16, !alias.scope !27233, !noalias !27229
  %.phi.trans.insert.i211 = getelementptr inbounds nuw i8, ptr %0, i64 14328
  %.val19.i.pre.i = load ptr, ptr %.phi.trans.insert.i211, align 8, !alias.scope !27233, !noalias !27229
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %_RNvNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay5utils22plain_read_buffer_size.exit2.i
  %i.yc = phi ptr [ %i.xp, %bb.gk ], [ %i.xq, %_RNvNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay5utils22plain_read_buffer_size.exit2.i ] ; 2 uses
  %.val19.i.i = phi ptr [ %.val19.i.pre.i, %bb.gk ], [ %i.xx, %_RNvNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay5utils22plain_read_buffer_size.exit2.i ] ; 8 uses
  %.val.i.i212 = phi ptr [ %.val.i.pre.i, %bb.gk ], [ %i.xv, %_RNvNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay5utils22plain_read_buffer_size.exit2.i ] ; 31 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27233)
  call void @llvm.experimental.noalias.scope.decl(metadata !27234)
  %i.yd = getelementptr inbounds nuw i8, ptr %0, i64 14336 ; 7 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %0, i64 14384 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27235)
  %i.yf = getelementptr inbounds nuw i8, ptr %0, i64 14376 ; 4 uses
  %.promoted.i.i.i = load i8, ptr %i.yf, align 8, !alias.scope !27236, !noalias !27229
  %i.yg = getelementptr inbounds nuw i8, ptr %0, i64 14344 ; 2 uses
  %.val1.i23.i.i.i = load i64, ptr %i.yg, align 8, !alias.scope !27236, !noalias !27229 ; 7 uses
  %i.yh = icmp eq i64 %.val1.i23.i.i.i, 0         ; 2 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %0, i64 14352 ; 3 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %0, i64 14360 ; 2 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.yl = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.yn = getelementptr inbounds nuw i8, ptr %0, i64 14368 ; 2 uses
  %.promoted45.i.i.i = load i64, ptr %i.yi, align 16, !alias.scope !27236, !noalias !27229
  %.promoted46.i.i.i = load i64, ptr %i.yj, align 8, !alias.scope !27236, !noalias !27229
  %.promoted47.i.i.i = load i64, ptr %i.yn, align 16, !alias.scope !27236, !noalias !27229
  br label %bb.gm

bb.gm:                                            ; preds = %.backedge.i.i.i, %bb.gl
  %i.yo = phi i64 [ %i.abf, %.backedge.i.i.i ], [ %.promoted47.i.i.i, %bb.gl ] ; 4 uses
  %i.yp = phi i64 [ %i.abg, %.backedge.i.i.i ], [ %.promoted46.i.i.i, %bb.gl ] ; 4 uses
  %i.yq = phi i64 [ %i.abh, %.backedge.i.i.i ], [ %.promoted45.i.i.i, %bb.gl ] ; 4 uses
  %i.yr = phi i8 [ %storemerge.i.i.i, %.backedge.i.i.i ], [ %.promoted.i.i.i, %bb.gl ] ; 4 uses
  %i.ys = icmp samesign ugt i8 %i.yr, 1           ; 2 uses
  %i.yt = zext nneg i8 %i.yr to i64
  %i.yu = add nsw i64 %i.yt, -1
  %i.yv = select i1 %i.ys, i64 %i.yu, i64 0
  switch i64 %i.yv, label %bb.gn [
    i64 0, label %bb.go
    i64 1, label %bb.hj
    i64 2, label %bb.hn
  ]

bb.gn:                                            ; preds = %bb.gm
  unreachable

bb.go:                                            ; preds = %bb.gm
  call void @llvm.experimental.noalias.scope.decl(metadata !27237)
  %i.yw = load ptr, ptr %i.yd, align 16, !alias.scope !27238, !noalias !27229, !nonnull !80 ; 3 uses
  br label %bb.gp

bb.gp:                                            ; preds = %._crit_edge.i.i.i.i, %bb.go
  %i.yx = phi i64 [ %i.zx, %._crit_edge.i.i.i.i ], [ %i.yo, %bb.go ] ; 2 uses
  %i.yy = phi i64 [ %i.zf, %._crit_edge.i.i.i.i ], [ %i.yp, %bb.go ] ; 3 uses
  %i.yz = phi i64 [ %i.zy, %._crit_edge.i.i.i.i ], [ %i.yq, %bb.go ] ; 3 uses
  %i.za = phi i8 [ %i.zh, %._crit_edge.i.i.i.i ], [ %i.yr, %bb.go ] ; 3 uses
  %.promoted2231.i.i.i.i = phi i64 [ %i.zz, %._crit_edge.i.i.i.i ], [ %i.yo, %bb.go ] ; 2 uses
  %i.zb = phi i8 [ %i.zi, %._crit_edge.i.i.i.i ], [ %i.yr, %bb.go ] ; 2 uses
  %i.zc = phi i64 [ %i.zj, %._crit_edge.i.i.i.i ], [ %i.yp, %bb.go ] ; 4 uses
  %.promoted24.i.i.i.i = phi i64 [ %.promoted25.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.yq, %bb.go ] ; 2 uses
  %i.zd = icmp ne i64 %.promoted24.i.i.i.i, %i.zc
  %i.ze = trunc nuw i8 %i.zb to i1
  %or.cond.i.i.i.i = select i1 %i.zd, i1 true, i1 %i.ze
  br i1 %or.cond.i.i.i.i, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %bb.gy, %bb.gp
  %i.zf = phi i64 [ %i.yy, %bb.gp ], [ %i.zs, %bb.gy ] ; 2 uses
  %i.zg = phi i64 [ %i.yz, %bb.gp ], [ %i.zt, %bb.gy ]
  %i.zh = phi i8 [ %i.za, %bb.gp ], [ %i.zu, %bb.gy ] ; 2 uses
  %i.zi = phi i8 [ %i.zb, %bb.gp ], [ %i.zv, %bb.gy ] ; 2 uses
  %i.zj = phi i64 [ %i.zc, %bb.gp ], [ %i.zw, %bb.gy ] ; 7 uses
  %.promoted26.i.i.i.i = phi i64 [ %.promoted24.i.i.i.i, %bb.gp ], [ %.promoted27.i.i.i.i, %bb.gy ] ; 4 uses
  %i.zk = icmp ult i64 %.promoted26.i.i.i.i, %i.zj
  br i1 %i.zk, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.gq
  %.not32.i.i.i.i = icmp ugt i64 %i.zj, %.val1.i23.i.i.i
  br i1 %.not32.i.i.i.i, label %bb.hd, label %.lr.ph.split.i.i.i.i, !prof !92

.lr.ph.split.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val19.i.i) ]
  br label %bb.ha

bb.gr:                                            ; preds = %bb.gp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !27239
  store ptr %i.yw, ptr %i.ad, align 8, !noalias !27239
  store i64 %.val1.i23.i.i.i, ptr %i.yk, align 8, !noalias !27239
  store i64 0, ptr %i.yl, align 8, !noalias !27239
  store i64 %.val1.i23.i.i.i, ptr %i.ym, align 8, !noalias !27239
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i212) ]
  %i.zl = call fastcc { i64, ptr } @_RNvXs0_NtNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay12proxy_stream6serverINtB5_17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEENtNtNtB2X_2io10async_read9AsyncRead9poll_readCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 16 dereferenceable(2368) %.val.i.i212, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ad) #53, !noalias !27240 ; 2 uses
  %i.zm = extractvalue { i64, ptr } %i.zl, 0
  %i.zn = trunc nuw i64 %i.zm to i1
  br i1 %i.zn, label %bb.gz, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.zo = extractvalue { i64, ptr } %i.zl, 1      ; 2 uses
  %.not.i.i.i.i219 = icmp eq ptr %i.zo, null
  br i1 %.not.i.i.i.i219, label %bb.gt, label %bb.gz

bb.gt:                                            ; preds = %bb.gs
  %i.zp = load i64, ptr %i.yk, align 8, !noalias !27239, !noundef !80 ; 2 uses
  %i.zq = load i64, ptr %i.yl, align 8, !noalias !27239, !noundef !80 ; 6 uses
  %.not30.i.i.i.i = icmp ugt i64 %i.zq, %i.zp
  br i1 %.not30.i.i.i.i, label %bb.gv, label %bb.gu, !prof !98

bb.gu:                                            ; preds = %bb.gt
  %i.zr = icmp eq i64 %i.zq, 0
  br i1 %i.zr, label %bb.gw, label %bb.gx

bb.gv:                                            ; preds = %bb.gt
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.zq, i64 noundef %i.zp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @256) #55, !noalias !27240
  unreachable

bb.gw:                                            ; preds = %bb.gu
  store i8 1, ptr %i.yf, align 8, !alias.scope !27238, !noalias !27229
  br label %bb.gy

bb.gx:                                            ; preds = %bb.gu
  store i64 0, ptr %i.yi, align 16, !alias.scope !27238, !noalias !27229
  store i64 %i.zq, ptr %i.yj, align 8, !alias.scope !27238, !noalias !27229
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %bb.gw
  %i.zs = phi i64 [ %i.zq, %bb.gx ], [ %i.yy, %bb.gw ]
  %i.zt = phi i64 [ 0, %bb.gx ], [ %i.yz, %bb.gw ]
  %i.zu = phi i8 [ %i.za, %bb.gx ], [ 1, %bb.gw ]
  %i.zv = phi i8 [ 0, %bb.gx ], [ 1, %bb.gw ]
  %i.zw = phi i64 [ %i.zq, %bb.gx ], [ %i.zc, %bb.gw ]
  %.promoted27.i.i.i.i = phi i64 [ 0, %bb.gx ], [ %i.zc, %bb.gw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !27239
  br label %bb.gq

bb.gz:                                            ; preds = %bb.gs, %bb.gr
  %.sroa.9.0.i.i.i.i = phi ptr [ undef, %bb.gr ], [ %i.zo, %bb.gs ]
  %.sroa.0.0.i.i.i.i = phi i64 [ 2, %bb.gr ], [ 1, %bb.gs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !27239
  br label %_RINvMs_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay5utilsNtB5_10CopyBuffer9poll_copyQINtNtNtB7_12proxy_stream6server17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEEQNtNtNtB2k_6server8tcprelay12RemoteStreamECsa7TLgTh0CeG_9ssmanager.exit.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.hi, %bb.gq
  %i.zx = phi i64 [ %i.yx, %bb.gq ], [ %i.aau, %bb.hi ] ; 2 uses
  %i.zy = phi i64 [ %i.zg, %bb.gq ], [ %i.aat, %bb.hi ] ; 2 uses
  %i.zz = phi i64 [ %.promoted2231.i.i.i.i, %bb.gq ], [ %i.aau, %bb.hi ] ; 2 uses
  %.promoted25.i.i.i.i = phi i64 [ %.promoted26.i.i.i.i, %bb.gq ], [ %i.aat, %bb.hi ] ; 2 uses
  %i.aaa = icmp eq i64 %.promoted25.i.i.i.i, %i.zj
  %i.aab = trunc nuw i8 %i.zi to i1
  %or.cond5.i.i.i.i = select i1 %i.aaa, i1 %i.aab, i1 false
  br i1 %or.cond5.i.i.i.i, label %bb.hb, label %bb.gp

bb.ha:                                            ; preds = %bb.hi, %.lr.ph.split.i.i.i.i
  %i.aac = phi i64 [ %.promoted2231.i.i.i.i, %.lr.ph.split.i.i.i.i ], [ %i.aau, %bb.hi ]
  %i.aad = phi i64 [ %.promoted26.i.i.i.i, %.lr.ph.split.i.i.i.i ], [ %i.aat, %bb.hi ] ; 3 uses
  %i.aae = sub nuw i64 %i.zj, %i.aad
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.yw, i64 %i.aad
  %i.aag = call { i64, ptr } @_RNvXs0_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelayNtB5_12RemoteStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(1160) %.val19.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aaf, i64 noundef range(i64 0, -9223372036854775808) %i.aae) #45, !noalias !27240 ; 2 uses
  %i.aah = extractvalue { i64, ptr } %i.aag, 0    ; 2 uses
  %i.aai = extractvalue { i64, ptr } %i.aag, 1    ; 4 uses
  %i.aaj = icmp eq i64 %i.aah, 2
  br i1 %i.aaj, label %_RINvNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay5utils22transfer_one_directionQINtNtNtB4_12proxy_stream6server17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEEQNtNtNtB2e_6server8tcprelay12RemoteStreamECsa7TLgTh0CeG_9ssmanager.exit.thread.i.i, label %bb.he

bb.hb:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val19.i.i) ]
  %i.aak = call { i64, ptr } @_RNvXs0_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelayNtB5_12RemoteStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(1160) %.val19.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #45, !noalias !27240 ; 2 uses
  %i.aal = extractvalue { i64, ptr } %i.aak, 0
  %i.aam = trunc nuw i64 %i.aal to i1
  br i1 %i.aam, label %_RINvNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay5utils22transfer_one_directionQINtNtNtB4_12proxy_stream6server17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEEQNtNtNtB2e_6server8tcprelay12RemoteStreamECsa7TLgTh0CeG_9ssmanager.exit.thread.i.i, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.aan = extractvalue { i64, ptr } %i.aak, 1    ; 2 uses
  %.not31.i.i.i.i = icmp ne ptr %i.aan, null      ; 2 uses
  %i.aao = inttoptr i64 %i.zz to ptr
  %spec.select.i.i.i.i = select i1 %.not31.i.i.i.i, ptr %i.aan, ptr %i.aao
  %spec.select73.i.i.i.i = zext i1 %.not31.i.i.i.i to i64
  br label %_RINvMs_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay5utilsNtB5_10CopyBuffer9poll_copyQINtNtNtB7_12proxy_stream6server17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEEQNtNtNtB2k_6server8tcprelay12RemoteStreamECsa7TLgTh0CeG_9ssmanager.exit.i.i.i

bb.hd:                                            ; preds = %.lr.ph.i.i.i.i
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %.promoted26.i.i.i.i, i64 noundef %i.zj, i64 noundef %.val1.i23.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @263) #55, !noalias !27240
  unreachable

end_hunk_3
begin_hunk_4_@_RNvXs14_CsfRIMZ2Mh1DJ_3aesNtB6_6Aes256NtCsMUNYOjkRLa_13crypto_common7KeyInit3new:bb.a
  br label %bb.c

_RINvNtNtNtNtCsfRIMZ2Mh1DJ_3aes8backends4soft8fixslice6aes25612key_scheduleyECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %.preheader.preheader.i
  %i.fy = getelementptr inbounds nuw i8, ptr %i.e, i64 832 ; 2 uses
  %.sroa.02.0.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 848 ; 2 uses
  %i.fz = load <2 x i64>, ptr %.sroa.02.0.ptr.2.i.i, align 8, !alias.scope !39755, !noalias !39738 ; 3 uses
  %i.ga = lshr <2 x i64> %i.fz, splat (i64 8)
  %i.gb = xor <2 x i64> %i.ga, %i.fz
  %i.gc = and <2 x i64> %i.gb, splat (i64 4223219883048960) ; 2 uses
  %i.gd = shl nuw nsw <2 x i64> %i.gc, splat (i64 8)
  %i.ge = xor <2 x i64> %i.fz, %i.gd
  %i.gf = xor <2 x i64> %i.ge, %i.gc              ; 3 uses
  %i.gg = lshr <2 x i64> %i.gf, splat (i64 4)
  %i.gh = xor <2 x i64> %i.gg, %i.gf
  %i.gi = and <2 x i64> %i.gh, splat (i64 1085086035472220160) ; 2 uses
  %i.gj = shl nuw <2 x i64> %i.gi, splat (i64 4)
  %i.gk = xor <2 x i64> %i.gf, %i.gj
  %i.gl = xor <2 x i64> %i.gk, %i.gi
  store <2 x i64> %i.gl, ptr %.sroa.02.0.ptr.2.i.i, align 8, !alias.scope !39756, !noalias !39738
  %.sroa.02.0.ptr.4.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 864 ; 2 uses
  %i.gm = load i64, ptr %.sroa.02.0.ptr.4.i.i, align 8, !alias.scope !39755, !noalias !39738, !noundef !80 ; 3 uses
  %.sroa.02.0.ptr.5.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 872 ; 2 uses
  %.sroa.02.0.ptr.7.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 888 ; 2 uses
  %i.gn = load i64, ptr %.sroa.02.0.ptr.7.i.i, align 8, !alias.scope !39755, !noalias !39738, !noundef !80 ; 3 uses
  %i.go = lshr i64 %i.gm, 8
  %i.gp = xor i64 %i.go, %i.gm
  %i.gq = lshr i64 %i.gn, 8
  %i.gr = xor i64 %i.gq, %i.gn
  %i.gs = insertelement <2 x i64> poison, i64 %i.gp, i64 0
  %i.gt = insertelement <2 x i64> %i.gs, i64 %i.gr, i64 1
  %i.gu = and <2 x i64> %i.gt, splat (i64 4223219883048960) ; 2 uses
  %i.gv = shl nuw nsw <2 x i64> %i.gu, splat (i64 8)
  %i.gw = insertelement <2 x i64> poison, i64 %i.gm, i64 0
  %i.gx = insertelement <2 x i64> %i.gw, i64 %i.gn, i64 1
  %i.gy = xor <2 x i64> %i.gx, %i.gv
  %i.gz = xor <2 x i64> %i.gy, %i.gu              ; 3 uses
  %i.ha = lshr <2 x i64> %i.gz, splat (i64 4)
  %i.hb = xor <2 x i64> %i.ha, %i.gz
  %i.hc = and <2 x i64> %i.hb, splat (i64 1085086035472220160) ; 2 uses
  %i.hd = shl nuw <2 x i64> %i.hc, splat (i64 4)
  %i.he = xor <2 x i64> %i.gz, %i.hd
  %i.hf = xor <2 x i64> %i.he, %i.hc              ; 2 uses
  %i.hg = extractelement <2 x i64> %i.hf, i64 0
  store i64 %i.hg, ptr %.sroa.02.0.ptr.4.i.i, align 8, !alias.scope !39756, !noalias !39738
  %i.hh = extractelement <2 x i64> %i.hf, i64 1
  store i64 %i.hh, ptr %.sroa.02.0.ptr.7.i.i, align 8, !alias.scope !39756, !noalias !39738
  %i.hi = load <2 x i64>, ptr %i.h, align 8, !alias.scope !39757, !noalias !39738
  %i.hj = xor <2 x i64> %i.hi, splat (i64 -1)
  store <2 x i64> %i.hj, ptr %i.h, align 8, !alias.scope !39757, !noalias !39738
  %i.hk = load <2 x i64>, ptr %i.m, align 8, !alias.scope !39757, !noalias !39738
  %i.hl = xor <2 x i64> %i.hk, splat (i64 -1)
  store <2 x i64> %i.hl, ptr %i.m, align 8, !alias.scope !39757, !noalias !39738
  %i.hm = load <2 x i64>, ptr %i.u, align 8, !alias.scope !39757, !noalias !39738
  %i.hn = xor <2 x i64> %i.hm, splat (i64 -1)
  store <2 x i64> %i.hn, ptr %i.u, align 8, !alias.scope !39757, !noalias !39738
  %i.ho = load <2 x i64>, ptr %i.n, align 8, !alias.scope !39757, !noalias !39738
  %i.hp = xor <2 x i64> %i.ho, splat (i64 -1)
  store <2 x i64> %i.hp, ptr %i.n, align 8, !alias.scope !39757, !noalias !39738
  %i.hq = getelementptr inbounds nuw i8, ptr %i.e, i64 192 ; 2 uses
  %i.hr = load <2 x i64>, ptr %i.hq, align 8, !alias.scope !39757, !noalias !39738
  %i.hs = xor <2 x i64> %i.hr, splat (i64 -1)
  store <2 x i64> %i.hs, ptr %i.hq, align 8, !alias.scope !39757, !noalias !39738
  %i.ht = getelementptr inbounds nuw i8, ptr %i.e, i64 232 ; 2 uses
  %i.hu = load <2 x i64>, ptr %i.ht, align 8, !alias.scope !39757, !noalias !39738
  %i.hv = xor <2 x i64> %i.hu, splat (i64 -1)
  store <2 x i64> %i.hv, ptr %i.ht, align 8, !alias.scope !39757, !noalias !39738
  %i.hw = getelementptr inbounds nuw i8, ptr %i.e, i64 256 ; 2 uses
  %i.hx = load <2 x i64>, ptr %i.hw, align 8, !alias.scope !39757, !noalias !39738
  %i.hy = xor <2 x i64> %i.hx, splat (i64 -1)
  store <2 x i64> %i.hy, ptr %i.hw, align 8, !alias.scope !39757, !noalias !39738
  %i.hz = getelementptr inbounds nuw i8, ptr %i.e, i64 296 ; 2 uses
  %i.ia = load <2 x i64>, ptr %i.hz, align 8, !alias.scope !39757, !noalias !39738
  %i.ib = xor <2 x i64> %i.ia, splat (i64 -1)
  store <2 x i64> %i.ib, ptr %i.hz, align 8, !alias.scope !39757, !noalias !39738
  %i.ic = getelementptr inbounds nuw i8, ptr %i.e, i64 320 ; 2 uses
  %i.id = load <2 x i64>, ptr %i.ic, align 8, !alias.scope !39757, !noalias !39738
  %i.ie = xor <2 x i64> %i.id, splat (i64 -1)
  store <2 x i64> %i.ie, ptr %i.ic, align 8, !alias.scope !39757, !noalias !39738
  %i.if = getelementptr inbounds nuw i8, ptr %i.e, i64 360 ; 2 uses
  %i.ig = load <2 x i64>, ptr %i.if, align 8, !alias.scope !39757, !noalias !39738
  %i.ih = xor <2 x i64> %i.ig, splat (i64 -1)
  store <2 x i64> %i.ih, ptr %i.if, align 8, !alias.scope !39757, !noalias !39738
  %i.ii = getelementptr inbounds nuw i8, ptr %i.e, i64 384 ; 2 uses
  %i.ij = load <2 x i64>, ptr %i.ii, align 8, !alias.scope !39757, !noalias !39738
  %i.ik = xor <2 x i64> %i.ij, splat (i64 -1)
  store <2 x i64> %i.ik, ptr %i.ii, align 8, !alias.scope !39757, !noalias !39738
  %i.il = getelementptr inbounds nuw i8, ptr %i.e, i64 424 ; 2 uses
  %i.im = load <2 x i64>, ptr %i.il, align 8, !alias.scope !39757, !noalias !39738
  %i.in = xor <2 x i64> %i.im, splat (i64 -1)
  store <2 x i64> %i.in, ptr %i.il, align 8, !alias.scope !39757, !noalias !39738
  %i.io = getelementptr inbounds nuw i8, ptr %i.e, i64 448 ; 2 uses
  %i.ip = load <2 x i64>, ptr %i.io, align 8, !alias.scope !39757, !noalias !39738
  %i.iq = xor <2 x i64> %i.ip, splat (i64 -1)
  store <2 x i64> %i.iq, ptr %i.io, align 8, !alias.scope !39757, !noalias !39738
  %i.ir = getelementptr inbounds nuw i8, ptr %i.e, i64 488 ; 2 uses
  %i.is = load <2 x i64>, ptr %i.ir, align 8, !alias.scope !39757, !noalias !39738
  %i.it = xor <2 x i64> %i.is, splat (i64 -1)
  store <2 x i64> %i.it, ptr %i.ir, align 8, !alias.scope !39757, !noalias !39738
  %i.iu = getelementptr inbounds nuw i8, ptr %i.e, i64 512 ; 2 uses
  %i.iv = load <2 x i64>, ptr %i.iu, align 8, !alias.scope !39757, !noalias !39738
  %i.iw = xor <2 x i64> %i.iv, splat (i64 -1)
  store <2 x i64> %i.iw, ptr %i.iu, align 8, !alias.scope !39757, !noalias !39738
  %i.ix = getelementptr inbounds nuw i8, ptr %i.e, i64 552 ; 2 uses
  %i.iy = load <2 x i64>, ptr %i.ix, align 8, !alias.scope !39757, !noalias !39738
  %i.iz = xor <2 x i64> %i.iy, splat (i64 -1)
  store <2 x i64> %i.iz, ptr %i.ix, align 8, !alias.scope !39757, !noalias !39738
  %i.ja = getelementptr inbounds nuw i8, ptr %i.e, i64 576 ; 2 uses
  %i.jb = load <2 x i64>, ptr %i.ja, align 8, !alias.scope !39757, !noalias !39738
  %i.jc = xor <2 x i64> %i.jb, splat (i64 -1)
  store <2 x i64> %i.jc, ptr %i.ja, align 8, !alias.scope !39757, !noalias !39738
  %i.jd = getelementptr inbounds nuw i8, ptr %i.e, i64 616 ; 2 uses
  %i.je = load <2 x i64>, ptr %i.jd, align 8, !alias.scope !39757, !noalias !39738
  %i.jf = xor <2 x i64> %i.je, splat (i64 -1)
  store <2 x i64> %i.jf, ptr %i.jd, align 8, !alias.scope !39757, !noalias !39738
  %i.jg = getelementptr inbounds nuw i8, ptr %i.e, i64 640 ; 2 uses
  %i.jh = load <2 x i64>, ptr %i.jg, align 8, !alias.scope !39757, !noalias !39738
  %i.ji = xor <2 x i64> %i.jh, splat (i64 -1)
  store <2 x i64> %i.ji, ptr %i.jg, align 8, !alias.scope !39757, !noalias !39738
  %i.jj = getelementptr inbounds nuw i8, ptr %i.e, i64 680 ; 2 uses
  %i.jk = load <2 x i64>, ptr %i.jj, align 8, !alias.scope !39757, !noalias !39738
  %i.jl = xor <2 x i64> %i.jk, splat (i64 -1)
  store <2 x i64> %i.jl, ptr %i.jj, align 8, !alias.scope !39757, !noalias !39738
  %i.jm = getelementptr inbounds nuw i8, ptr %i.e, i64 704 ; 2 uses
  %i.jn = load <2 x i64>, ptr %i.jm, align 8, !alias.scope !39757, !noalias !39738
  %i.jo = xor <2 x i64> %i.jn, splat (i64 -1)
  store <2 x i64> %i.jo, ptr %i.jm, align 8, !alias.scope !39757, !noalias !39738
  %i.jp = getelementptr inbounds nuw i8, ptr %i.e, i64 744 ; 2 uses
  %i.jq = load <2 x i64>, ptr %i.jp, align 8, !alias.scope !39757, !noalias !39738
  %i.jr = xor <2 x i64> %i.jq, splat (i64 -1)
  store <2 x i64> %i.jr, ptr %i.jp, align 8, !alias.scope !39757, !noalias !39738
  %i.js = getelementptr inbounds nuw i8, ptr %i.e, i64 768 ; 2 uses
  %i.jt = load <2 x i64>, ptr %i.js, align 8, !alias.scope !39757, !noalias !39738
  %i.ju = xor <2 x i64> %i.jt, splat (i64 -1)
  store <2 x i64> %i.ju, ptr %i.js, align 8, !alias.scope !39757, !noalias !39738
  %i.jv = getelementptr inbounds nuw i8, ptr %i.e, i64 808 ; 2 uses
  %i.jw = load <2 x i64>, ptr %i.jv, align 8, !alias.scope !39757, !noalias !39738
  %i.jx = xor <2 x i64> %i.jw, splat (i64 -1)
  store <2 x i64> %i.jx, ptr %i.jv, align 8, !alias.scope !39757, !noalias !39738
  %i.jy = load <2 x i64>, ptr %i.fy, align 8, !alias.scope !39755, !noalias !39738 ; 3 uses
  %i.jz = lshr <2 x i64> %i.jy, splat (i64 8)
  %i.ka = xor <2 x i64> %i.jz, %i.jy
  %i.kb = and <2 x i64> %i.ka, splat (i64 4223219883048960) ; 2 uses
  %i.kc = shl nuw nsw <2 x i64> %i.kb, splat (i64 8)
  %i.kd = xor <2 x i64> %i.jy, %i.kc
  %i.ke = xor <2 x i64> %i.kd, %i.kb              ; 3 uses
  %i.kf = lshr <2 x i64> %i.ke, splat (i64 4)
  %i.kg = xor <2 x i64> %i.kf, %i.ke
  %i.kh = and <2 x i64> %i.kg, splat (i64 1085086035472220160) ; 2 uses
  %i.ki = shl nuw <2 x i64> %i.kh, splat (i64 4)
  %i.kj = xor <2 x i64> %i.ke, %i.ki
  %i.kk = xor <2 x i64> %i.kj, %i.kh
  %i.kl = xor <2 x i64> %i.kk, splat (i64 -1)
  store <2 x i64> %i.kl, ptr %i.fy, align 8, !alias.scope !39757, !noalias !39738
  %i.km = load <2 x i64>, ptr %.sroa.02.0.ptr.5.i.i, align 8, !alias.scope !39755, !noalias !39738 ; 3 uses
  %i.kn = lshr <2 x i64> %i.km, splat (i64 8)
  %i.ko = xor <2 x i64> %i.kn, %i.km
  %i.kp = and <2 x i64> %i.ko, splat (i64 4223219883048960) ; 2 uses
  %i.kq = shl nuw nsw <2 x i64> %i.kp, splat (i64 8)
  %i.kr = xor <2 x i64> %i.km, %i.kq
  %i.ks = xor <2 x i64> %i.kr, %i.kp              ; 3 uses
  %i.kt = lshr <2 x i64> %i.ks, splat (i64 4)
  %i.ku = xor <2 x i64> %i.kt, %i.ks
  %i.kv = and <2 x i64> %i.ku, splat (i64 1085086035472220160) ; 2 uses
  %i.kw = shl nuw <2 x i64> %i.kv, splat (i64 4)
  %i.kx = xor <2 x i64> %i.ks, %i.kw
  %i.ky = xor <2 x i64> %i.kx, %i.kv
  %i.kz = xor <2 x i64> %i.ky, splat (i64 -1)
  store <2 x i64> %i.kz, ptr %.sroa.02.0.ptr.5.i.i, align 8, !alias.scope !39757, !noalias !39738
  %i.la = getelementptr inbounds nuw i8, ptr %i.e, i64 896 ; 2 uses
  %i.lb = load <2 x i64>, ptr %i.la, align 8, !alias.scope !39757, !noalias !39738
  %i.lc = xor <2 x i64> %i.lb, splat (i64 -1)
  store <2 x i64> %i.lc, ptr %i.la, align 8, !alias.scope !39757, !noalias !39738
  %i.ld = getelementptr inbounds nuw i8, ptr %i.e, i64 936 ; 2 uses
  %i.le = load <2 x i64>, ptr %i.ld, align 8, !alias.scope !39757, !noalias !39738
  %i.lf = xor <2 x i64> %i.le, splat (i64 -1)
  store <2 x i64> %i.lf, ptr %i.ld, align 8, !alias.scope !39757, !noalias !39738
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(960) %0, ptr noundef nonnull align 8 dereferenceable(960) %i.e, i64 960, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !39738
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %.val = load <2 x i64>, ptr %1, align 1
  %i.lg = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load <2 x i64>, ptr %i.lg, align 1
  tail call fastcc void @_RNvMsq_NtNtCsfRIMZ2Mh1DJ_3aes8backends7x86_aesINtB5_3AesKjf_E3new(ptr noalias nofree noundef align 16 captures(none) dereferenceable(480) %0, <2 x i64> %.val, <2 x i64> %.val1) #53
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RINvNtNtNtNtCsfRIMZ2Mh1DJ_3aes8backends4soft8fixslice6aes25612key_scheduleyECsa7TLgTh0CeG_9ssmanager.exit
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs16_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB6_9RedirTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !95, !noundef !80 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs16_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB6_9RedirTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !39758, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs16_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB6_9RedirTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3224, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #45
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvXs19_NtCslxdWNweD0x2_11shadowsocks6configNtB6_12ServerConfigNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(296) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = alloca [24 x i8], align 8                ; 3 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.7 = alloca [32 x i8], align 4            ; 3 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.57.sroa.0 = alloca [16 x i8], align 8    ; 4 uses
  %.sroa.57.sroa.8 = alloca [16 x i8], align 8    ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.6 = alloca [32 x i8], align 4            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.j = load i16, ptr %i.i, align 8, !range !81, !noundef !80
  %i.k = trunc nuw i16 %i.j to i1
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l) #45
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 170
  %i.n = load i16, ptr %i.m, align 2, !noundef !80
  %.sroa.6.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.6.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 172
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.6, ptr noundef nonnull align 4 dereferenceable(32) %i.o, i64 32, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.5.0 = phi i16 [ %i.n, %bb.b ], [ undef, %bb.c ]
  %.sroa.0.0 = phi i16 [ 1, %bb.b ], [ 0, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) #45
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 290
  %i.q = load i8, ptr %i.p, align 2, !range !183, !noundef !80
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 248
  %.val = load ptr, ptr %i.r, align 8, !nonnull !80, !noundef !80
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val28 = load i64, ptr %i.s, align 8, !noundef !80 ; 6 uses
  %i.t = icmp eq i64 %.val28, 0
  br i1 %i.t, label %_RNvXse_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxShENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !39774
  %i.u = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val28, i64 noundef range(i64 1, 17) 1) #45, !noalias !39774 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val28) #54, !noalias !39775
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.u, ptr nonnull readonly align 1 %.val, i64 range(i64 0, -9223372036854775808) %.val28, i1 false), !noalias !39776
  br label %_RNvXse_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxShENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit

_RNvXse_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxShENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.d, %bb.g
  %.sroa.5.0.i = phi ptr [ %i.u, %bb.g ], [ inttoptr (i64 1 to ptr), %bb.d ]
  %i.w = icmp sgt i64 %.val28, -1
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.y = load i32, ptr %i.x, align 8, !range !103, !noundef !80 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !80, !noundef !80 ; 2 uses
  %i.ad = atomicrmw add ptr %i.ac, i64 1 monotonic, align 8
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RNvXse_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxShENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.ag = load ptr, ptr %i.af, align 8, !noundef !80 ; 3 uses
  %.not23 = icmp eq ptr %i.ag, null
  br i1 %.not23, label %bb.k, label %bb.j

bb.i:                                             ; preds = %_RNvXse_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxShENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit
  tail call void @llvm.trap()
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ah = atomicrmw add ptr %i.ag, i64 1 monotonic, align 8
  %i.ai = icmp slt i64 %i.ah, 0
  br i1 %i.ai, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.57.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.57.sroa.8)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !range !115, !noundef !80
  %.not24 = icmp eq i64 %i.ak, -1
  br i1 %.not24, label %bb.s, label %bb.m

bb.l:                                             ; preds = %bb.j
  tail call void @llvm.trap()
  unreachable

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39777)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !39778
  call void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.aj) #45, !noalias !39779
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !range !115, !alias.scope !39777, !noundef !80
  %.not.i = icmp eq i64 %i.am, -1
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.al) #45, !noalias !39779
  %.sroa.0.0.copyload.i = load i64, ptr %i.b, align 8, !noalias !39778
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.copyload.i, %bb.n ], [ -1, %bb.m ]
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val.i = load ptr, ptr %i.an, align 8, !alias.scope !39777, !nonnull !80, !noundef !80 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val3.i = load i64, ptr %i.ao, align 8, !alias.scope !39777, !noundef !80 ; 5 uses
  %i.ap = mul nuw nsw i64 %.val3.i, 24            ; 2 uses
  %i.aq = icmp eq i64 %.val3.i, 0
  br i1 %i.aq, label %_RNvXs1_NtCslxdWNweD0x2_11shadowsocks6pluginNtB5_12PluginConfigNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !39780
  %i.ar = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.ap, i64 noundef range(i64 1, 17) 8) #45, !noalias !39780 ; 4 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.q, label %.lr.ph.preheader.i.i.i

bb.q:                                             ; preds = %bb.p
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ap) #54, !noalias !39781
  unreachable

.lr.ph.preheader.i.i.i:                           ; preds = %bb.p
  %i.at = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.val3.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.r, %.lr.ph.preheader.i.i.i
  %.sroa.0.021.i.i.i = phi ptr [ %i.ax, %bb.r ], [ %.val.i, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %.sroa.7.020.i.i.i = phi i64 [ %i.aw, %bb.r ], [ 0, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %.sroa.10.019.i.i.i = phi i64 [ %i.av, %bb.r ], [ %.val3.i, %.lr.ph.preheader.i.i.i ]
  %i.au = icmp eq ptr %.sroa.0.021.i.i.i, %i.at
  br i1 %i.au, label %_RNvXs1_NtCslxdWNweD0x2_11shadowsocks6pluginNtB5_12PluginConfigNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i.i
  %i.av = add nsw i64 %.sroa.10.019.i.i.i, -1     ; 2 uses
  %i.aw = add nuw nsw i64 %.sroa.7.020.i.i.i, 1
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i, i64 24
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.ar, i64 %.sroa.7.020.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !39782
  call void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.021.i.i.i) #45, !noalias !39783
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !39783
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !39782
  %i.az = icmp eq i64 %i.av, 0
  br i1 %i.az, label %_RNvXs1_NtCslxdWNweD0x2_11shadowsocks6pluginNtB5_12PluginConfigNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit, label %.lr.ph.i.i.i

_RNvXs1_NtCslxdWNweD0x2_11shadowsocks6pluginNtB5_12PluginConfigNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit: ; preds = %.lr.ph.i.i.i, %bb.r, %bb.o
  %.sroa.10.0.i29.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.o ], [ %i.ar, %bb.r ], [ %i.ar, %.lr.ph.i.i.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bc = load i8, ptr %i.bb, align 8, !range !182, !alias.scope !39777, !noundef !80
  %.sroa.0.0.copyload = load i64, ptr %i.c, align 8, !noalias !39777
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.57.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.57.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !39778
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.s

bb.s:                                             ; preds = %bb.k, %_RNvXs1_NtCslxdWNweD0x2_11shadowsocks6pluginNtB5_12PluginConfigNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit
  %.sroa.57.sroa.9.0 = phi i8 [ undef, %bb.k ], [ %i.bc, %_RNvXs1_NtCslxdWNweD0x2_11shadowsocks6pluginNtB5_12PluginConfigNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit ]
  %.sroa.57.sroa.7.0 = phi i64 [ undef, %bb.k ], [ %.sroa.0.0.i, %_RNvXs1_NtCslxdWNweD0x2_11shadowsocks6pluginNtB5_12PluginConfigNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit ]
  %.sroa.57.sroa.6.0 = phi i64 [ undef, %bb.k ], [ %.val3.i, %_RNvXs1_NtCslxdWNweD0x2_11shadowsocks6pluginNtB5_12PluginConfigNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit ] ; 2 uses
  %.sroa.57.sroa.5.0 = phi ptr [ undef, %bb.k ], [ %.sroa.10.0.i29.i.i.i, %_RNvXs1_NtCslxdWNweD0x2_11shadowsocks6pluginNtB5_12PluginConfigNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit ]
  %.sroa.05.0 = phi i64 [ -1, %bb.k ], [ %.sroa.0.0.copyload, %_RNvXs1_NtCslxdWNweD0x2_11shadowsocks6pluginNtB5_12PluginConfigNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit ]
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.be = load i16, ptr %i.bd, align 8, !range !113, !noundef !80 ; 2 uses
  switch i16 %i.be, label %bb.u [
    i16 2, label %bb.t
    i16 0, label %bb.v
  ]

bb.t:                                             ; preds = %bb.u, %bb.v, %bb.s
  %.sroa.511.sroa.0.0 = phi i16 [ undef, %bb.s ], [ %i.bj, %bb.u ], [ undef, %bb.v ]
  %.sroa.09.0 = phi i16 [ %i.be, %bb.s ], [ 1, %bb.u ], [ 0, %bb.v ]
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !range !115, !noundef !80
end_hunk_4
begin_hunk_5_@_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @2202, ptr %i.j, align 8, !noalias !40474
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %i.k, align 8, !noalias !40474
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @2202, ptr %i.l, align 8, !noalias !40474
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.e, ptr %i.m, align 8, !noalias !40474
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @2202, ptr %i.n, align 8, !noalias !40474
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.o, align 8, !noalias !40474
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @2202, ptr %i.p, align 8, !noalias !40474
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.q, align 8, !noalias !40474
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @2203, ptr %i.r, align 8, !noalias !40474
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.h, ptr %i.s, align 8, !noalias !40474
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @2203, ptr %i.t, align 8, !noalias !40474
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.a, ptr %i.u, align 8, !noalias !40474
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @1432, ptr %i.v, align 8, !noalias !40474
  %i.w = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2211, i64 noundef 13, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @2210, i64 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 7) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40474
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !40474
  ret i1 %i.w
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCs8UFHSMUhzWe_19shadowsocks_service6config12OnlineConfigNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40478
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.d, ptr %i.a, align 8, !noalias !40478
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1515, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1516, i64 noundef 10, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1355, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1517, i64 noundef 15, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1330, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1518, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1514) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40478
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCs8UFHSMUhzWe_19shadowsocks_service6config13ManagerConfigNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [144 x i8], align 8               ; 21 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !40482
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 218
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 217
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40482
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.k, ptr %i.a, align 8, !noalias !40482
  store ptr %i.d, ptr %i.b, align 8, !noalias !40482
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @1631, ptr %i.l, align 8, !noalias !40482
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %i.m, align 8, !noalias !40482
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @1632, ptr %i.n, align 8, !noalias !40482
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %i.o, align 8, !noalias !40482
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @1606, ptr %i.p, align 8, !noalias !40482
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.g, ptr %i.q, align 8, !noalias !40482
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @1330, ptr %i.r, align 8, !noalias !40482
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.h, ptr %i.s, align 8, !noalias !40482
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @1633, ptr %i.t, align 8, !noalias !40482
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.i, ptr %i.u, align 8, !noalias !40482
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @1447, ptr %i.v, align 8, !noalias !40482
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.j, ptr %i.w, align 8, !noalias !40482
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @1634, ptr %i.x, align 8, !noalias !40482
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.c, ptr %i.y, align 8, !noalias !40482
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @1355, ptr %i.z, align 8, !noalias !40482
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr %i.a, ptr %i.aa, align 8, !noalias !40482
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr @1432, ptr %i.ab, align 8, !noalias !40482
  %i.ac = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1640, i64 noundef 13, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @1639, i64 noundef 9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 9) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40482
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !40482
  ret i1 %i.ac
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCs8UFHSMUhzWe_19shadowsocks_service6config13OutboundProxyNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs0_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB5_13OutboundProxyNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCs8UFHSMUhzWe_19shadowsocks_service6config19LocalInstanceConfigNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40486
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 448
  store ptr %i.c, ptr %i.a, align 8, !noalias !40486
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1513, i64 noundef 19, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1502, i64 noundef 6, ptr noundef nonnull readonly align 8 dereferenceable(1184) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1511, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @775, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1512) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40486
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCs8UFHSMUhzWe_19shadowsocks_service6config20ServerInstanceConfigNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [128 x i8], align 8               ; 19 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !40490
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 736
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 1080
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 1088
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 1056
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 1105
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1106
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40490
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 1032
  store ptr %i.j, ptr %i.a, align 8, !noalias !40490
  store ptr %i.d, ptr %i.b, align 8, !noalias !40490
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @1497, ptr %i.k, align 8, !noalias !40490
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.l, align 8, !noalias !40490
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @1498, ptr %i.m, align 8, !noalias !40490
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.e, ptr %i.n, align 8, !noalias !40490
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @1328, ptr %i.o, align 8, !noalias !40490
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.f, ptr %i.p, align 8, !noalias !40490
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @1499, ptr %i.q, align 8, !noalias !40490
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.r, align 8, !noalias !40490
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @1356, ptr %i.s, align 8, !noalias !40490
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.h, ptr %i.t, align 8, !noalias !40490
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @1500, ptr %i.u, align 8, !noalias !40490
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.i, ptr %i.v, align 8, !noalias !40490
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @1500, ptr %i.w, align 8, !noalias !40490
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.a, ptr %i.x, align 8, !noalias !40490
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr @1501, ptr %i.y, align 8, !noalias !40490
  %i.z = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1510, i64 noundef 20, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @1509, i64 noundef 8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 8) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40490
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !40490
  ret i1 %i.z
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCs8UFHSMUhzWe_19shadowsocks_service6config26SecurityReplayAttackConfigNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40494
  store ptr %i.b, ptr %i.a, align 8, !noalias !40494
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1490, i64 noundef 26, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1491, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1489) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40494
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsaJ4vgaLXWG5_3url6parser10ParseErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %.val = load i8, ptr %i.a, align 1, !range !126, !noundef !80 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsaJ4vgaLXWG5_3url6parser10ParseErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !40495, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsaJ4vgaLXWG5_3url6parser10ParseErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager.3225, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #45
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5enums11ContentTypeNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXsp_NtCsb28OZjLZAOu_6rustls5enumsNtB5_11ContentTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5enums13HandshakeTypeNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXse_NtCsb28OZjLZAOu_6rustls5enumsNtB5_13HandshakeTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5enums16AlertDescriptionNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtCsb28OZjLZAOu_6rustls5enumsNtB5_16AlertDescriptionNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5error14InvalidMessageNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40499)
  %i.h = load i8, ptr %i.g, align 8, !range !40500, !alias.scope !40499, !noundef !80
  switch i8 %i.h, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
    i8 11, label %bb.m
    i8 12, label %bb.n
    i8 13, label %bb.o
    i8 14, label %bb.p
    i8 15, label %bb.q
    i8 16, label %bb.r
    i8 17, label %bb.s
    i8 18, label %bb.t
    i8 19, label %bb.u
    i8 20, label %bb.v
    i8 21, label %bb.w
    i8 22, label %bb.x
    i8 23, label %bb.y
    i8 24, label %bb.z
    i8 25, label %bb.aa
    i8 26, label %bb.ab
    i8 27, label %bb.ac
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2554, i64 noundef 26) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2555, i64 noundef 24) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2556, i64 noundef 10) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  %i.l = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2557, i64 noundef 18) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2558, i64 noundef 28) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2559, i64 noundef 18) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.h:                                             ; preds = %bb.a
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2560, i64 noundef 15) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.i:                                             ; preds = %bb.a
  %i.p = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2561, i64 noundef 19) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.j:                                             ; preds = %bb.a
  %i.q = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2562, i64 noundef 16) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.k:                                             ; preds = %bb.a
  %i.r = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2563, i64 noundef 17) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.l:                                             ; preds = %bb.a
  %i.s = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2564, i64 noundef 15) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.m:                                             ; preds = %bb.a
  %i.t = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2565, i64 noundef 15) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.n:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !40501
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.u, ptr %i.f, align 8, !noalias !40501
  %i.v = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2566, i64 noundef 11, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1564) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !40501
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.o:                                             ; preds = %bb.a
  %i.w = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2567, i64 noundef 18) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.p:                                             ; preds = %bb.a
  %i.x = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2568, i64 noundef 18) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.q:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !40501
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.y, ptr %i.e, align 8, !noalias !40501
  %i.z = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2569, i64 noundef 12, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1564) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !40501
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.r:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !40501
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.aa, ptr %i.d, align 8, !noalias !40501
  %i.ab = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2570, i64 noundef 17, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1564) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !40501
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.s:                                             ; preds = %bb.a
  %i.ac = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2571, i64 noundef 22) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.t:                                             ; preds = %bb.a
  %i.ad = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2572, i64 noundef 22) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.u:                                             ; preds = %bb.a
  %i.ae = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2573, i64 noundef 20) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.v:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !40501
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store ptr %i.af, ptr %i.c, align 8, !noalias !40501
  %i.ag = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2575, i64 noundef 31, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2574) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !40501
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.w:                                             ; preds = %bb.a
  %i.ah = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2576, i64 noundef 16) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.x:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !40501
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.ai, ptr %i.b, align 8, !noalias !40501
  %i.aj = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2577, i64 noundef 16, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1564) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !40501
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.y:                                             ; preds = %bb.a
  %i.ak = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2578, i64 noundef 17) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.z:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40501
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  store ptr %i.al, ptr %i.a, align 8, !noalias !40501
  %i.am = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2579, i64 noundef 18, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @190) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40501
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.aa:                                            ; preds = %bb.a
  %i.an = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2580, i64 noundef 31) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.ab:                                            ; preds = %bb.a
  %i.ao = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2581, i64 noundef 33) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.ac:                                            ; preds = %bb.a
  %i.ap = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2582, i64 noundef 27) #45, !noalias !40499
  br label %_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

_RNvXsr_NtCsb28OZjLZAOu_6rustls5errorNtB5_14InvalidMessageNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.b ], [ %i.j, %bb.c ], [ %i.k, %bb.d ], [ %i.l, %bb.e ], [ %i.m, %bb.f ], [ %i.n, %bb.g ], [ %i.o, %bb.h ], [ %i.p, %bb.i ], [ %i.q, %bb.j ], [ %i.r, %bb.k ], [ %i.s, %bb.l ], [ %i.t, %bb.m ], [ %i.v, %bb.n ], [ %i.w, %bb.o ], [ %i.x, %bb.p ], [ %i.z, %bb.q ], [ %i.ab, %bb.r ], [ %i.ac, %bb.s ], [ %i.ad, %bb.t ], [ %i.ae, %bb.u ], [ %i.ag, %bb.v ], [ %i.ah, %bb.w ], [ %i.aj, %bb.x ], [ %i.ak, %bb.y ], [ %i.am, %bb.z ], [ %i.an, %bb.aa ], [ %i.ao, %bb.ab ], [ %i.ap, %bb.ac ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5error14PeerMisbehavedNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %.val = load i8, ptr %i.a, align 1, !range !211, !noundef !80 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5error14PeerMisbehavedNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !40502, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5error14PeerMisbehavedNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager.3226, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #45
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5error16CertificateErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 16 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40506)
  %i.j = load i64, ptr %i.i, align 8, !range !150, !alias.scope !40506, !noundef !80 ; 3 uses
  %i.k = icmp ne i64 %i.j, -9223372036854775792
  tail call void @llvm.assume(i1 %i.k)
  %i.l = xor i64 %i.j, -9223372036854775808
  %i.m = icmp slt i64 %i.j, 0
  %i.n = select i1 %i.m, i64 %i.l, i64 16
  switch i64 %i.n, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 8, label %bb.k
    i64 9, label %bb.l
    i64 10, label %bb.m
    i64 11, label %bb.n
    i64 12, label %bb.o
    i64 13, label %bb.p
    i64 14, label %bb.q
    i64 15, label %bb.r
    i64 16, label %bb.s
    i64 17, label %bb.t
    i64 18, label %bb.u
    i64 19, label %bb.v
    i64 20, label %bb.w
    i64 21, label %bb.x
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2032, i64 noundef 11) #45, !noalias !40506
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.p = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2033, i64 noundef 7) #45, !noalias !40506
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !40507
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.r, ptr %i.h, align 8, !noalias !40507
  %i.s = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2036, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1985, i64 noundef 4, ptr noundef nonnull readonly %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2034, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2037, i64 noundef 9, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2035) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !40507
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  %i.t = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2038, i64 noundef 11) #45, !noalias !40506
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !40507
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.v, ptr %i.g, align 8, !noalias !40507
  %i.w = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2039, i64 noundef 18, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1985, i64 noundef 4, ptr noundef nonnull readonly %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2034, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2040, i64 noundef 10, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2035) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !40507
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.h:                                             ; preds = %bb.a
  %i.x = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2041, i64 noundef 7) #45, !noalias !40506
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.i:                                             ; preds = %bb.a
  %i.y = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2042, i64 noundef 26) #45, !noalias !40506
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.j:                                             ; preds = %bb.a
  %i.z = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2043, i64 noundef 13) #45, !noalias !40506
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.k:                                             ; preds = %bb.a
  %i.aa = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2044, i64 noundef 23) #45, !noalias !40506
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.l:                                             ; preds = %bb.a
  %i.ab = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2045, i64 noundef 21) #45, !noalias !40506
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.m:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !40507
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.ad, ptr %i.f, align 8, !noalias !40507
  %i.ae = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2046, i64 noundef 28, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1985, i64 noundef 4, ptr noundef nonnull readonly %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2034, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2047, i64 noundef 11, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2035) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !40507
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.n:                                             ; preds = %bb.a
  %i.af = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2048, i64 noundef 12) #45, !noalias !40506
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.o:                                             ; preds = %bb.a
  %i.ag = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2049, i64 noundef 29) #45, !noalias !40506
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.p:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !40507
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %i.ai, ptr %i.e, align 8, !noalias !40507
  %i.aj = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2051, i64 noundef 36, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2052, i64 noundef 22, ptr noundef nonnull readonly %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1628, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2053, i64 noundef 20, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2050) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !40507
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.q:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !40507
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %i.al, ptr %i.d, align 8, !noalias !40507
  %i.am = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2054, i64 noundef 48, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2052, i64 noundef 22, ptr noundef nonnull readonly %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1628, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2055, i64 noundef 23, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1437) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !40507
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.r:                                             ; preds = %bb.a
  %i.an = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2056, i64 noundef 15) #45, !noalias !40506
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.s:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !40507
  store ptr %i.i, ptr %i.c, align 8, !noalias !40507
  %i.ap = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2059, i64 noundef 22, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2060, i64 noundef 8, ptr noundef nonnull readonly %i.ao, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2057, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2061, i64 noundef 9, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2058) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !40507
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.t:                                             ; preds = %bb.a
  %i.aq = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2062, i64 noundef 14) #45, !noalias !40506
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.u:                                             ; preds = %bb.a
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !40507
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.as, ptr %i.b, align 8, !noalias !40507
  %i.at = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2065, i64 noundef 21, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2066, i64 noundef 8, ptr noundef nonnull readonly %i.ar, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2063, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2061, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2064) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !40507
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.v:                                             ; preds = %bb.a
  %i.au = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2067, i64 noundef 19) #45, !noalias !40506
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.w:                                             ; preds = %bb.a
  %i.av = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2068, i64 noundef 30) #45, !noalias !40506
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.x:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40507
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.aw, ptr %i.a, align 8, !noalias !40507
  %i.ax = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2070, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2069) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40507
  br label %_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

_RNvXsF_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x
  %.sroa.0.0.in.i = phi i1 [ %i.o, %bb.c ], [ %i.p, %bb.d ], [ %i.s, %bb.e ], [ %i.t, %bb.f ], [ %i.w, %bb.g ], [ %i.x, %bb.h ], [ %i.y, %bb.i ], [ %i.z, %bb.j ], [ %i.aa, %bb.k ], [ %i.ab, %bb.l ], [ %i.ae, %bb.m ], [ %i.af, %bb.n ], [ %i.ag, %bb.o ], [ %i.aj, %bb.p ], [ %i.am, %bb.q ], [ %i.an, %bb.r ], [ %i.ap, %bb.s ], [ %i.aq, %bb.t ], [ %i.at, %bb.u ], [ %i.au, %bb.v ], [ %i.av, %bb.w ], [ %i.ax, %bb.x ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5error16InconsistentKeysNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %.val = load i8, ptr %i.a, align 1, !range !93, !noundef !80
  %i.b = trunc nuw i8 %.val to i1                 ; 2 uses
  %..i = select i1 %i.b, i64 7, i64 11
  %.1.i = select i1 %i.b, ptr @1583, ptr @2497
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1.i, i64 noundef %..i) #45
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5error16PeerIncompatibleNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 2 uses
end_hunk_5
begin_hunk_6_@_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5error16PeerIncompatibleNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager:bb.a
  %i.q = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2011, i64 noundef 47) #45, !noalias !40511
  br label %_RNvXsB_NtCsb28OZjLZAOu_6rustls5errorNtB5_16PeerIncompatibleNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.o:                                             ; preds = %bb.a
  %i.r = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2012, i64 noundef 37) #45, !noalias !40511
  br label %_RNvXsB_NtCsb28OZjLZAOu_6rustls5errorNtB5_16PeerIncompatibleNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.p:                                             ; preds = %bb.a
  %i.s = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2013, i64 noundef 36) #45, !noalias !40511
  br label %_RNvXsB_NtCsb28OZjLZAOu_6rustls5errorNtB5_16PeerIncompatibleNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.q:                                             ; preds = %bb.a
  %i.t = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2014, i64 noundef 34) #45, !noalias !40511
  br label %_RNvXsB_NtCsb28OZjLZAOu_6rustls5errorNtB5_16PeerIncompatibleNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.r:                                             ; preds = %bb.a
  %i.u = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2015, i64 noundef 15) #45, !noalias !40511
  br label %_RNvXsB_NtCsb28OZjLZAOu_6rustls5errorNtB5_16PeerIncompatibleNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.s:                                             ; preds = %bb.a
  %i.v = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2016, i64 noundef 24) #45, !noalias !40511
  br label %_RNvXsB_NtCsb28OZjLZAOu_6rustls5errorNtB5_16PeerIncompatibleNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.t:                                             ; preds = %bb.a
  %i.w = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2017, i64 noundef 20) #45, !noalias !40511
  br label %_RNvXsB_NtCsb28OZjLZAOu_6rustls5errorNtB5_16PeerIncompatibleNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.u:                                             ; preds = %bb.a
  %i.x = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2018, i64 noundef 28) #45, !noalias !40511
  br label %_RNvXsB_NtCsb28OZjLZAOu_6rustls5errorNtB5_16PeerIncompatibleNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.v:                                             ; preds = %bb.a
  %i.y = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2019, i64 noundef 35) #45, !noalias !40511
  br label %_RNvXsB_NtCsb28OZjLZAOu_6rustls5errorNtB5_16PeerIncompatibleNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.w:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40512
  store ptr %i.b, ptr %i.a, align 8, !noalias !40512
  %i.z = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2021, i64 noundef 34, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2020) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40512
  br label %_RNvXsB_NtCsb28OZjLZAOu_6rustls5errorNtB5_16PeerIncompatibleNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

_RNvXsB_NtCsb28OZjLZAOu_6rustls5errorNtB5_16PeerIncompatibleNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w
  %.sroa.0.0.in.i = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ %i.h, %bb.e ], [ %i.i, %bb.f ], [ %i.j, %bb.g ], [ %i.k, %bb.h ], [ %i.l, %bb.i ], [ %i.m, %bb.j ], [ %i.n, %bb.k ], [ %i.o, %bb.l ], [ %i.p, %bb.m ], [ %i.q, %bb.n ], [ %i.r, %bb.o ], [ %i.s, %bb.p ], [ %i.t, %bb.q ], [ %i.u, %bb.r ], [ %i.v, %bb.s ], [ %i.w, %bb.t ], [ %i.x, %bb.u ], [ %i.y, %bb.v ], [ %i.z, %bb.w ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5error18ExtendedKeyPurposeNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40516)
  %i.c = load i64, ptr %i.b, align 8, !range !147, !alias.scope !40516, !noundef !80 ; 2 uses
  %i.d = xor i64 %i.c, -9223372036854775808
  %i.e = icmp slt i64 %i.c, 0
  %i.f = select i1 %i.e, i64 %i.d, i64 2
  switch i64 %i.f, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2080, i64 noundef 10) #45, !noalias !40516
  br label %_RNvXsI_NtCsb28OZjLZAOu_6rustls5errorNtB5_18ExtendedKeyPurposeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2081, i64 noundef 10) #45, !noalias !40516
  br label %_RNvXsI_NtCsb28OZjLZAOu_6rustls5errorNtB5_18ExtendedKeyPurposeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40517
  store ptr %i.b, ptr %i.a, align 8, !noalias !40517
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2070, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2082) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40517
  br label %_RNvXsI_NtCsb28OZjLZAOu_6rustls5errorNtB5_18ExtendedKeyPurposeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

_RNvXsI_NtCsb28OZjLZAOu_6rustls5errorNtB5_18ExtendedKeyPurposeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.g, %bb.c ], [ %i.h, %bb.d ], [ %i.i, %bb.e ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5error23CertRevocationListErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40521)
  %i.e = load i64, ptr %i.d, align 8, !range !151, !alias.scope !40521, !noundef !80
  switch i64 %i.e, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
    i64 6, label %bb.h
    i64 7, label %bb.i
    i64 8, label %bb.j
    i64 9, label %bb.k
    i64 10, label %bb.l
    i64 11, label %bb.m
    i64 12, label %bb.n
    i64 13, label %bb.o
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2048, i64 noundef 12) #45, !noalias !40521
  br label %_RNvXsM_NtCsb28OZjLZAOu_6rustls5errorNtB5_23CertRevocationListErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2049, i64 noundef 29) #45, !noalias !40521
  br label %_RNvXsM_NtCsb28OZjLZAOu_6rustls5errorNtB5_23CertRevocationListErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !40522
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.i, ptr %i.c, align 8, !noalias !40522
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2051, i64 noundef 36, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2052, i64 noundef 22, ptr noundef nonnull readonly %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1628, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2053, i64 noundef 20, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2050) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !40522
  br label %_RNvXsM_NtCsb28OZjLZAOu_6rustls5errorNtB5_23CertRevocationListErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !40522
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.l, ptr %i.b, align 8, !noalias !40522
  %i.m = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2054, i64 noundef 48, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2052, i64 noundef 22, ptr noundef nonnull readonly %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1628, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2055, i64 noundef 23, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1437) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !40522
  br label %_RNvXsM_NtCsb28OZjLZAOu_6rustls5errorNtB5_23CertRevocationListErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2095, i64 noundef 16) #45, !noalias !40521
  br label %_RNvXsM_NtCsb28OZjLZAOu_6rustls5errorNtB5_23CertRevocationListErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2096, i64 noundef 30) #45, !noalias !40521
  br label %_RNvXsM_NtCsb28OZjLZAOu_6rustls5errorNtB5_23CertRevocationListErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.h:                                             ; preds = %bb.a
  %i.p = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2097, i64 noundef 19) #45, !noalias !40521
  br label %_RNvXsM_NtCsb28OZjLZAOu_6rustls5errorNtB5_23CertRevocationListErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40522
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.q, ptr %i.a, align 8, !noalias !40522
  %i.r = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2070, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2069) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40522
  br label %_RNvXsM_NtCsb28OZjLZAOu_6rustls5errorNtB5_23CertRevocationListErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.j:                                             ; preds = %bb.a
  %i.s = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2098, i64 noundef 10) #45, !noalias !40521
  br label %_RNvXsM_NtCsb28OZjLZAOu_6rustls5errorNtB5_23CertRevocationListErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.k:                                             ; preds = %bb.a
  %i.t = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2099, i64 noundef 21) #45, !noalias !40521
  br label %_RNvXsM_NtCsb28OZjLZAOu_6rustls5errorNtB5_23CertRevocationListErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.l:                                             ; preds = %bb.a
  %i.u = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2100, i64 noundef 28) #45, !noalias !40521
  br label %_RNvXsM_NtCsb28OZjLZAOu_6rustls5errorNtB5_23CertRevocationListErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.m:                                             ; preds = %bb.a
  %i.v = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2101, i64 noundef 19) #45, !noalias !40521
  br label %_RNvXsM_NtCsb28OZjLZAOu_6rustls5errorNtB5_23CertRevocationListErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.n:                                             ; preds = %bb.a
  %i.w = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2102, i64 noundef 22) #45, !noalias !40521
  br label %_RNvXsM_NtCsb28OZjLZAOu_6rustls5errorNtB5_23CertRevocationListErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.o:                                             ; preds = %bb.a
  %i.x = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2103, i64 noundef 27) #45, !noalias !40521
  br label %_RNvXsM_NtCsb28OZjLZAOu_6rustls5errorNtB5_23CertRevocationListErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

_RNvXsM_NtCsb28OZjLZAOu_6rustls5errorNtB5_23CertRevocationListErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ], [ %i.j, %bb.d ], [ %i.m, %bb.e ], [ %i.n, %bb.f ], [ %i.o, %bb.g ], [ %i.p, %bb.h ], [ %i.r, %bb.i ], [ %i.s, %bb.j ], [ %i.t, %bb.k ], [ %i.u, %bb.l ], [ %i.v, %bb.m ], [ %i.w, %bb.n ], [ %i.x, %bb.o ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5error25EncryptedClientHelloErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %.val = load i8, ptr %i.a, align 1, !range !95, !noundef !80 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5error25EncryptedClientHelloErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !40523, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5error25EncryptedClientHelloErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager.3227, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #45
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsb28OZjLZAOu_6rustls5error5ErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 15 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40527)
  %i.n = load i8, ptr %i.m, align 8, !range !148, !alias.scope !40527, !noundef !80
  switch i8 %i.n, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
    i8 11, label %bb.m
    i8 12, label %bb.n
    i8 13, label %bb.o
    i8 14, label %bb.p
    i8 15, label %bb.q
    i8 16, label %bb.r
    i8 17, label %bb.s
    i8 18, label %bb.t
    i8 19, label %bb.u
    i8 20, label %bb.v
    i8 21, label %bb.w
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !40528
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store ptr %i.p, ptr %i.l, align 8, !noalias !40528
  %i.q = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2362, i64 noundef 20, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2363, i64 noundef 12, ptr noundef nonnull readonly %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2361, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2364, i64 noundef 8, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @198) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !40528
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !40528
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store ptr %i.s, ptr %i.k, align 8, !noalias !40528
  %i.t = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2366, i64 noundef 29, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2363, i64 noundef 12, ptr noundef nonnull readonly %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2365, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2364, i64 noundef 8, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @199) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !40528
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !40528
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store ptr %i.u, ptr %i.j, align 8, !noalias !40528
  %i.v = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2368, i64 noundef 27, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2367) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !40528
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !40528
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.w, ptr %i.i, align 8, !noalias !40528
  %i.x = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2370, i64 noundef 14, ptr noundef nonnull %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2369) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !40528
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  %i.y = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2371, i64 noundef 23) #45, !noalias !40527
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  %i.z = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2372, i64 noundef 19) #45, !noalias !40527
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.h:                                             ; preds = %bb.a
  %i.aa = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2373, i64 noundef 12) #45, !noalias !40527
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.i:                                             ; preds = %bb.a
  %i.ab = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2374, i64 noundef 12) #45, !noalias !40527
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !40528
  %i.ac = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.ac, ptr %i.h, align 8, !noalias !40528
  %i.ad = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2376, i64 noundef 16, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2375) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !40528
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !40528
  %i.ae = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store ptr %i.ae, ptr %i.g, align 8, !noalias !40528
  %i.af = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2378, i64 noundef 14, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2377) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !40528
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.l:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !40528
  %i.ag = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store ptr %i.ag, ptr %i.f, align 8, !noalias !40528
  %i.ah = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2380, i64 noundef 13, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2379) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !40528
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !40528
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.ai, ptr %i.e, align 8, !noalias !40528
  %i.aj = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2382, i64 noundef 18, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2381) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !40528
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.n:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !40528
  %i.ak = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.ak, ptr %i.d, align 8, !noalias !40528
  %i.al = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2384, i64 noundef 25, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2383) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !40528
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.o:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !40528
  %i.am = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.am, ptr %i.c, align 8, !noalias !40528
  %i.an = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2385, i64 noundef 7, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @201) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !40528
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.p:                                             ; preds = %bb.a
  %i.ao = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2386, i64 noundef 22) #45, !noalias !40527
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.q:                                             ; preds = %bb.a
  %i.ap = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2387, i64 noundef 22) #45, !noalias !40527
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.r:                                             ; preds = %bb.a
  %i.aq = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2388, i64 noundef 20) #45, !noalias !40527
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.s:                                             ; preds = %bb.a
  %i.ar = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2389, i64 noundef 23) #45, !noalias !40527
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.t:                                             ; preds = %bb.a
  %i.as = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2390, i64 noundef 21) #45, !noalias !40527
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.u:                                             ; preds = %bb.a
  %i.at = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2391, i64 noundef 18) #45, !noalias !40527
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.v:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !40528
  %i.au = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store ptr %i.au, ptr %i.b, align 8, !noalias !40528
  %i.av = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2393, i64 noundef 16, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2392) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !40528
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.w:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40528
  %i.aw = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.aw, ptr %i.a, align 8, !noalias !40528
  %i.ax = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2070, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2069) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40528
  br label %_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

_RNvXsg_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w
  %.sroa.0.0.in.i = phi i1 [ %i.q, %bb.b ], [ %i.t, %bb.c ], [ %i.v, %bb.d ], [ %i.x, %bb.e ], [ %i.y, %bb.f ], [ %i.z, %bb.g ], [ %i.aa, %bb.h ], [ %i.ab, %bb.i ], [ %i.ad, %bb.j ], [ %i.af, %bb.k ], [ %i.ah, %bb.l ], [ %i.aj, %bb.m ], [ %i.al, %bb.n ], [ %i.an, %bb.o ], [ %i.ao, %bb.p ], [ %i.ap, %bb.q ], [ %i.aq, %bb.r ], [ %i.ar, %bb.s ], [ %i.as, %bb.t ], [ %i.at, %bb.u ], [ %i.av, %bb.v ], [ %i.ax, %bb.w ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsbYq7bIcWEdL_18shadowsocks_crypto4kind10CipherKindNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40531)
  %i.b = load i8, ptr %i.a, align 1, !range !183, !alias.scope !40531, !noundef !80 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsc_NtCsbYq7bIcWEdL_18shadowsocks_crypto4kindNtB5_10CipherKindNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1, !range !212, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.d = zext nneg i8 %i.b to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsc_NtCsbYq7bIcWEdL_18shadowsocks_crypto4kindNtB5_10CipherKindNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3242, i64 %i.d
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #45, !noalias !40531
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string13FromUtf8ErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40535
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.a, align 8, !noalias !40535
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1629, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1630, i64 noundef 5, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1628, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1562, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1572) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40535
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40538)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !40538, !nonnull !80, !noundef !80
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !40538, !noundef !80
  %i.f = tail call noundef zeroext i1 @_RNvXsh_NtCsf3Ta7LF998c_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45, !noalias !40538
  ret i1 %i.f
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgF1LWsE3iOj_5ipnet5ipnet5IpNetNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs2_NtCsgF1LWsE3iOj_5ipnet5ipnetNtB5_5IpNetNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(18) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsi1FNhPBS7PW_11hickory_net4xfer8ProtocolNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %.val = load i8, ptr %i.a, align 1, !range !114, !noundef !80 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsi1FNhPBS7PW_11hickory_net4xfer8ProtocolNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !40539, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsi1FNhPBS7PW_11hickory_net4xfer8ProtocolNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager.3229, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #45
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsi1FNhPBS7PW_11hickory_net5error13ForwardNSDataNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40543
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  store ptr %i.c, ptr %i.a, align 8, !noalias !40543
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2499, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2475, i64 noundef 2, ptr noundef nonnull readonly align 8 dereferenceable(288) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2498, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2500, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2128) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40543
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsi1FNhPBS7PW_11hickory_net5error8DnsErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40547)
  %i.d = load i32, ptr %i.c, align 8, !range !90, !alias.scope !40547, !noundef !80
  %.not.i = icmp eq i32 %i.d, 2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40548
  store ptr %i.c, ptr %i.a, align 8, !noalias !40548
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2397, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2396) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40548
  br label %_RNvXsh_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8DnsErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !40548
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store ptr %i.f, ptr %i.b, align 8, !noalias !40548
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2395, i64 noundef 12, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2394) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !40548
  br label %_RNvXsh_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8DnsErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

_RNvXsh_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8DnsErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.e, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40552)
  %i.k = load i8, ptr %i.j, align 8, !range !133, !alias.scope !40552, !noundef !80
  switch i8 %i.k, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
    i8 11, label %bb.m
    i8 12, label %bb.n
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.l = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2315, i64 noundef 4) #45, !noalias !40552
  br label %_RNvXsf_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8NetErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !40553
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.m, ptr %i.i, align 8, !noalias !40553
  %i.n = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1557, i64 noundef 6, ptr noundef nonnull %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2316) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !40553
  br label %_RNvXsf_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8NetErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !40553
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.o, ptr %i.h, align 8, !noalias !40553
  %i.p = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1645, i64 noundef 3, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2317) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !40553
  br label %_RNvXsf_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8NetErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !40553
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.q, ptr %i.g, align 8, !noalias !40553
  %i.r = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2319, i64 noundef 2, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2318) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !40553
  br label %_RNvXsf_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8NetErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !40553
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.s, ptr %i.f, align 8, !noalias !40553
  %i.t = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1565, i64 noundef 7, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1564) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !40553
  br label %_RNvXsf_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8NetErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !40553
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.u, ptr %i.e, align 8, !noalias !40553
  %i.v = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1566, i64 noundef 3, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @201) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !40553
  br label %_RNvXsf_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8NetErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !40553
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.w, ptr %i.d, align 8, !noalias !40553
  %i.x = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1575, i64 noundef 8, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1574) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !40553
  br label %_RNvXsf_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8NetErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.i:                                             ; preds = %bb.a
  %i.y = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2320, i64 noundef 13) #45, !noalias !40552
  br label %_RNvXsf_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8NetErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !40553
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.z, ptr %i.c, align 8, !noalias !40553
  %i.aa = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2322, i64 noundef 5, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2321) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !40553
  br label %_RNvXsf_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8NetErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !40553
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.ab, ptr %i.b, align 8, !noalias !40553
  %i.ac = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1855, i64 noundef 2, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2323) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !40553
  br label %_RNvXsf_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8NetErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.l:                                             ; preds = %bb.a
  %i.ad = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2324, i64 noundef 7) #45, !noalias !40552
  br label %_RNvXsf_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8NetErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40553
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.ae, ptr %i.a, align 8, !noalias !40553
  %i.af = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2326, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2325) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40553
  br label %_RNvXsf_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8NetErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.n:                                             ; preds = %bb.a
  %i.ag = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2327, i64 noundef 17) #45, !noalias !40552
  br label %_RNvXsf_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8NetErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

_RNvXsf_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8NetErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n
  %.sroa.0.0.in.i = phi i1 [ %i.l, %bb.b ], [ %i.n, %bb.c ], [ %i.p, %bb.d ], [ %i.r, %bb.e ], [ %i.t, %bb.f ], [ %i.v, %bb.g ], [ %i.x, %bb.h ], [ %i.y, %bb.i ], [ %i.aa, %bb.j ], [ %i.ac, %bb.k ], [ %i.ad, %bb.l ], [ %i.af, %bb.m ], [ %i.ag, %bb.n ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsi1FNhPBS7PW_11hickory_net5error9NoRecordsNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 15 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !40557
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40557
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr %i.h, ptr %i.a, align 8, !noalias !40557
  store ptr %i.d, ptr %i.b, align 8, !noalias !40557
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @2468, ptr %i.i, align 8, !noalias !40557
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %i.j, align 8, !noalias !40557
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @2469, ptr %i.k, align 8, !noalias !40557
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %i.l, align 8, !noalias !40557
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @2470, ptr %i.m, align 8, !noalias !40557
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.c, ptr %i.n, align 8, !noalias !40557
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @1328, ptr %i.o, align 8, !noalias !40557
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.g, ptr %i.p, align 8, !noalias !40557
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr @2471, ptr %i.q, align 8, !noalias !40557
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.a, ptr %i.r, align 8, !noalias !40557
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr @2472, ptr %i.s, align 8, !noalias !40557
  %i.t = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2478, i64 noundef 9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @2477, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 6) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40557
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !40557
  ret i1 %i.t
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCskLEkjrY29GY_16rustls_pki_types11server_name12DnsNameInnerNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXsh_NtCskLEkjrY29GY_16rustls_pki_types11server_nameNtB5_12DnsNameInnerNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCskLEkjrY29GY_16rustls_pki_types6alg_id19AlgorithmIdentifierNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs0_NtCskLEkjrY29GY_16rustls_pki_types6alg_idNtB5_19AlgorithmIdentifierNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsknai52m1gBp_5bytes5bytes5BytesNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs_NtNtCsknai52m1gBp_5bytes3fmt5debugNtNtB8_5bytes5BytesNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40561)
  %i.d = load i16, ptr %i.c, align 8, !range !81, !alias.scope !40561, !noundef !80
  %i.e = trunc nuw i16 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40562
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store ptr %i.g, ptr %i.a, align 8, !noalias !40562
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1627, i64 noundef 10, ptr noundef nonnull readonly %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1355, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @190) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40562
  br label %_RNvXs1i_NtCslxdWNweD0x2_11shadowsocks6configNtB6_10ServerAddrNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !40562
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store ptr %i.i, ptr %i.b, align 8, !noalias !40562
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1431, i64 noundef 10, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1425) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !40562
  br label %_RNvXs1i_NtCslxdWNweD0x2_11shadowsocks6configNtB6_10ServerAddrNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

_RNvXs1i_NtCslxdWNweD0x2_11shadowsocks6configNtB6_10ServerAddrNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.h, %bb.b ], [ %i.j, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config10ServerUserNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs7_NtCslxdWNweD0x2_11shadowsocks6configNtB5_10ServerUserNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config12ServerSourceNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %.val = load i8, ptr %i.a, align 1, !range !114, !noundef !80 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config12ServerSourceNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !40563, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config12ServerSourceNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager.3230, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #45
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config18ReplayAttackPolicyNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %.val = load i8, ptr %i.a, align 1, !range !114, !noundef !80 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config18ReplayAttackPolicyNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !40564, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config18ReplayAttackPolicyNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager.3231, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #45
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config4ModeNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40567)
  %i.b = load i8, ptr %i.a, align 1, !range !182, !alias.scope !40567, !noundef !80
  %switch.tableidx = add nsw i8 %i.b, -1          ; 2 uses
  %i.c = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsN_NtCslxdWNweD0x2_11shadowsocks6configNtB5_4ModeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1, !range !213, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.d = zext nneg i8 %switch.tableidx to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsN_NtCslxdWNweD0x2_11shadowsocks6configNtB5_4ModeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3240, i64 %i.d
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #45, !noalias !40567
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6plugin12PluginConfigNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40571
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr %i.e, ptr %i.a, align 8, !noalias !40571
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1359, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1360, i64 noundef 6, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1355, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1361, i64 noundef 11, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1356, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1362, i64 noundef 11, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1357, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1363, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1358) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40571
  ret i1 %i.f
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXNtNtCsf3Ta7LF998c_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_2io5error9ErrorKindNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40574)
  %i.b = load i8, ptr %i.a, align 1, !range !168, !alias.scope !40574, !noundef !80 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsn_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_9ErrorKindNtNtB9_3fmt5Debug3fmt, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1, !range !214, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.d = zext nneg i8 %i.b to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsn_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_9ErrorKindNtNtB9_3fmt5Debug3fmt.3245, i64 %i.d
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #45, !noalias !40574
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3mem9alignment9AlignmentNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs_NtNtCsf3Ta7LF998c_4core3mem9alignmentNtB4_9AlignmentNtNtB8_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3net11socket_addr10SocketAddrNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !153, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs5_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3net7ip_addr6IpAddrNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_6IpAddrNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(17) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3net7ip_addr8Ipv4AddrNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs7_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_8Ipv4AddrNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3net7ip_addr8Ipv6AddrNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXsk_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_8Ipv6AddrNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %.val = load i8, ptr %i.a, align 1, !range !108, !noundef !80 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !40575, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager.3234, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #45
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3num5error13ParseIntErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40579
  store ptr %i.b, ptr %i.a, align 8, !noalias !40579
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2270, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1820, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1862) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40579
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3str5error9Utf8ErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40583
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.a, align 8, !noalias !40583
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1973, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1974, i64 noundef 11, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1389, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1975, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1972) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40583
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_5alloc6layout6LayoutNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40587
  store ptr %i.b, ptr %i.a, align 8, !noalias !40587
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1778, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1779, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1389, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1780, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1777) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40587
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op13response_code12ResponseCodeNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !181, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs2_NtNtCs2Z77Vc7pSLS_13hickory_proto2op13response_codeNtB5_12ResponseCodeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #53
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op4edns4EdnsNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 30
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 31
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40591
  store ptr %i.b, ptr %i.a, align 8, !noalias !40591
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1880, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1881, i64 noundef 10, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1679, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1769, i64 noundef 7, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1679, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1678, i64 noundef 5, ptr noundef nonnull readonly %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1878, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1882, i64 noundef 11, ptr noundef nonnull readonly %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1720, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1883, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1879) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40591
  ret i1 %i.g
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40595
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.d, ptr %i.a, align 8, !noalias !40595
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1579, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1774, i64 noundef 4, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1724, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1775, i64 noundef 10, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1772, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1776, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1773) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40595
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_data5RDataNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 28 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40599)
  %i.ab = load i16, ptr %i.aa, align 8, !range !154, !alias.scope !40599, !noundef !80 ; 3 uses
  %i.ac = icmp ne i16 %i.ab, 19
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = add nsw i16 %i.ab, -2
  %i.ae = icmp samesign ugt i16 %i.ab, 1
  %narrow.i = select i1 %i.ae, i16 %i.ad, i16 17
  switch i16 %narrow.i, label %bb.b [
    i16 0, label %bb.c
    i16 1, label %bb.d
    i16 2, label %bb.e
    i16 3, label %bb.f
    i16 4, label %bb.g
    i16 5, label %bb.h
    i16 6, label %bb.i
    i16 7, label %bb.j
    i16 8, label %bb.k
    i16 9, label %bb.l
    i16 10, label %bb.m
    i16 11, label %bb.n
    i16 12, label %bb.o
    i16 13, label %bb.p
    i16 14, label %bb.q
    i16 15, label %bb.r
    i16 16, label %bb.s
    i16 17, label %bb.t
    i16 18, label %bb.u
    i16 19, label %bb.v
    i16 20, label %bb.w
    i16 21, label %bb.x
    i16 22, label %bb.y
    i16 23, label %bb.z
    i16 24, label %bb.aa
    i16 25, label %bb.ab
    i16 26, label %bb.ac
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !40600
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  store ptr %i.af, ptr %i.z, align 8, !noalias !40600
  %i.ag = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1892, i64 noundef 1, ptr noundef nonnull %i.z, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @212) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !40600
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  store ptr %i.ah, ptr %i.y, align 8, !noalias !40600
  %i.ai = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1893, i64 noundef 4, ptr noundef nonnull %i.y, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @213) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !40600
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.aj, ptr %i.x, align 8, !noalias !40600
  %i.ak = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1895, i64 noundef 5, ptr noundef nonnull %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1894) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !40600
  %i.al = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.al, ptr %i.w, align 8, !noalias !40600
  %i.am = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1863, i64 noundef 3, ptr noundef nonnull %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1896) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !40600
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.an, ptr %i.v, align 8, !noalias !40600
  %i.ao = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1898, i64 noundef 4, ptr noundef nonnull %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1897) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !40600
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.ap, ptr %i.u, align 8, !noalias !40600
  %i.aq = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1743, i64 noundef 5, ptr noundef nonnull %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1899) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.i:                                             ; preds = %bb.a
end_hunk_6
begin_hunk_7_@_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_data5RDataNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager:bb.a
  store ptr %i.av, ptr %i.r, align 8, !noalias !40600
  %i.aw = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1755, i64 noundef 5, ptr noundef nonnull %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1902) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.l:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !40600
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.ax, ptr %i.q, align 8, !noalias !40600
  %i.ay = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1721, i64 noundef 2, ptr noundef nonnull %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1903) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !40600
  %i.az = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.az, ptr %i.p, align 8, !noalias !40600
  %i.ba = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1761, i64 noundef 5, ptr noundef nonnull %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1904) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.n:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !40600
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.bb, ptr %i.o, align 8, !noalias !40600
  %i.bc = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1790, i64 noundef 4, ptr noundef nonnull %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1905) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.o:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !40600
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.bd, ptr %i.n, align 8, !noalias !40600
  %i.be = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1907, i64 noundef 2, ptr noundef nonnull %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1906) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.p:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !40600
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.bf, ptr %i.m, align 8, !noalias !40600
  %i.bg = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1718, i64 noundef 10, ptr noundef nonnull %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1908) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.q:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !40600
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.bh, ptr %i.l, align 8, !noalias !40600
  %i.bi = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1909, i64 noundef 3, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1879) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.r:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !40600
  %i.bj = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.bj, ptr %i.k, align 8, !noalias !40600
  %i.bk = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1911, i64 noundef 3, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1910) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.s:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !40600
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.bl, ptr %i.j, align 8, !noalias !40600
  %i.bm = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1793, i64 noundef 6, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1912) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.t:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !40600
  store ptr %i.aa, ptr %i.i, align 8, !noalias !40600
  %i.bn = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1735, i64 noundef 3, ptr noundef nonnull %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1913) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.u:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !40600
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.bo, ptr %i.h, align 8, !noalias !40600
  %i.bp = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1736, i64 noundef 3, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1914) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.v:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !40600
  %i.bq = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.bq, ptr %i.g, align 8, !noalias !40600
  %i.br = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1916, i64 noundef 5, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1915) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.w:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !40600
  %i.bs = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.bs, ptr %i.f, align 8, !noalias !40600
  %i.bt = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1917, i64 noundef 4, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1754) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.x:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !40600
  %i.bu = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.bu, ptr %i.e, align 8, !noalias !40600
  %i.bv = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1918, i64 noundef 4, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1792) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.y:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !40600
  %i.bw = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.bw, ptr %i.d, align 8, !noalias !40600
  %i.bx = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1920, i64 noundef 4, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1919) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.z:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !40600
  %i.by = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.by, ptr %i.c, align 8, !noalias !40600
  %i.bz = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1741, i64 noundef 3, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1921) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.aa:                                            ; preds = %bb.a
  %i.ca = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !40600
  %i.cb = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.cb, ptr %i.b, align 8, !noalias !40600
  %i.cc = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1583, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1922, i64 noundef 4, ptr noundef nonnull readonly %i.ca, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1772, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1923, i64 noundef 5, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1905) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.ab:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40600
  %i.cd = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  store ptr %i.cd, ptr %i.a, align 8, !noalias !40600
  %i.ce = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1924, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1414) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40600
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.ac:                                            ; preds = %bb.a
  %i.cf = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1925, i64 noundef 4) #45, !noalias !40599
  br label %_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

_RNvXs7_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_dataNtB5_5RDataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac
  %.sroa.0.0.in.i = phi i1 [ %i.ag, %bb.c ], [ %i.ai, %bb.d ], [ %i.ak, %bb.e ], [ %i.am, %bb.f ], [ %i.ao, %bb.g ], [ %i.aq, %bb.h ], [ %i.as, %bb.i ], [ %i.au, %bb.j ], [ %i.aw, %bb.k ], [ %i.ay, %bb.l ], [ %i.ba, %bb.m ], [ %i.bc, %bb.n ], [ %i.be, %bb.o ], [ %i.bg, %bb.p ], [ %i.bi, %bb.q ], [ %i.bk, %bb.r ], [ %i.bm, %bb.s ], [ %i.bn, %bb.t ], [ %i.bp, %bb.u ], [ %i.br, %bb.v ], [ %i.bt, %bb.w ], [ %i.bv, %bb.x ], [ %i.bx, %bb.y ], [ %i.bz, %bb.z ], [ %i.cc, %bb.aa ], [ %i.ce, %bb.ab ], [ %i.cf, %bb.ac ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_type10RecordTypeNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !181, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs8_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr11record_typeNtB5_10RecordTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #53
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr15record_type_set13RecordTypeSetNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs2_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr15record_type_setNtB5_13RecordTypeSetNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 264
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 268
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40604
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.e, ptr %i.a, align 8, !noalias !40604
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2265, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1774, i64 noundef 4, ptr noundef nonnull readonly align 8 dereferenceable(272) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1724, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2266, i64 noundef 9, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2264, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2267, i64 noundef 3, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1725, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2268, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2269) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40604
  ret i1 %i.f
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr9dns_class8DNSClassNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !181, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs8_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr9dns_classNtB5_8DNSClassNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #53
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25codec5error9UserErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40607)
  %i.b = load i8, ptr %i.a, align 1, !range !133, !alias.scope !40607, !noundef !80 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs5_NtNtCs2dlyTE5y14r_2h25codec5errorNtB5_9UserErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1, !range !215, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.d = zext nneg i8 %i.b to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs5_NtNtCs2dlyTE5y14r_2h25codec5errorNtB5_9UserErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3238, i64 %i.d
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #45, !noalias !40607
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame13window_update12WindowUpdateNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !153, !noundef !80 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40611
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store ptr %i.c, ptr %i.a, align 8, !noalias !40611
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1366, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1367, i64 noundef 9, ptr noundef nonnull readonly align 4 dereferenceable(8) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1364, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1368, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1365) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40611
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame4data4DataNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40614
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1676, i64 noundef 4) #45
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1367, i64 noundef 9, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1364) #45 ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 36 ; 2 uses
  %i.f = load i8, ptr %i.e, align 4, !noalias !40614, !noundef !80
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1678, i64 noundef 5, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1677) #45 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 37
  %i.j = load i8, ptr %i.i, align 1, !range !93, !noalias !40614, !noundef !80
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.d, label %_RNvXs2_NtNtCs2dlyTE5y14r_2h25frame4dataNtB5_4DataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager.exit

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 38
  %i.m = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1680, i64 noundef 7, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1679) #45 ; 0 uses
  br label %_RNvXs2_NtNtCs2dlyTE5y14r_2h25frame4dataNtB5_4DataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager.exit

_RNvXs2_NtNtCs2dlyTE5y14r_2h25frame4dataNtB5_4DataNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.c, %bb.d
  %i.n = call noundef zeroext i1 @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40614
  ret i1 %i.n
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame4ping4PingNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40618
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store ptr %i.c, ptr %i.a, align 8, !noalias !40618
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1370, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1371, i64 noundef 3, ptr noundef nonnull readonly dereferenceable(9) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1329, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1372, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1369) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40618
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame5reset5ResetNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !153, !noundef !80 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40622
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store ptr %i.c, ptr %i.a, align 8, !noalias !40622
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1703, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1367, i64 noundef 9, ptr noundef nonnull readonly align 4 dereferenceable(8) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1364, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1704, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1702) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40622
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame6reason6ReasonNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !153, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs1_NtNtCs2dlyTE5y14r_2h25frame6reasonNtB5_6ReasonNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame7go_away6GoAwayNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs0_NtNtCs2dlyTE5y14r_2h25frame7go_awayNtB5_6GoAwayNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame7headers11PushPromiseNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtNtCs2dlyTE5y14r_2h25frame7headersNtB5_11PushPromiseNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame7headers7HeadersNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs0_NtNtCs2dlyTE5y14r_2h25frame7headersNtB5_7HeadersNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame8priority16StreamDependencyNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !153, !noundef !80 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40626
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  store ptr %i.d, ptr %i.a, align 8, !noalias !40626
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1847, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1848, i64 noundef 13, ptr noundef nonnull readonly align 4 dereferenceable(8) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1364, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1618, i64 noundef 6, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1679, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1849, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1331) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40626
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame8priority8PriorityNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !153, !noundef !80 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40630
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store ptr %i.c, ptr %i.a, align 8, !noalias !40630
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1585, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1367, i64 noundef 9, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1364, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1586, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1584) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40630
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame8settings8SettingsNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !153, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs0_NtNtCs2dlyTE5y14r_2h25frame8settingsNtB5_8SettingsNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(60) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25frame9stream_id8StreamIdNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !153, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40634
  store ptr %i.b, ptr %i.a, align 8, !noalias !40634
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1681, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1365) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40634
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25proto10connection5StateNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !80, !align !153, !noundef !80 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40638)
  %i.d = load i8, ptr %i.c, align 4, !range !95, !alias.scope !40638, !noundef !80
  switch i8 %i.d, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2286, i64 noundef 4) #45, !noalias !40638
  br label %_RNvXsd_NtNtCs2dlyTE5y14r_2h25proto10connectionNtB5_5StateNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !40639
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store ptr %i.g, ptr %i.b, align 8, !noalias !40639
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2287, i64 noundef 7, ptr noundef nonnull readonly %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1072, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1850) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !40639
  br label %_RNvXsd_NtNtCs2dlyTE5y14r_2h25proto10connectionNtB5_5StateNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40639
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store ptr %i.j, ptr %i.a, align 8, !noalias !40639
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1889, i64 noundef 6, ptr noundef nonnull readonly %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1072, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1850) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40639
  br label %_RNvXsd_NtNtCs2dlyTE5y14r_2h25proto10connectionNtB5_5StateNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

_RNvXsd_NtNtCs2dlyTE5y14r_2h25proto10connectionNtB5_5StateNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.0.in.i = phi i1 [ %i.e, %bb.b ], [ %i.h, %bb.c ], [ %i.k, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25proto5error5ErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 9 uses
  %i.e = load i8, ptr %i.d, align 8, !range !95, !noalias !40642, !noundef !80
  switch i8 %i.e, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !40642
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store ptr %i.h, ptr %i.c, align 8, !noalias !40642
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1703, i64 noundef 5, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1364, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1072, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1850) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !40642
  br label %_RNvXs5_NtNtCs2dlyTE5y14r_2h25proto5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !40642
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store ptr %i.l, ptr %i.b, align 8, !noalias !40642
  %i.m = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1852, i64 noundef 6, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1851, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1072, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1850) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !40642
  br label %_RNvXs5_NtNtCs2dlyTE5y14r_2h25proto5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40642
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.o, ptr %i.a, align 8, !noalias !40642
  %i.p = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1855, i64 noundef 2, ptr noundef nonnull %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1853, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1854) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40642
  br label %_RNvXs5_NtNtCs2dlyTE5y14r_2h25proto5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

_RNvXs5_NtNtCs2dlyTE5y14r_2h25proto5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.b ], [ %i.m, %bb.c ], [ %i.p, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCs2dlyTE5y14r_2h25proto5error9InitiatorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40645)
  %i.b = load i8, ptr %i.a, align 1, !range !95, !alias.scope !40645, !noundef !80 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs9_NtNtCs2dlyTE5y14r_2h25proto5errorNtB5_9InitiatorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1, !range !216, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.d = zext nneg i8 %i.b to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs9_NtNtCs2dlyTE5y14r_2h25proto5errorNtB5_9InitiatorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3239, i64 %i.d
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext) #45, !noalias !40645
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCsb28OZjLZAOu_6rustls4msgs4base10PayloadU16NtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %.val = load ptr, ptr %i.d, align 8, !nonnull !80, !noundef !80 ; 2 uses
  %i.e = getelementptr i8, ptr %i.c, i64 16
  %.val1 = load i64, ptr %i.e, align 8, !noundef !80 ; 2 uses
  %.val2 = load ptr, ptr %1, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val3 = load ptr, ptr %i.f, align 8            ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 %.val1
  %i.h = icmp samesign eq i64 %.val1, 0
  br i1 %i.h, label %_RNvXs9_NtNtCsb28OZjLZAOu_6rustls4msgs4baseNtB5_10PayloadU16NtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager.exit, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.lr.ph.i.i

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.lr.ph.i.i: ; preds = %bb.a
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2), "nonnull"(ptr %.val3) ]
  br label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.i.i

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.i.i: ; preds = %bb.c, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.lr.ph.i.i
  %.sroa.0.08.i.i = phi ptr [ %.val, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.lr.ph.i.i ], [ %i.j, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.sroa.0.08.i.i, ptr %i.b, align 8, !captures !173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  store ptr @_RNvXs1o_NtCsf3Ta7LF998c_4core3fmtRhNtB6_8LowerHex3fmtCsa7TLgTh0CeG_9ssmanager, ptr %.sroa.46.0..sroa_idx.i.i, align 8
  %i.i = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %.val2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val3, ptr noundef nonnull @335, ptr noundef nonnull %i.a) #45
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvXs9_NtNtCsb28OZjLZAOu_6rustls4msgs4baseNtB5_10PayloadU16NtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager.exit

bb.c:                                             ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i, i64 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.k = icmp eq ptr %i.j, %i.g
  br i1 %i.k, label %_RNvXs9_NtNtCsb28OZjLZAOu_6rustls4msgs4baseNtB5_10PayloadU16NtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager.exit, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.i.i

_RNvXs9_NtNtCsb28OZjLZAOu_6rustls4msgs4baseNtB5_10PayloadU16NtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.c, %bb.a, %bb.b
  %.not6.i.i = phi i1 [ true, %bb.b ], [ false, %bb.a ], [ false, %bb.c ]
  ret i1 %.not6.i.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCsb28OZjLZAOu_6rustls4msgs4base7PayloadNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs2_NtNtCsb28OZjLZAOu_6rustls4msgs4baseNtB5_7PayloadNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCsb28OZjLZAOu_6rustls4msgs5enums8HpkeAeadNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !181, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs38_NtNtCsb28OZjLZAOu_6rustls4msgs5enumsNtB6_8HpkeAeadNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCsb28OZjLZAOu_6rustls4msgs9handshake16EchConfigPayloadNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40649)
  %i.d = load i64, ptr %i.c, align 8, !range !115, !alias.scope !40649, !noundef !80
  %i.e = icmp eq i64 %i.d, -1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40650
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.g, ptr %i.a, align 8, !noalias !40650
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1583, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1769, i64 noundef 7, ptr noundef nonnull readonly %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1767, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1770, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1768) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40650
  br label %_RNvXs4A_NtNtCsb28OZjLZAOu_6rustls4msgs9handshakeNtB6_16EchConfigPayloadNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !40650
  store ptr %i.c, ptr %i.b, align 8, !noalias !40650
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1766, i64 noundef 3, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1765) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !40650
  br label %_RNvXs4A_NtNtCsb28OZjLZAOu_6rustls4msgs9handshakeNtB6_16EchConfigPayloadNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit

_RNvXs4A_NtNtCsb28OZjLZAOu_6rustls4msgs9handshakeNtB6_16EchConfigPayloadNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.h, %bb.b ], [ %i.i, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCsb28OZjLZAOu_6rustls4msgs9handshake16UnknownExtensionNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40654
  store ptr %i.b, ptr %i.a, align 8, !noalias !40654
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1694, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1695, i64 noundef 3, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1692, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1372, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1693) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40654
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCsb28OZjLZAOu_6rustls4msgs9handshake17EchConfigContentsNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40658
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.e, ptr %i.a, align 8, !noalias !40658
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1813, i64 noundef 17, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1814, i64 noundef 10, ptr noundef nonnull readonly align 8 dereferenceable(112) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1810, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1815, i64 noundef 19, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1679, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1816, i64 noundef 11, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1811, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1817, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1812) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40658
  ret i1 %i.f
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCsb28OZjLZAOu_6rustls4msgs9handshake18EchConfigExtensionNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40662
  store ptr %i.b, ptr %i.a, align 8, !noalias !40662
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1583, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1771) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40662
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCsb28OZjLZAOu_6rustls4msgs9handshake20KeyExchangeAlgorithmNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %.val = load i8, ptr %i.a, align 1, !range !93, !noundef !80
  %i.b = trunc nuw i8 %.val to i1                 ; 2 uses
  %..i = select i1 %i.b, i64 5, i64 3
  %.1.i = select i1 %i.b, ptr @1697, ptr @1696
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1.i, i64 noundef %..i) #45
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCsb28OZjLZAOu_6rustls4msgs9handshake24HpkeSymmetricCipherSuiteNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !181, !noundef !80 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40666
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store ptr %i.c, ptr %i.a, align 8, !noalias !40666
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1800, i64 noundef 24, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1801, i64 noundef 6, ptr noundef nonnull readonly align 2 dereferenceable(8) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1798, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1802, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1799) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40666
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCsb28OZjLZAOu_6rustls5error11other_error10OtherErrorNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40670
  store ptr %i.b, ptr %i.a, align 8, !noalias !40670
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1683, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1682) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40670
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks3net6option11ConnectOptsNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40674
  store ptr %i.b, ptr %i.a, align 8, !noalias !40674
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1784, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1785, i64 noundef 6, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1328, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1786, i64 noundef 15, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1781, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1787, i64 noundef 14, ptr noundef nonnull readonly %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1356, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1788, i64 noundef 3, ptr noundef nonnull readonly %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1782, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1789, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1783) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40674
  ret i1 %i.g
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks3net6option13UdpSocketOptsNtB6_5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 2 uses
end_hunk_7
begin_hunk_8_@_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3net11socket_addr10SocketAddrNtB6_7Display3fmtCsa7TLgTh0CeG_9ssmanager:bb.a
; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressNtB6_7Display3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40928)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40929)
  %i.g = load i16, ptr %i.f, align 8, !range !81, !alias.scope !40928, !noundef !80
  %i.h = trunc nuw i16 %i.g to i1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !40930
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.i, ptr %i.c, align 8, !noalias !40930
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !40930
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  store ptr %i.j, ptr %i.b, align 8, !noalias !40930
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40930
  store ptr %i.c, ptr %i.a, align 8, !noalias !40930
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCsa7TLgTh0CeG_9ssmanager, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !40930
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.k, align 8, !noalias !40930
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRtNtB6_7Display3fmtCsa7TLgTh0CeG_9ssmanager, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !40930
  %i.l = load ptr, ptr %1, align 8, !alias.scope !40929, !nonnull !80, !noundef !80
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !40929, !nonnull !80, !align !86, !noundef !80
  %i.o = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.n, ptr noundef nonnull @412, ptr noundef nonnull %i.a) #45, !noalias !40929
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40930
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !40930
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !40930
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_7AddressNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !40930
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store ptr %i.p, ptr %i.e, align 8, !noalias !40930
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !40930
  store ptr %i.e, ptr %i.d, align 8, !noalias !40930
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3net11socket_addr10SocketAddrNtB6_7Display3fmtCsa7TLgTh0CeG_9ssmanager, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !40930
  %i.q = load ptr, ptr %1, align 8, !alias.scope !40929, !nonnull !80, !noundef !80
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !40929, !nonnull !80, !align !86, !noundef !80
  %i.t = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.s, ptr noundef nonnull @341, ptr noundef nonnull %i.d) #45, !noalias !40929
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !40930
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !40930
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_7AddressNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt.exit

_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_7AddressNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.1.in.i = phi i1 [ %i.o, %bb.b ], [ %i.t, %bb.c ]
  ret i1 %.sroa.0.1.in.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4name4NameNtB6_7Display3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXsd_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !80
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCsf3Ta7LF998c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRtNtB6_7Display3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !181, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core3fmt3num3imptNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCslxdWNweD0x2_11shadowsocks6configNtB6_10ServerAddrNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i16, ptr %0, align 8, !range !81, !noundef !80
  %i.d = trunc nuw i16 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2
  store ptr %i.f, ptr %i.a, align 8
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1627, i64 noundef 10, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1355, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @190) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.h, ptr %i.b, align 8
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1431, i64 noundef 10, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1425) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.b ], [ %i.i, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1j_NtCsf3Ta7LF998c_4core3fmtQjNtB6_7Display3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1m_NtCsgCecv3eZDcN_5alloc6stringNtB6_13FromUtf8ErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1629, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1630, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1628, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1562, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1572) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1o_NtCsf3Ta7LF998c_4core3fmtRhNtB6_8LowerHex3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXse_NtNtCsf3Ta7LF998c_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1q_NtCslxdWNweD0x2_11shadowsocks6configNtB6_11ManagerAddrNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load i16, ptr %0, align 8, !range !113, !noundef !80
  switch i16 %i.d, label %default.unreachable1 [
    i16 0, label %bb.b
    i16 1, label %bb.c
    i16 2, label %bb.d
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.e, ptr %i.c, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1431, i64 noundef 10, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1425) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2
  store ptr %i.h, ptr %i.b, align 8
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1627, i64 noundef 10, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1355, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @190) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.a, align 8
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1433, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1432) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.f, %bb.b ], [ %i.i, %bb.c ], [ %i.k, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1r_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB6_12ProtocolTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !108, !noundef !80 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1r_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB6_12ProtocolTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !40931, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1r_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB6_12ProtocolTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3237, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #45
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { i64, ptr } @_RNvXs2_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_6StreamINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtBW_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEENtNtNtNtCsb28OZjLZAOu_6rustls6client11client_conn10connection16ClientConnectionENtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_flushCsa7TLgTh0CeG_9ssmanager(ptr %.0.val, ptr %.8.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  store ptr %.8.val, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @1651, ptr %i.d, align 8
  %i.e = call noundef ptr @_RNvXs5_NtNtCsb28OZjLZAOu_6rustls4conn10connectionNtB5_6WriterNtNtNtCsf3Ta7LF998c_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #45 ; 2 uses
  %.not = icmp eq ptr %i.e, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.8.val, i64 176
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %.8.val, i64 136
  br label %bb.c

bb.c:                                             ; preds = %bb.m, %bb.b
  %i.i = load i64, ptr %i.f, align 8, !noundef !80
  %.not16 = icmp eq i64 %i.i, 0
  br i1 %.not16, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !40938
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  store ptr %.0.val, ptr %i.b, align 8, !noalias !40938
  store ptr %0, ptr %i.g, align 8, !noalias !40938
  %i.j = call { i64, ptr } @_RNvMs_NtCsb28OZjLZAOu_6rustls6vecbufNtB4_14ChunkVecBuffer8write_to(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @1248) #45 ; 2 uses
  %i.k = extractvalue { i64, ptr } %i.j, 0
  %i.l = extractvalue { i64, ptr } %i.j, 1        ; 9 uses
  %i.m = trunc nuw i64 %i.k to i1
  br i1 %i.m, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.n = ptrtoint ptr %i.l to i64                 ; 4 uses
  %i.o = and i64 %i.n, 3                          ; 2 uses
  switch i64 %i.o, label %default.unreachable [
    i64 2, label %bb.f
    i64 3, label %bb.g
    i64 0, label %bb.h
    i64 1, label %bb.i
  ], !prof !111

default.unreachable:                              ; preds = %bb.j, %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.p = lshr i64 %i.n, 32
  %i.q = trunc nuw i64 %i.p to i32
  %i.r = call noundef nonnull align 8 ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions16get_os_functions() #45
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !80, !noundef !80
  %i.u = call noundef i8 %i.t(i32 noundef %i.q) #45, !inline_history !73
  br label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i

bb.g:                                             ; preds = %bb.e
  %i.v = lshr i64 %i.n, 32
  %i.w = icmp ult ptr %i.l, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i = trunc i64 %i.v to i8 ; 2 uses
  %i.x = icmp ne i8 %switch.idx.cast.i.i.i.i, -1
  call void @llvm.assume(i1 %i.w)
  call void @llvm.assume(i1 %i.x)
  br label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i

bb.h:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.z = load i8, ptr %i.y, align 8, !range !168, !noundef !80
  br label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i

bb.i:                                             ; preds = %bb.e
  %i.aa = getelementptr i8, ptr %i.l, i64 31
  %i.ab = load i8, ptr %i.aa, align 8, !range !168, !noundef !80
  br label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i: ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %.sroa.0.0.i.i = phi i8 [ %i.u, %bb.f ], [ %switch.idx.cast.i.i.i.i, %bb.g ], [ %i.z, %bb.h ], [ %i.ab, %bb.i ]
  %i.ac = icmp eq i8 %.sroa.0.0.i.i, 13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !40938
  br i1 %i.ac, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !40939
  switch i64 %i.o, label %default.unreachable [
    i64 2, label %_RNvMs_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB4_6StreamINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtBV_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEENtNtNtNtCsb28OZjLZAOu_6rustls6client11client_conn10connection16ClientConnectionE8write_ioCsa7TLgTh0CeG_9ssmanager.exit.thread
    i64 3, label %bb.k
    i64 0, label %_RNvMs_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB4_6StreamINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtBV_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEENtNtNtNtCsb28OZjLZAOu_6rustls6client11client_conn10connection16ClientConnectionE8write_ioCsa7TLgTh0CeG_9ssmanager.exit.thread
    i64 1, label %bb.l
  ], !prof !111

bb.k:                                             ; preds = %bb.j
  %i.ad = icmp ult ptr %i.l, inttoptr (i64 188978561024 to ptr)
  %i.ae = and i64 %i.n, 1095216660480
  %i.af = icmp ne i64 %i.ae, 1095216660480
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.af)
  br label %_RNvMs_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB4_6StreamINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtBV_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEENtNtNtNtCsb28OZjLZAOu_6rustls6client11client_conn10connection16ClientConnectionE8write_ioCsa7TLgTh0CeG_9ssmanager.exit.thread

bb.l:                                             ; preds = %bb.j
  %i.ag = getelementptr i8, ptr %i.l, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ]
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ag, ptr %i.ah, align 8, !alias.scope !40940, !noalias !40939
  store i8 3, ptr %i.a, align 8, !alias.scope !40940, !noalias !40939
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ah) #45, !noalias !40941
  br label %_RNvMs_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB4_6StreamINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtBV_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEENtNtNtNtCsb28OZjLZAOu_6rustls6client11client_conn10connection16ClientConnectionE8write_ioCsa7TLgTh0CeG_9ssmanager.exit.thread

_RNvMs_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB4_6StreamINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtBV_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEENtNtNtNtCsb28OZjLZAOu_6rustls6client11client_conn10connection16ClientConnectionE8write_ioCsa7TLgTh0CeG_9ssmanager.exit.thread: ; preds = %bb.j, %bb.j, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !40939
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.m, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i, %bb.a, %_RNvMs_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB4_6StreamINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtBV_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEENtNtNtNtCsb28OZjLZAOu_6rustls6client11client_conn10connection16ClientConnectionE8write_ioCsa7TLgTh0CeG_9ssmanager.exit.thread
  %.sroa.6.0 = phi ptr [ %i.e, %bb.a ], [ %i.l, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i ], [ undef, %_RNvMs_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB4_6StreamINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtBV_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEENtNtNtNtCsb28OZjLZAOu_6rustls6client11client_conn10connection16ClientConnectionE8write_ioCsa7TLgTh0CeG_9ssmanager.exit.thread ], [ inttoptr (i64 98784247811 to ptr), %bb.m ], [ null, %bb.c ]
  %.sroa.04.0 = phi i64 [ 0, %bb.a ], [ 0, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i ], [ 1, %_RNvMs_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB4_6StreamINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtBV_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEENtNtNtNtCsb28OZjLZAOu_6rustls6client11client_conn10connection16ClientConnectionE8write_ioCsa7TLgTh0CeG_9ssmanager.exit.thread ], [ 0, %bb.m ], [ 0, %bb.c ]
  %i.ai = insertvalue { i64, ptr } poison, i64 %.sroa.04.0, 0
  %i.aj = insertvalue { i64, ptr } %i.ai, ptr %.sroa.6.0, 1
  ret { i64, ptr } %i.aj

bb.m:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !40938
  %i.ak = icmp eq ptr %i.l, null
  br i1 %i.ak, label %.loopexit, label %bb.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { i64, ptr } @_RNvXs2_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_6StreamINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtBW_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEENtNtNtNtCsb28OZjLZAOu_6rustls6client11client_conn10connection16ClientConnectionENtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_writeCsa7TLgTh0CeG_9ssmanager(ptr %.0.val, ptr %.8.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %.not16 = icmp eq i64 %2, 0
  br i1 %.not16, label %.loopexit5, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 176
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %.8.val, i64 136
  br label %bb.b

.loopexit:                                        ; preds = %bb.g
  %.not = icmp eq i64 %i.s, %2
  br i1 %.not, label %.loopexit5, label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.loopexit
  %.sroa.09.017 = phi i64 [ 0, %.lr.ph ], [ %i.s, %.loopexit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %.8.val, ptr %i.c, align 8
  store ptr @1651, ptr %i.d, align 8
  %i.h = icmp ugt i64 %.sroa.09.017, %2
  br i1 %i.h, label %bb.d, label %bb.c, !prof !92

.loopexit5:                                       ; preds = %.loopexit, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i, %bb.a, %.loopexit4, %bb.e
  %.sroa.8.0 = phi i64 [ %i.q, %bb.e ], [ %i.s, %.loopexit4 ], [ %i.y, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i ], [ 0, %bb.a ], [ %2, %.loopexit ]
  %.sroa.03.0 = phi i64 [ 1, %bb.e ], [ %spec.select28, %.loopexit4 ], [ 1, %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error4kind.exit.i ], [ 0, %bb.a ], [ 0, %.loopexit ]
  %i.i = inttoptr i64 %.sroa.8.0 to ptr
  %i.j = insertvalue { i64, ptr } poison, i64 %.sroa.03.0, 0
  %i.k = insertvalue { i64, ptr } %i.j, ptr %i.i, 1
  ret { i64, ptr } %i.k

bb.c:                                             ; preds = %bb.b
  %i.l = sub nuw nsw i64 %2, %.sroa.09.017
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.09.017
  %i.n = call { i64, ptr } @_RNvXs5_NtNtCsb28OZjLZAOu_6rustls4conn10connectionNtB5_6WriterNtNtNtCsf3Ta7LF998c_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef %i.l) #45 ; 2 uses
  %i.o = extractvalue { i64, ptr } %i.n, 0
  %i.p = extractvalue { i64, ptr } %i.n, 1
  %i.q = ptrtoint ptr %i.p to i64                 ; 2 uses
  %i.r = trunc nuw i64 %i.o to i1
  br i1 %i.r, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %.sroa.09.017, i64 noundef %2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1653) #55
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit5

bb.f:                                             ; preds = %bb.c
  %i.s = add i64 %.sroa.09.017, %i.q              ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

bb.g:                                             ; preds = %bb.q, %bb.f
  %i.t = load i64, ptr %i.e, align 8, !noundef !80
  %.not27 = icmp eq i64 %i.t, 0
  br i1 %.not27, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
end_hunk_8
begin_hunk_9_@_RNvXs4v_NtNtCsb28OZjLZAOu_6rustls4msgs9handshakeNtB6_17EchConfigContentsNtNtCsf3Ta7LF998c_4core5clone5Clone5clone:bb.a
  %i.al = load <2 x i16>, ptr %i.ak, align 8, !alias.scope !42570, !noalias !42571
  %i.am = load i64, ptr %.sroa.0.038.i.i, align 8, !range !115, !alias.scope !42570, !noalias !42571, !noundef !80
  %.not.i.i13.i.i = icmp eq i64 %i.am, -1
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.038.i.i, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !42570, !noalias !42571, !nonnull !80, !noundef !80 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.038.i.i, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !42570, !noalias !42571, !noundef !80 ; 6 uses
  br i1 %.not.i.i13.i.i, label %_RNvXs4D_NtNtCsb28OZjLZAOu_6rustls4msgs9handshakeNtB6_18EchConfigExtensionNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %_RNvXs4D_NtNtCsb28OZjLZAOu_6rustls4msgs9handshakeNtB6_18EchConfigExtensionNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !42572
  %i.as = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.aq, i64 noundef range(i64 1, 17) 1) #45, !noalias !42572 ; 3 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %i.aq) #54, !noalias !42573
  unreachable

bb.q:                                             ; preds = %bb.o
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.as, ptr nonnull readonly align 1 %i.ao, i64 range(i64 0, -9223372036854775808) %i.aq, i1 false), !noalias !42574
  br label %_RNvXs4D_NtNtCsb28OZjLZAOu_6rustls4msgs9handshakeNtB6_18EchConfigExtensionNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i

_RNvXs4D_NtNtCsb28OZjLZAOu_6rustls4msgs9handshakeNtB6_18EchConfigExtensionNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.q, %bb.n, %bb.m
  %.sroa.5.0.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.n ], [ %i.as, %bb.q ], [ %i.ao, %bb.m ]
  %.sroa.0.0.i.i.i.i = phi i64 [ 0, %bb.n ], [ %i.aq, %bb.q ], [ -1, %bb.m ]
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.aj, align 8, !noalias !42567
  %.sroa.424.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %.sroa.5.0.i.i.i.i, ptr %.sroa.424.0..sroa_idx.i.i, align 8, !noalias !42567
  %.sroa.525.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 %i.aq, ptr %.sroa.525.0..sroa_idx.i.i, align 8, !noalias !42567
  %.sroa.626.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store <2 x i16> %i.al, ptr %.sroa.626.0..sroa_idx.i.i, align 8, !noalias !42567
  %i.au = icmp eq i64 %i.af, 0
  br i1 %i.au, label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCsb28OZjLZAOu_6rustls4msgs9handshake18EchConfigExtensionENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit, label %.lr.ph.i.i

_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCsb28OZjLZAOu_6rustls4msgs9handshake18EchConfigExtensionENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %.lr.ph.i.i, %_RNvXs4D_NtNtCsb28OZjLZAOu_6rustls4msgs9handshakeNtB6_18EchConfigExtensionNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i, %bb.j
  %.sroa.10.0.i49.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.j ], [ %i.ac, %_RNvXs4D_NtNtCsb28OZjLZAOu_6rustls4msgs9handshakeNtB6_18EchConfigExtensionNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i ], [ %i.ac, %.lr.ph.i.i ]
  store i64 %.val11, ptr %0, align 8
  %.sroa.0.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.522.0, ptr %.sroa.0.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val11, ptr %.sroa.0.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.val13, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.521.0, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.val13, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <2 x i16> %i.e, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i8 %i.c, ptr %.sroa.7.0..sroa_idx, align 4
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 %i.r, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.01.0, ptr %i.aw, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %.sroa.53.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.sroa.66.0, ptr %.sroa.510.0..sroa_idx, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.val15, ptr %i.ax, align 8
  %.sroa.4.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %.sroa.10.0.i49.i.i, ptr %.sroa.4.0..sroa_idx18, align 8
  %.sroa.5.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.val15, ptr %.sroa.5.0..sroa_idx19, align 8
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal { i64, ptr } @_RNvXs5_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_16SyncWriteAdapterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamEENtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectoredCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !80, !align !86, !noundef !80
  %.val.i = load ptr, ptr %.val, align 8, !nonnull !80, !noundef !80
  %i.b = tail call { i64, ptr } @_RNvXs1_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6streamNtB5_19OutboundProxyStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite19poll_write_vectored(ptr noalias nofree noundef nonnull align 8 dereferenceable(1160) %.val.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2) #45 ; 2 uses
  %i.c = extractvalue { i64, ptr } %i.b, 0        ; 2 uses
  %i.d = icmp eq i64 %i.c, 2                      ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.b, 1
  %.sroa.3.0.i = select i1 %i.d, ptr inttoptr (i64 55834574851 to ptr), ptr %i.e
  %.sroa.0.0.i = select i1 %i.d, i64 1, i64 %i.c
  %i.f = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.i, 0
  %i.g = insertvalue { i64, ptr } %i.f, ptr %.sroa.3.0.i, 1
  ret { i64, ptr } %i.g
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef ptr @_RNvXs5_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_16SyncWriteAdapterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamEENtNtNtCsf3Ta7LF998c_4core2io5write5Write5flushCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !80, !align !86, !noundef !80
  %.val = load ptr, ptr %i.a, align 8, !nonnull !80, !noundef !80
  %i.d = tail call { i64, ptr } @_RNvXs1_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6streamNtB5_19OutboundProxyStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(1160) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c) #45 ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = extractvalue { i64, ptr } %i.d, 1
  %.sroa.0.0 = select i1 %i.f, ptr inttoptr (i64 55834574851 to ptr), ptr %i.g
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal { i64, ptr } @_RNvXs5_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_16SyncWriteAdapterINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6stream19OutboundProxyStreamEENtNtNtCsf3Ta7LF998c_4core2io5write5Write5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !80, !align !86, !noundef !80
  %.val.i = load ptr, ptr %.val, align 8, !nonnull !80, !noundef !80
  %i.b = tail call { i64, ptr } @_RNvXs1_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound6streamNtB5_19OutboundProxyStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(1160) %.val.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) #45 ; 2 uses
  %i.c = extractvalue { i64, ptr } %i.b, 0        ; 2 uses
  %i.d = icmp eq i64 %i.c, 2                      ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.b, 1
  %.sroa.3.0.i = select i1 %i.d, ptr inttoptr (i64 55834574851 to ptr), ptr %i.e
  %.sroa.0.0.i = select i1 %i.d, i64 1, i64 %i.c
  %i.f = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.i, 0
  %i.g = insertvalue { i64, ptr } %i.f, ptr %.sroa.3.0.i, 1
  ret { i64, ptr } %i.g
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal { i64, ptr } @_RNvXs5_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB17_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectoredCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !80, !align !86, !noundef !80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42584)
  %.idx = shl nuw nsw i64 %2, 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %_RINvMs4_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB6_16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB18_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEE9poll_withjNCNvXs5_B6_BH_NtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectored0ECsa7TLgTh0CeG_9ssmanager.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.d = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.b
  br i1 %i.e, label %_RINvMs4_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB6_16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB18_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEE9poll_withjNCNvXs5_B6_BH_NtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectored0ECsa7TLgTh0CeG_9ssmanager.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.f = phi ptr [ %i.d, %bb.b ], [ %1, %bb.a ]   ; 3 uses
  %i.g = getelementptr i8, ptr %i.f, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !42584, !noalias !42585, !noundef !80 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i.i.i, label %bb.b, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %.val.i.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !42586, !noalias !42587, !noundef !80
  br label %_RINvMs4_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB6_16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB18_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEE9poll_withjNCNvXs5_B6_BH_NtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectored0ECsa7TLgTh0CeG_9ssmanager.exit

_RINvMs4_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB6_16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB18_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEE9poll_withjNCNvXs5_B6_BH_NtNtNtCsf3Ta7LF998c_4core2io5write5Write14write_vectored0ECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.3.0.i.i.i.i = phi i64 [ %i.h, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ]
  %.sroa.02.0.i.i.i.i = phi ptr [ %.val.i.i.i.i, %bb.c ], [ inttoptr (i64 1 to ptr), %bb.a ], [ inttoptr (i64 1 to ptr), %bb.b ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.i.i.i.i) ]
  %i.i = tail call { i64, ptr } @_RNvXs0_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB5_9TcpStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.02.0.i.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i.i.i.i) #45, !noalias !42584 ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.i, 0        ; 2 uses
  %i.k = icmp eq i64 %i.j, 2                      ; 2 uses
  %i.l = extractvalue { i64, ptr } %i.i, 1
  %.sroa.3.0.i = select i1 %i.k, ptr inttoptr (i64 55834574851 to ptr), ptr %i.l
  %.sroa.0.0.i = select i1 %i.k, i64 1, i64 %i.j
  %i.m = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.i, 0
  %i.n = insertvalue { i64, ptr } %i.m, ptr %.sroa.3.0.i, 1
  ret { i64, ptr } %i.n
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef ptr @_RNvXs5_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB17_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write5flushCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  ret ptr null
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal { i64, ptr } @_RNvXs5_NtCs3Ol6WPi9G6e_12tokio_rustls6commonINtB5_16SyncWriteAdapterINtNtNtCsi1FNhPBS7PW_11hickory_net7runtime8iocompat17AsyncIoStdAsTokioINtB17_17AsyncIoTokioAsStdNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp9TcpStreamEEENtNtNtCsf3Ta7LF998c_4core2io5write5Write5writeCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !80, !align !86, !noundef !80
  %i.b = tail call { i64, ptr } @_RNvXs0_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB5_9TcpStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) #45 ; 2 uses
  %i.c = extractvalue { i64, ptr } %i.b, 0        ; 2 uses
  %i.d = icmp eq i64 %i.c, 2                      ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.b, 1
  %.sroa.3.0.i = select i1 %i.d, ptr inttoptr (i64 55834574851 to ptr), ptr %i.e
  %.sroa.0.0.i = select i1 %i.d, i64 1, i64 %i.c
  %i.f = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.i, 0
  %i.g = insertvalue { i64, ptr } %i.f, ptr %.sroa.3.0.i, 1
  ret { i64, ptr } %i.g
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCs2dlyTE5y14r_2h25codec5errorNtB5_9UserErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !133, !noundef !80 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs5_NtNtCs2dlyTE5y14r_2h25codec5errorNtB5_9UserErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !215, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs5_NtNtCs2dlyTE5y14r_2h25codec5errorNtB5_9UserErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3238, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #45
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvXs5_NtNtCsczhfDQ1qNkX_5tokio4util17idle_notified_setINtB5_9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEENtNtB7_4wake4Wake11wake_by_refCsa7TLgTh0CeG_9ssmanager(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 8 uses
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !80, !noundef !80 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 6 uses
  %i.e = cmpxchg weak ptr %i.d, i8 0, i8 1 acquire monotonic, align 1
  %.sroa.18.0.in.i = extractvalue { i8, i1 } %i.e, 1
  br i1 %.sroa.18.0.in.i, label %bb.c, label %bb.b, !prof !89

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMs1_NtCs3ygRNE6uCSr_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.d, i64 undef, i32 noundef -1) #45 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %.0.val, i64 48 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !range !95, !noundef !80
  %cond = icmp eq i8 %i.h, 1
  br i1 %cond, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42592)
  %i.j = getelementptr inbounds nuw i8, ptr %.0.val, i64 24 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8, !noalias !42592, !noundef !80 ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.0.val, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !noalias !42592, !noundef !80 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.m, ptr %i.n, align 8, !noalias !42592
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.i, align 8, !alias.scope !42592, !noundef !80
  %.not6.i = icmp eq ptr %i.o, %i.b
  br i1 %.not6.i, label %bb.h, label %bb.t

bb.g:                                             ; preds = %bb.h, %bb.e
  %i.p = phi ptr [ %i.r, %bb.h ], [ %i.m, %bb.e ] ; 2 uses
  %.not7.i = icmp eq ptr %i.p, null
  br i1 %.not7.i, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %.0.val, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !noalias !42592, !noundef !80 ; 2 uses
  store ptr %i.r, ptr %i.i, align 8, !alias.scope !42592
  br label %bb.g

bb.i:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.t = load ptr, ptr %i.j, align 8, !noalias !42592, !noundef !80
  store ptr %i.t, ptr %i.s, align 8, !noalias !42592
  br label %bb.n

bb.j:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !42592, !noundef !80
  %.not9.i = icmp eq ptr %i.v, %i.b
  br i1 %.not9.i, label %bb.k, label %bb.t

bb.k:                                             ; preds = %bb.j
  %i.w = load ptr, ptr %i.j, align 8, !noalias !42592, !noundef !80
  store ptr %i.w, ptr %i.u, align 8, !alias.scope !42592
  br label %bb.n

bb.l:                                             ; preds = %_RNvMs2_NtNtCsczhfDQ1qNkX_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCsa7TLgTh0CeG_9ssmanager.exit, %bb.c
  %i.x = cmpxchg ptr %i.d, i8 1, i8 0 release monotonic, align 1
  %i.y = extractvalue { i8, i1 } %i.x, 1
  br i1 %i.y, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECsa7TLgTh0CeG_9ssmanager.exit, label %bb.m, !prof !89

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvMs1_NtCs3ygRNE6uCSr_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.d, i1 noundef zeroext false) #45
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECsa7TLgTh0CeG_9ssmanager.exit

bb.n:                                             ; preds = %bb.k, %bb.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !noalias !42592
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42593)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8, !noalias !42593
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !42593, !noundef !80 ; 4 uses
  %i.ab = icmp eq ptr %i.aa, %i.b
  br i1 %i.ab, label %bb.p, label %bb.o, !prof !186

bb.o:                                             ; preds = %bb.n
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.val, i64 32
  store ptr %i.aa, ptr %i.ac, align 8, !noalias !42593
  store ptr null, ptr %i.j, align 8, !noalias !42593
  %.not1.i = icmp eq ptr %i.aa, null
  br i1 %.not1.i, label %bb.r, label %bb.q

bb.p:                                             ; preds = %bb.n
  call void @_RINvNtCsf3Ta7LF998c_4core9panicking13assert_failedINtNtB4_6option6OptionINtNtNtB4_3ptr8non_null7NonNullINtNtNtCsczhfDQ1qNkX_5tokio4util17idle_notified_set9ListEntryINtNtNtNtB1K_7runtime4task4join10JoinHandleuEEEEBM_ECsi1FNhPBS7PW_11hickory_net(i8 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1196) #55
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.b, ptr %i.ad, align 8, !noalias !42593
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  store ptr %i.b, ptr %i.z, align 8, !alias.scope !42593
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !42593, !noundef !80
  %.not2.i = icmp eq ptr %i.af, null
  br i1 %.not2.i, label %bb.s, label %_RNvMs2_NtNtCsczhfDQ1qNkX_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCsa7TLgTh0CeG_9ssmanager.exit

bb.s:                                             ; preds = %bb.r
  store ptr %i.b, ptr %i.ae, align 8, !alias.scope !42593
  br label %_RNvMs2_NtNtCsczhfDQ1qNkX_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCsa7TLgTh0CeG_9ssmanager.exit

_RNvMs2_NtNtCsczhfDQ1qNkX_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !align !86, !noundef !80 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.aj = load ptr, ptr %i.ai, align 8
  store ptr null, ptr %i.ag, align 8
  %.not5 = icmp eq ptr %i.ah, null
  br i1 %.not5, label %bb.l, label %bb.u

bb.t:                                             ; preds = %bb.f, %bb.j
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1861) #55
  unreachable

bb.u:                                             ; preds = %_RNvMs2_NtNtCsczhfDQ1qNkX_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCsa7TLgTh0CeG_9ssmanager.exit
  %i.ak = cmpxchg ptr %i.d, i8 1, i8 0 release monotonic, align 1
  %i.al = extractvalue { i8, i1 } %i.ak, 1
  br i1 %i.al, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECsa7TLgTh0CeG_9ssmanager.exit8, label %bb.v, !prof !89

bb.v:                                             ; preds = %bb.u
  tail call void @_RNvMs1_NtCs3ygRNE6uCSr_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.d, i1 noundef zeroext false) #45
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECsa7TLgTh0CeG_9ssmanager.exit8

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECsa7TLgTh0CeG_9ssmanager.exit8: ; preds = %bb.u, %bb.v
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !80, !noundef !80
  tail call void %i.an(ptr noundef %i.aj) #45
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECsa7TLgTh0CeG_9ssmanager.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.m, %bb.l, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECsa7TLgTh0CeG_9ssmanager.exit8
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_7AddressNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = load i16, ptr %0, align 8, !range !81, !noundef !80
  %i.g = trunc nuw i16 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  store ptr %i.i, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCsa7TLgTh0CeG_9ssmanager, ptr %.sroa.43.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.j, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRtNtB6_7Display3fmtCsa7TLgTh0CeG_9ssmanager, ptr %.sroa.422.0..sroa_idx, align 8
  %i.k = load ptr, ptr %1, align 8, !nonnull !80, !noundef !80
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !80, !align !86, !noundef !80
  %i.n = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.m, ptr noundef nonnull @412, ptr noundef nonnull %i.a) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.o, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtB8_3net11socket_addr10SocketAddrNtB6_7Display3fmtCsa7TLgTh0CeG_9ssmanager, ptr %.sroa.47.0..sroa_idx, align 8
  %i.p = load ptr, ptr %1, align 8, !nonnull !80, !noundef !80
end_hunk_9
begin_hunk_10_@_RNvXs8_NtNtNtCsaI3lGUjttVO_5hyper5proto2h18dispatchINtB5_6ClientINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEENtB5_8Dispatch8recv_msgCsa7TLgTh0CeG_9ssmanager:bb.a
  %i.y = load i8, ptr %i.x, align 8, !range !93, !noundef !80
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.f, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.ab, align 8, !nonnull !80, !noundef !80 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.ad = atomicrmw xchg ptr %i.ac, i64 3 seq_cst, align 8
  %i.ae = tail call noundef i8 @_RNvXs_CsaaBHDuKNmAh_4wantNtB4_5StateINtNtCsf3Ta7LF998c_4core7convert4FromjE4from(i64 noundef %i.ad) #45
  %i.af = icmp eq i8 %i.ae, 2
  br i1 %i.af, label %.preheader.i, label %_RNvMs4_CsaaBHDuKNmAh_4wantNtB5_5Taker6signal.exit

.preheader.i:                                     ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.val, i64 40 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.preheader.i
  %i.ah = atomicrmw xchg ptr %i.ag, i8 1 seq_cst, align 1
  %.not.i.i = icmp eq i8 %i.ah, 0
  br i1 %.not.i.i, label %bb.k, label %bb.j

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 24 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !align !86, !noundef !80 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.al = load ptr, ptr %i.ak, align 8
  store ptr null, ptr %i.ai, align 8
  %.not7.i = icmp eq ptr %i.aj, null
  store atomic i8 0, ptr %i.ag seq_cst, align 8
  br i1 %.not7.i, label %_RNvMs4_CsaaBHDuKNmAh_4wantNtB5_5Taker6signal.exit, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtCsfIIJaM61v70_8try_lock6LockedINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsa7TLgTh0CeG_9ssmanager.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtCsfIIJaM61v70_8try_lock6LockedINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !80, !noundef !80
  tail call void %i.an(ptr noundef %i.al) #45, !inline_history !42800
  br label %_RNvMs4_CsaaBHDuKNmAh_4wantNtB5_5Taker6signal.exit

_RNvMs4_CsaaBHDuKNmAh_4wantNtB5_5Taker6signal.exit: ; preds = %bb.i, %bb.k, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtCsfIIJaM61v70_8try_lock6LockedINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECsa7TLgTh0CeG_9ssmanager.exit.i
  %.val18 = load ptr, ptr %i.aa, align 8, !nonnull !80, !noundef !80 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.val18, i64 440 ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 8, !range !93, !noundef !80
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %_RNvMsa_NtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4chanINtB5_2RxINtNtNtCsaI3lGUjttVO_5hyper6client8dispatch8EnvelopeINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB1O_8response8ResponseNtNtNtB10_4body8incoming8IncomingEENtNtB7_9unbounded9SemaphoreE5closeCsa7TLgTh0CeG_9ssmanager.exit, label %bb.l

bb.l:                                             ; preds = %_RNvMs4_CsaaBHDuKNmAh_4wantNtB5_5Taker6signal.exit
  store i8 1, ptr %i.ao, align 8
  br label %_RNvMsa_NtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4chanINtB5_2RxINtNtNtCsaI3lGUjttVO_5hyper6client8dispatch8EnvelopeINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB1O_8response8ResponseNtNtNtB10_4body8incoming8IncomingEENtNtB7_9unbounded9SemaphoreE5closeCsa7TLgTh0CeG_9ssmanager.exit

_RNvMsa_NtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4chanINtB5_2RxINtNtNtCsaI3lGUjttVO_5hyper6client8dispatch8EnvelopeINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB1O_8response8ResponseNtNtNtB10_4body8incoming8IncomingEENtNtB7_9unbounded9SemaphoreE5closeCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RNvMs4_CsaaBHDuKNmAh_4wantNtB5_5Taker6signal.exit, %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %.val18, i64 448
  %i.as = atomicrmw or ptr %i.ar, i64 1 release, align 8 ; 0 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.val18, i64 384
  tail call void @_RNvMs5_NtNtCsczhfDQ1qNkX_5tokio4sync6notifyNtB5_6Notify14notify_waiters(ptr noundef nonnull align 8 %i.at) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !42822
  store ptr @334, ptr %i.c, align 8, !noalias !42822
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store ptr null, ptr %i.au, align 8, !noalias !42822
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !42822
  store ptr %i.c, ptr %i.b, align 8, !noalias !42822
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.av, align 8, !noalias !42822
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr null, ptr %i.aw, align 8, !noalias !42822
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !42822
  call fastcc void @_RNvMsa_NtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4chanINtB5_2RxINtNtNtCsaI3lGUjttVO_5hyper6client8dispatch8EnvelopeINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB1O_8response8ResponseNtNtNtB10_4body8incoming8IncomingEENtNtB7_9unbounded9SemaphoreE4recvCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(248) %i.a, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.aa, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #45, !noalias !42823
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.ay = load i64, ptr %i.ax, align 8, !range !118, !alias.scope !42824, !noalias !42822, !noundef !80 ; 4 uses
  %i.az = icmp eq i64 %i.ay, -2
  br i1 %i.az, label %_RINvNtNtCsaI3lGUjttVO_5hyper6common4task12now_or_neverNCNvMs1_NtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc9unboundedINtBY_17UnboundedReceiverINtNtNtB6_6client8dispatch8EnvelopeINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB2L_8response8ResponseNtNtNtB6_4body8incoming8IncomingEEE4recv0ECsa7TLgTh0CeG_9ssmanager.exit.thread.i, label %_RINvNtNtCsaI3lGUjttVO_5hyper6common4task12now_or_neverNCNvMs1_NtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc9unboundedINtBY_17UnboundedReceiverINtNtNtB6_6client8dispatch8EnvelopeINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB2L_8response8ResponseNtNtNtB6_4body8incoming8IncomingEEE4recv0ECsa7TLgTh0CeG_9ssmanager.exit.i

_RINvNtNtCsaI3lGUjttVO_5hyper6common4task12now_or_neverNCNvMs1_NtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc9unboundedINtBY_17UnboundedReceiverINtNtNtB6_6client8dispatch8EnvelopeINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB2L_8response8ResponseNtNtNtB6_4body8incoming8IncomingEEE4recv0ECsa7TLgTh0CeG_9ssmanager.exit.thread.i: ; preds = %_RNvMsa_NtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4chanINtB5_2RxINtNtNtCsaI3lGUjttVO_5hyper6client8dispatch8EnvelopeINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB1O_8response8ResponseNtNtNtB10_4body8incoming8IncomingEENtNtB7_9unbounded9SemaphoreE5closeCsa7TLgTh0CeG_9ssmanager.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !42822
  %.val.i10.i = load ptr, ptr %i.c, align 8, !noalias !42822, !nonnull !80, !align !86, !noundef !80
  %.val1.i11.i = load ptr, ptr %i.au, align 8, !noalias !42822, !noundef !80
  %i.ba = getelementptr inbounds nuw i8, ptr %.val.i10.i, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !42822, !nonnull !80, !noundef !80
  call void %i.bb(ptr noundef %.val1.i11.i) #45, !noalias !42822, !inline_history !42809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !42822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !42822
  br label %_RNvMs1_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8ReceiverINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB13_8response8ResponseNtNtNtB9_4body8incoming8IncomingEE8try_recvCsa7TLgTh0CeG_9ssmanager.exit.thread

_RINvNtNtCsaI3lGUjttVO_5hyper6common4task12now_or_neverNCNvMs1_NtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc9unboundedINtBY_17UnboundedReceiverINtNtNtB6_6client8dispatch8EnvelopeINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB2L_8response8ResponseNtNtNtB6_4body8incoming8IncomingEEE4recv0ECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %_RNvMsa_NtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4chanINtB5_2RxINtNtNtCsaI3lGUjttVO_5hyper6client8dispatch8EnvelopeINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB1O_8response8ResponseNtNtNtB10_4body8incoming8IncomingEENtNtB7_9unbounded9SemaphoreE5closeCsa7TLgTh0CeG_9ssmanager.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(224) %i.a, i64 224, i1 false), !noalias !42825
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i, i64 16, i1 false), !noalias !42825
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !42822
  %.val.i.i = load ptr, ptr %i.c, align 8, !noalias !42822, !nonnull !80, !align !86, !noundef !80
  %.val1.i.i = load ptr, ptr %i.au, align 8, !noalias !42822, !noundef !80
  %i.bc = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !42822, !nonnull !80, !noundef !80
  call void %i.bd(ptr noundef %.val1.i.i) #45, !noalias !42822, !inline_history !42809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !42822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !42822
  %cond.i = icmp eq i64 %i.ay, -1
  br i1 %cond.i, label %_RNvMs1_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8ReceiverINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB13_8response8ResponseNtNtNtB9_4body8incoming8IncomingEE8try_recvCsa7TLgTh0CeG_9ssmanager.exit.thread, label %_RNvMs1_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8ReceiverINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB13_8response8ResponseNtNtNtB9_4body8incoming8IncomingEE8try_recvCsa7TLgTh0CeG_9ssmanager.exit

_RNvMs1_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8ReceiverINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB13_8response8ResponseNtNtNtB9_4body8incoming8IncomingEE8try_recvCsa7TLgTh0CeG_9ssmanager.exit.thread: ; preds = %_RINvNtNtCsaI3lGUjttVO_5hyper6common4task12now_or_neverNCNvMs1_NtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc9unboundedINtBY_17UnboundedReceiverINtNtNtB6_6client8dispatch8EnvelopeINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB2L_8response8ResponseNtNtNtB6_4body8incoming8IncomingEEE4recv0ECsa7TLgTh0CeG_9ssmanager.exit.thread.i, %_RINvNtNtCsaI3lGUjttVO_5hyper6common4task12now_or_neverNCNvMs1_NtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc9unboundedINtBY_17UnboundedReceiverINtNtNtB6_6client8dispatch8EnvelopeINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB2L_8response8ResponseNtNtNtB6_4body8incoming8IncomingEEE4recv0ECsa7TLgTh0CeG_9ssmanager.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %bb.r

_RNvMs1_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8ReceiverINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB13_8response8ResponseNtNtNtB9_4body8incoming8IncomingEE8try_recvCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RINvNtNtCsaI3lGUjttVO_5hyper6common4task12now_or_neverNCNvMs1_NtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc9unboundedINtBY_17UnboundedReceiverINtNtNtB6_6client8dispatch8EnvelopeINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB2L_8response8ResponseNtNtNtB6_4body8incoming8IncomingEEE4recv0ECsa7TLgTh0CeG_9ssmanager.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.024, ptr noundef nonnull align 8 dereferenceable(224) %.sroa.0.i, i64 224, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !42826
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  %.not17 = icmp eq i64 %i.ay, 2
  br i1 %.not17, label %bb.r, label %bb.m

bb.m:                                             ; preds = %_RNvMs1_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8ReceiverINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB13_8response8ResponseNtNtNtB9_4body8incoming8IncomingEE8try_recvCsa7TLgTh0CeG_9ssmanager.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %i.ay, ptr %i.f, align 8
  %.sroa.9.224..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.224..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.be = call noundef nonnull align 8 ptr @_RNvMNtCsaI3lGUjttVO_5hyper5errorNtB2_5Error12new_canceled() #45 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !42827)
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !42828
  %i.bf = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !42828 ; 3 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %bb.n, label %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCsaI3lGUjttVO_5hyper5error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2e_4SyncEL_EE4intoCsa7TLgTh0CeG_9ssmanager.exit.i, !prof !83

bb.n:                                             ; preds = %bb.m
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #54, !noalias !42828
  unreachable

_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCsaI3lGUjttVO_5hyper5error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2e_4SyncEL_EE4intoCsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.m
  store ptr %i.o, ptr %i.bf, align 8, !noalias !42828
  %.val.i20 = load ptr, ptr %i.be, align 8, !alias.scope !42827, !noundef !80 ; 3 uses
  %i.bh = getelementptr i8, ptr %i.be, i64 8      ; 2 uses
  %.val1.i = load ptr, ptr %i.bh, align 8, !alias.scope !42827 ; 4 uses
  %i.bi = icmp eq ptr %.val.i20, null
  br i1 %i.bi, label %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withBv_ECsa7TLgTh0CeG_9ssmanager.exit, label %bb.o

bb.o:                                             ; preds = %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCsaI3lGUjttVO_5hyper5error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2e_4SyncEL_EE4intoCsa7TLgTh0CeG_9ssmanager.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i) ]
  %i.bj = load ptr, ptr %.val1.i, align 8, !invariant.load !80, !noalias !42827 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void %i.bj(ptr noundef nonnull %.val.i20) #53, !noalias !42827, !inline_history !42819
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bk = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !range !82, !invariant.load !80, !noalias !42827 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withBv_ECsa7TLgTh0CeG_9ssmanager.exit, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.q
  %i.bn = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.bo = load i64, ptr %i.bn, align 8, !range !84, !invariant.load !80, !noalias !42827
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i20, i64 noundef %i.bl, i64 noundef range(i64 1, -9223372036854775807) %i.bo) #45, !noalias !42827
  br label %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withBv_ECsa7TLgTh0CeG_9ssmanager.exit

_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withBv_ECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCsaI3lGUjttVO_5hyper5error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2e_4SyncEL_EE4intoCsa7TLgTh0CeG_9ssmanager.exit.i, %bb.q, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i
  store ptr %i.bf, ptr %i.be, align 8, !alias.scope !42827
  store ptr @2309, ptr %i.bh, align 8, !alias.scope !42827
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.e, ptr noundef nonnull align 8 dereferenceable(224) %.sroa.024, i64 224, i1 false)
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 224
  store ptr %i.be, ptr %.sroa.411.0..sroa_idx, align 8
  call fastcc void @_RNvMs5_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8CallbackINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB13_8response8ResponseNtNtNtB9_4body8incoming8IncomingEE4sendCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef align 8 captures(address) dereferenceable(232) %i.e) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.r

bb.r:                                             ; preds = %_RNvMs1_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8ReceiverINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB13_8response8ResponseNtNtNtB9_4body8incoming8IncomingEE8try_recvCsa7TLgTh0CeG_9ssmanager.exit.thread, %_RNvMs1_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8ReceiverINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB13_8response8ResponseNtNtNtB9_4body8incoming8IncomingEE8try_recvCsa7TLgTh0CeG_9ssmanager.exit, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withBv_ECsa7TLgTh0CeG_9ssmanager.exit
  %.sroa.0.3 = phi ptr [ null, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withBv_ECsa7TLgTh0CeG_9ssmanager.exit ], [ %i.o, %_RNvMs1_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8ReceiverINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB13_8response8ResponseNtNtNtB9_4body8incoming8IncomingEE8try_recvCsa7TLgTh0CeG_9ssmanager.exit ], [ %i.o, %_RNvMs1_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8ReceiverINtNtCs7ewmRfXve8r_4http7request7RequestINtNtCs9bnayhMRHjK_14http_body_util5empty5EmptyNtNtCsknai52m1gBp_5bytes5bytes5BytesEEINtNtB13_8response8ResponseNtNtNtB9_4body8incoming8IncomingEE8try_recvCsa7TLgTh0CeG_9ssmanager.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  br label %bb.f
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtCs8AjStw0eGtC_16hickory_resolver6configNtB5_14ResolverConfigNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1966, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1967, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1963, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1968, i64 noundef 6, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1964, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1969, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1965) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtNtCs2dlyTE5y14r_2h25proto5errorNtB5_9InitiatorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !95, !noundef !80 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs9_NtNtCs2dlyTE5y14r_2h25proto5errorNtB5_9InitiatorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !216, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs9_NtNtCs2dlyTE5y14r_2h25proto5errorNtB5_9InitiatorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3239, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #45
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtNtCsb28OZjLZAOu_6rustls4msgs4baseINtB5_10PayloadU16NtB5_8NonEmptyENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %.val = load ptr, ptr %1, align 8               ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.c, align 8            ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load ptr, ptr %i.d, align 8, !nonnull !80, !noundef !80 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load i64, ptr %i.e, align 8, !noundef !80 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val2, i64 %.val3
  %i.g = icmp samesign eq i64 %.val3, 0
  br i1 %i.g, label %_RINvNtNtCsb28OZjLZAOu_6rustls4msgs4base3hexRINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsa7TLgTh0CeG_9ssmanager.exit, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.lr.ph.i

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.lr.ph.i: ; preds = %bb.a
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val), "nonnull"(ptr %.val1) ]
  br label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.i

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.c, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.lr.ph.i
  %.sroa.0.08.i = phi ptr [ %.val2, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.lr.ph.i ], [ %i.i, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.sroa.0.08.i, ptr %i.b, align 8, !captures !173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  store ptr @_RNvXs1o_NtCsf3Ta7LF998c_4core3fmtRhNtB6_8LowerHex3fmtCsa7TLgTh0CeG_9ssmanager, ptr %.sroa.46.0..sroa_idx.i, align 8
  %i.h = call noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val1, ptr noundef nonnull @335, ptr noundef nonnull %i.a) #45
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtNtCsb28OZjLZAOu_6rustls4msgs4base3hexRINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsa7TLgTh0CeG_9ssmanager.exit

bb.c:                                             ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = icmp eq ptr %i.i, %i.f
  br i1 %i.j, label %_RINvNtNtCsb28OZjLZAOu_6rustls4msgs4base3hexRINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsa7TLgTh0CeG_9ssmanager.exit, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa7TLgTh0CeG_9ssmanager.exit.i

_RINvNtNtCsb28OZjLZAOu_6rustls4msgs4base3hexRINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.c, %bb.a, %bb.b
  %.not6.i = phi i1 [ true, %bb.b ], [ false, %bb.a ], [ false, %bb.c ]
  ret i1 %.not6.i
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsC_NtCs8AjStw0eGtC_16hickory_resolver6configNtB5_12ResolveHostsNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !95, !noundef !80 ; 2 uses
  %narrow = sub nuw nsw i8 6, %i.a
  %switch.offset = zext nneg i8 %narrow to i64
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsC_NtCs8AjStw0eGtC_16hickory_resolver6configNtB5_12ResolveHostsNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load, i64 noundef %switch.offset) #45
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsF_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_16TcpRequestHeaderNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2072, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2073, i64 noundef 7, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2071, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2074, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1428) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsH_NtCskLEkjrY29GY_16rustls_pki_types11server_nameNtB5_7DnsNameNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2076, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2075) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsH_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_17TcpResponseHeaderNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2078, i64 noundef 17, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2079, i64 noundef 5, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2077, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2074, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1428) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsI_NtCsb28OZjLZAOu_6rustls5errorNtB5_18ExtendedKeyPurposeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !147, !noundef !80 ; 2 uses
  %i.c = xor i64 %i.b, -9223372036854775808
  %i.d = icmp slt i64 %i.b, 0
  %i.e = select i1 %i.d, i64 %i.c, i64 2
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2080, i64 noundef 10) #45
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2081, i64 noundef 10) #45
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2070, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2082) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ %i.h, %bb.e ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsJ_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_16HandshakeRequestNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2093, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2094, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1437) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCsf3Ta7LF998c_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1819, i64 noundef 5) #45
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsM_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_17HandshakeResponseNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2104, i64 noundef 17, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2105, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @218) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsN_NtCslxdWNweD0x2_11shadowsocks6configNtB5_4ModeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !182, !noundef !80
  %switch.tableidx = add nsw i8 %i.a, -1          ; 2 uses
  %i.b = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsN_NtCslxdWNweD0x2_11shadowsocks6configNtB5_4ModeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !213, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %switch.tableidx to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsN_NtCslxdWNweD0x2_11shadowsocks6configNtB5_4ModeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3240, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #45
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsO_NtCslxdWNweD0x2_11shadowsocks6configNtB5_12ServerWeightNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2114, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2115, i64 noundef 10, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2112, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2116, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2113) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsQ_NtNtCsf3Ta7LF998c_4core3fmt3numlNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !80 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsv_NtNtCsf3Ta7LF998c_4core3fmt3numlNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXs9_NtNtNtCsf3Ta7LF998c_4core3fmt3num3implNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsx_NtNtCsf3Ta7LF998c_4core3fmt3numlNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !noundef !80
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2123, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2126) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2122, i64 noundef 4) #45
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcSNtNtCsi1FNhPBS7PW_11hickory_net5error13ForwardNSDataEENtNtB7_3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !noundef !80
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2123, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2127) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2122, i64 noundef 4) #45
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc5boxed3BoxINtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordNtNtNtB1o_5rdata3soa3SOAEEENtNtB7_3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !align !86, !noundef !80
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2123, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2129) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2122, i64 noundef 4) #45
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc5boxed3BoxINtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordNtNtNtB1o_5rdata4tsig4TSIGEEENtNtB7_3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !align !86, !noundef !80
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2123, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2130) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2122, i64 noundef 4) #45
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtB7_4time8DurationENtNtB7_3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !range !103, !noundef !80
  %.not = icmp eq i32 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2123, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2131) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2122, i64 noundef 4) #45
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtB7_3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !115, !noundef !80
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2123, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1432) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2122, i64 noundef 4) #45
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlENtNtB7_3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(736) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !88, !noundef !80
  %.not = icmp eq i64 %i.b, 2
  br i1 %.not, label %bb.c, label %bb.b
end_hunk_10
begin_hunk_11_@_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionbENtNtB7_3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager:bb.a
bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2122, i64 noundef 4) #45
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionjENtNtB7_3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !87, !noundef !80
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2123, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @219) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2122, i64 noundef 4) #45
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionlENtNtB7_3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !range !152, !noundef !80
  %i.c = trunc nuw i32 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2123, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2142) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2122, i64 noundef 4) #45
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionmENtNtB7_3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !range !152, !noundef !80
  %i.c = trunc nuw i32 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2123, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1365) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2122, i64 noundef 4) #45
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionyENtNtB7_3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !87, !noundef !80
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2123, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @221) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2122, i64 noundef 4) #45
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal fastcc noundef zeroext i1 @_RNvXsT_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata3optNtB5_12ClientSubnetNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly captures(none) dereferenceable(19) %0, ptr noalias nofree noundef nonnull readonly captures(none) dereferenceable(19) %1) unnamed_addr #28 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.b = load i8, ptr %i.a, align 1, !noundef !80
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 17
  %i.d = load i8, ptr %i.c, align 1, !noundef !80
  %i.e = icmp eq i8 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.g = load i8, ptr %i.f, align 1, !noundef !80
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.i = load i8, ptr %i.h, align 1, !noundef !80
  %i.j = icmp eq i8 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load i8, ptr %0, align 1, !range !93, !noundef !80 ; 2 uses
  %i.l = load i8, ptr %1, align 1, !range !93, !noundef !80 ; 2 uses
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = icmp eq i8 %i.k, %i.l
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a, %bb.b, %bb.f, %bb.g
  %.sroa.0.0.shrunk = phi i1 [ %i.t, %bb.f ], [ %i.y, %bb.g ], [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.c ]
  ret i1 %.sroa.0.0.shrunk

bb.e:                                             ; preds = %bb.c
  %i.o = trunc nuw i8 %i.k to i1
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.assume(i1 %i.m)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.q = load i128, ptr %i.p, align 1, !noundef !80
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.s = load i128, ptr %i.r, align 1, !noundef !80
  %i.t = icmp eq i128 %i.q, %i.s
  br label %bb.d

bb.g:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.v = load i32, ptr %i.u, align 1, !noundef !80
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.x = load i32, ptr %i.w, align 1, !noundef !80
  %i.y = icmp eq i32 %i.v, %i.x
  br label %bb.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsU_NtNtCsf3Ta7LF998c_4core3fmt3numhNtB7_5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !80 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXse_NtNtCsf3Ta7LF998c_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXNtNtNtCsf3Ta7LF998c_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsg_NtNtCsf3Ta7LF998c_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsV_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB5_10ConfigTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !114, !noundef !80 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsV_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB5_10ConfigTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !42829, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsV_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB5_10ConfigTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3241, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #45
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsV_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCsf3Ta7LF998c_4core2io5error5ErrorENtNtBM_3fmt7Display3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = tail call noundef zeroext i1 @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsV_NtNtCsf3Ta7LF998c_4core3fmt3numtNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !80 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsm_NtNtCsf3Ta7LF998c_4core3fmt3numtNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core3fmt3num3imptNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXso_NtNtCsf3Ta7LF998c_4core3fmt3numtNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsW_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesEENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80 ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 24
  %.val = load ptr, ptr %i.d, align 8, !nonnull !80, !noundef !80 ; 2 uses
  %i.e = getelementptr i8, ptr %i.c, i64 32
  %.val1 = load i64, ptr %i.e, align 8, !noundef !80 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !42836
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  %.idx.i.i = shl nuw nsw i64 %.val1, 5
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx.i.i
  %i.g = icmp eq i64 %.val1, 0
  br i1 %i.g, label %_RNvXsr_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.0.05.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i ], [ %.val, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !42837
  store ptr %.sroa.0.05.i.i.i, ptr %i.a, align 8, !noalias !42837
  %i.i = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @205) #45 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !42837
  %i.j = icmp eq ptr %i.h, %i.f
  br i1 %i.j, label %_RNvXsr_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager.exit, label %.lr.ph.i.i.i

_RNvXsr_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsknai52m1gBp_5bytes5bytes5BytesENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %.lr.ph.i.i.i, %bb.a
  %i.k = call noundef zeroext i1 @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !42836
  ret i1 %i.k
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsW_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3set7HashSettEENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42855)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !42856
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9debug_set(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45, !noalias !42855
  call void @llvm.experimental.noalias.scope.decl(metadata !42857)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !42858, !noundef !80 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvXs6_NtNtNtCs5Xr050g3D4S_3std11collections4hash3setINtB5_7HashSettENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !42858, !nonnull !80, !noundef !80 ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.h, align 16, !noalias !42859
  %i.i = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.j = bitcast <16 x i1> %i.i to i16
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.loopexit.i.i, %.lr.ph.i.preheader.i
  %.sroa.0.017.i.i = phi ptr [ %.sroa.0.1.i.i, %.loopexit.i.i ], [ %i.h, %.lr.ph.i.preheader.i ] ; 2 uses
  %.sroa.6.016.i.i = phi ptr [ %.sroa.6.1.i.i, %.loopexit.i.i ], [ %i.k, %.lr.ph.i.preheader.i ] ; 2 uses
  %.sroa.82.015.i.i = phi i16 [ %i.t, %.loopexit.i.i ], [ %i.j, %.lr.ph.i.preheader.i ] ; 2 uses
  %.sroa.103.014.i.i = phi i64 [ %i.w, %.loopexit.i.i ], [ %i.e, %.lr.ph.i.preheader.i ]
  %.not11.i.i.i.i.i = icmp eq i16 %.sroa.82.015.i.i, 0
  br i1 %.not11.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i.i
  %i.l = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i ], [ %.sroa.6.016.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.m = phi ptr [ %i.o, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.017.i.i, %.lr.ph.i.i ]
  %.val9.i.i.i.i.i = load <16 x i8>, ptr %i.l, align 16, !noalias !42860
  %i.n = icmp sgt <16 x i8> %.val9.i.i.i.i.i, splat (i8 -1)
  %i.o = getelementptr inbounds i8, ptr %i.m, i64 -32 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.cast.i.i.i.i.i = bitcast <16 x i1> %i.n to i16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.016.i.i, %.lr.ph.i.i ], [ %i.p, %.lr.ph.i.i.i.i.i ]
  %.sroa.0.1.i.i = phi ptr [ %.sroa.0.017.i.i, %.lr.ph.i.i ], [ %i.o, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i = phi i16 [ %.sroa.82.015.i.i, %.lr.ph.i.i ], [ %.cast.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 3 uses
  %i.q = add i16 %.lcssa.i.i.i.i.i, -1
  %i.r = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i, i1 true)
  %i.s = zext nneg i16 %i.r to i64
  %i.t = and i16 %i.q, %.lcssa.i.i.i.i.i
  %i.u = sub nsw i64 0, %i.s
  %i.v = getelementptr inbounds [2 x i8], ptr %.sroa.0.1.i.i, i64 %i.u
  %i.w = add i64 %.sroa.103.014.i.i, -1           ; 2 uses
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !42861
  store ptr %i.x, ptr %i.a, align 8, !noalias !42861, !captures !173
  %i.y = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_8DebugSet5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @190) #45, !noalias !42862 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !42861
  %i.z = icmp eq i64 %i.w, 0
  br i1 %i.z, label %_RNvXs6_NtNtNtCs5Xr050g3D4S_3std11collections4hash3setINtB5_7HashSettENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager.exit, label %.lr.ph.i.i

_RNvXs6_NtNtNtCs5Xr050g3D4S_3std11collections4hash3setINtB5_7HashSettENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %.loopexit.i.i, %bb.a
  %i.aa = call noundef zeroext i1 @_RNvMs5_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_8DebugSet6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #45, !noalias !42855
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !42856
  ret i1 %i.aa
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsW_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !80
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCsf3Ta7LF998c_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsW_NtNtCsf3Ta7LF998c_4core3fmt3nummNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !80 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsu_NtNtCsf3Ta7LF998c_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXs8_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsw_NtNtCsf3Ta7LF998c_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsX_CsjcToxTEWQ5H_8smallvecNtB5_18CollectionAllocErrNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !170, !noundef !80
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2148, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2149, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2147) #45
end_hunk_11
begin_hunk_12_@_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4svcb11SvcParamKeyNtBI_13SvcParamValueEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager:bb.a
  unreachable

bb.q:                                             ; preds = %bb.o
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.an, ptr nonnull readonly align 1 %.val8.i.i.i, i64 %i.al, i1 false), !noalias !44450
  br label %_RNvYTNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4svcb11SvcParamKeyNtB5_13SvcParamValueENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i

bb.r:                                             ; preds = %bb.d
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.051.i, i64 24
  %.val2.i.i.i = load ptr, ptr %i.ap, align 8, !alias.scope !44441, !nonnull !80, !noundef !80
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.051.i, i64 32
  %.val3.i.i.i = load i64, ptr %i.aq, align 8, !alias.scope !44441, !noundef !80 ; 5 uses
  %i.ar = icmp eq i64 %.val3.i.i.i, 0
  br i1 %i.ar, label %_RNvYTNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4svcb11SvcParamKeyNtB5_13SvcParamValueENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !44451
  %i.as = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val3.i.i.i, i64 noundef range(i64 1, 17) 1) #45, !noalias !44451 ; 3 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val3.i.i.i) #54, !noalias !44452
  unreachable

bb.u:                                             ; preds = %bb.s
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.as, ptr nonnull readonly align 1 %.val2.i.i.i, i64 range(i64 0, -9223372036854775808) %.val3.i.i.i, i1 false), !noalias !44453
  br label %_RNvYTNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4svcb11SvcParamKeyNtB5_13SvcParamValueENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i

bb.v:                                             ; preds = %bb.d
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.051.i, i64 24
  %.val10.i.i.i = load ptr, ptr %i.au, align 8, !alias.scope !44441, !nonnull !80, !noundef !80
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.051.i, i64 32
  %.val11.i.i.i = load i64, ptr %i.av, align 8, !alias.scope !44441, !noundef !80 ; 3 uses
  %i.aw = shl nuw nsw i64 %.val11.i.i.i, 4        ; 3 uses
  %i.ax = icmp eq i64 %.val11.i.i.i, 0
  br i1 %i.ax, label %_RNvYTNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4svcb11SvcParamKeyNtB5_13SvcParamValueENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !44454
  %i.ay = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.aw, i64 noundef range(i64 1, 17) 1) #45, !noalias !44454 ; 3 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %i.aw) #54, !noalias !44455
  unreachable

bb.y:                                             ; preds = %bb.w
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ay, ptr nonnull readonly align 1 %.val10.i.i.i, i64 %i.aw, i1 false), !noalias !44456
  br label %_RNvYTNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4svcb11SvcParamKeyNtB5_13SvcParamValueENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i

bb.z:                                             ; preds = %bb.d
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.051.i, i64 24
  %.val.i.i.i = load ptr, ptr %i.ba, align 8, !alias.scope !44441, !nonnull !80, !noundef !80
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.051.i, i64 32
  %.val1.i.i.i = load i64, ptr %i.bb, align 8, !alias.scope !44441, !noundef !80 ; 5 uses
  %i.bc = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.bc, label %_RNvYTNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4svcb11SvcParamKeyNtB5_13SvcParamValueENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !44457
  %i.bd = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val1.i.i.i, i64 noundef range(i64 1, 17) 1) #45, !noalias !44457 ; 3 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val1.i.i.i) #54, !noalias !44458
  unreachable

bb.ac:                                            ; preds = %bb.aa
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bd, ptr nonnull readonly align 1 %.val.i.i.i, i64 range(i64 0, -9223372036854775808) %.val1.i.i.i, i1 false), !noalias !44459
  br label %_RNvYTNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4svcb11SvcParamKeyNtB5_13SvcParamValueENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i

_RNvYTNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4svcb11SvcParamKeyNtB5_13SvcParamValueENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.l, %.lr.ph.i.i.i.i.i, %bb.ac, %bb.z, %bb.y, %bb.v, %bb.u, %bb.r, %bb.q, %bb.n, %bb.m, %bb.i, %bb.h, %bb.e, %bb.d
  %.sroa.19.0.i = phi i64 [ 0, %bb.v ], [ 0, %bb.e ], [ undef, %bb.d ], [ undef, %bb.m ], [ 0, %bb.i ], [ 0, %bb.n ], [ 0, %bb.r ], [ %.val5.i.i.i, %bb.h ], [ %.val1.i.i.i, %bb.ac ], [ 0, %bb.z ], [ %.val9.i.i.i, %bb.q ], [ %.val3.i.i.i, %bb.u ], [ %.val11.i.i.i, %bb.y ], [ %.val7.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.val7.i.i.i, %bb.l ] ; 2 uses
  %.sroa.13.0.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.v ], [ inttoptr (i64 2 to ptr), %bb.e ], [ undef, %bb.d ], [ undef, %bb.m ], [ inttoptr (i64 8 to ptr), %bb.i ], [ inttoptr (i64 1 to ptr), %bb.n ], [ inttoptr (i64 1 to ptr), %bb.r ], [ %i.s, %bb.h ], [ %i.bd, %bb.ac ], [ inttoptr (i64 1 to ptr), %bb.z ], [ %i.an, %bb.q ], [ %i.as, %bb.u ], [ %i.ay, %bb.y ], [ %i.y, %.lr.ph.i.i.i.i.i ], [ %i.y, %bb.l ]
  %.sroa.6.0.i = phi i16 [ undef, %bb.v ], [ undef, %bb.e ], [ undef, %bb.d ], [ %i.ai, %bb.m ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.r ], [ undef, %bb.h ], [ undef, %bb.ac ], [ undef, %bb.z ], [ undef, %bb.q ], [ undef, %bb.u ], [ undef, %bb.y ], [ undef, %.lr.ph.i.i.i.i.i ], [ undef, %bb.l ]
  store <2 x i16> %i.l, ptr %i.k, align 8, !noalias !44437
  %.sroa.627.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i16 %i.n, ptr %.sroa.627.0..sroa_idx.i, align 8, !noalias !44437
  %.sroa.728.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 10
  store i16 %.sroa.6.0.i, ptr %.sroa.728.0..sroa_idx.i, align 2, !noalias !44437
  %.sroa.930.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %.sroa.19.0.i, ptr %.sroa.930.0..sroa_idx.i, align 8, !noalias !44437
  %.sroa.1031.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %.sroa.13.0.i, ptr %.sroa.1031.0..sroa_idx.i, align 8, !noalias !44437
  %.sroa.1132.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 %.sroa.19.0.i, ptr %.sroa.1132.0..sroa_idx.i, align 8, !noalias !44437
  %i.bf = icmp eq i64 %i.g, 0
  br i1 %i.bf, label %_RINvXNvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inTNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4svcb11SvcParamKeyNtBN_13SvcParamValueENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit, label %.lr.ph.i

_RINvXNvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inTNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4svcb11SvcParamKeyNtBN_13SvcParamValueENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %.lr.ph.i, %_RNvYTNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4svcb11SvcParamKeyNtB5_13SvcParamValueENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i, %bb.a
  %.sroa.10.0.i76.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.d, %_RNvYTNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4svcb11SvcParamKeyNtB5_13SvcParamValueENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit.i ], [ %i.d, %.lr.ph.i ]
  store i64 %.16.val, ptr %0, align 8, !alias.scope !44434
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.0.i76.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !44434
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.16.val, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !44434
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nofree readonly captures(none) %.8.val, i64 %.16.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44465)
  %i.a = icmp eq i64 %.16.val, 0
  br i1 %i.a, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsa7TLgTh0CeG_9ssmanager.exit.thread.i, label %bb.b

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsa7TLgTh0CeG_9ssmanager.exit.thread.i: ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !44465
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.b, align 8, !alias.scope !44465
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.c, align 8, !alias.scope !44465
  br label %_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !44466
  %i.d = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.16.val, i64 noundef range(i64 1, 17) 1) #45, !noalias !44466 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.16.val) #54, !noalias !44467
  unreachable

bb.d:                                             ; preds = %bb.b
  store i64 %.16.val, ptr %0, align 8, !alias.scope !44465
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.f, align 8, !alias.scope !44465
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull readonly align 1 %.8.val, i64 range(i64 0, -9223372036854775808) %.16.val, i1 false), !noalias !44465
  store i64 %.16.val, ptr %i.g, align 8, !alias.scope !44465
  br label %_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit

_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsa7TLgTh0CeG_9ssmanager.exit.thread.i, %bb.d
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecjENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nofree readonly captures(none) %.8.val, i64 %.16.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44473)
  %i.a = shl nuw nsw i64 %.16.val, 3              ; 3 uses
  %i.b = icmp eq i64 %.16.val, 0
  br i1 %i.b, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsa7TLgTh0CeG_9ssmanager.exit.thread.i, label %bb.b

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsa7TLgTh0CeG_9ssmanager.exit.thread.i: ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !44473
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.c, align 8, !alias.scope !44473
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.d, align 8, !alias.scope !44473
  br label %_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_injNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !44474
  %i.e = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.a, i64 noundef range(i64 1, 17) 8) #45, !noalias !44474 ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.a) #54, !noalias !44475
  unreachable

bb.d:                                             ; preds = %bb.b
  store i64 %.16.val, ptr %0, align 8, !alias.scope !44473
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.g, align 8, !alias.scope !44473
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.e, ptr nonnull readonly align 8 %.8.val, i64 %i.a, i1 false), !noalias !44473
  store i64 %.16.val, ptr %i.h, align 8, !alias.scope !44473
  br label %_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_injNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit

_RINvXs_NvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_injNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsa7TLgTh0CeG_9ssmanager.exit.thread.i, %bb.d
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtNtNtCs2dlyTE5y14r_2h25proto7streams12flow_controlNtB5_6WindowNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2216, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2142) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsc_NtCsbYq7bIcWEdL_18shadowsocks_crypto4kindNtB5_10CipherKindNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !183, !noundef !80 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsc_NtCsbYq7bIcWEdL_18shadowsocks_crypto4kindNtB5_10CipherKindNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !212, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsc_NtCsbYq7bIcWEdL_18shadowsocks_crypto4kindNtB5_10CipherKindNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3242, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #45
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsc_NtNtCs2Z77Vc7pSLS_13hickory_proto2rr6recordNtB5_6RecordNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 268
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2265, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1774, i64 noundef 4, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1724, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2266, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2264, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2267, i64 noundef 3, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1725, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2268, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2269) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsc_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4certNtB5_8CertTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i16, ptr %0, align 2, !range !44476, !noundef !80
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  switch i16 %i.c, label %default.unreachable1 [
    i16 0, label %bb.b
    i16 1, label %bb.c
    i16 2, label %bb.d
    i16 3, label %bb.e
    i16 4, label %bb.f
    i16 5, label %bb.g
    i16 6, label %bb.h
    i16 7, label %bb.i
    i16 8, label %bb.j
    i16 9, label %bb.k
    i16 10, label %bb.l
    i16 11, label %bb.m
    i16 12, label %bb.n
    i16 13, label %bb.o
    i16 14, label %bb.p
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2271, i64 noundef 9) #45
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2272, i64 noundef 4) #45
  br label %bb.q

bb.d:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2273, i64 noundef 4) #45
  br label %bb.q

bb.e:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2274, i64 noundef 3) #45
  br label %bb.q

bb.f:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2275, i64 noundef 5) #45
  br label %bb.q

bb.g:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2276, i64 noundef 5) #45
  br label %bb.q

bb.h:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2277, i64 noundef 4) #45
  br label %bb.q

bb.i:                                             ; preds = %bb.a
  %i.l = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2278, i64 noundef 6) #45
  br label %bb.q

bb.j:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2279, i64 noundef 7) #45
  br label %bb.q

bb.k:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2280, i64 noundef 3) #45
  br label %bb.q

bb.l:                                             ; preds = %bb.a
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2281, i64 noundef 3) #45
  br label %bb.q

bb.m:                                             ; preds = %bb.a
  %i.p = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2282, i64 noundef 11) #45
  br label %bb.q

bb.n:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %i.q = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2283, i64 noundef 10, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @190) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.q

bb.o:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %i.r = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2284, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @190) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.q

bb.p:                                             ; preds = %bb.a
  %i.s = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2285, i64 noundef 13) #45
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ %i.h, %bb.e ], [ %i.i, %bb.f ], [ %i.j, %bb.g ], [ %i.k, %bb.h ], [ %i.l, %bb.i ], [ %i.m, %bb.j ], [ %i.n, %bb.k ], [ %i.o, %bb.l ], [ %i.p, %bb.m ], [ %i.q, %bb.n ], [ %i.r, %bb.o ], [ %i.s, %bb.p ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvXsd_NtNtCsb28OZjLZAOu_6rustls6client11client_connNtB5_12ClientConfigNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(344) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(344) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val = load ptr, ptr %i.c, align 8, !nonnull !80, !noundef !80
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val10 = load i64, ptr %i.d, align 8, !noundef !80
  call fastcc void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecIBw_hEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr nonnull %.val, i64 %.val10) #45
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.f = load i8, ptr %i.e, align 8, !range !93, !noundef !80
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !80, !noundef !80 ; 2 uses
  %i.i = atomicrmw add ptr %i.h, i64 1 monotonic, align 8
  %i.j = icmp slt i64 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !80, !align !86, !noundef !80
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.n = load i8, ptr %i.m, align 8, !range !95, !noundef !80
  %i.o = load i64, ptr %1, align 8, !range !87, !noundef !80 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load i64, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !80, !noundef !80 ; 2 uses
  %i.t = atomicrmw add ptr %i.s, i64 1 monotonic, align 8
  %i.u = icmp slt i64 %i.t, 0
  br i1 %i.u, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 337
  %i.x = load i8, ptr %i.w, align 1, !range !93, !noundef !80
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !80, !noundef !80
  %i.aa = load <2 x ptr>, ptr %i.v, align 8
  %i.ab = atomicrmw add ptr %i.z, i64 1 monotonic, align 8
  %i.ac = icmp slt i64 %i.ab, 0
  br i1 %i.ac, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 338
  %i.af = load i8, ptr %i.ae, align 2, !range !93, !noundef !80
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 339
  %i.ah = load i8, ptr %i.ag, align 1, !range !93, !noundef !80
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 340
  %i.aj = load i8, ptr %i.ai, align 4, !range !93, !noundef !80
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !80, !noundef !80
  %i.am = load <2 x ptr>, ptr %i.ad, align 8
  %i.an = atomicrmw add ptr %i.al, i64 1 monotonic, align 8
  %i.ao = icmp slt i64 %i.an, 0
  br i1 %i.ao, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !80, !noundef !80
  %i.as = load <2 x ptr>, ptr %i.ap, align 8
  %i.at = atomicrmw add ptr %i.ar, i64 1 monotonic, align 8
  %i.au = icmp slt i64 %i.at, 0
  br i1 %i.au, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.f
  tail call void @llvm.trap()
end_hunk_12
begin_hunk_13_@_RNvXsj_NtCsb28OZjLZAOu_6rustls5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core5clone5Clone5clone:bb.a
  %i.hm = icmp slt i64 %i.hl, 0
  br i1 %i.hm, label %bb.db, label %bb.da

bb.cz:                                            ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.da, %bb.cx, %bb.cw, %_RNvXsN_NtCsb28OZjLZAOu_6rustls5errorNtB5_23CertRevocationListErrorNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit, %_RNvXsG_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit, %bb.y, %bb.x, %_RNvXsE_NtCsb28OZjLZAOu_6rustls5errorNtB5_16PeerIncompatibleNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit, %bb.k, %bb.j, %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsb28OZjLZAOu_6rustls5enums13HandshakeTypeENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit, %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsb28OZjLZAOu_6rustls5enums11ContentTypeENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit
  %.sink = phi i8 [ 21, %bb.da ], [ 20, %bb.cx ], [ %i.e, %bb.a ], [ %i.e, %bb.a ], [ %i.e, %bb.a ], [ %i.e, %bb.a ], [ %i.e, %bb.a ], [ %i.e, %bb.a ], [ 13, %bb.cw ], [ 12, %_RNvXsN_NtCsb28OZjLZAOu_6rustls5errorNtB5_23CertRevocationListErrorNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit ], [ 11, %_RNvXsG_NtCsb28OZjLZAOu_6rustls5errorNtB5_16CertificateErrorNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit ], [ 10, %bb.y ], [ 9, %bb.x ], [ 8, %_RNvXsE_NtCsb28OZjLZAOu_6rustls5errorNtB5_16PeerIncompatibleNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit ], [ %i.e, %bb.a ], [ %i.e, %bb.a ], [ %i.e, %bb.a ], [ 0, %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsb28OZjLZAOu_6rustls5enums11ContentTypeENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit ], [ 3, %bb.k ], [ 2, %bb.j ], [ 1, %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsb28OZjLZAOu_6rustls5enums13HandshakeTypeENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit ], [ %i.e, %bb.a ]
  store i8 %.sink, ptr %0, align 8
  ret void

bb.da:                                            ; preds = %bb.cy
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ho = load ptr, ptr %i.hn, align 8, !nonnull !80, !align !86, !noundef !80
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.hk, ptr %i.hp, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ho, ptr %i.hq, align 8
  br label %bb.cz

bb.db:                                            ; preds = %bb.cy
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsk_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4certNtB5_9AlgorithmNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i8, ptr %0, align 1, !range !220, !noundef !80
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  switch i8 %i.c, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
    i8 11, label %bb.m
    i8 12, label %bb.n
    i8 13, label %bb.o
    i8 14, label %bb.p
    i8 15, label %bb.q
    i8 16, label %bb.r
    i8 17, label %bb.s
    i8 18, label %bb.t
    i8 19, label %bb.u
    i8 20, label %bb.v
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2291, i64 noundef 8, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @218) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.w

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2450, i64 noundef 6) #45
  br label %bb.w

bb.d:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2451, i64 noundef 2) #45
  br label %bb.w

bb.e:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2293, i64 noundef 3) #45
  br label %bb.w

bb.f:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2452, i64 noundef 3) #45
  br label %bb.w

bb.g:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2453, i64 noundef 7) #45
  br label %bb.w

bb.h:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2454, i64 noundef 8) #45
  br label %bb.w

bb.i:                                             ; preds = %bb.a
  %i.l = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2455, i64 noundef 10) #45
  br label %bb.w

bb.j:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2456, i64 noundef 10) #45
  br label %bb.w

bb.k:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2457, i64 noundef 12) #45
  br label %bb.w

bb.l:                                             ; preds = %bb.a
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2458, i64 noundef 16) #45
  br label %bb.w

bb.m:                                             ; preds = %bb.a
  %i.p = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2459, i64 noundef 9) #45
  br label %bb.w

bb.n:                                             ; preds = %bb.a
  %i.q = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2460, i64 noundef 9) #45
  br label %bb.w

bb.o:                                             ; preds = %bb.a
  %i.r = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2461, i64 noundef 7) #45
  br label %bb.w

bb.p:                                             ; preds = %bb.a
  %i.s = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2462, i64 noundef 15) #45
  br label %bb.w

bb.q:                                             ; preds = %bb.a
  %i.t = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2463, i64 noundef 15) #45
  br label %bb.w

bb.r:                                             ; preds = %bb.a
  %i.u = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2464, i64 noundef 7) #45
  br label %bb.w

bb.s:                                             ; preds = %bb.a
  %i.v = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2465, i64 noundef 5) #45
  br label %bb.w

bb.t:                                             ; preds = %bb.a
  %i.w = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2466, i64 noundef 6) #45
  br label %bb.w

bb.u:                                             ; preds = %bb.a
  %i.x = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2467, i64 noundef 9) #45
  br label %bb.w

bb.v:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %i.y = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2283, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @218) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ %i.h, %bb.e ], [ %i.i, %bb.f ], [ %i.j, %bb.g ], [ %i.k, %bb.h ], [ %i.l, %bb.i ], [ %i.m, %bb.j ], [ %i.n, %bb.k ], [ %i.o, %bb.l ], [ %i.p, %bb.m ], [ %i.q, %bb.n ], [ %i.r, %bb.o ], [ %i.s, %bb.p ], [ %i.t, %bb.q ], [ %i.u, %bb.r ], [ %i.v, %bb.s ], [ %i.w, %bb.t ], [ %i.x, %bb.u ], [ %i.y, %bb.v ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsl_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata5sshfpNtB5_15FingerprintTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !range !114, !noundef !80
  switch i8 %i.b, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2291, i64 noundef 8) #45
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2484, i64 noundef 4) #45
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2485, i64 noundef 6) #45
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.f, ptr %i.a, align 8
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2283, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @218) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ], [ %i.e, %bb.d ], [ %i.g, %bb.e ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsm_NtCs8AjStw0eGtC_16hickory_resolver6configNtB5_16LookupIpStrategyNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !108, !noundef !80 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsm_NtCs8AjStw0eGtC_16hickory_resolver6configNtB5_16LookupIpStrategyNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !44775, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsm_NtCs8AjStw0eGtC_16hickory_resolver6configNtB5_16LookupIpStrategyNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3243, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #45
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsm_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_7CommandNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !95, !noundef !80 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsm_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_7CommandNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !44776, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsm_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_7CommandNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3244, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #45
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsn_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !44780
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %i.d, ptr %i.a, align 8, !noalias !44780
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1579, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1774, i64 noundef 4, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1724, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1775, i64 noundef 10, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1772, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1776, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1773) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !44780
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsn_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxShENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !80 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !44786
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45, !noalias !44787
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.e
  %i.g = icmp samesign eq i64 %i.e, 0
  br i1 %i.g, label %_RNvXsr_NtCsf3Ta7LF998c_4core3fmtShNtB5_5Debug3fmtCsa7TLgTh0CeG_9ssmanager.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.sroa.0.05.i.i = phi ptr [ %i.h, %.lr.ph.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !44788
  store ptr %.sroa.0.05.i.i, ptr %i.a, align 8, !noalias !44788, !captures !173
  %i.i = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @218) #45 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !44788
  %i.j = icmp eq ptr %i.h, %i.f
  br i1 %i.j, label %_RNvXsr_NtCsf3Ta7LF998c_4core3fmtShNtB5_5Debug3fmtCsa7TLgTh0CeG_9ssmanager.exit, label %.lr.ph.i.i

_RNvXsr_NtCsf3Ta7LF998c_4core3fmtShNtB5_5Debug3fmtCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %.lr.ph.i.i, %bb.a
  %i.k = call noundef zeroext i1 @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !44786
  ret i1 %i.k
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsn_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_9ErrorKindNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !168, !noundef !80 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsn_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_9ErrorKindNtNtB9_3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !214, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsn_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_9ErrorKindNtNtB9_3fmt5Debug3fmt.3245, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #45
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsn_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4tlsaNtB5_8SelectorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !range !114, !noundef !80
  switch i8 %i.b, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2150, i64 noundef 4) #45
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2544, i64 noundef 4) #45
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2283, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @218) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2332, i64 noundef 7) #45
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ], [ %i.f, %bb.d ], [ %i.g, %bb.e ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvXsn_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.b = load i8, ptr %i.a, align 8, !range !93, !noundef !80
  %i.c = load i16, ptr %1, align 8, !range !81, !noundef !80
  %i.d = trunc nuw i16 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val7 = load ptr, ptr %i.e, align 8, !nonnull !80, !noundef !80
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val8 = load i64, ptr %i.f, align 8, !noundef !80 ; 6 uses
  %i.g = icmp eq i64 %.val8, 0
  br i1 %i.g, label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !44803
  %i.h = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val8, i64 noundef range(i64 1, 17) 1) #45, !noalias !44803 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val8) #54, !noalias !44804
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.h, ptr nonnull readonly align 1 %.val7, i64 range(i64 0, -9223372036854775808) %.val8, i1 false), !noalias !44805
  br label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit

bb.f:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.016.0.copyload = load i32, ptr %i.k, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.517.0.copyload = load ptr, ptr %.sroa.517.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.718.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.718.0.copyload = load i32, ptr %.sroa.718.0..sroa_idx, align 8
  %i.l = load i16, ptr %i.j, align 2, !noundef !80
  br label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit

_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.e, %bb.b, %bb.f
  %.sroa.5.sroa.4.sroa.7.0 = phi i32 [ %.sroa.718.0.copyload, %bb.f ], [ undef, %bb.b ], [ undef, %bb.e ]
  %.sroa.5.sroa.4.sroa.6.0 = phi i64 [ %.sroa.6.0.copyload, %bb.f ], [ 0, %bb.b ], [ %.val8, %bb.e ]
  %.sroa.5.sroa.4.sroa.5.0 = phi ptr [ %.sroa.517.0.copyload, %bb.f ], [ inttoptr (i64 1 to ptr), %bb.b ], [ %i.h, %bb.e ]
  %.sroa.5.sroa.4.sroa.4.0 = phi i64 [ %.sroa.4.0.copyload, %bb.f ], [ 0, %bb.b ], [ %.val8, %bb.e ]
  %.sroa.5.sroa.4.sroa.0.0 = phi i32 [ %.sroa.016.0.copyload, %bb.f ], [ undef, %bb.b ], [ undef, %bb.e ]
  %.sroa.5.sroa.0.0 = phi i16 [ %i.l, %bb.f ], [ undef, %bb.b ], [ undef, %bb.e ]
  %.sroa.0.0 = phi i16 [ 0, %bb.f ], [ 1, %bb.b ], [ 1, %bb.e ]
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i16, ptr %i.m, align 8, !range !81, !noundef !80
  %i.o = trunc nuw i16 %i.n to i1
  br i1 %i.o, label %bb.g, label %bb.k

bb.g:                                             ; preds = %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val = load ptr, ptr %i.p, align 8, !nonnull !80, !noundef !80
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val6 = load i64, ptr %i.q, align 8, !noundef !80 ; 6 uses
  %i.r = icmp eq i64 %.val6, 0
  br i1 %i.r, label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit10, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !44806
  %i.s = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val6, i64 noundef range(i64 1, 17) 1) #45, !noalias !44806 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val6) #54, !noalias !44807
  unreachable

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr nonnull readonly align 1 %.val, i64 range(i64 0, -9223372036854775808) %.val6, i1 false), !noalias !44808
  br label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit10

bb.k:                                             ; preds = %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 42
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 44
  %.sroa.026.0.copyload = load i32, ptr %i.v, align 4
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.427.0.copyload = load i64, ptr %.sroa.427.0..sroa_idx, align 8
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.528.0.copyload = load ptr, ptr %.sroa.528.0..sroa_idx, align 8
  %.sroa.629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.629.0.copyload = load i32, ptr %.sroa.629.0..sroa_idx, align 8
  %i.w = load i16, ptr %i.u, align 2, !noundef !80
  %.sroa.52.sroa.4.sroa.6.0.insert.ext = zext i32 %.sroa.629.0.copyload to i64
  br label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit10

_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsa7TLgTh0CeG_9ssmanager.exit10: ; preds = %bb.j, %bb.g, %bb.k
  %.sroa.52.sroa.4.sroa.0.0 = phi i32 [ %.sroa.026.0.copyload, %bb.k ], [ undef, %bb.g ], [ undef, %bb.j ]
  %.sroa.52.sroa.4.sroa.4.0 = phi i64 [ %.sroa.427.0.copyload, %bb.k ], [ 0, %bb.g ], [ %.val6, %bb.j ]
  %.sroa.52.sroa.4.sroa.5.0 = phi ptr [ %.sroa.528.0.copyload, %bb.k ], [ inttoptr (i64 1 to ptr), %bb.g ], [ %i.s, %bb.j ]
  %.sroa.52.sroa.4.sroa.6.0 = phi i64 [ %.sroa.52.sroa.4.sroa.6.0.insert.ext, %bb.k ], [ 0, %bb.g ], [ %.val6, %bb.j ]
  %.sroa.52.sroa.0.0 = phi i16 [ %i.w, %bb.k ], [ undef, %bb.g ], [ undef, %bb.j ]
  %.sroa.01.0 = phi i16 [ 0, %bb.k ], [ 1, %bb.g ], [ 1, %bb.j ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 %i.b, ptr %i.x, align 8
  store i16 %.sroa.0.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %.sroa.5.sroa.0.0, ptr %.sroa.5.0..sroa_idx, align 2
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.5.sroa.4.sroa.0.0, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 4
  %.sroa.5.sroa.4.sroa.4.0..sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.sroa.4.sroa.4.0, ptr %.sroa.5.sroa.4.sroa.4.0..sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.4.sroa.5.0..sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.5.sroa.4.sroa.5.0, ptr %.sroa.5.sroa.4.sroa.5.0..sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.4.sroa.6.0..sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.5.sroa.4.sroa.6.0, ptr %.sroa.5.sroa.4.sroa.6.0..sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.4.sroa.7.0..sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.sroa.5.sroa.4.sroa.7.0, ptr %.sroa.5.sroa.4.sroa.7.0..sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i16 %.sroa.01.0, ptr %i.y, align 8
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i16 %.sroa.52.sroa.0.0, ptr %.sroa.52.0..sroa_idx, align 2
  %.sroa.52.sroa.4.0..sroa.52.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %.sroa.52.sroa.4.sroa.0.0, ptr %.sroa.52.sroa.4.0..sroa.52.0..sroa_idx.sroa_idx, align 4
  %.sroa.52.sroa.4.sroa.4.0..sroa.52.sroa.4.0..sroa.52.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.52.sroa.4.sroa.4.0, ptr %.sroa.52.sroa.4.sroa.4.0..sroa.52.sroa.4.0..sroa.52.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.52.sroa.4.sroa.5.0..sroa.52.sroa.4.0..sroa.52.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.52.sroa.4.sroa.5.0, ptr %.sroa.52.sroa.4.sroa.5.0..sroa.52.sroa.4.0..sroa.52.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.52.sroa.4.sroa.6.0..sroa.52.sroa.4.0..sroa.52.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.52.sroa.4.sroa.6.0, ptr %.sroa.52.sroa.4.sroa.6.0..sroa.52.sroa.4.0..sroa.52.0..sroa_idx.sroa_idx.sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !80, !noundef !80
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !80
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCsf3Ta7LF998c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.e
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_5ReplyNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !range !126, !noundef !80
  switch i8 %i.b, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
end_hunk_13
begin_hunk_14_@_RNvXst_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtCs2Z77Vc7pSLS_13hickory_proto5error10ProtoErrorENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager:bb.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXst_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2589) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXst_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2590) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXst_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op7message7MessageENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2591) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXst_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2592) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXst_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtNtCsf3Ta7LF998c_4core3net7ip_addr6IpAddrENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2593) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXst_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtNtNtCs2dlyTE5y14r_2h25proto7streams12flow_control6WindowENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2594) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXst_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRReENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2595) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXst_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRtENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2596) #53
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXst_NtCsf3Ta7LF998c_4core6resultINtB5_6ResultuNtNtNtB7_2io5error5ErrorENtNtB7_3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !noundef !80
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2598, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1876) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2597, i64 noundef 2, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2029) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXst_NtNtCslxdWNweD0x2_11shadowsocks7manager8protocolNtB5_11StatRequestNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2600, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2601, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2599) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsu_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtCs2Z77Vc7pSLS_13hickory_proto5error10ProtoErrorENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.a = tail call noundef zeroext i1 @_RNvXs3_NtCs2Z77Vc7pSLS_13hickory_proto5errorNtB5_10ProtoErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsu_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.a = tail call noundef zeroext i1 @_RNvXs9_NtCsi1FNhPBS7PW_11hickory_net5errorNtB5_8NetErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsu_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.a = tail call noundef zeroext i1 @_RNvXs2_NtNtCs2Z77Vc7pSLS_13hickory_proto2op5queryNtB5_5QueryNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsu_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op7message7MessageENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80
  %i.a = tail call noundef zeroext i1 @_RNvXs3_NtNtCs2Z77Vc7pSLS_13hickory_proto2op7messageNtB5_7MessageNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsu_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENtNtB16_3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44899)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !44899, !nonnull !80, !align !153, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45, !noalias !44899
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsu_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtNtCsf3Ta7LF998c_4core3net7ip_addr6IpAddrENtNtB16_3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !80, !noundef !80
  %i.a = tail call noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core3net7ip_addrNtB5_6IpAddrNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(17) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsu_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRNtNtNtNtCs2dlyTE5y14r_2h25proto7streams12flow_control6WindowENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !80, !align !153, !noundef !80
  %i.a = tail call noundef zeroext i1 @_RNvXs2_NtNtNtCs2dlyTE5y14r_2h25proto7streams12flow_controlNtB5_6WindowNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsu_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRReENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44904)
  %i.a = load ptr, ptr %.val, align 8, !alias.scope !44904, !noalias !44905, !nonnull !80, !noundef !80
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !44904, !noalias !44905, !noundef !80
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCsf3Ta7LF998c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45, !noalias !44904
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsu_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_12DisplayValueRtENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44908)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !44908, !nonnull !80, !align !181, !noundef !80
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core3fmt3num3imptNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #45, !noalias !44908
  ret i1 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsu_NtCs8AjStw0eGtC_16hickory_resolver6configNtB5_22ServerOrderingStrategyNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !95, !noundef !80 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsu_NtCs8AjStw0eGtC_16hickory_resolver6configNtB5_22ServerOrderingStrategyNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !44909, !noundef !80
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsu_NtCs8AjStw0eGtC_16hickory_resolver6configNtB5_22ServerOrderingStrategyNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.3246, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext) #45
  ret i1 %i.d
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsv_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4tlsaNtB5_8MatchingNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(2) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !range !107, !noundef !80
  switch i8 %i.b, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2610, i64 noundef 3) #45
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2611, i64 noundef 6) #45
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2612, i64 noundef 6) #45
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.f, ptr %i.a, align 8
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2283, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @218) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2332, i64 noundef 7) #45
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ], [ %i.e, %bb.d ], [ %i.g, %bb.e ], [ %i.h, %bb.f ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXsx_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_10DebugValueRINtNtCs2dlyTE5y14r_2h25frame5FrameINtNtNtNtB13_5proto7streams10prioritize11PrioritizedNtNtCsknai52m1gBp_5bytes5bytes5BytesEEENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2613) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXsx_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_10DebugValueRINtNtNtCs2dlyTE5y14r_2h25frame4data4DataINtNtNtNtB15_5proto7streams10prioritize11PrioritizedNtNtCsknai52m1gBp_5bytes5bytes5BytesEEENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2614) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXsx_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_10DebugValueRNtNtCs2dlyTE5y14r_2h25frame5FrameENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2615) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXsx_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_10DebugValueRNtNtCs8AjStw0eGtC_16hickory_resolver6config16NameServerConfigENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @194) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXsx_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_10DebugValueRNtNtCsf3Ta7LF998c_4core4time8DurationENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2131) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXsx_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_10DebugValueRNtNtCsi1FNhPBS7PW_11hickory_net4xfer8ProtocolENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2616) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXsx_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_10DebugValueRNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2617) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXsx_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_10DebugValueRNtNtNtCs2dlyTE5y14r_2h25frame13window_update12WindowUpdateENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2618) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXsx_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_10DebugValueRNtNtNtCs2dlyTE5y14r_2h25frame4data4DataENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2619) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXsx_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_10DebugValueRNtNtNtCs2dlyTE5y14r_2h25frame4ping4PingENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2620) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXsx_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_10DebugValueRNtNtNtCs2dlyTE5y14r_2h25frame5reset5ResetENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2621) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXsx_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_10DebugValueRNtNtNtCs2dlyTE5y14r_2h25frame6reason6ReasonENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1702) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXsx_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_10DebugValueRNtNtNtCs2dlyTE5y14r_2h25frame7go_away6GoAwayENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2622) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXsx_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_10DebugValueRNtNtNtCs2dlyTE5y14r_2h25frame7headers11PushPromiseENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2623) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXsx_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_10DebugValueRNtNtNtCs2dlyTE5y14r_2h25frame7headers7HeadersENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2624) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXsx_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_10DebugValueRNtNtNtCs2dlyTE5y14r_2h25frame8priority8PriorityENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2625) #53
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXsx_NtCs1kwRxRulhfk_12tracing_core5fieldINtB5_10DebugValueRNtNtNtCs2dlyTE5y14r_2h25frame8settings8SettingsENtB5_5Value6recordCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !80, !nonnull !80
  tail call void %i.b(ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2626) #53
end_hunk_14
