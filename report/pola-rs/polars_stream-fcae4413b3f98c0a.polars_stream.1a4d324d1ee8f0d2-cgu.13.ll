Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_stream-fcae4413b3f98c0a.polars_stream.1a4d324d1ee8f0d2-cgu.13?download=true
inline.NumInlined: 5868
inline.NumDeleted: 2281
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_RNvXs6_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB5_10SendFutureNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components6bridge14BridgeRecvPortuENtNtNtCscgRAwXFJnXP_4core6future6future6Future4pollB1r_:bb.a
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(104) %i.a, i64 104, i1 false), !dbg !95288, !noalias !95246
  br label %bb.o, !dbg !95282

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components6bridge14BridgeRecvPortEEB1e_.exit.i: ; preds = %bb.m, %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(104) %i.a, i64 104, i1 false), !dbg !95288, !noalias !95246
  store i64 6, ptr %0, align 8, !dbg !95289, !alias.scope !95243
  br label %bb.n, !dbg !95286

bb.n:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components6bridge14BridgeRecvPortEEB1e_.exit.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !95282, !noalias !95245
  br label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components6bridge14BridgeRecvPortuE9poll_sendB1o_.exit, !dbg !95284

bb.o:                                             ; preds = %bb.p, %.thread.i
  %.pn22.i = phi { ptr, i32 } [ %i.t, %.thread.i ], [ %i.u, %bb.p ]
  resume { ptr, i32 } %.pn22.i, !dbg !95290

bb.p:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components6bridge14BridgeRecvPortEBS_(ptr noalias noundef align 8 dereferenceable(104) %i.a) #38
          to label %bb.o unwind label %bb.q, !dbg !95282, !noalias !95247

bb.q:                                             ; preds = %bb.p
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !95290, !noalias !95247
  unreachable, !dbg !95290

_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components6bridge14BridgeRecvPortuE9poll_sendB1o_.exit: ; preds = %bb.j, %bb.n
  ret void, !dbg !95291

bb.r:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @440, ptr noundef nonnull inttoptr (i64 99 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @442) #42, !dbg !95292
  unreachable, !dbg !95292
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs7_NtCskAlUH1kY1DR_10polars_ooc11spill_tokenINtB5_9PinnedRefNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 !dbg !811 !guid !95299 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !95300, !nonnull !2249, !align !2486, !noundef !2249 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 112, !dbg !95301
  %i.c = atomicrmw add ptr %i.b, i64 -16 acq_rel, align 8, !dbg !95302
  %i.d = and i64 %i.c, -8, !dbg !95303
  %or.cond.not.i = icmp eq i64 %i.d, 24, !dbg !95303
  br i1 %or.cond.not.i, label %bb.b, label %_RNvMs0_NtCskAlUH1kY1DR_10polars_ooc11spill_tokenINtB5_15SpillTokenInnerNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameE5unpinCs2g09Ig8GZd6_13polars_stream.exit, !dbg !95303, !prof !2554

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs0_NtCskAlUH1kY1DR_10polars_ooc11spill_tokenINtB5_15SpillTokenInnerNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameE17wake_waiters_slowB7_(ptr noundef nonnull align 8 %i.a) #43, !dbg !95304
  br label %_RNvMs0_NtCskAlUH1kY1DR_10polars_ooc11spill_tokenINtB5_15SpillTokenInnerNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameE5unpinCs2g09Ig8GZd6_13polars_stream.exit, !dbg !95304

