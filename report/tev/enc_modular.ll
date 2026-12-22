Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_modular?download=true
inline.NumInlined: 5470
inline.NumDeleted: 2760
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN3jxl19ModularFrameEncoder19PrepareStreamParamsERKNS_5RectTImEERKNS_14CompressParamsEiiRKNS_15ModularStreamIdEbb:bb.a
  %i.kg = load i32, ptr %i.bd, align 16, !tbaa !322
  %i.kh = icmp eq i32 %i.kg, 0
  br i1 %i.kh, label %bb.aj, label %_ZN3jxl8StatusOrINS_5ImageEED2Ev.exit238

bb.aj:                                            ; preds = %bb.ai
  %i.ki = load ptr, ptr %i.bm, align 8, !tbaa !329 ; 5 uses
  %.not.i.i.i.i221 = icmp eq ptr %i.ki, null
  br i1 %.not.i.i.i.i221, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.i229, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.kj = load ptr, ptr %i.bp, align 16, !tbaa !331 ; 2 uses
  %.not6.i.i.i.i.i.i222 = icmp eq ptr %i.ki, %i.kj
  br i1 %.not6.i.i.i.i.i.i222, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i228, label %.lr.ph.i.i.i.i.i.i223

.lr.ph.i.i.i.i.i.i223:                            ; preds = %bb.ak, %.lr.ph.i.i.i.i.i.i223
  %.07.i.i.i.i.i.i224 = phi ptr [ %i.kk, %.lr.ph.i.i.i.i.i.i223 ], [ %i.kj, %bb.ak ]
  %i.kk = getelementptr inbounds i8, ptr %.07.i.i.i.i.i.i224, i64 -72 ; 4 uses
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !333
  %i.km = load ptr, ptr %i.kl, align 8
  call void %i.km(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %i.kk) #25, !inline_history !8
  %.not.i.i.i.i.i.i225 = icmp eq ptr %i.ki, %i.kk
  br i1 %.not.i.i.i.i.i.i225, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i226, label %.lr.ph.i.i.i.i.i.i223, !llvm.loop !3

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i226: ; preds = %.lr.ph.i.i.i.i.i.i223
  %.pre1.i.i.i.i227 = load ptr, ptr %i.bm, align 8, !tbaa !329
  br label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i228

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i228: ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i226, %bb.ak
  %i.kn = phi ptr [ %.pre1.i.i.i.i227, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i226 ], [ %i.ki, %bb.ak ] ; 2 uses
  store ptr %i.ki, ptr %i.bp, align 16, !tbaa !331
  %i.ko = load ptr, ptr %i.bq, align 8, !tbaa !330
  %i.kp = ptrtoint ptr %i.ko to i64
  %i.kq = ptrtoint ptr %i.kn to i64
  %i.kr = sub i64 %i.kp, %i.kq
  call void @_ZdlPvm(ptr noundef %i.kn, i64 noundef %i.kr) #27
  br label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.i229

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.i229: ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i228, %bb.aj
  %i.ks = load ptr, ptr %11, align 16, !tbaa !337 ; 5 uses
  %.not.i.i1.i.i230 = icmp eq ptr %i.ks, null
  br i1 %.not.i.i1.i.i230, label %_ZN3jxl8StatusOrINS_5ImageEED2Ev.exit238, label %bb.al

bb.al:                                            ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.i229
  %i.kt = load ptr, ptr %i.bi, align 8, !tbaa !338 ; 2 uses
  %.not6.i.i.i.i2.i.i231 = icmp eq ptr %i.ks, %i.kt
  br i1 %.not6.i.i.i.i2.i.i231, label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i237, label %.lr.ph.i.i.i.i3.i.i232

.lr.ph.i.i.i.i3.i.i232:                           ; preds = %bb.al, %.lr.ph.i.i.i.i3.i.i232
  %.07.i.i.i.i4.i.i233 = phi ptr [ %i.ku, %.lr.ph.i.i.i.i3.i.i232 ], [ %i.kt, %bb.al ] ; 2 uses
  %i.ku = getelementptr inbounds i8, ptr %.07.i.i.i.i4.i.i233, i64 -88 ; 2 uses
  %i.kv = getelementptr inbounds i8, ptr %.07.i.i.i.i4.i.i233, i64 -64
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.kv) #25
  %.not.i.i.i.i5.i.i234 = icmp eq ptr %i.ks, %i.ku
  br i1 %.not.i.i.i.i5.i.i234, label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i235, label %.lr.ph.i.i.i.i3.i.i232, !llvm.loop !4

_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i235: ; preds = %.lr.ph.i.i.i.i3.i.i232
  %.pre1.i.i6.i.i236 = load ptr, ptr %11, align 16, !tbaa !337
  br label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i237

_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i237: ; preds = %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i235, %bb.al
  %i.kw = phi ptr [ %.pre1.i.i6.i.i236, %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i.i235 ], [ %i.ks, %bb.al ] ; 2 uses
  store ptr %i.ks, ptr %i.bi, align 8, !tbaa !338
  %i.kx = load ptr, ptr %i.bk, align 16, !tbaa !324
  %i.ky = ptrtoint ptr %i.kx to i64
  %i.kz = ptrtoint ptr %i.kw to i64
  %i.la = sub i64 %i.ky, %i.kz
  call void @_ZdlPvm(ptr noundef %i.kw, i64 noundef %i.la) #27
  br label %_ZN3jxl8StatusOrINS_5ImageEED2Ev.exit238

_ZN3jxl8StatusOrINS_5ImageEED2Ev.exit238:         ; preds = %bb.ai, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i.i229, %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i.i237
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br i1 %.5, label %bb.am, label %_ZN3jxl20PredictorHasWeightedENS_9PredictorE.exit

bb.am:                                            ; preds = %.thread, %_ZN3jxl8StatusOrINS_5ImageEED2Ev.exit238
  %i.lb = phi ptr [ %i.ar, %.thread ], [ %i.ba, %_ZN3jxl8StatusOrINS_5ImageEED2Ev.exit238 ] ; 17 uses
  %.0.i338 = phi i64 [ 0, %.thread ], [ %.0.i, %_ZN3jxl8StatusOrINS_5ImageEED2Ev.exit238 ] ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.ld = load i32, ptr %i.lc, align 8, !tbaa !135
  %i.le = icmp eq i32 %i.ld, 1
  br i1 %i.le, label %bb.an, label %_ZNK3jxl14CompressParams10IsLosslessEv.exit.thread

bb.an:                                            ; preds = %bb.am
  %i.lf = getelementptr inbounds nuw i8, ptr %2, i64 76
  %i.lg = load i8, ptr %i.lf, align 4, !tbaa !136, !range !182, !noundef !192
  %i.lh = trunc nuw i8 %i.lg to i1
  br i1 %i.lh, label %bb.ao, label %_ZNK3jxl14CompressParams10IsLosslessEv.exit.thread

bb.ao:                                            ; preds = %bb.an
  %i.li = load float, ptr %2, align 8, !tbaa !130
  %.fr26.i.i = freeze float %i.li
  %i.lj = fcmp une float %.fr26.i.i, 0.000000e+00
  br i1 %i.lj, label %_ZNK3jxl14CompressParams10IsLosslessEv.exit.thread, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.lk = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !183 ; 3 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !184 ; 2 uses
  %.not17.i.i = icmp eq ptr %i.ll, %i.ln
  br i1 %.not17.i.i, label %_ZNK3jxl14CompressParams10IsLosslessEv.exit, label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %bb.ap
  %i.lo = load float, ptr %i.ll, align 4, !tbaa !147
  %i.lp = fcmp ogt float %i.lo, 0.000000e+00
  br i1 %i.lp, label %_ZNK3jxl14CompressParams10IsLosslessEv.exit.thread, label %.critedge.us.i.i

bb.aq:                                            ; preds = %.critedge.us.i.i
  %i.lq = load float, ptr %i.ls, align 4, !tbaa !147
  %i.lr = fcmp ogt float %i.lq, 0.000000e+00
  br i1 %i.lr, label %_ZNK3jxl14CompressParams10IsLosslessEv.exit.thread, label %.critedge.us.i.i

.critedge.us.i.i:                                 ; preds = %.lr.ph.split.us.i.i, %bb.aq
  %.sroa.012.018.us24.i.i = phi ptr [ %i.ls, %bb.aq ], [ %i.ll, %.lr.ph.split.us.i.i ]
  %i.ls = getelementptr inbounds nuw i8, ptr %.sroa.012.018.us24.i.i, i64 4 ; 3 uses
  %.not.us.i.i = icmp eq ptr %i.ls, %i.ln
  br i1 %.not.us.i.i, label %_ZNK3jxl14CompressParams10IsLosslessEv.exit, label %bb.aq

_ZNK3jxl14CompressParams10IsLosslessEv.exit:      ; preds = %.critedge.us.i.i, %bb.ap
  %i.lt = getelementptr inbounds nuw i8, ptr %2, i64 364
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !145
  %i.lv = icmp slt i32 %i.lu, 0
  br i1 %i.lv, label %bb.ar, label %_ZNK3jxl14CompressParams10IsLosslessEv.exit.thread

