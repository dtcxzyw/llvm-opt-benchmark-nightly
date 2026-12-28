Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/ts_func?download=true
inline.NumInlined: 3095
inline.NumDeleted: 870
loop-unroll.NumCompletelyUnrolled: 74
loop-unroll.NumRuntimeUnrolled: 533
loop-unroll.NumUnrolled: 607
begin_hunk_0_@_ZN6cvtest9transformERKN2cv3MatERS1_S3_S3_:bb.a

bb.m:                                             ; preds = %.lr.ph289, %bb.u
  %indvars.iv309 = phi i64 [ 0, %.lr.ph289 ], [ %indvars.iv.next310, %bb.u ] ; 7 uses
  %i.cs = mul nuw nsw i64 %indvars.iv309, %i.cq   ; 2 uses
  %gep360 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep359, i64 %i.cs ; 2 uses
  store double 0.000000e+00, ptr %gep360, align 8, !tbaa !38
  br i1 %i.bu, label %.lr.ph285, label %._crit_edge286

.lr.ph285:                                        ; preds = %bb.m
  %i.ct = load i32, ptr %i.bv, align 4, !tbaa !80
  %i.cu = icmp slt i32 %i.ct, 2
  %i.cv = load ptr, ptr %i.bw, align 8, !tbaa !58
  %i.cw = load i64, ptr %i.bx, align 8
  %i.cx = mul i64 %i.cw, %indvars.iv309
  %.sink.idx.i = select i1 %i.cu, i64 0, i64 %i.cx
  %.sink.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 %.sink.idx.i ; 2 uses
  %invariant.gep357 = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.cs ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph285, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph285 ] ; 3 uses
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %.sink.i, i64 %index ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %wide.load = load <2 x float>, ptr %i.cy, align 4, !tbaa !70
  %wide.load379 = load <2 x float>, ptr %i.cz, align 4, !tbaa !70
  %i.da = fpext <2 x float> %wide.load to <2 x double>
  %i.db = fpext <2 x float> %wide.load379 to <2 x double>
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep357, i64 %index ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  store <2 x double> %i.da, ptr %i.dc, align 8, !tbaa !38
  store <2 x double> %i.db, ptr %i.dd, align 8, !tbaa !38
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.de = icmp eq i64 %index.next, %n.vec
  br i1 %i.de, label %middle.block, label %vector.body, !llvm.loop !3038

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge286, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph285, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph285 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge286:                                   ; preds = %scalar.ph, %middle.block, %bb.m
  br i1 %i.n, label %bb.u, label %bb.n

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %.sink.i, i64 %indvars.iv
  %i.dg = load float, ptr %i.df, align 4, !tbaa !70
  %i.dh = fpext float %i.dg to double
  %gep358 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep357, i64 %indvars.iv
  store double %i.dh, ptr %gep358, align 8, !tbaa !38
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond308.not = icmp eq i64 %indvars.iv.next, %wide.trip.count307
  br i1 %exitcond308.not, label %._crit_edge286, label %scalar.ph, !llvm.loop !3039

bb.n:                                             ; preds = %._crit_edge286
  br i1 %i.ca, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %indvars.iv309
  br label %_ZN2cv3Mat2atIfEERT_i.exit

bb.p:                                             ; preds = %bb.n
  br i1 %or.cond.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %indvars.iv309
  br label %_ZN2cv3Mat2atIfEERT_i.exit

bb.r:                                             ; preds = %bb.p
  br i1 %i.cj, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.dk = mul i64 %i.cp, %indvars.iv309
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.dk
  br label %_ZN2cv3Mat2atIfEERT_i.exit

bb.t:                                             ; preds = %bb.r
  %i.dm = trunc nuw nsw i64 %indvars.iv309 to i32 ; 2 uses
  %i.dn = sdiv i32 %i.dm, %i.cl                   ; 2 uses
  %i.do = mul nsw i32 %i.dn, %i.cl                ; 0 uses
  %.recomposed = srem i32 %i.dm, %i.cl
  %i.dp = sext i32 %i.dn to i64
  %i.dq = mul i64 %i.cp, %i.dp
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.dq
  %i.ds = sext i32 %.recomposed to i64
  %i.dt = getelementptr inbounds [4 x i8], ptr %i.dr, i64 %i.ds
  br label %_ZN2cv3Mat2atIfEERT_i.exit

