Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/quinn_perf.quinn_perf.ec62102bf437a985-cgu.00?download=true
inline.NumInlined: 1625
inline.NumDeleted: 552
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNCNvNtCs7OITKvp9Irj_4perf6server7respond0Cskigd7sy4fqX_10quinn_perf:bb.a

.noexc74:                                         ; preds = %bb.ai, %.noexc73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !39611, !noalias !39542
  br label %_RNCNCNvNtCs7OITKvp9Irj_4perf6server7respond00Cskigd7sy4fqX_10quinn_perf.exit, !dbg !39609

bb.aj:                                            ; preds = %bb.ai, %.noexc72, %bb.ah, %bb.af
  %i.db = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !39577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !39577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !39577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !39577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !39577
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtCsB8MOEg02Qk_5quinn11send_streamNtBG_10SendStream11write_chunk0ECskigd7sy4fqX_10quinn_perf.exit, !dbg !39616

_RNCNCNvNtCs7OITKvp9Irj_4perf6server7respond00Cskigd7sy4fqX_10quinn_perf.exit: ; preds = %.noexc74, %bb.ag, %.noexc71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !39577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !39577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !39577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !39577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !39577
  br label %bb.ae, !dbg !39577

bb.ak:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtCsB8MOEg02Qk_5quinn11send_streamNtBG_10SendStream11write_chunk0ECskigd7sy4fqX_10quinn_perf.exit, %bb.al
  %.pn39 = phi { ptr, i32 } [ %i.dc, %bb.al ], [ %.pn36.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtCsB8MOEg02Qk_5quinn11send_streamNtBG_10SendStream11write_chunk0ECskigd7sy4fqX_10quinn_perf.exit ]
  store i8 2, ptr %i.o, align 8, !dbg !39551
  resume { ptr, i32 } %.pn39, !dbg !39551

bb.al:                                            ; preds = %bb.ao, %bb.ae
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.am:                                            ; preds = %bb.ao, %bb.ae
  %.sroa.06.0 = phi ptr [ %i.at, %bb.ao ], [ null, %bb.ae ], !dbg !39487
  store i8 1, ptr %i.o, align 8, !dbg !39617
  %i.dd = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %.sroa.06.0, 1, !dbg !39617
  br label %common.ret, !dbg !39617

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtCsB8MOEg02Qk_5quinn11send_streamNtBG_10SendStream11write_chunk0ECskigd7sy4fqX_10quinn_perf.exit: ; preds = %common.ret.sink.split.i, %bb.g, %bb.ad, %bb.r, %bb.aj
  %.pn36.pn = phi { ptr, i32 } [ %.pn20.pn.pn.pn, %bb.ad ], [ %i.be, %bb.r ], [ %i.db, %bb.aj ], [ %i.w, %common.ret.sink.split.i ], [ %i.w, %bb.g ]
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !39596
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsB8MOEg02Qk_5quinn11send_stream10SendStreamECskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.de) #22
          to label %bb.ak unwind label %bb.ap, !dbg !39596

bb.an:                                            ; preds = %bb.c
    #dbg_value(ptr undef, !16621, !DIExpression(DW_OP_deref), !39442)
    #dbg_value(ptr undef, !16625, !DIExpression(DW_OP_deref), !39442)
  %..i61 = tail call noundef range(i64 1, 1048577) i64 @llvm.umin.i64(i64 range(i64 1, 0) %i.v, i64 1048576), !dbg !39618 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 232, !dbg !39619
  store i64 %..i61, ptr %i.df, align 8, !dbg !39619
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !39564
  store ptr %i.dg, ptr %0, align 8, !dbg !39564
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !39564
  store ptr @92, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !39564
  %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !39564
  store ptr @_RNvNCNvNtCs7OITKvp9Irj_4perf6server7respond04DATA, ptr %.sroa.8.sroa.8.0..sroa.8.0..sroa_idx.sroa_idx, align 8, !dbg !39564
  %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !39564
  store i64 %..i61, ptr %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx.sroa_idx, align 8, !dbg !39564
  %.sroa.8.sroa.10.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !39564
  store ptr null, ptr %.sroa.8.sroa.10.0..sroa.8.0..sroa_idx.sroa_idx, align 8, !dbg !39564
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !39564
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !39564
  br label %bb.f, !dbg !39556

bb.ao:                                            ; preds = %bb.m
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !39596
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsB8MOEg02Qk_5quinn11send_stream10SendStreamECskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dh)
          to label %bb.am unwind label %bb.al, !dbg !39596

bb.ap:                                            ; preds = %common.ret.sink.split.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtCsB8MOEg02Qk_5quinn11send_streamNtBG_10SendStream11write_chunk0ECskigd7sy4fqX_10quinn_perf.exit
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !dbg !39551
  unreachable, !dbg !39551
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, ptr } @_RNCNvNtCs7OITKvp9Irj_4perf6server8read_req0Cskigd7sy4fqX_10quinn_perf(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !39646 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
    #dbg_value(ptr poison, !15954, !DIExpression(), !39668)
    #dbg_value(ptr poison, !15956, !DIExpression(), !39669)
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [8 x i8], align 8                 ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %i.m = alloca [32 x i8], align 8                ; 9 uses
    #dbg_declare(ptr poison, !16496, !DIExpression(DW_OP_LLVM_fragment, 192, 256), !39671)
    #dbg_declare(ptr poison, !40047, !DIExpression(DW_OP_LLVM_fragment, 192, 256), !39672)
  %.sroa.7188.i = alloca [32 x i8], align 8       ; 5 uses
    #dbg_declare(ptr %.sroa.7188.i, !16502, !DIExpression(DW_OP_LLVM_fragment, 192, 256), !39674)
    #dbg_declare(ptr %.sroa.7188.i, !16517, !DIExpression(DW_OP_LLVM_fragment, 192, 256), !39675)
  %i.n = alloca [56 x i8], align 8                ; 9 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
    #dbg_declare(ptr poison, !40072, !DIExpression(DW_OP_LLVM_fragment, 0, 9280), !39678)
  %i.p = alloca [32 x i8], align 8                ; 8 uses
  %i.q = alloca [8 x i8], align 8                 ; 5 uses
  %i.r = alloca [16 x i8], align 8                ; 6 uses
  %i.s = alloca [16 x i8], align 8                ; 6 uses
  %i.t = alloca [32 x i8], align 8                ; 8 uses
    #dbg_value(ptr poison, !15954, !DIExpression(), !39681)
    #dbg_value(ptr poison, !15956, !DIExpression(), !39682)
  %i.u = alloca [24 x i8], align 8                ; 8 uses
  %i.v = alloca [32 x i8], align 8                ; 8 uses
  %i.w = alloca [8 x i8], align 8                 ; 5 uses
  %i.x = alloca [16 x i8], align 8                ; 6 uses
  %i.y = alloca [16 x i8], align 8                ; 6 uses
  %i.z = alloca [32 x i8], align 8                ; 8 uses
  %i.aa = alloca [56 x i8], align 8               ; 2 uses
  %i.ab = alloca [56 x i8], align 8               ; 8 uses
    #dbg_value(ptr %0, !40031, !DIExpression(), !40078)
    #dbg_value(ptr %1, !40032, !DIExpression(), !40078)
    #dbg_declare(ptr %i.v, !40014, !DIExpression(), !40079)
    #dbg_declare(ptr %i.u, !40020, !DIExpression(), !40080)
    #dbg_declare(ptr %i.p, !40026, !DIExpression(), !40081)
    #dbg_value(ptr %1, !39998, !DIExpression(), !40078)
    #dbg_value(ptr poison, !39999, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !40078)
    #dbg_value(ptr poison, !40000, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 40, DW_OP_LLVM_fragment, 0, 64), !40082)
    #dbg_value(ptr poison, !40001, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 80), !40083)
    #dbg_value(ptr poison, !40002, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 96, DW_OP_LLVM_fragment, 0, 64), !40084)
    #dbg_value(ptr poison, !40006, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 96), !40085)
    #dbg_value(ptr poison, !40027, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 104, DW_OP_LLVM_fragment, 0, 64), !40086)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !40243 ; 5 uses
  %i.ad = load i8, ptr %i.ac, align 8, !dbg !40243, !range !11516, !noundef !4369
  switch i8 %i.ad, label %default.unreachable146 [
    i8 0, label %.thread
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.d
    i8 4, label %bb.aj
  ], !dbg !40243

default.unreachable146:                           ; preds = %bb.ao, %bb.aj, %bb.d, %bb.a
  unreachable

.thread:                                          ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 89, !dbg !40244
  store i8 1, ptr %i.ae, align 1, !dbg !40244
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !40244 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.af, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false), !dbg !40244
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !40245 ; 2 uses
  store i64 0, ptr %i.ag, align 8, !dbg !40245
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !40246
  store ptr %i.af, ptr %i.ah, align 8, !dbg !40246
  %.sroa.896.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !40246
  store ptr %i.ag, ptr %.sroa.896.0..sroa_idx, align 8, !dbg !40246
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !40246
  store i64 8, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !40246
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !40246
  store i8 0, ptr %.sroa.11.0..sroa_idx, align 8, !dbg !40246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !dbg !40247
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !40247
    #dbg_value(ptr %i.ai, !40087, !DIExpression(), !39694)
    #dbg_value(ptr %1, !40111, !DIExpression(), !39694)
    #dbg_value(ptr %1, !40104, !DIExpression(), !39694)
    #dbg_value(ptr %i.ai, !40105, !DIExpression(DW_OP_deref), !39694)
    #dbg_value(ptr poison, !40106, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !39694)
    #dbg_value(ptr poison, !40109, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 24, DW_OP_LLVM_fragment, 0, 64), !39695)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !40248
  br label %bb.e, !dbg !40248

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #26, !dbg !40243
  unreachable, !dbg !40243

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #26, !dbg !40243
  unreachable, !dbg !40243