bb.ar:                                            ; preds = %_ZNK3jxl14CompressParams10IsLosslessEv.exit
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lb, i64 8
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !338
  %i.ly = load ptr, ptr %i.lb, align 8, !tbaa !337
  %i.lz = ptrtoint ptr %i.lx to i64
  %i.ma = ptrtoint ptr %i.ly to i64
  %i.mb = sub i64 %i.lz, %i.ma
  %i.mc = sdiv exact i64 %i.mb, 88
  %i.md = getelementptr inbounds nuw i8, ptr %i.lb, i64 72 ; 9 uses
  %i.me = load i64, ptr %i.md, align 8, !tbaa !361
  %i.mf = sub i64 %i.mc, %i.me
  %i.mg = icmp ugt i64 %i.mf, 2
  br i1 %i.mg, label %bb.as, label %_ZNK3jxl14CompressParams10IsLosslessEv.exit.thread

bb.as:                                            ; preds = %bb.ar
  %i.mh = getelementptr inbounds nuw i8, ptr %2, i64 360
  %i.mi = load i32, ptr %i.mh, align 8, !tbaa !144
  %i.mj = icmp eq i32 %i.mi, 0
  %or.cond = and i1 %6, %i.mj
  br i1 %or.cond, label %bb.at, label %_ZNK3jxl14CompressParams10IsLosslessEv.exit.thread

bb.at:                                            ; preds = %bb.as
  %i.mk = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.ml = load i32, ptr %i.mk, align 4, !tbaa !132 ; 2 uses
  %i.mm = icmp slt i32 %i.ml, 6
  br i1 %i.mm, label %bb.au, label %_ZNK3jxl14CompressParams10IsLosslessEv.exit.thread

bb.au:                                            ; preds = %bb.at
  switch i32 %i.ml, label %bb.ba [
    i32 1, label %bb.az
    i32 0, label %bb.az
    i32 -1, label %bb.az
    i32 2, label %bb.ay
    i32 5, label %bb.av
    i32 4, label %bb.aw
    i32 3, label %bb.ax
  ]

bb.av:                                            ; preds = %bb.au
  br label %bb.ba

bb.aw:                                            ; preds = %bb.au
  br label %bb.ba

bb.ax:                                            ; preds = %bb.au
  br label %bb.ba

bb.ay:                                            ; preds = %bb.au
  br label %bb.ba

bb.az:                                            ; preds = %bb.au, %bb.au, %bb.au
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au
  %i.mn = phi i1 [ false, %bb.au ], [ true, %bb.az ], [ true, %bb.av ], [ true, %bb.aw ], [ true, %bb.ax ], [ true, %bb.ay ]
  %.0191 = phi i64 [ 0, %bb.au ], [ 19, %bb.az ], [ 4, %bb.av ], [ 5, %bb.aw ], [ 7, %bb.ax ], [ 9, %bb.ay ]
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false), !tbaa !324
  call void @_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %15, i64 noundef 3) #26
  %i.mo = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.mp = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.mq = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.mr = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.ms = getelementptr inbounds nuw i8, ptr %21, i64 4
  %i.mt = getelementptr inbounds nuw i8, ptr %16, i64 4
  %i.mu = getelementptr inbounds nuw i8, ptr %17, i64 88 ; 6 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 9 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %17, i64 24 ; 6 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %18, i64 48 ; 6 uses
  %i.my = getelementptr inbounds nuw i8, ptr %17, i64 48 ; 3 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %18, i64 56 ; 6 uses
  %i.na = getelementptr inbounds nuw i8, ptr %17, i64 56 ; 3 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 6 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.ca
  %.0176.idx431 = phi i64 [ 0, %bb.ba ], [ %.0176.add, %bb.ca ] ; 3 uses
  %.0177430 = phi i64 [ 0, %bb.ba ], [ %.5182, %bb.ca ] ; 3 uses
  %.0184429 = phi float [ f0x7F7FFFFF, %bb.ba ], [ %.6190, %bb.ca ] ; 2 uses
  %.1192428 = phi i64 [ %.0191, %bb.ba ], [ %i.nf, %bb.ca ] ; 2 uses
  %.0176.ptr = getelementptr inbounds nuw i8, ptr @.ref.tmp.45, i64 %.0176.idx431
  %i.nd = load i32, ptr %.0176.ptr, align 4, !tbaa !220
  %i.ne = icmp eq i64 %.1192428, 0
  br i1 %i.ne, label %.thread374, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.nf = add nsw i64 %.1192428, -1
  %i.ng = icmp eq i64 %.0176.idx431, 0
  br i1 %i.ng, label %bb.bd, label %bb.bx

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  call void @_ZN3jxl12EstimateCostERKNS_5ImageE(ptr dead_on_unwind nonnull writable sret(%"class.jxl::StatusOr.292") align 4 %16, ptr noundef nonnull align 8 dereferenceable(96) %i.lb) #25
  %i.nh = load i32, ptr %i.mt, align 4, !tbaa !402 ; 2 uses
  %i.ni = icmp eq i32 %i.nh, 0
  br i1 %i.ni, label %bb.be, label %.thread353

bb.be:                                            ; preds = %bb.bd
  %i.nj = load float, ptr %16, align 4, !tbaa !147
  %i.nk = load i64, ptr %i.md, align 8, !tbaa !361
  %i.nl = load ptr, ptr %i.lb, align 8, !tbaa !337
  %i.nm = getelementptr [88 x i8], ptr %i.nl, i64 %i.nk ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 32
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !474
  %i.np = getelementptr inbounds nuw i8, ptr %i.nm, i64 56
  %i.nq = load i64, ptr %i.np, align 8, !tbaa !348
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nm, i64 64
  %i.ns = load i64, ptr %i.nr, align 8, !tbaa !349
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nm, i64 72
  %i.nu = load i32, ptr %i.nt, align 8, !tbaa !346
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nm, i64 76
  %i.nw = load i32, ptr %i.nv, align 4, !tbaa !347
  call void @_ZN3jxl7Channel6CreateEP22JxlMemoryManagerStructmmii(ptr dead_on_unwind nonnull writable sret(%"class.jxl::StatusOr.289") align 8 %17, ptr noundef %i.no, i64 noundef %i.nq, i64 noundef %i.ns, i32 noundef %i.nu, i32 noundef %i.nw) #25
  %i.nx = load i32, ptr %i.mu, align 8, !tbaa !473 ; 2 uses
  %i.ny = icmp eq i32 %i.nx, 0
  br i1 %i.ny, label %bb.bf, label %_ZN3jxl8StatusOrINS_7ChannelEED2Ev.exit241

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !931)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(84) %18, ptr noundef nonnull align 8 dereferenceable(92) %17, i64 24, i1 false)
  call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.mv, ptr noundef nonnull align 8 dereferenceable(24) %i.mw) #25
  %i.nz = load i64, ptr %i.my, align 8, !tbaa !396, !noalias !931
  store i64 %i.nz, ptr %i.mx, align 8, !tbaa !396, !alias.scope !931
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.mz, ptr noundef nonnull align 8 dereferenceable(28) %i.na, i64 28, i1 false)
  %i.oa = load ptr, ptr %i.nb, align 8, !tbaa !338 ; 6 uses
  %i.ob = load ptr, ptr %i.nc, align 8, !tbaa !324
  %i.oc = icmp ult ptr %i.oa, %i.ob
  br i1 %i.oc, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(84) %i.oa, ptr noundef nonnull align 8 dereferenceable(84) %18, i64 24, i1 false)
  %i.od = getelementptr inbounds nuw i8, ptr %i.oa, i64 24
  call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.od, ptr noundef nonnull align 8 dereferenceable(24) %i.mv) #25
  %i.oe = getelementptr inbounds nuw i8, ptr %i.oa, i64 48
  %i.of = load i64, ptr %i.mx, align 8, !tbaa !396
  store i64 %i.of, ptr %i.oe, align 8, !tbaa !396
  %i.og = getelementptr inbounds nuw i8, ptr %i.oa, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.og, ptr noundef nonnull align 8 dereferenceable(28) %i.mz, i64 28, i1 false)
  %i.oh = getelementptr inbounds nuw i8, ptr %i.oa, i64 88
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bf
  %i.oi = call noundef ptr @_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE24__emplace_back_slow_pathIJS2_EEEPS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr noundef nonnull align 8 dereferenceable(84) %18) #26
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.0.i239 = phi ptr [ %i.oh, %bb.bg ], [ %i.oi, %bb.bh ]
  store ptr %.0.i239, ptr %i.nb, align 8, !tbaa !338
  %i.oj = load ptr, ptr %15, align 8, !tbaa !337
  call void @_ZN3jxl6detail9PlaneBase4SwapERS1_(ptr noundef nonnull align 8 dereferenceable(56) %i.nm, ptr noundef nonnull align 8 dereferenceable(56) %i.oj) #25
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.mv) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  %.pr350 = load i32, ptr %i.mu, align 8, !tbaa !473
  %i.ok = icmp eq i32 %.pr350, 0
  br i1 %i.ok, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.mw) #25
  br label %bb.bk

