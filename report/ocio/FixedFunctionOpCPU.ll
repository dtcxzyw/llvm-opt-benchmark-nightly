Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/FixedFunctionOpCPU?download=true
inline.NumInlined: 2146
inline.NumDeleted: 989
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZNK16OpenColorIO_v2_519Renderer_RGB_TO_HSV5applyEPKvPvl:bb.a
  %i.cm = insertelement <4 x float> poison, float %i.ci, i64 0
  %i.cn = insertelement <4 x float> %i.cm, float %i.cj, i64 1
  %i.co = insertelement <4 x float> %i.cn, float %i.ck, i64 2
  %i.cp = insertelement <4 x float> %i.co, float %i.cl, i64 3
  %i.cq = shufflevector <4 x float> %predphi87, <4 x float> %i.cd, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cr = shufflevector <4 x float> %i.bz, <4 x float> %i.cp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec = shufflevector <8 x float> %i.cq, <8 x float> %i.cr, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec, ptr %next.gep, align 4, !tbaa !16, !alias.scope !172, !noalias !171
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cs = icmp eq i64 %index.next, %n.vec
  br i1 %i.cs, label %middle.block, label %vector.body, !llvm.loop !169

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %3, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader90

.lr.ph.preheader90:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.04576.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.04675.ph = phi ptr [ %2, %vector.memcheck ], [ %2, %.lr.ph.preheader ], [ %i.f, %middle.block ]
  %.04774.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.preheader ], [ %i.g, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph._crit_edge, %middle.block, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader90, %.lr.ph._crit_edge
  %.04576 = phi i64 [ %i.ef, %.lr.ph._crit_edge ], [ %.04576.ph, %.lr.ph.preheader90 ]
  %.04675 = phi ptr [ %i.ee, %.lr.ph._crit_edge ], [ %.04675.ph, %.lr.ph.preheader90 ] ; 5 uses
  %.04774 = phi ptr [ %i.ed, %.lr.ph._crit_edge ], [ %.04774.ph, %.lr.ph.preheader90 ] ; 5 uses
  %i.ct = load float, ptr %.04774, align 4, !tbaa !16 ; 7 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.04774, i64 4
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !16 ; 7 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.04774, i64 8
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !16 ; 6 uses
  %i.cy = fcmp olt float %i.cv, %i.ct
  %.sroa.speculated69 = select i1 %i.cy, float %i.cv, float %i.ct ; 2 uses
  %i.cz = fcmp olt float %i.cx, %.sroa.speculated69
  %.sroa.speculated62 = select i1 %i.cz, float %i.cx, float %.sroa.speculated69 ; 5 uses
  %i.da = fcmp olt float %i.ct, %i.cv
  %.sroa.speculated66 = select i1 %i.da, float %i.cv, float %i.ct ; 2 uses
  %i.db = fcmp olt float %.sroa.speculated66, %i.cx
  %.sroa.speculated = select i1 %i.db, float %i.cx, float %.sroa.speculated66 ; 9 uses
  %i.dc = fcmp une float %.sroa.speculated62, %.sroa.speculated
  %i.dd = fsub float %.sroa.speculated, %.sroa.speculated62 ; 5 uses
  br i1 %i.dc, label %bb.b, label %.lr.ph._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.de = fcmp une float %.sroa.speculated, 0.000000e+00
  %i.df = fdiv float %i.dd, %.sroa.speculated
  %.041 = select i1 %i.de, float %i.df, float 0.000000e+00
  %i.dg = fcmp oeq float %i.ct, %.sroa.speculated
  br i1 %i.dg, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.dh = fsub float %i.cv, %i.cx
  %i.di = fdiv float %i.dh, %i.dd
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.dj = fcmp oeq float %i.cv, %.sroa.speculated
  br i1 %i.dj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.dk = fsub float %i.cx, %i.ct
  %i.dl = fdiv float %i.dk, %i.dd
  %i.dm = fadd float %i.dl, 2.000000e+00
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.dn = fsub float %i.ct, %i.cv
  %i.do = fdiv float %i.dn, %i.dd
  %i.dp = fadd float %i.do, 4.000000e+00
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c
  %.0 = phi float [ %i.di, %bb.c ], [ %i.dm, %bb.e ], [ %i.dp, %bb.f ] ; 3 uses
  %i.dq = fcmp olt float %.0, 0.000000e+00
  %i.dr = fadd nnan float %.0, 6.000000e+00
  %.1 = select i1 %i.dq, float %i.dr, float %.0
  %i.ds = fmul float %.1, f0x3E2AAAAB
  br label %.lr.ph._crit_edge

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.g
  %.142 = phi float [ %.041, %bb.g ], [ 0.000000e+00, %.lr.ph ]
  %.2 = phi float [ %i.ds, %bb.g ], [ 0.000000e+00, %.lr.ph ]
  %i.dt = fcmp olt float %.sroa.speculated62, 0.000000e+00
  %i.du = fadd float %.sroa.speculated, %.sroa.speculated62
  %.044 = select i1 %i.dt, float %i.du, float %.sroa.speculated
  %i.dv = fneg float %.sroa.speculated62          ; 2 uses
  %i.dw = fcmp olt float %.sroa.speculated, %i.dv
  %i.dx = fdiv float %i.dd, %i.dv
  %.243 = select i1 %i.dw, float %i.dx, float %.142
  store float %.2, ptr %.04675, align 4, !tbaa !16
  %i.dy = getelementptr inbounds nuw i8, ptr %.04675, i64 4
  store float %.243, ptr %i.dy, align 4, !tbaa !16
  %i.dz = getelementptr inbounds nuw i8, ptr %.04675, i64 8
  store float %.044, ptr %i.dz, align 4, !tbaa !16
  %i.ea = getelementptr inbounds nuw i8, ptr %.04774, i64 12
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !16
  %i.ec = getelementptr inbounds nuw i8, ptr %.04675, i64 12
  store float %i.eb, ptr %i.ec, align 4, !tbaa !16
  %i.ed = getelementptr inbounds nuw i8, ptr %.04774, i64 16
  %i.ee = getelementptr inbounds nuw i8, ptr %.04675, i64 16
  %i.ef = add nuw nsw i64 %.04576, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.ef, %3
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !170
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN16OpenColorIO_v2_519Renderer_HSV_TO_RGBC2ERSt10shared_ptrIKNS_19FixedFunctionOpDataEE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN16OpenColorIO_v2_519Renderer_HSV_TO_RGBE, i64 16), ptr %0, align 8, !tbaa !14
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZNK16OpenColorIO_v2_519Renderer_HSV_TO_RGB5applyEPKvPvl(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) unnamed_addr #10 align 2 {
bb.a:
  %i.a = icmp sgt i64 %3, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %3, 4
  br i1 %min.iters.check, label %.lr.ph.preheader70, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.b = shl i64 %3, 4                            ; 2 uses
  %i.c = getelementptr i8, ptr %2, i64 %i.b
  %i.d = getelementptr i8, ptr %1, i64 %i.b
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %1, %i.c
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader70, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %3, 9223372036854775804        ; 4 uses
  %i.e = shl i64 %n.vec, 4                        ; 2 uses
  %i.f = getelementptr i8, ptr %1, i64 %i.e
  %i.g = getelementptr i8, ptr %2, i64 %i.e
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.h = shl i64 %index, 4                        ; 5 uses
  %next.gep = getelementptr i8, ptr %1, i64 %i.h  ; 4 uses
  %i.i = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep60 = getelementptr i8, ptr %i.i, i64 16
  %i.j = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep61 = getelementptr i8, ptr %i.j, i64 32
  %i.k = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep62 = getelementptr i8, ptr %i.k, i64 48
  %next.gep63 = getelementptr i8, ptr %2, i64 %i.h
  %i.l = load float, ptr %next.gep, align 4, !tbaa !16, !alias.scope !178 ; 2 uses
  %i.m = load float, ptr %next.gep60, align 4, !tbaa !16, !alias.scope !178 ; 2 uses
  %i.n = load float, ptr %next.gep61, align 4, !tbaa !16, !alias.scope !178 ; 2 uses
  %i.o = load float, ptr %next.gep62, align 4, !tbaa !16, !alias.scope !178 ; 2 uses
  %i.p = insertelement <4 x float> poison, float %i.l, i64 0
  %i.q = insertelement <4 x float> %i.p, float %i.m, i64 1
  %i.r = insertelement <4 x float> %i.q, float %i.n, i64 2
  %i.s = insertelement <4 x float> %i.r, float %i.o, i64 3
  %i.t = tail call float @llvm.floor.f32(float %i.l)
  %i.u = tail call float @llvm.floor.f32(float %i.m)
  %i.v = tail call float @llvm.floor.f32(float %i.n)
  %i.w = tail call float @llvm.floor.f32(float %i.o)
  %i.x = insertelement <4 x float> poison, float %i.t, i64 0
  %i.y = insertelement <4 x float> %i.x, float %i.u, i64 1
  %i.z = insertelement <4 x float> %i.y, float %i.v, i64 2
  %i.aa = insertelement <4 x float> %i.z, float %i.w, i64 3
  %i.ab = fsub <4 x float> %i.s, %i.aa
  %i.ac = fmul <4 x float> %i.ab, splat (float 6.000000e+00) ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %next.gep, i64 4
  %i.ae = getelementptr i8, ptr %i.i, i64 20
  %i.af = getelementptr i8, ptr %i.j, i64 36
  %i.ag = getelementptr i8, ptr %i.k, i64 52
  %i.ah = load float, ptr %i.ad, align 4, !tbaa !16, !alias.scope !178
  %i.ai = load float, ptr %i.ae, align 4, !tbaa !16, !alias.scope !178
  %i.aj = load float, ptr %i.af, align 4, !tbaa !16, !alias.scope !178
  %i.ak = load float, ptr %i.ag, align 4, !tbaa !16, !alias.scope !178
  %i.al = insertelement <4 x float> poison, float %i.ah, i64 0
  %i.am = insertelement <4 x float> %i.al, float %i.ai, i64 1
  %i.an = insertelement <4 x float> %i.am, float %i.aj, i64 2
  %i.ao = insertelement <4 x float> %i.an, float %i.ak, i64 3 ; 2 uses
  %i.ap = fcmp ogt <4 x float> %i.ao, zeroinitializer
  %i.aq = select <4 x i1> %i.ap, <4 x float> %i.ao, <4 x float> zeroinitializer ; 2 uses
  %i.ar = fcmp ogt <4 x float> %i.aq, splat (float 1.999000e+00)
  %i.as = select <4 x i1> %i.ar, <4 x float> splat (float 1.999000e+00), <4 x float> %i.aq ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %next.gep, i64 8
  %i.au = getelementptr i8, ptr %i.i, i64 24
  %i.av = getelementptr i8, ptr %i.j, i64 40
  %i.aw = getelementptr i8, ptr %i.k, i64 56
  %i.ax = load float, ptr %i.at, align 4, !tbaa !16, !alias.scope !178
  %i.ay = load float, ptr %i.au, align 4, !tbaa !16, !alias.scope !178
  %i.az = load float, ptr %i.av, align 4, !tbaa !16, !alias.scope !178
  %i.ba = load float, ptr %i.aw, align 4, !tbaa !16, !alias.scope !178
  %i.bb = insertelement <4 x float> poison, float %i.ax, i64 0
  %i.bc = insertelement <4 x float> %i.bb, float %i.ay, i64 1
  %i.bd = insertelement <4 x float> %i.bc, float %i.az, i64 2
  %i.be = insertelement <4 x float> %i.bd, float %i.ba, i64 3 ; 6 uses
  %i.bf = fadd <4 x float> %i.ac, splat (float -3.000000e+00)
  %i.bg = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.bf)
  %i.bh = fadd <4 x float> %i.bg, splat (float -1.000000e+00) ; 2 uses
  %4 = fcmp ogt <4 x float> %i.bh, zeroinitializer
  %5 = select <4 x i1> %4, <4 x float> %i.bh, <4 x float> zeroinitializer ; 2 uses
  %i.bi = fadd <4 x float> %i.ac, splat (float -2.000000e+00)
  %i.bj = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.bi)
  %i.bk = fsub <4 x float> splat (float 2.000000e+00), %i.bj ; 2 uses
  %6 = fcmp ogt <4 x float> %i.bk, zeroinitializer
  %7 = select <4 x i1> %6, <4 x float> %i.bk, <4 x float> zeroinitializer ; 2 uses
  %i.bl = fadd <4 x float> %i.ac, splat (float -4.000000e+00)
  %i.bm = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.bl)
  %i.bn = fsub <4 x float> splat (float 2.000000e+00), %i.bm ; 2 uses
  %i.bo = fcmp ogt <4 x float> %i.bn, zeroinitializer
  %i.bp = select <4 x i1> %i.bo, <4 x float> %i.bn, <4 x float> zeroinitializer ; 2 uses
  %i.bq = fcmp ogt <4 x float> %i.bp, splat (float 1.000000e+00)
  %i.br = select <4 x i1> %i.bq, <4 x float> splat (float 1.000000e+00), <4 x float> %i.bp
  %i.bs = fsub <4 x float> splat (float 1.000000e+00), %i.as
  %i.bt = fmul <4 x float> %i.be, %i.bs           ; 2 uses
  %i.bu = fcmp ogt <4 x float> %i.as, splat (float 1.000000e+00) ; 2 uses
  %i.bv = fsub <4 x float> splat (float 2.000000e+00), %i.as ; 2 uses
  %i.bw = fdiv <4 x float> %i.bt, %i.bv           ; 2 uses
  %i.bx = fsub <4 x float> %i.be, %i.bw
  %i.by = select <4 x i1> %i.bu, <4 x float> %i.bx, <4 x float> %i.be
  %i.bz = select <4 x i1> %i.bu, <4 x float> %i.bw, <4 x float> %i.bt
  %i.ca = fcmp olt <4 x float> %i.be, zeroinitializer ; 2 uses
  %i.cb = fdiv <4 x float> %i.be, %i.bv           ; 2 uses
  %i.cc = fsub <4 x float> %i.be, %i.cb
  %i.cd = select <4 x i1> %i.ca, <4 x float> %i.cc, <4 x float> %i.by
  %i.ce = select <4 x i1> %i.ca, <4 x float> %i.cb, <4 x float> %i.bz ; 3 uses
  %i.cf = fsub <4 x float> %i.cd, %i.ce           ; 2 uses
  %i.cg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.br, <4 x float> %i.cf, <4 x float> %i.ce)
  %i.ch = getelementptr inbounds nuw i8, ptr %next.gep, i64 12
  %i.ci = getelementptr i8, ptr %i.i, i64 28
  %i.cj = getelementptr i8, ptr %i.j, i64 44
  %i.ck = getelementptr i8, ptr %i.k, i64 60
  %i.cl = load float, ptr %i.ch, align 4, !tbaa !16, !alias.scope !178
  %i.cm = load float, ptr %i.ci, align 4, !tbaa !16, !alias.scope !178
  %i.cn = load float, ptr %i.cj, align 4, !tbaa !16, !alias.scope !178
  %i.co = load float, ptr %i.ck, align 4, !tbaa !16, !alias.scope !178
  %i.cp = insertelement <4 x float> poison, float %i.cl, i64 0
  %i.cq = insertelement <4 x float> %i.cp, float %i.cm, i64 1
  %i.cr = insertelement <4 x float> %i.cq, float %i.cn, i64 2
  %i.cs = insertelement <4 x float> %i.cr, float %i.co, i64 3
  %i.ct = shufflevector <4 x float> %5, <4 x float> %7, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cu = fcmp ogt <8 x float> %i.ct, splat (float 1.000000e+00)
  %8 = shufflevector <4 x float> %5, <4 x float> %7, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cv = select <8 x i1> %i.cu, <8 x float> splat (float 1.000000e+00), <8 x float> %8
  %i.cw = shufflevector <4 x float> %i.cf, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.cx = shufflevector <4 x float> %i.ce, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.cy = tail call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.cv, <8 x float> %i.cw, <8 x float> %i.cx)
  %i.cz = shufflevector <4 x float> %i.cg, <4 x float> %i.cs, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec = shufflevector <8 x float> %i.cy, <8 x float> %i.cz, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec, ptr %next.gep63, align 4, !tbaa !16, !alias.scope !179, !noalias !178
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.da = icmp eq i64 %index.next, %n.vec
  br i1 %i.da, label %middle.block, label %vector.body, !llvm.loop !176

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %3, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader70

