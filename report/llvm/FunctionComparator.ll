Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/FunctionComparator?download=true
inline.NumInlined: 1946
inline.NumDeleted: 1163
begin_hunk_0_@_ZNK4llvm18FunctionComparator12cmpConstantsEPKNS_8ConstantES3_:bb.a
  %exitcond751.not = icmp eq i64 %i.dv, %i.ds
  br i1 %exitcond751.not, label %.thread, label %bb.aj, !llvm.loop !142

bb.aj:                                            ; preds = %.lr.ph610, %bb.ai
  %.0286609 = phi i64 [ 0, %.lr.ph610 ], [ %i.dv, %bb.ai ] ; 3 uses
  %i.dw = load i32, ptr %i.dt, align 4
  %i.dx = and i32 %i.dw, 268435455
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = sub nsw i64 0, %i.dy
  %i.ea = getelementptr inbounds [32 x i8], ptr %.tr463, i64 %i.dz
  %i.eb = getelementptr inbounds nuw [32 x i8], ptr %i.ea, i64 %.0286609
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !69
  %i.ed = load i32, ptr %i.du, align 4
  %i.ee = and i32 %i.ed, 268435455
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = sub nsw i64 0, %i.ef
  %i.eh = getelementptr inbounds [32 x i8], ptr %.tr464, i64 %i.eg
  %i.ei = getelementptr inbounds nuw [32 x i8], ptr %i.eh, i64 %.0286609
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !69
  %i.ek = tail call noundef i32 @_ZNK4llvm18FunctionComparator12cmpConstantsEPKNS_8ConstantES3_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.ec, ptr noundef %i.ej) ; 2 uses
  %.not379 = icmp eq i32 %i.ek, 0
  br i1 %.not379, label %bb.ai, label %.thread

bb.ak:                                            ; preds = %_ZNK4llvm18FunctionComparator6cmpMemENS_9StringRefES1_.exit
  %i.el = getelementptr inbounds nuw i8, ptr %.tr463, i64 1 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.tr463, i64 2 ; 3 uses
  %i.en = load i16, ptr %i.em, align 2, !tbaa !70 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.tr464, i64 2
  %i.ep = load i16, ptr %i.eo, align 2, !tbaa !70 ; 2 uses
  %.0.i417 = tail call i32 @llvm.ucmp.i32.i16(i16 %i.en, i16 %i.ep)
  %.not367 = icmp eq i16 %i.en, %i.ep
  br i1 %.not367, label %bb.al, label %.thread

bb.al:                                            ; preds = %bb.ak
  %i.eq = getelementptr inbounds nuw i8, ptr %.tr463, i64 4 ; 2 uses
  %i.er = load i32, ptr %i.eq, align 4
  %i.es = and i32 %i.er, 268435455                ; 4 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.tr464, i64 4 ; 2 uses
  %i.eu = load i32, ptr %i.et, align 4
  %i.ev = and i32 %i.eu, 268435455                ; 2 uses
  %.0.i418 = tail call i32 @llvm.ucmp.i32.i32(i32 %i.es, i32 %i.ev)
  %.not368 = icmp eq i32 %i.es, %i.ev
  br i1 %.not368, label %.preheader471, label %.thread

.preheader471:                                    ; preds = %bb.al
  %.not370604.not = icmp eq i32 %i.es, 0
  br i1 %.not370604.not, label %._crit_edge607, label %.lr.ph606.preheader

.lr.ph606.preheader:                              ; preds = %.preheader471
  %wide.trip.count = zext nneg i32 %i.es to i64
  br label %.lr.ph606

bb.am:                                            ; preds = %.lr.ph606
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge607.loopexit, label %.lr.ph606, !llvm.loop !143

