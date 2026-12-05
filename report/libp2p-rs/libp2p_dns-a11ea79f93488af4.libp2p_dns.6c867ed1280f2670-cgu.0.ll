Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/libp2p_dns-a11ea79f93488af4.libp2p_dns.6c867ed1280f2670-cgu.0?download=true
inline.NumInlined: 30
inline.NumDeleted: 24
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [26 x i8] c"Missing `dnsaddr=` prefix.", align 1
@_RNvNCNvCs9jG2ha9joJM_10libp2p_dns7resolves1_010___CALLSITE = global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNCNvCs9jG2ha9joJM_10libp2p_dns7resolves1_010___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtB8_9TransportppE7do_dial010___CALLSITE = global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtBa_9TransportppE7do_dial010___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtB8_9TransportppE7do_dial0s0_10___CALLSITE = global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtBa_9TransportppE7do_dial0s0_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtB8_9TransportppE7do_dial0s1_10___CALLSITE = global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtBa_9TransportppE7do_dial0s1_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtB8_9TransportppE7do_dial0s2_10___CALLSITE = global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtBa_9TransportppE7do_dial0s2_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtB8_9TransportppE7do_dial0s3_10___CALLSITE = global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtBa_9TransportppE7do_dial0s3_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtB8_9TransportppE7do_dial0s4_10___CALLSITE = global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtBa_9TransportppE7do_dial0s4_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtB8_9TransportppE7do_dial0s5_10___CALLSITE = global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtBa_9TransportppE7do_dial0s5_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@_RNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtB8_9TransportppE7do_dial0s_10___CALLSITE = global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtBa_9TransportppE7do_dial0s_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8
@1 = private unnamed_addr constant [35 x i8] c"event transports/dns/src/lib.rs:523", align 1
@2 = private unnamed_addr constant [10 x i8] c"libp2p_dns", align 1
@3 = private unnamed_addr constant [7 x i8] c"message", align 1
@4 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @3, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8
@5 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite12set_interest, ptr @_RNvXs_NtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite8metadata, ptr @_RNvYNtNtCs9Bqz0CSWZZv_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCs9jG2ha9joJM_10libp2p_dns }>, align 8
@6 = private unnamed_addr constant [25 x i8] c"transports/dns/src/lib.rs", align 1
@_RNvNvNCNvCs9jG2ha9joJM_10libp2p_dns7resolves1_010___CALLSITE4META = constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\00\00\0B\02\00\00", ptr @1, [8 x i8] c"#\00\00\00\00\00\00\00", ptr @2, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @4, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNCNvCs9jG2ha9joJM_10libp2p_dns7resolves1_010___CALLSITE, ptr @5, ptr @2, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @6, [9 x i8] c"\19\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@7 = private unnamed_addr constant [35 x i8] c"event transports/dns/src/lib.rs:237", align 1
@8 = private unnamed_addr constant [7 x i8] c"address", align 1
@9 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @3, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @8, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8
@_RNvNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtBa_9TransportppE7do_dial010___CALLSITE4META = constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\00\00\ED\00\00\00", ptr @7, [8 x i8] c"#\00\00\00\00\00\00\00", ptr @2, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @9, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @_RNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtB8_9TransportppE7do_dial010___CALLSITE, ptr @5, ptr @2, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @6, [9 x i8] c"\19\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@10 = private unnamed_addr constant [35 x i8] c"event transports/dns/src/lib.rs:256", align 1
@11 = private unnamed_addr constant [8 x i8] c"protocol", align 1
@12 = private unnamed_addr constant [8 x i8] c"resolved", align 1
@13 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @11, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @12, [8 x i8] c"\08\00\00\00\00\00\00\00" }>, align 8
@_RNvNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtBa_9TransportppE7do_dial0s0_10___CALLSITE4META = constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\01\00\00", ptr @10, [8 x i8] c"#\00\00\00\00\00\00\00", ptr @2, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @13, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @_RNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtB8_9TransportppE7do_dial0s0_10___CALLSITE, ptr @5, ptr @2, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @6, [9 x i8] c"\19\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@14 = private unnamed_addr constant [35 x i8] c"event transports/dns/src/lib.rs:270", align 1
@_RNvNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtBa_9TransportppE7do_dial0s1_10___CALLSITE4META = constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\0E\01\00\00", ptr @14, [8 x i8] c"#\00\00\00\00\00\00\00", ptr @2, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @13, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @_RNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtB8_9TransportppE7do_dial0s1_10___CALLSITE, ptr @5, ptr @2, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @6, [9 x i8] c"\19\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@15 = private unnamed_addr constant [35 x i8] c"event transports/dns/src/lib.rs:275", align 1
@16 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @3, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @12, [8 x i8] c"\08\00\00\00\00\00\00\00" }>, align 8
@_RNvNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtBa_9TransportppE7do_dial0s2_10___CALLSITE4META = constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\00\00\13\01\00\00", ptr @15, [8 x i8] c"#\00\00\00\00\00\00\00", ptr @2, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @16, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @_RNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtB8_9TransportppE7do_dial0s2_10___CALLSITE, ptr @5, ptr @2, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @6, [9 x i8] c"\19\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@17 = private unnamed_addr constant [35 x i8] c"event transports/dns/src/lib.rs:286", align 1
@_RNvNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtBa_9TransportppE7do_dial0s3_10___CALLSITE4META = constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\00\00\1E\01\00\00", ptr @17, [8 x i8] c"#\00\00\00\00\00\00\00", ptr @2, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @9, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @_RNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtB8_9TransportppE7do_dial0s3_10___CALLSITE, ptr @5, ptr @2, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @6, [9 x i8] c"\19\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@18 = private unnamed_addr constant [35 x i8] c"event transports/dns/src/lib.rs:307", align 1
@_RNvNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtBa_9TransportppE7do_dial0s4_10___CALLSITE4META = constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\00\003\01\00\00", ptr @18, [8 x i8] c"#\00\00\00\00\00\00\00", ptr @2, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @4, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtB8_9TransportppE7do_dial0s4_10___CALLSITE, ptr @5, ptr @2, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @6, [9 x i8] c"\19\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@19 = private unnamed_addr constant [35 x i8] c"event transports/dns/src/lib.rs:315", align 1
@_RNvNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtBa_9TransportppE7do_dial0s5_10___CALLSITE4META = constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\00\00;\01\00\00", ptr @19, [8 x i8] c"#\00\00\00\00\00\00\00", ptr @2, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @4, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtB8_9TransportppE7do_dial0s5_10___CALLSITE, ptr @5, ptr @2, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @6, [9 x i8] c"\19\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@20 = private unnamed_addr constant [35 x i8] c"event transports/dns/src/lib.rs:250", align 1
@_RNvNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtBa_9TransportppE7do_dial0s_10___CALLSITE4META = constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\FA\00\00\00", ptr @20, [8 x i8] c"#\00\00\00\00\00\00\00", ptr @2, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @13, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @_RNvNCNvMs_Cs9jG2ha9joJM_10libp2p_dnsINtB8_9TransportppE7do_dial0s_10___CALLSITE, ptr @5, ptr @2, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @6, [9 x i8] c"\19\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8
@21 = private unnamed_addr constant [12 x i8] c"Insufficient", align 1
@22 = private unnamed_addr constant [8 x i8] c"Overflow", align 1
@23 = private unnamed_addr constant [10 x i8] c"NotMinimal", align 1
@24 = private unnamed_addr constant [15 x i8] c"DataLessThanLen", align 1
@25 = private unnamed_addr constant [16 x i8] c"InvalidMultiaddr", align 1
@26 = private unnamed_addr constant [21 x i8] c"InvalidProtocolString", align 1
@27 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsfPnYm3bSk7z_15unsigned_varint6decode5ErrorNtB6_5Debug3fmtCs9jG2ha9joJM_10libp2p_dns }>, align 8
@28 = private unnamed_addr constant [11 x i8] c"InvalidUvar", align 1
@29 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB8_5error5ErrorNtNtB8_6marker4SendNtB1r_4SyncEL_ENtB6_5Debug3fmtCs9jG2ha9joJM_10libp2p_dns }>, align 8
@30 = private unnamed_addr constant [12 x i8] c"ParsingError", align 1
@31 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRmNtB6_5Debug3fmtCs9jG2ha9joJM_10libp2p_dns }>, align 8
@32 = private unnamed_addr constant [17 x i8] c"UnknownProtocolId", align 1
@33 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_5Debug3fmtCs9jG2ha9joJM_10libp2p_dns }>, align 8
@34 = private unnamed_addr constant [21 x i8] c"UnknownProtocolString", align 1
@35 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt }>, align 8
@36 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCs9jG2ha9joJM_10libp2p_dns }>, align 8
@37 = private unnamed_addr constant [9 x i8] c"Utf8Error", align 1
@38 = private unnamed_addr constant [11 x i8] c"valid_up_to", align 1
@39 = private unnamed_addr constant [9 x i8] c"error_len", align 1
@40 = private unnamed_addr constant [4 x i8] c"None", align 1
@41 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRhNtB6_5Debug3fmtCs9jG2ha9joJM_10libp2p_dns }>, align 8
@42 = private unnamed_addr constant [4 x i8] c"Some", align 1
@43 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorECs9jG2ha9joJM_10libp2p_dns, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsbli3iz7XG76_9multiaddr6errorsNtB2_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt }>, align 8
@44 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorECs9jG2ha9joJM_10libp2p_dns, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs8_NtCsbli3iz7XG76_9multiaddr6errorsNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr @_RNvXNtCsbli3iz7XG76_9multiaddr6errorsNtB2_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr @43, ptr @_RNvXs_NtCsbli3iz7XG76_9multiaddr6errorsNtB4_5ErrorNtNtCskKLDkoKarTP_4core5error5Error6source, ptr @_RNvYNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCs9jG2ha9joJM_10libp2p_dns, ptr @_RNvYNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCs9jG2ha9joJM_10libp2p_dns, ptr @_RNvYNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCs9jG2ha9joJM_10libp2p_dns, ptr @_RNvYNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCs9jG2ha9joJM_10libp2p_dns }>, align 8
@45 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCskKLDkoKarTP_4core3str5errorNtB4_9Utf8ErrorNtNtB8_3fmt7Display3fmt }>, align 8
@46 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs9_NtNtCskKLDkoKarTP_4core3str5errorNtB5_9Utf8ErrorNtNtB9_3fmt5Debug3fmt, ptr @_RNvXs_NtNtCskKLDkoKarTP_4core3str5errorNtB4_9Utf8ErrorNtNtB8_3fmt7Display3fmt, ptr @45, ptr @_RNvYNtNtNtCskKLDkoKarTP_4core3str5error9Utf8ErrorNtNtB8_5error5Error6sourceCs9jG2ha9joJM_10libp2p_dns, ptr @_RNvYNtNtNtCskKLDkoKarTP_4core3str5error9Utf8ErrorNtNtB8_5error5Error7type_idCs9jG2ha9joJM_10libp2p_dns, ptr @_RNvYNtNtNtCskKLDkoKarTP_4core3str5error9Utf8ErrorNtNtB8_5error5Error11descriptionCs9jG2ha9joJM_10libp2p_dns, ptr @_RNvYNtNtNtCskKLDkoKarTP_4core3str5error9Utf8ErrorNtNtB8_5error5Error5causeCs9jG2ha9joJM_10libp2p_dns, ptr @_RNvYNtNtNtCskKLDkoKarTP_4core3str5error9Utf8ErrorNtNtB8_5error5Error7provideCs9jG2ha9joJM_10libp2p_dns }>, align 8
@47 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -7944677318737953096 to ptr), ptr inttoptr (i64 -528938700965152779 to ptr) }>, align 8
@48 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1
@49 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -4691595063556571856 to ptr), ptr inttoptr (i64 -4717193200659416003 to ptr) }>, align 8
@50 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 4177646110760846077 to ptr), ptr inttoptr (i64 -6451396074144668267 to ptr) }>, align 8
@switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsfPnYm3bSk7z_15unsigned_varint6decode5ErrorNtB6_5Debug3fmtCs9jG2ha9joJM_10libp2p_dns = private unnamed_addr constant [3 x i8] c"\0C\08\0A", align 8
@switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsfPnYm3bSk7z_15unsigned_varint6decode5ErrorNtB6_5Debug3fmtCs9jG2ha9joJM_10libp2p_dns.18 = private unnamed_addr constant [3 x ptr] [ptr @21, ptr @22, ptr @23], align 8

