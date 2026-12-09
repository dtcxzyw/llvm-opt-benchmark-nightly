Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/quinn_proto-aa4faf9a7542e2b9.quinn_proto.ca9d529fb421aa30-cgu.07?download=true
inline.NumInlined: 426
inline.NumDeleted: 233
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [80 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/std/src/thread/local.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"O\00\00\00\00\00\00\00\AD\01\00\00\19\00\00\00" }>, align 8
@2 = private unnamed_addr constant [95 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/alloc/src/collections/vec_deque/mod.rs\00", align 1
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"^\00\00\00\00\00\00\00\0B\07\00\00$\00\00\00" }>, align 8
@4 = private unnamed_addr constant [37 x i8] c"quinn-proto/src/connection/spaces.rs\00", align 1
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"$\00\00\00\00\00\00\00Q\03\00\00-\00\00\00" }>, align 8
@6 = private unnamed_addr constant [8 x i8] zeroinitializer, align 8
@7 = private unnamed_addr constant [15 x i8] c"\0Cskipping pn \C0\00", align 1
@_RNvNtCsgb4gPAseikh_12tracing_core8metadata9MAX_LEVEL = external local_unnamed_addr global { { { i64 } } }
@8 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsl_NtCsgb4gPAseikh_12tracing_core5fieldNtNtCskKLDkoKarTP_4core3fmt9ArgumentsNtB5_5Value6record }>, align 8, !dbg !1471
@_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS = external local_unnamed_addr global { { { i8 } } }
@_RNvCsfFi4e9Agq2S_3log20MAX_LOG_LEVEL_FILTER = external local_unnamed_addr global { { { i64 } } }
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"$\00\00\00\00\00\00\00w\03\00\00\0E\00\00\00" }>, align 8
@10 = private unnamed_addr constant [25 x i8] c"cannot sample empty range", align 1
@_RNvNCNvMs_NtNtCshovLROGBtMy_11quinn_proto10connection9datagramsNtB8_13DatagramState14drop_oversized010___CALLSITE = external hidden global { ptr, { { { ptr } } }, { { { i8 } } }, { { { i8 } } }, [6 x i8] }
@11 = private unnamed_addr constant [45 x i8] c"quinn-proto/src/connection/packet_builder.rs\00", align 1
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c",\00\00\00\00\00\00\00:\00\00\007\00\00\00" }>, align 8
@13 = private unnamed_addr constant [51 x i8] c"\09dropping \C0\19 byte datagram violating \C0\0B byte limit\00", align 1
@14 = private unnamed_addr constant [96 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/alloc/src/collections/btree/navigate.rs\00", align 1
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"_\00\00\00\00\00\00\000\02\00\00/\00\00\00" }>, align 8
@16 = private unnamed_addr constant [10 x i8] c"\C0\06 span=\C0\00", align 1
@17 = private unnamed_addr constant [8 x i8] c"\03<- \C0\01;\00", align 1
@18 = private unnamed_addr constant [21 x i8] c"tracing::span::active", align 1
@19 = private unnamed_addr constant [8 x i8] c"\03-> \C0\01;\00", align 1
@20 = private unnamed_addr constant [73 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/core/src/time.rs\00", align 1
@21 = private unnamed_addr constant [25 x i8] c"overflow in Duration::new", align 1
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @20, [16 x i8] c"H\00\00\00\00\00\00\00\C9\00\00\00\12\00\00\00" }>, align 8
@23 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@24 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsb_NtNtCs5Qxcy9OyWl9_4rand5distr7uniformNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8, !dbg !1473
@25 = private unnamed_addr constant [67 x i8] c"assertion failed: self.next_outgoing_sequence_number <= VarInt::MAX", align 1
@26 = private unnamed_addr constant [44 x i8] c"quinn-proto/src/connection/ack_frequency.rs\00", align 1
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"+\00\00\00\00\00\00\00D\00\00\00\09\00\00\00" }>, align 8
@28 = private unnamed_addr constant [73 x i8] c"Requested Max Ack Delay in ACK_FREQUENCY frame is less than min_ack_delay", align 1
@29 = private unnamed_addr constant [29 x i8] c"confidentiality limit reached", align 1
@30 = private unnamed_addr constant [42 x i8] c"routine key update due to phase exhaustion", align 1
@31 = private unnamed_addr constant <{ ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RNvNtCsdIYt8sV98we_5bytes5bytes12static_clone, ptr @_RNvNtCsdIYt8sV98we_5bytes5bytes13static_to_vec, ptr @_RNvNtCsdIYt8sV98we_5bytes5bytes13static_to_mut, ptr @_RNvNtCsdIYt8sV98we_5bytes5bytes16static_is_unique, ptr @_RNvNtCsdIYt8sV98we_5bytes5bytes11static_drop }>, align 8
@32 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsx_NtCsgb4gPAseikh_12tracing_core5fieldINtB5_10DebugValueRNtNtCshovLROGBtMy_11quinn_proto6packet7SpaceIdENtB5_5Value6recordB12_ }>, align 8, !dbg !1474
@33 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs13_NtCsgb4gPAseikh_12tracing_core5fieldyNtB6_5Value6record }>, align 8, !dbg !1475
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c",\00\00\00\00\00\00\00\80\00\00\00\13\00\00\00" }>, align 8
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c",\00\00\00\00\00\00\00\89\00\00\00:\00\00\00" }>, align 8
@36 = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1
@37 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c",\00\00\00\00\00\00\00\8C\00\00\00\0D\00\00\00" }>, align 8
@38 = private unnamed_addr constant [13 x i8] c"\0APADDING * \C0\00", align 1
@39 = private unnamed_addr constant [80 x i8] c"8internal error: entered unreachable code: tried to send \C0\14 packet without keys\00", align 1
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c",\00\00\00\00\00\00\00\FC\00\00\00\0D\00\00\00" }>, align 8
@41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c",\00\00\00\00\00\00\00\F9\00\00\00:\00\00\00" }>, align 8
@42 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c",\00\00\00\00\00\00\00\07\01\00\00%\00\00\00" }>, align 8
@43 = private unnamed_addr constant [56 x i8] c"assertion failed: self.next_packet_number < 2u64.pow(62)", align 1
@44 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"$\00\00\00\00\00\00\00\9F\00\00\00\09\00\00\00" }>, align 8
@45 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@46 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @45, [24 x i8] zeroinitializer }>, align 8
@47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"$\00\00\00\00\00\00\00\EF\00\00\00\12\00\00\00" }>, align 8
@48 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"$\00\00\00\00\00\00\00\F8\00\00\00\12\00\00\00" }>, align 8
@49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"$\00\00\00\00\00\00\00\D4\00\00\00D\00\00\00" }>, align 8
@50 = private unnamed_addr constant [30 x i8] c"overflow when adding durations", align 1
@51 = private unnamed_addr constant [35 x i8] c"overflow when subtracting durations", align 1
@52 = private unnamed_addr constant [44 x i8] c"overflow when multiplying duration by scalar", align 1
@53 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @20, [16 x i8] c"H\00\00\00\00\00\00\00\E9\04\00\00\1F\00\00\00" }>, align 8
@54 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @20, [16 x i8] c"H\00\00\00\00\00\00\00\FD\04\00\00\1F\00\00\00" }>, align 8
@55 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @20, [16 x i8] c"H\00\00\00\00\00\00\00\8B\02\00\00[\00\00\00" }>, align 8
@56 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @20, [16 x i8] c"H\00\00\00\00\00\00\00\11\05\00\00\1F\00\00\00" }>, align 8
@57 = private unnamed_addr constant [33 x i8] c"ignoring excessive PATH_CHALLENGE", align 1
@58 = private unnamed_addr constant [28 x i8] c"queued too many retired CIDs", align 1
@59 = private unnamed_addr constant [36 x i8] c"Tried to shrink to a larger capacity", align 1
@60 = private unnamed_addr constant [81 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/alloc/src/raw_vec/mod.rs\00", align 1
@61 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @60, [16 x i8] c"P\00\00\00\00\00\00\00+\03\00\00\09\00\00\00" }>, align 8
@62 = private unnamed_addr constant [32 x i8] c"assertion failed: i < self.len()", align 1
@63 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"^\00\00\00\00\00\00\00\06\04\00\00\09\00\00\00" }>, align 8
@64 = private unnamed_addr constant [97 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/alloc/src/collections/btree/map/entry.rs\00", align 1
@65 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @64, [16 x i8] c"`\00\00\00\00\00\00\00\97\02\00\00*\00\00\00" }>, align 8
@66 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @4, [16 x i8] c"$\00\00\00\00\00\00\00\9B\02\00\00%\00\00\00" }>, align 8
@67 = private unnamed_addr constant [19 x i8] c"unsent packet acked", align 1
@68 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @14, [16 x i8] c"_\00\00\00\00\00\00\00\AD\00\00\00$\00\00\00" }>, align 8
@_RNvNvNtNtCsaI2kdLa8AX5_9getrandom8backends27linux_android_with_fallback10fill_inner12GETRANDOM_FN = external global { { { { ptr } } } }
@_RNvNvMNtNtCshovLROGBtMy_11quinn_proto10connection14packet_builderNtB4_13PacketBuilder3new10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMNtNtCshovLROGBtMy_11quinn_proto10connection14packet_builderNtB6_13PacketBuilder3new10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1476
@_RNvNvMNtNtCshovLROGBtMy_11quinn_proto10connection14packet_builderNtB4_13PacketBuilder3news_10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMNtNtCshovLROGBtMy_11quinn_proto10connection14packet_builderNtB6_13PacketBuilder3news_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1477
@_RNvNvMNtNtCshovLROGBtMy_11quinn_proto10connection14packet_builderNtB4_13PacketBuilder6finish10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMNtNtCshovLROGBtMy_11quinn_proto10connection14packet_builderNtB6_13PacketBuilder6finish10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1478
@_RNvNvMs1_NtNtCshovLROGBtMy_11quinn_proto10connection5pathsNtB7_13PathResponses4push10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs1_NtNtCshovLROGBtMy_11quinn_proto10connection5pathsNtB9_13PathResponses4push10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1479
@_RNvNvMs9_NtNtCshovLROGBtMy_11quinn_proto10connection6spacesNtB7_18PacketNumberFilter8allocate10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs9_NtNtCshovLROGBtMy_11quinn_proto10connection6spacesNtB9_18PacketNumberFilter8allocate10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1480
@69 = private unnamed_addr constant [53 x i8] c"event quinn-proto/src/connection/packet_builder.rs:50", align 1
@70 = private unnamed_addr constant [39 x i8] c"quinn_proto::connection::packet_builder", align 1
@71 = private unnamed_addr constant [7 x i8] c"message", align 1
@72 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @71, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8
@73 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtCsgb4gPAseikh_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite12set_interest, ptr @_RNvXs_NtCsgb4gPAseikh_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite8metadata, ptr @_RNvYNtNtCsgb4gPAseikh_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCshovLROGBtMy_11quinn_proto }>, align 8
@74 = private unnamed_addr constant [44 x i8] c"quinn-proto/src/connection/packet_builder.rs", align 1
@_RNvNvNvMNtNtCshovLROGBtMy_11quinn_proto10connection14packet_builderNtB6_13PacketBuilder3new10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\00\002\00\00\00", ptr @69, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @70, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @72, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvMNtNtCshovLROGBtMy_11quinn_proto10connection14packet_builderNtB4_13PacketBuilder3new10___CALLSITE, ptr @73, ptr @70, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @74, [9 x i8] c",\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1481
@75 = private unnamed_addr constant [4 x i8] c"send", align 1
@76 = private unnamed_addr constant [5 x i8] c"space", align 1
@77 = private unnamed_addr constant [2 x i8] c"pn", align 1
@78 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @76, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @77, [8 x i8] c"\02\00\00\00\00\00\00\00" }>, align 8
@_RNvNvNvMNtNtCshovLROGBtMy_11quinn_proto10connection14packet_builderNtB6_13PacketBuilder3news_10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00W\00\00\00", ptr @75, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @70, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @78, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @_RNvNvMNtNtCshovLROGBtMy_11quinn_proto10connection14packet_builderNtB4_13PacketBuilder3news_10___CALLSITE, ptr @73, ptr @70, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @74, [9 x i8] c",\00\00\00\00\00\00\00\02", [7 x i8] undef }>, align 8, !dbg !1482
@79 = private unnamed_addr constant [54 x i8] c"event quinn-proto/src/connection/packet_builder.rs:241", align 1
@_RNvNvNvMNtNtCshovLROGBtMy_11quinn_proto10connection14packet_builderNtB6_13PacketBuilder6finish10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\F1\00\00\00", ptr @79, [8 x i8] c"6\00\00\00\00\00\00\00", ptr @70, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @72, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvMNtNtCshovLROGBtMy_11quinn_proto10connection14packet_builderNtB4_13PacketBuilder6finish10___CALLSITE, ptr @73, ptr @70, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @74, [9 x i8] c",\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1483
@80 = private unnamed_addr constant [45 x i8] c"event quinn-proto/src/connection/paths.rs:378", align 1
@81 = private unnamed_addr constant [30 x i8] c"quinn_proto::connection::paths", align 1
@82 = private unnamed_addr constant [35 x i8] c"quinn-proto/src/connection/paths.rs", align 1
@_RNvNvNvMs1_NtNtCshovLROGBtMy_11quinn_proto10connection5pathsNtB9_13PathResponses4push10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00z\01\00\00", ptr @80, [8 x i8] c"-\00\00\00\00\00\00\00", ptr @81, [8 x i8] c"\1E\00\00\00\00\00\00\00", ptr @72, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvMs1_NtNtCshovLROGBtMy_11quinn_proto10connection5pathsNtB7_13PathResponses4push10___CALLSITE, ptr @73, ptr @81, [8 x i8] c"\1E\00\00\00\00\00\00\00", ptr @82, [9 x i8] c"#\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1484
@83 = private unnamed_addr constant [46 x i8] c"event quinn-proto/src/connection/spaces.rs:882", align 1
@84 = private unnamed_addr constant [31 x i8] c"quinn_proto::connection::spaces", align 1
@85 = private unnamed_addr constant [36 x i8] c"quinn-proto/src/connection/spaces.rs", align 1
@_RNvNvNvMs9_NtNtCshovLROGBtMy_11quinn_proto10connection6spacesNtB9_18PacketNumberFilter8allocate10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00r\03\00\00", ptr @83, [8 x i8] c".\00\00\00\00\00\00\00", ptr @84, [8 x i8] c"\1F\00\00\00\00\00\00\00", ptr @72, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvMs9_NtNtCshovLROGBtMy_11quinn_proto10connection6spacesNtB7_18PacketNumberFilter8allocate10___CALLSITE, ptr @73, ptr @84, [8 x i8] c"\1F\00\00\00\00\00\00\00", ptr @85, [9 x i8] c"$\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1485
@86 = private unnamed_addr constant [2 x i8] c"\00\01", align 1
@87 = private unnamed_addr constant [8 x i8] c"\03-- \C0\01;\00", align 1
@88 = private unnamed_addr constant [13 x i8] c"tracing::span", align 1
@89 = private unnamed_addr constant [7 x i8] c"Initial", align 1
@90 = private unnamed_addr constant [9 x i8] c"Handshake", align 1
@91 = private unnamed_addr constant [4 x i8] c"Data", align 1
@92 = private unnamed_addr constant [10 x i8] c"EmptyRange", align 1
@93 = private unnamed_addr constant [9 x i8] c"NonFinite", align 1
@94 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 4629962200377762482 to ptr), ptr inttoptr (i64 -5018508533935240049 to ptr) }>, align 8
@95 = private unnamed_addr constant [28 x i8] c"assertion failed: min <= max", align 1
@96 = private unnamed_addr constant [72 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/core/src/cmp.rs\00", align 1
@97 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @96, [16 x i8] c"G\00\00\00\00\00\00\00\8B\04\00\00\09\00\00\00" }>, align 8
@switch.table._RNvXsO_NtCshovLROGBtMy_11quinn_proto6packetNtB5_7SpaceIdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\07\09\04", align 8
@switch.table._RNvXsO_NtCshovLROGBtMy_11quinn_proto6packetNtB5_7SpaceIdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.104 = private unnamed_addr constant [3 x ptr] [ptr @89, ptr @90, ptr @91], align 8

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6874 {
bb.a:
    #dbg_value(ptr %0, !6969, !DIExpression(), !6974)
  %.val = load ptr, ptr %0, align 8, !dbg !7051, !nonnull !1497, !noundef !1497
    #dbg_value(ptr poison, !6975, !DIExpression(), !6888)
  %i.a = tail call noundef ptr %.val(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) null), !dbg !7052, !noalias !7007, !inline_history !6891 ; 4 uses
    #dbg_value(ptr %i.a, !7008, !DIExpression(), !6898)
    #dbg_value(ptr %i.a, !7021, !DIExpression(), !6901)
  %i.b = icmp eq ptr %i.a, null, !dbg !7053
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !7054

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsG258MDvU3F_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #28, !dbg !7055
  unreachable, !dbg !7055

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %i.a, !6994, !DIExpression(), !6904)
    #dbg_value(ptr %i.a, !7028, !DIExpression(), !6907)
    #dbg_value(ptr %i.a, !7034, !DIExpression(), !6910)
    #dbg_value(ptr %i.a, !7039, !DIExpression(), !6913)
    #dbg_value(ptr %i.a, !7044, !DIExpression(), !6916)
  %i.c = load i64, ptr %i.a, align 8, !dbg !7056, !noalias !7007, !noundef !1497 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7056
  %i.e = load i64, ptr %i.d, align 8, !dbg !7056, !noalias !7007, !noundef !1497
  %i.f = add i64 %i.c, 1, !dbg !7057
  store i64 %i.f, ptr %i.a, align 8, !dbg !7058, !noalias !7007
  %i.g = insertvalue { i64, i64 } poison, i64 %i.c, 0, !dbg !7059
  %i.h = insertvalue { i64, i64 } %i.g, i64 %i.e, 1, !dbg !7059
  ret { i64, i64 } %i.h, !dbg !7059
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtCshovLROGBtMy_11quinn_proto5frame8DatagramE6retainNCNvMs_NtNtB1a_10connection9datagramsNtB25_13DatagramState14drop_oversized0EB1a_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7060 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.c, align 8
    #dbg_value(ptr %0, !7344, !DIExpression(), !7347)
    #dbg_declare(ptr %i.b, !7345, !DIExpression(), !7348)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7349), !dbg !7543
    #dbg_value(ptr %i.b, !7350, !DIExpression(), !7068)
    #dbg_value(ptr %0, !7356, !DIExpression(), !7068)
    #dbg_value(ptr %0, !7361, !DIExpression(), !7071)
    #dbg_value(ptr %0, !7367, !DIExpression(), !7080)
    #dbg_value(ptr %0, !7384, !DIExpression(), !7083)
    #dbg_value(ptr %0, !7387, !DIExpression(), !7086)
    #dbg_value(ptr %0, !7361, !DIExpression(), !7088)
    #dbg_value(ptr %0, !7367, !DIExpression(), !7090)
    #dbg_value(ptr %0, !7384, !DIExpression(), !7092)
    #dbg_value(ptr %0, !7387, !DIExpression(), !7094)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !7544 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !dbg !7544, !alias.scope !7349, !noundef !1497 ; 8 uses
    #dbg_value(i64 %i.e, !7357, !DIExpression(), !7095)
    #dbg_value(i64 0, !7358, !DIExpression(), !7096)
    #dbg_value(i64 0, !7359, !DIExpression(), !7097)
  %.not78.i = icmp eq i64 %i.e, 0, !dbg !7545
  br i1 %.not78.i, label %.loopexit.i, label %.lr.ph.i, !dbg !7545