bb.d:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !dbg !40248, !range !12746, !noalias !40113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !dbg !40247
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !40247 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40114), !dbg !40247
    #dbg_value(ptr %i.ak, !40087, !DIExpression(), !39694)
    #dbg_value(ptr %1, !40111, !DIExpression(), !39694)
    #dbg_value(ptr %1, !40104, !DIExpression(), !39694)
    #dbg_value(ptr %i.ak, !40105, !DIExpression(DW_OP_deref), !39694)
    #dbg_value(ptr poison, !40106, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !39694)
    #dbg_value(ptr poison, !40109, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 24, DW_OP_LLVM_fragment, 0, 64), !39695)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !40248 ; 2 uses
  switch i8 %.pre, label %default.unreachable146 [
    i8 0, label %bb.e
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.h
  ], !dbg !40248

bb.e:                                             ; preds = %.thread, %bb.d
  %i.am = phi ptr [ %i.aj, %.thread ], [ %i.al, %bb.d ]
  %i.an = phi ptr [ %i.ai, %.thread ], [ %i.ak, %bb.d ] ; 2 uses
  %2 = load ptr, ptr %i.an, align 8, !dbg !40249, !noalias !40113, !nonnull !4369, !align !8096, !noundef !4369
    #dbg_value(ptr %2, !40107, !DIExpression(), !39699)
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !40250
  %4 = load ptr, ptr %3, align 8, !dbg !40250, !noalias !40113, !nonnull !4369, !noundef !4369
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !40250
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !40250, !noalias !40113, !noundef !4369 ; 2 uses
    #dbg_value(ptr %4, !40108, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !39700)
    #dbg_value(i64 %i.ap, !40108, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !39700)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !40251
  store ptr %2, ptr %i.aq, align 8, !dbg !40251, !noalias !40113
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !40251
  store ptr %4, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !40251, !noalias !40113
  %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !40251
  store i64 %i.ap, ptr %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.i, align 8, !dbg !40251, !noalias !40113
  %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !40251
  store i64 0, ptr %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx.sroa_idx.i, align 8, !dbg !40251, !noalias !40113
  %.sroa.7.sroa.9.0..sroa.7.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 152, !dbg !40251
  store i64 %i.ap, ptr %.sroa.7.sroa.9.0..sroa.7.0..sroa_idx.sroa_idx.i, align 8, !dbg !40251, !noalias !40113
  br label %bb.h, !dbg !40252

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #26
          to label %.noexc75 unwind label %bb.j, !dbg !40248, !noalias !40113

.noexc75:                                         ; preds = %bb.f
  unreachable, !dbg !40248

bb.g:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #26
          to label %.noexc76 unwind label %bb.j, !dbg !40248, !noalias !40113

.noexc76:                                         ; preds = %bb.g
  unreachable, !dbg !40248

bb.h:                                             ; preds = %bb.e, %bb.d
  %i.ar = phi ptr [ %i.am, %bb.e ], [ %i.al, %bb.d ] ; 2 uses
  %i.as = phi ptr [ %i.an, %bb.e ], [ %i.ak, %bb.d ] ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !40252
  invoke void @_RNvXs8_NtCsB8MOEg02Qk_5quinn11recv_streamNtB5_9ReadExactNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ab, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.at, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.k unwind label %bb.i, !dbg !40252

bb.i:                                             ; preds = %bb.h
  %i.au = landingpad { ptr, i32 }
          cleanup
  store i8 2, ptr %i.ar, align 8, !dbg !40248, !noalias !40113
  br label %.body, !dbg !40248

bb.j:                                             ; preds = %bb.g, %bb.f
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !40253

.body:                                            ; preds = %bb.i, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.av, %bb.j ], [ %i.au, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !40253
    #dbg_value(ptr poison, !40115, !DIExpression(DW_OP_deref), !39707)
    #dbg_value(ptr poison, !40119, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !39707)
  br label %bb.ag, !dbg !40254

bb.k:                                             ; preds = %bb.h
  %i.aw = load i64, ptr %i.ab, align 8, !dbg !40252, !range !40127, !alias.scope !40114, !noundef !4369
  %i.ax = icmp eq i64 %i.aw, -3, !dbg !40252      ; 2 uses
  %spec.select.i = select i1 %i.ax, i8 3, i8 1, !dbg !40252
  store i8 %spec.select.i, ptr %i.ar, align 8, !dbg !40255, !noalias !40113
  br i1 %i.ax, label %bb.l, label %bb.m, !dbg !40247

common.ret:                                       ; preds = %bb.cn, %bb.cj, %bb.l
  %common.ret.op = phi { i64, ptr } [ { i64 2, ptr undef }, %bb.l ], [ { i64 2, ptr undef }, %bb.cj ], [ %i.kj, %bb.cn ]
  ret { i64, ptr } %common.ret.op, !dbg !40078

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !40253
  store i8 3, ptr %i.ac, align 8, !dbg !40247
  br label %common.ret, !dbg !40247

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.aa, ptr noundef nonnull align 8 dereferenceable(56) %i.ab, i64 56, i1 false), !dbg !40256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !40253
    #dbg_value(ptr poison, !40115, !DIExpression(DW_OP_deref), !39709)
    #dbg_value(ptr poison, !40119, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !39709)
  %i.ay = invoke noundef ptr @_RINvXNtCsbHiBx3jRrxb_6anyhow7contextINtNtCskKLDkoKarTP_4core6result6ResultuNtNtCsB8MOEg02Qk_5quinn11recv_stream14ReadExactErrorEINtB5_7ContextuB1b_E7contextReECskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @89, i64 noundef 15)
          to label %bb.n unwind label %bb.co, !dbg !40257 ; 2 uses

bb.n:                                             ; preds = %bb.m
  %.not = icmp eq ptr %i.ay, null, !dbg !40246
  br i1 %.not, label %.noexc, label %bb.ah, !dbg !40246