; Function Attrs: noinline nonlazybind uwtable
define noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorECs9jG2ha9joJM_10libp2p_dns(i8 noundef range(i8 0, 44) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !14
  %i.a = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 25) 24, i64 noundef 8) #17, !noalias !14 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvXs1_NtCskKLDkoKarTP_4core7convertNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorINtB5_4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2j_4SyncEL_EE4intoCs9jG2ha9joJM_10libp2p_dns.exit, !prof !4

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #18
          to label %.noexc.i.i unwind label %bb.c, !noalias !14

.noexc.i.i:                                       ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorECs9jG2ha9joJM_10libp2p_dns(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %1) #19
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !15
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.c

_RNvXs1_NtCskKLDkoKarTP_4core7convertNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorINtB5_4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2j_4SyncEL_EE4intoCs9jG2ha9joJM_10libp2p_dns.exit: ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.e = tail call noundef nonnull ptr @_RNvNtNtCsexYYUdYSQU6_5alloc2io5error21custom_owner_from_box(i8 noundef %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @44)
  %i.f = tail call noundef nonnull ptr @_RNvMs0_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4Repr10new_custom(ptr noundef nonnull %i.e)
  ret ptr %i.f
}

; Function Attrs: noinline nonlazybind uwtable
define noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtNtBG_3str5error9Utf8ErrorECs9jG2ha9joJM_10libp2p_dns(i8 noundef range(i8 0, 44) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !22
  %i.a = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 25) 16, i64 noundef 8) #17, !noalias !22 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvXs1_NtCskKLDkoKarTP_4core7convertNtNtNtB7_3str5error9Utf8ErrorINtB5_4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB27_4SyncEL_EE4intoCs9jG2ha9joJM_10libp2p_dns.exit, !prof !4

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #18, !noalias !22
  unreachable