_ZN3jxl8StatusOrINS_7ChannelEED2Ev.exit241:       ; preds = %bb.bq, %bb.bk, %bb.be
  %.lcssa440 = phi i32 [ %i.nx, %bb.be ], [ %i.oz, %bb.bk ], [ %i.qc, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  br label %.thread353

bb.bk:                                            ; preds = %bb.bi, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  %i.ol = load i64, ptr %i.md, align 8, !tbaa !361
  %i.om = load ptr, ptr %i.lb, align 8, !tbaa !337
  %i.on = getelementptr [88 x i8], ptr %i.om, i64 %i.ol ; 6 uses
  %i.oo = getelementptr i8, ptr %i.on, i64 88
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  %i.op = getelementptr i8, ptr %i.on, i64 120
  %i.oq = load ptr, ptr %i.op, align 8, !tbaa !474
  %i.or = getelementptr i8, ptr %i.on, i64 144
  %i.os = load i64, ptr %i.or, align 8, !tbaa !348
  %i.ot = getelementptr i8, ptr %i.on, i64 152
  %i.ou = load i64, ptr %i.ot, align 8, !tbaa !349
  %i.ov = getelementptr i8, ptr %i.on, i64 160
  %i.ow = load i32, ptr %i.ov, align 8, !tbaa !346
  %i.ox = getelementptr i8, ptr %i.on, i64 164
  %i.oy = load i32, ptr %i.ox, align 4, !tbaa !347
  call void @_ZN3jxl7Channel6CreateEP22JxlMemoryManagerStructmmii(ptr dead_on_unwind nonnull writable sret(%"class.jxl::StatusOr.289") align 8 %17, ptr noundef %i.oq, i64 noundef %i.os, i64 noundef %i.ou, i32 noundef %i.ow, i32 noundef %i.oy) #25
  %i.oz = load i32, ptr %i.mu, align 8, !tbaa !473 ; 2 uses
  %i.pa = icmp eq i32 %i.oz, 0
  br i1 %i.pa, label %bb.bl, label %_ZN3jxl8StatusOrINS_7ChannelEED2Ev.exit241

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !932)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(84) %18, ptr noundef nonnull align 8 dereferenceable(92) %17, i64 24, i1 false)
  call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.mv, ptr noundef nonnull align 8 dereferenceable(24) %i.mw) #25
  %i.pb = load i64, ptr %i.my, align 8, !tbaa !396, !noalias !932
  store i64 %i.pb, ptr %i.mx, align 8, !tbaa !396, !alias.scope !932
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.mz, ptr noundef nonnull align 8 dereferenceable(28) %i.na, i64 28, i1 false)
  %i.pc = load ptr, ptr %i.nb, align 8, !tbaa !338 ; 6 uses
  %i.pd = load ptr, ptr %i.nc, align 8, !tbaa !324
  %i.pe = icmp ult ptr %i.pc, %i.pd
  br i1 %i.pe, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.pf = call noundef ptr @_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE24__emplace_back_slow_pathIJS2_EEEPS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr noundef nonnull align 8 dereferenceable(84) %18) #26
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(84) %i.pc, ptr noundef nonnull align 8 dereferenceable(84) %18, i64 24, i1 false)
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pc, i64 24
  call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.pg, ptr noundef nonnull align 8 dereferenceable(24) %i.mv) #25
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pc, i64 48
  %i.pi = load i64, ptr %i.mx, align 8, !tbaa !396
  store i64 %i.pi, ptr %i.ph, align 8, !tbaa !396
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pc, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.pj, ptr noundef nonnull align 8 dereferenceable(28) %i.mz, i64 28, i1 false)
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pc, i64 88
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.0.i239.1 = phi ptr [ %i.pk, %bb.bn ], [ %i.pf, %bb.bm ]
  store ptr %.0.i239.1, ptr %i.nb, align 8, !tbaa !338
  %i.pl = load ptr, ptr %15, align 8, !tbaa !337
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 88
  call void @_ZN3jxl6detail9PlaneBase4SwapERS1_(ptr noundef nonnull align 8 dereferenceable(56) %i.oo, ptr noundef nonnull align 8 dereferenceable(56) %i.pm) #25
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.mv) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  %.pr350.1 = load i32, ptr %i.mu, align 8, !tbaa !473
  %i.pn = icmp eq i32 %.pr350.1, 0
  br i1 %i.pn, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.mw) #25
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  %i.po = load i64, ptr %i.md, align 8, !tbaa !361
  %i.pp = load ptr, ptr %i.lb, align 8, !tbaa !337
  %i.pq = getelementptr [88 x i8], ptr %i.pp, i64 %i.po ; 6 uses
  %i.pr = getelementptr i8, ptr %i.pq, i64 176
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  %i.ps = getelementptr i8, ptr %i.pq, i64 208
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !474
  %i.pu = getelementptr i8, ptr %i.pq, i64 232
  %i.pv = load i64, ptr %i.pu, align 8, !tbaa !348
  %i.pw = getelementptr i8, ptr %i.pq, i64 240
  %i.px = load i64, ptr %i.pw, align 8, !tbaa !349
  %i.py = getelementptr i8, ptr %i.pq, i64 248
  %i.pz = load i32, ptr %i.py, align 8, !tbaa !346
  %i.qa = getelementptr i8, ptr %i.pq, i64 252
  %i.qb = load i32, ptr %i.qa, align 4, !tbaa !347
  call void @_ZN3jxl7Channel6CreateEP22JxlMemoryManagerStructmmii(ptr dead_on_unwind nonnull writable sret(%"class.jxl::StatusOr.289") align 8 %17, ptr noundef %i.pt, i64 noundef %i.pv, i64 noundef %i.px, i32 noundef %i.pz, i32 noundef %i.qb) #25
  %i.qc = load i32, ptr %i.mu, align 8, !tbaa !473 ; 2 uses
  %i.qd = icmp eq i32 %i.qc, 0
  br i1 %i.qd, label %bb.br, label %_ZN3jxl8StatusOrINS_7ChannelEED2Ev.exit241

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !933)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(84) %18, ptr noundef nonnull align 8 dereferenceable(92) %17, i64 24, i1 false)
  call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.mv, ptr noundef nonnull align 8 dereferenceable(24) %i.mw) #25
  %i.qe = load i64, ptr %i.my, align 8, !tbaa !396, !noalias !933
  store i64 %i.qe, ptr %i.mx, align 8, !tbaa !396, !alias.scope !933
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.mz, ptr noundef nonnull align 8 dereferenceable(28) %i.na, i64 28, i1 false)
  %i.qf = load ptr, ptr %i.nb, align 8, !tbaa !338 ; 6 uses
  %i.qg = load ptr, ptr %i.nc, align 8, !tbaa !324
  %i.qh = icmp ult ptr %i.qf, %i.qg
  br i1 %i.qh, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.qi = call noundef ptr @_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE24__emplace_back_slow_pathIJS2_EEEPS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %15, ptr noundef nonnull align 8 dereferenceable(84) %18) #26
  br label %bb.bu

bb.bt:                                            ; preds = %bb.br
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(84) %i.qf, ptr noundef nonnull align 8 dereferenceable(84) %18, i64 24, i1 false)
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qf, i64 24
  call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.qj, ptr noundef nonnull align 8 dereferenceable(24) %i.mv) #25
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qf, i64 48
  %i.ql = load i64, ptr %i.mx, align 8, !tbaa !396
  store i64 %i.ql, ptr %i.qk, align 8, !tbaa !396
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qf, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.qm, ptr noundef nonnull align 8 dereferenceable(28) %i.mz, i64 28, i1 false)
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qf, i64 88
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.0.i239.2 = phi ptr [ %i.qn, %bb.bt ], [ %i.qi, %bb.bs ]
  store ptr %.0.i239.2, ptr %i.nb, align 8, !tbaa !338
end_hunk_0
begin_hunk_1_@_ZN3jxl19ModularFrameEncoder11AddVarDCTDCERKNS_11FrameHeaderERKNS_6Image3IfEERKNS_5RectTImEEmbPNS_18PassesEncoderStateEb:_ZNK3jxl15ModularStreamId2IDERKNS_15FrameDimensionsE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 11 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !388
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 10 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !389
  call void @_ZN3jxl5Image6CreateEP22JxlMemoryManagerStructmmii(ptr dead_on_unwind nonnull writable sret(%"class.jxl::StatusOr.243") align 8 %10, ptr noundef %i.b, i64 noundef %i.ao, i64 noundef %i.aq, i32 noundef 8, i32 noundef 3) #25
  %i.ar = getelementptr inbounds nuw i8, ptr %10, i64 96 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 16, !tbaa !322 ; 2 uses
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.g, label %_ZN3jxl8StatusOrINS_5ImageEED2Ev.exit