.lr.ph.i:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !7349, !noundef !1497
  %i.h = load i64, ptr %0, align 8, !range !1865, !alias.scope !7349, !noundef !1497 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !7349, !nonnull !1497, !noundef !1497
  br label %bb.b, !dbg !7545

.loopexit.i:                                      ; preds = %bb.b, %bb.a
  %.sroa.0.063.i = phi i64 [ 0, %bb.a ], [ %.sroa.0.066.i, %bb.b ] ; 3 uses
  %.sroa.05.1.i = phi i64 [ 0, %bb.a ], [ %i.v, %bb.b ], !dbg !7546 ; 3 uses
    #dbg_value(i64 %.sroa.05.1.i, !7359, !DIExpression(), !7097)
    #dbg_value(i64 %.sroa.0.063.i, !7358, !DIExpression(), !7096)
  %i.k = icmp ult i64 %.sroa.05.1.i, %i.e, !dbg !7547
  br i1 %i.k, label %.lr.ph69.lr.ph.i, label %.outer._crit_edge.i, !dbg !7547

.lr.ph69.lr.ph.i:                                 ; preds = %.loopexit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !7349, !noundef !1497 ; 2 uses
  %i.n = load i64, ptr %0, align 8, !range !1865, !alias.scope !7349, !noundef !1497 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !7349, !nonnull !1497, !noundef !1497 ; 2 uses
  %umax.i = tail call i64 @llvm.umax.i64(i64 %.sroa.0.063.i, i64 %i.e), !dbg !7547
  br label %.lr.ph69.i, !dbg !7547