.noexc:                                           ; preds = %bb.n
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !40258
  %.sroa.07.0.copyload = load i64, ptr %i.az, align 8, !dbg !40258
    #dbg_value(i64 %.sroa.07.0.copyload, !40128, !DIExpression(), !39712)
    #dbg_value(i64 %.sroa.07.0.copyload, !40132, !DIExpression(), !39715)
    #dbg_value(i64 %.sroa.07.0.copyload, !40134, !DIExpression(), !39718)
  %i.ba = tail call noundef i64 @llvm.bswap.i64(i64 %.sroa.07.0.copyload), !dbg !40259
  store i64 %i.ba, ptr %i.as, align 8, !dbg !40260
    #dbg_value(i8 0, !16321, !DIExpression(), !39721)
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core8metadata9MAX_LEVEL, !16322, !DIExpression(), !39721)
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core8metadata9MAX_LEVEL, !11026, !DIExpression(), !39723)
    #dbg_value(i8 0, !11029, !DIExpression(), !39723)
  %i.bb = load atomic i64, ptr @_RNvNtCsgb4gPAseikh_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !dbg !40261
  %.off = add i64 %i.bb, -2, !dbg !40262
  %switch = icmp ult i64 %.off, 4, !dbg !40262
  br i1 %switch, label %.thread125, label %bb.o, !dbg !40262

bb.o:                                             ; preds = %.noexc
    #dbg_value(ptr @_RNvNCNvNtCs7OITKvp9Irj_4perf6server8read_req010___CALLSITE, !16327, !DIExpression(), !39725)
    #dbg_value(i8 0, !16332, !DIExpression(), !39727)
    #dbg_value(ptr @_RNvNCNvNtCs7OITKvp9Irj_4perf6server8read_req010___CALLSITE, !16337, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !39728)
    #dbg_value(ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvNtCs7OITKvp9Irj_4perf6server8read_req010___CALLSITE, i64 16), !15891, !DIExpression(), !39730)
    #dbg_value(i8 0, !15894, !DIExpression(), !39730)
  %i.bc = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvNtCs7OITKvp9Irj_4perf6server8read_req010___CALLSITE, i64 16) monotonic, align 8, !dbg !40263 ; 2 uses
  %i.bd = icmp ult i8 %i.bc, 3, !dbg !40264
  br i1 %i.bd, label %bb.q, label %bb.p, !dbg !40264, !prof !16339

bb.p:                                             ; preds = %bb.o
  %i.be = invoke noundef i8 @_RNvMNtCsgb4gPAseikh_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvNtCs7OITKvp9Irj_4perf6server8read_req010___CALLSITE) #21
          to label %bb.q unwind label %bb.co, !dbg !40265

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.0.0.i77 = phi i8 [ %i.bc, %bb.o ], [ %i.be, %bb.p ], !dbg !40266 ; 2 uses
    #dbg_value(i8 %.sroa.0.0.i77, !40010, !DIExpression(), !40136)
    #dbg_value(ptr poison, !16342, !DIExpression(), !39732)
  %i.bf = icmp eq i8 %.sroa.0.0.i77, 0, !dbg !40267
  br i1 %i.bf, label %.thread125, label %bb.r, !dbg !40268

bb.r:                                             ; preds = %bb.q
    #dbg_value(ptr @_RNvNCNvNtCs7OITKvp9Irj_4perf6server8read_req010___CALLSITE, !16348, !DIExpression(), !39734)
  %i.bg = load ptr, ptr @_RNvNCNvNtCs7OITKvp9Irj_4perf6server8read_req010___CALLSITE, align 8, !dbg !40269, !nonnull !4369, !align !8096, !noundef !4369
  %i.bh = invoke noundef zeroext i1 @_RNvNtCs44jvQwX3bAX_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bg, i8 noundef %.sroa.0.0.i77)
          to label %bb.s unwind label %bb.co, !dbg !40268

bb.s:                                             ; preds = %bb.r
    #dbg_value(i8 poison, !40008, !DIExpression(), !40137)
  br i1 %i.bh, label %bb.ad, label %.thread125, !dbg !40270

.thread125:                                       ; preds = %.noexc, %bb.q, %bb.s
    #dbg_value(ptr poison, !16350, !DIExpression(), !39736)
    #dbg_value(ptr poison, !16352, !DIExpression(), !39736)
    #dbg_value(i8 poison, !16354, !DIExpression(), !39738)
    #dbg_value(i8 0, !16358, !DIExpression(), !39741)
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS, !16359, !DIExpression(), !39741)
    #dbg_value(ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS, !15891, !DIExpression(), !39743)
    #dbg_value(i8 0, !15894, !DIExpression(), !39743)
  %i.bi = load atomic i8, ptr @_RNvNtCsgb4gPAseikh_12tracing_core10dispatcher6EXISTS monotonic, align 1, !dbg !40271
  %.not127 = icmp eq i8 %i.bi, 0, !dbg !40272
  br i1 %.not127, label %bb.t, label %.thread147, !dbg !40270

bb.t:                                             ; preds = %.thread125
    #dbg_value(i64 4, !40016, !DIExpression(), !40138)
    #dbg_value(i8 0, !16361, !DIExpression(), !39746)
    #dbg_value(ptr @_RNvCsfFi4e9Agq2S_3log20MAX_LOG_LEVEL_FILTER, !16362, !DIExpression(), !39746)
    #dbg_value(ptr @_RNvCsfFi4e9Agq2S_3log20MAX_LOG_LEVEL_FILTER, !11026, !DIExpression(), !39748)
    #dbg_value(i8 0, !11029, !DIExpression(), !39748)
  %i.bj = load atomic i64, ptr @_RNvCsfFi4e9Agq2S_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !40273 ; 2 uses
  %i.bk = icmp ult i64 %i.bj, 6, !dbg !40274
  tail call void @llvm.assume(i1 %i.bk), !dbg !40274
    #dbg_value(ptr poison, !16350, !DIExpression(), !39750)
    #dbg_value(ptr poison, !16352, !DIExpression(), !39750)
    #dbg_value(i8 poison, !16354, !DIExpression(), !39752)
  %i.bl = icmp samesign ugt i64 %i.bj, 3, !dbg !40275
  br i1 %i.bl, label %bb.u, label %.thread147, !dbg !40276

bb.u:                                             ; preds = %bb.t
    #dbg_value(ptr @_RNvNCNvNtCs7OITKvp9Irj_4perf6server8read_req010___CALLSITE, !16348, !DIExpression(), !39754)
  %i.bm = load ptr, ptr @_RNvNCNvNtCs7OITKvp9Irj_4perf6server8read_req010___CALLSITE, align 8, !dbg !40277, !nonnull !4369, !align !8096, !noundef !4369 ; 3 uses
    #dbg_value(ptr %i.bm, !40018, !DIExpression(), !40139)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !40278
  %i.bn = getelementptr i8, ptr %i.bm, i64 32, !dbg !40278
  %.val71 = load ptr, ptr %i.bn, align 8, !dbg !40278, !nonnull !4369, !noundef !4369
  %i.bo = getelementptr i8, ptr %i.bm, i64 40, !dbg !40278
  %.val72 = load i64, ptr %i.bo, align 8, !dbg !40278, !noundef !4369
    #dbg_value(ptr undef, !15956, !DIExpression(), !39682)
    #dbg_value(ptr undef, !15954, !DIExpression(), !39681)
  store i64 4, ptr %i.u, align 8, !dbg !40279, !alias.scope !40140
  %i.bp = getelementptr inbounds nuw i8, ptr %i.u, i64 8, !dbg !40279
  store ptr %.val71, ptr %i.bp, align 8, !dbg !40279, !alias.scope !40140
  %i.bq = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !40279
  store i64 %.val72, ptr %i.bq, align 8, !dbg !40279, !alias.scope !40140
  %i.br = invoke { ptr, ptr } @_RNvCsfFi4e9Agq2S_3log6logger()
          to label %bb.v unwind label %bb.w, !dbg !40080 ; 2 uses

bb.v:                                             ; preds = %bb.u
  %i.bs = extractvalue { ptr, ptr } %i.br, 0, !dbg !40080 ; 2 uses
  %i.bt = extractvalue { ptr, ptr } %i.br, 1, !dbg !40080 ; 2 uses
    #dbg_value(ptr %i.bs, !40022, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !40141)
    #dbg_value(ptr %i.bt, !40022, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !40141)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24, !dbg !40280
  %i.bv = load ptr, ptr %i.bu, align 8, !dbg !40280, !invariant.load !4369, !nonnull !4369
  %i.bw = invoke noundef zeroext i1 %i.bv(ptr noundef %i.bs, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u)
          to label %bb.x unwind label %bb.w, !dbg !40280