.lr.ph.preheader70:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.058.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.preheader ], [ %i.f, %middle.block ]
  %.04657.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.04756.ph = phi ptr [ %2, %vector.memcheck ], [ %2, %.lr.ph.preheader ], [ %i.g, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.rtcont, %middle.block, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader70, %.lr.ph.rtcont
  %.058 = phi ptr [ %.rtmerge, %.lr.ph.rtcont ], [ %.058.ph, %.lr.ph.preheader70 ] ; 10 uses
  %.04657 = phi i64 [ %.rtmerge69, %.lr.ph.rtcont ], [ %.04657.ph, %.lr.ph.preheader70 ]
  %.04756 = phi ptr [ %.rtmerge68, %.lr.ph.rtcont ], [ %.04756.ph, %.lr.ph.preheader70 ] ; 7 uses
  %.05866 = ptrtoaddr ptr %.058 to i64            ; 2 uses
  %i.db = add i64 %.05866, 16
  %.0475667 = ptrtoaddr ptr %.04756 to i64        ; 2 uses
  %i.dc = add i64 %.0475667, 16
  %rt.bound0 = icmp ugt i64 %i.db, %.0475667
  %rt.bound1 = icmp ugt i64 %i.dc, %.05866
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.lr.ph.rtscalar, label %.lr.ph.rtvec, !prof !180

.lr.ph.rtvec:                                     ; preds = %.lr.ph
  %i.dd = load float, ptr %.058, align 4, !tbaa !16 ; 2 uses
  %i.de = tail call noundef float @llvm.floor.f32(float %i.dd)
  %i.df = fsub float %i.dd, %i.de
  %i.dg = fmul float %i.df, 6.000000e+00          ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.058, i64 4
  %i.di = load float, ptr %i.dh, align 4, !tbaa !16 ; 2 uses
  %i.dj = fcmp ogt float %i.di, 0.000000e+00
  %.sroa.speculated2.i = select i1 %i.dj, float %i.di, float 0.000000e+00 ; 2 uses
  %i.dk = fcmp ogt float %.sroa.speculated2.i, 1.999000e+00
  %.sroa.speculated.i = select i1 %i.dk, float 1.999000e+00, float %.sroa.speculated2.i ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.058, i64 8
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !16 ; 6 uses
  %i.dn = fadd float %i.dg, -3.000000e+00
  %i.do = tail call noundef float @llvm.fabs.f32(float %i.dn)
  %i.dp = insertelement <2 x float> poison, float %i.dg, i64 0
  %i.dq = fsub float 1.000000e+00, %.sroa.speculated.i
  %i.dr = fmul float %i.dm, %i.dq                 ; 2 uses
  %i.ds = fcmp ogt float %.sroa.speculated.i, 1.000000e+00 ; 2 uses
  %i.dt = fsub float 2.000000e+00, %.sroa.speculated.i ; 2 uses
  %i.du = fdiv float %i.dr, %i.dt                 ; 2 uses
  %i.dv = fsub float %i.dm, %i.du
  %.044 = select i1 %i.ds, float %i.dv, float %i.dm
  %.043 = select i1 %i.ds, float %i.du, float %i.dr
  %i.dw = fcmp olt float %i.dm, 0.000000e+00      ; 2 uses
  %i.dx = fdiv float %i.dm, %i.dt                 ; 2 uses
  %i.dy = fsub float %i.dm, %i.dx
  %.145 = select i1 %i.dw, float %i.dy, float %.044
  %i.dz = getelementptr inbounds nuw i8, ptr %.058, i64 12
  %i.ea = insertelement <4 x float> <float poison, float 2.000000e+00, float 2.000000e+00, float poison>, float %i.do, i64 0
  %i.eb = shufflevector <2 x float> %i.dp, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.ec = fadd <4 x float> %i.eb, <float -2.000000e+00, float -4.000000e+00, float poison, float poison>
  %i.ed = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ec)
  %i.ee = shufflevector <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, <4 x float> %i.ed, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.ef = fsub <4 x float> %i.ea, %i.ee           ; 2 uses
  %i.eg = fcmp ogt <4 x float> %i.ef, <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison>
  %i.eh = select <4 x i1> %i.eg, <4 x float> %i.ef, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison> ; 4 uses
  %i.ei = extractelement <4 x float> %i.eh, i64 0
  %i.ej = fcmp ogt float %i.ei, 1.000000e+00
  %i.ek = extractelement <4 x float> %i.eh, i64 1
  %i.el = fcmp ogt float %i.ek, 1.000000e+00
  %i.em = extractelement <4 x float> %i.eh, i64 2
  %i.en = fcmp ogt float %i.em, 1.000000e+00
  %i.eo = insertelement <4 x i1> poison, i1 %i.ej, i64 0
  %i.ep = insertelement <4 x i1> %i.eo, i1 %i.el, i64 1
  %i.eq = insertelement <4 x i1> %i.ep, i1 %i.en, i64 2
  %i.er = select <4 x i1> %i.eq, <4 x float> <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float poison>, <4 x float> %i.eh
  %i.es = load float, ptr %i.dz, align 4, !tbaa !16
  %i.et = insertelement <2 x i1> <i1 poison, i1 true>, i1 %i.dw, i64 0
  %i.eu = insertelement <2 x float> poison, float %i.dx, i64 0
  %i.ev = insertelement <2 x float> %i.eu, float %i.es, i64 1
  %i.ew = insertelement <2 x float> poison, float %.043, i64 0
  %i.ex = select <2 x i1> %i.et, <2 x float> %i.ev, <2 x float> %i.ew ; 2 uses
  %i.ey = shufflevector <2 x float> %i.ex, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1> ; 2 uses
  %i.ez = insertelement <2 x float> poison, float %.145, i64 0
  %i.fa = shufflevector <2 x float> %i.ez, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>
  %i.fb = shufflevector <2 x float> %i.ex, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>
  %i.fc = fsub <4 x float> %i.fa, %i.fb
  %i.fd = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.er, <4 x float> %i.fc, <4 x float> %i.ey)
  %i.fe = shufflevector <4 x float> %i.fd, <4 x float> %i.ey, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  store <4 x float> %i.fe, ptr %.04756, align 4, !tbaa !16
  br label %.lr.ph.rtcont