_RNvXs1_NtCskKLDkoKarTP_4core7convertNtNtNtB7_3str5error9Utf8ErrorINtB5_4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB27_4SyncEL_EE4intoCs9jG2ha9joJM_10libp2p_dns.exit: ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false)
  %i.c = tail call noundef nonnull ptr @_RNvNtNtCsexYYUdYSQU6_5alloc2io5error21custom_owner_from_box(i8 noundef %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @46)
  %i.d = tail call noundef nonnull ptr @_RNvMs0_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4Repr10new_custom(ptr noundef nonnull %i.c)
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorECs9jG2ha9joJM_10libp2p_dns(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !5, !noundef !6 ; 4 uses
  %i.b = xor i64 %i.a, -9223372036854775808
  %i.c = icmp slt i64 %i.a, 0
  %i.d = select i1 %i.c, i64 %i.b, i64 6
  switch i64 %i.d, label %bb.b [
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs9jG2ha9joJM_10libp2p_dns.exit
    i64 1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs9jG2ha9joJM_10libp2p_dns.exit
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs9jG2ha9joJM_10libp2p_dns.exit
    i64 3, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs9jG2ha9joJM_10libp2p_dns.exit
    i64 4, label %bb.c
    i64 5, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs9jG2ha9joJM_10libp2p_dns.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.a, 0
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs9jG2ha9joJM_10libp2p_dns.exit, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.a, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs9jG2ha9joJM_10libp2p_dns.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs9jG2ha9joJM_10libp2p_dns.exit: ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i, %bb.e, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i, %bb.b, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load ptr, ptr %i.g, align 8            ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load ptr, ptr %i.h, align 8, !nonnull !6, !align !7, !noundef !6 ; 5 uses
  %i.i = load ptr, ptr %.val3, align 8, !invariant.load !6 ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2) ]
  invoke void %i.i(ptr noundef nonnull %.val2)
          to label %bb.e unwind label %bb.f, !inline_history !23

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %.val3, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !24, !invariant.load !6 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs9jG2ha9joJM_10libp2p_dns.exit, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %.val3, i64 16
  %i.n = load i64, ptr %i.m, align 8, !range !25, !invariant.load !6
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) %i.n) #17
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs9jG2ha9joJM_10libp2p_dns.exit