_RNvMs0_NtCskAlUH1kY1DR_10polars_ooc11spill_tokenINtB5_15SpillTokenInnerNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameE5unpinCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.a, %bb.b
  ret void, !dbg !95305
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs9_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB5_10RecvFutureINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4v_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4x_3csv4read7options14CsvReadOptionsEIB6d_B1S_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuENtNtNtB1k_6future6future6Future4pollCs2g09Ig8GZd6_13polars_stream(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([424 x i8]) align 8 captures(none) dereferenceable(424) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !95306 !guid !95335 {
bb.a:
  %i.a = alloca [424 x i8], align 8               ; 7 uses
  %.sroa.10.i = alloca [415 x i8], align 1        ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !95342
  %i.c = load i8, ptr %i.b, align 8, !dbg !95342, !range !2348, !noundef !2249
  %i.d = trunc nuw i8 %i.c to i1, !dbg !95342
  br i1 %i.d, label %bb.n, label %bb.b, !dbg !95342, !prof !2259

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !dbg !95343, !nonnull !2249, !align !3057, !noundef !2249 ; 4 uses
  %i.f = load ptr, ptr %2, align 8, !dbg !95344, !nonnull !2249, !align !2486, !noundef !2249
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95337), !dbg !95345
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 472, !dbg !95346 ; 4 uses
  %i.h = load atomic i8, ptr %i.g acquire, align 8, !dbg !95347, !noalias !95338 ; 4 uses
  %i.i = and i8 %i.h, 1, !dbg !95348
  %i.j = icmp eq i8 %i.i, 0, !dbg !95348
  br i1 %i.j, label %bb.c, label %bb.d, !dbg !95348

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !95349
  tail call void @_RNvMCs5H8kdUbdX50_12atomic_wakerNtB2_11AtomicWaker8register(ptr noundef nonnull align 8 %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f), !dbg !95350, !noalias !95337
  %i.l = or i8 %i.h, 4, !dbg !95351
  %i.m = cmpxchg ptr %i.g, i8 %i.h, i8 %i.l monotonic acquire, align 1, !dbg !95352, !noalias !95338
  %.sroa.01.0.i.i = extractvalue { i8, i1 } %i.m, 0, !dbg !95353
  br label %bb.d, !dbg !95354

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.1.i = phi i8 [ %.sroa.01.0.i.i, %bb.c ], [ %i.h, %bb.b ], !dbg !95355 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i), !dbg !95356
  %i.n = and i8 %.sroa.0.1.i, 1, !dbg !95357
  %.not.i.i = icmp eq i8 %i.n, 0, !dbg !95357
  br i1 %.not.i.i, label %bb.f, label %bb.e, !dbg !95357

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !95358, !noalias !95339
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 48, !dbg !95359
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(424) %i.a, ptr noundef nonnull align 16 dereferenceable(424) %i.o, i64 424, i1 false), !dbg !95360, !noalias !95339
  %i.p = atomicrmw xchg ptr %i.g, i8 0 release, align 1, !dbg !95361, !noalias !95339 ; 2 uses
  %i.q = and i8 %i.p, 4, !dbg !95362
  %.not3.i.i = icmp eq i8 %i.q, 0, !dbg !95362
  br i1 %.not3.i.i, label %bb.i, label %bb.g, !dbg !95362

bb.f:                                             ; preds = %bb.d
  %i.r = and i8 %.sroa.0.1.i, 2, !dbg !95363
  %.not2.i.i = icmp eq i8 %i.r, 0, !dbg !95363
  br i1 %.not2.i.i, label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE13try_recv_implCs2g09Ig8GZd6_13polars_stream.exit.thread.thread19.i, label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE13try_recv_implCs2g09Ig8GZd6_13polars_stream.exit.thread.thread.i, !dbg !95363

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvMCs5H8kdUbdX50_12atomic_wakerNtB2_11AtomicWaker4wake(ptr noundef nonnull align 128 %i.e)
          to label %bb.i unwind label %bb.h, !dbg !95364, !noalias !95340

bb.h:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB3G_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB3I_3csv4read7options14CsvReadOptionsEIB5o_B13_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(424) %i.a) #38
          to label %bb.l unwind label %bb.k, !dbg !95365, !noalias !95340

bb.i:                                             ; preds = %bb.g, %bb.e
  %i.t = and i8 %i.p, 2, !dbg !95366
  %.not4.i.i = icmp eq i8 %i.t, 0, !dbg !95366
  br i1 %.not4.i.i, label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE13try_recv_implCs2g09Ig8GZd6_13polars_stream.exit.i, label %bb.j, !dbg !95366

bb.j:                                             ; preds = %bb.i
  store atomic i8 2, ptr %i.g monotonic, align 8, !dbg !95367, !noalias !95339
  br label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE13try_recv_implCs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !95368

bb.k:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !95369, !noalias !95340
  unreachable, !dbg !95369

bb.l:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.s, !dbg !95369

_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE13try_recv_implCs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.j, %bb.i
  %.sroa.0.0.copyload9.i = load i64, ptr %i.a, align 8, !dbg !95370, !noalias !95338 ; 2 uses
  %.sroa.7.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !95370
  %.sroa.7.0.copyload11.i = load i8, ptr %.sroa.7.0..sroa_idx10.i, align 8, !dbg !95370, !noalias !95338 ; 2 uses
  %.sroa.10.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.a, i64 9, !dbg !95370
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(415) %.sroa.10.i, ptr noundef nonnull align 1 dereferenceable(415) %.sroa.10.0..sroa_idx12.i, i64 415, i1 false), !dbg !95370, !noalias !95338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !95365, !noalias !95339
  %i.v = icmp eq i64 %.sroa.0.0.copyload9.i, 8, !dbg !95356
  br i1 %i.v, label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE13try_recv_implCs2g09Ig8GZd6_13polars_stream.exit.thread.i, label %bb.m, !dbg !95371