.lr.ph606:                                        ; preds = %.lr.ph606.preheader, %bb.am
  %indvars.iv = phi i64 [ 0, %.lr.ph606.preheader ], [ %indvars.iv.next, %bb.am ] ; 3 uses
  %i.ew = load i32, ptr %i.eq, align 4
  %i.ex = and i32 %i.ew, 268435455
  %i.ey = zext nneg i32 %i.ex to i64
  %i.ez = sub nsw i64 0, %i.ey
  %i.fa = getelementptr inbounds [32 x i8], ptr %.tr463, i64 %i.ez
  %i.fb = getelementptr inbounds nuw [32 x i8], ptr %i.fa, i64 %indvars.iv
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !69
  %i.fd = load i32, ptr %i.et, align 4
  %i.fe = and i32 %i.fd, 268435455
  %i.ff = zext nneg i32 %i.fe to i64
  %i.fg = sub nsw i64 0, %i.ff
  %i.fh = getelementptr inbounds [32 x i8], ptr %.tr464, i64 %i.fg
  %i.fi = getelementptr inbounds nuw [32 x i8], ptr %i.fh, i64 %indvars.iv
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !69
  %i.fk = tail call noundef i32 @_ZNK4llvm18FunctionComparator12cmpConstantsEPKNS_8ConstantES3_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.fc, ptr noundef %i.fj) ; 2 uses
  %.not369 = icmp eq i32 %i.fk, 0
  br i1 %.not369, label %bb.am, label %.thread

._crit_edge607.loopexit:                          ; preds = %bb.am
  %.pre = load i16, ptr %i.em, align 2, !tbaa !70
  br label %._crit_edge607

._crit_edge607:                                   ; preds = %._crit_edge607.loopexit, %.preheader471
  %i.fl = phi i16 [ %.pre, %._crit_edge607.loopexit ], [ %i.en, %.preheader471 ] ; 2 uses
  %.not628 = icmp eq i16 %i.fl, 35
  br i1 %.not628, label %bb.an, label %.thread444

bb.an:                                            ; preds = %._crit_edge607
  %i.fm = tail call noundef ptr @_ZNK4llvm11GEPOperator20getSourceElementTypeEv(ptr noundef nonnull align 8 dereferenceable(24) %.tr463) #18
  %i.fn = tail call noundef ptr @_ZNK4llvm11GEPOperator20getSourceElementTypeEv(ptr noundef nonnull align 8 dereferenceable(24) %.tr464) #18
  %i.fo = tail call noundef i32 @_ZNK4llvm18FunctionComparator8cmpTypesEPNS_4TypeES2_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.fm, ptr noundef %i.fn) ; 2 uses
  %.not372 = icmp eq i32 %i.fo, 0
  br i1 %.not372, label %bb.ao, label %.thread

bb.ao:                                            ; preds = %bb.an
  %i.fp = load i8, ptr %i.el, align 1
  %i.fq = lshr i8 %i.fp, 1                        ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.tr464, i64 1
  %i.fs = load i8, ptr %i.fr, align 1
  %i.ft = lshr i8 %i.fs, 1                        ; 2 uses
  %.0.i420 = tail call i32 @llvm.ucmp.i32.i8(i8 %i.fq, i8 %i.ft)
  %.not373 = icmp eq i8 %i.fq, %i.ft
  br i1 %.not373, label %bb.ap, label %.thread

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @_ZNK4llvm11GEPOperator10getInRangeEv(ptr dead_on_unwind nonnull writable sret(%"class.std::optional") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %.tr463) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  call void @_ZNK4llvm11GEPOperator10getInRangeEv(ptr dead_on_unwind nonnull writable sret(%"class.std::optional") align 8 %8, ptr noundef nonnull align 8 dereferenceable(24) %.tr464) #18
  %i.fu = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.fv = load i8, ptr %i.fu, align 8, !tbaa !72, !range !52, !noundef !53
  %i.fw = trunc nuw i8 %i.fv to i1
  %i.fx = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.fy = load i8, ptr %i.fx, align 8, !tbaa !72, !range !52, !noundef !53
  %i.fz = trunc nuw i8 %i.fy to i1                ; 2 uses
  br i1 %i.fw, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.fz, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %bb.aq
  %i.ga = call noundef i32 @_ZNK4llvm18FunctionComparator17cmpConstantRangesERKNS_13ConstantRangeES3_(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %8) ; 2 uses
  %.not374 = icmp eq i32 %i.ga, 0
  br i1 %.not374, label %bb.at, label %bb.au