.lr.ph69.i:                                       ; preds = %_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCshovLROGBtMy_11quinn_proto5frame8DatagramE4swapB19_.exit.i, %.lr.ph69.lr.ph.i
  %.sroa.0.1.ph75.i = phi i64 [ %.sroa.0.063.i, %.lr.ph69.lr.ph.i ], [ %i.ed, %_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCshovLROGBtMy_11quinn_proto5frame8DatagramE4swapB19_.exit.i ] ; 4 uses
  %.sroa.05.2.ph74.i = phi i64 [ %.sroa.05.1.i, %.lr.ph69.lr.ph.i ], [ %i.ec, %_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCshovLROGBtMy_11quinn_proto5frame8DatagramE4swapB19_.exit.i ]
    #dbg_value(i64 %.sroa.0.1.ph75.i, !7358, !DIExpression(), !7096)
    #dbg_value(i64 %.sroa.05.2.ph74.i, !7359, !DIExpression(), !7097)
  br label %bb.r, !dbg !7547

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %.sroa.0.066.i = phi i64 [ 0, %.lr.ph.i ], [ %i.v, %bb.c ] ; 3 uses
    #dbg_value(i64 %.sroa.0.066.i, !7358, !DIExpression(), !7096)
    #dbg_value(i64 %.sroa.0.066.i, !7359, !DIExpression(), !7097)
    #dbg_value(i64 %.sroa.0.066.i, !7365, !DIExpression(), !7071)
    #dbg_value(i64 %.sroa.0.066.i, !7380, !DIExpression(), !7080)
    #dbg_value(i64 %.sroa.0.066.i, !7385, !DIExpression(), !7083)
    #dbg_value(i64 %.sroa.0.066.i, !7389, !DIExpression(), !7086)
    #dbg_value(i64 %.sroa.0.066.i, !7394, !DIExpression(), !7100)
    #dbg_value(i64 %i.g, !7388, !DIExpression(), !7086)
    #dbg_value(i64 %i.g, !7395, !DIExpression(), !7100)
  %i.q = add i64 %.sroa.0.066.i, %i.g, !dbg !7548 ; 2 uses
    #dbg_value(i64 %i.q, !7397, !DIExpression(), !7103)
    #dbg_value(i64 %i.h, !7398, !DIExpression(), !7103)
  %.not.i = icmp ult i64 %i.q, %i.h, !dbg !7549
  %i.r = select i1 %.not.i, i64 0, i64 %i.h, !dbg !7549
  %.sroa.018.0.i = sub nuw i64 %i.q, %i.r, !dbg !7549
    #dbg_value(i64 %.sroa.018.0.i, !7400, !DIExpression(), !7106)
    #dbg_value(i64 %.sroa.018.0.i, !7381, !DIExpression(), !7107)
    #dbg_value(ptr %i.j, !7401, !DIExpression(), !7106)
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.j, i64 %.sroa.018.0.i, !dbg !7550
  %i.t = getelementptr i8, ptr %i.s, i64 16, !dbg !7551
  %.val50.i = load i64, ptr %i.t, align 8, !dbg !7551, !noalias !7403, !noundef !1497
  %i.u = call fastcc noundef zeroext i1 @_RNCINvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB8_8VecDequeNtNtCshovLROGBtMy_11quinn_proto5frame8DatagramE6retainNCNvMs_NtNtB1c_10connection9datagramsNtB27_13DatagramState14drop_oversized0E0B1c_(ptr nonnull readonly align 8 dereferenceable(16) %i.b, i64 %.val50.i) #29, !dbg !7551, !noalias !7349
  %i.v = add nuw i64 %.sroa.0.066.i, 1, !dbg !7552 ; 3 uses
    #dbg_value(i64 %i.v, !7359, !DIExpression(), !7097)
    #dbg_value(i64 %i.v, !7359, !DIExpression(), !7097)
  br i1 %i.u, label %bb.c, label %.loopexit.i, !dbg !7551