_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE13try_recv_implCs2g09Ig8GZd6_13polars_stream.exit.thread.i: ; preds = %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE13try_recv_implCs2g09Ig8GZd6_13polars_stream.exit.i
  %i.w = trunc nuw i8 %.sroa.7.0.copyload11.i to i1, !dbg !95356
  br i1 %i.w, label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE13try_recv_implCs2g09Ig8GZd6_13polars_stream.exit.thread.thread.i, label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE13try_recv_implCs2g09Ig8GZd6_13polars_stream.exit.thread.thread19.i, !dbg !95371

bb.m:                                             ; preds = %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE13try_recv_implCs2g09Ig8GZd6_13polars_stream.exit.i
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9, !dbg !95372
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(415) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(415) %.sroa.10.i, i64 415, i1 false), !dbg !95373, !noalias !95341
  store i64 %.sroa.0.0.copyload9.i, ptr %0, align 8, !dbg !95372, !alias.scope !95337
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !95372
  store i8 %.sroa.7.0.copyload11.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !95372, !alias.scope !95337
  br label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE9poll_recvCs2g09Ig8GZd6_13polars_stream.exit, !dbg !95374

_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE13try_recv_implCs2g09Ig8GZd6_13polars_stream.exit.thread.thread.i: ; preds = %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE13try_recv_implCs2g09Ig8GZd6_13polars_stream.exit.thread.i, %bb.f
  store i64 8, ptr %0, align 8, !dbg !95375, !alias.scope !95337
  br label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE9poll_recvCs2g09Ig8GZd6_13polars_stream.exit, !dbg !95376

_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE13try_recv_implCs2g09Ig8GZd6_13polars_stream.exit.thread.thread19.i: ; preds = %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE13try_recv_implCs2g09Ig8GZd6_13polars_stream.exit.thread.i, %bb.f
  store i64 9, ptr %0, align 8, !dbg !95377, !alias.scope !95337
  br label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE9poll_recvCs2g09Ig8GZd6_13polars_stream.exit, !dbg !95377

_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE9poll_recvCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.m, %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE13try_recv_implCs2g09Ig8GZd6_13polars_stream.exit.thread.thread.i, %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCscgRAwXFJnXP_4core6result6ResultTINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEINtNtNtCslpwjCj2YNBy_9polars_io5utils11compression16ByteSourceReaderNtNtB4s_17stream_buf_reader12ReaderSourceEINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4u_3csv4read7options14CsvReadOptionsEIB6a_B1P_EENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEuE13try_recv_implCs2g09Ig8GZd6_13polars_stream.exit.thread.thread19.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i), !dbg !95378
  ret void, !dbg !95379