_ZN2cv3Mat2atIfEERT_i.exit:                       ; preds = %bb.o, %bb.q, %bb.s, %bb.t
  %.0.i = phi ptr [ %i.di, %bb.o ], [ %i.dj, %bb.q ], [ %i.dl, %bb.s ], [ %i.dt, %bb.t ]
  %i.du = load float, ptr %.0.i, align 4, !tbaa !70
  %i.dv = fpext float %i.du to double
  store double %i.dv, ptr %gep360, align 8, !tbaa !38
  br label %bb.u

bb.u:                                             ; preds = %._crit_edge286, %_ZN2cv3Mat2atIfEERT_i.exit
  %indvars.iv.next310 = add nuw nsw i64 %indvars.iv309, 1 ; 2 uses
  %exitcond313.not = icmp eq i64 %indvars.iv.next310, %wide.trip.count312
  br i1 %exitcond313.not, label %.loopexit270, label %bb.m, !llvm.loop !3040

bb.v:                                             ; preds = %.lr.ph282, %bb.ae
  %indvar = phi i64 [ 0, %.lr.ph282 ], [ %indvar.next, %bb.ae ] ; 8 uses
  %i.dw = mul nuw nsw i64 %indvar, %i.bp
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %i.dw ; 2 uses
  store double 0.000000e+00, ptr %gep, align 8, !tbaa !38
  br i1 %i.ao, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.v
  %i.dx = mul nuw nsw i64 %indvar, %i.bm
  %scevgep = getelementptr i8, ptr %i.a, i64 %i.dx
  %i.dy = load i32, ptr %i.ap, align 4, !tbaa !80
  %i.dz = icmp slt i32 %i.dy, 2
  %i.ea = load ptr, ptr %i.aq, align 8, !tbaa !58
  %i.eb = load i64, ptr %i.ar, align 8
  %i.ec = mul i64 %i.eb, %indvar
  %.sink.idx.i125 = select i1 %i.dz, i64 0, i64 %i.ec
  %.sink.i126 = getelementptr inbounds nuw i8, ptr %i.ea, i64 %.sink.idx.i125
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %scevgep, ptr align 8 %.sink.i126, i64 %i.bo, i1 false), !tbaa !38
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.v
  br i1 %i.n, label %bb.ae, label %bb.x

bb.w:                                             ; preds = %bb.a
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.x:                                             ; preds = %._crit_edge
  br i1 %i.au, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvar
  br label %_ZN2cv3Mat2atIdEERT_i.exit

bb.z:                                             ; preds = %bb.x
  br i1 %or.cond.i127, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvar
  br label %_ZN2cv3Mat2atIdEERT_i.exit

bb.ab:                                            ; preds = %bb.z
  br i1 %i.bd, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.eg = mul i64 %i.bj, %indvar
  %i.eh = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.eg
  br label %_ZN2cv3Mat2atIdEERT_i.exit

bb.ad:                                            ; preds = %bb.ab
  %i.ei = trunc nuw nsw i64 %indvar to i32        ; 2 uses
  %i.ej = sdiv i32 %i.ei, %i.bf                   ; 2 uses
  %i.ek = mul nsw i32 %i.ej, %i.bf                ; 0 uses
  %.recomposed458 = srem i32 %i.ei, %i.bf
  %i.el = sext i32 %i.ej to i64
  %i.em = mul i64 %i.bj, %i.el
  %i.en = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.em
  %i.eo = sext i32 %.recomposed458 to i64
  %i.ep = getelementptr inbounds [8 x i8], ptr %i.en, i64 %i.eo
  br label %_ZN2cv3Mat2atIdEERT_i.exit

_ZN2cv3Mat2atIdEERT_i.exit:                       ; preds = %bb.y, %bb.aa, %bb.ac, %bb.ad
  %.0.i128 = phi ptr [ %i.ee, %bb.y ], [ %i.ef, %bb.aa ], [ %i.eh, %bb.ac ], [ %i.ep, %bb.ad ]
  %i.eq = load double, ptr %.0.i128, align 8, !tbaa !38
  store double %i.eq, ptr %gep, align 8, !tbaa !38
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge, %_ZN2cv3Mat2atIdEERT_i.exit
  %indvar.next = add nuw nsw i64 %indvar, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %indvar.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit270, label %bb.v, !llvm.loop !3041