bb.f:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = getelementptr inbounds nuw i8, ptr %.val3, i64 8
  %i.q = load i64, ptr %i.p, align 8, !range !24, !invariant.load !6 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBM_6marker4SendNtB1j_4SyncEL_ENtNtNtBM_3ops4drop4Drop4dropCs9jG2ha9joJM_10libp2p_dns.exit5.i, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i: ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %.val3, i64 16
  %i.t = load i64, ptr %i.s, align 8, !range !25, !invariant.load !6
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) %i.t) #17
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBM_6marker4SendNtB1j_4SyncEL_ENtNtNtBM_3ops4drop4Drop4dropCs9jG2ha9joJM_10libp2p_dns.exit5.i

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBM_6marker4SendNtB1j_4SyncEL_ENtNtNtBM_3ops4drop4Drop4dropCs9jG2ha9joJM_10libp2p_dns.exit5.i: ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i, %bb.f
  resume { ptr, i32 } %i.o
}

; Function Attrs: nonlazybind uwtable
define void @_RNvCs9jG2ha9joJM_10libp2p_dns17parse_dnsaddr_txt(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 16)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.c = load i64, ptr %i.b, align 8, !range !26, !noundef !6
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = call noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtNtBG_3str5error9Utf8ErrorECs9jG2ha9joJM_10libp2p_dns(i8 noundef 21, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.e) #21
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.g, align 8
  store ptr null, ptr %0, align 8
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.e, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.j = load i64, ptr %i.i, align 8, !noundef !6 ; 2 uses
  %i.k = icmp samesign ugt i64 %i.j, 7
  br i1 %i.k, label %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCs9jG2ha9joJM_10libp2p_dns.exit, label %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCs9jG2ha9joJM_10libp2p_dns.exit.thread

