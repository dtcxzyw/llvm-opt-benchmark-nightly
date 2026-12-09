Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/quinn_proto-aa4faf9a7542e2b9.quinn_proto.ca9d529fb421aa30-cgu.14?download=true
inline.NumInlined: 504
inline.NumDeleted: 240
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 8
begin_hunk_0
@21 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"^\00\00\00\00\00\00\00\95\00\00\002\00\00\00" }>, align 8
@22 = private unnamed_addr constant [73 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/core/src/time.rs\00", align 1
@23 = private unnamed_addr constant [25 x i8] c"overflow in Duration::new", align 1
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @22, [16 x i8] c"H\00\00\00\00\00\00\00\C9\00\00\00\12\00\00\00" }>, align 8
@25 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs2_NtNtCs8shshkhJObF_4ring5error11unspecifiedNtB5_11UnspecifiedNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8, !dbg !1785
@26 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@27 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache5StateEEEB1S_, [16 x i8] c"\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsG258MDvU3F_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache5StateEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtB1o_ }>, align 8, !dbg !1786
@28 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsj_NtCshovLROGBtMy_11quinn_proto6varintNtB5_20VarIntBoundsExceededNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8, !dbg !1787
@_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT = external local_unnamed_addr global { { { i64 } } }
@29 = private unnamed_addr constant [53 x i8] c"divide by zero error when dividing duration by scalar", align 1
@30 = private unnamed_addr constant [37 x i8] c"quinn-proto/src/connection/pacing.rs\00", align 1
@31 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @30, [16 x i8] c"$\00\00\00\00\00\00\00i\00\00\00\1E\00\00\00" }>, align 8
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @30, [16 x i8] c"$\00\00\00\00\00\00\00p\00\00\00\0E\00\00\00" }>, align 8
@33 = private unnamed_addr constant [64 x i8] c"internal error: entered unreachable code: Self::Free on reinit()", align 1
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"+\00\00\00\00\00\00\00;\00\00\00\1E\00\00\00" }>, align 8
@35 = private unnamed_addr constant ptr @_RNvYNCNKNvNvMNtNtCsG258MDvU3F_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtB1k_6option6OptionQIB1Z_INtNtB1k_4cell4CellTyyEEEEEE9call_onceCshovLROGBtMy_11quinn_proto, align 8
@36 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@37 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @36, [24 x i8] zeroinitializer }>, align 8
@38 = private unnamed_addr constant [38 x i8] c"quinn-proto/src/token_memory_cache.rs\00", align 1
@39 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"%\00\00\00\00\00\00\00y\00\00\00.\00\00\00" }>, align 8
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"%\00\00\00\00\00\00\00Z\00\00\00(\00\00\00" }>, align 8
@41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"%\00\00\00\00\00\00\00c\00\00\009\00\00\00" }>, align 8
@42 = private unnamed_addr constant [38 x i8] c"received RESET_STREAM on closed stream", align 1
@43 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"+\00\00\00\00\00\00\00W\01\00\006\00\00\00" }>, align 8
@44 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"+\00\00\00\00\00\00\00\E6\00\00\00'\00\00\00" }>, align 8
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"+\00\00\00\00\00\00\00\E8\00\00\00+\00\00\00" }>, align 8
@46 = private unnamed_addr constant [37 x i8] c"illegal operation on send-only stream", align 1
@47 = private unnamed_addr constant [28 x i8] c"operation on unopened stream", align 1
@48 = private unnamed_addr constant [6 x i8] c"STREAM", align 1
@49 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXst_NtCsgb4gPAseikh_12tracing_core5fieldINtB5_12DisplayValueRNtCshovLROGBtMy_11quinn_proto8StreamIdENtB5_5Value6recordB12_ }>, align 8, !dbg !1788
@50 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs13_NtCsgb4gPAseikh_12tracing_core5fieldyNtB6_5Value6record }>, align 8, !dbg !1789
@51 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs1P_NtCsgb4gPAseikh_12tracing_core5fieldbNtB6_5Value6record }>, align 8, !dbg !1790
@52 = private unnamed_addr constant [28 x i8] c"unrepresentable stream limit", align 1
@53 = private unnamed_addr constant [18 x i8] c"\0DMAX_STREAMS (\C0\01)\00", align 1
@54 = private unnamed_addr constant [8 x i8] c"MAX_DATA", align 1
@55 = private unnamed_addr constant [15 x i8] c"MAX_STREAM_DATA", align 1
@56 = private unnamed_addr constant [12 x i8] c"STOP_SENDING", align 1
@57 = private unnamed_addr constant [12 x i8] c"RESET_STREAM", align 1
@58 = private unnamed_addr constant [23 x i8] c"impossibly large offset", align 1
@59 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"+\00\00\00\00\00\00\00\B6\01\00\00A\00\00\00" }>, align 8
@60 = private unnamed_addr constant [36 x i8] c"!got MAX_STREAM_DATA on recv-only \C0\00", align 1
@61 = private unnamed_addr constant [35 x i8] c"MAX_STREAM_DATA on recv-only stream", align 1
@62 = private unnamed_addr constant [35 x i8] c" got MAX_STREAM_DATA on unopened \C0\00", align 1
@63 = private unnamed_addr constant [34 x i8] c"MAX_STREAM_DATA on unopened stream", align 1
@64 = private unnamed_addr constant [54 x i8] c"assertion failed: self.send.insert(id, None).is_none()", align 1
@65 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"+\00\00\00\00\00\00\00x\03\00\00\0D\00\00\00" }>, align 8
@66 = private unnamed_addr constant [54 x i8] c"assertion failed: self.recv.insert(id, recv).is_none()", align 1
@67 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"+\00\00\00\00\00\00\00}\03\00\00\0D\00\00\00" }>, align 8
@68 = private unnamed_addr constant [32 x i8] c"dropping frame for closed stream", align 1
@69 = private unnamed_addr constant [34 x i8] c"dropping frame for finished stream", align 1
@70 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"+\00\00\00\00\00\00\00#\01\00\006\00\00\00" }>, align 8
@_RNvNCNvMNtNtCshovLROGBtMy_11quinn_proto10connection6pacingNtB6_5Pacer5delay010___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNCNvMNtNtCshovLROGBtMy_11quinn_proto10connection6pacingNtB8_5Pacer5delay010___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1791
@_RNvNCNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState14received_reset010___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNCNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtBa_12StreamsState14received_reset010___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1792
@_RNvNCNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState8received010___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNCNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtBa_12StreamsState8received010___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1793
@_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState14received_reset10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState14received_reset10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1794
@_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState19write_stream_frames10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState19write_stream_frames10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1795
@_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState20write_control_frames10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState20write_control_frames10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1796
@_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState20write_control_framess0_10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState20write_control_framess0_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1797
@_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState20write_control_framess1_10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState20write_control_framess1_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1798
@_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState20write_control_framess2_10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState20write_control_framess2_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1799
@_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState20write_control_framess_10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState20write_control_framess_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1800
@_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState24received_max_stream_data10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState24received_max_stream_data10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1801
@_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState24received_max_stream_datas_10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState24received_max_stream_datas_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1802
@_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState8received10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState8received10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1803
@_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState8receiveds_10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState8receiveds_10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1804
@71 = private unnamed_addr constant [45 x i8] c"event quinn-proto/src/connection/pacing.rs:83", align 1
@72 = private unnamed_addr constant [31 x i8] c"quinn_proto::connection::pacing", align 1
@73 = private unnamed_addr constant [7 x i8] c"message", align 1
@74 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @73, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8
@75 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs_NtCsgb4gPAseikh_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite12set_interest, ptr @_RNvXs_NtCsgb4gPAseikh_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite8metadata, ptr @_RNvYNtNtCsgb4gPAseikh_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCshovLROGBtMy_11quinn_proto }>, align 8
@76 = private unnamed_addr constant [36 x i8] c"quinn-proto/src/connection/pacing.rs", align 1
@_RNvNvNCNvMNtNtCshovLROGBtMy_11quinn_proto10connection6pacingNtB8_5Pacer5delay010___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\03\00\00\00\00\00\00\00\01\00\00\00S\00\00\00", ptr @71, [8 x i8] c"-\00\00\00\00\00\00\00", ptr @72, [8 x i8] c"\1F\00\00\00\00\00\00\00", ptr @74, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNCNvMNtNtCshovLROGBtMy_11quinn_proto10connection6pacingNtB6_5Pacer5delay010___CALLSITE, ptr @75, ptr @72, [8 x i8] c"\1F\00\00\00\00\00\00\00", ptr @76, [9 x i8] c"$\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1805
@77 = private unnamed_addr constant [53 x i8] c"event quinn-proto/src/connection/streams/state.rs:313", align 1
@78 = private unnamed_addr constant [39 x i8] c"quinn_proto::connection::streams::state", align 1
@79 = private unnamed_addr constant [43 x i8] c"quinn-proto/src/connection/streams/state.rs", align 1
@_RNvNvNCNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtBa_12StreamsState14received_reset010___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\00\009\01\00\00", ptr @77, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @74, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNCNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState14received_reset010___CALLSITE, ptr @75, ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @79, [9 x i8] c"+\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1806
@80 = private unnamed_addr constant [53 x i8] c"event quinn-proto/src/connection/streams/state.rs:260", align 1
@_RNvNvNCNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtBa_12StreamsState8received010___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\00\00\04\01\00\00", ptr @80, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @74, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNCNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState8received010___CALLSITE, ptr @75, ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @79, [9 x i8] c"+\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1807
@81 = private unnamed_addr constant [53 x i8] c"event quinn-proto/src/connection/streams/state.rs:323", align 1
@_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState14received_reset10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00C\01\00\00", ptr @81, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @74, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState14received_reset10___CALLSITE, ptr @75, ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @79, [9 x i8] c"+\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1808
@82 = private unnamed_addr constant [53 x i8] c"event quinn-proto/src/connection/streams/state.rs:601", align 1
@83 = private unnamed_addr constant [2 x i8] c"id", align 1
@84 = private unnamed_addr constant [3 x i8] c"off", align 1
@85 = private unnamed_addr constant [3 x i8] c"len", align 1
@86 = private unnamed_addr constant [3 x i8] c"fin", align 1
@87 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @73, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @83, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @84, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @85, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @86, [8 x i8] c"\03\00\00\00\00\00\00\00" }>, align 8
@_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState19write_stream_frames10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00Y\02\00\00", ptr @82, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @87, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState19write_stream_frames10___CALLSITE, ptr @75, ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @79, [9 x i8] c"+\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1809
@88 = private unnamed_addr constant [53 x i8] c"event quinn-proto/src/connection/streams/state.rs:430", align 1
@89 = private unnamed_addr constant [6 x i8] c"stream", align 1
@90 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @73, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @89, [8 x i8] c"\06\00\00\00\00\00\00\00" }>, align 8
@_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState20write_control_frames10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\AE\01\00\00", ptr @88, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @90, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState20write_control_frames10___CALLSITE, ptr @75, ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @79, [9 x i8] c"+\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1810
@91 = private unnamed_addr constant [53 x i8] c"event quinn-proto/src/connection/streams/state.rs:472", align 1
@92 = private unnamed_addr constant [5 x i8] c"value", align 1
@93 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @73, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @92, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState20write_control_framess0_10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\D8\01\00\00", ptr @91, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @93, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState20write_control_framess0_10___CALLSITE, ptr @75, ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @79, [9 x i8] c"+\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1811
@94 = private unnamed_addr constant [53 x i8] c"event quinn-proto/src/connection/streams/state.rs:510", align 1
@95 = private unnamed_addr constant [3 x i8] c"max", align 1
@96 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @73, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @89, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @95, [8 x i8] c"\03\00\00\00\00\00\00\00" }>, align 8
@_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState20write_control_framess1_10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\FE\01\00\00", ptr @94, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @96, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState20write_control_framess1_10___CALLSITE, ptr @75, ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @79, [9 x i8] c"+\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1812
@97 = private unnamed_addr constant [53 x i8] c"event quinn-proto/src/connection/streams/state.rs:526", align 1
@_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState20write_control_framess2_10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\0E\02\00\00", ptr @97, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @93, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState20write_control_framess2_10___CALLSITE, ptr @75, ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @79, [9 x i8] c"+\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1813
@98 = private unnamed_addr constant [53 x i8] c"event quinn-proto/src/connection/streams/state.rs:457", align 1
@_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState20write_control_framess_10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\C9\01\00\00", ptr @98, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @90, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState20write_control_framess_10___CALLSITE, ptr @75, ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @79, [9 x i8] c"+\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1814
@99 = private unnamed_addr constant [53 x i8] c"event quinn-proto/src/connection/streams/state.rs:735", align 1
@_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState24received_max_stream_data10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\00\00\DF\02\00\00", ptr @99, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @74, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState24received_max_stream_data10___CALLSITE, ptr @75, ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @79, [9 x i8] c"+\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1815
@100 = private unnamed_addr constant [53 x i8] c"event quinn-proto/src/connection/streams/state.rs:760", align 1
@_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState24received_max_stream_datas_10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\01\00\00\00\00\00\00\00\01\00\00\00\F8\02\00\00", ptr @100, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @74, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState24received_max_stream_datas_10___CALLSITE, ptr @75, ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @79, [9 x i8] c"+\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1816
@101 = private unnamed_addr constant [53 x i8] c"event quinn-proto/src/connection/streams/state.rs:270", align 1
@_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState8received10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\0E\01\00\00", ptr @101, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @74, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState8received10___CALLSITE, ptr @75, ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @79, [9 x i8] c"+\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1817
@102 = private unnamed_addr constant [53 x i8] c"event quinn-proto/src/connection/streams/state.rs:276", align 1
@_RNvNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB8_12StreamsState8receiveds_10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\14\01\00\00", ptr @102, [8 x i8] c"5\00\00\00\00\00\00\00", ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @74, [8 x i8] c"\01\00\00\00\00\00\00\00", ptr @_RNvNvMs_NtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5stateNtB6_12StreamsState8receiveds_10___CALLSITE, ptr @75, ptr @78, [8 x i8] c"'\00\00\00\00\00\00\00", ptr @79, [9 x i8] c"+\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1818
@103 = private unnamed_addr constant [46 x i8] c"event quinn-proto/src/token_memory_cache.rs:37", align 1
@104 = private unnamed_addr constant [31 x i8] c"quinn_proto::token_memory_cache", align 1
@105 = private unnamed_addr constant [11 x i8] c"server_name", align 1
@106 = private unnamed_addr constant [5 x i8] c"found", align 1
@107 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @73, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @105, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @106, [8 x i8] c"\05\00\00\00\00\00\00\00" }>, align 8
@108 = private unnamed_addr constant [37 x i8] c"quinn-proto/src/token_memory_cache.rs", align 1
@_RNvNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB8_16TokenMemoryCacheNtNtBa_5token10TokenStore4take10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00%\00\00\00", ptr @103, [8 x i8] c".\00\00\00\00\00\00\00", ptr @104, [8 x i8] c"\1F\00\00\00\00\00\00\00", ptr @107, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore4take10___CALLSITE, ptr @75, ptr @104, [8 x i8] c"\1F\00\00\00\00\00\00\00", ptr @108, [9 x i8] c"%\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1819
@109 = private unnamed_addr constant [46 x i8] c"event quinn-proto/src/token_memory_cache.rs:31", align 1
@110 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @73, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @105, [8 x i8] c"\0B\00\00\00\00\00\00\00" }>, align 8
@_RNvNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB8_16TokenMemoryCacheNtNtBa_5token10TokenStore6insert10___CALLSITE4META = internal constant <{ [16 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, ptr, ptr, [8 x i8], ptr, [9 x i8], [7 x i8] }> <{ [16 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\1F\00\00\00", ptr @109, [8 x i8] c".\00\00\00\00\00\00\00", ptr @104, [8 x i8] c"\1F\00\00\00\00\00\00\00", ptr @110, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore6insert10___CALLSITE, ptr @75, ptr @104, [8 x i8] c"\1F\00\00\00\00\00\00\00", ptr @108, [9 x i8] c"%\00\00\00\00\00\00\00\01", [7 x i8] undef }>, align 8, !dbg !1820
@_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore4take10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB8_16TokenMemoryCacheNtNtBa_5token10TokenStore4take10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1821
@_RNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB6_16TokenMemoryCacheNtNtB8_5token10TokenStore6insert10___CALLSITE = internal global <{ ptr, [10 x i8], [6 x i8] }> <{ ptr @_RNvNvNvXs_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB8_16TokenMemoryCacheNtNtBa_5token10TokenStore6insert10___CALLSITE4META, [10 x i8] c"\00\00\00\00\00\00\00\00\FF\00", [6 x i8] undef }>, align 8, !dbg !1822
@111 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 8383431410674710347 to ptr), ptr inttoptr (i64 3953931351321434353 to ptr) }>, align 8
@112 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 8888419145397517066 to ptr), ptr inttoptr (i64 -8706510225824753213 to ptr) }>, align 8
@113 = private unnamed_addr constant [30 x i8] c"overflow when adding durations", align 1
@114 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @22, [16 x i8] c"H\00\00\00\00\00\00\00\E9\04\00\00\1F\00\00\00" }>, align 8
@115 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshovLROGBtMy_11quinn_proto10congestion5cubic5CubicEBH_, [16 x i8] c"H\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtCshovLROGBtMy_11quinn_proto10congestion5cubic5CubicNtB2_3Any7type_idBx_ }>, align 8, !dbg !1823
@116 = private constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshovLROGBtMy_11quinn_proto10congestion5cubic5CubicEBH_, [16 x i8] c"H\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvYNtNtNtCshovLROGBtMy_11quinn_proto10congestion5cubic5CubicNtB6_10Controller7on_sentB8_, ptr @_RNvXs0_NtNtCshovLROGBtMy_11quinn_proto10congestion5cubicNtB5_5CubicNtB7_10Controller6on_ack, ptr @_RNvYNtNtNtCshovLROGBtMy_11quinn_proto10congestion5cubic5CubicNtB6_10Controller11on_end_acksB8_, ptr @_RNvXs0_NtNtCshovLROGBtMy_11quinn_proto10congestion5cubicNtB5_5CubicNtB7_10Controller19on_congestion_event, ptr @_RNvXs0_NtNtCshovLROGBtMy_11quinn_proto10congestion5cubicNtB5_5CubicNtB7_10Controller13on_mtu_update, ptr @_RNvXs0_NtNtCshovLROGBtMy_11quinn_proto10congestion5cubicNtB5_5CubicNtB7_10Controller6window, ptr @_RNvXs0_NtNtCshovLROGBtMy_11quinn_proto10congestion5cubicNtB5_5CubicNtB7_10Controller7metrics, ptr @_RNvXs0_NtNtCshovLROGBtMy_11quinn_proto10congestion5cubicNtB5_5CubicNtB7_10Controller9clone_box, ptr @_RNvXs0_NtNtCshovLROGBtMy_11quinn_proto10congestion5cubicNtB5_5CubicNtB7_10Controller14initial_window, ptr @_RNvXs0_NtNtCshovLROGBtMy_11quinn_proto10congestion5cubicNtB5_5CubicNtB7_10Controller8into_any }>, align 8, !dbg !1824
@117 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRyNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1825
@118 = private unnamed_addr constant [8 x i8] c"UnixTime", align 1
@119 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECshovLROGBtMy_11quinn_proto, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsr_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1826
@120 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VechENtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1827
@121 = private unnamed_addr constant [15 x i8] c"OwnedSignedData", align 1
@122 = private unnamed_addr constant [4 x i8] c"data", align 1
@123 = private unnamed_addr constant [9 x i8] c"algorithm", align 1
@124 = private unnamed_addr constant [9 x i8] c"signature", align 1
@125 = private unnamed_addr constant [11 x i8] c"Unspecified", align 1
@126 = private constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshovLROGBtMy_11quinn_proto10congestion8new_reno7NewRenoEBH_, [16 x i8] c"8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvYNtNtNtCshovLROGBtMy_11quinn_proto10congestion8new_reno7NewRenoNtB6_10Controller7on_sentB8_, ptr @_RNvXs_NtNtCshovLROGBtMy_11quinn_proto10congestion8new_renoNtB4_7NewRenoNtB6_10Controller6on_ack, ptr @_RNvYNtNtNtCshovLROGBtMy_11quinn_proto10congestion8new_reno7NewRenoNtB6_10Controller11on_end_acksB8_, ptr @_RNvXs_NtNtCshovLROGBtMy_11quinn_proto10congestion8new_renoNtB4_7NewRenoNtB6_10Controller19on_congestion_event, ptr @_RNvXs_NtNtCshovLROGBtMy_11quinn_proto10congestion8new_renoNtB4_7NewRenoNtB6_10Controller13on_mtu_update, ptr @_RNvXs_NtNtCshovLROGBtMy_11quinn_proto10congestion8new_renoNtB4_7NewRenoNtB6_10Controller6window, ptr @_RNvXs_NtNtCshovLROGBtMy_11quinn_proto10congestion8new_renoNtB4_7NewRenoNtB6_10Controller7metrics, ptr @_RNvXs_NtNtCshovLROGBtMy_11quinn_proto10congestion8new_renoNtB4_7NewRenoNtB6_10Controller9clone_box, ptr @_RNvXs_NtNtCshovLROGBtMy_11quinn_proto10congestion8new_renoNtB4_7NewRenoNtB6_10Controller14initial_window, ptr @_RNvXs_NtNtCshovLROGBtMy_11quinn_proto10congestion8new_renoNtB4_7NewRenoNtB6_10Controller8into_any }>, align 8, !dbg !1828
@127 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCsb6Ap3G8kl2A_9untrusted5inputNtB2_5InputNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8, !dbg !1829
@128 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsb6Ap3G8kl2A_9untrusted5input5InputNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1830
@129 = private unnamed_addr constant [10 x i8] c"SignedData", align 1
@130 = private unnamed_addr constant [4 x i8] c"None", align 1
@131 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsjx2R6KBUtVL_6rustls4msgs9handshake16EchConfigPayloadENtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1831
@132 = private unnamed_addr constant [4 x i8] c"Some", align 1
@133 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtCseEeXhZwqjpo_16rustls_pki_types8UnixTimeNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1832
@134 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3net7ip_addr6IpAddrNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1833
@135 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsbxHpS8e17M7_6webpki3crl5types16RevocationReasonNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1834
@136 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRTNtNtNtB8_3net11socket_addr10SocketAddrNtNtCshovLROGBtMy_11quinn_proto5token10ResetTokenENtB6_5Debug3fmtB1d_ }>, align 8, !dbg !1835
@137 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"%\00\00\00\00\00\00\00$\00\00\00#\00\00\00" }>, align 8
@138 = private unnamed_addr constant [12 x i8] c"taking token", align 1
@139 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXst_NtCsgb4gPAseikh_12tracing_core5fieldINtB5_12DisplayValueRReENtB5_5Value6recordCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1836
@140 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXst_NtCsgb4gPAseikh_12tracing_core5fieldINtB5_12DisplayValueRbENtB5_5Value6recordCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1837
@141 = private unnamed_addr constant [13 x i8] c"storing token", align 1
@142 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @38, [16 x i8] c"%\00\00\00\00\00\00\00 \00\00\00\17\00\00\00" }>, align 8
@143 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshovLROGBtMy_11quinn_proto10congestion8new_reno7NewRenoEBH_, [16 x i8] c"8\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtCskKLDkoKarTP_4core3anyNtNtNtCshovLROGBtMy_11quinn_proto10congestion8new_reno7NewRenoNtB2_3Any7type_idBx_ }>, align 8, !dbg !1838
@_RNvNtNtCs8shshkhJObF_4ring4aead9algorithm11AES_256_GCM = external global { ptr, ptr, ptr, i64, i8, [7 x i8] }
@_RNvNtCs8shshkhJObF_4ring4hkdf11HKDF_SHA256 = external local_unnamed_addr global ptr
@144 = private unnamed_addr constant [36 x i8] c"quinn-proto/src/crypto/ring_like.rs\00", align 1
@145 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @144, [16 x i8] c"#\00\00\00\00\00\00\00\1C\00\00\00#\00\00\00" }>, align 8
@146 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @144, [16 x i8] c"#\00\00\00\00\00\00\00\1E\00\00\00J\00\00\00" }>, align 8
@147 = private constant <{ [24 x i8], ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00 \02\00\00\00\00\00\00\10\00\00\00\00\00\00\00", ptr @_RNvXs0_NtNtCshovLROGBtMy_11quinn_proto6crypto9ring_likeNtNtNtCs8shshkhJObF_4ring4aead13less_safe_key11LessSafeKeyNtB7_7AeadKey4seal, ptr @_RNvXs0_NtNtCshovLROGBtMy_11quinn_proto6crypto9ring_likeNtNtNtCs8shshkhJObF_4ring4aead13less_safe_key11LessSafeKeyNtB7_7AeadKey4open }>, align 8, !dbg !1839
@148 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsbxHpS8e17M7_6webpki3crl5types23OwnedCertRevocationListNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1840
@149 = private unnamed_addr constant [5 x i8] c"Owned", align 1
@150 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsbxHpS8e17M7_6webpki3crl5types26BorrowedCertRevocationListNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1841
@151 = private unnamed_addr constant [8 x i8] c"Borrowed", align 1
@152 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapINtNtBK_3vec3VechENtNtNtCsbxHpS8e17M7_6webpki3crl5types16OwnedRevokedCertEECshovLROGBtMy_11quinn_proto, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1x_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapINtNtBc_3vec3VechENtNtNtCsbxHpS8e17M7_6webpki3crl5types16OwnedRevokedCertENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1842
@153 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECshovLROGBtMy_11quinn_proto, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtB7_3fmt5Debug3fmtCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1843
@154 = private constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbxHpS8e17M7_6webpki11signed_data15OwnedSignedDataECshovLROGBtMy_11quinn_proto, [16 x i8] c"H\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtCsbxHpS8e17M7_6webpki11signed_dataNtB5_15OwnedSignedDataNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8, !dbg !1844
@155 = private unnamed_addr constant [23 x i8] c"OwnedCertRevocationList", align 1
@156 = private unnamed_addr constant [13 x i8] c"revoked_certs", align 1
@157 = private unnamed_addr constant [6 x i8] c"issuer", align 1
@158 = private unnamed_addr constant [26 x i8] c"issuing_distribution_point", align 1
@159 = private unnamed_addr constant [11 x i8] c"signed_data", align 1
@160 = private unnamed_addr constant [11 x i8] c"next_update", align 1
@161 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\000\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs3_NtCsbxHpS8e17M7_6webpki11signed_dataNtB5_10SignedDataNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8, !dbg !1845
@162 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCsb6Ap3G8kl2A_9untrusted5input5InputENtNtB7_3fmt5Debug3fmtCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1846
@163 = private unnamed_addr constant [26 x i8] c"BorrowedCertRevocationList", align 1
@164 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1X_CseEeXhZwqjpo_16rustls_pki_typesNtB6_8UnixTimeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8, !dbg !1847
@165 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtCsbxHpS8e17M7_6webpki3crl5types16RevocationReasonENtNtB7_3fmt5Debug3fmtCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1848
@166 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtCseEeXhZwqjpo_16rustls_pki_types8UnixTimeENtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto }>, align 8, !dbg !1849
@167 = private unnamed_addr constant [16 x i8] c"OwnedRevokedCert", align 1
@168 = private unnamed_addr constant [13 x i8] c"serial_number", align 1
@169 = private unnamed_addr constant [15 x i8] c"revocation_date", align 1
@170 = private unnamed_addr constant [11 x i8] c"reason_code", align 1
@171 = private unnamed_addr constant [15 x i8] c"invalidity_date", align 1
@172 = private unnamed_addr constant [2 x i8] c"Bi", align 1
@173 = private unnamed_addr constant [3 x i8] c"Uni", align 1
@174 = private unnamed_addr constant [20 x i8] c"VarIntBoundsExceeded", align 1
@175 = private unnamed_addr constant [13 x i8] c"KeyCompromise", align 1
@176 = private unnamed_addr constant [12 x i8] c"CaCompromise", align 1
@177 = private unnamed_addr constant [18 x i8] c"AffiliationChanged", align 1
@178 = private unnamed_addr constant [10 x i8] c"Superseded", align 1
@179 = private unnamed_addr constant [20 x i8] c"CessationOfOperation", align 1
@180 = private unnamed_addr constant [15 x i8] c"CertificateHold", align 1
@181 = private unnamed_addr constant [13 x i8] c"RemoveFromCrl", align 1
@182 = private unnamed_addr constant [18 x i8] c"PrivilegeWithdrawn", align 1
@183 = private unnamed_addr constant [12 x i8] c"AaCompromise", align 1
@184 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 4629962200377762482 to ptr), ptr inttoptr (i64 -5018508533935240049 to ptr) }>, align 8
@switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsbxHpS8e17M7_6webpki3crl5types16RevocationReasonNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto = private unnamed_addr constant [11 x i8] [i8 11, i8 13, i8 12, i8 18, i8 10, i8 20, i8 15, i8 poison, i8 13, i8 18, i8 12], align 8
@switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsbxHpS8e17M7_6webpki3crl5types16RevocationReasonNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto.96 = private unnamed_addr constant [11 x ptr] [ptr @125, ptr @175, ptr @176, ptr @177, ptr @178, ptr @179, ptr @180, ptr poison, ptr @181, ptr @182, ptr @183], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE3zipyECshovLROGBtMy_11quinn_proto(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, i64 noundef range(i64 0, 2) %1, i64 %2, i64 noundef range(i64 0, 2) %3, i64 %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7562 {
bb.a:
    #dbg_value(i64 %1, !7575, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7580)
    #dbg_value(i64 %2, !7575, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7580)
    #dbg_value(i64 %3, !7576, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7580)
    #dbg_value(i64 %4, !7576, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7580)
  %i.a = and i64 %3, %1, !dbg !7582
  %or.cond.not = icmp eq i64 %i.a, 0, !dbg !7582
  br i1 %or.cond.not, label %bb.c, label %bb.b, !dbg !7582

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %2, !7577, !DIExpression(), !7581)
    #dbg_value(i64 %4, !7578, !DIExpression(), !7581)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7583
  store i64 %2, ptr %i.b, align 8, !dbg !7583
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7583
  store i64 %4, ptr %i.c, align 8, !dbg !7583
  br label %bb.c, !dbg !7584

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi i64 [ 1, %bb.b ], [ 0, %bb.a ], !dbg !7580
  store i64 %storemerge, ptr %0, align 8, !dbg !7580
  ret void, !dbg !7585
}