.loopexit270:                                     ; preds = %bb.ae, %bb.u, %.preheader271, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store ptr %0, ptr %i.b, align 16, !tbaa !44
  %i.er = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %1, ptr %i.er, align 8, !tbaa !44
  %i.es = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr null, ptr %i.es, align 16, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %7) #30
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %7, i64 208
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %.ptr.1) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  invoke void @_ZN2cv15NAryMatIteratorC1EPPKNS_3MatEPS1_i(ptr noundef nonnull align 8 dereferenceable(64) %8, ptr noundef nonnull %i.b, ptr noundef nonnull %7, i32 noundef -1)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %.loopexit270
  %i.et = invoke noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %7)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

bb.ag:                                            ; preds = %bb.af
  %i.eu = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !49 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ex = getelementptr inbounds nuw i8, ptr %7, i64 232
  %.not.i239 = icmp eq i64 %i.et, 0               ; 7 uses
  %i.ey = zext nneg i32 %i.f to i64               ; 22 uses
  %i.ez = zext nneg i32 %i.j to i64               ; 14 uses
  %10 = add nuw nsw i32 %i.e, 2
  %i.fa = zext nneg i32 %10 to i64                ; 7 uses
  %invariant.gep65.i242 = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ey ; 7 uses
  %exitcond314.not374 = icmp eq i64 %i.ev, 0
  br i1 %exitcond314.not374, label %._crit_edge378, label %.lr.ph377.preheader

.lr.ph377.preheader:                              ; preds = %bb.ag
  %i.fb = and i32 %i.d, 127                       ; 7 uses
  %xtraiter = and i64 %i.ey, 3                    ; 3 uses
  %i.fc = icmp samesign ult i32 %i.fb, 3
  %unroll_iter = and i64 %i.ey, 252
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod395 = icmp ne i64 %xtraiter, 0
  %xtraiter397 = and i64 %i.ey, 3                 ; 3 uses
  %i.fd = icmp samesign ult i32 %i.fb, 3
  %unroll_iter402 = and i64 %i.ey, 252
  %lcmp.mod399.not = icmp eq i64 %xtraiter397, 0
  %lcmp.mod401 = icmp ne i64 %xtraiter397, 0
  %xtraiter405 = and i64 %i.ey, 3                 ; 3 uses
  %i.fe = icmp samesign ult i32 %i.fb, 3
  %unroll_iter410 = and i64 %i.ey, 252
  %lcmp.mod407.not = icmp eq i64 %xtraiter405, 0
  %lcmp.mod409 = icmp ne i64 %xtraiter405, 0
  %xtraiter413 = and i64 %i.ey, 3                 ; 3 uses
  %i.ff = icmp samesign ult i32 %i.fb, 3
  %unroll_iter418 = and i64 %i.ey, 252
  %lcmp.mod415.not = icmp eq i64 %xtraiter413, 0
  %lcmp.mod417 = icmp ne i64 %xtraiter413, 0
  %xtraiter421 = and i64 %i.ey, 3                 ; 3 uses
  %i.fg = icmp samesign ult i32 %i.fb, 3
  %unroll_iter426 = and i64 %i.ey, 252
  %lcmp.mod423.not = icmp eq i64 %xtraiter421, 0
  %lcmp.mod425 = icmp ne i64 %xtraiter421, 0
  %xtraiter429 = and i64 %i.ey, 3                 ; 3 uses
  %i.fh = icmp samesign ult i32 %i.fb, 3
  %unroll_iter434 = and i64 %i.ey, 252
  %lcmp.mod431.not = icmp eq i64 %xtraiter429, 0
  %lcmp.mod433 = icmp ne i64 %xtraiter429, 0
  %xtraiter437 = and i64 %i.ey, 3                 ; 3 uses
  %i.fi = icmp samesign ult i32 %i.fb, 3
  %unroll_iter442 = and i64 %i.ey, 252
  %lcmp.mod439.not = icmp eq i64 %xtraiter437, 0
  %lcmp.mod441 = icmp ne i64 %xtraiter437, 0
  br label %.lr.ph377

bb.ah:                                            ; preds = %_ZN6cvtestL10transform_IhEEvPKT_PS1_miiPKd.exit
  %i.fj = add i64 %.0375, 1                       ; 2 uses
  %exitcond314.not = icmp eq i64 %i.fj, %i.ev
  br i1 %exitcond314.not, label %._crit_edge378, label %.lr.ph377, !llvm.loop !3042