_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCs9jG2ha9joJM_10libp2p_dns.exit: ; preds = %bb.c
  %i.l = load i64, ptr %i.h, align 1
  %i.m = icmp ne i64 4427711765953080932, %i.l
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCs9jG2ha9joJM_10libp2p_dns.exit.thread

_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCs9jG2ha9joJM_10libp2p_dns.exit.thread: ; preds = %bb.c, %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCs9jG2ha9joJM_10libp2p_dns.exit
  %i.p = tail call noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newReECsG258MDvU3F_3std(i8 noundef 21, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 26) #21
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %i.q, align 8
  store ptr null, ptr %0, align 8
  br label %bb.g

bb.d:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCs9jG2ha9joJM_10libp2p_dns.exit
  %i.r = add nsw i64 %i.j, -8
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @_RNvXsd_Csbli3iz7XG76_9multiaddrNtB5_9MultiaddrINtNtCskKLDkoKarTP_4core7convert7TryFromReE8try_from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef %i.r)
  %i.t = load ptr, ptr %i.a, align 16, !noundef !6
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = call noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorECs9jG2ha9joJM_10libp2p_dns(i8 noundef 21, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.v) #21
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %i.x, align 8
  store ptr null, ptr %0, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.519.0..sroa_idx, i64 16, i1 false)
  %i.y = load <2 x ptr>, ptr %i.a, align 16
  store <2 x ptr> %i.y, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCs9jG2ha9joJM_10libp2p_dns.exit.thread, %bb.f, %bb.e, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionhENtB6_5Debug3fmtCs9jG2ha9joJM_10libp2p_dns(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30)
  %i.c = load i8, ptr %i.b, align 1, !range !31, !alias.scope !30, !noundef !6
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32
  store ptr %i.e, ptr %i.a, align 8, !noalias !32
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @41)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCs9jG2ha9joJM_10libp2p_dns.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 4), !noalias !30
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCs9jG2ha9joJM_10libp2p_dns.exit