bb.as:                                            ; preds = %bb.ap
  br i1 %i.fz, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.ar, %bb.aq, %bb.as
  %i.gb = phi i1 [ true, %bb.at ], [ false, %bb.ar ], [ false, %bb.aq ], [ false, %bb.as ]
  %.30 = phi i32 [ undef, %bb.at ], [ %i.ga, %bb.ar ], [ 1, %bb.aq ], [ -1, %bb.as ]
  call void @_ZNSt14_Optional_baseIN4llvm13ConstantRangeELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @_ZNSt14_Optional_baseIN4llvm13ConstantRangeELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br i1 %i.gb, label %thread-pre-split, label %.thread

thread-pre-split:                                 ; preds = %bb.au
  %.pr = load i16, ptr %i.em, align 2, !tbaa !70
  br label %.thread444

.thread444:                                       ; preds = %._crit_edge607, %thread-pre-split
  %i.gc = phi i16 [ %.pr, %thread-pre-split ], [ %i.fl, %._crit_edge607 ]
  switch i16 %i.gc, label %.thread.i.i [
    i16 16, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorEKNS_12ConstantExprEEEDcPT0_.exit
    i16 14, label %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorEKNS_12ConstantExprEEEDcPT0_.exit
  ]

_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorEKNS_12ConstantExprEEEDcPT0_.exit: ; preds = %.thread444, %.thread444
  %i.gd = load i8, ptr %i.el, align 1             ; 2 uses
  %i.ge = lshr i8 %i.gd, 1
  %.lobit = and i8 %i.ge, 1                       ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.tr464, i64 1
  %i.gg = load i8, ptr %i.gf, align 1             ; 2 uses
  %i.gh = lshr i8 %i.gg, 1
  %.lobit460 = and i8 %i.gh, 1                    ; 2 uses
  %.0.i422 = call i32 @llvm.ucmp.i32.i8(i8 %.lobit, i8 %.lobit460)
  %.not376 = icmp eq i8 %.lobit, %.lobit460
  br i1 %.not376, label %bb.av, label %.thread

bb.av:                                            ; preds = %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorEKNS_12ConstantExprEEEDcPT0_.exit
  %i.gi = lshr i8 %i.gd, 2
  %.lobit461 = and i8 %i.gi, 1                    ; 2 uses
  %i.gj = lshr i8 %i.gg, 2
  %.lobit462 = and i8 %i.gj, 1                    ; 2 uses
  %.0.i423 = call i32 @llvm.ucmp.i32.i8(i8 %.lobit461, i8 %.lobit462)
  %.not377 = icmp eq i8 %.lobit461, %.lobit462
  br i1 %.not377, label %.thread.i.i, label %.thread

bb.aw:                                            ; preds = %_ZNK4llvm18FunctionComparator6cmpMemENS_9StringRefES1_.exit
  %i.gk = getelementptr inbounds nuw i8, ptr %.tr463, i64 24 ; 2 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !145
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 72
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !153
  %i.go = getelementptr inbounds nuw i8, ptr %.tr464, i64 24 ; 2 uses
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !145
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 72
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !153
  %i.gs = tail call noundef i32 @_ZNK4llvm18FunctionComparator9cmpValuesEPKNS_5ValueES3_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.gn, ptr noundef %i.gr) ; 2 uses
  %.not366 = icmp eq i32 %i.gs, 0
  br i1 %.not366, label %bb.ax, label %.thread