bb.g:                                             ; preds = %_ZN3jxl15HistogramParamsaSERKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !1000)
  %i.au = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.ax = load <2 x ptr>, ptr %10, align 16, !tbaa !324, !noalias !1000
  store <2 x ptr> %i.ax, ptr %11, align 16, !tbaa !324, !alias.scope !1000
  %i.ay = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.bd = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.bf = load ptr, ptr %i.ay, align 16, !tbaa !324, !noalias !1000
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(100) %10, i8 0, i64 24, i1 false), !tbaa !324, !noalias !1000
  %i.bg = load ptr, ptr %i.ba, align 8, !tbaa !329, !noalias !1000
  %i.bh = load <2 x ptr>, ptr %i.bd, align 16, !tbaa !330, !noalias !1000
  %i.bi = insertelement <4 x ptr> poison, ptr %i.bf, i64 0
  %i.bj = insertelement <4 x ptr> %i.bi, ptr %i.bg, i64 1
  %i.bk = shufflevector <2 x ptr> %i.bh, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bl = shufflevector <4 x ptr> %i.bj, <4 x ptr> %i.bk, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.bl, ptr %i.av, align 16, !tbaa !33, !alias.scope !1000
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i8 0, i64 24, i1 false), !tbaa !330, !noalias !1000
  %i.bm = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.bn = getelementptr inbounds nuw i8, ptr %10, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.bm, ptr noundef nonnull align 16 dereferenceable(48) %i.bn, i64 48, i1 false)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 9 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !320
  %i.bq = getelementptr inbounds nuw [96 x i8], ptr %i.bp, i64 %i.m
  %i.br = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN3jxl5ImageaSEOS0_(ptr noundef nonnull align 8 dereferenceable(96) %i.bq, ptr noundef nonnull align 8 dereferenceable(96) %11) #25 ; 0 uses
  %i.bs = load ptr, ptr %i.az, align 8, !tbaa !329 ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bt = load ptr, ptr %i.bb, align 16, !tbaa !331 ; 2 uses
  %.not6.i.i.i.i.i = icmp eq ptr %i.bs, %i.bt
  br i1 %.not6.i.i.i.i.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.h, %.lr.ph.i.i.i.i.i
  %.07.i.i.i.i.i = phi ptr [ %i.bu, %.lr.ph.i.i.i.i.i ], [ %i.bt, %bb.h ]
  %i.bu = getelementptr inbounds i8, ptr %.07.i.i.i.i.i, i64 -72 ; 4 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !333
  %i.bw = load ptr, ptr %i.bv, align 8
  call void %i.bw(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %i.bu) #25, !inline_history !2
  %.not.i.i.i.i.i = icmp eq ptr %i.bs, %i.bu
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !3

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pre1.i.i.i = load ptr, ptr %i.az, align 8, !tbaa !329
  br label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i: ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i, %bb.h
  %i.bx = phi ptr [ %.pre1.i.i.i, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i ], [ %i.bs, %bb.h ] ; 2 uses
  store ptr %i.bs, ptr %i.bb, align 16, !tbaa !331
  %i.by = load ptr, ptr %i.bc, align 8, !tbaa !330
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = ptrtoint ptr %i.bx to i64
  %i.cb = sub i64 %i.bz, %i.ca
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.cb) #27
  br label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i: ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i, %bb.g
  %i.cc = load ptr, ptr %11, align 16, !tbaa !337 ; 5 uses
  %.not.i.i1.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i1.i, label %_ZN3jxl5ImageD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i
  %i.cd = load ptr, ptr %i.au, align 8, !tbaa !338 ; 2 uses
  %.not6.i.i.i.i2.i = icmp eq ptr %i.cc, %i.cd
  br i1 %.not6.i.i.i.i2.i, label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i3.i

.lr.ph.i.i.i.i3.i:                                ; preds = %bb.i, %.lr.ph.i.i.i.i3.i
  %.07.i.i.i.i4.i = phi ptr [ %i.ce, %.lr.ph.i.i.i.i3.i ], [ %i.cd, %bb.i ] ; 2 uses
  %i.ce = getelementptr inbounds i8, ptr %.07.i.i.i.i4.i, i64 -88 ; 2 uses
  %i.cf = getelementptr inbounds i8, ptr %.07.i.i.i.i4.i, i64 -64
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cf) #25
  %.not.i.i.i.i5.i = icmp eq ptr %i.cc, %i.ce
  br i1 %.not.i.i.i.i5.i, label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i3.i, !llvm.loop !4

_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i3.i
  %.pre1.i.i6.i = load ptr, ptr %11, align 16, !tbaa !337
  br label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i

_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i: ; preds = %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i, %bb.i
  %i.cg = phi ptr [ %.pre1.i.i6.i, %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.loopexit.i.i.i ], [ %i.cc, %bb.i ] ; 2 uses
  store ptr %i.cc, ptr %i.au, align 8, !tbaa !338
  %i.ch = load ptr, ptr %i.av, align 16, !tbaa !324
  %i.ci = ptrtoint ptr %i.ch to i64
  %i.cj = ptrtoint ptr %i.cg to i64
  %i.ck = sub i64 %i.ci, %i.cj
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.ck) #27
  br label %_ZN3jxl5ImageD2Ev.exit

_ZN3jxl5ImageD2Ev.exit:                           ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i, %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE7__clearB8nn180100Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  %i.cl = getelementptr inbounds nuw i8, ptr %6, i64 1272 ; 4 uses
  br i1 %5, label %bb.j, label %.critedge

bb.j:                                             ; preds = %_ZN3jxl5ImageD2Ev.exit
  %i.cm = load ptr, ptr %i.n, align 8, !tbaa !232
  %i.cn = getelementptr inbounds nuw [152 x i8], ptr %i.cm, i64 %i.m
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 84
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !234
  %i.cq = icmp eq i32 %i.cp, 6
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.cs = load i8, ptr %i.cr, align 4, !tbaa !237 ; 5 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !220
  %i.cv = zext i32 %i.cu to i64                   ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.cv
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !131
  %i.cy = icmp eq i8 %i.cs, %i.cx                 ; 2 uses
  br i1 %i.cq, label %bb.k, label %bb.z

bb.k:                                             ; preds = %bb.j
  br i1 %i.cy, label %bb.l, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 61
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !238 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.cv
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !131
  %i.dd = icmp eq i8 %i.da, %i.dc
  br i1 %i.dd, label %bb.m, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.df = load i32, ptr %i.de, align 8, !tbaa !220
  %i.dg = zext i32 %i.df to i64                   ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.dg
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !131
  %i.dj = icmp eq i8 %i.cs, %i.di
  br i1 %i.dj, label %bb.n, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.dk = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.dg
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !131
  %i.dm = icmp eq i8 %i.da, %i.dl
  br i1 %i.dm, label %bb.o, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !220
  %i.dp = zext i32 %i.do to i64                   ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !131
  %i.ds = icmp eq i8 %i.cs, %i.dr
  br i1 %i.ds, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit:    ; preds = %bb.o
  %i.dt = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.dp
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !131
  %i.dv = icmp eq i8 %i.da, %i.du
  br i1 %i.dv, label %.preheader374, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

.preheader374:                                    ; preds = %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit
  %i.dw = getelementptr inbounds nuw i8, ptr %6, i64 1040
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !1001 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 60
  %i.dz = getelementptr inbounds nuw i8, ptr %6, i64 1020
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !1002
  %i.eb = getelementptr inbounds nuw i8, ptr %6, i64 1012
  %i.ec = getelementptr inbounds nuw i8, ptr %6, i64 1024
  %i.ed = load float, ptr %i.ec, align 8, !tbaa !1003
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dx, i64 52
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !147
  %i.eg = fmul float %i.ed, %i.ef
  %i.eh = fdiv float %i.eg, %i.l
  %i.ei = load i64, ptr %i.ap, align 8, !tbaa !389 ; 3 uses
  %.not435 = icmp eq i64 %i.ei, 0
  br i1 %.not435, label %.critedge305, label %.preheader374.split

.preheader374.split:                              ; preds = %.preheader374
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ek = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.el = load ptr, ptr %i.bo, align 8, !tbaa !320
  %i.em = getelementptr inbounds nuw [96 x i8], ptr %i.el, i64 %i.m
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !337 ; 3 uses
  %i.eo = load i64, ptr %i.ek, align 8, !tbaa !379 ; 2 uses
  %i.ep = load i64, ptr %i.ej, align 8, !tbaa !343 ; 2 uses
  %i.eq = load i64, ptr %3, align 8, !tbaa !378   ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.en, i64 40
  %i.es = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  br label %.lr.ph423

.lr.ph423:                                        ; preds = %.preheader374.split, %._crit_edge424
  %.0293.idx425 = phi i64 [ 0, %.preheader374.split ], [ %.0293.add, %._crit_edge424 ] ; 4 uses
  %.0293.ptr = getelementptr inbounds nuw i8, ptr @.ref.tmp.53, i64 %.0293.idx425
  %i.et = load i32, ptr %.0293.ptr, align 4, !tbaa !220
  %i.eu = sext i32 %i.et to i64                   ; 4 uses
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %i.eu
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !147
  %i.ex = load i32, ptr %i.eb, align 4, !tbaa !1004
  %i.ey = sitofp i32 %i.ex to float
  %i.ez = fmul float %i.ea, %i.ey
  %i.fa = fmul float %i.ew, %i.ez
  %i.fb = fmul float %i.fa, %i.l                  ; 2 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.eu
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !147
  %14 = icmp ne i64 %.0293.idx425, 8
  %i.fe = zext i1 %14 to i64
  %i.ff = xor i64 %i.eu, %i.fe
  %i.fg = getelementptr inbounds nuw [88 x i8], ptr %i.en, i64 %i.ff ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 40
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !344 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !343 ; 3 uses
  %i.fl = lshr i64 %i.fk, 2                       ; 2 uses
  %i.fm = getelementptr inbounds nuw [56 x i8], ptr %2, i64 %i.eu
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 40
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !344 ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fo, i64 64) ]
  %i.fp = icmp eq i64 %.0293.idx425, 0
  %i.fq = fmul float %i.fd, %i.eh
  %i.fr = xor i64 %i.fl, -1                       ; 2 uses
  %.pre.i314 = sub nsw i64 0, %i.fl               ; 4 uses
  br i1 %i.fp, label %.lr.ph423.split.us, label %.lr.ph423.split

.lr.ph423.split.us:                               ; preds = %.lr.ph423
  %i.fs = load i64, ptr %i.an, align 8, !tbaa !388 ; 2 uses
  %.not437 = icmp eq i64 %i.fs, 0
  br i1 %.not437, label %._crit_edge424, label %.preheader.us