bb.n:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @440, ptr noundef nonnull inttoptr (i64 99 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @443) #42, !dbg !95380
  unreachable, !dbg !95380
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs9_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB5_10RecvFutureINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEuENtNtNtCscgRAwXFJnXP_4core6future6future6Future4pollCs2g09Ig8GZd6_13polars_stream(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !95381 !guid !95422 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !95432
  %i.c = load i8, ptr %i.b, align 8, !dbg !95432, !range !2348, !noundef !2249
  %i.d = trunc nuw i8 %i.c to i1, !dbg !95432
  br i1 %i.d, label %bb.n, label %bb.b, !dbg !95432, !prof !2259

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !dbg !95433, !nonnull !2249, !align !3057, !noundef !2249 ; 4 uses
  %i.f = load ptr, ptr %1, align 8, !dbg !95434, !nonnull !2249, !align !2486, !noundef !2249
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 56, !dbg !95435 ; 4 uses
  %i.h = load atomic i8, ptr %i.g acquire, align 8, !dbg !95436, !noalias !95424 ; 4 uses
  %i.i = and i8 %i.h, 1, !dbg !95437
  %i.j = icmp eq i8 %i.i, 0, !dbg !95437
  br i1 %i.j, label %bb.c, label %bb.d, !dbg !95437

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !95438
  tail call void @_RNvMCs5H8kdUbdX50_12atomic_wakerNtB2_11AtomicWaker8register(ptr noundef nonnull align 8 %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f), !dbg !95439
  %i.l = or i8 %i.h, 4, !dbg !95440
  %i.m = cmpxchg ptr %i.g, i8 %i.h, i8 %i.l monotonic acquire, align 1, !dbg !95441, !noalias !95424
  %.sroa.01.0.i.i = extractvalue { i8, i1 } %i.m, 0, !dbg !95442
  br label %bb.d, !dbg !95443

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.1.i = phi i8 [ %.sroa.01.0.i.i, %bb.c ], [ %i.h, %bb.b ], !dbg !95444 ; 2 uses
  %i.n = and i8 %.sroa.01.1.i, 1, !dbg !95445     ; 2 uses
  %.not.i.i = icmp eq i8 %i.n, 0, !dbg !95445
  br i1 %.not.i.i, label %bb.f, label %bb.e, !dbg !95445

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !95446, !noalias !95425
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 48, !dbg !95447
  %i.p = load ptr, ptr %i.o, align 16, !dbg !95448, !noalias !95425, !nonnull !2249, !noundef !2249
  store ptr %i.p, ptr %i.a, align 8, !dbg !95449, !noalias !95425
  %i.q = atomicrmw xchg ptr %i.g, i8 0 release, align 1, !dbg !95450, !noalias !95425 ; 2 uses
  %i.r = and i8 %i.q, 4, !dbg !95451
  %.not4.i.i = icmp eq i8 %i.r, 0, !dbg !95451
  br i1 %.not4.i.i, label %bb.j, label %bb.g, !dbg !95451

bb.f:                                             ; preds = %bb.d
  %i.s = and i8 %.sroa.01.1.i, 2, !dbg !95452
  %i.t = icmp eq i8 %i.s, 0, !dbg !95452
  %i.u = zext i1 %i.t to i64, !dbg !95452
  br label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEuE9poll_recvCs2g09Ig8GZd6_13polars_stream.exit, !dbg !95453

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvMCs5H8kdUbdX50_12atomic_wakerNtB2_11AtomicWaker4wake(ptr noundef nonnull align 128 %i.e)
          to label %bb.j unwind label %bb.h, !dbg !95454, !noalias !95426

bb.h:                                             ; preds = %bb.g
  %i.v = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95427), !dbg !95455
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95428), !dbg !95456
  %i.w = load ptr, ptr %i.a, align 8, !dbg !95457, !alias.scope !95429, !noalias !95425, !nonnull !2249, !noundef !2249
  %i.x = atomicrmw add ptr %i.w, i64 -1 release, align 8, !dbg !95458, !noalias !95430
  %i.y = icmp eq i64 %i.x, 1, !dbg !95459
  br i1 %i.y, label %bb.i, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit.i.i, !dbg !95459

bb.i:                                             ; preds = %bb.h
  fence acquire, !dbg !95460
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a) #43
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit.i.i unwind label %bb.m, !dbg !95461, !noalias !95426

bb.j:                                             ; preds = %bb.g, %bb.e
  %i.z = and i8 %i.q, 2, !dbg !95462
  %.not5.i.i = icmp eq i8 %i.z, 0, !dbg !95462
  br i1 %.not5.i.i, label %bb.l, label %bb.k, !dbg !95462

bb.k:                                             ; preds = %bb.j
  store atomic i8 2, ptr %i.g monotonic, align 8, !dbg !95463, !noalias !95425
  br label %bb.l, !dbg !95464

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.aa = load ptr, ptr %i.a, align 8, !dbg !95465, !noalias !95425, !nonnull !2249, !noundef !2249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !95455, !noalias !95425
  br label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEuE9poll_recvCs2g09Ig8GZd6_13polars_stream.exit, !dbg !95466

bb.m:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !95467, !noalias !95426
  unreachable, !dbg !95467

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit.i.i: ; preds = %bb.i, %bb.h
  resume { ptr, i32 } %i.v, !dbg !95467

_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEuE9poll_recvCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.f, %bb.l
  %.sroa.4.0.i = phi ptr [ null, %bb.f ], [ %i.aa, %bb.l ], !dbg !95468
  %.sroa.0.0.i.a = phi i64 [ %i.u, %bb.f ], [ 0, %bb.l ], !dbg !95468
  %2 = zext nneg i8 %i.n to i64, !dbg !95452
  %.sroa.0.0.i = lshr i64 %.sroa.0.0.i.a, %2, !dbg !95452
  %i.ac = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.i, 0, !dbg !95469
  %i.ad = insertvalue { i64, ptr } %i.ac, ptr %.sroa.4.0.i, 1, !dbg !95469
  ret { i64, ptr } %i.ad, !dbg !95470