bb.c:                                             ; preds = %bb.b
    #dbg_value(i64 %i.v, !7358, !DIExpression(), !7096)
  %exitcond.not.i = icmp eq i64 %i.v, %i.e, !dbg !7545
  br i1 %exitcond.not.i, label %_RINvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtCshovLROGBtMy_11quinn_proto5frame8DatagramE10retain_mutNCINvB2_6retainNCNvMs_NtNtB1a_10connection9datagramsNtB2p_13DatagramState14drop_oversized0E0EB1a_.exit, label %bb.b, !dbg !7545

.outer._crit_edge.i:                              ; preds = %_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCshovLROGBtMy_11quinn_proto5frame8DatagramE4swapB19_.exit.i, %bb.s, %.loopexit.i
  %.sroa.0.1.ph.lcssa61.i = phi i64 [ %.sroa.0.1.ph75.i, %bb.s ], [ %.sroa.0.063.i, %.loopexit.i ], [ %i.ed, %_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCshovLROGBtMy_11quinn_proto5frame8DatagramE4swapB19_.exit.i ] ; 8 uses
  %.sroa.05.2.lcssa.i = phi i64 [ %i.dx, %bb.s ], [ %.sroa.05.1.i, %.loopexit.i ], [ %i.ec, %_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCshovLROGBtMy_11quinn_proto5frame8DatagramE4swapB19_.exit.i ], !dbg !7552
  %.not46.i = icmp eq i64 %.sroa.05.2.lcssa.i, %.sroa.0.1.ph.lcssa61.i, !dbg !7553
  br i1 %.not46.i, label %_RINvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtCshovLROGBtMy_11quinn_proto5frame8DatagramE10retain_mutNCINvB2_6retainNCNvMs_NtNtB1a_10connection9datagramsNtB2p_13DatagramState14drop_oversized0E0EB1a_.exit, label %bb.d, !dbg !7553