bb.ax:                                            ; preds = %bb.aw
  %i.gt = load ptr, ptr %i.gk, align 8, !tbaa !145 ; 4 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 72
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !153 ; 3 uses
  %i.gw = load ptr, ptr %i.go, align 8, !tbaa !145 ; 4 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 72
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !153
  %i.gz = icmp eq ptr %i.gv, %i.gy
  br i1 %i.gz, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  %i.ha = icmp eq ptr %i.gt, %i.gw
  br i1 %i.ha, label %.thread, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gv, i64 88
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gv, i64 80 ; 2 uses
  %.sroa.0424.0597 = load ptr, ptr %i.hb, align 8, !tbaa !85 ; 2 uses
  %.not626 = icmp ne ptr %.sroa.0424.0597, %i.hc
  tail call void @llvm.assume(i1 %.not626)
  br label %.lr.ph

9:                                                ; preds = %.lr.ph
  %10 = getelementptr inbounds nuw i8, ptr %.sroa.0424.0.sink.in, i64 8
  %.sroa.0424.0 = load ptr, ptr %10, align 8, !tbaa !85 ; 2 uses
  %.not627 = icmp eq ptr %.sroa.0424.0, %i.hc
  br i1 %.not627, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.az, %9
  %.sroa.0424.0.sink.in = phi ptr [ %.sroa.0424.0, %9 ], [ %.sroa.0424.0597, %bb.az ] ; 2 uses
  %.42598 = phi i32 [ %.43, %9 ], [ undef, %bb.az ]
  %i.hd = getelementptr inbounds i8, ptr %.sroa.0424.0.sink.in, i64 -24 ; 2 uses
  %11 = icmp ne ptr %i.hd, %i.gt                  ; 2 uses
  %12 = icmp ne ptr %i.hd, %i.gw                  ; 2 uses
  %..42 = select i1 %12, i32 %.42598, i32 1
  %cond7 = and i1 %11, %12
  %.43 = select i1 %11, i32 %..42, i32 -1         ; 3 uses
  br i1 %cond7, label %9, label %.thread

bb.ba:                                            ; preds = %bb.ax
  %i.he = tail call noundef i32 @_ZNK4llvm18FunctionComparator9cmpValuesEPKNS_5ValueES3_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull %i.gt, ptr noundef nonnull %i.gw)
  br label %.thread

bb.bb:                                            ; preds = %_ZNK4llvm18FunctionComparator6cmpMemENS_9StringRefES1_.exit
  %i.hf = getelementptr inbounds i8, ptr %.tr463, i64 -32
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !69
  %i.hh = getelementptr inbounds i8, ptr %.tr464, i64 -32
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !69
  %i.hj = tail call noundef i32 @_ZNK4llvm18FunctionComparator15cmpGlobalValuesEPNS_11GlobalValueES2_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.hg, ptr noundef %i.hi)
  br label %.thread

bb.bc:                                            ; preds = %_ZNK4llvm18FunctionComparator6cmpMemENS_9StringRefES1_.exit
  %i.hk = getelementptr inbounds i8, ptr %.tr463, i64 -160
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !69
  %i.hm = getelementptr inbounds i8, ptr %.tr464, i64 -160
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !69
  %i.ho = tail call noundef i32 @_ZNK4llvm18FunctionComparator12cmpConstantsEPKNS_8ConstantES3_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.hl, ptr noundef %i.hn) ; 2 uses
  %.not363 = icmp eq i32 %i.ho, 0
  br i1 %.not363, label %bb.bd, label %.thread

bb.bd:                                            ; preds = %bb.bc
  %i.hp = getelementptr inbounds i8, ptr %.tr463, i64 -128
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !69
  %i.hr = getelementptr inbounds i8, ptr %.tr464, i64 -128
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !69
  %i.ht = tail call noundef i32 @_ZNK4llvm18FunctionComparator12cmpConstantsEPKNS_8ConstantES3_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.hq, ptr noundef %i.hs) ; 2 uses
  %.not364 = icmp eq i32 %i.ht, 0
  br i1 %.not364, label %bb.be, label %.thread