; Function Attrs: noinline nonlazybind uwtable
define noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtCshovLROGBtMy_11quinn_proto10connection15ConnectionErrorEB1m_(i8 noundef range(i8 0, 44) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(56) %1) unnamed_addr #1 !dbg !7587 {
bb.a:
    #dbg_value(i8 %0, !7597, !DIExpression(), !7601)
    #dbg_declare(ptr %1, !7598, !DIExpression(), !7602)
    #dbg_declare(ptr %1, !7603, !DIExpression(), !7590)
  %i.a = tail call { ptr, ptr } @_RNvXse_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtCshovLROGBtMy_11quinn_proto10connection15ConnectionErrorE4fromB2o_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %1), !dbg !7613 ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0, !dbg !7614
  %i.c = extractvalue { ptr, ptr } %i.a, 1, !dbg !7614
  %i.d = tail call noundef nonnull ptr @_RNvNtNtCsexYYUdYSQU6_5alloc2io5error21custom_owner_from_box(i8 noundef %0, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.c), !dbg !7615
    #dbg_value(ptr %i.d, !7599, !DIExpression(), !7608)
    #dbg_value(ptr %i.d, !7609, !DIExpression(), !7612)
  %i.e = tail call noundef nonnull ptr @_RNvMs0_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4Repr10new_custom(ptr noundef nonnull %i.d), !dbg !7616
  ret ptr %i.e, !dbg !7617
}