bb.d:                                             ; preds = %.outer._crit_edge.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7404), !dbg !7554
    #dbg_value(ptr %0, !7405, !DIExpression(), !7119)
    #dbg_value(ptr %0, !7416, !DIExpression(), !7123)
    #dbg_value(ptr %0, !7420, !DIExpression(), !7126)
    #dbg_value(ptr %0, !7423, !DIExpression(), !7129)
    #dbg_value(ptr %0, !7420, !DIExpression(), !7131)
    #dbg_value(ptr %0, !7423, !DIExpression(), !7133)
    #dbg_value(i64 %.sroa.0.1.ph.lcssa61.i, !7407, !DIExpression(), !7119)
    #dbg_value(i64 %.sroa.0.1.ph.lcssa61.i, !7426, !DIExpression(), !7136)
    #dbg_value(i64 %.sroa.0.1.ph.lcssa61.i, !7432, !DIExpression(), !7139)
    #dbg_value(i64 %.sroa.0.1.ph.lcssa61.i, !7438, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7144)
    #dbg_value(i64 %.sroa.0.1.ph.lcssa61.i, !7447, !DIExpression(), !7147)
  %.not.i.i = icmp ult i64 %.sroa.0.1.ph.lcssa61.i, %i.e, !dbg !7555
  br i1 %.not.i.i, label %bb.e, label %_RINvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtCshovLROGBtMy_11quinn_proto5frame8DatagramE10retain_mutNCINvB2_6retainNCNvMs_NtNtB1a_10connection9datagramsNtB2p_13DatagramState14drop_oversized0E0EB1a_.exit, !dbg !7555

bb.e:                                             ; preds = %bb.d
  %.val.i.i = load i64, ptr %0, align 8, !dbg !7556, !alias.scope !7454 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7556
  %.val24.i.i = load i64, ptr %i.w, align 8, !dbg !7556, !alias.scope !7454
    #dbg_value(ptr poison, !1917, !DIExpression(), !7149)
    #dbg_value(ptr poison, !1936, !DIExpression(), !7151)
    #dbg_value(ptr poison, !1939, !DIExpression(), !7153)
    #dbg_value(i64 %i.e, !1928, !DIExpression(), !7149)
  %i.x = tail call { i64, i64 } @_RINvNtNtCskKLDkoKarTP_4core5slice5index5rangeNtNtNtB6_3ops5range9RangeFullECshovLROGBtMy_11quinn_proto(i64 noundef %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3), !dbg !7557, !noalias !7455 ; 2 uses
  %i.y = extractvalue { i64, i64 } %i.x, 0, !dbg !7557 ; 3 uses
  %i.z = extractvalue { i64, i64 } %i.x, 1, !dbg !7557 ; 2 uses
    #dbg_value(i64 %i.y, !1929, !DIExpression(), !7156)
    #dbg_value(i64 %i.y, !1937, !DIExpression(), !7151)
    #dbg_value(i64 %i.y, !1941, !DIExpression(), !7153)
    #dbg_value(i64 %i.y, !1943, !DIExpression(), !7158)
    #dbg_value(i64 %i.z, !1930, !DIExpression(), !7156)
  %i.aa = sub i64 %i.z, %i.y, !dbg !7558          ; 3 uses
    #dbg_value(i64 %i.aa, !1931, !DIExpression(), !7159)
    #dbg_value(i64 %i.aa, !1946, !DIExpression(), !7161)
  %i.ab = icmp eq i64 %i.z, %i.y, !dbg !7559
  br i1 %i.ab, label %_RINvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtCshovLROGBtMy_11quinn_proto5frame8DatagramE12slice_rangesNtNtNtCskKLDkoKarTP_4core3ops5range9RangeFullEB1a_.exit.i.i, label %bb.f, !dbg !7559

bb.f:                                             ; preds = %bb.e
    #dbg_value(i64 %.val24.i.i, !1940, !DIExpression(), !7153)
    #dbg_value(i64 %.val24.i.i, !1944, !DIExpression(), !7158)
  %i.ac = add i64 %i.y, %.val24.i.i, !dbg !7560   ; 2 uses
    #dbg_value(i64 %i.ac, !1952, !DIExpression(), !7163)
    #dbg_value(i64 %.val.i.i, !1953, !DIExpression(), !7163)
  %.not.i.i.i = icmp ult i64 %i.ac, %.val.i.i, !dbg !7561
  %i.ad = select i1 %.not.i.i.i, i64 0, i64 %.val.i.i, !dbg !7561
  %.sroa.04.0.i.i.i = sub nuw i64 %i.ac, %i.ad, !dbg !7561 ; 4 uses
    #dbg_value(i64 %.sroa.04.0.i.i.i, !1950, !DIExpression(), !7161)
    #dbg_value(i64 %.sroa.04.0.i.i.i, !1932, !DIExpression(), !7164)
  %i.ae = sub i64 %.val.i.i, %.sroa.04.0.i.i.i, !dbg !7562 ; 2 uses
    #dbg_value(i64 %i.ae, !1933, !DIExpression(), !7165)
  %.not28.i.i.i = icmp ult i64 %i.ae, %i.aa, !dbg !7563
  br i1 %.not28.i.i.i, label %bb.g, label %bb.h, !dbg !7563

bb.g:                                             ; preds = %bb.f
  %i.af = sub nuw i64 %i.aa, %i.ae, !dbg !7564
  br label %_RINvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtCshovLROGBtMy_11quinn_proto5frame8DatagramE12slice_rangesNtNtNtCskKLDkoKarTP_4core3ops5range9RangeFullEB1a_.exit.i.i, !dbg !7565

bb.h:                                             ; preds = %bb.f
  %i.ag = add i64 %.sroa.04.0.i.i.i, %i.aa, !dbg !7566
  br label %_RINvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtCshovLROGBtMy_11quinn_proto5frame8DatagramE12slice_rangesNtNtNtCskKLDkoKarTP_4core3ops5range9RangeFullEB1a_.exit.i.i, !dbg !7565

_RINvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtCshovLROGBtMy_11quinn_proto5frame8DatagramE12slice_rangesNtNtNtCskKLDkoKarTP_4core3ops5range9RangeFullEB1a_.exit.i.i: ; preds = %bb.h, %bb.g, %bb.e
  %.sroa.035.0.i.i = phi i64 [ %.sroa.04.0.i.i.i, %bb.h ], [ %.sroa.04.0.i.i.i, %bb.g ], [ 0, %bb.e ], !dbg !7567 ; 2 uses
  %.sroa.536.0.i.i = phi i64 [ %i.ag, %bb.h ], [ %.val.i.i, %bb.g ], [ 0, %bb.e ], !dbg !7567
  %.sroa.11.0.i.i = phi i64 [ 0, %bb.h ], [ %i.af, %bb.g ], [ 0, %bb.e ], !dbg !7567 ; 7 uses
end_hunk_0
begin_hunk_1_@_RNvXs2_NtNtCshovLROGBtMy_11quinn_proto10connection6spacesNtB5_11RetransmitsNtNtNtCskKLDkoKarTP_4core3ops3bit11BitOrAssign12bitor_assign:bb.a
bb.ai:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshovLROGBtMy_11quinn_proto6shared9IssuedCidEEB1c_.exit
  %i.ef = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.dh, !2436, !DIExpression(), !27305)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrENtNtNtBS_3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dh)
          to label %common.resume unwind label %bb.aj, !dbg !28129

bb.aj:                                            ; preds = %bb.ai
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !dbg !28128
  unreachable, !dbg !28128

common.resume:                                    ; preds = %.body147, %bb.as, %bb.ai
  %common.resume.op = phi { ptr, i32 } [ %i.ef, %bb.ai ], [ %.pn119, %bb.as ], [ %.pn117, %.body147 ]
  resume { ptr, i32 } %common.resume.op, !dbg !27417

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECshovLROGBtMy_11quinn_proto.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshovLROGBtMy_11quinn_proto6shared9IssuedCidEEB1c_.exit
    #dbg_value(ptr %i.dh, !2436, !DIExpression(), !27307)
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrENtNtNtBS_3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dh), !dbg !28130
  ret void, !dbg !28131

bb.ak:                                            ; preds = %bb.ao, %.body141, %bb.at, %bb.as, %bb.aq, %bb.ap, %bb.an, %.body147, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtCshovLROGBtMy_11quinn_proto8StreamIdNtCs1fPtKw3lI00_10rustc_hash13FxBuildHasherEEB1x_.exit, %.body138, %.body, %.body128
  %i.eh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !dbg !28132
  unreachable, !dbg !28132

bb.al:                                            ; preds = %._crit_edge.i, %bb.k
  %i.ei = phi i64 [ %.pre, %._crit_edge.i ], [ %i.be, %bb.k ], !dbg !28044 ; 2 uses
  %i.ej = phi i64 [ %.pre19.i, %._crit_edge.i ], [ %i.bm, %bb.k ], !dbg !28065
  %i.ek = phi i64 [ %.pre.i127, %._crit_edge.i ], [ %i.bn, %bb.k ], !dbg !28064 ; 2 uses
  %i.el = load i64, ptr %i.bb, align 8, !dbg !28133, !alias.scope !27753, !noundef !1497
    #dbg_value(i64 %i.el, !6590, !DIExpression(), !27129)
    #dbg_value(i64 %i.el, !6605, !DIExpression(), !27144)
  %i.em = add i64 %i.el, -1, !dbg !28134          ; 2 uses
    #dbg_value(i64 %i.em, !6611, !DIExpression(), !27309)
    #dbg_value(ptr %i.az, !6602, !DIExpression(), !27310)
    #dbg_value(i64 %i.ek, !6612, !DIExpression(), !27309)
  %i.en = add i64 %i.em, %i.ek, !dbg !28135       ; 2 uses
    #dbg_value(i64 %i.en, !6614, !DIExpression(), !27312)
    #dbg_value(ptr %i.az, !6602, !DIExpression(), !27313)
    #dbg_value(i64 %i.ek, !6615, !DIExpression(), !27312)
  %.not.i126 = icmp ult i64 %i.en, %i.ek, !dbg !28136
  %..i = select i1 %.not.i126, i64 %i.en, i64 %i.em, !dbg !28137 ; 2 uses
  store i64 %..i, ptr %i.bb, align 8, !dbg !28138, !alias.scope !27753
  %i.eo = add i64 %i.ej, 1, !dbg !28065
  store i64 %i.eo, ptr %i.ba, align 8, !dbg !28065, !alias.scope !27753
    #dbg_value(i64 %..i, !6594, !DIExpression(), !27135)
  %i.ep = load ptr, ptr %i.bc, align 8, !dbg !28139, !alias.scope !27753, !nonnull !1497, !noundef !1497
  %i.eq = getelementptr inbounds nuw [40 x i8], ptr %i.ep, i64 %..i, !dbg !28140
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.eq, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false), !dbg !28141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !28142
    #dbg_value(ptr %i.e, !27719, !DIExpression(), !27999)
    #dbg_value(ptr %i.e, !27710, !DIExpression(), !28000)
    #dbg_value(ptr %i.e, !27704, !DIExpression(), !27319)
    #dbg_value(ptr %i.e, !27701, !DIExpression(), !27320)
    #dbg_value(ptr %i.e, !27726, !DIExpression(), !27321)
    #dbg_value(ptr %i.e, !27734, !DIExpression(), !27091)
    #dbg_value(ptr %i.e, !27737, !DIExpression(), !27094)
    #dbg_value(ptr %i.e, !27726, !DIExpression(), !27322)
    #dbg_value(ptr %i.e, !27748, !DIExpression(), !27106)
    #dbg_value(ptr %i.e, !27750, !DIExpression(), !27323)
    #dbg_value(i64 40, !27729, !DIExpression(), !27324)
    #dbg_value(i64 40, !27729, !DIExpression(), !27326)
  %i.er = icmp eq i64 %i.ei, 0, !dbg !28044
  br i1 %i.er, label %_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCshovLROGBtMy_11quinn_proto5frame6CryptoE8pop_backB19_.exit.thread, label %_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCshovLROGBtMy_11quinn_proto5frame6CryptoE8pop_backB19_.exit, !dbg !28045

bb.am:                                            ; preds = %bb.c
    #dbg_value(i8 %i.o, !27341, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !28002)
  %i.es = zext nneg i8 %i.o to i64, !dbg !28143   ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.es, !dbg !28144
  %i.eu = load i8, ptr %i.et, align 1, !dbg !28144, !range !3598, !noundef !1497
  %i.ev = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.es, !dbg !28145 ; 2 uses
  %i.ew = load i8, ptr %i.ev, align 1, !dbg !28145, !range !3598, !noundef !1497
  %i.ex = or i8 %i.ew, %i.eu, !dbg !28145
  store i8 %i.ex, ptr %i.ev, align 1, !dbg !28145
  br label %bb.b, !dbg !28006

bb.an:                                            ; preds = %.body128
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !28007
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshovLROGBtMy_11quinn_proto5frame11StopSendingEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ey) #31
          to label %bb.ao unwind label %bb.ak, !dbg !28007