.lr.ph.rtscalar:                                  ; preds = %.lr.ph
  %i.ff = load float, ptr %.058, align 4, !tbaa !16 ; 2 uses
  %i.fg = tail call noundef float @llvm.floor.f32(float %i.ff)
  %i.fh = fsub float %i.ff, %i.fg
  %i.fi = fmul float %i.fh, 6.000000e+00          ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.058, i64 4
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !16 ; 2 uses
  %i.fl = fcmp ogt float %i.fk, 0.000000e+00
  %.sroa.speculated2.i.scalar = select i1 %i.fl, float %i.fk, float 0.000000e+00 ; 2 uses
  %i.fm = fcmp ogt float %.sroa.speculated2.i.scalar, 1.999000e+00
  %.sroa.speculated.i.scalar = select i1 %i.fm, float 1.999000e+00, float %.sroa.speculated2.i.scalar ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.058, i64 8
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !16 ; 6 uses
  %i.fp = fadd float %i.fi, -3.000000e+00
  %i.fq = tail call noundef float @llvm.fabs.f32(float %i.fp)
  %i.fr = fadd float %i.fq, -1.000000e+00         ; 2 uses
  %i.fs = fcmp ogt float %i.fr, 0.000000e+00
  %.sroa.speculated2.i50.scalar = select i1 %i.fs, float %i.fr, float 0.000000e+00 ; 2 uses
  %i.ft = fcmp ogt float %.sroa.speculated2.i50.scalar, 1.000000e+00
  %.sroa.speculated.i51.scalar = select i1 %i.ft, float 1.000000e+00, float %.sroa.speculated2.i50.scalar
  %i.fu = fadd float %i.fi, -2.000000e+00
  %i.fv = tail call noundef float @llvm.fabs.f32(float %i.fu)
  %i.fw = fsub float 2.000000e+00, %i.fv          ; 2 uses
  %i.fx = fcmp ogt float %i.fw, 0.000000e+00
  %.sroa.speculated2.i52.scalar = select i1 %i.fx, float %i.fw, float 0.000000e+00 ; 2 uses
  %i.fy = fcmp ogt float %.sroa.speculated2.i52.scalar, 1.000000e+00
  %.sroa.speculated.i53.scalar = select i1 %i.fy, float 1.000000e+00, float %.sroa.speculated2.i52.scalar
  %i.fz = fadd float %i.fi, -4.000000e+00
  %i.ga = tail call noundef float @llvm.fabs.f32(float %i.fz)
  %i.gb = fsub float 2.000000e+00, %i.ga          ; 2 uses
  %i.gc = fcmp ogt float %i.gb, 0.000000e+00
  %.sroa.speculated2.i54.scalar = select i1 %i.gc, float %i.gb, float 0.000000e+00 ; 2 uses
  %i.gd = fcmp ogt float %.sroa.speculated2.i54.scalar, 1.000000e+00
  %.sroa.speculated.i55.scalar = select i1 %i.gd, float 1.000000e+00, float %.sroa.speculated2.i54.scalar
  %i.ge = fsub float 1.000000e+00, %.sroa.speculated.i.scalar
  %i.gf = fmul float %i.fo, %i.ge                 ; 2 uses
  %i.gg = fcmp ogt float %.sroa.speculated.i.scalar, 1.000000e+00 ; 2 uses
  %i.gh = fsub float 2.000000e+00, %.sroa.speculated.i.scalar ; 2 uses
  %i.gi = fdiv float %i.gf, %i.gh                 ; 2 uses
  %i.gj = fsub float %i.fo, %i.gi
  %.044.scalar = select i1 %i.gg, float %i.gj, float %i.fo
  %.043.scalar = select i1 %i.gg, float %i.gi, float %i.gf
  %i.gk = fcmp olt float %i.fo, 0.000000e+00      ; 2 uses
  %i.gl = fdiv float %i.fo, %i.gh                 ; 2 uses
  %i.gm = fsub float %i.fo, %i.gl
  %.145.scalar = select i1 %i.gk, float %i.gm, float %.044.scalar
  %.1.scalar = select i1 %i.gk, float %i.gl, float %.043.scalar ; 4 uses
  %i.gn = fsub float %.145.scalar, %.1.scalar     ; 3 uses
  %i.go = tail call float @llvm.fmuladd.f32(float %.sroa.speculated.i51.scalar, float %i.gn, float %.1.scalar)
  store float %i.go, ptr %.04756, align 4, !tbaa !16
  %i.gp = tail call float @llvm.fmuladd.f32(float %.sroa.speculated.i53.scalar, float %i.gn, float %.1.scalar)
  %i.gq = getelementptr inbounds nuw i8, ptr %.04756, i64 4
  store float %i.gp, ptr %i.gq, align 4, !tbaa !16
  %i.gr = tail call float @llvm.fmuladd.f32(float %.sroa.speculated.i55.scalar, float %i.gn, float %.1.scalar)
  %i.gs = getelementptr inbounds nuw i8, ptr %.04756, i64 8
  store float %i.gr, ptr %i.gs, align 4, !tbaa !16
  %i.gt = getelementptr inbounds nuw i8, ptr %.058, i64 12
  %i.gu = load float, ptr %i.gt, align 4, !tbaa !16
  %i.gv = getelementptr inbounds nuw i8, ptr %.04756, i64 12
  store float %i.gu, ptr %i.gv, align 4, !tbaa !16
  br label %.lr.ph.rtcont