bb.be:                                            ; preds = %bb.bd
  %i.hu = getelementptr inbounds i8, ptr %.tr463, i64 -96
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !69
  %i.hw = getelementptr inbounds i8, ptr %.tr464, i64 -96
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !69
  %i.hy = tail call noundef i32 @_ZNK4llvm18FunctionComparator12cmpConstantsEPKNS_8ConstantES3_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.hv, ptr noundef %i.hx) ; 2 uses
  %.not365 = icmp eq i32 %i.hy, 0
  br i1 %.not365, label %bb.bf, label %.thread

bb.bf:                                            ; preds = %bb.be
  %i.hz = getelementptr inbounds i8, ptr %.tr463, i64 -64
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !69
  %i.ib = getelementptr inbounds i8, ptr %.tr464, i64 -64
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !69
  br label %tailrecurse

bb.bg:                                            ; preds = %_ZNK4llvm18FunctionComparator6cmpMemENS_9StringRefES1_.exit
  unreachable

.thread.loopexit473.split.loop.exit592:           ; preds = %bb.v
  %.0.i409.le = tail call i32 @llvm.ucmp.i32.i8(i8 %i.ae, i8 %i.ag)
  br label %.thread

.thread:                                          ; preds = %bb.r, %bb.bc, %bb.bd, %bb.be, %_ZNK4llvm18FunctionComparator6cmpMemENS_9StringRefES1_.exit, %_ZNK4llvm18FunctionComparator6cmpMemENS_9StringRefES1_.exit, %_ZNK4llvm18FunctionComparator6cmpMemENS_9StringRefES1_.exit, %9, %.lr.ph, %.lr.ph606, %bb.ai, %bb.aj, %bb.af, %bb.ag, %bb.ac, %bb.ad, %bb.q, %.thread.loopexit473.split.loop.exit592, %.preheader468, %.preheader465, %.preheader, %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorEKNS_12ConstantExprEEEDcPT0_.exit, %bb.an, %bb.ao, %bb.x, %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i, %.thread.i.i, %bb.o, %bb.n, %bb.k, %bb.av, %_ZNK4llvm18FunctionComparator15cmpGlobalValuesEPNS_11GlobalValueES2_.exit, %bb.z, %bb.aa, %bb.bb, %bb.ab, %bb.ae, %bb.ah, %bb.al, %bb.au, %bb.ak, %bb.ay, %bb.aw, %bb.ba, %bb.e, %bb.c
  %.52 = phi i32 [ %., %bb.c ], [ %i.gs, %bb.aw ], [ %i.he, %bb.ba ], [ %i.fk, %.lr.ph606 ], [ %.0.i420, %bb.ao ], [ %.387, %bb.e ], [ %.0.i.i, %_ZNK4llvm18FunctionComparator15cmpGlobalValuesEPNS_11GlobalValueES2_.exit ], [ %.43, %9 ], [ %i.br, %bb.z ], [ %i.bu, %bb.aa ], [ %.0.i423, %bb.av ], [ %.0.i405, %bb.n ], [ %spec.select398, %bb.o ], [ 0, %.thread.i.i ], [ %.0.i422, %_ZN4llvm8dyn_castINS_25OverflowingBinaryOperatorEKNS_12ConstantExprEEEDcPT0_.exit ], [ %i.hj, %bb.bb ], [ 0, %bb.ay ], [ %.0.i, %bb.k ], [ %spec.select.i.i413, %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i ], [ 0, %.preheader468 ], [ %.0.i414, %bb.ab ], [ %i.fo, %bb.an ], [ %.0.i415, %bb.ae ], [ %i.cr, %bb.ad ], [ %.0.i416, %bb.ah ], [ %i.dn, %bb.ag ], [ %.0.i417, %bb.ak ], [ %.0.i418, %bb.al ], [ %i.ek, %bb.aj ], [ %.30, %bb.au ], [ %.0.i.i412, %bb.x ], [ %.0.i409.le, %.thread.loopexit473.split.loop.exit592 ], [ 0, %.preheader ], [ %spec.select, %bb.q ], [ 0, %.preheader465 ], [ 0, %bb.ac ], [ 0, %bb.af ], [ 0, %bb.ai ], [ %.43, %.lr.ph ], [ %i.ho, %bb.bc ], [ %i.hy, %bb.be ], [ -1, %bb.r ], [ %i.e, %_ZNK4llvm18FunctionComparator6cmpMemENS_9StringRefES1_.exit ], [ %i.ht, %bb.bd ], [ %i.e, %_ZNK4llvm18FunctionComparator6cmpMemENS_9StringRefES1_.exit ], [ %i.e, %_ZNK4llvm18FunctionComparator6cmpMemENS_9StringRefES1_.exit ]
  ret i32 %.52
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZNK4llvm18FunctionComparator9cmpMDNodeEPKNS_6MDNodeES3_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %2
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not28 = icmp eq ptr %2, null
  br i1 %.not28, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = getelementptr inbounds i8, ptr %1, i64 -16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = and i64 %i.c, 2
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = trunc i64 %i.c to i32
  %i.f = lshr i32 %i.e, 6
  %i.g = and i32 %i.f, 15
  br label %_ZNK4llvm6MDNode14getNumOperandsEv.exit