bb.ao:                                            ; preds = %bb.an
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !28007
    #dbg_value(ptr %i.ez, !3255, !DIExpression(), !27328)
    #dbg_value(ptr %i.ez, !3262, !DIExpression(), !27330)
    #dbg_value(ptr %i.ez, !3269, !DIExpression(), !27332)
    #dbg_value(ptr %i.ez, !3276, !DIExpression(), !27334)
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtCshovLROGBtMy_11quinn_proto8StreamIduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ez)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtCshovLROGBtMy_11quinn_proto8StreamIdNtCs1fPtKw3lI00_10rustc_hash13FxBuildHasherEEB1x_.exit150 unwind label %bb.ak, !dbg !28146

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtCshovLROGBtMy_11quinn_proto8StreamIdNtCs1fPtKw3lI00_10rustc_hash13FxBuildHasherEEB1x_.exit150: ; preds = %bb.ao
  br i1 %.sroa.03.0, label %bb.aq, label %bb.ap, !dbg !28007

bb.ap:                                            ; preds = %bb.aq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtCshovLROGBtMy_11quinn_proto8StreamIdNtCs1fPtKw3lI00_10rustc_hash13FxBuildHasherEEB1x_.exit150
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !28007
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshovLROGBtMy_11quinn_proto6shared9IssuedCidEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fa) #31
          to label %bb.ar unwind label %bb.ak, !dbg !28007

bb.aq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtCshovLROGBtMy_11quinn_proto8StreamIdNtCs1fPtKw3lI00_10rustc_hash13FxBuildHasherEEB1x_.exit150
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !28007
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8VecDequeNtNtCshovLROGBtMy_11quinn_proto5frame6CryptoEEB1C_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.fb) #31
          to label %bb.ap unwind label %bb.ak, !dbg !28007

bb.ar:                                            ; preds = %bb.ap
  br i1 %.sroa.02.0, label %bb.at, label %bb.as, !dbg !28007

bb.as:                                            ; preds = %bb.at, %bb.ar
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !28007
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fc) #31
          to label %common.resume unwind label %bb.ak, !dbg !28007

bb.at:                                            ; preds = %bb.ar
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !28007
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fd) #31
          to label %bb.as unwind label %bb.ak, !dbg !28007
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtNtCshovLROGBtMy_11quinn_proto10connection6spacesNtB5_11RetransmitsINtNtNtCskKLDkoKarTP_4core3ops3bit11BitOrAssignNtB5_15ThinRetransmitsE12bitor_assign(ptr noalias nofree noundef align 8 dereferenceable(192) %0, ptr noalias noundef align 8 captures(address) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1147 {
bb.a:
  %i.a = alloca [192 x i8], align 8               ; 4 uses
    #dbg_value(ptr poison, !6037, !DIExpression(), !28160)
    #dbg_value(ptr %1, !6046, !DIExpression(), !28161)
    #dbg_value(ptr %0, !6045, !DIExpression(), !28161)
  %.not = icmp eq ptr %1, null, !dbg !28175
  br i1 %.not, label %bb.c, label %bb.b, !dbg !28176

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !6047, !DIExpression(), !28162)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !28177
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.a, ptr noundef nonnull align 8 dereferenceable(192) %1, i64 192, i1 false), !dbg !28177
  invoke void @_RNvXs2_NtNtCshovLROGBtMy_11quinn_proto10connection6spacesNtB5_11RetransmitsNtNtNtCskKLDkoKarTP_4core3ops3bit11BitOrAssign12bitor_assign(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(192) %i.a)
          to label %bb.d unwind label %bb.e, !dbg !28178

bb.c:                                             ; preds = %bb.d, %bb.a
  ret void, !dbg !28179

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !28180
    #dbg_value(ptr undef, !6037, !DIExpression(), !28160)
    #dbg_value(ptr %1, !6047, !DIExpression(), !28162)
    #dbg_value(ptr %1, !6039, !DIExpression(), !28163)
    #dbg_value(i64 8, !6040, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28164)
    #dbg_value(i64 8, !6049, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28166)
    #dbg_value(i64 8, !6053, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28168)
    #dbg_value(i64 8, !6057, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28170)
    #dbg_value(i64 8, !6060, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28172)
    #dbg_value(i64 192, !6040, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28164)
    #dbg_value(i64 192, !6049, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28166)
    #dbg_value(i64 192, !6053, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28168)
    #dbg_value(i64 192, !6057, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28170)
    #dbg_value(i64 192, !6060, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28172)
    #dbg_value(ptr undef, !6050, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !28173)
    #dbg_value(ptr undef, !6054, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !28174)
    #dbg_value(ptr %1, !6051, !DIExpression(), !28166)
    #dbg_value(ptr %1, !6055, !DIExpression(), !28168)
    #dbg_value(ptr %1, !6058, !DIExpression(), !28170)
    #dbg_value(ptr %1, !6061, !DIExpression(), !28172)
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 192, i64 noundef 8) #33, !dbg !28181
  br label %bb.c, !dbg !28182