bb.w:                                             ; preds = %bb.u, %bb.v
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac, !dbg !40281

bb.x:                                             ; preds = %bb.v
  br i1 %i.bw, label %bb.z, label %bb.y, !dbg !40280

bb.y:                                             ; preds = %bb.x, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !40278
  br label %.thread147, !dbg !40276

bb.z:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !40280
    #dbg_value(ptr @_RNvNCNvNtCs7OITKvp9Irj_4perf6server8read_req010___CALLSITE, !16348, !DIExpression(), !39758)
  %i.by = load ptr, ptr @_RNvNCNvNtCs7OITKvp9Irj_4perf6server8read_req010___CALLSITE, align 8, !dbg !40282, !nonnull !4369, !align !8096, !noundef !4369
    #dbg_value(ptr %i.by, !16364, !DIExpression(), !39760)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 48, !dbg !40283
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !40280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !40280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !40284
  %i.ca = getelementptr i8, ptr %0, i64 64, !dbg !40285
  %.val74 = load i64, ptr %i.ca, align 8, !dbg !40285, !noundef !4369
  store i64 %.val74, ptr %i.q, align 8, !dbg !40284
    #dbg_value(ptr %i.as, !40024, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !40143)
    #dbg_value(ptr %i.q, !40024, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !40143)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !40286