.preheader.us:                                    ; preds = %.lr.ph423.split.us, %..loopexit_crit_edge.us
  %.0292420.us = phi i64 [ %i.hg, %..loopexit_crit_edge.us ], [ 0, %.lr.ph423.split.us ] ; 4 uses
  %i.ft = mul i64 %i.fk, %.0292420.us
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.ft ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fu, i64 64) ]
  %i.fv = add i64 %i.eo, %.0292420.us
  %i.fw = mul i64 %i.fv, %i.ep
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.fw ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fx, i64 64) ]
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %i.eq
  %i.fz = and i64 %.0292420.us, 4294967295
  %.not.not.i.i.us = icmp eq i64 %i.fz, 0         ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %.preheader.us, %_ZN3jxl16QuantizeGradientEPKimmmmmff.exit.us
  %.0291418.us = phi i64 [ 0, %.preheader.us ], [ %i.hf, %_ZN3jxl16QuantizeGradientEPKimmmmmff.exit.us ] ; 4 uses
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %.0291418.us
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !147
  %i.gc = fmul float %i.fb, %i.gb
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.fu, i64 %.0291418.us ; 5 uses
  %i.ge = and i64 %.0291418.us, 4294967295
  %.not29.i.i.us = icmp eq i64 %i.ge, 0
  br i1 %.not29.i.i.us, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.gf = getelementptr inbounds i8, ptr %i.gd, i64 -4
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !220, !alias.scope !1005 ; 4 uses
  br i1 %.not.not.i.i.us, label %_ZN3jxl17PredictNoTreeNoWPEmPKiliiNS_9PredictorE.exit.i.us, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gh = getelementptr inbounds [4 x i8], ptr %i.gd, i64 %i.fr
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !220, !alias.scope !1005
  %.in.in.i.phi.trans.insert.i.us = getelementptr inbounds [4 x i8], ptr %i.gd, i64 %.pre.i314
  %.in.i.pre.i.us = load i32, ptr %.in.in.i.phi.trans.insert.i.us, align 4, !tbaa !220, !alias.scope !1005
  br label %_ZN3jxl17PredictNoTreeNoWPEmPKiliiNS_9PredictorE.exit.i.us

bb.s:                                             ; preds = %bb.p
  br i1 %.not.not.i.i.us, label %_ZN3jxl17PredictNoTreeNoWPEmPKiliiNS_9PredictorE.exit.i.us, label %.thread36.i.i.us

.thread36.i.i.us:                                 ; preds = %bb.s
  %i.gj = getelementptr inbounds [4 x i8], ptr %i.gd, i64 %.pre.i314
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !220, !alias.scope !1005 ; 3 uses
  br label %_ZN3jxl17PredictNoTreeNoWPEmPKiliiNS_9PredictorE.exit.i.us

_ZN3jxl17PredictNoTreeNoWPEmPKiliiNS_9PredictorE.exit.i.us: ; preds = %.thread36.i.i.us, %bb.s, %bb.r, %bb.q
  %i.gl = phi i32 [ 0, %bb.s ], [ %i.gg, %bb.q ], [ %.in.i.pre.i.us, %bb.r ], [ %i.gk, %.thread36.i.i.us ] ; 3 uses
  %i.gm = phi i32 [ 0, %bb.s ], [ %i.gg, %bb.q ], [ %i.gg, %bb.r ], [ %i.gk, %.thread36.i.i.us ] ; 3 uses
  %i.gn = phi i32 [ 0, %bb.s ], [ %i.gg, %bb.q ], [ %i.gi, %bb.r ], [ %i.gk, %.thread36.i.i.us ] ; 3 uses
  %.sroa.speculated9.i.i.us = call i32 @llvm.smin.i32(i32 %i.gm, i32 %i.gl) ; 2 uses
  %.sroa.speculated.i.i.us = call i32 @llvm.smax.i32(i32 %i.gm, i32 %i.gl) ; 2 uses
  %i.go = add i32 %i.gm, %i.gl
  %i.gp = sub i32 %i.go, %i.gn
  %i.gq = icmp sgt i32 %.sroa.speculated9.i.i.us, %i.gn
  %i.gr = select i1 %i.gq, i32 %.sroa.speculated.i.i.us, i32 %i.gp
  %i.gs = icmp slt i32 %.sroa.speculated.i.i.us, %i.gn
  %i.gt = select i1 %i.gs, i32 %.sroa.speculated9.i.i.us, i32 %i.gr ; 2 uses
  %i.gu = sitofp i32 %i.gt to float
  %i.gv = fsub float %i.gc, %i.gu                 ; 2 uses
  %i.gw = call float @llvm.fabs.f32(float %i.gv)
  %or.cond.i.us = fcmp olt float %i.gw, 6.200000e-01
  %spec.store.select.i.us = select i1 %or.cond.i.us, float 0.000000e+00, float %i.gv ; 2 uses
  %i.gx = call noundef float @llvm.round.f32(float %spec.store.select.i.us)
  %i.gy = fptosi float %i.gx to i32               ; 2 uses
  %i.gz = add i32 %i.gy, -3
  %or.cond3.i.us = icmp ult i32 %i.gz, -5
  br i1 %or.cond3.i.us, label %bb.t, label %_ZN3jxl16QuantizeGradientEPKimmmmmff.exit.us

bb.t:                                             ; preds = %_ZN3jxl17PredictNoTreeNoWPEmPKiliiNS_9PredictorE.exit.i.us
  %i.ha = fmul float %spec.store.select.i.us, 5.000000e-01
  %i.hb = call noundef float @llvm.round.f32(float %i.ha)
  %i.hc = fmul float %i.hb, 2.000000e+00
  %i.hd = fptosi float %i.hc to i32
  br label %_ZN3jxl16QuantizeGradientEPKimmmmmff.exit.us

_ZN3jxl16QuantizeGradientEPKimmmmmff.exit.us:     ; preds = %bb.t, %_ZN3jxl17PredictNoTreeNoWPEmPKiliiNS_9PredictorE.exit.i.us
  %.0.i310.us = phi i32 [ %i.hd, %bb.t ], [ %i.gy, %_ZN3jxl17PredictNoTreeNoWPEmPKiliiNS_9PredictorE.exit.i.us ]
  %i.he = add i32 %.0.i310.us, %i.gt
  store i32 %i.he, ptr %i.gd, align 4, !tbaa !220
  %i.hf = add nuw i64 %.0291418.us, 1             ; 2 uses
  %exitcond456.not = icmp eq i64 %i.hf, %i.fs
  br i1 %exitcond456.not, label %..loopexit_crit_edge.us, label %bb.p, !llvm.loop !969

..loopexit_crit_edge.us:                          ; preds = %_ZN3jxl16QuantizeGradientEPKimmmmmff.exit.us
  %i.hg = add nuw i64 %.0292420.us, 1             ; 2 uses
  %exitcond457.not = icmp eq i64 %i.hg, %i.ei
  br i1 %exitcond457.not, label %._crit_edge424, label %.preheader.us, !llvm.loop !970

.lr.ph423.split:                                  ; preds = %.lr.ph423
  %i.hh = load ptr, ptr %i.er, align 8, !tbaa !344
  %i.hi = load i64, ptr %i.es, align 8, !tbaa !343
  %i.hj = load i64, ptr %i.an, align 8, !tbaa !388 ; 2 uses
  %.not436 = icmp eq i64 %i.hj, 0
  br i1 %.not436, label %._crit_edge424, label %.lr.ph417

._crit_edge424:                                   ; preds = %..loopexit373_crit_edge, %..loopexit_crit_edge.us, %.lr.ph423.split, %.lr.ph423.split.us
  %.0293.add = add nuw nsw i64 %.0293.idx425, 4   ; 2 uses
  %.not303 = icmp eq i64 %.0293.add, 12
  br i1 %.not303, label %.critedge305, label %.lr.ph423

.lr.ph417:                                        ; preds = %.lr.ph423.split, %..loopexit373_crit_edge
  %.0292420 = phi i64 [ %i.je, %..loopexit373_crit_edge ], [ 0, %.lr.ph423.split ] ; 5 uses
  %i.hk = mul i64 %i.fk, %.0292420
  %i.hl = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.hk ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.hl, i64 64) ]
  %i.hm = add i64 %i.eo, %.0292420
  %i.hn = mul i64 %i.hm, %i.ep
  %i.ho = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.hn ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ho, i64 64) ]
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %i.ho, i64 %i.eq
  %i.hq = mul i64 %i.hi, %.0292420
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.hq ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.hr, i64 64) ]
  %i.hs = and i64 %.0292420, 4294967295
  %.not.not.i.i313 = icmp eq i64 %i.hs, 0         ; 2 uses
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph417, %_ZN3jxl16QuantizeGradientEPKimmmmmff.exit326
  %.0290415 = phi i64 [ 0, %.lr.ph417 ], [ %i.jd, %_ZN3jxl16QuantizeGradientEPKimmmmmff.exit326 ] ; 5 uses
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %.0290415
  %i.hu = load float, ptr %i.ht, align 4, !tbaa !147
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.hr, i64 %.0290415
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !220
  %i.hx = sitofp i32 %i.hw to float
  %i.hy = fneg float %i.hx
  %i.hz = call float @llvm.fmuladd.f32(float %i.hy, float %i.fq, float %i.hu)
  %i.ia = fmul float %i.fb, %i.hz
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %.0290415 ; 5 uses
  %i.ic = and i64 %.0290415, 4294967295
  %.not29.i.i312 = icmp eq i64 %i.ic, 0
  br i1 %.not29.i.i312, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  br i1 %.not.not.i.i313, label %_ZN3jxl17PredictNoTreeNoWPEmPKiliiNS_9PredictorE.exit.i317, label %.thread36.i.i325