_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCs9jG2ha9joJM_10libp2p_dns.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB8_5error5ErrorNtNtB8_6marker4SendNtB1r_4SyncEL_ENtB6_5Debug3fmtCs9jG2ha9joJM_10libp2p_dns(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !7, !noundef !6 ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !6, !align !7, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %.val1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !6, !noalias !36, !nonnull !6
  %i.e = tail call noundef zeroext i1 %i.d(ptr noundef nonnull %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22, !inline_history !35
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB6_5Debug3fmtCs9jG2ha9joJM_10libp2p_dns(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !7, !noundef !6 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !6
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCskKLDkoKarTP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsfPnYm3bSk7z_15unsigned_varint6decode5ErrorNtB6_5Debug3fmtCs9jG2ha9joJM_10libp2p_dns(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %.val = load i8, ptr %i.a, align 1, !range !37, !noundef !6 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsfPnYm3bSk7z_15unsigned_varint6decode5ErrorNtB6_5Debug3fmtCs9jG2ha9joJM_10libp2p_dns, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsfPnYm3bSk7z_15unsigned_varint6decode5ErrorNtB6_5Debug3fmtCs9jG2ha9joJM_10libp2p_dns.18, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRhNtB6_5Debug3fmtCs9jG2ha9joJM_10libp2p_dns(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !40, !noundef !6 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXNtNtNtCskKLDkoKarTP_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsg_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit

_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRmNtB6_5Debug3fmtCs9jG2ha9joJM_10libp2p_dns(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !43, !noundef !6 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !44, !noundef !6 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXsu_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsW_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsW_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsw_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsW_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_5Debug3fmt.exit

_RNvXsW_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs8_NtCsbli3iz7XG76_9multiaddr6errorsNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load i64, ptr %0, align 8, !range !5, !noundef !6 ; 2 uses
  %i.f = xor i64 %i.e, -9223372036854775808
  %i.g = icmp slt i64 %i.e, 0
  %i.h = select i1 %i.g, i64 %i.f, i64 6
  switch i64 %i.h, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 15)
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 16)
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 21)
  br label %bb.j

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.d, align 8
  %i.m = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 11, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.j

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.c, align 8
  %i.o = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 12, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @29)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.j

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %i.b, align 8
  %i.q = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 17, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.r = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 21, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @33)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.i, %bb.c ], [ %i.j, %bb.d ], [ %i.k, %bb.e ], [ %i.m, %bb.f ], [ %i.o, %bb.g ], [ %i.q, %bb.h ], [ %i.r, %bb.i ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs9_NtNtCskKLDkoKarTP_4core3str5errorNtB5_9Utf8ErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 11, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @35, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs_NtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite8metadata(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !7, !noundef !6
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { ptr, ptr } @_RNvXs_NtCsbli3iz7XG76_9multiaddr6errorsNtB4_5ErrorNtNtCskKLDkoKarTP_4core5error5Error6source(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !5, !noundef !6
  %i.b = icmp eq i64 %i.a, -9223372036854775804   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !6
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !6, !align !7
  %.sroa.3.0 = select i1 %i.b, ptr %i.f, ptr undef
  %.sroa.0.0 = select i1 %i.b, ptr %i.d, ptr null
  %i.g = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.h = insertvalue { ptr, ptr } %i.g, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.h
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs9Bqz0CSWZZv_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCs9jG2ha9joJM_10libp2p_dns(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #5 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @47, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCs9jG2ha9joJM_10libp2p_dns(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  ret { ptr, i64 } { ptr @48, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { ptr, ptr } @_RNvYNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCs9jG2ha9joJM_10libp2p_dns(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #7 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !5, !alias.scope !47, !noundef !6
  %i.b = icmp eq i64 %i.a, -9223372036854775804   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !47, !nonnull !6
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !47, !nonnull !6, !align !7
  %.sroa.3.0.i = select i1 %i.b, ptr %i.f, ptr undef
  %.sroa.0.0.i = select i1 %i.b, ptr %i.d, ptr null
  %i.g = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %i.h = insertvalue { ptr, ptr } %i.g, ptr %.sroa.3.0.i, 1
  ret { ptr, ptr } %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCs9jG2ha9joJM_10libp2p_dns(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCs9jG2ha9joJM_10libp2p_dns(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @49, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCskKLDkoKarTP_4core3str5error9Utf8ErrorNtNtB8_5error5Error11descriptionCs9jG2ha9joJM_10libp2p_dns(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  ret { ptr, i64 } { ptr @48, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCskKLDkoKarTP_4core3str5error9Utf8ErrorNtNtB8_5error5Error5causeCs9jG2ha9joJM_10libp2p_dns(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtCskKLDkoKarTP_4core3str5error9Utf8ErrorNtNtB8_5error5Error6sourceCs9jG2ha9joJM_10libp2p_dns(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCskKLDkoKarTP_4core3str5error9Utf8ErrorNtNtB8_5error5Error7provideCs9jG2ha9joJM_10libp2p_dns(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCskKLDkoKarTP_4core3str5error9Utf8ErrorNtNtB8_5error5Error7type_idCs9jG2ha9joJM_10libp2p_dns(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @50, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvNtNtCsexYYUdYSQU6_5alloc2io5error21custom_owner_from_box(i8 noundef range(i8 0, 44), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMs0_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4Repr10new_custom(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #10

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newReECsG258MDvU3F_3std(i8 noundef range(i8 0, 44), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_Csbli3iz7XG76_9multiaddrNtB5_9MultiaddrINtNtCskKLDkoKarTP_4core7convert7TryFromReE8try_from(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #10

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #9

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #13

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite12set_interest(ptr noundef nonnull align 8, i8 noundef range(i8 0, 3)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtNtCskKLDkoKarTP_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsw_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsu_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtCsbli3iz7XG76_9multiaddr6errorsNtB2_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtNtCskKLDkoKarTP_4core3str5errorNtB4_9Utf8ErrorNtNtB8_3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCskKLDkoKarTP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

attributes #0 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #11 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nounwind }
attributes #18 = { noreturn }
attributes #19 = { cold }
attributes #20 = { cold noreturn nounwind }
attributes #21 = { noinline }
attributes #22 = { inlinehint }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!4 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!5 = !{i64 0, i64 -9223372036854775802}
!6 = !{}
!7 = !{i64 8}
!8 = distinct !{!8, i1 true, !"_RNvXs1_NtCskKLDkoKarTP_4core7convertNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorINtB5_4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2j_4SyncEL_EE4intoCs9jG2ha9joJM_10libp2p_dns"}
!9 = distinct !{!9, !8, !"_RNvXs1_NtCskKLDkoKarTP_4core7convertNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorINtB5_4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2j_4SyncEL_EE4intoCs9jG2ha9joJM_10libp2p_dns: argument 0"}
!10 = distinct !{!10, i1 true, !"_RNvXse_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorE4fromCs9jG2ha9joJM_10libp2p_dns"}
!11 = distinct !{!11, !10, !"_RNvXse_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorE4fromCs9jG2ha9joJM_10libp2p_dns: argument 0"}
!12 = distinct !{!12, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorE3newCs9jG2ha9joJM_10libp2p_dns"}
!13 = distinct !{!13, !12, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCsbli3iz7XG76_9multiaddr6errors5ErrorE3newCs9jG2ha9joJM_10libp2p_dns: argument 0"}
!14 = !{!13, !11, !9}
!15 = !{!11, !9}
!16 = distinct !{!16, i1 true, !"_RNvXs1_NtCskKLDkoKarTP_4core7convertNtNtNtB7_3str5error9Utf8ErrorINtB5_4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB27_4SyncEL_EE4intoCs9jG2ha9joJM_10libp2p_dns"}
!17 = distinct !{!17, !16, !"_RNvXs1_NtCskKLDkoKarTP_4core7convertNtNtNtB7_3str5error9Utf8ErrorINtB5_4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB27_4SyncEL_EE4intoCs9jG2ha9joJM_10libp2p_dns: argument 0"}
!18 = distinct !{!18, i1 true, !"_RNvXse_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtNtBW_3str5error9Utf8ErrorE4fromCs9jG2ha9joJM_10libp2p_dns"}
!19 = distinct !{!19, !18, !"_RNvXse_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtNtBW_3str5error9Utf8ErrorE4fromCs9jG2ha9joJM_10libp2p_dns: argument 0"}
!20 = distinct !{!20, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCskKLDkoKarTP_4core3str5error9Utf8ErrorE3newCs9jG2ha9joJM_10libp2p_dns"}
!21 = distinct !{!21, !20, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCskKLDkoKarTP_4core3str5error9Utf8ErrorE3newCs9jG2ha9joJM_10libp2p_dns: argument 0"}
!22 = !{!21, !19, !17}
!23 = distinct !{null}
!24 = !{i64 0, i64 -9223372036854775808}
!25 = !{i64 1, i64 536870913}
!26 = !{i64 0, i64 2}
!27 = distinct !{!27, i1 true, !"_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCs9jG2ha9joJM_10libp2p_dns"}
!28 = distinct !{!28, !27, !"_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCs9jG2ha9joJM_10libp2p_dns: argument 0"}
!29 = distinct !{!29, !27, !"_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionhENtNtB7_3fmt5Debug3fmtCs9jG2ha9joJM_10libp2p_dns: argument 1"}
!30 = !{!28}
!31 = !{i8 0, i8 2}
!32 = !{!28, !29}
!33 = distinct !{!33, i1 true, !"_RNvXsn_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBM_6marker4SendNtB1j_4SyncEL_ENtNtBM_3fmt5Debug3fmtCs9jG2ha9joJM_10libp2p_dns"}
!34 = distinct !{!34, !33, !"_RNvXsn_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBM_6marker4SendNtB1j_4SyncEL_ENtNtBM_3fmt5Debug3fmtCs9jG2ha9joJM_10libp2p_dns: argument 0"}
!35 = distinct !{null}
!36 = !{!34}
!37 = !{i8 0, i8 3}
!38 = distinct !{!38, i1 true, !"_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt"}
!39 = distinct !{!39, !38, !"_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt: argument 1"}
!40 = !{!39}
!41 = distinct !{!41, i1 true, !"_RNvXsW_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_5Debug3fmt"}
!42 = distinct !{!42, !41, !"_RNvXsW_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_5Debug3fmt: argument 1"}
!43 = !{i64 4}
!44 = !{!42}
!45 = distinct !{!45, i1 true, !"_RNvXs_NtCsbli3iz7XG76_9multiaddr6errorsNtB4_5ErrorNtNtCskKLDkoKarTP_4core5error5Error6source"}
!46 = distinct !{!46, !45, !"_RNvXs_NtCsbli3iz7XG76_9multiaddr6errorsNtB4_5ErrorNtNtCskKLDkoKarTP_4core5error5Error6source: argument 0"}
!47 = !{!46}
end_hunk_0