bb.f:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds i8, ptr %1, i64 -24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !87
  br label %_ZNK4llvm6MDNode14getNumOperandsEv.exit

_ZNK4llvm6MDNode14getNumOperandsEv.exit:          ; preds = %bb.e, %bb.f
  %.0.i.i = phi i32 [ %i.i, %bb.f ], [ %i.g, %bb.e ] ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %2, i64 -16 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8              ; 2 uses
  %i.l = and i64 %i.k, 2
  %.not.i.i31 = icmp eq i64 %i.l, 0
  br i1 %.not.i.i31, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNK4llvm6MDNode14getNumOperandsEv.exit
  %i.m = trunc i64 %i.k to i32
  %i.n = lshr i32 %i.m, 6
  %i.o = and i32 %i.n, 15
  br label %_ZNK4llvm6MDNode14getNumOperandsEv.exit33

bb.h:                                             ; preds = %_ZNK4llvm6MDNode14getNumOperandsEv.exit
  %i.p = getelementptr inbounds i8, ptr %2, i64 -24
  %i.q = load i32, ptr %i.p, align 8, !tbaa !87
  br label %_ZNK4llvm6MDNode14getNumOperandsEv.exit33

_ZNK4llvm6MDNode14getNumOperandsEv.exit33:        ; preds = %bb.g, %bb.h
  %.0.i.i32 = phi i32 [ %i.q, %bb.h ], [ %i.o, %bb.g ] ; 2 uses
  %.0.i = tail call i32 @llvm.ucmp.i32.i32(i32 %.0.i.i, i32 %.0.i.i32)
  %.not29.not = icmp eq i32 %.0.i.i, %.0.i.i32
  br i1 %.not29.not, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %_ZNK4llvm6MDNode14getNumOperandsEv.exit33
  %i.r = getelementptr inbounds i8, ptr %1, i64 -24
  %i.s = getelementptr inbounds i8, ptr %1, i64 -32
  %i.t = getelementptr inbounds i8, ptr %2, i64 -32
  br label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm6MDNode10getOperandEj.exit40, %.preheader
  %.0 = phi i64 [ %i.at, %_ZNK4llvm6MDNode10getOperandEj.exit40 ], [ 0, %.preheader ] ; 5 uses
  %i.u = load i64, ptr %i.b, align 8              ; 3 uses
  %i.v = and i64 %i.u, 2
  %.not.i.i34 = icmp eq i64 %i.v, 0
  br i1 %.not.i.i34, label %_ZNK4llvm6MDNode14getNumOperandsEv.exit36, label %_ZNK4llvm6MDNode14getNumOperandsEv.exit36.thread