bb.n:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @440, ptr noundef nonnull inttoptr (i64 99 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @443) #42, !dbg !95471
  unreachable, !dbg !95471
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs9_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB5_10RecvFutureNtNtCs2g09Ig8GZd6_13polars_stream4pipe12PortReceiveruENtNtNtCscgRAwXFJnXP_4core6future6future6Future4pollB1j_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !95472 !guid !95502 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !95508
  %i.c = load i8, ptr %i.b, align 8, !dbg !95508, !range !2348, !noundef !2249
  %i.d = trunc nuw i8 %i.c to i1, !dbg !95508
  br i1 %i.d, label %bb.n, label %bb.b, !dbg !95508, !prof !2259

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !dbg !95509, !nonnull !2249, !align !3057, !noundef !2249 ; 4 uses
  %i.f = load ptr, ptr %1, align 8, !dbg !95510, !nonnull !2249, !align !2486, !noundef !2249
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 56, !dbg !95511 ; 4 uses
  %i.h = load atomic i8, ptr %i.g acquire, align 8, !dbg !95512, !noalias !95504 ; 4 uses
  %i.i = and i8 %i.h, 1, !dbg !95513
  %i.j = icmp eq i8 %i.i, 0, !dbg !95513
  br i1 %i.j, label %bb.c, label %bb.d, !dbg !95513

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !95514
  tail call void @_RNvMCs5H8kdUbdX50_12atomic_wakerNtB2_11AtomicWaker8register(ptr noundef nonnull align 8 %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f), !dbg !95515
  %i.l = or i8 %i.h, 4, !dbg !95516
  %i.m = cmpxchg ptr %i.g, i8 %i.h, i8 %i.l monotonic acquire, align 1, !dbg !95517, !noalias !95504
  %.sroa.01.0.i.i = extractvalue { i8, i1 } %i.m, 0, !dbg !95518
  br label %bb.d, !dbg !95519

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.1.i = phi i8 [ %.sroa.01.0.i.i, %bb.c ], [ %i.h, %bb.b ], !dbg !95520 ; 2 uses
  %i.n = and i8 %.sroa.01.1.i, 1, !dbg !95521     ; 2 uses
  %.not.i.i = icmp eq i8 %i.n, 0, !dbg !95521
  br i1 %.not.i.i, label %bb.f, label %bb.e, !dbg !95521

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !95522, !noalias !95505
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 48, !dbg !95523
  %i.p = load ptr, ptr %i.o, align 16, !dbg !95524, !noalias !95505, !nonnull !2249, !noundef !2249
  store ptr %i.p, ptr %i.a, align 8, !dbg !95525, !noalias !95505
  %i.q = atomicrmw xchg ptr %i.g, i8 0 release, align 1, !dbg !95526, !noalias !95505 ; 2 uses
  %i.r = and i8 %i.q, 4, !dbg !95527
  %.not4.i.i = icmp eq i8 %i.r, 0, !dbg !95527
  br i1 %.not4.i.i, label %bb.i, label %bb.g, !dbg !95527

bb.f:                                             ; preds = %bb.d
  %i.s = and i8 %.sroa.01.1.i, 2, !dbg !95528
  %i.t = icmp eq i8 %i.s, 0, !dbg !95528
  %i.u = zext i1 %i.t to i64, !dbg !95528
  br label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream4pipe12PortReceiveruE9poll_recvB1g_.exit, !dbg !95529

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvMCs5H8kdUbdX50_12atomic_wakerNtB2_11AtomicWaker4wake(ptr noundef nonnull align 128 %i.e)
          to label %bb.i unwind label %bb.h, !dbg !95530, !noalias !95506

bb.h:                                             ; preds = %bb.g
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2g09Ig8GZd6_13polars_stream4pipe12PortReceiverEBK_(ptr noalias noundef align 8 dereferenceable(8) %i.a) #38
          to label %bb.m unwind label %bb.l, !dbg !95531, !noalias !95506

bb.i:                                             ; preds = %bb.g, %bb.e
  %i.w = and i8 %i.q, 2, !dbg !95532
  %.not5.i.i = icmp eq i8 %i.w, 0, !dbg !95532
  br i1 %.not5.i.i, label %bb.k, label %bb.j, !dbg !95532