.lr.ph.rtcont:                                    ; preds = %.lr.ph.rtscalar, %.lr.ph.rtvec
  %.rtmerge69 = add nuw nsw i64 %.04657, 1        ; 2 uses
  %exitcond.not.rtmerge = icmp eq i64 %.rtmerge69, %3
  %.rtmerge68 = getelementptr inbounds nuw i8, ptr %.04756, i64 16
  %.rtmerge = getelementptr inbounds nuw i8, ptr %.058, i64 16
  br i1 %exitcond.not.rtmerge, label %._crit_edge, label %.lr.ph, !llvm.loop !177
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable
define hidden void @_ZN16OpenColorIO_v2_513applyHSYToRGBEPKvPvlNS_19FixedFunctionOpData5StyleE(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp sgt i64 %2, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.p, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.p
  %.0145 = phi ptr [ %i.dl, %bb.p ], [ %0, %bb.a ] ; 5 uses
  %.0111144 = phi ptr [ %i.dm, %bb.p ], [ %1, %bb.a ] ; 4 uses
  %.0113143 = phi i64 [ %i.dn, %bb.p ], [ 0, %bb.a ]
  %i.b = load float, ptr %.0145, align 4, !tbaa !16
  %i.c = fadd float %i.b, f0xBE2AAAAB             ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.0145, i64 4
  %i.e = load float, ptr %i.d, align 4, !tbaa !16 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.0145, i64 8
  %i.g = load float, ptr %i.f, align 4, !tbaa !16 ; 9 uses
  %i.h = fcmp olt float %i.g, 0.000000e+00
  %i.i = fadd float %i.c, 5.000000e-01
  %i.j = select i1 %i.h, float %i.i, float %i.c   ; 2 uses
  %i.k = tail call noundef float @llvm.floor.f32(float %i.j)
  %i.l = fsub float %i.j, %i.k
  %i.m = fmul float %i.l, 6.000000e+00            ; 3 uses
  %i.n = fadd float %i.m, -3.000000e+00
  %i.o = tail call noundef float @llvm.fabs.f32(float %i.n)
  %i.p = fadd float %i.o, -1.000000e+00           ; 3 uses
  %i.q = fcmp ogt float %i.p, 1.000000e+00
  br i1 %i.q, label %bb.d, label %bb.b
end_hunk_0
begin_hunk_1_@_ZNK16OpenColorIO_v2_523Renderer_RGB_TO_HSY_VID5applyEPKvPvl:bb.a
  %i.cd = load float, ptr %i.bz, align 4, !tbaa !16, !alias.scope !201
  %i.ce = load float, ptr %i.ca, align 4, !tbaa !16, !alias.scope !201
  %i.cf = load float, ptr %i.cb, align 4, !tbaa !16, !alias.scope !201
  %i.cg = load float, ptr %i.cc, align 4, !tbaa !16, !alias.scope !201
  %i.ch = insertelement <4 x float> poison, float %i.cd, i64 0
  %i.ci = insertelement <4 x float> %i.ch, float %i.ce, i64 1
  %i.cj = insertelement <4 x float> %i.ci, float %i.cf, i64 2
  %i.ck = insertelement <4 x float> %i.cj, float %i.cg, i64 3
  %i.cl = shufflevector <4 x float> %predphi13, <4 x float> %i.bk, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cm = shufflevector <4 x float> %i.bb, <4 x float> %i.ck, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec = shufflevector <8 x float> %i.cl, <8 x float> %i.cm, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec, ptr %next.gep9, align 4, !tbaa !16, !alias.scope !202, !noalias !201
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cn = icmp eq i64 %index.next, %n.vec
  br i1 %i.cn, label %middle.block, label %vector.body, !llvm.loop !199

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %3, %n.vec
  br i1 %cmp.n, label %_ZN16OpenColorIO_v2_513applyRGBToHSYEPKvPvlNS_19FixedFunctionOpData5StyleE.exit, label %.lr.ph.i.preheader16

.lr.ph.i.preheader16:                             ; preds = %vector.memcheck, %.lr.ph.i.preheader, %middle.block
  %.04993.i.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.i.preheader ], [ %i.f, %middle.block ]
  %.05092.i.ph = phi ptr [ %2, %vector.memcheck ], [ %2, %.lr.ph.i.preheader ], [ %i.g, %middle.block ]
  %.05291.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader16, %bb.h
  %.04993.i = phi ptr [ %i.ea, %bb.h ], [ %.04993.i.ph, %.lr.ph.i.preheader16 ] ; 4 uses
  %.05092.i = phi ptr [ %i.eb, %bb.h ], [ %.05092.i.ph, %.lr.ph.i.preheader16 ] ; 5 uses
  %.05291.i = phi i64 [ %i.ec, %bb.h ], [ %.05291.i.ph, %.lr.ph.i.preheader16 ]
  %i.co = load float, ptr %.04993.i, align 4, !tbaa !16 ; 9 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.04993.i, i64 4
  %i.cq = load <2 x float>, ptr %i.cp, align 4, !tbaa !16 ; 3 uses
  %i.cr = extractelement <2 x float> %i.cq, i64 1 ; 7 uses
  %i.cs = extractelement <2 x float> %i.cq, i64 0 ; 8 uses
  %i.ct = fcmp olt float %i.cs, %i.co
  %.sroa.speculated83.i = select i1 %i.ct, float %i.cs, float %i.co ; 2 uses
  %i.cu = fcmp olt float %i.cr, %.sroa.speculated83.i
  %.sroa.speculated72.i = select i1 %i.cu, float %i.cr, float %.sroa.speculated83.i ; 2 uses
  %i.cv = fcmp olt float %i.co, %i.cs
  %.sroa.speculated80.i = select i1 %i.cv, float %i.cs, float %i.co ; 2 uses
  %i.cw = fcmp olt float %.sroa.speculated80.i, %i.cr
  %.sroa.speculated69.i = select i1 %i.cw, float %i.cr, float %.sroa.speculated80.i ; 4 uses
  %i.cx = fmul float %i.cs, 7.152000e-01
  %i.cy = tail call float @llvm.fmuladd.f32(float %i.co, float 2.126000e-01, float %i.cx)
  %i.cz = tail call float @llvm.fmuladd.f32(float %i.cr, float 7.220000e-02, float %i.cy) ; 3 uses
  %i.da = fsub float %i.co, %i.cz
  %i.db = insertelement <2 x float> poison, float %i.cz, i64 0
  %i.dc = shufflevector <2 x float> %i.db, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dd = fsub <2 x float> %i.cq, %i.dc
  %i.de = tail call noundef float @llvm.fabs.f32(float %i.da)
  %i.df = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.dd) ; 2 uses
  %i.dg = extractelement <2 x float> %i.df, i64 0
  %i.dh = fadd float %i.de, %i.dg
  %i.di = extractelement <2 x float> %i.df, i64 1
  %i.dj = fadd float %i.di, %i.dh
  %i.dk = fmul float %i.dj, 1.250000e+00
  %i.dl = fcmp une float %.sroa.speculated72.i, %.sroa.speculated69.i
  br i1 %i.dl, label %bb.b, label %bb.h

bb.b:                                             ; preds = %.lr.ph.i
  %i.dm = fsub float %.sroa.speculated69.i, %.sroa.speculated72.i
  %i.dn = fcmp oeq float %i.co, %.sroa.speculated69.i
  br i1 %i.dn, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.do = fsub float %i.cs, %i.cr
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.dp = fcmp oeq float %i.cs, %.sroa.speculated69.i
  br i1 %i.dp, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.dq = fsub float %i.cr, %i.co
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.dr = fsub float %i.co, %i.cs
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.c
  %.sink99.i = phi float [ %i.dq, %bb.e ], [ %i.dr, %bb.f ], [ %i.do, %bb.c ]
  %.sink98.i = phi float [ 3.000000e+00, %bb.e ], [ 5.000000e+00, %bb.f ], [ 1.000000e+00, %bb.c ]
  %i.ds = fdiv float %.sink99.i, %i.dm
  %i.dt = fadd float %i.ds, %.sink98.i
  %i.du = fmul float %i.dt, f0x3E2AAAAB
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i
  %.1.i = phi float [ %i.du, %bb.g ], [ 0.000000e+00, %.lr.ph.i ]
  store float %.1.i, ptr %.05092.i, align 4, !tbaa !16
  %i.dv = getelementptr inbounds nuw i8, ptr %.05092.i, i64 4
  store float %i.dk, ptr %i.dv, align 4, !tbaa !16
  %i.dw = getelementptr inbounds nuw i8, ptr %.05092.i, i64 8
  store float %i.cz, ptr %i.dw, align 4, !tbaa !16
  %i.dx = getelementptr inbounds nuw i8, ptr %.04993.i, i64 12
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !16
  %i.dz = getelementptr inbounds nuw i8, ptr %.05092.i, i64 12
  store float %i.dy, ptr %i.dz, align 4, !tbaa !16
  %i.ea = getelementptr inbounds nuw i8, ptr %.04993.i, i64 16
  %i.eb = getelementptr inbounds nuw i8, ptr %.05092.i, i64 16
  %i.ec = add nuw nsw i64 %.05291.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ec, %3
  br i1 %exitcond.not.i, label %_ZN16OpenColorIO_v2_513applyRGBToHSYEPKvPvlNS_19FixedFunctionOpData5StyleE.exit, label %.lr.ph.i, !llvm.loop !200