bb.e:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !3102, !DIExpression(), !28148)
    #dbg_value(ptr %1, !3103, !DIExpression(), !28149)
    #dbg_value(i64 8, !3104, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28150)
    #dbg_value(i64 192, !3104, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28150)
    #dbg_value(ptr poison, !2301, !DIExpression(), !28152)
    #dbg_value(ptr poison, !2308, !DIExpression(), !28154)
    #dbg_value(ptr %1, !2305, !DIExpression(), !28152)
    #dbg_value(ptr %1, !2311, !DIExpression(), !28154)
    #dbg_value(ptr %1, !2314, !DIExpression(), !28156)
    #dbg_value(ptr %1, !2320, !DIExpression(), !28158)
    #dbg_value(i64 8, !2306, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28152)
    #dbg_value(i64 8, !2312, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28154)
    #dbg_value(i64 8, !2318, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28156)
    #dbg_value(i64 8, !2321, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28158)
    #dbg_value(i64 192, !2306, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28152)
    #dbg_value(i64 192, !2312, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28154)
    #dbg_value(i64 192, !2318, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28156)
    #dbg_value(i64 192, !2321, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28158)
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 192, i64 noundef 8) #33, !dbg !28183
  resume { ptr, i32 } %i.b, !dbg !28184
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsO_NtCshovLROGBtMy_11quinn_proto6packetNtB5_7SpaceIdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !28185 {
switch.lookup:
    #dbg_value(ptr %0, !28189, !DIExpression(), !28192)
    #dbg_value(ptr %1, !28190, !DIExpression(), !28192)
  %i.a = load i8, ptr %0, align 1, !dbg !28194, !range !2638, !noundef !1497 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64, !dbg !28194
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsO_NtCshovLROGBtMy_11quinn_proto6packetNtB5_7SpaceIdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, i64 %i.b, !dbg !28194
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !28194, !range !28193, !noundef !1497
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !28194
  %i.c = zext nneg i8 %i.a to i64, !dbg !28194
  %switch.gep4 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsO_NtCshovLROGBtMy_11quinn_proto6packetNtB5_7SpaceIdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.104, i64 %i.c, !dbg !28194
  %switch.load5 = load ptr, ptr %switch.gep4, align 8, !dbg !28194
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load5, i64 noundef %switch.ext), !dbg !28194
  ret i1 %i.d, !dbg !28195
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs_NtCsgb4gPAseikh_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite8metadata(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #10 !dbg !28196 {
bb.a:
    #dbg_value(ptr %0, !28197, !DIExpression(), !28199)
  %i.a = load ptr, ptr %0, align 8, !dbg !28200, !nonnull !1497, !align !2009, !noundef !1497
  ret ptr %i.a, !dbg !28201
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtNtCs5Qxcy9OyWl9_4rand5distr7uniformNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !dbg !28202 {
bb.a:
    #dbg_value(ptr %0, !28207, !DIExpression(), !28210)
    #dbg_value(ptr %1, !28208, !DIExpression(), !28210)
  %i.a = load i8, ptr %0, align 1, !dbg !28211, !range !3598, !noundef !1497
  %i.b = trunc nuw i8 %i.a to i1, !dbg !28211     ; 2 uses
  %. = select i1 %i.b, i64 9, i64 10, !dbg !28212
  %.3 = select i1 %i.b, ptr @93, ptr @92, !dbg !28212
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.3, i64 noundef %.), !dbg !28211
  ret i1 %i.c, !dbg !28213
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCskKLDkoKarTP_4core3fmtSNtNtCseEeXhZwqjpo_16rustls_pki_types6alg_id19AlgorithmIdentifierNtB5_5Debug3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 !dbg !28215 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
    #dbg_value(ptr %0, !28232, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28235)
    #dbg_value(ptr %0, !28236, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28250)
    #dbg_value(ptr %0, !28251, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28258)
    #dbg_value(i64 %1, !28232, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28235)
    #dbg_value(i64 %1, !28236, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28250)
    #dbg_value(i64 %1, !28251, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28258)
    #dbg_value(ptr %2, !28233, !DIExpression(), !28235)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !28269
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2), !dbg !28270
    #dbg_value(i64 %1, !28253, !DIExpression(), !28259)
    #dbg_value(i64 %1, !28260, !DIExpression(), !28267)
    #dbg_value(ptr %0, !28254, !DIExpression(), !28268)
    #dbg_value(ptr %0, !28264, !DIExpression(), !28267)
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1, !dbg !28271
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCseEeXhZwqjpo_16rustls_pki_types6alg_id19AlgorithmIdentifierINtNtNtBa_5slice4iter4IterB14_EECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b), !dbg !28272
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c), !dbg !28273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !28274
  ret i1 %i.d, !dbg !28275
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsgb4gPAseikh_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCshovLROGBtMy_11quinn_proto(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #11 !dbg !28279 {
bb.a:
    #dbg_value(ptr poison, !28294, !DIExpression(), !28299)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @94, i64 16, i1 false), !dbg !28300
  ret void, !dbg !28301
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #13

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMNtNvNtNtCsaI2kdLa8AX5_9getrandom8backends27linux_android_with_fallback10fill_inner4lazyINtB3_7LazyPtrNtNtCskKLDkoKarTP_4core3ffi6c_voidE9cold_initzNCINvB2_11unsync_initNvB7_4initE0ECshovLROGBtMy_11quinn_proto(ptr noundef nonnull align 8) unnamed_addr #16

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsG258MDvU3F_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvNtNtCskKLDkoKarTP_4core5slice5index5rangeNtNtNtB6_3ops5range9RangeFullECshovLROGBtMy_11quinn_proto(i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef range(i8 0, 3) i8 @_RNvMNtCsgb4gPAseikh_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs44jvQwX3bAX_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), i8 noundef range(i8 0, 3)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsd_NtNtNtCskKLDkoKarTP_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsl_NtCsgb4gPAseikh_12tracing_core5fieldNtNtCskKLDkoKarTP_4core3fmt9ArgumentsNtB5_5Value6record(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvCsfFi4e9Agq2S_3log6logger() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs44jvQwX3bAX_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.uadd.sat.i32(i32, i32) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCshovLROGBtMy_11quinn_proto5frame10StreamMetaENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCshovLROGBtMy_11quinn_proto5frame11StopSendingENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCshovLROGBtMy_11quinn_proto6shared9IssuedCidENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrENtNtNtBL_3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshovLROGBtMy_11quinn_proto10connection4mtud9LossBurstENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtCshovLROGBtMy_11quinn_proto8StreamIdNtNtBI_6varint6VarIntEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBI_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshovLROGBtMy_11quinn_proto5frame10StreamMetaENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshovLROGBtMy_11quinn_proto5frame11StopSendingENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshovLROGBtMy_11quinn_proto5frame6CryptoENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshovLROGBtMy_11quinn_proto6shared9IssuedCidENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrENtNtNtBS_3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshovLROGBtMy_11quinn_proto10connection4mtud9LossBurstENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtCshovLROGBtMy_11quinn_proto8StreamIdNtNtBP_6varint6VarIntEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBP_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtCshovLROGBtMy_11quinn_proto8StreamIduEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvXsM_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_6ValuesyNtNtNtCshovLROGBtMy_11quinn_proto10connection6spaces10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1c_(ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsz_NtCskKLDkoKarTP_4core5arrayAhj20_NtNtB7_7default7Default7defaultCshovLROGBtMy_11quinn_proto(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 1 captures(none) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsgb4gPAseikh_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden noundef i16 @_RNvMNtNtCshovLROGBtMy_11quinn_proto6config9transportNtB2_15TransportConfig15get_initial_mtu(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtCshovLROGBtMy_11quinn_proto10connection4mtudNtB2_12MtuDiscovery3new(ptr dead_on_unwind noalias nofree noundef writable sret([152 x i8]) align 8 captures(none) dereferenceable(152), i16 noundef, i16 noundef, i16 noundef range(i16 0, 2), i16, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB4_12StreamsState21can_send_flow_control(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(456), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvXs3_NtCsG258MDvU3F_3std4timeNtB5_7InstantNtNtNtCskKLDkoKarTP_4core3ops5arith3Sub3sub(i64 noundef, i32 noundef range(i32 0, 1000000000), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsh_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker6ValMutyNtNtNtCshovLROGBtMy_11quinn_proto10connection6spaces10SentPacketNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Z_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
end_hunk_1