.lr.ph377:                                        ; preds = %.lr.ph377.preheader, %bb.ah
  %.0375 = phi i64 [ %i.fj, %bb.ah ], [ 0, %.lr.ph377.preheader ]
  %i.fk = load ptr, ptr %i.ew, align 8, !tbaa !58 ; 7 uses
  %i.fl = load ptr, ptr %i.ex, align 8, !tbaa !58 ; 7 uses
  switch i32 %i.k, label %bb.aw [
    i32 0, label %bb.ai
    i32 1, label %bb.ak
    i32 2, label %bb.am
    i32 3, label %bb.ao
    i32 4, label %bb.aq
    i32 5, label %bb.as
    i32 6, label %bb.au
  ]

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN6cvtestL10transform_IhEEvPKT_PS1_miiPKd.exit, %bb.af, %.loopexit270
  %lpad.loopexit.split-lp386 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.ai:                                            ; preds = %.lr.ph377
  br i1 %.not.i239, label %_ZN6cvtestL10transform_IhEEvPKT_PS1_miiPKd.exit, label %.preheader.us.i

.preheader.us.i:                                  ; preds = %bb.ai, %._crit_edge36.split.us.us.i
  %.02841.us.i = phi i64 [ %i.gt, %._crit_edge36.split.us.us.i ], [ 0, %bb.ai ]
  %.02939.us.i = phi ptr [ %i.gu, %._crit_edge36.split.us.us.i ], [ %i.fk, %bb.ai ] ; 6 uses
  %.03037.us.i = phi ptr [ %i.gv, %._crit_edge36.split.us.us.i ], [ %i.fl, %bb.ai ] ; 2 uses
  br label %.lr.ph.us.us.i

.lr.ph.us.us.i:                                   ; preds = %._crit_edge.us.us.i, %.preheader.us.i
  %indvars.iv52.i = phi i64 [ %indvars.iv.next53.i, %._crit_edge.us.us.i ], [ 0, %.preheader.us.i ] ; 3 uses
  %i.fm = mul nuw nsw i64 %indvars.iv52.i, %i.fa  ; 2 uses
  %gep66.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep65.i242, i64 %i.fm
  %i.fn = load double, ptr %gep66.i, align 8, !tbaa !38 ; 2 uses
  %invariant.gep63.i = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.fm ; 5 uses
  br i1 %i.fi, label %.epil.preheader436, label %.lr.ph.us.us.i.new

.lr.ph.us.us.i.new:                               ; preds = %.lr.ph.us.us.i, %.lr.ph.us.us.i.new
  %indvars.iv47.i = phi i64 [ %indvars.iv.next48.i.3, %.lr.ph.us.us.i.new ], [ 0, %.lr.ph.us.us.i ] ; 6 uses
  %.02632.us.us.i = phi double [ %i.gh, %.lr.ph.us.us.i.new ], [ %i.fn, %.lr.ph.us.us.i ]
  %niter443 = phi i64 [ %niter443.next.3, %.lr.ph.us.us.i.new ], [ 0, %.lr.ph.us.us.i ]
  %gep64.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep63.i, i64 %indvars.iv47.i
  %i.fo = load double, ptr %gep64.i, align 8, !tbaa !38
  %i.fp = getelementptr inbounds nuw i8, ptr %.02939.us.i, i64 %indvars.iv47.i
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !26
  %i.fr = uitofp i8 %i.fq to double
  %i.fs = call double @llvm.fmuladd.f64(double %i.fo, double %i.fr, double %.02632.us.us.i)
  %indvars.iv.next48.i = or disjoint i64 %indvars.iv47.i, 1 ; 2 uses
  %gep64.i.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep63.i, i64 %indvars.iv.next48.i
  %i.ft = load double, ptr %gep64.i.1, align 8, !tbaa !38
  %i.fu = getelementptr inbounds nuw i8, ptr %.02939.us.i, i64 %indvars.iv.next48.i
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !26
  %i.fw = uitofp i8 %i.fv to double
  %i.fx = call double @llvm.fmuladd.f64(double %i.ft, double %i.fw, double %i.fs)
  %indvars.iv.next48.i.1 = or disjoint i64 %indvars.iv47.i, 2 ; 2 uses
  %gep64.i.2 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep63.i, i64 %indvars.iv.next48.i.1
  %i.fy = load double, ptr %gep64.i.2, align 8, !tbaa !38
  %i.fz = getelementptr inbounds nuw i8, ptr %.02939.us.i, i64 %indvars.iv.next48.i.1
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !26
  %i.gb = uitofp i8 %i.ga to double
  %i.gc = call double @llvm.fmuladd.f64(double %i.fy, double %i.gb, double %i.fx)
  %indvars.iv.next48.i.2 = or disjoint i64 %indvars.iv47.i, 3 ; 2 uses
  %gep64.i.3 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep63.i, i64 %indvars.iv.next48.i.2
  %i.gd = load double, ptr %gep64.i.3, align 8, !tbaa !38
  %i.ge = getelementptr inbounds nuw i8, ptr %.02939.us.i, i64 %indvars.iv.next48.i.2
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !26
  %i.gg = uitofp i8 %i.gf to double
  %i.gh = call double @llvm.fmuladd.f64(double %i.gd, double %i.gg, double %i.gc) ; 3 uses
  %indvars.iv.next48.i.3 = add nuw nsw i64 %indvars.iv47.i, 4 ; 2 uses
  %niter443.next.3 = add i64 %niter443, 4         ; 2 uses
  %niter443.ncmp.3 = icmp eq i64 %niter443.next.3, %unroll_iter442
  br i1 %niter443.ncmp.3, label %._crit_edge.us.us.i.unr-lcssa, label %.lr.ph.us.us.i.new, !llvm.loop !3043