_ZN16OpenColorIO_v2_513applyRGBToHSYEPKvPvlNS_19FixedFunctionOpData5StyleE.exit: ; preds = %bb.h, %middle.block, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN16OpenColorIO_v2_523Renderer_HSY_VID_TO_RGBC2ERSt10shared_ptrIKNS_19FixedFunctionOpDataEE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN16OpenColorIO_v2_523Renderer_HSY_VID_TO_RGBE, i64 16), ptr %0, align 8, !tbaa !14
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable
define hidden void @_ZNK16OpenColorIO_v2_523Renderer_HSY_VID_TO_RGB5applyEPKvPvl(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZN16OpenColorIO_v2_513applyHSYToRGBEPKvPvlNS_19FixedFunctionOpData5StyleE(ptr noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef 41)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN16OpenColorIO_v2_519Renderer_XYZ_TO_xyYC2ERSt10shared_ptrIKNS_19FixedFunctionOpDataEE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN16OpenColorIO_v2_519Renderer_XYZ_TO_xyYE, i64 16), ptr %0, align 8, !tbaa !14
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZNK16OpenColorIO_v2_519Renderer_XYZ_TO_xyY5applyEPKvPvl(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) unnamed_addr #10 align 2 {
bb.a:
  %i.a = icmp sgt i64 %3, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %3, 4
  br i1 %min.iters.check, label %.lr.ph.preheader38, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.b = shl i64 %3, 4                            ; 2 uses
  %i.c = getelementptr i8, ptr %2, i64 %i.b
  %i.d = getelementptr i8, ptr %1, i64 %i.b
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %1, %i.c
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader38, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %3, 9223372036854775804        ; 4 uses
  %i.e = shl i64 %n.vec, 4                        ; 2 uses
  %i.f = getelementptr i8, ptr %1, i64 %i.e
  %i.g = getelementptr i8, ptr %2, i64 %i.e
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.h = shl i64 %index, 4                        ; 5 uses
  %next.gep = getelementptr i8, ptr %1, i64 %i.h  ; 4 uses
  %i.i = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep32 = getelementptr i8, ptr %i.i, i64 16
  %i.j = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep33 = getelementptr i8, ptr %i.j, i64 32
  %i.k = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep34 = getelementptr i8, ptr %i.k, i64 48
  %next.gep35 = getelementptr i8, ptr %2, i64 %i.h
  %i.l = load float, ptr %next.gep, align 4, !tbaa !16, !alias.scope !208
  %i.m = load float, ptr %next.gep32, align 4, !tbaa !16, !alias.scope !208
  %i.n = load float, ptr %next.gep33, align 4, !tbaa !16, !alias.scope !208
  %i.o = load float, ptr %next.gep34, align 4, !tbaa !16, !alias.scope !208
  %i.p = insertelement <4 x float> poison, float %i.l, i64 0
  %i.q = insertelement <4 x float> %i.p, float %i.m, i64 1
  %i.r = insertelement <4 x float> %i.q, float %i.n, i64 2
  %i.s = insertelement <4 x float> %i.r, float %i.o, i64 3 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %next.gep, i64 4
  %i.u = getelementptr i8, ptr %i.i, i64 20
  %i.v = getelementptr i8, ptr %i.j, i64 36
  %i.w = getelementptr i8, ptr %i.k, i64 52
  %i.x = load float, ptr %i.t, align 4, !tbaa !16, !alias.scope !208
  %i.y = load float, ptr %i.u, align 4, !tbaa !16, !alias.scope !208
  %i.z = load float, ptr %i.v, align 4, !tbaa !16, !alias.scope !208
  %i.aa = load float, ptr %i.w, align 4, !tbaa !16, !alias.scope !208
  %i.ab = insertelement <4 x float> poison, float %i.x, i64 0
  %i.ac = insertelement <4 x float> %i.ab, float %i.y, i64 1
  %i.ad = insertelement <4 x float> %i.ac, float %i.z, i64 2
  %i.ae = insertelement <4 x float> %i.ad, float %i.aa, i64 3 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %next.gep, i64 8
  %i.ag = getelementptr i8, ptr %i.i, i64 24
  %i.ah = getelementptr i8, ptr %i.j, i64 40
  %i.ai = getelementptr i8, ptr %i.k, i64 56
  %i.aj = load float, ptr %i.af, align 4, !tbaa !16, !alias.scope !208
  %i.ak = load float, ptr %i.ag, align 4, !tbaa !16, !alias.scope !208
  %i.al = load float, ptr %i.ah, align 4, !tbaa !16, !alias.scope !208
  %i.am = load float, ptr %i.ai, align 4, !tbaa !16, !alias.scope !208
  %i.an = insertelement <4 x float> poison, float %i.aj, i64 0
  %i.ao = insertelement <4 x float> %i.an, float %i.ak, i64 1
  %i.ap = insertelement <4 x float> %i.ao, float %i.al, i64 2
  %i.aq = insertelement <4 x float> %i.ap, float %i.am, i64 3
  %4 = fadd <4 x float> %i.s, %i.ae
  %5 = fadd <4 x float> %4, %i.aq                 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %next.gep, i64 12
  %i.as = getelementptr i8, ptr %i.i, i64 28
  %i.at = getelementptr i8, ptr %i.j, i64 44
  %i.au = getelementptr i8, ptr %i.k, i64 60
  %i.av = load float, ptr %i.ar, align 4, !tbaa !16, !alias.scope !208
  %i.aw = load float, ptr %i.as, align 4, !tbaa !16, !alias.scope !208
  %i.ax = load float, ptr %i.at, align 4, !tbaa !16, !alias.scope !208
  %i.ay = load float, ptr %i.au, align 4, !tbaa !16, !alias.scope !208
  %i.az = insertelement <4 x float> poison, float %i.av, i64 0
  %i.ba = insertelement <4 x float> %i.az, float %i.aw, i64 1
  %i.bb = insertelement <4 x float> %i.ba, float %i.ax, i64 2
  %i.bc = insertelement <4 x float> %i.bb, float %i.ay, i64 3
  %i.bd = shufflevector <4 x float> %i.s, <4 x float> %i.ae, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.be = shufflevector <4 x float> %5, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %6 = fcmp oeq <8 x float> %i.be, zeroinitializer
  %i.bf = shufflevector <4 x float> %5, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.bg = fdiv <8 x float> splat (float 1.000000e+00), %i.bf
  %i.bh = select <8 x i1> %6, <8 x float> zeroinitializer, <8 x float> %i.bg
  %i.bi = fmul <8 x float> %i.bd, %i.bh
  %i.bj = shufflevector <4 x float> %i.ae, <4 x float> %i.bc, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec = shufflevector <8 x float> %i.bi, <8 x float> %i.bj, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec, ptr %next.gep35, align 4, !tbaa !16, !alias.scope !209, !noalias !208
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bk = icmp eq i64 %index.next, %n.vec
  br i1 %i.bk, label %middle.block, label %vector.body, !llvm.loop !206

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %3, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader38