.thread36.i.i325:                                 ; preds = %bb.v
  %i.id = getelementptr inbounds [4 x i8], ptr %i.ib, i64 %.pre.i314
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !220, !alias.scope !1006 ; 3 uses
  br label %_ZN3jxl17PredictNoTreeNoWPEmPKiliiNS_9PredictorE.exit.i317

bb.w:                                             ; preds = %bb.u
  %i.if = getelementptr inbounds i8, ptr %i.ib, i64 -4
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !220, !alias.scope !1006 ; 4 uses
  br i1 %.not.not.i.i313, label %_ZN3jxl17PredictNoTreeNoWPEmPKiliiNS_9PredictorE.exit.i317, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ih = getelementptr inbounds [4 x i8], ptr %i.ib, i64 %i.fr
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !220, !alias.scope !1006
  %.in.in.i.phi.trans.insert.i315 = getelementptr inbounds [4 x i8], ptr %i.ib, i64 %.pre.i314
  %.in.i.pre.i316 = load i32, ptr %.in.in.i.phi.trans.insert.i315, align 4, !tbaa !220, !alias.scope !1006
  br label %_ZN3jxl17PredictNoTreeNoWPEmPKiliiNS_9PredictorE.exit.i317

_ZN3jxl17PredictNoTreeNoWPEmPKiliiNS_9PredictorE.exit.i317: ; preds = %bb.x, %bb.w, %.thread36.i.i325, %bb.v
  %i.ij = phi i32 [ 0, %bb.v ], [ %i.ig, %bb.w ], [ %.in.i.pre.i316, %bb.x ], [ %i.ie, %.thread36.i.i325 ] ; 3 uses
  %i.ik = phi i32 [ 0, %bb.v ], [ %i.ig, %bb.w ], [ %i.ig, %bb.x ], [ %i.ie, %.thread36.i.i325 ] ; 3 uses
  %i.il = phi i32 [ 0, %bb.v ], [ %i.ig, %bb.w ], [ %i.ii, %bb.x ], [ %i.ie, %.thread36.i.i325 ] ; 3 uses
  %.sroa.speculated9.i.i318 = call i32 @llvm.smin.i32(i32 %i.ik, i32 %i.ij) ; 2 uses
  %.sroa.speculated.i.i319 = call i32 @llvm.smax.i32(i32 %i.ik, i32 %i.ij) ; 2 uses
  %i.im = add i32 %i.ik, %i.ij
  %i.in = sub i32 %i.im, %i.il
  %i.io = icmp sgt i32 %.sroa.speculated9.i.i318, %i.il
  %i.ip = select i1 %i.io, i32 %.sroa.speculated.i.i319, i32 %i.in
  %i.iq = icmp slt i32 %.sroa.speculated.i.i319, %i.il
  %i.ir = select i1 %i.iq, i32 %.sroa.speculated9.i.i318, i32 %i.ip ; 2 uses
  %i.is = sitofp i32 %i.ir to float
  %i.it = fsub float %i.ia, %i.is                 ; 2 uses
  %i.iu = call float @llvm.fabs.f32(float %i.it)
  %or.cond.i320 = fcmp olt float %i.iu, 6.200000e-01
  %spec.store.select.i321 = select i1 %or.cond.i320, float 0.000000e+00, float %i.it ; 2 uses
  %i.iv = call noundef float @llvm.round.f32(float %spec.store.select.i321)
  %i.iw = fptosi float %i.iv to i32               ; 2 uses
  %i.ix = add i32 %i.iw, -3
  %or.cond3.i322 = icmp ult i32 %i.ix, -5
  br i1 %or.cond3.i322, label %bb.y, label %_ZN3jxl16QuantizeGradientEPKimmmmmff.exit326

bb.y:                                             ; preds = %_ZN3jxl17PredictNoTreeNoWPEmPKiliiNS_9PredictorE.exit.i317
  %i.iy = fmul float %spec.store.select.i321, 5.000000e-01
  %i.iz = call noundef float @llvm.round.f32(float %i.iy)
  %i.ja = fmul float %i.iz, 2.000000e+00
  %i.jb = fptosi float %i.ja to i32
  br label %_ZN3jxl16QuantizeGradientEPKimmmmmff.exit326

_ZN3jxl16QuantizeGradientEPKimmmmmff.exit326:     ; preds = %_ZN3jxl17PredictNoTreeNoWPEmPKiliiNS_9PredictorE.exit.i317, %bb.y
  %.0.i323 = phi i32 [ %i.jb, %bb.y ], [ %i.iw, %_ZN3jxl17PredictNoTreeNoWPEmPKiliiNS_9PredictorE.exit.i317 ]
  %i.jc = add i32 %.0.i323, %i.ir
  store i32 %i.jc, ptr %i.ib, align 4, !tbaa !220
  %i.jd = add nuw i64 %.0290415, 1                ; 2 uses
  %exitcond454.not = icmp eq i64 %i.jd, %i.hj
  br i1 %exitcond454.not, label %..loopexit373_crit_edge, label %bb.u, !llvm.loop !975

..loopexit373_crit_edge:                          ; preds = %_ZN3jxl16QuantizeGradientEPKimmmmmff.exit326
  %i.je = add nuw i64 %.0292420, 1                ; 2 uses
  %exitcond455.not = icmp eq i64 %i.je, %i.ei
  br i1 %exitcond455.not, label %._crit_edge424, label %.lr.ph417, !llvm.loop !970

bb.z:                                             ; preds = %bb.j
  br i1 %i.cy, label %bb.aa, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.aa:                                            ; preds = %bb.z
  %i.jf = getelementptr inbounds nuw i8, ptr %1, i64 61
  %i.jg = load i8, ptr %i.jf, align 1, !tbaa !238 ; 3 uses
  %i.jh = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.cv
  %i.ji = load i8, ptr %i.jh, align 1, !tbaa !131
  %i.jj = icmp eq i8 %i.jg, %i.ji
  br i1 %i.jj, label %bb.ab, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ab:                                            ; preds = %bb.aa
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.jl = load i32, ptr %i.jk, align 8, !tbaa !220
  %i.jm = zext i32 %i.jl to i64                   ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.jm
  %i.jo = load i8, ptr %i.jn, align 1, !tbaa !131
  %i.jp = icmp eq i8 %i.cs, %i.jo
  br i1 %i.jp, label %bb.ac, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ac:                                            ; preds = %bb.ab
  %i.jq = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.jm
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !131
  %i.js = icmp eq i8 %i.jg, %i.jr
  br i1 %i.js, label %bb.ad, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

bb.ad:                                            ; preds = %bb.ac
  %i.jt = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !220
  %i.jv = zext i32 %i.ju to i64                   ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.jv
  %i.jx = load i8, ptr %i.jw, align 1, !tbaa !131
  %i.jy = icmp eq i8 %i.cs, %i.jx
  br i1 %i.jy, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit327, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit327: ; preds = %bb.ad
  %i.jz = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.jv
  %i.ka = load i8, ptr %i.jz, align 1, !tbaa !131
  %i.kb = icmp eq i8 %i.jg, %i.ka
  br i1 %i.kb, label %.preheader378, label %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit.thread

.preheader378:                                    ; preds = %_ZNK3jxl22YCbCrChromaSubsampling5Is444Ev.exit327
  %i.kc = getelementptr inbounds nuw i8, ptr %6, i64 1040
  %i.kd = getelementptr inbounds nuw i8, ptr %6, i64 1020
  %i.ke = getelementptr inbounds nuw i8, ptr %6, i64 1012
  %i.kf = getelementptr inbounds nuw i8, ptr %6, i64 1024
  %i.kg = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.kh = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.kk = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %13, i64 136 ; 3 uses
  %i.km = getelementptr inbounds nuw i8, ptr %13, i64 40 ; 3 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ko = getelementptr inbounds nuw i8, ptr %13, i64 144
  %i.kp = getelementptr inbounds nuw i8, ptr %13, i64 152
  %.ptr1.i = getelementptr inbounds nuw i8, ptr %13, i64 112
  %i.kq = getelementptr inbounds nuw i8, ptr %13, i64 120
  %i.kr = getelementptr inbounds nuw i8, ptr %13, i64 128
  %.ptr1.1.i = getelementptr inbounds nuw i8, ptr %13, i64 88
  %i.ks = getelementptr inbounds nuw i8, ptr %13, i64 96
  %i.kt = getelementptr inbounds nuw i8, ptr %13, i64 104
  %.ptr1.2.i = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.ku = getelementptr inbounds nuw i8, ptr %13, i64 72
  %i.kv = getelementptr inbounds nuw i8, ptr %13, i64 80
  %i.kw = getelementptr inbounds nuw i8, ptr %13, i64 48
  %i.kx = getelementptr inbounds nuw i8, ptr %13, i64 56
  %i.ky = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.kz = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.la = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.lb = getelementptr inbounds nuw i8, ptr %13, i64 88
  %i.lc = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.ld = getelementptr inbounds nuw i8, ptr %13, i64 112
  %i.le = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.lf = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.lg = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.lh = getelementptr inbounds nuw i8, ptr %13, i64 88
  %i.li = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.lj = getelementptr inbounds nuw i8, ptr %13, i64 112
  br label %bb.ae