._crit_edge.us.us.i.unr-lcssa:                    ; preds = %.lr.ph.us.us.i.new
  br i1 %lcmp.mod439.not, label %._crit_edge.us.us.i, label %.epil.preheader436

.epil.preheader436:                               ; preds = %._crit_edge.us.us.i.unr-lcssa, %.lr.ph.us.us.i
  %indvars.iv47.i.epil.init = phi i64 [ 0, %.lr.ph.us.us.i ], [ %indvars.iv.next48.i.3, %._crit_edge.us.us.i.unr-lcssa ]
  %.02632.us.us.i.epil.init = phi double [ %i.fn, %.lr.ph.us.us.i ], [ %i.gh, %._crit_edge.us.us.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod441)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.aj, %.epil.preheader436
  %indvars.iv47.i.epil = phi i64 [ %indvars.iv.next48.i.epil, %bb.aj ], [ %indvars.iv47.i.epil.init, %.epil.preheader436 ] ; 3 uses
  %.02632.us.us.i.epil = phi double [ %i.gm, %bb.aj ], [ %.02632.us.us.i.epil.init, %.epil.preheader436 ]
  %epil.iter438 = phi i64 [ %epil.iter438.next, %bb.aj ], [ 0, %.epil.preheader436 ]
  %gep64.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep63.i, i64 %indvars.iv47.i.epil
  %i.gi = load double, ptr %gep64.i.epil, align 8, !tbaa !38
  %i.gj = getelementptr inbounds nuw i8, ptr %.02939.us.i, i64 %indvars.iv47.i.epil
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !26
  %i.gl = uitofp i8 %i.gk to double
  %i.gm = call double @llvm.fmuladd.f64(double %i.gi, double %i.gl, double %.02632.us.us.i.epil) ; 2 uses
  %indvars.iv.next48.i.epil = add nuw nsw i64 %indvars.iv47.i.epil, 1
  %epil.iter438.next = add i64 %epil.iter438, 1   ; 2 uses
  %epil.iter438.cmp.not = icmp eq i64 %epil.iter438.next, %xtraiter437
  br i1 %epil.iter438.cmp.not, label %._crit_edge.us.us.i, label %bb.aj, !llvm.loop !3044

._crit_edge.us.us.i:                              ; preds = %bb.aj, %._crit_edge.us.us.i.unr-lcssa
  %.lcssa392 = phi double [ %i.gh, %._crit_edge.us.us.i.unr-lcssa ], [ %i.gm, %bb.aj ]
  %i.gn = insertelement <2 x double> poison, double %.lcssa392, i64 0
  %i.go = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.gn)
  %i.gp = call i32 @llvm.smax.i32(i32 %i.go, i32 0)
  %i.gq = call i32 @llvm.umin.i32(i32 %i.gp, i32 255)
  %i.gr = trunc nuw i32 %i.gq to i8
  %i.gs = getelementptr inbounds nuw i8, ptr %.03037.us.i, i64 %indvars.iv52.i
  store i8 %i.gr, ptr %i.gs, align 1, !tbaa !26
  %indvars.iv.next53.i = add nuw nsw i64 %indvars.iv52.i, 1 ; 2 uses
  %exitcond56.not.i = icmp eq i64 %indvars.iv.next53.i, %i.ez
  br i1 %exitcond56.not.i, label %._crit_edge36.split.us.us.i, label %.lr.ph.us.us.i, !llvm.loop !3045