bb.j:                                             ; preds = %bb.i
  store atomic i8 2, ptr %i.g monotonic, align 8, !dbg !95533, !noalias !95505
  br label %bb.k, !dbg !95534

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.x = load ptr, ptr %i.a, align 8, !dbg !95535, !noalias !95505, !nonnull !2249, !noundef !2249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !95531, !noalias !95505
  br label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream4pipe12PortReceiveruE9poll_recvB1g_.exit, !dbg !95536

bb.l:                                             ; preds = %bb.h
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !95537, !noalias !95506
  unreachable, !dbg !95537

bb.m:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.v, !dbg !95537

_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream4pipe12PortReceiveruE9poll_recvB1g_.exit: ; preds = %bb.f, %bb.k
  %.sroa.4.0.i = phi ptr [ null, %bb.f ], [ %i.x, %bb.k ], !dbg !95538
  %.sroa.0.0.i.a = phi i64 [ %i.u, %bb.f ], [ 0, %bb.k ], !dbg !95538
  %2 = zext nneg i8 %i.n to i64, !dbg !95528
  %.sroa.0.0.i = lshr i64 %.sroa.0.0.i.a, %2, !dbg !95528
  %i.z = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.i, 0, !dbg !95539
  %i.aa = insertvalue { i64, ptr } %i.z, ptr %.sroa.4.0.i, 1, !dbg !95539
  ret { i64, ptr } %i.aa, !dbg !95540

bb.n:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @440, ptr noundef nonnull inttoptr (i64 99 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @443) #42, !dbg !95541
  unreachable, !dbg !95541
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs9_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB5_10RecvFutureNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1j_4pipe11PipeMetricsEEENtNtNtB25_6future6future6Future4pollB1j_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !95542 !guid !95571 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %.sroa.10.i = alloca [31 x i8], align 1         ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !95578
  %i.c = load i8, ptr %i.b, align 8, !dbg !95578, !range !2348, !noundef !2249
  %i.d = trunc nuw i8 %i.c to i1, !dbg !95578
  br i1 %i.d, label %bb.n, label %bb.b, !dbg !95578, !prof !2259

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !dbg !95579, !nonnull !2249, !align !3057, !noundef !2249 ; 4 uses
  %i.f = load ptr, ptr %2, align 8, !dbg !95580, !nonnull !2249, !align !2486, !noundef !2249
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95573), !dbg !95581
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 96, !dbg !95582 ; 4 uses
  %i.h = load atomic i8, ptr %i.g acquire, align 32, !dbg !95583, !noalias !95574 ; 4 uses
  %i.i = and i8 %i.h, 1, !dbg !95584
  %i.j = icmp eq i8 %i.i, 0, !dbg !95584
  br i1 %i.j, label %bb.c, label %bb.d, !dbg !95584

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !95585
  tail call void @_RNvMCs5H8kdUbdX50_12atomic_wakerNtB2_11AtomicWaker8register(ptr noundef nonnull align 8 %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f), !dbg !95586, !noalias !95573
  %i.l = or i8 %i.h, 4, !dbg !95587
  %i.m = cmpxchg ptr %i.g, i8 %i.h, i8 %i.l monotonic acquire, align 1, !dbg !95588, !noalias !95574
  %.sroa.01.0.i.i = extractvalue { i8, i1 } %i.m, 0, !dbg !95589
  br label %bb.d, !dbg !95590

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.1.i = phi i8 [ %.sroa.01.0.i.i, %bb.c ], [ %i.h, %bb.b ], !dbg !95591 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i), !dbg !95592
  %i.n = and i8 %.sroa.0.1.i, 1, !dbg !95593
  %.not.i.i = icmp eq i8 %i.n, 0, !dbg !95593
  br i1 %.not.i.i, label %bb.f, label %bb.e, !dbg !95593

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !95594, !noalias !95575
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 48, !dbg !95595
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 16 dereferenceable(40) %i.o, i64 40, i1 false), !dbg !95596, !noalias !95575
  %i.p = atomicrmw xchg ptr %i.g, i8 0 release, align 1, !dbg !95597, !noalias !95575 ; 2 uses
  %i.q = and i8 %i.p, 4, !dbg !95598
  %.not3.i.i = icmp eq i8 %i.q, 0, !dbg !95598
  br i1 %.not3.i.i, label %bb.i, label %bb.g, !dbg !95598