; Function Attrs: noinline nonlazybind uwtable
define noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams12ClosedStreamEB1o_(i8 noundef range(i8 0, 44) %0) unnamed_addr #1 !dbg !7619 {
bb.a:
    #dbg_value(i8 %0, !7628, !DIExpression(), !7632)
  %i.a = tail call { ptr, ptr } @_RNvXse_NtNtCsexYYUdYSQU6_5alloc5boxed7convertINtB7_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtBW_6marker4SendNtB1t_4SyncEL_EINtNtBW_7convert4FromNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams12ClosedStreamE4fromB2q_(), !dbg !7644 ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0, !dbg !7645
  %i.c = extractvalue { ptr, ptr } %i.a, 1, !dbg !7645
  %i.d = tail call noundef nonnull ptr @_RNvNtNtCsexYYUdYSQU6_5alloc2io5error21custom_owner_from_box(i8 noundef %0, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.c), !dbg !7646
    #dbg_value(ptr %i.d, !7630, !DIExpression(), !7639)
    #dbg_value(ptr %i.d, !7640, !DIExpression(), !7643)
  %i.e = tail call noundef nonnull ptr @_RNvMs0_NtNtNtCskKLDkoKarTP_4core2io5error4reprNtB5_4Repr10new_custom(ptr noundef nonnull %i.d), !dbg !7647
  ret ptr %i.e, !dbg !7648
}

; Function Attrs: cold nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvMNtNvNtNtCsaI2kdLa8AX5_9getrandom8backends27linux_android_with_fallback10fill_inner4lazyINtB3_7LazyPtrNtNtCskKLDkoKarTP_4core3ffi6c_voidE9cold_initzNCINvB2_11unsync_initNvB7_4initE0ECshovLROGBtMy_11quinn_proto(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #2 !dbg !7666 {
bb.a:
    #dbg_value(ptr %0, !7723, !DIExpression(), !7738)
    #dbg_value(i8 0, !7739, !DIExpression(), !7748)
  %i.a = tail call noundef nonnull ptr @_RNvNtNtCsaI2kdLa8AX5_9getrandom8backends27linux_android_with_fallback4init() #31, !dbg !7772 ; 2 uses
    #dbg_value(ptr %i.a, !7725, !DIExpression(), !7763)
    #dbg_value(ptr %0, !7744, !DIExpression(), !7764)
    #dbg_value(ptr %i.a, !7745, !DIExpression(), !7748)
    #dbg_value(ptr %0, !7766, !DIExpression(), !7674)
    #dbg_value(ptr %i.a, !7769, !DIExpression(), !7674)
    #dbg_value(i8 0, !7770, !DIExpression(), !7674)
  store atomic ptr %i.a, ptr %0 monotonic, align 8, !dbg !7773
  ret ptr %i.a, !dbg !7774
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams4send4SendEEEEB1I_(i64 %.0.val, ptr %.8.val) unnamed_addr #3 !dbg !581 {
bb.a:
    #dbg_value(ptr poison, !3608, !DIExpression(), !7775)
  %i.a = icmp eq i64 %.0.val, 0, !dbg !7776
  br i1 %i.a, label %bb.b, label %bb.c, !dbg !7776

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void, !dbg !7776

bb.c:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams4send4SendEEEB1E_(ptr %.8.val), !dbg !7776
  br label %bb.b, !dbg !7776
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5state10StreamRecvEEEB19_(i64 %.0.val, ptr %.8.val) unnamed_addr #3 !dbg !586 {
bb.a:
    #dbg_value(ptr poison, !3624, !DIExpression(), !7780)
  switch i64 %.0.val, label %bb.b [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5state10StreamRecvEEB15_.exit
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5state10StreamRecvEEB15_.exit
  ], !dbg !7781

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5state10StreamRecvEEB15_.exit: ; preds = %bb.a, %bb.a, %bb.b
  ret void, !dbg !7781

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr poison, !3629, !DIExpression(), !7779)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams4recv4RecvEEB1i_(ptr nonnull %.8.val), !dbg !7782
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams5state10StreamRecvEEB15_.exit, !dbg !7783
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !7784 {
bb.a:
    #dbg_value(ptr %0, !7794, !DIExpression(), !7798)
  %i.a = load i64, ptr %0, align 8, !dbg !7799, !range !3638, !noundef !1870
  %i.b = icmp eq i64 %i.a, -1, !dbg !7799
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !7799

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECshovLROGBtMy_11quinn_proto.exit, %bb.a
  ret void, !dbg !7799

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !3640, !DIExpression(), !7786)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECshovLROGBtMy_11quinn_proto.exit unwind label %bb.d, !dbg !7800

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !3645, !DIExpression(), !7788)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECshovLROGBtMy_11quinn_proto.exit.i unwind label %bb.e, !dbg !7801

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !7800
  unreachable, !dbg !7800

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECshovLROGBtMy_11quinn_proto.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c, !dbg !7800

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECshovLROGBtMy_11quinn_proto.exit: ; preds = %bb.c
    #dbg_value(ptr %0, !3645, !DIExpression(), !7790)
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !7802
  br label %bb.b, !dbg !7799
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams4send4SendEEEB1E_(ptr %.0.val) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !591 {
bb.a:
    #dbg_value(ptr poison, !3654, !DIExpression(), !7855)
  %i.a = icmp eq ptr %.0.val, null, !dbg !7856
  br i1 %i.a, label %bb.b, label %bb.c, !dbg !7856

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams4send4SendEEB1i_.exit, %bb.a
  ret void, !dbg !7856

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr poison, !3657, !DIExpression(), !7804)
    #dbg_value(ptr %.0.val, !3662, !DIExpression(), !7806)
  %i.b = getelementptr inbounds nuw i8, ptr %.0.val, i64 16, !dbg !7857 ; 3 uses
    #dbg_value(ptr %i.b, !3669, !DIExpression(), !7808)
    #dbg_value(ptr %i.b, !3676, !DIExpression(), !7810)
  invoke void @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsdIYt8sV98we_5bytes5bytes5BytesENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.b)
          to label %bb.e unwind label %bb.d, !dbg !7858

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.b, !3683, !DIExpression(), !7812)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsdIYt8sV98we_5bytes5bytes5BytesENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.b)
          to label %.body.i.i.i unwind label %bb.f, !dbg !7859