.lr.ph.preheader38:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.030.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.preheader ], [ %i.f, %middle.block ]
  %.02629.ph = phi ptr [ %2, %vector.memcheck ], [ %2, %.lr.ph.preheader ], [ %i.g, %middle.block ]
  %.02728.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader38, %.lr.ph
  %.030 = phi ptr [ %i.cc, %.lr.ph ], [ %.030.ph, %.lr.ph.preheader38 ] ; 4 uses
  %.02629 = phi ptr [ %i.cd, %.lr.ph ], [ %.02629.ph, %.lr.ph.preheader38 ] ; 4 uses
  %.02728 = phi i64 [ %i.ce, %.lr.ph ], [ %.02728.ph, %.lr.ph.preheader38 ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.030, i64 8
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !16
  %i.bn = load <2 x float>, ptr %.030, align 4, !tbaa !16 ; 3 uses
  %i.bo = extractelement <2 x float> %i.bn, i64 0
  %i.bp = extractelement <2 x float> %i.bn, i64 1 ; 2 uses
  %i.bq = fadd float %i.bo, %i.bp
  %i.br = fadd float %i.bq, %i.bm                 ; 2 uses
  %i.bs = fcmp oeq float %i.br, 0.000000e+00
  %i.bt = fdiv float 1.000000e+00, %i.br
  %i.bu = select i1 %i.bs, float 0.000000e+00, float %i.bt
  %i.bv = insertelement <2 x float> poison, float %i.bu, i64 0
  %i.bw = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bx = fmul <2 x float> %i.bn, %i.bw
  store <2 x float> %i.bx, ptr %.02629, align 4, !tbaa !16
  %i.by = getelementptr inbounds nuw i8, ptr %.02629, i64 8
  store float %i.bp, ptr %i.by, align 4, !tbaa !16
  %i.bz = getelementptr inbounds nuw i8, ptr %.030, i64 12
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !16
  %i.cb = getelementptr inbounds nuw i8, ptr %.02629, i64 12
  store float %i.ca, ptr %i.cb, align 4, !tbaa !16
  %i.cc = getelementptr inbounds nuw i8, ptr %.030, i64 16
  %i.cd = getelementptr inbounds nuw i8, ptr %.02629, i64 16
  %i.ce = add nuw nsw i64 %.02728, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.ce, %3
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !207
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN16OpenColorIO_v2_519Renderer_xyY_TO_XYZC2ERSt10shared_ptrIKNS_19FixedFunctionOpDataEE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN16OpenColorIO_v2_519Renderer_xyY_TO_XYZE, i64 16), ptr %0, align 8, !tbaa !14
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZNK16OpenColorIO_v2_519Renderer_xyY_TO_XYZ5applyEPKvPvl(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) unnamed_addr #10 align 2 {
bb.a:
  %i.a = icmp sgt i64 %3, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %3, 4
  br i1 %min.iters.check, label %.lr.ph.preheader38, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.b = shl i64 %3, 4                            ; 2 uses
  %i.c = getelementptr i8, ptr %2, i64 %i.b
  %i.d = getelementptr i8, ptr %1, i64 %i.b
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %1, %i.c
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader38, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %3, 9223372036854775804        ; 4 uses
  %i.e = shl i64 %n.vec, 4                        ; 2 uses
  %i.f = getelementptr i8, ptr %1, i64 %i.e
  %i.g = getelementptr i8, ptr %2, i64 %i.e
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.h = shl i64 %index, 4                        ; 5 uses
  %next.gep = getelementptr i8, ptr %1, i64 %i.h  ; 4 uses
  %i.i = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep32 = getelementptr i8, ptr %i.i, i64 16
  %i.j = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep33 = getelementptr i8, ptr %i.j, i64 32
  %i.k = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep34 = getelementptr i8, ptr %i.k, i64 48
  %next.gep35 = getelementptr i8, ptr %2, i64 %i.h
  %i.l = load float, ptr %next.gep, align 4, !tbaa !16, !alias.scope !215
  %i.m = load float, ptr %next.gep32, align 4, !tbaa !16, !alias.scope !215
  %i.n = load float, ptr %next.gep33, align 4, !tbaa !16, !alias.scope !215
  %i.o = load float, ptr %next.gep34, align 4, !tbaa !16, !alias.scope !215
  %i.p = insertelement <4 x float> poison, float %i.l, i64 0
  %i.q = insertelement <4 x float> %i.p, float %i.m, i64 1
  %i.r = insertelement <4 x float> %i.q, float %i.n, i64 2
  %i.s = insertelement <4 x float> %i.r, float %i.o, i64 3 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %next.gep, i64 4
  %i.u = getelementptr i8, ptr %i.i, i64 20
  %i.v = getelementptr i8, ptr %i.j, i64 36
  %i.w = getelementptr i8, ptr %i.k, i64 52
  %i.x = load float, ptr %i.t, align 4, !tbaa !16, !alias.scope !215
  %i.y = load float, ptr %i.u, align 4, !tbaa !16, !alias.scope !215
  %i.z = load float, ptr %i.v, align 4, !tbaa !16, !alias.scope !215
  %i.aa = load float, ptr %i.w, align 4, !tbaa !16, !alias.scope !215
  %i.ab = insertelement <4 x float> poison, float %i.x, i64 0
  %i.ac = insertelement <4 x float> %i.ab, float %i.y, i64 1
  %i.ad = insertelement <4 x float> %i.ac, float %i.z, i64 2
  %i.ae = insertelement <4 x float> %i.ad, float %i.aa, i64 3 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %next.gep, i64 8
  %i.ag = getelementptr i8, ptr %i.i, i64 24
  %i.ah = getelementptr i8, ptr %i.j, i64 40
  %i.ai = getelementptr i8, ptr %i.k, i64 56
  %i.aj = load float, ptr %i.af, align 4, !tbaa !16, !alias.scope !215
  %i.ak = load float, ptr %i.ag, align 4, !tbaa !16, !alias.scope !215
  %i.al = load float, ptr %i.ah, align 4, !tbaa !16, !alias.scope !215
  %i.am = load float, ptr %i.ai, align 4, !tbaa !16, !alias.scope !215
  %i.an = insertelement <4 x float> poison, float %i.aj, i64 0
  %i.ao = insertelement <4 x float> %i.an, float %i.ak, i64 1
  %i.ap = insertelement <4 x float> %i.ao, float %i.al, i64 2
  %i.aq = insertelement <4 x float> %i.ap, float %i.am, i64 3 ; 3 uses
  %i.ar = fcmp oeq <4 x float> %i.ae, zeroinitializer
  %i.as = fdiv <4 x float> splat (float 1.000000e+00), %i.ae
  %i.at = select <4 x i1> %i.ar, <4 x float> zeroinitializer, <4 x float> %i.as ; 2 uses
  %i.au = fmul <4 x float> %i.s, %i.aq
  %i.av = fmul <4 x float> %i.au, %i.at
  %i.aw = fsub <4 x float> splat (float 1.000000e+00), %i.s
  %i.ax = fsub <4 x float> %i.aw, %i.ae
  %i.ay = fmul <4 x float> %i.aq, %i.ax
  %i.az = fmul <4 x float> %i.ay, %i.at
  %i.ba = getelementptr inbounds nuw i8, ptr %next.gep, i64 12
  %i.bb = getelementptr i8, ptr %i.i, i64 28
  %i.bc = getelementptr i8, ptr %i.j, i64 44
  %i.bd = getelementptr i8, ptr %i.k, i64 60
  %i.be = load float, ptr %i.ba, align 4, !tbaa !16, !alias.scope !215
  %i.bf = load float, ptr %i.bb, align 4, !tbaa !16, !alias.scope !215
  %i.bg = load float, ptr %i.bc, align 4, !tbaa !16, !alias.scope !215
  %i.bh = load float, ptr %i.bd, align 4, !tbaa !16, !alias.scope !215
  %i.bi = insertelement <4 x float> poison, float %i.be, i64 0
  %i.bj = insertelement <4 x float> %i.bi, float %i.bf, i64 1
  %i.bk = insertelement <4 x float> %i.bj, float %i.bg, i64 2
  %i.bl = insertelement <4 x float> %i.bk, float %i.bh, i64 3
  %i.bm = shufflevector <4 x float> %i.av, <4 x float> %i.aq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bn = shufflevector <4 x float> %i.az, <4 x float> %i.bl, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec = shufflevector <8 x float> %i.bm, <8 x float> %i.bn, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec, ptr %next.gep35, align 4, !tbaa !16, !alias.scope !216, !noalias !215
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bo = icmp eq i64 %index.next, %n.vec
  br i1 %i.bo, label %middle.block, label %vector.body, !llvm.loop !213

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %3, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader38