bb.f:                                             ; preds = %bb.d
  %i.r = and i8 %.sroa.0.1.i, 2, !dbg !95599
  %.not2.i.i = icmp eq i8 %i.r, 0, !dbg !95599
  br i1 %.not2.i.i, label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE13try_recv_implB1g_.exit.thread.thread19.i, label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE13try_recv_implB1g_.exit.thread.thread.i, !dbg !95599

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvMCs5H8kdUbdX50_12atomic_wakerNtB2_11AtomicWaker4wake(ptr noundef nonnull align 128 %i.e)
          to label %bb.i unwind label %bb.h, !dbg !95600, !noalias !95576

bb.h:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselEBK_(ptr noalias noundef align 8 dereferenceable(40) %i.a) #38
          to label %bb.l unwind label %bb.k, !dbg !95601, !noalias !95576

bb.i:                                             ; preds = %bb.g, %bb.e
  %i.t = and i8 %i.p, 2, !dbg !95602
  %.not4.i.i = icmp eq i8 %i.t, 0, !dbg !95602
  br i1 %.not4.i.i, label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE13try_recv_implB1g_.exit.i, label %bb.j, !dbg !95602

bb.j:                                             ; preds = %bb.i
  store atomic i8 2, ptr %i.g monotonic, align 32, !dbg !95603, !noalias !95575
  br label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE13try_recv_implB1g_.exit.i, !dbg !95604

bb.k:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !95605, !noalias !95576
  unreachable, !dbg !95605

bb.l:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.s, !dbg !95605

_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE13try_recv_implB1g_.exit.i: ; preds = %bb.j, %bb.i
  %.sroa.0.0.copyload9.i = load ptr, ptr %i.a, align 8, !dbg !95606, !noalias !95574 ; 2 uses
  %.sroa.7.0..sroa_idx10.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !95606
  %.sroa.7.0.copyload11.i = load i8, ptr %.sroa.7.0..sroa_idx10.i, align 8, !dbg !95606, !noalias !95574 ; 2 uses
  %.sroa.10.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.a, i64 9, !dbg !95606
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.10.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.10.0..sroa_idx12.i, i64 31, i1 false), !dbg !95606, !noalias !95574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !95601, !noalias !95575
  %i.v = icmp eq ptr %.sroa.0.0.copyload9.i, null, !dbg !95592
  br i1 %i.v, label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE13try_recv_implB1g_.exit.thread.i, label %bb.m, !dbg !95607

_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE13try_recv_implB1g_.exit.thread.i: ; preds = %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE13try_recv_implB1g_.exit.i
  %i.w = trunc nuw i8 %.sroa.7.0.copyload11.i to i1, !dbg !95592
  br i1 %i.w, label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE13try_recv_implB1g_.exit.thread.thread.i, label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE13try_recv_implB1g_.exit.thread.thread19.i, !dbg !95607

bb.m:                                             ; preds = %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE13try_recv_implB1g_.exit.i
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 17, !dbg !95608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.10.i, i64 31, i1 false), !dbg !95609, !noalias !95577
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !95608
  store ptr %.sroa.0.0.copyload9.i, ptr %i.x, align 8, !dbg !95608, !alias.scope !95573
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !95608
  store i8 %.sroa.7.0.copyload11.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !95608, !alias.scope !95573
  store i64 0, ptr %0, align 8, !dbg !95608, !alias.scope !95573
  br label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE9poll_recvB1g_.exit, !dbg !95610

_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE13try_recv_implB1g_.exit.thread.thread.i: ; preds = %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE13try_recv_implB1g_.exit.thread.i, %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 16, i1 false), !dbg !95611, !alias.scope !95573
  br label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE9poll_recvB1g_.exit, !dbg !95612

_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE13try_recv_implB1g_.exit.thread.thread19.i: ; preds = %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE13try_recv_implB1g_.exit.thread.i, %bb.f
  store i64 1, ptr %0, align 8, !dbg !95613, !alias.scope !95573
  br label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE9poll_recvB1g_.exit, !dbg !95613

_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE9poll_recvB1g_.exit: ; preds = %bb.m, %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE13try_recv_implB1g_.exit.thread.thread.i, %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselINtNtCscgRAwXFJnXP_4core6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtB1g_4pipe11PipeMetricsEEE13try_recv_implB1g_.exit.thread.thread19.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i), !dbg !95614
  ret void, !dbg !95615