bb.e:                                             ; preds = %bb.c
    #dbg_value(ptr %i.b, !3683, !DIExpression(), !7814)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsdIYt8sV98we_5bytes5bytes5BytesENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8VecDequeNtNtCsdIYt8sV98we_5bytes5bytes5BytesEECshovLROGBtMy_11quinn_proto.exit.i.i.i unwind label %bb.g, !dbg !7860

bb.f:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !7858
  unreachable, !dbg !7858

bb.g:                                             ; preds = %bb.e
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i, !dbg !7861

.body.i.i.i:                                      ; preds = %bb.g, %bb.d
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.e, %bb.g ], [ %i.c, %bb.d ]
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 72, !dbg !7861
    #dbg_value(ptr %i.f, !3690, !DIExpression(), !7816)
    #dbg_value(ptr %i.f, !3697, !DIExpression(), !7818)
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshovLROGBtMy_11quinn_proto9range_set15btree_range_set8RangeSetEBH_.exit.i.i.i unwind label %bb.i, !dbg !7862

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8VecDequeNtNtCsdIYt8sV98we_5bytes5bytes5BytesEECshovLROGBtMy_11quinn_proto.exit.i.i.i: ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %.0.val, i64 72, !dbg !7861
    #dbg_value(ptr %i.g, !3690, !DIExpression(), !7820)
    #dbg_value(ptr %i.g, !3697, !DIExpression(), !7822)
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
end_hunk_0
begin_hunk_1_@_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callINtCs9JJQt12aL8S_8lru_slab4SlotNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryENCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB3u_3VecB1O_E14extend_trustedINtNtNtB11_8adapters5chain5ChainINtNtB4v_3map3MapINtNtNtBb_5slice4iter7IterMutB1O_ENCNvMB1R_INtB1R_7LruSlabB2j_E6insert0EIB4X_INtNtB9_5range5RangemENCB5N_s_0EEE0E0INtB7_5FnMutTuB1O_EE8call_mutB2n_:bb.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsjx2R6KBUtVL_6rustls4msgs9handshake16EchConfigPayloadEENtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !22511 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !22533, !DIExpression(), !22538)
    #dbg_value(ptr %1, !22534, !DIExpression(), !22538)
  %i.b = load ptr, ptr %0, align 8, !dbg !22547, !nonnull !1870, !align !3908, !noundef !1870 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22539), !dbg !22548
    #dbg_value(ptr %i.b, !22540, !DIExpression(), !22517)
    #dbg_value(ptr %1, !22543, !DIExpression(), !22517)
  %i.c = load i64, ptr %i.b, align 8, !dbg !22549, !range !3638, !alias.scope !22539, !noundef !1870
  %.not.i = icmp eq i64 %i.c, -1, !dbg !22549
  br i1 %.not.i, label %bb.c, label %bb.b, !dbg !22549

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !22550, !noalias !22546
    #dbg_value(ptr %i.b, !22544, !DIExpression(), !22519)
  store ptr %i.b, ptr %i.a, align 8, !dbg !22550, !noalias !22546
    #dbg_value(ptr %i.a, !22544, !DIExpression(DW_OP_deref), !22519)
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @132, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @131), !dbg !22551
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !22552, !noalias !22546
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsjx2R6KBUtVL_6rustls4msgs9handshake16EchConfigPayloadEENtNtB7_3fmt5Debug3fmtCshovLROGBtMy_11quinn_proto.exit, !dbg !22552

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @130, i64 noundef 4), !dbg !22549, !noalias !22539
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsjx2R6KBUtVL_6rustls4msgs9handshake16EchConfigPayloadEENtNtB7_3fmt5Debug3fmtCshovLROGBtMy_11quinn_proto.exit, !dbg !22549

_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsjx2R6KBUtVL_6rustls4msgs9handshake16EchConfigPayloadEENtNtB7_3fmt5Debug3fmtCshovLROGBtMy_11quinn_proto.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i, !dbg !22553
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtCseEeXhZwqjpo_16rustls_pki_types8UnixTimeENtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !22554 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !22566, !DIExpression(), !22571)
    #dbg_value(ptr %1, !22567, !DIExpression(), !22571)
  %i.b = load ptr, ptr %0, align 8, !dbg !22580, !nonnull !1870, !align !3908, !noundef !1870 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22572), !dbg !22581
    #dbg_value(ptr %i.b, !22573, !DIExpression(), !22560)
    #dbg_value(ptr %1, !22576, !DIExpression(), !22560)
  %i.c = load i64, ptr %i.b, align 8, !dbg !22582, !range !3834, !alias.scope !22572, !noundef !1870
  %i.d = trunc nuw i64 %i.c to i1, !dbg !22582
  br i1 %i.d, label %bb.b, label %bb.c, !dbg !22582

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !22582
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !22583, !noalias !22579
    #dbg_value(ptr %i.e, !22577, !DIExpression(), !22562)
  store ptr %i.e, ptr %i.a, align 8, !dbg !22583, !noalias !22579
    #dbg_value(ptr %i.a, !22577, !DIExpression(DW_OP_deref), !22562)
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @132, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @133), !dbg !22584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !22585, !noalias !22579
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtCseEeXhZwqjpo_16rustls_pki_types8UnixTimeENtNtB7_3fmt5Debug3fmtCshovLROGBtMy_11quinn_proto.exit, !dbg !22585

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @130, i64 noundef 4), !dbg !22582, !noalias !22572
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtCseEeXhZwqjpo_16rustls_pki_types8UnixTimeENtNtB7_3fmt5Debug3fmtCshovLROGBtMy_11quinn_proto.exit, !dbg !22582

_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtCseEeXhZwqjpo_16rustls_pki_types8UnixTimeENtNtB7_3fmt5Debug3fmtCshovLROGBtMy_11quinn_proto.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in.i, !dbg !22586
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionNtNtNtB8_3net7ip_addr6IpAddrENtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !22587 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !22600, !DIExpression(), !22605)
    #dbg_value(ptr %1, !22601, !DIExpression(), !22605)
  %i.b = load ptr, ptr %0, align 8, !dbg !22614, !nonnull !1870, !noundef !1870 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22606), !dbg !22615
    #dbg_value(ptr %i.b, !22607, !DIExpression(), !22593)
    #dbg_value(ptr %1, !22610, !DIExpression(), !22593)
  %i.c = load i8, ptr %i.b, align 1, !dbg !22616, !range !3906, !alias.scope !22606, !noundef !1870
  %.not.i = icmp eq i8 %i.c, 2, !dbg !22616
  br i1 %.not.i, label %bb.c, label %bb.b, !dbg !22616

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !22617, !noalias !22613
    #dbg_value(ptr %i.b, !22611, !DIExpression(), !22595)
  store ptr %i.b, ptr %i.a, align 8, !dbg !22617, !noalias !22613
    #dbg_value(ptr %i.a, !22611, !DIExpression(DW_OP_deref), !22595)
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @132, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @134), !dbg !22618
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !22619, !noalias !22613
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtB7_3net7ip_addr6IpAddrENtNtB7_3fmt5Debug3fmtCshovLROGBtMy_11quinn_proto.exit, !dbg !22619

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @130, i64 noundef 4), !dbg !22616, !noalias !22606
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtB7_3net7ip_addr6IpAddrENtNtB7_3fmt5Debug3fmtCshovLROGBtMy_11quinn_proto.exit, !dbg !22616

_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtB7_3net7ip_addr6IpAddrENtNtB7_3fmt5Debug3fmtCshovLROGBtMy_11quinn_proto.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i, !dbg !22620
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtB8_6option6OptionTNtNtNtB8_3net11socket_addr10SocketAddrNtNtCshovLROGBtMy_11quinn_proto5token10ResetTokenEENtB6_5Debug3fmtB1z_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !22625 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !22647, !DIExpression(), !22652)
    #dbg_value(ptr %1, !22648, !DIExpression(), !22652)
  %i.b = load ptr, ptr %0, align 8, !dbg !22662, !nonnull !1870, !align !7421, !noundef !1870 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22653), !dbg !22663
    #dbg_value(ptr %i.b, !22654, !DIExpression(), !22631)
    #dbg_value(ptr %1, !22657, !DIExpression(), !22631)
  %i.c = load i16, ptr %i.b, align 4, !dbg !22664, !range !22660, !alias.scope !22653, !noundef !1870
  %.not.i = icmp eq i16 %i.c, 2, !dbg !22664
  br i1 %.not.i, label %bb.c, label %bb.b, !dbg !22664

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !22665, !noalias !22661
    #dbg_value(ptr %i.b, !22658, !DIExpression(), !22633)
  store ptr %i.b, ptr %i.a, align 8, !dbg !22665, !noalias !22661
    #dbg_value(ptr %i.a, !22658, !DIExpression(DW_OP_deref), !22633)
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @132, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @136), !dbg !22666
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !22667, !noalias !22661
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionTNtNtNtB7_3net11socket_addr10SocketAddrNtNtCshovLROGBtMy_11quinn_proto5token10ResetTokenEENtNtB7_3fmt5Debug3fmtB1r_.exit, !dbg !22667

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @130, i64 noundef 4), !dbg !22664, !noalias !22653
  br label %_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionTNtNtNtB7_3net11socket_addr10SocketAddrNtNtCshovLROGBtMy_11quinn_proto5token10ResetTokenEENtNtB7_3fmt5Debug3fmtB1r_.exit, !dbg !22664

_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionTNtNtNtB7_3net11socket_addr10SocketAddrNtNtCshovLROGBtMy_11quinn_proto5token10ResetTokenEENtNtB7_3fmt5Debug3fmtB1r_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i, !dbg !22668
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtCseEeXhZwqjpo_16rustls_pki_types8UnixTimeNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !22669 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !22678, !DIExpression(), !22681)
    #dbg_value(ptr %1, !22679, !DIExpression(), !22681)
  %i.b = load ptr, ptr %0, align 8, !dbg !22683, !nonnull !1870, !align !3908, !noundef !1870
    #dbg_value(ptr %i.b, !7360, !DIExpression(), !22671)
    #dbg_value(ptr %1, !7361, !DIExpression(), !22671)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !22684, !noalias !22682
  store ptr %i.b, ptr %i.a, align 8, !dbg !22684, !noalias !22682
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @118, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @117), !dbg !22685
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !22686, !noalias !22682
  ret i1 %i.c, !dbg !22687
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtB8_4time8DurationNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !22688 {
bb.a:
    #dbg_value(ptr %0, !22692, !DIExpression(), !22695)
    #dbg_value(ptr %1, !22693, !DIExpression(), !22695)
  %i.a = load ptr, ptr %0, align 8, !dbg !22696, !nonnull !1870, !align !3908, !noundef !1870
  %i.b = tail call noundef zeroext i1 @_RNvXsa_NtCskKLDkoKarTP_4core4timeNtB5_8DurationNtNtB7_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !22697
  ret i1 %i.b, !dbg !22698
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCshJYlBnZeDKb_8chacha203rng11ChaCha12RngNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !22699 {
bb.a:
    #dbg_value(ptr %0, !22704, !DIExpression(), !22709)
    #dbg_value(ptr %1, !22705, !DIExpression(), !22709)
  %i.a = load ptr, ptr %0, align 8, !dbg !22710, !nonnull !1870, !align !7421, !noundef !1870
  %i.b = tail call noundef zeroext i1 @_RNvXsc_NtCshJYlBnZeDKb_8chacha203rngNtB5_11ChaCha12RngNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(320) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !22711
  ret i1 %i.b, !dbg !22712
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsbxHpS8e17M7_6webpki3crl5types16OwnedRevokedCertNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !22713 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !22724, !DIExpression(), !22727)
    #dbg_value(ptr %1, !22725, !DIExpression(), !22727)
  %i.b = load ptr, ptr %0, align 8, !dbg !22735, !nonnull !1870, !align !3908, !noundef !1870 ; 4 uses
    #dbg_value(ptr %i.b, !22728, !DIExpression(), !22716)
    #dbg_value(ptr %1, !22732, !DIExpression(), !22716)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !22736
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !22737
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !22738
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !22739, !noalias !22734
  store ptr %i.b, ptr %i.a, align 8, !dbg !22739, !noalias !22734
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @167, i64 noundef 16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @168, i64 noundef 13, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @119, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @169, i64 noundef 15, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @164, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @170, i64 noundef 11, ptr noundef nonnull readonly %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @165, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @171, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @166), !dbg !22740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !22741, !noalias !22734
  ret i1 %i.f, !dbg !22742
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsbxHpS8e17M7_6webpki3crl5types16RevocationReasonNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !22743 {
switch.lookup:
    #dbg_value(ptr %0, !22750, !DIExpression(), !22753)
    #dbg_value(ptr %1, !22751, !DIExpression(), !22753)
  %i.a = load ptr, ptr %0, align 8, !dbg !22762, !nonnull !1870, !noundef !1870
  %.val = load i8, ptr %i.a, align 1, !dbg !22763, !range !22754, !noundef !1870 ; 2 uses
    #dbg_value(ptr poison, !22755, !DIExpression(), !22746)
    #dbg_value(ptr %1, !22759, !DIExpression(), !22746)
  %i.b = zext nneg i8 %.val to i64, !dbg !22764
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsbxHpS8e17M7_6webpki3crl5types16RevocationReasonNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto, i64 %i.b, !dbg !22764
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !22764, !range !22761
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !22764
  %i.c = zext nneg i8 %.val to i64, !dbg !22764
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsbxHpS8e17M7_6webpki3crl5types16RevocationReasonNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto.96, i64 %i.c, !dbg !22764
  %switch.load3 = load ptr, ptr %switch.gep2, align 8, !dbg !22764
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext), !dbg !22764
  ret i1 %i.d, !dbg !22765
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsbxHpS8e17M7_6webpki3crl5types18CertRevocationListNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !22766 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !22780, !DIExpression(), !22783)
    #dbg_value(ptr %1, !22781, !DIExpression(), !22783)
  %i.c = load ptr, ptr %0, align 8, !dbg !22794, !nonnull !1870, !align !3908, !noundef !1870 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22784), !dbg !22795
    #dbg_value(ptr %i.c, !22785, !DIExpression(), !22773)
    #dbg_value(ptr %1, !22789, !DIExpression(), !22773)
  %i.d = load i64, ptr %i.c, align 8, !dbg !22796, !range !3638, !alias.scope !22784, !noundef !1870
  %i.e = icmp eq i64 %i.d, -1, !dbg !22796
  br i1 %i.e, label %bb.b, label %bb.c, !dbg !22796

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !22797, !noalias !22793
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !22797
    #dbg_value(ptr %i.f, !22791, !DIExpression(), !22775)
  store ptr %i.f, ptr %i.a, align 8, !dbg !22797, !noalias !22793
    #dbg_value(ptr %i.a, !22791, !DIExpression(DW_OP_deref), !22775)
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @151, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @150), !dbg !22798
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !22799, !noalias !22793
  br label %_RNvXsc_NtNtCsbxHpS8e17M7_6webpki3crl5typesNtB5_18CertRevocationListNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !22799

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !22800, !noalias !22793
    #dbg_value(ptr %i.c, !22790, !DIExpression(), !22776)
  store ptr %i.c, ptr %i.b, align 8, !dbg !22800, !noalias !22793
    #dbg_value(ptr %i.b, !22790, !DIExpression(DW_OP_deref), !22776)
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @149, i64 noundef 5, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @148), !dbg !22801
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !22799, !noalias !22793
  br label %_RNvXsc_NtNtCsbxHpS8e17M7_6webpki3crl5typesNtB5_18CertRevocationListNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit, !dbg !22799