.lr.ph.preheader38:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.030.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.preheader ], [ %i.f, %middle.block ]
  %.02629.ph = phi ptr [ %2, %vector.memcheck ], [ %2, %.lr.ph.preheader ], [ %i.g, %middle.block ]
  %.02728.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader38, %.lr.ph
  %.030 = phi ptr [ %i.ci, %.lr.ph ], [ %.030.ph, %.lr.ph.preheader38 ] ; 5 uses
  %.02629 = phi ptr [ %i.cj, %.lr.ph ], [ %.02629.ph, %.lr.ph.preheader38 ] ; 5 uses
  %.02728 = phi i64 [ %i.ck, %.lr.ph ], [ %.02728.ph, %.lr.ph.preheader38 ]
  %i.bp = load float, ptr %.030, align 4, !tbaa !16 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.030, i64 4
  %i.br = load float, ptr %i.bq, align 4, !tbaa !16 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.030, i64 8
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !16 ; 3 uses
  %i.bu = fcmp oeq float %i.br, 0.000000e+00
  %i.bv = fdiv float 1.000000e+00, %i.br
  %i.bw = select i1 %i.bu, float 0.000000e+00, float %i.bv ; 2 uses
  %i.bx = fmul float %i.bp, %i.bt
  %i.by = fmul float %i.bx, %i.bw
  %i.bz = fsub float 1.000000e+00, %i.bp
  %i.ca = fsub float %i.bz, %i.br
  %i.cb = fmul float %i.bt, %i.ca
  %i.cc = fmul float %i.cb, %i.bw
  store float %i.by, ptr %.02629, align 4, !tbaa !16
  %i.cd = getelementptr inbounds nuw i8, ptr %.02629, i64 4
  store float %i.bt, ptr %i.cd, align 4, !tbaa !16
  %i.ce = getelementptr inbounds nuw i8, ptr %.02629, i64 8
  store float %i.cc, ptr %i.ce, align 4, !tbaa !16
  %i.cf = getelementptr inbounds nuw i8, ptr %.030, i64 12
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !16
  %i.ch = getelementptr inbounds nuw i8, ptr %.02629, i64 12
  store float %i.cg, ptr %i.ch, align 4, !tbaa !16
  %i.ci = getelementptr inbounds nuw i8, ptr %.030, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %.02629, i64 16
  %i.ck = add nuw nsw i64 %.02728, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.ck, %3
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !214
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN16OpenColorIO_v2_519Renderer_XYZ_TO_uvYC2ERSt10shared_ptrIKNS_19FixedFunctionOpDataEE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN16OpenColorIO_v2_519Renderer_XYZ_TO_uvYE, i64 16), ptr %0, align 8, !tbaa !14
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZNK16OpenColorIO_v2_519Renderer_XYZ_TO_uvY5applyEPKvPvl(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) unnamed_addr #10 align 2 {
bb.a:
  %i.a = icmp sgt i64 %3, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %3, 4
  br i1 %min.iters.check, label %.lr.ph.preheader38, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.b = shl i64 %3, 4                            ; 2 uses
  %i.c = getelementptr i8, ptr %2, i64 %i.b
  %i.d = getelementptr i8, ptr %1, i64 %i.b
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %1, %i.c
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader38, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %3, 9223372036854775804        ; 4 uses
  %i.e = shl i64 %n.vec, 4                        ; 2 uses
  %i.f = getelementptr i8, ptr %1, i64 %i.e
  %i.g = getelementptr i8, ptr %2, i64 %i.e
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.h = shl i64 %index, 4                        ; 5 uses
  %next.gep = getelementptr i8, ptr %1, i64 %i.h  ; 4 uses
  %i.i = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep32 = getelementptr i8, ptr %i.i, i64 16
  %i.j = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep33 = getelementptr i8, ptr %i.j, i64 32
  %i.k = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep34 = getelementptr i8, ptr %i.k, i64 48
  %next.gep35 = getelementptr i8, ptr %2, i64 %i.h
  %i.l = load float, ptr %next.gep, align 4, !tbaa !16, !alias.scope !222
  %i.m = load float, ptr %next.gep32, align 4, !tbaa !16, !alias.scope !222
  %i.n = load float, ptr %next.gep33, align 4, !tbaa !16, !alias.scope !222
  %i.o = load float, ptr %next.gep34, align 4, !tbaa !16, !alias.scope !222
  %i.p = insertelement <4 x float> poison, float %i.l, i64 0
  %i.q = insertelement <4 x float> %i.p, float %i.m, i64 1
  %i.r = insertelement <4 x float> %i.q, float %i.n, i64 2
  %i.s = insertelement <4 x float> %i.r, float %i.o, i64 3 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %next.gep, i64 4
  %i.u = getelementptr i8, ptr %i.i, i64 20
  %i.v = getelementptr i8, ptr %i.j, i64 36
  %i.w = getelementptr i8, ptr %i.k, i64 52
  %i.x = load float, ptr %i.t, align 4, !tbaa !16, !alias.scope !222
  %i.y = load float, ptr %i.u, align 4, !tbaa !16, !alias.scope !222
  %i.z = load float, ptr %i.v, align 4, !tbaa !16, !alias.scope !222
  %i.aa = load float, ptr %i.w, align 4, !tbaa !16, !alias.scope !222
  %i.ab = insertelement <4 x float> poison, float %i.x, i64 0
  %i.ac = insertelement <4 x float> %i.ab, float %i.y, i64 1
  %i.ad = insertelement <4 x float> %i.ac, float %i.z, i64 2
  %i.ae = insertelement <4 x float> %i.ad, float %i.aa, i64 3 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %next.gep, i64 8
  %i.ag = getelementptr i8, ptr %i.i, i64 24
  %i.ah = getelementptr i8, ptr %i.j, i64 40
  %i.ai = getelementptr i8, ptr %i.k, i64 56
  %i.aj = load float, ptr %i.af, align 4, !tbaa !16, !alias.scope !222
  %i.ak = load float, ptr %i.ag, align 4, !tbaa !16, !alias.scope !222
  %i.al = load float, ptr %i.ah, align 4, !tbaa !16, !alias.scope !222
  %i.am = load float, ptr %i.ai, align 4, !tbaa !16, !alias.scope !222
  %i.an = insertelement <4 x float> poison, float %i.aj, i64 0
  %i.ao = insertelement <4 x float> %i.an, float %i.ak, i64 1
  %i.ap = insertelement <4 x float> %i.ao, float %i.al, i64 2
  %i.aq = insertelement <4 x float> %i.ap, float %i.am, i64 3
  %4 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ae, <4 x float> splat (float 1.500000e+01), <4 x float> %i.s)
  %5 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aq, <4 x float> splat (float 3.000000e+00), <4 x float> %4) ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %next.gep, i64 12
  %i.as = getelementptr i8, ptr %i.i, i64 28
  %i.at = getelementptr i8, ptr %i.j, i64 44
  %i.au = getelementptr i8, ptr %i.k, i64 60
  %i.av = load float, ptr %i.ar, align 4, !tbaa !16, !alias.scope !222
  %i.aw = load float, ptr %i.as, align 4, !tbaa !16, !alias.scope !222
  %i.ax = load float, ptr %i.at, align 4, !tbaa !16, !alias.scope !222
  %i.ay = load float, ptr %i.au, align 4, !tbaa !16, !alias.scope !222
  %i.az = insertelement <4 x float> poison, float %i.av, i64 0
  %i.ba = insertelement <4 x float> %i.az, float %i.aw, i64 1
  %i.bb = insertelement <4 x float> %i.ba, float %i.ax, i64 2
  %i.bc = insertelement <4 x float> %i.bb, float %i.ay, i64 3
  %i.bd = shufflevector <4 x float> %i.s, <4 x float> %i.ae, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.be = fmul <8 x float> %i.bd, <float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 4.000000e+00, float 9.000000e+00, float 9.000000e+00, float 9.000000e+00, float 9.000000e+00>
  %i.bf = shufflevector <4 x float> %5, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %6 = fcmp oeq <8 x float> %i.bf, zeroinitializer
  %i.bg = shufflevector <4 x float> %5, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.bh = fdiv <8 x float> splat (float 1.000000e+00), %i.bg
  %i.bi = select <8 x i1> %6, <8 x float> zeroinitializer, <8 x float> %i.bh
  %i.bj = fmul <8 x float> %i.be, %i.bi
  %i.bk = shufflevector <4 x float> %i.ae, <4 x float> %i.bc, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec = shufflevector <8 x float> %i.bj, <8 x float> %i.bk, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec, ptr %next.gep35, align 4, !tbaa !16, !alias.scope !223, !noalias !222
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bl = icmp eq i64 %index.next, %n.vec
  br i1 %i.bl, label %middle.block, label %vector.body, !llvm.loop !220

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %3, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader38