._crit_edge36.split.us.us.i:                      ; preds = %._crit_edge.us.us.i
  %i.gt = add nuw i64 %.02841.us.i, 1             ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.02939.us.i, i64 %i.ey
  %i.gv = getelementptr inbounds nuw i8, ptr %.03037.us.i, i64 %i.ez
  %exitcond57.not.i = icmp eq i64 %i.gt, %i.et
  br i1 %exitcond57.not.i, label %_ZN6cvtestL10transform_IhEEvPKT_PS1_miiPKd.exit, label %.preheader.us.i, !llvm.loop !3046

bb.ak:                                            ; preds = %.lr.ph377
  br i1 %.not.i239, label %_ZN6cvtestL10transform_IhEEvPKT_PS1_miiPKd.exit, label %.preheader.us.i133

.preheader.us.i133:                               ; preds = %bb.ak, %._crit_edge36.split.us.us.i149
  %.02841.us.i134 = phi i64 [ %i.id, %._crit_edge36.split.us.us.i149 ], [ 0, %bb.ak ]
  %.02939.us.i135 = phi ptr [ %i.ie, %._crit_edge36.split.us.us.i149 ], [ %i.fk, %bb.ak ] ; 6 uses
  %.03037.us.i136 = phi ptr [ %i.if, %._crit_edge36.split.us.us.i149 ], [ %i.fl, %bb.ak ] ; 2 uses
  br label %.lr.ph.us.us.i137

.lr.ph.us.us.i137:                                ; preds = %._crit_edge.us.us.i146, %.preheader.us.i133
  %indvars.iv52.i138 = phi i64 [ %indvars.iv.next53.i147, %._crit_edge.us.us.i146 ], [ 0, %.preheader.us.i133 ] ; 3 uses
  %i.gw = mul nuw nsw i64 %indvars.iv52.i138, %i.fa ; 2 uses
  %gep66.i139 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep65.i242, i64 %i.gw
  %i.gx = load double, ptr %gep66.i139, align 8, !tbaa !38 ; 2 uses
  %invariant.gep63.i140 = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.gw ; 5 uses
  br i1 %i.fh, label %.epil.preheader428, label %.lr.ph.us.us.i137.new

.lr.ph.us.us.i137.new:                            ; preds = %.lr.ph.us.us.i137, %.lr.ph.us.us.i137.new
  %indvars.iv47.i141 = phi i64 [ %indvars.iv.next48.i144.3, %.lr.ph.us.us.i137.new ], [ 0, %.lr.ph.us.us.i137 ] ; 6 uses
  %.02632.us.us.i142 = phi double [ %i.hr, %.lr.ph.us.us.i137.new ], [ %i.gx, %.lr.ph.us.us.i137 ]
  %niter435 = phi i64 [ %niter435.next.3, %.lr.ph.us.us.i137.new ], [ 0, %.lr.ph.us.us.i137 ]
  %gep64.i143 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep63.i140, i64 %indvars.iv47.i141
  %i.gy = load double, ptr %gep64.i143, align 8, !tbaa !38
  %i.gz = getelementptr inbounds nuw i8, ptr %.02939.us.i135, i64 %indvars.iv47.i141
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !26
  %i.hb = sitofp i8 %i.ha to double
  %i.hc = call double @llvm.fmuladd.f64(double %i.gy, double %i.hb, double %.02632.us.us.i142)
  %indvars.iv.next48.i144 = or disjoint i64 %indvars.iv47.i141, 1 ; 2 uses
  %gep64.i143.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep63.i140, i64 %indvars.iv.next48.i144
  %i.hd = load double, ptr %gep64.i143.1, align 8, !tbaa !38
  %i.he = getelementptr inbounds nuw i8, ptr %.02939.us.i135, i64 %indvars.iv.next48.i144
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !26
  %i.hg = sitofp i8 %i.hf to double
  %i.hh = call double @llvm.fmuladd.f64(double %i.hd, double %i.hg, double %i.hc)
  %indvars.iv.next48.i144.1 = or disjoint i64 %indvars.iv47.i141, 2 ; 2 uses
end_hunk_0