bb.ae:                                            ; preds = %.preheader378, %_ZN3jxl8weighted5StateD2Ev.exit
  %.0289.idx414 = phi i64 [ 0, %.preheader378 ], [ %.0289.add, %_ZN3jxl8weighted5StateD2Ev.exit ] ; 4 uses
  %.0289.ptr = getelementptr inbounds nuw i8, ptr @.ref.tmp.53, i64 %.0289.idx414
  %i.lk = load i32, ptr %.0289.ptr, align 4, !tbaa !220
  %i.ll = sext i32 %i.lk to i64                   ; 4 uses
  %i.lm = load ptr, ptr %i.kc, align 8, !tbaa !1001 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 60
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr %i.ln, i64 %i.ll
  %i.lp = load float, ptr %i.lo, align 4, !tbaa !147
  %i.lq = load float, ptr %i.kd, align 4, !tbaa !1002
  %i.lr = load i32, ptr %i.ke, align 4, !tbaa !1004
  %i.ls = sitofp i32 %i.lr to float
  %i.lt = fmul float %i.lq, %i.ls
  %i.lu = fmul float %i.lp, %i.lt
  %i.lv = fmul float %i.lu, %i.l                  ; 2 uses
  %i.lw = load float, ptr %i.kf, align 8, !tbaa !1003
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lm, i64 52
  %i.ly = load float, ptr %i.lx, align 4, !tbaa !147
  %i.lz = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.ll
  %i.ma = load float, ptr %i.lz, align 4, !tbaa !147
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl8weighted6HeaderE, i64 16), ptr %12, align 8, !tbaa !333
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.kg, i8 0, i64 44, i1 false), !tbaa !220
  call void @_ZN3jxl6Bundle4InitEPNS_6FieldsE(ptr noundef nonnull align 8 dereferenceable(56) %12) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  %i.mb = load i64, ptr %i.an, align 8, !tbaa !388
  %i.mc = load i64, ptr %i.ap, align 8, !tbaa !389
  call void @_ZN3jxl8weighted5StateC2ERKNS0_6HeaderEmm(ptr noundef nonnull align 8 dereferenceable(424) %13, ptr noundef nonnull align 8 dereferenceable(56) %12, i64 noundef %i.mb, i64 noundef %i.mc) #26
  %i.md = load i64, ptr %i.ap, align 8, !tbaa !389 ; 3 uses
  %.not431 = icmp eq i64 %i.md, 0
  br i1 %.not431, label %._crit_edge413, label %.lr.ph412

.lr.ph412:                                        ; preds = %bb.ae
  %i.me = fmul float %i.lw, %i.ly
  %i.mf = fdiv float %i.me, %i.l
  %15 = icmp ne i64 %.0289.idx414, 8
  %i.mg = zext i1 %15 to i64
  %i.mh = xor i64 %i.ll, %i.mg                    ; 2 uses
  %i.mi = getelementptr inbounds nuw [56 x i8], ptr %2, i64 %i.ll
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 40 ; 2 uses
  %i.mk = icmp eq i64 %.0289.idx414, 0
  %i.ml = fmul float %i.ma, %i.mf
  %i.mm = load i64, ptr %i.an, align 8, !tbaa !388 ; 3 uses
  br i1 %i.mk, label %.lr.ph412.split.us, label %.lr.ph412.split

.lr.ph412.split.us:                               ; preds = %.lr.ph412
  %.not433 = icmp eq i64 %i.mm, 0
  br i1 %.not433, label %._crit_edge413, label %.preheader375.us

.preheader375.us:                                 ; preds = %.lr.ph412.split.us, %.loopexit376.us
  %i.mn = phi i64 [ %i.qp, %.loopexit376.us ], [ %i.md, %.lr.ph412.split.us ]
  %i.mo = phi i64 [ %i.qq, %.loopexit376.us ], [ %i.mm, %.lr.ph412.split.us ] ; 2 uses
  %.0288409.us = phi i64 [ %i.qr, %.loopexit376.us ], [ 0, %.lr.ph412.split.us ] ; 5 uses
  %i.mp = load ptr, ptr %i.bo, align 8, !tbaa !320
  %i.mq = getelementptr inbounds nuw [96 x i8], ptr %i.mp, i64 %i.m
  %i.mr = load ptr, ptr %i.mq, align 8, !tbaa !337
  %i.ms = getelementptr inbounds nuw [88 x i8], ptr %i.mr, i64 %i.mh ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 40
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !344
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ms, i64 16
  %i.mw = load i64, ptr %i.mv, align 8, !tbaa !343 ; 2 uses
  %i.mx = mul i64 %i.mw, %.0288409.us
  %i.my = getelementptr inbounds nuw i8, ptr %i.mu, i64 %i.mx ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.my, i64 64) ]
  %i.mz = lshr i64 %i.mw, 2
  %i.na = load i64, ptr %i.kh, align 8, !tbaa !379
  %i.nb = add i64 %i.na, %.0288409.us
  %i.nc = load i64, ptr %i.ki, align 8, !tbaa !343
  %i.nd = mul i64 %i.nb, %i.nc
  %i.ne = load ptr, ptr %i.mj, align 8, !tbaa !344 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ne, i64 64) ]
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 %i.nd ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.nf, i64 64) ]
  %i.ng = load i64, ptr %3, align 8, !tbaa !378
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.nf, i64 %i.ng
  %.not434 = icmp eq i64 %i.mo, 0
  br i1 %.not434, label %.loopexit376.us, label %.lr.ph408.us

bb.af:                                            ; preds = %.lr.ph408.us, %_ZN3jxl10QuantizeWPEPKimmmmmPNS_8weighted5StateEff.exit.us
  %i.ni = phi i64 [ %i.mo, %.lr.ph408.us ], [ %i.oc, %_ZN3jxl10QuantizeWPEPKimmmmmPNS_8weighted5StateEff.exit.us ]
  %.0287407.us = phi i64 [ 0, %.lr.ph408.us ], [ %i.qn, %_ZN3jxl10QuantizeWPEPKimmmmmPNS_8weighted5StateEff.exit.us ] ; 9 uses
  %i.nj = getelementptr inbounds nuw [4 x i8], ptr %i.nh, i64 %.0287407.us
  %i.nk = load float, ptr %i.nj, align 4, !tbaa !147
  %i.nl = fmul float %i.lv, %i.nk
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  %i.nm = getelementptr inbounds nuw [4 x i8], ptr %i.my, i64 %.0287407.us ; 2 uses
  %i.nn = trunc i64 %.0287407.us to i32
  call void @_ZN3jxl15PredictNoTreeWPEmPKiliiNS_9PredictorEPNS_8weighted5StateE(ptr dead_on_unwind nonnull writable sret(%"struct.jxl::PredictionResult") align 8 %9, i64 noundef %i.ni, ptr noundef %i.nm, i64 noundef %i.mz, i32 noundef %i.nn, i32 noundef %i.qt, i32 noundef 6, ptr noundef nonnull %13) #26
  %i.no = load i64, ptr %i.kn, align 8, !tbaa !498 ; 2 uses
  %i.np = sitofp i64 %i.no to float
  %i.nq = fsub float %i.nl, %i.np                 ; 2 uses
  %i.nr = call float @llvm.fabs.f32(float %i.nq)
  %or.cond.i329.us = fcmp olt float %i.nr, 6.200000e-01
  %spec.store.select.i330.us = select i1 %or.cond.i329.us, float 0.000000e+00, float %i.nq ; 2 uses
  %i.ns = call noundef float @llvm.round.f32(float %spec.store.select.i330.us)
  %i.nt = fptosi float %i.ns to i32               ; 2 uses
  %i.nu = add i32 %i.nt, -3
  %or.cond3.i331.us = icmp ult i32 %i.nu, -5
  br i1 %or.cond3.i331.us, label %bb.ag, label %_ZN3jxl10QuantizeWPEPKimmmmmPNS_8weighted5StateEff.exit.us

bb.ag:                                            ; preds = %bb.af
  %i.nv = fmul float %spec.store.select.i330.us, 5.000000e-01
  %i.nw = call noundef float @llvm.round.f32(float %i.nv)
  %i.nx = fmul float %i.nw, 2.000000e+00
  %i.ny = fptosi float %i.nx to i32
  br label %_ZN3jxl10QuantizeWPEPKimmmmmPNS_8weighted5StateEff.exit.us