.lr.ph.preheader38:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.030.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.preheader ], [ %i.f, %middle.block ]
  %.02629.ph = phi ptr [ %2, %vector.memcheck ], [ %2, %.lr.ph.preheader ], [ %i.g, %middle.block ]
  %.02728.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader38, %.lr.ph
  %.030 = phi ptr [ %i.ce, %.lr.ph ], [ %.030.ph, %.lr.ph.preheader38 ] ; 4 uses
  %.02629 = phi ptr [ %i.cf, %.lr.ph ], [ %.02629.ph, %.lr.ph.preheader38 ] ; 4 uses
  %.02728 = phi i64 [ %i.cg, %.lr.ph ], [ %.02728.ph, %.lr.ph.preheader38 ]
  %i.bm = getelementptr inbounds nuw i8, ptr %.030, i64 8
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !16
  %i.bo = load <2 x float>, ptr %.030, align 4, !tbaa !16 ; 3 uses
  %i.bp = extractelement <2 x float> %i.bo, i64 0
  %i.bq = extractelement <2 x float> %i.bo, i64 1 ; 2 uses
  %i.br = tail call float @llvm.fmuladd.f32(float %i.bq, float 1.500000e+01, float %i.bp)
  %i.bs = tail call float @llvm.fmuladd.f32(float %i.bn, float 3.000000e+00, float %i.br) ; 2 uses
  %i.bt = fcmp oeq float %i.bs, 0.000000e+00
  %i.bu = fdiv float 1.000000e+00, %i.bs
  %i.bv = select i1 %i.bt, float 0.000000e+00, float %i.bu
  %i.bw = fmul <2 x float> %i.bo, <float 4.000000e+00, float 9.000000e+00>
  %i.bx = insertelement <2 x float> poison, float %i.bv, i64 0
  %i.by = shufflevector <2 x float> %i.bx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bz = fmul <2 x float> %i.bw, %i.by
  store <2 x float> %i.bz, ptr %.02629, align 4, !tbaa !16
  %i.ca = getelementptr inbounds nuw i8, ptr %.02629, i64 8
  store float %i.bq, ptr %i.ca, align 4, !tbaa !16
  %i.cb = getelementptr inbounds nuw i8, ptr %.030, i64 12
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !16
  %i.cd = getelementptr inbounds nuw i8, ptr %.02629, i64 12
  store float %i.cc, ptr %i.cd, align 4, !tbaa !16
  %i.ce = getelementptr inbounds nuw i8, ptr %.030, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %.02629, i64 16
  %i.cg = add nuw nsw i64 %.02728, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.cg, %3
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !221
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN16OpenColorIO_v2_519Renderer_uvY_TO_XYZC2ERSt10shared_ptrIKNS_19FixedFunctionOpDataEE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #0 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN16OpenColorIO_v2_519Renderer_uvY_TO_XYZE, i64 16), ptr %0, align 8, !tbaa !14
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @_ZNK16OpenColorIO_v2_519Renderer_uvY_TO_XYZ5applyEPKvPvl(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) unnamed_addr #10 align 2 {
bb.a:
  %i.a = icmp sgt i64 %3, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %3, 4
  br i1 %min.iters.check, label %.lr.ph.preheader38, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.b = shl i64 %3, 4                            ; 2 uses
  %i.c = getelementptr i8, ptr %2, i64 %i.b
  %i.d = getelementptr i8, ptr %1, i64 %i.b
  %bound0 = icmp ult ptr %2, %i.d
  %bound1 = icmp ult ptr %1, %i.c
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader38, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %3, 9223372036854775804        ; 4 uses
  %i.e = shl i64 %n.vec, 4                        ; 2 uses
  %i.f = getelementptr i8, ptr %1, i64 %i.e
  %i.g = getelementptr i8, ptr %2, i64 %i.e
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.h = shl i64 %index, 4                        ; 5 uses
  %next.gep = getelementptr i8, ptr %1, i64 %i.h  ; 4 uses
  %i.i = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep32 = getelementptr i8, ptr %i.i, i64 16
  %i.j = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep33 = getelementptr i8, ptr %i.j, i64 32
  %i.k = getelementptr i8, ptr %1, i64 %i.h       ; 4 uses
  %next.gep34 = getelementptr i8, ptr %i.k, i64 48
  %next.gep35 = getelementptr i8, ptr %2, i64 %i.h
  %i.l = load float, ptr %next.gep, align 4, !tbaa !16, !alias.scope !229
  %i.m = load float, ptr %next.gep32, align 4, !tbaa !16, !alias.scope !229
  %i.n = load float, ptr %next.gep33, align 4, !tbaa !16, !alias.scope !229
  %i.o = load float, ptr %next.gep34, align 4, !tbaa !16, !alias.scope !229
  %i.p = insertelement <4 x float> poison, float %i.l, i64 0
  %i.q = insertelement <4 x float> %i.p, float %i.m, i64 1
  %i.r = insertelement <4 x float> %i.q, float %i.n, i64 2
  %i.s = insertelement <4 x float> %i.r, float %i.o, i64 3 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %next.gep, i64 4
  %i.u = getelementptr i8, ptr %i.i, i64 20
  %i.v = getelementptr i8, ptr %i.j, i64 36
  %i.w = getelementptr i8, ptr %i.k, i64 52
  %i.x = load float, ptr %i.t, align 4, !tbaa !16, !alias.scope !229
  %i.y = load float, ptr %i.u, align 4, !tbaa !16, !alias.scope !229
  %i.z = load float, ptr %i.v, align 4, !tbaa !16, !alias.scope !229
  %i.aa = load float, ptr %i.w, align 4, !tbaa !16, !alias.scope !229
  %i.ab = insertelement <4 x float> poison, float %i.x, i64 0
  %i.ac = insertelement <4 x float> %i.ab, float %i.y, i64 1
  %i.ad = insertelement <4 x float> %i.ac, float %i.z, i64 2
  %i.ae = insertelement <4 x float> %i.ad, float %i.aa, i64 3 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %next.gep, i64 8
  %i.ag = getelementptr i8, ptr %i.i, i64 24
  %i.ah = getelementptr i8, ptr %i.j, i64 40
  %i.ai = getelementptr i8, ptr %i.k, i64 56
  %i.aj = load float, ptr %i.af, align 4, !tbaa !16, !alias.scope !229
  %i.ak = load float, ptr %i.ag, align 4, !tbaa !16, !alias.scope !229
  %i.al = load float, ptr %i.ah, align 4, !tbaa !16, !alias.scope !229
  %i.am = load float, ptr %i.ai, align 4, !tbaa !16, !alias.scope !229
  %i.an = insertelement <4 x float> poison, float %i.aj, i64 0
  %i.ao = insertelement <4 x float> %i.an, float %i.ak, i64 1
  %i.ap = insertelement <4 x float> %i.ao, float %i.al, i64 2
  %i.aq = insertelement <4 x float> %i.ap, float %i.am, i64 3 ; 3 uses
  %i.ar = fcmp oeq <4 x float> %i.ae, zeroinitializer
  %i.as = fdiv <4 x float> splat (float 1.000000e+00), %i.ae
  %i.at = select <4 x i1> %i.ar, <4 x float> zeroinitializer, <4 x float> %i.as ; 2 uses
  %i.au = fmul <4 x float> %i.aq, splat (float 2.250000e+00)
  %i.av = fmul <4 x float> %i.s, %i.au
  %i.aw = fmul <4 x float> %i.at, %i.av
  %i.ax = fmul <4 x float> %i.aq, splat (float 7.500000e-01)
  %i.ay = fsub <4 x float> splat (float 4.000000e+00), %i.s
  %i.az = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ae, <4 x float> splat (float f0xC0D55555), <4 x float> %i.ay)
  %i.ba = fmul <4 x float> %i.az, %i.ax
  %i.bb = fmul <4 x float> %i.at, %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %next.gep, i64 12
  %i.bd = getelementptr i8, ptr %i.i, i64 28
  %i.be = getelementptr i8, ptr %i.j, i64 44
  %i.bf = getelementptr i8, ptr %i.k, i64 60
  %i.bg = load float, ptr %i.bc, align 4, !tbaa !16, !alias.scope !229
  %i.bh = load float, ptr %i.bd, align 4, !tbaa !16, !alias.scope !229
  %i.bi = load float, ptr %i.be, align 4, !tbaa !16, !alias.scope !229
  %i.bj = load float, ptr %i.bf, align 4, !tbaa !16, !alias.scope !229
  %i.bk = insertelement <4 x float> poison, float %i.bg, i64 0
  %i.bl = insertelement <4 x float> %i.bk, float %i.bh, i64 1
  %i.bm = insertelement <4 x float> %i.bl, float %i.bi, i64 2
  %i.bn = insertelement <4 x float> %i.bm, float %i.bj, i64 3
  %i.bo = shufflevector <4 x float> %i.aw, <4 x float> %i.aq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bp = shufflevector <4 x float> %i.bb, <4 x float> %i.bn, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec = shufflevector <8 x float> %i.bo, <8 x float> %i.bp, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec, ptr %next.gep35, align 4, !tbaa !16, !alias.scope !230, !noalias !229
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bq = icmp eq i64 %index.next, %n.vec
  br i1 %i.bq, label %middle.block, label %vector.body, !llvm.loop !227

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %3, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader38

.lr.ph.preheader38:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.030.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.preheader ], [ %i.f, %middle.block ]
  %.02629.ph = phi ptr [ %2, %vector.memcheck ], [ %2, %.lr.ph.preheader ], [ %i.g, %middle.block ]
  %.02728.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader38, %.lr.ph
  %.030 = phi ptr [ %i.cm, %.lr.ph ], [ %.030.ph, %.lr.ph.preheader38 ] ; 5 uses
  %.02629 = phi ptr [ %i.cn, %.lr.ph ], [ %.02629.ph, %.lr.ph.preheader38 ] ; 5 uses
  %.02728 = phi i64 [ %i.co, %.lr.ph ], [ %.02728.ph, %.lr.ph.preheader38 ]
  %i.br = load float, ptr %.030, align 4, !tbaa !16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.030, i64 4
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !16 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.030, i64 8
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !16 ; 3 uses
  %i.bw = fcmp oeq float %i.bt, 0.000000e+00
  %i.bx = fdiv float 1.000000e+00, %i.bt
  %i.by = select i1 %i.bw, float 0.000000e+00, float %i.bx ; 2 uses
  %i.bz = fmul float %i.bv, 2.250000e+00
  %i.ca = fmul float %i.br, %i.bz
  %i.cb = fmul float %i.by, %i.ca
  %i.cc = fmul float %i.bv, 7.500000e-01
  %i.cd = fsub float 4.000000e+00, %i.br
  %i.ce = tail call float @llvm.fmuladd.f32(float %i.bt, float f0xC0D55555, float %i.cd)
  %i.cf = fmul float %i.ce, %i.cc
  %i.cg = fmul float %i.by, %i.cf
  store float %i.cb, ptr %.02629, align 4, !tbaa !16
  %i.ch = getelementptr inbounds nuw i8, ptr %.02629, i64 4
  store float %i.bv, ptr %i.ch, align 4, !tbaa !16
  %i.ci = getelementptr inbounds nuw i8, ptr %.02629, i64 8
  store float %i.cg, ptr %i.ci, align 4, !tbaa !16
  %i.cj = getelementptr inbounds nuw i8, ptr %.030, i64 12
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !16
end_hunk_1