_RNvXsc_NtNtCsbxHpS8e17M7_6webpki3crl5typesNtB5_18CertRevocationListNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.g, %bb.b ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i, !dbg !22802
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsbxHpS8e17M7_6webpki3crl5types23OwnedCertRevocationListNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !22803 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !22813, !DIExpression(), !22818)
    #dbg_value(ptr %1, !22814, !DIExpression(), !22818)
  %i.b = load ptr, ptr %0, align 8, !dbg !22826, !nonnull !1870, !align !3908, !noundef !1870 ; 5 uses
    #dbg_value(ptr %i.b, !22819, !DIExpression(), !22806)
    #dbg_value(ptr %1, !22823, !DIExpression(), !22806)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 120, !dbg !22827
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 96, !dbg !22828
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !22829
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !22830, !noalias !22825
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 144, !dbg !22830
  store ptr %i.f, ptr %i.a, align 8, !dbg !22830, !noalias !22825
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @155, i64 noundef 23, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @156, i64 noundef 13, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @152, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef 6, ptr noundef nonnull readonly align 8 dereferenceable(152) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @119, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @158, i64 noundef 26, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @153, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 11, ptr noundef nonnull readonly %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @154, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @160, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @133), !dbg !22831
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !22832, !noalias !22825
  ret i1 %i.g, !dbg !22833
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsbxHpS8e17M7_6webpki3crl5types26BorrowedCertRevocationListNtB6_5Debug3fmtCshovLROGBtMy_11quinn_proto(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !22834 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !22844, !DIExpression(), !22849)
    #dbg_value(ptr %1, !22845, !DIExpression(), !22849)
  %i.b = load ptr, ptr %0, align 8, !dbg !22857, !nonnull !1870, !align !3908, !noundef !1870 ; 5 uses
    #dbg_value(ptr %i.b, !22850, !DIExpression(), !22837)
    #dbg_value(ptr %1, !22854, !DIExpression(), !22837)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !22858
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !22859
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !22860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !22861, !noalias !22856
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 96, !dbg !22861
  store ptr %i.f, ptr %i.a, align 8, !dbg !22861, !noalias !22856
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field5_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @163, i64 noundef 26, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 11, ptr noundef nonnull readonly align 8 dereferenceable(104) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @161, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef 6, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @127, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @158, i64 noundef 26, ptr noundef nonnull readonly %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @162, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @156, i64 noundef 13, ptr noundef nonnull readonly %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @127, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @160, i64 noundef 11, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @133), !dbg !22862
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !22863, !noalias !22856
  ret i1 %i.g, !dbg !22864
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtCsbxHpS8e17M7_6webpki11signed_dataNtB5_15OwnedSignedDataNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !dbg !22865 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !22870, !DIExpression(), !22873)
    #dbg_value(ptr %1, !22871, !DIExpression(), !22873)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !22874
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !22875
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !22875
  store ptr %i.c, ptr %i.a, align 8, !dbg !22875
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @121, i64 noundef 15, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 4, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @119, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @123, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @119, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @120), !dbg !22876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !22877
  ret i1 %i.d, !dbg !22878
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtNtCs8shshkhJObF_4ring5error11unspecifiedNtB5_11UnspecifiedNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !dbg !22879 {
bb.a:
    #dbg_value(ptr poison, !22885, !DIExpression(), !22888)
    #dbg_value(ptr %1, !22886, !DIExpression(), !22888)
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @125, i64 noundef 11), !dbg !22889
  ret i1 %i.a, !dbg !22890
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef i64 @_RNvXs2_NtNtCshovLROGBtMy_11quinn_proto10congestion5cubicNtB5_11CubicConfigNtNtCskKLDkoKarTP_4core7default7Default7default() unnamed_addr #10 !dbg !22891 {
bb.a:
  ret i64 12000, !dbg !22895
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs2_NtNtCshovLROGBtMy_11quinn_proto10congestion8new_renoNtB5_13NewRenoConfigNtB7_17ControllerFactory5build(ptr noundef nonnull %0, i64 noundef %1, i32 noundef range(i32 0, 1000000000) %2, i16 noundef %3) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !22896 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
    #dbg_value(ptr %0, !22936, !DIExpression(), !22940)
    #dbg_value(ptr %0, !22941, !DIExpression(), !22949)
    #dbg_value(i64 %1, !22937, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !22940)
    #dbg_value(i64 %1, !22945, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !22949)
    #dbg_value(i32 %2, !22937, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !22940)
    #dbg_value(i32 %2, !22945, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !22949)
    #dbg_value(i16 %3, !22938, !DIExpression(), !22940)
    #dbg_value(i16 %3, !22946, !DIExpression(), !22949)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !22948
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !22952
  %i.c = load i64, ptr %i.b, align 8, !dbg !22952, !noundef !1870
  %i.d = zext i16 %3 to i64, !dbg !22953
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !22954 ; 2 uses
  store ptr %0, ptr %i.e, align 8, !dbg !22954
  store i64 %i.d, ptr %i.a, align 8, !dbg !22954
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !22954
  store i64 %i.c, ptr %i.f, align 8, !dbg !22954
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !22954
  store i64 -1, ptr %i.g, align 8, !dbg !22954
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !22954
  store i64 %1, ptr %i.h, align 8, !dbg !22954
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !22954
  store i32 %2, ptr %i.i, align 8, !dbg !22954
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !22954
  store i64 0, ptr %i.j, align 8, !dbg !22954
    #dbg_declare(ptr %i.a, !7436, !DIExpression(), !22899)
    #dbg_value(i64 8, !7281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !22901)
    #dbg_value(i64 8, !7286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !22903)
    #dbg_value(i64 8, !7291, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !22905)
    #dbg_value(i64 56, !7281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !22901)
    #dbg_value(i64 56, !7286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !22903)
    #dbg_value(i64 56, !7291, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !22905)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !7289, !DIExpression(), !22903)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !7295, !DIExpression(), !22905)
    #dbg_value(i8 0, !7296, !DIExpression(), !22905)
    #dbg_value(i64 8, !7298, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !22907)
    #dbg_value(i64 8, !7318, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !22909)
    #dbg_value(i64 56, !7298, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !22907)
    #dbg_value(i64 56, !7318, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !22909)
    #dbg_value(i1 false, !7302, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !22907)
    #dbg_value(i64 56, !7303, !DIExpression(), !22910)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !22955, !noalias !22950
  %i.k = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 56, 545) 56, i64 noundef range(i64 8, 17) 8) #33, !dbg !22956, !noalias !22950 ; 3 uses
  %i.l = icmp eq ptr %i.k, null, !dbg !22957
  br i1 %i.l, label %bb.b, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCshovLROGBtMy_11quinn_proto10congestion8new_reno7NewRenoE3newBK_.exit, !dbg !22958, !prof !3988

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #37
          to label %.noexc unwind label %bb.c, !dbg !22959, !noalias !22950

.noexc:                                           ; preds = %bb.b
  unreachable, !dbg !22959

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.a, !4117, !DIExpression(), !22914)
    #dbg_value(ptr %i.e, !4122, !DIExpression(), !22916)
    #dbg_value(ptr %i.e, !4128, !DIExpression(), !22918)
    #dbg_value(i64 1, !4135, !DIExpression(), !22920)
    #dbg_value(i8 1, !4137, !DIExpression(), !22920)
    #dbg_value(i64 1, !4139, !DIExpression(), !22922)
    #dbg_value(i8 1, !4141, !DIExpression(), !22922)
    #dbg_value(ptr %0, !4136, !DIExpression(), !22923)
    #dbg_value(ptr %0, !4140, !DIExpression(), !22922)
  %i.n = atomicrmw add ptr %0, i64 -1 release, align 8, !dbg !22960, !noalias !22951
  %i.o = icmp eq i64 %i.n, 1, !dbg !22961
  br i1 %i.o, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshovLROGBtMy_11quinn_proto10congestion8new_reno7NewRenoEBH_.exit, !dbg !22961