_ZNK4llvm6MDNode14getNumOperandsEv.exit36:        ; preds = %bb.i
  %i.w = lshr i64 %i.u, 6
  %i.x = and i64 %i.w, 15
  %i.y = icmp samesign ult i64 %.0, %i.x
  br i1 %i.y, label %bb.j, label %.loopexit

_ZNK4llvm6MDNode14getNumOperandsEv.exit36.thread: ; preds = %bb.i
  %i.z = load i32, ptr %i.r, align 8, !tbaa !87
  %i.aa = zext i32 %i.z to i64
  %i.ab = icmp samesign ult i64 %.0, %i.aa
  br i1 %i.ab, label %.thread, label %.loopexit

.thread:                                          ; preds = %_ZNK4llvm6MDNode14getNumOperandsEv.exit36.thread
  %i.ac = load ptr, ptr %i.s, align 8, !tbaa !88
  br label %_ZNK4llvm6MDNode10getOperandEj.exit

bb.j:                                             ; preds = %_ZNK4llvm6MDNode14getNumOperandsEv.exit36
  %i.ad = lshr i64 %i.u, 2
  %i.ae = and i64 %i.ad, 15
  %i.af = sub nsw i64 0, %i.ae
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.af
  br label %_ZNK4llvm6MDNode10getOperandEj.exit

_ZNK4llvm6MDNode10getOperandEj.exit:              ; preds = %.thread, %bb.j
  %.sroa.0.0.i.i = phi ptr [ %i.ag, %bb.j ], [ %i.ac, %.thread ]
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i.i, i64 %.0
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !156
  %i.aj = load i64, ptr %i.j, align 8             ; 2 uses
  %i.ak = and i64 %i.aj, 2
  %.not.i.i38 = icmp eq i64 %i.ak, 0
  br i1 %.not.i.i38, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNK4llvm6MDNode10getOperandEj.exit
  %i.al = load ptr, ptr %i.t, align 8, !tbaa !88
  br label %_ZNK4llvm6MDNode10getOperandEj.exit40

bb.l:                                             ; preds = %_ZNK4llvm6MDNode10getOperandEj.exit
  %i.am = lshr i64 %i.aj, 2
  %i.an = and i64 %i.am, 15
  %i.ao = sub nsw i64 0, %i.an
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ao
  br label %_ZNK4llvm6MDNode10getOperandEj.exit40

_ZNK4llvm6MDNode10getOperandEj.exit40:            ; preds = %bb.k, %bb.l
  %.sroa.0.0.i.i39 = phi ptr [ %i.ap, %bb.l ], [ %i.al, %bb.k ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i.i39, i64 %.0
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !156
  %i.as = tail call noundef i32 @_ZNK4llvm18FunctionComparator11cmpMetadataEPKNS_8MetadataES3_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %i.ai, ptr noundef %i.ar) ; 2 uses
  %.not30 = icmp eq i32 %i.as, 0
  %i.at = add nuw nsw i64 %.0, 1
  br i1 %.not30, label %bb.i, label %.loopexit, !llvm.loop !154