end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!40041 = !DILocalVariable(name: "_task_context", scope: !39659, file: !11686, line: 172, type: !2491, align: 64)
!40042 = !DILocalVariable(name: "stream", scope: !39659, file: !11686, line: 172, type: !2472, align: 64)
!40043 = !DILocalVariable(name: "stream", scope: !39660, file: !11686, line: 172, type: !2472, align: 64)
!40044 = !DILocalVariable(name: "bufs", scope: !39661, file: !11686, line: 174, type: !8062, align: 64)
!40045 = !DILocalVariable(name: "__awaitee", scope: !39658, file: !11686, line: 184, type: !2960, align: 64)
!40046 = !DILocalVariable(name: "result", scope: !39657, file: !11686, line: 184, type: !3042, align: 64)
!40047 = !DILocalVariable(name: "residual", scope: !39656, file: !11686, line: 184, type: !3038, align: 64)
!40048 = !DILocalVariable(name: "val", scope: !39655, file: !11686, line: 184, type: !1163, align: 64)
!40049 = !DILexicalBlockFile(scope: !39662, file: !11686, discriminator: 0)
!40050 = !DILocalVariable(name: "enabled", scope: !40049, file: !11686, line: 185, type: !5755, align: 8)
!40051 = !DILexicalBlockFile(scope: !39654, file: !11686, discriminator: 0)
!40052 = !DILocalVariable(name: "interest", scope: !40051, file: !11686, line: 185, type: !2462, align: 8)
!40053 = !DILexicalBlockFile(scope: !39653, file: !11686, discriminator: 0)
!40054 = !DILocalVariable(name: "args", scope: !40053, file: !11686, line: 185, type: !2461, align: 64)
!40055 = !DILexicalBlockFile(scope: !39652, file: !11686, discriminator: 0)
!40056 = !DILocalVariable(name: "args", scope: !40055, file: !11686, line: 185, type: !11371, align: 64)
!40057 = !DILexicalBlockFile(scope: !39663, file: !11686, discriminator: 0)
!40058 = !DILocalVariable(name: "level", scope: !40057, file: !11686, line: 185, type: !4096, align: 64)
!40059 = !DILocalVariable(name: "meta", scope: !40034, file: !11686, line: 185, type: !11372, align: 64)
!40060 = !DILexicalBlockFile(scope: !39651, file: !11686, discriminator: 0)
!40061 = !DILocalVariable(name: "log_meta", scope: !40060, file: !11686, line: 185, type: !2452, align: 64)
!40062 = !DILexicalBlockFile(scope: !39650, file: !11686, discriminator: 0)
!40063 = !DILocalVariable(name: "logger", scope: !40062, file: !11686, line: 185, type: !2451, align: 64)
!40064 = !DILexicalBlockFile(scope: !39649, file: !11686, discriminator: 0)
!40065 = !DILocalVariable(name: "args", scope: !40064, file: !11686, line: 185, type: !2461, align: 64)
!40066 = !DILexicalBlockFile(scope: !39648, file: !11686, discriminator: 0)
!40067 = !DILocalVariable(name: "args", scope: !40066, file: !11686, line: 185, type: !11371, align: 64)
!40068 = !DILocalVariable(arg: 1, scope: !39659, file: !11686, line: 172, type: !39647)
!40069 = !DILocalVariable(arg: 2, scope: !39659, file: !11686, line: 172, type: !15901)
!40070 = !{!40041, !40042, !40043, !40044, !40045, !40046, !40047, !40048, !40050, !40052, !40054, !40056, !40058, !40059, !40061, !40063, !40065, !40067, !40068, !40069}
!40072 = !DILocalVariable(name: "self", arg: 1, scope: !39676, file: !15960, line: 142, type: !3230)
!40073 = !{!3230, !3230}
!40074 = !DISubroutineType(types: !40073)
!40075 = !{!40072}
!40076 = !DITemplateTypeParameter(name: "F", type: !3230)
!40077 = !{!40076}
!40078 = !DILocation(line: 0, scope: !39646)
!40079 = !DILocation(line: 167, column: 5, scope: !40013)
!40080 = !DILocation(line: 167, column: 5, scope: !40019)
!40081 = !DILocation(line: 167, column: 5, scope: !40025)
!40082 = !DILocation(line: 0, scope: !39645)
!40083 = !DILocation(line: 0, scope: !39644)
!40084 = !DILocation(line: 0, scope: !39643)
!40085 = !DILocation(line: 0, scope: !39639)
!40086 = !DILocation(line: 0, scope: !39628)
!40087 = !DILocalVariable(arg: 1, scope: !39692, file: !13202, line: 89, type: !39683)
!40088 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut quinn::recv_stream::{impl#0}::read_exact::{async_fn_env#0}", baseType: !3244, size: 64, align: 64, dwarfAddressSpace: 0)
!40089 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !39683, file: !3906, baseType: !40088, size: 64, align: 64, flags: DIFlagPrivate)
!40090 = !{!40089}
!40091 = !DITemplateTypeParameter(name: "Ptr", type: !40088)
!40092 = !{!40091}
!40093 = !{!39687, !39683, !15901}
!40094 = !DISubroutineType(types: !40093)
!40095 = !{!39686}
!40096 = !DIDerivedType(tag: DW_TAG_member, name: "Ready", scope: !39686, file: !3906, baseType: !39685, size: 448, align: 64)
!40097 = !DIDerivedType(tag: DW_TAG_member, name: "Pending", scope: !39686, file: !3906, baseType: !39684, size: 448, align: 64, extraData: i64 -3)
!40098 = !{!40096, !40097}
!40099 = !DITemplateTypeParameter(name: "T", type: !3286)
!40100 = !{!40099}
!40101 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !39685, file: !3906, baseType: !3286, size: 448, align: 64, flags: DIFlagPublic)
!40102 = !{!40101}
!40103 = !DIDerivedType(tag: DW_TAG_member, scope: !39687, file: !3906, baseType: !3921, size: 64, align: 64, flags: DIFlagArtificial)
!40104 = !DILocalVariable(name: "_task_context", scope: !39692, file: !13202, line: 89, type: !2491, align: 64)
!40105 = !DILocalVariable(name: "self", scope: !39692, file: !13202, line: 89, type: !13209, align: 64)
!40106 = !DILocalVariable(name: "buf", scope: !39692, file: !13202, line: 89, type: !3232, align: 64)
!40107 = !DILocalVariable(name: "self", scope: !39691, file: !13202, line: 89, type: !13209, align: 64)
!40108 = !DILocalVariable(name: "buf", scope: !39690, file: !13202, line: 89, type: !3232, align: 64)
!40109 = !DILocalVariable(name: "__awaitee", scope: !39689, file: !13202, line: 90, type: !3238, align: 64)
!40110 = !DILocalVariable(name: "result", scope: !39688, file: !13202, line: 90, type: !3286, align: 64)
!40111 = !DILocalVariable(arg: 2, scope: !39692, file: !13202, line: 89, type: !15901)
!40112 = !{!40104, !40105, !40106, !40107, !40108, !40109, !40110, !40087, !40111}
!40113 = !{!39698, !39697}
!40114 = !{!39698}
!40115 = !DILocalVariable(name: "self", scope: !39705, file: !13202, line: 89, type: !13209, align: 64)
!40116 = !{null, !40088}
!40117 = !DISubroutineType(cc: DW_CC_nocall, types: !40116)
!40118 = !DILocalVariable(name: "_task_context", scope: !39705, file: !13202, line: 89, type: !2491, align: 64)
!40119 = !DILocalVariable(name: "buf", scope: !39705, file: !13202, line: 89, type: !3232, align: 64)
!40120 = !DILocalVariable(name: "self", scope: !39704, file: !13202, line: 89, type: !13209, align: 64)
!40121 = !DILocalVariable(name: "buf", scope: !39703, file: !13202, line: 89, type: !3232, align: 64)
!40122 = !DILocalVariable(name: "__awaitee", scope: !39702, file: !13202, line: 90, type: !3238, align: 64)
!40123 = !DILocalVariable(name: "result", scope: !39701, file: !13202, line: 90, type: !3286, align: 64)
!40124 = !{!40118, !40115, !40119, !40120, !40121, !40122, !40123}
!40125 = !DITemplateTypeParameter(name: "T", type: !3244)
!40126 = !{!40125}
!40127 = !{i64 -3, i64 15}
!40128 = !DILocalVariable(name: "bytes", arg: 1, scope: !39710, file: !16599, line: 4116, type: !13352)
!40129 = !{!3921, !13352}
!40130 = !DISubroutineType(types: !40129)
!40131 = !{!40128}
!40132 = !DILocalVariable(name: "x", arg: 1, scope: !39713, file: !16599, line: 853, type: !3921)
!40133 = !{!40132}
!40134 = !DILocalVariable(name: "self", arg: 1, scope: !39716, file: !16599, line: 772, type: !3921)
!40135 = !{!40134}
!40136 = !DILocation(line: 0, scope: !40009)
!40137 = !DILocation(line: 0, scope: !40007)
!40138 = !DILocation(line: 0, scope: !40015)
!40139 = !DILocation(line: 0, scope: !40017)
!40140 = !{!39756}
!40141 = !DILocation(line: 0, scope: !40021)
!40142 = !DILexicalBlockFile(scope: !39631, file: !13512, discriminator: 0)
!40143 = !DILocation(line: 0, scope: !40023)
!40144 = !{!39764}
!40145 = !DILexicalBlockFile(scope: !39633, file: !13512, discriminator: 0)
!40146 = !DILocation(line: 0, scope: !40011)
!40147 = !DILexicalBlockFile(scope: !39638, file: !13512, discriminator: 0)
!40148 = !DILocalVariable(name: "stream", arg: 1, scope: !39771, file: !11686, line: 172, type: !2472)
!40149 = !{!3230, !2472}
!40150 = !DISubroutineType(types: !40149)
!40151 = !{!40148}
!40153 = !DILocation(line: 0, scope: !39676, inlinedAt: !39677)
!40156 = !{!39782}
!40157 = !{!39785, !39784, !39782}
!40158 = !{!39785}
!40163 = !{!39785, !39784}
!40164 = !{!39798, !39782}
!40165 = !{!39798}
!40166 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::option::Option<usize>", baseType: !1163, size: 64, align: 64, dwarfAddressSpace: 0)
!40167 = !DILocalVariable(name: "self", arg: 1, scope: !39802, file: !9399, line: 633, type: !40166)
!40168 = !{!5755, !40166}
!40169 = !DISubroutineType(cc: DW_CC_nocall, types: !40168)
!40170 = !DISubroutineType(types: !40168)
!40171 = !DISubprogram(name: "is_some<usize>", linkageName: "_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionjE7is_someCskigd7sy4fqX_10quinn_perf", scope: !1163, file: !9399, line: 633, type: !40170, scopeLine: 633, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !4447)
!40172 = !{!40167}
!40173 = !DILexicalBlockFile(scope: !39802, file: !16382, discriminator: 0)
!40174 = !{!39846}
!40175 = !DILexicalBlockFile(scope: !39650, file: !13512, discriminator: 0)
!40176 = !{!39857}
!40177 = !DILexicalBlockFile(scope: !39664, file: !13512, discriminator: 0)
!40178 = !{!39863}
!40179 = !{!39867}
!40180 = !{!39867, !39863, !39873, !39871}
!40181 = !{!39867, !39863}
!40182 = !{!39876}
!40183 = !{!39880}
!40184 = !{!39880, !39876, !39873, !39871}
!40185 = !{!39880, !39876}
!40186 = !DILocalVariable(name: "self", arg: 1, scope: !39890, file: !15812, line: 1157, type: !15813)
!40187 = !{!40186}
!40188 = !DILocalVariable(name: "self", arg: 1, scope: !39891, file: !15812, line: 1237, type: !15823)
!40189 = !{!40188}
!40190 = !DILexicalBlockFile(scope: !39898, file: !11373, discriminator: 18)
!40191 = !DINamespace(name: "{async_fn#0}", scope: !14262)
!40192 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&perf::server::drain_stream::{async_fn#0}::{closure_env#0}", baseType: !39892, size: 64, align: 64, dwarfAddressSpace: 0)
!40193 = !{null, !40192, !3664}
!40194 = !DISubroutineType(cc: DW_CC_nocall, types: !40193)
!40195 = !DILocalVariable(name: "value_set", arg: 2, scope: !39895, file: !11373, line: 902, type: !3664)
!40196 = !DILocalVariable(name: "meta", scope: !39896, file: !11373, line: 903, type: !11372, align: 64)
!40197 = !DILocalVariable(name: "level", scope: !39897, file: !11373, line: 909, type: !4096, align: 64)
!40198 = !DILocalVariable(name: "meta", scope: !39898, file: !11373, line: 909, type: !11372, align: 64)
!40199 = !DILocalVariable(name: "log_meta", scope: !39894, file: !11373, line: 909, type: !2452, align: 64)
!40200 = !DILocalVariable(name: "logger", scope: !39893, file: !11373, line: 909, type: !2451, align: 64)
!40201 = !DILocalVariable(arg: 1, scope: !39895, file: !11373, line: 902, type: !40192)
!40202 = !{!40195, !40196, !40197, !40198, !40199, !40200, !40201}
!40203 = !DILocalVariable(name: "other", scope: !39907, file: !15824, line: 1488, type: !15825, align: 64)
!40204 = !DILocalVariable(name: "self", arg: 1, scope: !39907, file: !15824, line: 1488, type: !15827)
!40205 = !DILocalVariable(name: "other", arg: 2, scope: !39907, file: !15824, line: 1488, type: !15825)
!40206 = !{!40204, !40203, !40205}
!40207 = !DILocalVariable(name: "order", scope: !39910, file: !8246, line: 760, type: !4237, align: 8)
!40208 = !DILocalVariable(name: "self", arg: 1, scope: !39910, file: !8246, line: 760, type: !11018)
!40209 = !{!40208, !40207}
!40210 = !DILexicalBlockFile(scope: !39896, file: !11373, discriminator: 2)
!40211 = !DILocalVariable(name: "order", scope: !39915, file: !8246, line: 2919, type: !4237, align: 8)
!40212 = !DILocalVariable(name: "self", arg: 1, scope: !39915, file: !8246, line: 2919, type: !8248)
!40213 = !{!40212, !40211}
!40214 = !DILexicalBlockFile(scope: !39897, file: !11373, discriminator: 4)
!40215 = !DILocalVariable(name: "self", scope: !39920, file: !15840, line: 368, type: !15841, align: 64)
!40216 = !DILocalVariable(name: "self", arg: 1, scope: !39920, file: !15840, line: 368, type: !15841)
!40217 = !{!40216, !40215}
!40218 = !DILexicalBlockFile(scope: !39897, file: !11373, discriminator: 8)
!40219 = !DILocalVariable(name: "self", arg: 1, scope: !39927, file: !15824, line: 531, type: !4247)
!40220 = !{!40219}
!40221 = !DILocalVariable(name: "self", arg: 1, scope: !39930, file: !9399, line: 659, type: !3674)
!40222 = !DILocalVariable(name: "f", scope: !39930, file: !9399, line: 659, type: !15875, align: 8)
!40223 = !DILocalVariable(name: "x", scope: !39931, file: !9399, line: 662, type: !4247, align: 8)
!40224 = !DILocalVariable(name: "x", scope: !39929, file: !9399, line: 662, type: !4247, align: 8)
!40225 = !{!40221, !40222, !40223, !40224}
!40226 = !{!39940, !39782}
!40227 = !DILexicalBlockFile(scope: !39897, file: !11373, discriminator: 6)
!40228 = !DILexicalBlockFile(scope: !39907, file: !15824, discriminator: 2)
!40229 = !DILexicalBlockFile(scope: !39928, file: !15881, discriminator: 2)
!40230 = !DILexicalBlockFile(scope: !39929, file: !9399, discriminator: 2)
!40231 = !DILocalVariable(name: "self", arg: 1, scope: !39954, file: !15896, line: 295, type: !11372)
!40232 = !{!40231}
!40233 = !DILexicalBlockFile(scope: !39898, file: !11373, discriminator: 14)
!40234 = !DILexicalBlockFile(scope: !39662, file: !13512, discriminator: 0)
!40235 = !{!39964}
!40236 = !{!39968}
!40237 = !{!39968, !39964, !39974, !39972}
!40238 = !{!39968, !39964}
!40239 = !{!39976}
!40240 = !{!39980}
!40241 = !{!39980, !39976, !39974, !39972}
!40242 = !{!39980, !39976}
!40243 = !DILocation(line: 160, column: 65, scope: !39646)
!40244 = !DILocation(line: 160, column: 19, scope: !39646)
!40245 = !DILocation(line: 161, column: 19, scope: !39645)
!40246 = !DILocation(line: 162, column: 5, scope: !39644)
!40247 = !DILocation(line: 164, column: 10, scope: !39643)
!40248 = !DILocation(line: 89, column: 86, scope: !39692, inlinedAt: !39693)
!40249 = !DILocation(line: 89, column: 29, scope: !39692, inlinedAt: !39693)
!40250 = !DILocation(line: 89, column: 40, scope: !39691, inlinedAt: !39693)
!40251 = !DILocation(line: 90, column: 9, scope: !39690, inlinedAt: !39693)
!40252 = !DILocation(line: 94, column: 10, scope: !39689, inlinedAt: !39693)
!40253 = !DILocation(line: 164, column: 14, scope: !39643)
!40254 = !DILocation(line: 89, column: 86, scope: !39705, inlinedAt: !39706)
!40255 = !DILocation(line: 0, scope: !39692, inlinedAt: !39693)
!40256 = !DILocation(line: 162, column: 5, scope: !39643)
!40257 = !DILocation(line: 165, column: 10, scope: !39644)
!40258 = !DILocation(line: 166, column: 32, scope: !39644)
!40259 = !DILocation(line: 773, column: 13, scope: !39716, inlinedAt: !39717)
!40260 = !DILocation(line: 166, column: 13, scope: !39644)
!40261 = !DILocation(line: 4001, column: 24, scope: !2362, inlinedAt: !39722)
!40262 = !DILocation(line: 705, column: 9, scope: !3806, inlinedAt: !39719)
!40263 = !DILocation(line: 4001, column: 24, scope: !3676, inlinedAt: !39729)
!40264 = !DILocation(line: 348, column: 9, scope: !3807, inlinedAt: !39724)
!40265 = !DILocation(line: 352, column: 23, scope: !3807, inlinedAt: !39724)
!40266 = !DILocation(line: 0, scope: !3807, inlinedAt: !39724)
!40267 = !DILocation(line: 635, column: 9, scope: !3809, inlinedAt: !39731)
!40268 = !DILocation(line: 167, column: 5, scope: !40009)
!40269 = !DILocation(line: 369, column: 9, scope: !3810, inlinedAt: !39733)
!40270 = !DILocation(line: 167, column: 5, scope: !40007)
!40271 = !DILocation(line: 4001, column: 24, scope: !3676, inlinedAt: !39742)
!40272 = !DILocation(line: 764, column: 13, scope: !3814, inlinedAt: !39740)
!40273 = !DILocation(line: 4001, column: 24, scope: !2362, inlinedAt: !39747)
!40274 = !DILocation(line: 1403, column: 14, scope: !3817, inlinedAt: !39744)
!40275 = !DILocation(line: 660, column: 9, scope: !3813, inlinedAt: !39751)
!40276 = !DILocation(line: 167, column: 5, scope: !40015)
!40277 = !DILocation(line: 369, column: 9, scope: !3810, inlinedAt: !39753)
!40278 = !DILocation(line: 167, column: 5, scope: !40017)
!40279 = !DILocation(line: 1157, column: 10, scope: !3699, inlinedAt: !39680)
!40280 = !DILocation(line: 167, column: 5, scope: !40021)
!40281 = !DILocation(line: 0, scope: !40142)
!40282 = !DILocation(line: 369, column: 9, scope: !3810, inlinedAt: !39757)
!40283 = !DILocation(line: 277, column: 9, scope: !3818, inlinedAt: !39759)
!40284 = !DILocation(line: 167, column: 45, scope: !40021)
!40285 = !DILocation(line: 167, column: 52, scope: !40021)
!40286 = !DILocation(line: 167, column: 5, scope: !40023)
!40287 = !DILocation(line: 946, column: 9, scope: !3821, inlinedAt: !39761)
!40288 = !DILocation(line: 0, scope: !40145)
!40289 = !DILocation(line: 369, column: 9, scope: !3810, inlinedAt: !39765)
!40290 = !DILocation(line: 277, column: 9, scope: !3818, inlinedAt: !39767)
!40291 = !DILocation(line: 167, column: 45, scope: !40007)
!40292 = !DILocation(line: 167, column: 52, scope: !40007)
!40293 = !DILocation(line: 167, column: 5, scope: !40011)
!40294 = !DILocation(line: 0, scope: !40147)
!40295 = !DILocation(line: 168, column: 18, scope: !39639)
!40296 = !DILocation(line: 168, column: 5, scope: !39639)
!40297 = !DILocation(line: 168, column: 26, scope: !39628)
!40298 = !DILocation(line: 172, column: 68, scope: !39659, inlinedAt: !39665)
!40299 = !DILocation(line: 170, column: 1, scope: !39646)
!40300 = !DILocation(line: 172, column: 23, scope: !39659, inlinedAt: !39665)
!40301 = !DILocation(line: 174, column: 20, scope: !39660, inlinedAt: !39665)
!40302 = !DILocation(line: 184, column: 5, scope: !39661, inlinedAt: !39665)
!40303 = !DILocation(line: 187, column: 1, scope: !39659, inlinedAt: !39665)
!40304 = !DILocation(line: 215, column: 97, scope: !3869, inlinedAt: !39786)
!40305 = !DILocation(line: 184, column: 45, scope: !39658, inlinedAt: !39665)
!40306 = !DILocation(line: 215, column: 30, scope: !3869, inlinedAt: !39786)
!40307 = !DILocation(line: 215, column: 41, scope: !3868, inlinedAt: !39786)
!40308 = !DILocation(line: 216, column: 9, scope: !3867, inlinedAt: !39786)
!40309 = !DILocation(line: 216, column: 43, scope: !3866, inlinedAt: !39786)
!40310 = !DILocation(line: 184, column: 49, scope: !39658, inlinedAt: !39665)
!40311 = !DILocation(line: 215, column: 97, scope: !3874, inlinedAt: !39791)
!40312 = !DILocation(line: 0, scope: !3869, inlinedAt: !39786)
!40313 = !DILocation(line: 184, column: 11, scope: !39658, inlinedAt: !39665)
!40314 = !DILocation(line: 2176, column: 15, scope: !3858, inlinedAt: !39673)
!40315 = !DILocation(line: 2176, column: 9, scope: !3858, inlinedAt: !39673)
!40316 = !DILocation(line: 2192, column: 17, scope: !3852, inlinedAt: !39670)
!40317 = !DILocation(line: 2178, column: 23, scope: !3859, inlinedAt: !39673)
!40318 = !DILocation(line: 2192, column: 27, scope: !3851, inlinedAt: !39670)
!40319 = !DILocation(line: 434, column: 9, scope: !40173, inlinedAt: !39803)
!40320 = !DILocation(line: 184, column: 11, scope: !39661, inlinedAt: !39665)
!40321 = !DILocation(line: 4001, column: 24, scope: !2362, inlinedAt: !39808)
!40322 = !DILocation(line: 705, column: 9, scope: !3806, inlinedAt: !39805)
!40323 = !DILocation(line: 4001, column: 24, scope: !3676, inlinedAt: !39815)
!40324 = !DILocation(line: 348, column: 9, scope: !3807, inlinedAt: !39810)
!40325 = !DILocation(line: 352, column: 23, scope: !3807, inlinedAt: !39810)
!40326 = !DILocation(line: 0, scope: !3807, inlinedAt: !39810)
!40327 = !DILocation(line: 635, column: 9, scope: !3809, inlinedAt: !39818)
!40328 = !DILocation(line: 185, column: 5, scope: !40051, inlinedAt: !39665)
!40329 = !DILocation(line: 369, column: 9, scope: !3810, inlinedAt: !39820)
!40330 = !DILocation(line: 185, column: 5, scope: !40049, inlinedAt: !39665)
!40331 = !DILocation(line: 4001, column: 24, scope: !3676, inlinedAt: !39830)
!40332 = !DILocation(line: 764, column: 13, scope: !3814, inlinedAt: !39828)
!40333 = !DILocation(line: 4001, column: 24, scope: !2362, inlinedAt: !39836)
!40334 = !DILocation(line: 1403, column: 14, scope: !3817, inlinedAt: !39833)
!40335 = !DILocation(line: 660, column: 9, scope: !3813, inlinedAt: !39840)
!40336 = !DILocation(line: 185, column: 5, scope: !40057, inlinedAt: !39665)
!40337 = !DILocation(line: 369, column: 9, scope: !3810, inlinedAt: !39842)
!40338 = !DILocation(line: 185, column: 5, scope: !40034, inlinedAt: !39665)
!40339 = !DILocation(line: 1157, column: 10, scope: !3699, inlinedAt: !39667)
!40340 = !DILocation(line: 185, column: 5, scope: !40060, inlinedAt: !39665)
!40341 = !DILocation(line: 185, column: 5, scope: !40062, inlinedAt: !39665)
!40342 = !DILocation(line: 0, scope: !40175, inlinedAt: !39665)
!40343 = !DILocation(line: 369, column: 9, scope: !3810, inlinedAt: !39849)
!40344 = !DILocation(line: 277, column: 9, scope: !3818, inlinedAt: !39851)
!40345 = !DILocation(line: 185, column: 35, scope: !40062, inlinedAt: !39665)
!40346 = !DILocation(line: 185, column: 42, scope: !40062, inlinedAt: !39665)
!40347 = !DILocation(line: 185, column: 5, scope: !40064, inlinedAt: !39665)
!40348 = !DILocation(line: 185, column: 5, scope: !40066, inlinedAt: !39665)
!40349 = !DILocation(line: 946, column: 9, scope: !3821, inlinedAt: !39854)
!40350 = !DILocation(line: 0, scope: !40177, inlinedAt: !39665)
!40351 = !DILocation(line: 187, column: 1, scope: !39660, inlinedAt: !39665)
!40352 = !DILocation(line: 848, column: 1, scope: !1561, inlinedAt: !39860)
!40353 = !DILocation(line: 848, column: 1, scope: !1562, inlinedAt: !39864)
!40354 = !DILocation(line: 683, column: 18, scope: !1563, inlinedAt: !39868)
!40355 = !DILocation(line: 683, column: 37, scope: !1563, inlinedAt: !39868)
!40356 = !DILocation(line: 683, column: 53, scope: !1563, inlinedAt: !39868)
!40357 = !DILocation(line: 683, column: 63, scope: !1563, inlinedAt: !39868)
!40358 = !DILocation(line: 848, column: 1, scope: !1562, inlinedAt: !39877)
!40359 = !DILocation(line: 683, column: 18, scope: !1563, inlinedAt: !39881)
!40360 = !DILocation(line: 683, column: 37, scope: !1563, inlinedAt: !39881)
!40361 = !DILocation(line: 683, column: 53, scope: !1563, inlinedAt: !39881)
!40362 = !DILocation(line: 683, column: 63, scope: !1563, inlinedAt: !39881)
!40363 = !DILocation(line: 369, column: 9, scope: !3810, inlinedAt: !39883)
!40364 = !DILocation(line: 277, column: 9, scope: !3818, inlinedAt: !39885)
!40365 = !DILocation(line: 185, column: 35, scope: !40049, inlinedAt: !39665)
!40366 = !DILocation(line: 185, column: 42, scope: !40049, inlinedAt: !39665)
!40367 = !DILocation(line: 185, column: 5, scope: !40053, inlinedAt: !39665)
!40368 = !DILocation(line: 185, column: 5, scope: !40055, inlinedAt: !39665)
!40369 = !DILocation(line: 905, column: 17, scope: !39896, inlinedAt: !39899)
!40370 = !DILocation(line: 4001, column: 24, scope: !3676, inlinedAt: !39937)
!40371 = !DILocation(line: 764, column: 13, scope: !39910, inlinedAt: !39913)
!40372 = !DILocation(line: 909, column: 17, scope: !39896, inlinedAt: !39899)
!40373 = !DILocation(line: 4001, column: 24, scope: !2362, inlinedAt: !39944)
!40374 = !DILocation(line: 1403, column: 14, scope: !39916, inlinedAt: !39917)
!40375 = !DILocation(line: 532, column: 9, scope: !39927, inlinedAt: !39950)
!40376 = !DILocation(line: 909, column: 17, scope: !39897, inlinedAt: !39899)
!40377 = !DILocation(line: 369, column: 9, scope: !39920, inlinedAt: !39921)
!40378 = !DILocation(line: 909, column: 17, scope: !39898, inlinedAt: !39899)
!40379 = !DILocation(line: 296, column: 9, scope: !39954, inlinedAt: !39955)
!40380 = !DILocation(line: 1157, column: 10, scope: !39890, inlinedAt: !39901)
!40381 = !DILocation(line: 909, column: 17, scope: !39894, inlinedAt: !39899)
!40382 = !DILocation(line: 909, column: 17, scope: !39893, inlinedAt: !39899)
!40383 = !DILocation(line: 0, scope: !40234, inlinedAt: !39665)
!40384 = !DILocation(line: 0, scope: !39661, inlinedAt: !39665)
!40385 = !DILocation(line: 187, column: 2, scope: !39659, inlinedAt: !39665)
!40386 = !DILocation(line: 184, column: 35, scope: !39661, inlinedAt: !39665)
!40387 = !DILocation(line: 184, column: 60, scope: !39661, inlinedAt: !39665)
!40388 = !DILocation(line: 2192, column: 40, scope: !3852, inlinedAt: !39670)
!40389 = !DILocation(line: 848, column: 1, scope: !1561, inlinedAt: !39961)
!40390 = !DILocation(line: 848, column: 1, scope: !1562, inlinedAt: !39965)
!40391 = !DILocation(line: 683, column: 18, scope: !1563, inlinedAt: !39969)
!40392 = !DILocation(line: 683, column: 37, scope: !1563, inlinedAt: !39969)
!40393 = !DILocation(line: 683, column: 53, scope: !1563, inlinedAt: !39969)
!40394 = !DILocation(line: 683, column: 63, scope: !1563, inlinedAt: !39969)
!40395 = !DILocation(line: 848, column: 1, scope: !1562, inlinedAt: !39977)
!40396 = !DILocation(line: 683, column: 18, scope: !1563, inlinedAt: !39981)
!40397 = !DILocation(line: 683, column: 37, scope: !1563, inlinedAt: !39981)
!40398 = !DILocation(line: 683, column: 53, scope: !1563, inlinedAt: !39981)
!40399 = !DILocation(line: 683, column: 63, scope: !1563, inlinedAt: !39981)
!40400 = !DILocation(line: 168, column: 30, scope: !39639)
!40401 = !DILocation(line: 0, scope: !39659, inlinedAt: !39665)
!40402 = !DILocation(line: 169, column: 8, scope: !39639)
!40403 = !DILocation(line: 170, column: 2, scope: !39646)
!40404 = !DILocation(line: 168, column: 32, scope: !39639)
!40405 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "ArcInner<perf::noprotection::NoProtectionClientConfig>", scope: !4425, file: !3906, size: 192, align: 64, flags: DIFlagPrivate, elements: !40462, templateParams: !15165, identifier: "b380891c09f1594ec6b9dac909381172")
!40406 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "PhantomData<alloc::sync::ArcInner<perf::noprotection::NoProtectionClientConfig>>", scope: !4431, file: !3906, align: 8, flags: DIFlagPublic, elements: !4369, templateParams: !40458, identifier: "cd4ed4e742a0b0f7964d48eb46a71923")
!40407 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<alloc::sync::ArcInner<perf::noprotection::NoProtectionClientConfig>>", scope: !4453, file: !3906, size: 64, align: 64, flags: DIFlagPublic, elements: !40465, templateParams: !40458, identifier: "4fdea70f6c22cf26e181881ef9dddd2d")
!40408 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arc<perf::noprotection::NoProtectionClientConfig, alloc::alloc::Global>", scope: !4425, file: !3906, size: 64, align: 64, flags: DIFlagPublic, elements: !40456, templateParams: !40466, identifier: "1ae87fa412eb9d96b62ba398d2f67a92")
!40409 = distinct !DILexicalBlock(scope: !40410, file: !8242, line: 443, column: 9)
!40410 = distinct !DISubprogram(name: "new<perf::noprotection::NoProtectionClientConfig>", linkageName: "_RNvMse_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCs7OITKvp9Irj_4perf12noprotection24NoProtectionClientConfigE3newCskigd7sy4fqX_10quinn_perf", scope: !40408, file: !8242, line: 440, type: !40468, scopeLine: 440, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1558, templateParams: !15165, declaration: !40469, retainedNodes: !40473)
!40411 = distinct !DILexicalBlock(scope: !40412, file: !8815, line: 290, column: 9)
!40412 = distinct !DISubprogram(name: "new<alloc::sync::ArcInner<perf::noprotection::NoProtectionClientConfig>>", linkageName: "_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs7OITKvp9Irj_4perf12noprotection24NoProtectionClientConfigEE3newCskigd7sy4fqX_10quinn_perf", scope: !15980, file: !8815, line: 288, type: !40477, scopeLine: 288, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1558, templateParams: !40458, retainedNodes: !40480)
!40413 = distinct !DILocation(line: 443, column: 25, scope: !40410)
!40414 = distinct !DILocation(line: 288, column: 16, scope: !40412, inlinedAt: !40413)
!40415 = distinct !DILocation(line: 290, column: 19, scope: !40412, inlinedAt: !40413)
!40416 = distinct !DILocation(line: 0, scope: !3707, inlinedAt: !40415)
!40417 = distinct !DILocation(line: 251, column: 18, scope: !3707, inlinedAt: !40415)
!40418 = distinct !DILocation(line: 0, scope: !3713, inlinedAt: !40417)
!40419 = distinct !DILocation(line: 541, column: 14, scope: !3713, inlinedAt: !40417)
!40420 = distinct !DILocation(line: 0, scope: !3714, inlinedAt: !40419)
!40421 = distinct !DILocation(line: 424, column: 9, scope: !3714, inlinedAt: !40419)
!40422 = distinct !DILocation(line: 0, scope: !3724, inlinedAt: !40421)
!40423 = distinct !DILocation(line: 302, column: 73, scope: !3723, inlinedAt: !40421)
!40424 = distinct !DILocation(line: 0, scope: !3725, inlinedAt: !40423)
!40425 = distinct !DILocation(line: 0, scope: !3723, inlinedAt: !40421)
!40426 = distinct !{!40426, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs7OITKvp9Irj_4perf12noprotection24NoProtectionClientConfigEE3newCskigd7sy4fqX_10quinn_perf"}
!40427 = distinct !{!40427, !40426, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCs7OITKvp9Irj_4perf12noprotection24NoProtectionClientConfigEE3newCskigd7sy4fqX_10quinn_perf: argument 0"}
!40428 = distinct !DISubprogram(name: "drop_glue<alloc::sync::ArcInner<perf::noprotection::NoProtectionClientConfig>>", linkageName: "_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtCs7OITKvp9Irj_4perf12noprotection24NoProtectionClientConfigEECskigd7sy4fqX_10quinn_perf", scope: !4452, file: !8061, line: 848, type: !40485, scopeLine: 848, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !1558, templateParams: !40458, retainedNodes: !40486)
!40429 = distinct !DILocation(line: 296, column: 5, scope: !40412, inlinedAt: !40413)
!40430 = distinct !DILocation(line: 0, scope: !40428, inlinedAt: !40429)
!40431 = distinct !DILocation(line: 848, column: 1, scope: !40428, inlinedAt: !40429)
!40432 = distinct !DILocation(line: 0, scope: !3492, inlinedAt: !40431)
!40433 = distinct !DILocation(line: 848, column: 1, scope: !3492, inlinedAt: !40431)
!40434 = distinct !DILocation(line: 0, scope: !3493, inlinedAt: !40433)
!40435 = distinct !DILocation(line: 848, column: 1, scope: !3493, inlinedAt: !40433)
!40436 = distinct !DILocation(line: 0, scope: !3494, inlinedAt: !40435)
!40437 = distinct !DILocation(line: 2927, column: 32, scope: !3494, inlinedAt: !40435)
!40438 = distinct !DILocation(line: 0, scope: !3496, inlinedAt: !40437)
!40439 = distinct !DILocation(line: 3258, column: 26, scope: !3496, inlinedAt: !40437)
!40440 = distinct !DILocation(line: 0, scope: !3497, inlinedAt: !40439)
!40441 = distinct !DILocation(line: 3256, column: 36, scope: !3496, inlinedAt: !40437)
!40442 = distinct !{!40442, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtCs7OITKvp9Irj_4perf12noprotection24NoProtectionClientConfigEECskigd7sy4fqX_10quinn_perf"}
!40443 = distinct !{!40443, !40442, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtCs7OITKvp9Irj_4perf12noprotection24NoProtectionClientConfigEECskigd7sy4fqX_10quinn_perf: argument 0"}
!40444 = distinct !{!40444, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OITKvp9Irj_4perf12noprotection24NoProtectionClientConfigECskigd7sy4fqX_10quinn_perf"}
!40445 = distinct !{!40445, !40444, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7OITKvp9Irj_4perf12noprotection24NoProtectionClientConfigECskigd7sy4fqX_10quinn_perf: argument 0"}
!40446 = distinct !{!40446, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCshovLROGBtMy_11quinn_proto6crypto6rustls16QuicClientConfigEECskigd7sy4fqX_10quinn_perf"}
!40447 = distinct !{!40447, !40446, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCshovLROGBtMy_11quinn_proto6crypto6rustls16QuicClientConfigEECskigd7sy4fqX_10quinn_perf: argument 0"}
!40448 = distinct !{!40448, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCshovLROGBtMy_11quinn_proto6crypto6rustls16QuicClientConfigENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskigd7sy4fqX_10quinn_perf"}
!40449 = distinct !{!40449, !40448, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCshovLROGBtMy_11quinn_proto6crypto6rustls16QuicClientConfigENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskigd7sy4fqX_10quinn_perf: argument 0"}
!40450 = distinct !DILocation(line: 69, column: 9, scope: !3494, inlinedAt: !40435)
!40451 = distinct !DILocation(line: 0, scope: !1604, inlinedAt: !40450)
end_hunk_1