bb.d:                                             ; preds = %bb.c
    #dbg_value(i8 2, !4077, !DIExpression(), !22931)
  fence acquire, !dbg !22962
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCshovLROGBtMy_11quinn_proto10congestion8new_reno13NewRenoConfigE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #31
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshovLROGBtMy_11quinn_proto10congestion8new_reno7NewRenoEBH_.exit unwind label %bb.e, !dbg !22963

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #32, !dbg !22964
  unreachable, !dbg !22964

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshovLROGBtMy_11quinn_proto10congestion8new_reno7NewRenoEBH_.exit: ; preds = %bb.c, %bb.d
end_hunk_1
begin_hunk_2_@llvm.umax.i32
!6000 = !DIDerivedType(tag: DW_TAG_member, name: "fields", scope: !1181, file: !1529, baseType: !326, size: 256, align: 64, flags: DIFlagPrivate)
!6001 = !{!5999, !6000}
!6002 = !DIDerivedType(tag: DW_TAG_member, scope: !1186, file: !1529, baseType: !1651, size: 64, align: 64, flags: DIFlagArtificial)
!6003 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1188, size: 64, align: 64, dwarfAddressSpace: 0)
!6004 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !1189, file: !1529, baseType: !6003, size: 64, align: 64)
!6005 = !DIDerivedType(tag: DW_TAG_member, name: "vtable", scope: !1189, file: !1529, baseType: !2832, size: 64, align: 64, offset: 64)
!6006 = !{!6004, !6005}
!6007 = !DIDerivedType(tag: DW_TAG_member, name: "level", scope: !1190, file: !1529, baseType: !1756, size: 64, align: 64, flags: DIFlagPrivate)
!6008 = !DIDerivedType(tag: DW_TAG_member, name: "target", scope: !1190, file: !1529, baseType: !157, size: 128, align: 64, offset: 64, flags: DIFlagPrivate)
!6009 = !{!6007, !6008}
!6010 = !DIFile(filename: "src/lib.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/log-0.4.29", checksumkind: CSK_MD5, checksum: "e2469edc727ca5e68b8f4cac3d1f8273")
!6011 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&log::Metadata", baseType: !1190, size: 64, align: 64, dwarfAddressSpace: 0)
!6012 = !DINamespace(name: "{impl#54}", scope: !1749)
!6013 = !{!1190, !6011}
!6014 = !DISubroutineType(types: !6013)
!6015 = !DIDerivedType(tag: DW_TAG_member, name: "metadata", scope: !1191, file: !1529, baseType: !1190, size: 192, align: 64, flags: DIFlagPrivate)
!6016 = !{!6015}
!6017 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&log::MetadataBuilder", baseType: !1191, size: 64, align: 64, dwarfAddressSpace: 0)
!6018 = !{!1190, !6017}
!6019 = !DISubroutineType(types: !6018)
!6020 = !DISubprogram(name: "build", linkageName: "_RNvMsd_CsfFi4e9Agq2S_3logNtB5_15MetadataBuilder5build", scope: !1191, file: !6010, line: 1237, type: !6019, scopeLine: 1237, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6021 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut log::MetadataBuilder", baseType: !1191, size: 64, align: 64, dwarfAddressSpace: 0)
!6022 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&log::LevelFilter", baseType: !1759, size: 64, align: 64, dwarfAddressSpace: 0)
!6023 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&log::Level", baseType: !1756, size: 64, align: 64, dwarfAddressSpace: 0)
!6024 = !{!2411, !6023, !6022}
!6025 = !DISubroutineType(types: !6024)
!6026 = !DITemplateTypeParameter(name: "Self", type: !1756)
!6027 = !DITemplateTypeParameter(name: "Rhs", type: !1759)
!6028 = !{!6026, !6027}
!6029 = !{!2411, !3967, !1593}
!6030 = !DISubroutineType(types: !6029)
!6031 = !DISubprogram(name: "load", linkageName: "_RNvMs2_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicbE4load", scope: !418, file: !3591, line: 760, type: !6030, scopeLine: 760, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6032 = !DIFile(filename: "src/dispatcher.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/tracing-core-0.1.36", checksumkind: CSK_MD5, checksum: "57c0d6641bcf3b7f0414e32273c34a28")
!6033 = !DINamespace(name: "dispatcher", scope: !1740)
!6034 = !{!1759}
!6035 = !DISubroutineType(types: !6034)
!6036 = !DIFile(filename: "src/callsite.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/tracing-core-0.1.36", checksumkind: CSK_MD5, checksum: "ec48327f5fa42d5f352ceb3bf4dcc810")
!6037 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&tracing_core::callsite::DefaultCallsite", baseType: !340, size: 64, align: 64, dwarfAddressSpace: 0)
!6038 = !DINamespace(name: "{impl#1}", scope: !2793)
!6039 = !{!2796, !6037}
!6040 = !DISubroutineType(types: !6039)
!6041 = !DISubprogram(name: "is_le", linkageName: "_RNvMNtCskKLDkoKarTP_4core3cmpNtB2_8Ordering5is_le", scope: !1648, file: !4290, line: 531, type: !5887, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6042 = !DISubprogram(name: "is_some_and<core::cmp::Ordering, fn(core::cmp::Ordering) -> bool>", linkageName: "_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtB5_3cmp8OrderingE11is_some_andNvMBK_BI_5is_leECshovLROGBtMy_11quinn_proto", scope: !1149, file: !3454, line: 659, type: !5890, scopeLine: 659, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !5892)
!6043 = !{!2411, !5888, !1648}
!6044 = !DISubroutineType(types: !6043)
!6045 = !DITemplateTypeParameter(name: "Self", type: !5888)
!6046 = !DITemplateTypeParameter(name: "Args", type: !1192)
!6047 = !{!6045, !6046}
!6048 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1192, file: !1529, baseType: !1648, size: 8, align: 8)
!6049 = !{!6048}
!6050 = !DILocalVariable(name: "dst", arg: 1, scope: !1193, file: !3591, line: 3997, type: !1964)
!6051 = !{!1533, !1964, !1593}
!6052 = !DISubroutineType(types: !6051)
!6053 = !DILocalVariable(name: "order", arg: 2, scope: !1193, file: !3591, line: 3997, type: !1593)
!6054 = !{!6050, !6053}
!6055 = !DIFile(filename: "src/metadata.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/tracing-core-0.1.36", checksumkind: CSK_MD5, checksum: "bc8771d6ea113463dec65b9051e41cd1")
!6056 = !{!157, !2796}
!6057 = !DISubroutineType(types: !6056)
!6058 = !DISubprogram(name: "target", linkageName: "_RNvMNtCsgb4gPAseikh_12tracing_core8metadataNtB2_8Metadata6target", scope: !336, file: !6055, line: 295, type: !6057, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6059 = !DIFile(filename: "src/lib.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/lru-slab-0.1.2", checksumkind: CSK_MD5, checksum: "7a674cbef5d2a0b3850b1c4da534be7a")
!6060 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut lru_slab::LruSlab<quinn_proto::token_memory_cache::CacheEntry>", baseType: !408, size: 64, align: 64, dwarfAddressSpace: 0)
!6061 = !{null, !6060, !2246}
!6062 = !DISubroutineType(types: !6061)
!6064 = !DILocalVariable(name: "self", arg: 1, scope: !1195, file: !6059, line: 209, type: !6060)
!6065 = !DISubprogram(name: "unlink<quinn_proto::token_memory_cache::CacheEntry>", linkageName: "_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE6unlinkBH_", scope: !408, file: !6059, line: 209, type: !6062, scopeLine: 209, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3059)
!6066 = !DILocalVariable(name: "slot", arg: 2, scope: !1195, file: !6059, line: 209, type: !2246)
!6067 = !DILocalVariable(name: "idx", scope: !1194, file: !6059, line: 210, type: !1854, align: 64)
!6068 = !{!6064, !6066, !6067}
!6069 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::option::Option<quinn_proto::token_memory_cache::CacheEntry>", baseType: !405, size: 64, align: 64, dwarfAddressSpace: 0)
!6070 = !DIFile(filename: "library/core/src/mem/mod.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "7b04903be56c36d86ec34f699815e75a")
!6071 = !DITemplateTypeParameter(name: "T", type: !405)
!6072 = !{!6071}
!6073 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1196, file: !1529, baseType: !424, size: 832, align: 64, flags: DIFlagPrivate)
!6074 = !{!6073}
!6075 = !{!1196, !2246, !1854}
!6076 = !DISubroutineType(types: !6075)
!6077 = !DISubprogram(name: "new", linkageName: "_RNvMNtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB2_16TokenMemoryCache3new", scope: !1196, file: !2792, line: 21, type: !6076, scopeLine: 21, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized, templateParams: !1870)
!6078 = !DILocalVariable(name: "max_server_names", arg: 1, scope: !1197, file: !2792, line: 21, type: !2246)
!6079 = !DILocalVariable(name: "max_tokens_per_server", arg: 2, scope: !1197, file: !2792, line: 21, type: !1854)
!6080 = !{!6078, !6079}
!6082 = !DILocalVariable(name: "t", arg: 1, scope: !1198, file: !3915, line: 350, type: !416)
!6083 = !{!424, !416}
!6084 = !DISubroutineType(types: !6083)
!6085 = !DISubprogram(name: "new<quinn_proto::token_memory_cache::State>", linkageName: "_RNvMs4_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache5StateE3newB10_", scope: !424, file: !3915, line: 350, type: !6084, scopeLine: 350, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3097)
!6086 = !{!6082}
!6087 = !DILocalVariable(name: "max_server_names", arg: 1, scope: !1199, file: !2792, line: 60, type: !2246)
!6088 = !{!416, !2246, !1854}
!6089 = !DISubroutineType(types: !6088)
!6090 = !DISubprogram(name: "new", linkageName: "_RNvMs1_NtCshovLROGBtMy_11quinn_proto18token_memory_cacheNtB5_5State3new", scope: !416, file: !2792, line: 60, type: !6089, scopeLine: 60, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6091 = !DILocalVariable(name: "max_tokens_per_server", arg: 2, scope: !1199, file: !2792, line: 60, type: !1854)
!6092 = !{!6087, !6091}
!6093 = !DIFile(filename: "library/std/src/hash/random.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "31b8a51e26be008279cd5182e03d2fda")
!6094 = !{!413}
!6095 = !DISubroutineType(types: !6094)
!6096 = !DISubprogram(name: "new", linkageName: "_RNvMNtNtCsG258MDvU3F_3std4hash6randomNtB2_11RandomState3new", scope: !413, file: !6093, line: 55, type: !6095, scopeLine: 55, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6097 = !DINamespace(name: "{impl#5}", scope: !3088)
!6098 = !DIFile(filename: "library/std/src/collections/hash/map.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "d4f7064e1665cc12868cd7e6d4cc95c1")
!6099 = !DINamespace(name: "{impl#9}", scope: !3063)
!6100 = !{!415}
!6101 = !DISubroutineType(types: !6100)
!6102 = !{!3092, !3093, !3094}
!6103 = !{!3092, !3093}
!6104 = !DISubprogram(name: "new<alloc::sync::Arc<str, alloc::alloc::Global>, u32>", linkageName: "_RNvMNtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB2_7HashMapINtNtCsexYYUdYSQU6_5alloc4sync3ArceEmE3newCshovLROGBtMy_11quinn_proto", scope: !415, file: !6098, line: 269, type: !6101, scopeLine: 269, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !6103)
!6105 = !DILocalVariable(name: "hash_builder", arg: 1, scope: !1204, file: !6098, line: 367, type: !413)
!6106 = !{!415, !413}
!6107 = !DISubroutineType(types: !6106)
!6108 = !DISubprogram(name: "with_hasher<alloc::sync::Arc<str, alloc::alloc::Global>, u32, std::hash::random::RandomState>", linkageName: "_RNvMs0_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5_7HashMapINtNtCsexYYUdYSQU6_5alloc4sync3ArceEmE11with_hasherCshovLROGBtMy_11quinn_proto", scope: !415, file: !6098, line: 367, type: !6107, scopeLine: 367, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !6102)
!6109 = !{!6105}
!6110 = !DILocalVariable(name: "capacity", arg: 1, scope: !1205, file: !6059, line: 32, type: !2246)
!6111 = !{!408, !2246}
!6112 = !DISubroutineType(types: !6111)
!6113 = !DISubprogram(name: "with_capacity<quinn_proto::token_memory_cache::CacheEntry>", linkageName: "_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE13with_capacityBH_", scope: !408, file: !6059, line: 32, type: !6112, scopeLine: 32, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3059)
!6114 = !{!6110}
!6115 = !{!408}
!6116 = !DISubroutineType(types: !6115)
!6117 = !DISubprogram(name: "new<quinn_proto::token_memory_cache::CacheEntry>", linkageName: "_RNvMCs9JJQt12aL8S_8lru_slabINtB2_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE3newBH_", scope: !408, file: !6059, line: 27, type: !6116, scopeLine: 27, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3059)
!6118 = !DINamespace(name: "{impl#1}", scope: !2948)
!6119 = !DILocalVariable(name: "self", arg: 1, scope: !1216, file: !4377, line: 2073, type: !1210)
!6120 = !DIDerivedType(tag: DW_TAG_member, name: "iter", scope: !1210, file: !1529, baseType: !1209, size: 64, align: 32, offset: 64, flags: DIFlagProtected)
!6121 = !DIDerivedType(tag: DW_TAG_member, name: "f", scope: !1210, file: !1529, baseType: !1208, size: 64, align: 64, flags: DIFlagPrivate)
!6122 = !{!6120, !6121}
!6123 = !DINamespace(name: "{impl#0}", scope: !2948)
!6124 = !DINamespace(name: "with_capacity", scope: !6123)
!6125 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&u32", baseType: !2246, size: 64, align: 64, dwarfAddressSpace: 0)
!6126 = !DIDerivedType(tag: DW_TAG_member, name: "_ref__capacity", scope: !1208, file: !1529, baseType: !6125, size: 64, align: 64)
!6127 = !{!6126}
!6128 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !1209, file: !1529, baseType: !2246, size: 32, align: 32, flags: DIFlagPublic)
!6129 = !DIDerivedType(tag: DW_TAG_member, name: "end", scope: !1209, file: !1529, baseType: !2246, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!6130 = !{!6128, !6129}
!6131 = !DITemplateTypeParameter(name: "Idx", type: !2246)
!6132 = !{!6131}
!6133 = !DITemplateTypeParameter(name: "I", type: !1209)
!6134 = !DITemplateTypeParameter(name: "F", type: !1208)
!6135 = !{!6133, !6134}
!6136 = !{!407, !1210}
!6137 = !DISubroutineType(types: !6136)
!6138 = !DILocalVariable(name: "hint", scope: !1215, file: !4377, line: 2082, type: !1214, align: 64)
!6139 = !DILexicalBlockFile(scope: !1213, file: !4377, discriminator: 0)
!6140 = !DILocalVariable(name: "args", scope: !6139, file: !4377, line: 2083, type: !1212, align: 64)
!6141 = !DILexicalBlockFile(scope: !1211, file: !4377, discriminator: 0)
!6142 = !DICompositeType(tag: DW_TAG_array_type, baseType: !446, size: 128, align: 64, elements: !3895)
!6143 = !DILocalVariable(name: "args", scope: !6141, file: !4377, line: 2083, type: !6142, align: 64)
!6144 = !{!6119, !6138, !6140, !6143}
!6145 = !DIFile(filename: "library/core/src/panic.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "345dfb72e27e464ecb0f44d0a1104156")
!6146 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&(usize, core::option::Option<usize>)", baseType: !1214, size: 64, align: 64, dwarfAddressSpace: 0)
!6147 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1212, file: !1529, baseType: !6146, size: 64, align: 64)
!6148 = !{!6147}
!6149 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1214, file: !1529, baseType: !1854, size: 64, align: 64)
!6150 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1214, file: !1529, baseType: !725, size: 128, align: 64, offset: 64)
!6151 = !{!6149, !6150}
!6152 = !DITemplateTypeParameter(name: "Self", type: !1210)
!6153 = !DITemplateTypeParameter(name: "B", type: !407)
!6154 = !{!6152, !6153}
!6156 = !DILocalVariable(name: "self", arg: 1, scope: !1217, file: !4377, line: 831, type: !1209)
!6157 = !{!1210, !1209, !1208}
!6158 = !DISubroutineType(types: !6157)
!6159 = !DILocalVariable(name: "f", arg: 2, scope: !1217, file: !4377, line: 831, type: !1208)
!6160 = !{!6156, !6159}
!6161 = !DITemplateTypeParameter(name: "Self", type: !1209)
!6162 = !DITemplateTypeParameter(name: "B", type: !406)
!6163 = !{!6161, !6162, !6134}
!6165 = !DISubprogram(name: "new<core::ops::range::Range<u32>, lru_slab::{impl#0}::with_capacity::{closure_env#0}<quinn_proto::token_memory_cache::CacheEntry>>", linkageName: "_RNvMNtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB2_3MapINtNtNtB8_3ops5range5RangemENCNvMCs9JJQt12aL8S_8lru_slabINtB1q_7LruSlabNtNtCshovLROGBtMy_11quinn_proto18token_memory_cache10CacheEntryE13with_capacity0E3newB26_", scope: !1210, file: !4311, line: 68, type: !6158, scopeLine: 68, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !6135)
!6166 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut std::collections::hash::map::HashMap<alloc::sync::Arc<str, alloc::alloc::Global>, u32, std::hash::random::RandomState, alloc::alloc::Global>", baseType: !415, size: 64, align: 64, dwarfAddressSpace: 0)
!6167 = !DILocalVariable(arg: 1, scope: !1219, file: !3595, line: 848, type: !6166)
!6168 = !{null, !6166}
!6169 = !DISubroutineType(types: !6168)
!6170 = !{!6167}
!6171 = !DITemplateTypeParameter(name: "T", type: !415)
!6172 = !{!6171}
!6173 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut hashbrown::map::HashMap<alloc::sync::Arc<str, alloc::alloc::Global>, u32, std::hash::random::RandomState, alloc::alloc::Global>", baseType: !414, size: 64, align: 64, dwarfAddressSpace: 0)
!6174 = !DILocalVariable(arg: 1, scope: !1220, file: !3595, line: 848, type: !6173)
!6175 = !{null, !6173}
!6176 = !DISubroutineType(types: !6175)
!6177 = !{!6174}
!6178 = !DITemplateTypeParameter(name: "T", type: !414)
!6179 = !{!6178}
!6180 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut hashbrown::raw::RawTable<(alloc::sync::Arc<str, alloc::alloc::Global>, u32), alloc::alloc::Global>", baseType: !412, size: 64, align: 64, dwarfAddressSpace: 0)
!6181 = !DILocalVariable(arg: 1, scope: !1221, file: !3595, line: 848, type: !6180)
!6182 = !{null, !6180}
!6183 = !DISubroutineType(types: !6182)
!6184 = !{!6181}
!6185 = !DITemplateTypeParameter(name: "T", type: !412)
!6186 = !{!6185}
!6195 = !DILocalVariable(name: "smoothed_rtt", arg: 1, scope: !1224, file: !2892, line: 129, type: !731)
!6196 = !{!1651, !731, !1651, !2042}
!6197 = !DISubroutineType(types: !6196)
!6198 = !DILocalVariable(name: "window", arg: 2, scope: !1224, file: !2892, line: 129, type: !1651)
!6199 = !DILocalVariable(name: "mtu", arg: 3, scope: !1224, file: !2892, line: 129, type: !2042)
!6200 = !DILocalVariable(name: "rtt", scope: !1223, file: !2892, line: 130, type: !4948, align: 128)
!6201 = !DILocalVariable(name: "capacity", scope: !1222, file: !2892, line: 132, type: !1651, align: 64)
!6202 = !{!6195, !6198, !6199, !6200, !6201}
!6203 = !DIFile(filename: "library/core/src/time.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "52c341a31ae79b17575f4a78ff6c49dc")
!6204 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::time::Duration", baseType: !731, size: 64, align: 64, dwarfAddressSpace: 0)
!6205 = !DILocalVariable(name: "self", arg: 1, scope: !1225, file: !6203, line: 631, type: !6204)
!6206 = !{!4948, !6204}
!6207 = !DISubroutineType(types: !6206)
!6208 = !DISubprogram(name: "as_nanos", linkageName: "_RNvMNtCskKLDkoKarTP_4core4timeNtB2_8Duration8as_nanos", scope: !731, file: !6203, line: 631, type: !6207, scopeLine: 631, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6209 = !{!6205}
!6210 = !DILocalVariable(name: "self", arg: 1, scope: !1226, file: !4290, line: 1094, type: !4948)
!6211 = !{!4948, !4948, !4948}
!6212 = !DISubroutineType(cc: DW_CC_nocall, types: !6211)
!6213 = !DILocalVariable(name: "other", arg: 2, scope: !1226, file: !4290, line: 1094, type: !4948)
!6214 = !{!6210, !6213}
!6215 = !DITemplateTypeParameter(name: "Self", type: !4948)
!6216 = !{!6215}
!6218 = !DILocalVariable(name: "self", arg: 1, scope: !1227, file: !4290, line: 2292, type: !1651)
!6219 = !DINamespace(name: "{impl#67}", scope: !4291)
!6220 = !{!1651, !1651, !1651, !1651, !3565}
!6221 = !DISubroutineType(types: !6220)
!6222 = !DILocalVariable(name: "min", arg: 2, scope: !1227, file: !4290, line: 2292, type: !1651)
!6223 = !DILocalVariable(name: "max", arg: 3, scope: !1227, file: !4290, line: 2292, type: !1651)
!6224 = !{!6218, !6222, !6223}
!6225 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1228, file: !1529, baseType: !1765, size: 8, align: 8, flags: DIFlagPrivate)
!6226 = !{!6225}
!6227 = !{!731, !783, !157, !3565}
!6228 = !DISubroutineType(types: !6227)
!6229 = !DISubprogram(name: "expect<core::time::Duration>", linkageName: "_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionNtNtB4_4time8DurationE6expectCshovLROGBtMy_11quinn_proto", scope: !783, file: !3454, line: 968, type: !6228, scopeLine: 968, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !4646)
!6230 = !{!731, !783, !731}
!6231 = !DISubroutineType(types: !6230)
!6232 = !DISubprogram(name: "unwrap_or<core::time::Duration>", linkageName: "_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionNtNtB4_4time8DurationE9unwrap_orCshovLROGBtMy_11quinn_proto", scope: !783, file: !3454, line: 1038, type: !6231, scopeLine: 1038, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !4646)
!6233 = !{!2752, !6204}
!6234 = !DISubroutineType(types: !6233)
!6235 = !DISubprogram(name: "as_secs_f64", linkageName: "_RNvMNtCskKLDkoKarTP_4core4timeNtB2_8Duration11as_secs_f64", scope: !731, file: !6203, line: 866, type: !6234, scopeLine: 866, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6236 = !DILocalVariable(name: "self", arg: 1, scope: !1229, file: !4290, line: 1133, type: !1651)
!6237 = !{!1651, !1651, !1651}
!6238 = !DISubroutineType(types: !6237)
!6239 = !DILocalVariable(name: "other", arg: 2, scope: !1229, file: !4290, line: 1133, type: !1651)
!6240 = !{!6236, !6239}
!6241 = !DITemplateTypeParameter(name: "Self", type: !1651)
!6242 = !{!6241}
!6243 = !{i32 0, i32 1000000000}
!6245 = !DIFile(filename: "src/subscriber.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/tracing-core-0.1.36", checksumkind: CSK_MD5, checksum: "b81c603c65498768c12fe361c6d9364c")
!6246 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&tracing_core::subscriber::Interest", baseType: !1228, size: 64, align: 64, dwarfAddressSpace: 0)
!6247 = !{!2411, !6246}
!6248 = !DISubroutineType(types: !6247)
!6249 = !DISubprogram(name: "is_never", linkageName: "_RNvMs2_NtCsgb4gPAseikh_12tracing_core10subscriberNtB5_8Interest8is_never", scope: !1228, file: !6245, line: 634, type: !6248, scopeLine: 634, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6250 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1234, file: !1529, baseType: !1233, size: 64, align: 64, flags: DIFlagPrivate)
!6251 = !{!6250}
!6252 = !{!1232}
!6253 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1232, file: !1529, baseType: !1231, size: 64, align: 64, extraData: i64 -1)
!6254 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1232, file: !1529, baseType: !1230, size: 64, align: 64)
!6255 = !{!6253, !6254}
!6256 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1230, file: !1529, baseType: !335, size: 64, align: 64, flags: DIFlagPublic)
!6257 = !{!6256}
!6258 = !DITemplateTypeParameter(name: "T", type: !335)
!6259 = !{!6258}
!6260 = !DIDerivedType(tag: DW_TAG_member, scope: !1233, file: !1529, baseType: !1651, size: 64, align: 64, flags: DIFlagArtificial)
!6261 = !{!1234}
!6262 = !DISubroutineType(types: !6261)
!6263 = !DISubprogram(name: "current", linkageName: "_RNvMsb_NtCsgb4gPAseikh_12tracing_core8metadataNtB5_11LevelFilter7current", scope: !1234, file: !6055, line: 704, type: !6262, scopeLine: 704, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6264 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::sync::atomic::Atomic<u8>", baseType: !339, size: 64, align: 64, dwarfAddressSpace: 0)
!6265 = !{!1533, !6264, !1593}
!6266 = !DISubroutineType(types: !6265)
!6267 = !DISubprogram(name: "load", linkageName: "_RNvMsA_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomichE4load", scope: !339, file: !3591, line: 2919, type: !6266, scopeLine: 2919, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6268 = !{!1228, !6037}
!6269 = !DISubroutineType(types: !6268)
!6270 = !DISubprogram(name: "interest", linkageName: "_RNvMNtCsgb4gPAseikh_12tracing_core8callsiteNtB2_15DefaultCallsite8interest", scope: !340, file: !6036, line: 347, type: !6269, scopeLine: 347, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6272 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!6274 = !{!5963, !2796}
!6275 = !DISubroutineType(types: !6274)
!6276 = !DISubprogram(name: "fields", linkageName: "_RNvMNtCsgb4gPAseikh_12tracing_core8metadataNtB2_8Metadata6fields", scope: !336, file: !6055, line: 276, type: !6275, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6277 = !DIFile(filename: "src/field.rs", directory: "/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/tracing-core-0.1.36", checksumkind: CSK_MD5, checksum: "4cf7262921bfb2ba7db12d95250096d5")
!6278 = !{!1187, !5963, !1179}
!6279 = !DISubroutineType(types: !6278)
!6280 = !DISubprogram(name: "value_set_all", linkageName: "_RNvMsK_NtCsgb4gPAseikh_12tracing_core5fieldNtB5_8FieldSet13value_set_all", scope: !326, file: !6277, line: 944, type: !6279, scopeLine: 944, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6281 = !DIFile(filename: "library/core/src/fmt/mod.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "12cfba091d4ac621dc20425387516488")
!6282 = !{!448, !157}
!6283 = !DISubroutineType(types: !6282)
!6284 = !DISubprogram(name: "from_str", linkageName: "_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments8from_str", scope: !448, file: !6281, line: 815, type: !6283, scopeLine: 815, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6285 = !DIFile(filename: "library/core/src/num/niche_types.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "489873530aeeab72b6610b8d531aed40")
!6286 = !{!2246, !139}
!6287 = !DISubroutineType(types: !6286)
!6288 = !DISubprogram(name: "as_inner", linkageName: "_RNvMs6_NtNtCskKLDkoKarTP_4core3num11niche_typesNtB5_11Nanoseconds8as_inner", scope: !139, file: !6285, line: 46, type: !6287, scopeLine: 46, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6289 = !DINamespace(name: "{impl#9}", scope: !1954)
!6290 = !DILocalVariable(name: "self", arg: 1, scope: !1235, file: !4290, line: 1094, type: !1651)
!6291 = !DILocalVariable(name: "other", arg: 2, scope: !1235, file: !4290, line: 1094, type: !1651)
!6292 = !{!6290, !6291}
!6293 = !{!489, !1651, !1651}
!6294 = !DISubroutineType(types: !6293)
!6295 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1236, file: !1529, baseType: !1651, size: 64, align: 64)
!6296 = !DIDerivedType(tag: DW_TAG_member, name: "__1", scope: !1236, file: !1529, baseType: !2411, size: 8, align: 8, offset: 64)
!6297 = !{!6295, !6296}
!6298 = !DIFile(filename: "library/core/src/intrinsics/mod.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "16ead05bef3b7ceee3d4f588370db512")
!6299 = !DINamespace(name: "intrinsics", scope: !1530)
!6300 = !{!2411, !2411}
!6301 = !DISubroutineType(types: !6300)
!6303 = !{!1240, !3920, !2246, !2246, !1593, !1593}
!6304 = !DISubroutineType(types: !6303)
!6305 = !{!1239}
!6306 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1239, file: !1529, baseType: !1238, size: 64, align: 32, extraData: i32 0)
!6307 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1239, file: !1529, baseType: !1237, size: 64, align: 32, extraData: i32 1)
!6308 = !{!6306, !6307}
!6309 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1237, file: !1529, baseType: !2246, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!6310 = !{!6309}
!6311 = !DITemplateTypeParameter(name: "E", type: !2246)
!6312 = !{!2845, !6311}
!6313 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1238, file: !1529, baseType: !2246, size: 32, align: 32, offset: 32, flags: DIFlagPublic)
!6314 = !{!6313}
!6315 = !DIDerivedType(tag: DW_TAG_member, scope: !1240, file: !1529, baseType: !2246, size: 32, align: 32, flags: DIFlagArtificial)
!6316 = !DISubprogram(name: "compare_exchange", linkageName: "_RNvMsQ_NtNtCskKLDkoKarTP_4core4sync6atomicINtB5_6AtomicmE16compare_exchange", scope: !422, file: !3591, line: 3118, type: !6304, scopeLine: 3118, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6317 = !DISubprogram(name: "lock", linkageName: "_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4lock", scope: !423, file: !3927, line: 31, type: !3930, scopeLine: 31, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6318 = !DILocalVariable(name: "dst", arg: 1, scope: !1242, file: !3591, line: 4071, type: !3935)
!6319 = !{!1240, !3935, !2246, !2246, !1593, !1593}
!6320 = !DISubroutineType(types: !6319)
!6321 = !DILocalVariable(name: "old", arg: 2, scope: !1242, file: !3591, line: 4072, type: !2246)
!6322 = !DILocalVariable(name: "new", arg: 3, scope: !1242, file: !3591, line: 4073, type: !2246)
!6323 = !DILocalVariable(name: "success", arg: 4, scope: !1242, file: !3591, line: 4074, type: !1593)
!6324 = !DILocalVariable(name: "failure", arg: 5, scope: !1242, file: !3591, line: 4075, type: !1593)
!6325 = !DILocalVariable(name: "val", scope: !1241, file: !3591, line: 4078, type: !2246, align: 32)
!6326 = !DILocalVariable(name: "ok", scope: !1241, file: !3591, line: 4078, type: !2411, align: 8)
!6327 = !{!6318, !6321, !6322, !6323, !6324, !6325, !6326}
!6329 = !DILocalVariable(name: "self", arg: 1, scope: !1249, file: !3941, line: 115, type: !3942)
!6330 = !{!1247, !3942}
!6331 = !DISubroutineType(types: !6330)
!6332 = !{!1246}
!6333 = !DIDerivedType(tag: DW_TAG_member, name: "Ok", scope: !1246, file: !1529, baseType: !1245, size: 16, align: 8, extraData: i8 0)
!6334 = !DIDerivedType(tag: DW_TAG_member, name: "Err", scope: !1246, file: !1529, baseType: !1244, size: 16, align: 8, extraData: i8 1)
!6335 = !{!6333, !6334}
!6336 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1244, file: !1529, baseType: !1243, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!6337 = !{!6336}
!6338 = !DIDerivedType(tag: DW_TAG_member, name: "data", scope: !1243, file: !1529, baseType: !384, size: 8, align: 8, flags: DIFlagPrivate)
!6339 = !{!6338}
!6340 = !DITemplateTypeParameter(name: "T", type: !384)
!6341 = !{!6340}
!6342 = !DITemplateTypeParameter(name: "E", type: !1243)
!6343 = !{!6340, !6342}
!6344 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1245, file: !1529, baseType: !384, size: 8, align: 8, offset: 8, flags: DIFlagPublic)
!6345 = !{!6344}
!6346 = !DIDerivedType(tag: DW_TAG_member, scope: !1247, file: !1529, baseType: !1533, size: 8, align: 8, flags: DIFlagArtificial)
!6347 = !DISubprogram(name: "guard", linkageName: "_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard", scope: !419, file: !3941, line: 115, type: !6331, scopeLine: 115, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6348 = !DILocalVariable(name: "ret", scope: !1248, file: !3941, line: 116, type: !384, align: 8)
!6349 = !{!6329, !6348}
!6350 = !DILocalVariable(name: "self", arg: 1, scope: !1250, file: !3941, line: 137, type: !3942)
!6351 = !{!2411, !3942}
!6352 = !DISubroutineType(types: !6351)
!6353 = !DISubprogram(name: "get", linkageName: "_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag3get", scope: !419, file: !3941, line: 137, type: !6352, scopeLine: 137, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6354 = !{!6350}
!6355 = !DILocalVariable(name: "order", scope: !1251, file: !3591, line: 2919, type: !1593, align: 8)
!6356 = !DILocalVariable(name: "self", arg: 1, scope: !1251, file: !3591, line: 2919, type: !3952)
!6357 = !{!6356, !6355}
!6358 = !DILocalVariable(name: "order", scope: !1255, file: !3591, line: 760, type: !1593, align: 8)
!6359 = !DILocalVariable(name: "self", arg: 1, scope: !1255, file: !3591, line: 760, type: !3967)
!6360 = !{!6359, !6358}
!6361 = !{null, !4201, !639}
!6362 = !DISubroutineType(types: !6361)
!6364 = !{!1259, !4257, !2908}
!6365 = !DISubroutineType(types: !6364)
!6366 = !{!1258}
!6367 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1258, file: !1529, baseType: !1257, size: 64, align: 64, extraData: i64 0)
!6368 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1258, file: !1529, baseType: !1256, size: 64, align: 64)
!6369 = !{!6367, !6368}
!6370 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1256, file: !1529, baseType: !3651, size: 64, align: 64, flags: DIFlagPublic)
!6371 = !{!6370}
!6372 = !DITemplateTypeParameter(name: "T", type: !3651)
!6373 = !{!6372}
!6374 = !DIDerivedType(tag: DW_TAG_member, scope: !1259, file: !1529, baseType: !1651, size: 64, align: 64, flags: DIFlagArtificial)
!6375 = !DITemplateTypeParameter(name: "Q", type: !377)
!6376 = !{!4246, !4255, !4248, !1967, !6375}
!6377 = !DISubprogram(name: "get_mut<quinn_proto::StreamId, core::option::Option<alloc::boxed::Box<quinn_proto::connection::streams::send::Send, alloc::alloc::Global>>, rustc_hash::FxBuildHasher, alloc::alloc::Global, quinn_proto::StreamId>", linkageName: "_RINvMs2_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB6_7HashMapNtCshovLROGBtMy_11quinn_proto8StreamIdINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtB15_10connection7streams4send4SendEENtCs1fPtKw3lI00_10rustc_hash13FxBuildHasherE7get_mutB13_EB15_", scope: !710, file: !6098, line: 1296, type: !6365, scopeLine: 1296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !6376)
!6378 = !{!1262}
!6379 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !1262, file: !1529, baseType: !1261, size: 64, align: 64, extraData: i64 0)
!6380 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !1262, file: !1529, baseType: !1260, size: 64, align: 64)
!6381 = !{!6379, !6380}
!6382 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !1260, file: !1529, baseType: !3656, size: 64, align: 64, flags: DIFlagPublic)
!6383 = !{!6382}
!6384 = !DITemplateTypeParameter(name: "T", type: !3656)
!6385 = !{!6384}
!6386 = !DIDerivedType(tag: DW_TAG_member, scope: !1263, file: !1529, baseType: !1651, size: 64, align: 64, flags: DIFlagArtificial)
!6387 = !DITemplateTypeParameter(name: "U", type: !3656)
!6388 = !{!1263, !3651}
!6389 = !DISubroutineType(types: !6388)
!6390 = !DISubprogram(name: "as_mut<alloc::boxed::Box<quinn_proto::connection::streams::send::Send, alloc::alloc::Global>>", linkageName: "_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams4send4SendEE6as_mutB1o_", scope: !523, file: !3454, line: 766, type: !6389, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3436)
!6391 = !DIFile(filename: "quinn-proto/src/connection/streams/send.rs", directory: "/opt-bench/work/quinn-rs/quinn", checksumkind: CSK_MD5, checksum: "37b7d0bc06abfee2ef9fda6425b9908c")
!6392 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&quinn_proto::connection::streams::send::Send", baseType: !519, size: 64, align: 64, dwarfAddressSpace: 0)
!6393 = !{!2411, !6392}
!6394 = !DISubroutineType(types: !6393)
!6395 = !DISubprogram(name: "is_pending", linkageName: "_RNvMNtNtNtCshovLROGBtMy_11quinn_proto10connection7streams4sendNtB2_4Send10is_pending", scope: !519, file: !6391, line: 137, type: !6394, scopeLine: 137, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6396 = !DIFile(filename: "quinn-proto/src/connection/send_buffer.rs", directory: "/opt-bench/work/quinn-rs/quinn", checksumkind: CSK_MD5, checksum: "899f4a24715d344c133388a896d3a30b")
!6397 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&quinn_proto::connection::send_buffer::SendBuffer", baseType: !513, size: 64, align: 64, dwarfAddressSpace: 0)
!6398 = !{!2411, !6397}
!6399 = !DISubroutineType(types: !6398)
!6400 = !DISubprogram(name: "has_unsent_data", linkageName: "_RNvMNtNtCshovLROGBtMy_11quinn_proto10connection11send_bufferNtB2_10SendBuffer15has_unsent_data", scope: !513, file: !6396, line: 183, type: !6399, scopeLine: 183, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6402 = !DIFile(filename: "quinn-proto/src/range_set/btree_range_set.rs", directory: "/opt-bench/work/quinn-rs/quinn", checksumkind: CSK_MD5, checksum: "5fdf2d6455345c6dba490c24c8499800")
!6403 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&quinn_proto::range_set::btree_range_set::RangeSet", baseType: !478, size: 64, align: 64, dwarfAddressSpace: 0)
!6404 = !{!2411, !6403}
!6405 = !DISubroutineType(types: !6404)
!6406 = !DISubprogram(name: "is_empty", linkageName: "_RNvMNtNtCshovLROGBtMy_11quinn_proto9range_set15btree_range_setNtB2_8RangeSet8is_empty", scope: !478, file: !6402, line: 175, type: !6405, scopeLine: 175, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1870)
!6407 = !DIFile(filename: "library/alloc/src/collections/btree/map.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "8a9e6b53c0b1085525bd2a421571173a")
!6408 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&alloc::collections::btree::map::BTreeMap<u64, u64, alloc::alloc::Global>", baseType: !477, size: 64, align: 64, dwarfAddressSpace: 0)
!6409 = !{!2411, !6408}
!6410 = !DISubroutineType(types: !6409)
!6411 = !DISubprogram(name: "is_empty<u64, u64, alloc::alloc::Global>", linkageName: "_RNvMs1A_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapyyE8is_emptyCshovLROGBtMy_11quinn_proto", scope: !477, file: !6407, line: 2847, type: !6410, scopeLine: 2847, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3342)
!6412 = !{!1854, !6408}
!6413 = !DISubroutineType(types: !6412)
!6414 = !DISubprogram(name: "len<u64, u64, alloc::alloc::Global>", linkageName: "_RNvMs1A_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapyyE3lenCshovLROGBtMy_11quinn_proto", scope: !477, file: !6407, line: 2824, type: !6413, scopeLine: 2824, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3342)
!6415 = !DINamespace(name: "{impl#66}", scope: !4291)
!6416 = !{!2411, !2729, !2729}
!6417 = !DISubroutineType(types: !6416)
!6418 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::ops::range::Range<u64>", baseType: !638, size: 64, align: 64, dwarfAddressSpace: 0)
!6419 = !{!489, !6418}
!6420 = !DISubroutineType(types: !6419)
end_hunk_2