.loopexit:                                        ; preds = %_ZNK4llvm6MDNode10getOperandEj.exit40, %_ZNK4llvm6MDNode14getNumOperandsEv.exit36, %_ZNK4llvm6MDNode14getNumOperandsEv.exit36.thread, %_ZNK4llvm6MDNode14getNumOperandsEv.exit33, %bb.c, %bb.b, %bb.a
  %.4 = phi i32 [ 0, %bb.a ], [ 1, %bb.c ], [ -1, %bb.b ], [ %.0.i, %_ZNK4llvm6MDNode14getNumOperandsEv.exit33 ], [ 0, %_ZNK4llvm6MDNode14getNumOperandsEv.exit36.thread ], [ 0, %_ZNK4llvm6MDNode14getNumOperandsEv.exit36 ], [ %i.as, %_ZNK4llvm6MDNode10getOperandEj.exit40 ]
  ret i32 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZNK4llvm18FunctionComparator15cmpInstMetadataEPKNS_11InstructionES3_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull %1, ptr noundef %2) local_unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"class.llvm::SmallVector", align 8 ; 9 uses
  %4 = alloca %"class.llvm::SmallVector", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !88
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 0, ptr %i.b, align 8, !tbaa !87
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 3, ptr %i.c, align 4, !tbaa !90
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !88
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 0, ptr %i.e, align 8, !tbaa !87
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 3, ptr %i.f, align 4, !tbaa !90
  call void @_ZNK4llvm5Value14getAllMetadataERNS_15SmallVectorImplISt4pairIjPNS_6MDNodeEEEE(ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(16) %3) #18
  call void @_ZNK4llvm5Value14getAllMetadataERNS_15SmallVectorImplISt4pairIjPNS_6MDNodeEEEE(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(16) %4) #18
  %i.g = load i32, ptr %i.b, align 8, !tbaa !87   ; 4 uses
  %i.h = zext i32 %i.g to i64
  %i.i = load i32, ptr %i.e, align 8, !tbaa !87   ; 2 uses
  %i.j = icmp ugt i32 %i.g, %i.i
  br i1 %i.j, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = icmp ult i32 %i.g, %i.i
  br i1 %i.k, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.b
  %.not3144.not = icmp eq i32 %i.g, 0
  br i1 %.not3144.not, label %.thread, label %.lr.ph

bb.c:                                             ; preds = %bb.d
  %i.l = add nuw nsw i64 %.045, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.l, %i.h
  br i1 %exitcond.not, label %.thread, label %.lr.ph, !llvm.loop !157

.lr.ph:                                           ; preds = %.preheader, %bb.c
  %.045 = phi i64 [ %i.l, %bb.c ], [ 0, %.preheader ] ; 3 uses
  %i.m = load ptr, ptr %3, align 8, !tbaa !88
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %.045 ; 2 uses
  %.sroa.034.0.copyload = load i32, ptr %i.n, align 8 ; 2 uses
  %i.o = load ptr, ptr %4, align 8, !tbaa !88
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.045 ; 2 uses
  %.sroa.0.0.copyload = load i32, ptr %i.p, align 8 ; 2 uses
  %.not = icmp eq i32 %.sroa.034.0.copyload, %.sroa.0.0.copyload
  br i1 %.not, label %bb.d, label %.thread.loopexit.split.loop.exit

bb.d:                                             ; preds = %.lr.ph
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.433.0.copyload = load ptr, ptr %.sroa.433.0..sroa_idx, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.436.0.copyload = load ptr, ptr %.sroa.436.0..sroa_idx, align 8
  %i.q = call noundef i32 @_ZNK4llvm18FunctionComparator9cmpMDNodeEPKNS_6MDNodeES3_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %.sroa.436.0.copyload, ptr noundef %.sroa.433.0.copyload) ; 2 uses
  %.not30 = icmp eq i32 %i.q, 0
  br i1 %.not30, label %bb.c, label %.thread

.thread.loopexit.split.loop.exit:                 ; preds = %.lr.ph
  %.0.i.le = call i32 @llvm.ucmp.i32.i32(i32 %.sroa.034.0.copyload, i32 %.sroa.0.0.copyload)
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.d, %.thread.loopexit.split.loop.exit, %.preheader, %bb.b, %bb.a
  %.5 = phi i32 [ -1, %bb.b ], [ 1, %bb.a ], [ 0, %.preheader ], [ %.0.i.le, %.thread.loopexit.split.loop.exit ], [ 0, %bb.c ], [ %i.q, %bb.d ]
  %i.r = load ptr, ptr %4, align 8, !tbaa !88     ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.d
  br i1 %i.s, label %_ZN4llvm11SmallVectorISt4pairIjPNS_6MDNodeEELj3EED2Ev.exit, label %bb.e

end_hunk_0