_ZN3jxl10QuantizeWPEPKimmmmmPNS_8weighted5StateEff.exit.us: ; preds = %bb.ag, %bb.af
  %.0.i332.us = phi i32 [ %i.ny, %bb.ag ], [ %i.nt, %bb.af ]
  %i.nz = trunc i64 %i.no to i32
  %i.oa = add i32 %.0.i332.us, %i.nz              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  store i32 %i.oa, ptr %i.nm, align 4, !tbaa !220
  %i.ob = sext i32 %i.oa to i64
  %i.oc = load i64, ptr %i.an, align 8, !tbaa !388 ; 4 uses
  %i.od = add i64 %i.oc, 2                        ; 2 uses
  %i.oe = select i1 %.not.i306.us, i64 %i.od, i64 0
  %i.of = select i1 %.not.i306.us, i64 0, i64 %i.od ; 4 uses
  %i.og = shl nsw i64 %i.ob, 3                    ; 5 uses
  %i.oh = load i64, ptr %i.kk, align 8, !tbaa !496
  %i.oi = sub nsw i64 %i.oh, %i.og
  %i.oj = trunc i64 %i.oi to i32
  %i.ok = add i64 %i.oe, %.0287407.us             ; 5 uses
  %i.ol = load ptr, ptr %i.kl, align 8, !tbaa !492
  %i.om = getelementptr inbounds nuw [4 x i8], ptr %i.ol, i64 %i.ok
  store i32 %i.oj, ptr %i.om, align 4, !tbaa !220
  %i.on = load i64, ptr %13, align 8, !tbaa !158
  %i.oo = sub nsw i64 %i.on, %i.og
  %i.op = call noundef i64 @llvm.abs.i64(i64 %i.oo, i1 true)
  %i.oq = add nuw nsw i64 %i.op, 3
  %i.or = lshr i64 %i.oq, 3
  %i.os = trunc i64 %i.or to i32                  ; 2 uses
  %i.ot = load ptr, ptr %i.km, align 8, !tbaa !195 ; 2 uses
  %i.ou = getelementptr inbounds nuw [4 x i8], ptr %i.ot, i64 %i.ok
  store i32 %i.os, ptr %i.ou, align 4, !tbaa !220
  %i.ov = getelementptr [4 x i8], ptr %i.ot, i64 %i.of
  %i.ow = getelementptr [4 x i8], ptr %i.ov, i64 %.0287407.us
  %i.ox = getelementptr i8, ptr %i.ow, i64 4      ; 2 uses
  %i.oy = load i32, ptr %i.ox, align 4, !tbaa !220
  %i.oz = add i32 %i.oy, %i.os
  store i32 %i.oz, ptr %i.ox, align 4, !tbaa !220
  %i.pa = load i64, ptr %i.le, align 8, !tbaa !158
  %i.pb = sub nsw i64 %i.pa, %i.og
  %i.pc = call noundef i64 @llvm.abs.i64(i64 %i.pb, i1 true)
  %i.pd = add nuw nsw i64 %i.pc, 3
  %i.pe = lshr i64 %i.pd, 3
  %i.pf = trunc i64 %i.pe to i32                  ; 2 uses
  %i.pg = load ptr, ptr %i.lf, align 8, !tbaa !195 ; 2 uses
  %i.ph = getelementptr inbounds nuw [4 x i8], ptr %i.pg, i64 %i.ok
  store i32 %i.pf, ptr %i.ph, align 4, !tbaa !220
  %i.pi = getelementptr [4 x i8], ptr %i.pg, i64 %i.of
  %i.pj = getelementptr [4 x i8], ptr %i.pi, i64 %.0287407.us
  %i.pk = getelementptr i8, ptr %i.pj, i64 4      ; 2 uses
  %i.pl = load i32, ptr %i.pk, align 4, !tbaa !220
  %i.pm = add i32 %i.pl, %i.pf
  store i32 %i.pm, ptr %i.pk, align 4, !tbaa !220
  %i.pn = load i64, ptr %i.lg, align 8, !tbaa !158
  %i.po = sub nsw i64 %i.pn, %i.og
  %i.pp = call noundef i64 @llvm.abs.i64(i64 %i.po, i1 true)
  %i.pq = add nuw nsw i64 %i.pp, 3
  %i.pr = lshr i64 %i.pq, 3
  %i.ps = trunc i64 %i.pr to i32                  ; 2 uses
  %i.pt = load ptr, ptr %i.lh, align 8, !tbaa !195 ; 2 uses
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr %i.pt, i64 %i.ok
  store i32 %i.ps, ptr %i.pu, align 4, !tbaa !220
  %i.pv = getelementptr [4 x i8], ptr %i.pt, i64 %i.of
  %i.pw = getelementptr [4 x i8], ptr %i.pv, i64 %.0287407.us
  %i.px = getelementptr i8, ptr %i.pw, i64 4      ; 2 uses
  %i.py = load i32, ptr %i.px, align 4, !tbaa !220
  %i.pz = add i32 %i.py, %i.ps
  store i32 %i.pz, ptr %i.px, align 4, !tbaa !220
  %i.qa = load i64, ptr %i.li, align 8, !tbaa !158
  %i.qb = sub nsw i64 %i.qa, %i.og
  %i.qc = call noundef i64 @llvm.abs.i64(i64 %i.qb, i1 true)
  %i.qd = add nuw nsw i64 %i.qc, 3
  %i.qe = lshr i64 %i.qd, 3
  %i.qf = trunc i64 %i.qe to i32                  ; 2 uses
  %i.qg = load ptr, ptr %i.lj, align 8, !tbaa !195 ; 2 uses
  %i.qh = getelementptr inbounds nuw [4 x i8], ptr %i.qg, i64 %i.ok
  store i32 %i.qf, ptr %i.qh, align 4, !tbaa !220
  %i.qi = getelementptr [4 x i8], ptr %i.qg, i64 %i.of
  %i.qj = getelementptr [4 x i8], ptr %i.qi, i64 %.0287407.us
  %i.qk = getelementptr i8, ptr %i.qj, i64 4      ; 2 uses
  %i.ql = load i32, ptr %i.qk, align 4, !tbaa !220
  %i.qm = add i32 %i.ql, %i.qf
  store i32 %i.qm, ptr %i.qk, align 4, !tbaa !220
  %i.qn = add nuw i64 %.0287407.us, 1             ; 2 uses
  %i.qo = icmp ult i64 %i.qn, %i.oc
  br i1 %i.qo, label %bb.af, label %.loopexit376.us.loopexit, !llvm.loop !976

.loopexit376.us.loopexit:                         ; preds = %_ZN3jxl10QuantizeWPEPKimmmmmPNS_8weighted5StateEff.exit.us
  %.pre462 = load i64, ptr %i.ap, align 8, !tbaa !389
  br label %.loopexit376.us

.loopexit376.us:                                  ; preds = %.loopexit376.us.loopexit, %.preheader375.us
  %i.qp = phi i64 [ %.pre462, %.loopexit376.us.loopexit ], [ %i.mn, %.preheader375.us ] ; 2 uses
  %i.qq = phi i64 [ %i.oc, %.loopexit376.us.loopexit ], [ 0, %.preheader375.us ]
  %i.qr = add nuw i64 %.0288409.us, 1             ; 2 uses
  %i.qs = icmp ult i64 %i.qr, %i.qp
  br i1 %i.qs, label %.preheader375.us, label %._crit_edge413, !llvm.loop !977

.lr.ph408.us:                                     ; preds = %.preheader375.us
  %i.qt = trunc i64 %.0288409.us to i32
  %i.qu = and i64 %.0288409.us, 1
  %.not.i306.us = icmp eq i64 %i.qu, 0            ; 2 uses
  br label %bb.af

._crit_edge413:                                   ; preds = %.loopexit377, %.loopexit376.us, %.lr.ph412.split.us, %bb.ae
  %i.qv = load ptr, ptr %i.kl, align 8, !tbaa !492 ; 4 uses
  %.not.i.i.i328 = icmp eq ptr %i.qv, null
  br i1 %.not.i.i.i328, label %_ZNSt3__16vectorIiNS_9allocatorIiEEED2B8nn180100Ev.exit.i, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge413
  store ptr %i.qv, ptr %i.ko, align 8, !tbaa !491
  %i.qw = load ptr, ptr %i.kp, align 8, !tbaa !194
  %i.qx = ptrtoint ptr %i.qw to i64
  %i.qy = ptrtoint ptr %i.qv to i64
  %i.qz = sub i64 %i.qx, %i.qy
  call void @_ZdlPvm(ptr noundef nonnull %i.qv, i64 noundef %i.qz) #27
  br label %_ZNSt3__16vectorIiNS_9allocatorIiEEED2B8nn180100Ev.exit.i

_ZNSt3__16vectorIiNS_9allocatorIiEEED2B8nn180100Ev.exit.i: ; preds = %bb.ah, %._crit_edge413
  %i.ra = load ptr, ptr %.ptr1.i, align 8, !tbaa !195 ; 4 uses
  %.not.i.i3.i = icmp eq ptr %i.ra, null
  br i1 %.not.i.i3.i, label %_ZNSt3__16vectorIjNS_9allocatorIjEEED2B8nn180100Ev.exit.i, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt3__16vectorIiNS_9allocatorIiEEED2B8nn180100Ev.exit.i
  store ptr %i.ra, ptr %i.kq, align 8, !tbaa !196
  %i.rb = load ptr, ptr %i.kr, align 8, !tbaa !194
  %i.rc = ptrtoint ptr %i.rb to i64
  %i.rd = ptrtoint ptr %i.ra to i64
  %i.re = sub i64 %i.rc, %i.rd
  call void @_ZdlPvm(ptr noundef nonnull %i.ra, i64 noundef %i.re) #27
  br label %_ZNSt3__16vectorIjNS_9allocatorIjEEED2B8nn180100Ev.exit.i

_ZNSt3__16vectorIjNS_9allocatorIjEEED2B8nn180100Ev.exit.i: ; preds = %bb.ai, %_ZNSt3__16vectorIiNS_9allocatorIiEEED2B8nn180100Ev.exit.i
  %i.rf = load ptr, ptr %.ptr1.1.i, align 8, !tbaa !195 ; 4 uses
  %.not.i.i3.1.i = icmp eq ptr %i.rf, null
  br i1 %.not.i.i3.1.i, label %_ZNSt3__16vectorIjNS_9allocatorIjEEED2B8nn180100Ev.exit.1.i, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt3__16vectorIjNS_9allocatorIjEEED2B8nn180100Ev.exit.i
end_hunk_1