bb.n:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @440, ptr noundef nonnull inttoptr (i64 99 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @443) #42, !dbg !95616
  unreachable, !dbg !95616
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs9_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB5_10RecvFutureNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorseluENtNtNtCscgRAwXFJnXP_4core6future6future6Future4pollB1j_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !95617 !guid !95646 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %.sroa.10.i = alloca [31 x i8], align 1         ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !95653
  %i.c = load i8, ptr %i.b, align 8, !dbg !95653, !range !2348, !noundef !2249
  %i.d = trunc nuw i8 %i.c to i1, !dbg !95653
  br i1 %i.d, label %bb.n, label %bb.b, !dbg !95653, !prof !2259

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !dbg !95654, !nonnull !2249, !align !3057, !noundef !2249 ; 4 uses
  %i.f = load ptr, ptr %2, align 8, !dbg !95655, !nonnull !2249, !align !2486, !noundef !2249
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95648), !dbg !95656
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 88, !dbg !95657 ; 4 uses
  %i.h = load atomic i8, ptr %i.g acquire, align 8, !dbg !95658, !noalias !95649 ; 4 uses
  %i.i = and i8 %i.h, 1, !dbg !95659
  %i.j = icmp eq i8 %i.i, 0, !dbg !95659
  br i1 %i.j, label %bb.c, label %bb.d, !dbg !95659

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !95660
  tail call void @_RNvMCs5H8kdUbdX50_12atomic_wakerNtB2_11AtomicWaker8register(ptr noundef nonnull align 8 %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f), !dbg !95661, !noalias !95648
  %i.l = or i8 %i.h, 4, !dbg !95662
  %i.m = cmpxchg ptr %i.g, i8 %i.h, i8 %i.l monotonic acquire, align 1, !dbg !95663, !noalias !95649
  %.sroa.01.0.i.i = extractvalue { i8, i1 } %i.m, 0, !dbg !95664
  br label %bb.d, !dbg !95665

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.1.i = phi i8 [ %.sroa.01.0.i.i, %bb.c ], [ %i.h, %bb.b ], !dbg !95666 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i), !dbg !95667
  %i.n = and i8 %.sroa.0.1.i, 1, !dbg !95668
  %.not.i.i = icmp eq i8 %i.n, 0, !dbg !95668
  br i1 %.not.i.i, label %bb.f, label %bb.e, !dbg !95668

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !95669, !noalias !95650
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 48, !dbg !95670
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 16 dereferenceable(40) %i.o, i64 40, i1 false), !dbg !95671, !noalias !95650
  %i.p = atomicrmw xchg ptr %i.g, i8 0 release, align 1, !dbg !95672, !noalias !95650 ; 2 uses
  %i.q = and i8 %i.p, 4, !dbg !95673
  %.not3.i.i = icmp eq i8 %i.q, 0, !dbg !95673
  br i1 %.not3.i.i, label %bb.i, label %bb.g, !dbg !95673

bb.f:                                             ; preds = %bb.d
  %i.r = and i8 %.sroa.0.1.i, 2, !dbg !95674
  %.not2.i.i = icmp eq i8 %i.r, 0, !dbg !95674
  br i1 %.not2.i.i, label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorseluE13try_recv_implB1g_.exit.thread.thread19.i, label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorseluE13try_recv_implB1g_.exit.thread.thread.i, !dbg !95674

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvMCs5H8kdUbdX50_12atomic_wakerNtB2_11AtomicWaker4wake(ptr noundef nonnull align 128 %i.e)
          to label %bb.i unwind label %bb.h, !dbg !95675, !noalias !95651

bb.h:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorselEBK_(ptr noalias noundef align 8 dereferenceable(40) %i.a) #38
          to label %bb.l unwind label %bb.k, !dbg !95676, !noalias !95651

bb.i:                                             ; preds = %bb.g, %bb.e
  %i.t = and i8 %i.p, 2, !dbg !95677
  %.not4.i.i = icmp eq i8 %i.t, 0, !dbg !95677
  br i1 %.not4.i.i, label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorseluE13try_recv_implB1g_.exit.i, label %bb.j, !dbg !95677

bb.j:                                             ; preds = %bb.i
  store atomic i8 2, ptr %i.g monotonic, align 8, !dbg !95678, !noalias !95650
  br label %_RNvMs_NtNtCsidoPH4Qgqxm_12polars_async10primitives9connectorINtB4_9ConnectorNtNtCs2g09Ig8GZd6_13polars_stream6morsel6MorseluE13try_recv_implB1g_.exit.i, !dbg !95679

bb.k:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !95680, !noalias !95651
  unreachable, !dbg !95680

end_hunk_0
