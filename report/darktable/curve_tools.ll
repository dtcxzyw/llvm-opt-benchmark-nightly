Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/curve_tools?download=true
inline.NumInlined: 3
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@catmull_rom_val:bb.a
  %indvars.iv52 = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv52, 1 ; 3 uses
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next
  %i.c = load float, ptr %i.b, align 4, !tbaa !12
  %i.d = fcmp reassoc nsz arcp contract afn olt float %2, %i.c
  br i1 %i.d, label %.split.loop.exit, label %bb.b

.split.loop.exit:                                 ; preds = %.lr.ph
  %i.e = trunc nuw nsw i64 %indvars.iv52 to i32
  br label %.split.loop.exit48

.split.loop.exit48:                               ; preds = %bb.b, %bb.a, %.split.loop.exit
  %.0 = phi i32 [ %i.e, %.split.loop.exit ], [ %i.a, %bb.a ], [ %i.a, %bb.b ] ; 2 uses
  %i.f = sext i32 %.0 to i64                      ; 3 uses
  %i.g = getelementptr inbounds [4 x i8], ptr %4, i64 %i.f
  %i.h = load float, ptr %i.g, align 4, !tbaa !12
  %i.i = add nsw i32 %.0, 1
  %i.j = sext i32 %i.i to i64                     ; 3 uses
  %i.k = getelementptr inbounds [4 x i8], ptr %4, i64 %i.j
  %i.l = load float, ptr %i.k, align 4, !tbaa !12
  %i.m = getelementptr inbounds [4 x i8], ptr %1, i64 %i.j
  %i.n = load float, ptr %i.m, align 4, !tbaa !12
  %i.o = getelementptr inbounds [4 x i8], ptr %1, i64 %i.f
  %i.p = load float, ptr %i.o, align 4, !tbaa !12 ; 2 uses
  %i.q = fsub reassoc nsz arcp contract afn float %i.n, %i.p ; 2 uses
  %i.r = fsub reassoc nsz arcp contract afn float %2, %i.p
  %i.s = fdiv reassoc nsz arcp contract afn float %i.r, %i.q ; 4 uses
  %i.t = fmul reassoc nsz arcp contract afn float %i.s, %i.s ; 3 uses
  %i.u = fmul reassoc nsz arcp contract afn float %i.t, %i.s ; 2 uses
  %i.v = fpext reassoc nsz arcp contract afn float %i.u to double ; 2 uses
  %i.w = fmul reassoc nsz arcp contract afn double %i.v, 2.000000e+00 ; 2 uses
  %i.x = fpext reassoc nsz arcp contract afn float %i.t to double ; 2 uses
  %i.y = fmul reassoc nsz arcp contract afn double %i.x, 3.000000e+00 ; 2 uses
  %i.z = fsub reassoc nsz arcp contract afn double %i.w, %i.y
  %i.aa = fadd reassoc nsz arcp contract afn double %i.z, 1.000000e+00
  %i.ab = fptrunc reassoc nsz arcp contract afn double %i.aa to float
  %.neg46 = fmul reassoc nsz arcp contract afn double %i.x, -2.000000e+00
  %i.ac = fpext reassoc nsz arcp contract afn float %i.s to double
  %i.ad = fadd reassoc nsz arcp contract afn double %.neg46, %i.ac
  %i.ae = fadd reassoc nsz arcp contract afn double %i.ad, %i.v
  %i.af = fptrunc reassoc nsz arcp contract afn double %i.ae to float
  %i.ag = fsub reassoc nsz arcp contract afn double %i.y, %i.w
  %i.ah = fptrunc reassoc nsz arcp contract afn double %i.ag to float
  %i.ai = fsub reassoc nsz arcp contract afn float %i.u, %i.t
  %i.aj = getelementptr inbounds [4 x i8], ptr %3, i64 %i.f
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !12
  %i.al = fmul reassoc nsz arcp contract afn float %i.ak, %i.ab
  %i.am = fmul reassoc nsz arcp contract afn float %i.h, %i.af
  %i.an = getelementptr inbounds [4 x i8], ptr %3, i64 %i.j
  %i.ao = load float, ptr %i.an, align 4, !tbaa !12
  %i.ap = fmul reassoc nsz arcp contract afn float %i.ao, %i.ah
  %i.aq = fmul reassoc nsz arcp contract afn float %i.ai, %i.l
  %reass.add = fadd reassoc nsz arcp contract afn float %i.am, %i.aq
  %reass.mul = fmul reassoc nsz arcp contract afn float %reass.add, %i.q
  %i.ar = fadd reassoc nsz arcp contract afn float %i.al, %i.ap
  %i.as = fadd reassoc nsz arcp contract afn float %i.ar, %reass.mul
  ret float %i.as
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @spline_cubic_set(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #1 {
bb.a:
  %i.a = icmp slt i32 %0, 2
  br i1 %i.a, label %spline_cubic_set_internal.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.b = add nsw i32 %0, -1                       ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.b to i64  ; 5 uses
  %exitcond.not.i2 = icmp eq i32 %i.b, 0
  br i1 %exitcond.not.i2, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader.i, %bb.b
  %indvars.iv.i3 = phi i64 [ %indvars.iv.next.i, %bb.b ], [ 0, %.preheader.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i3, 1 ; 3 uses
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next.i
  %i.d = load float, ptr %i.c, align 4, !tbaa !12
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i3
  %i.f = load float, ptr %i.e, align 4, !tbaa !12
  %i.g = fcmp reassoc nsz arcp contract afn ugt float %i.d, %i.f
  br i1 %i.g, label %bb.b, label %spline_cubic_set_internal.exit

._crit_edge:                                      ; preds = %bb.b, %.preheader.i
  %i.h = mul nuw nsw i32 %0, 3
  %i.i = zext nneg i32 %i.h to i64                ; 2 uses
  %i.j = tail call noalias ptr @calloc(i64 noundef %i.i, i64 noundef 4) #13 ; 12 uses
  %i.k = zext nneg i32 %0 to i64
  %i.l = tail call noalias ptr @calloc(i64 noundef %i.k, i64 noundef 4) #13 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store float 1.000000e+00, ptr %i.m, align 4, !tbaa !12
  %.not.i = icmp eq i32 %0, 2
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %._crit_edge
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.pre.i = load float, ptr %.phi.trans.insert.i, align 4, !tbaa !12 ; 3 uses
  %.phi.trans.insert150.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.pre151.i = load float, ptr %.phi.trans.insert150.i, align 4, !tbaa !12 ; 3 uses
  %i.n = add nsw i64 %wide.trip.count.i, -1       ; 3 uses
  %min.iters.check = icmp ult i64 %i.n, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.preheader.i
  %i.o = add nsw i64 %wide.trip.count.i, -2
  %scevgep = getelementptr i8, ptr %i.j, i64 8    ; 2 uses
  %mul = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.o, i64 12) ; 2 uses
  %mul.result = extractvalue { i64, i1 } %mul, 0
  %mul.overflow = extractvalue { i64, i1 } %mul, 1
  %i.p = getelementptr i8, ptr %scevgep, i64 %mul.result
  %i.q = icmp ult ptr %i.p, %scevgep
  %i.r = or i1 %i.q, %mul.overflow
  br i1 %i.r, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %i.n, -8                       ; 3 uses
  %i.s = or disjoint i64 %n.vec, 1
  %vector.recur.init = insertelement <8 x float> poison, float %.pre151.i, i64 7
  %vector.recur.init4 = insertelement <8 x float> poison, float %.pre.i, i64 7
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vector.recur = phi <8 x float> [ %vector.recur.init, %vector.ph ], [ %wide.load6, %vector.body ]
  %vector.recur5 = phi <8 x float> [ %vector.recur.init4, %vector.ph ], [ %wide.load, %vector.body ]
  %vec.ind = phi <8 x i64> [ <i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 4 uses
  %i.t = add nuw nsw <8 x i64> %vec.ind, splat (i64 1) ; 2 uses
  %i.u = extractelement <8 x i64> %i.t, i64 0     ; 2 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.u
  %wide.load = load <8 x float>, ptr %i.v, align 4, !tbaa !12 ; 4 uses
  %i.w = shufflevector <8 x float> %vector.recur5, <8 x float> %wide.load, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14> ; 2 uses
  %i.x = fsub reassoc nsz arcp contract afn <8 x float> %wide.load, %i.w
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.u
  %wide.load6 = load <8 x float>, ptr %i.y, align 4, !tbaa !12 ; 5 uses
  %i.z = shufflevector <8 x float> %vector.recur, <8 x float> %wide.load6, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14> ; 2 uses
  %i.aa = fsub reassoc nsz arcp contract afn <8 x float> %wide.load6, %i.z ; 2 uses
  %i.ab = fdiv reassoc nsz arcp contract afn <8 x float> %i.x, %i.aa
  %i.ac = add nsw <8 x i64> %vec.ind, splat (i64 -1) ; 2 uses
  %i.ad = extractelement <8 x i64> %i.ac, i64 0   ; 2 uses
  %i.ae = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ad
  %wide.load7 = load <8 x float>, ptr %i.ae, align 4, !tbaa !12
  %i.af = fsub reassoc nsz arcp contract afn <8 x float> %i.w, %wide.load7
  %i.ag = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ad
  %wide.load8 = load <8 x float>, ptr %i.ag, align 4, !tbaa !12 ; 2 uses
  %i.ah = fsub reassoc nsz arcp contract afn <8 x float> %i.z, %wide.load8 ; 2 uses
  %i.ai = fdiv reassoc nsz arcp contract afn <8 x float> %i.af, %i.ah
  %i.aj = fsub reassoc nsz arcp contract afn <8 x float> %i.ab, %i.ai
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %index
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  store <8 x float> %i.aj, ptr %i.al, align 4, !tbaa !12
  %i.am = fpext reassoc nsz arcp contract afn <8 x float> %i.ah to <8 x double>
  %i.an = fmul reassoc nsz arcp contract afn <8 x double> %i.am, splat (double f0x3FC5555555555555)
  %i.ao = fptrunc reassoc nsz arcp contract afn <8 x double> %i.an to <8 x float>
  %i.ap = mul <8 x i64> %i.ac, splat (i64 12)
  %wide.gep = getelementptr i8, ptr %i.j, <8 x i64> %i.ap
  %wide.gep9 = getelementptr i8, <8 x ptr> %wide.gep, i64 8
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.ao, <8 x ptr> align 4 %wide.gep9, <8 x i1> splat (i1 true)), !tbaa !12
  %i.aq = fsub reassoc nsz arcp contract afn <8 x float> %wide.load6, %wide.load8
  %i.ar = fpext reassoc nsz arcp contract afn <8 x float> %i.aq to <8 x double>
  %i.as = fmul reassoc nsz arcp contract afn <8 x double> %i.ar, splat (double f0x3FD5555555555555)
  %i.at = fptrunc reassoc nsz arcp contract afn <8 x double> %i.as to <8 x float>
  %i.au = mul nuw nsw <8 x i64> %vec.ind, splat (i64 12)
  %wide.gep10 = getelementptr inbounds nuw i8, ptr %i.j, <8 x i64> %i.au
  %wide.gep11 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep10, i64 4
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.at, <8 x ptr> align 4 %wide.gep11, <8 x i1> splat (i1 true)), !tbaa !12
  %i.av = fpext reassoc nsz arcp contract afn <8 x float> %i.aa to <8 x double>
  %i.aw = fmul reassoc nsz arcp contract afn <8 x double> %i.av, splat (double f0x3FC5555555555555)
  %i.ax = fptrunc reassoc nsz arcp contract afn <8 x double> %i.aw to <8 x float>
  %i.ay = mul nuw nsw <8 x i64> %i.t, splat (i64 12)
  %wide.gep12 = getelementptr inbounds nuw i8, ptr %i.j, <8 x i64> %i.ay
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.ax, <8 x ptr> align 4 %wide.gep12, <8 x i1> splat (i1 true)), !tbaa !12
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw nsw <8 x i64> %vec.ind, splat (i64 8)
  %i.az = icmp eq i64 %index.next, %n.vec
  br i1 %i.az, label %middle.block, label %vector.body, !llvm.loop !18

middle.block:                                     ; preds = %vector.body
  %vector.recur.extract = extractelement <8 x float> %wide.load6, i64 7
  %vector.recur.extract13 = extractelement <8 x float> %wide.load, i64 7
  %cmp.n = icmp eq i64 %i.n, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %vector.scevcheck, %.lr.ph.preheader.i, %middle.block
  %.ph = phi float [ %.pre151.i, %vector.scevcheck ], [ %.pre151.i, %.lr.ph.preheader.i ], [ %vector.recur.extract, %middle.block ]
  %.ph15 = phi float [ %.pre.i, %vector.scevcheck ], [ %.pre.i, %.lr.ph.preheader.i ], [ %vector.recur.extract13, %middle.block ]
  %indvars.iv145.i.ph = phi i64 [ 1, %vector.scevcheck ], [ 1, %.lr.ph.preheader.i ], [ %i.s, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.ba = phi float [ %i.bg, %.lr.ph.i ], [ %.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.bb = phi float [ %i.bd, %.lr.ph.i ], [ %.ph15, %.lr.ph.i.preheader ] ; 2 uses
  %indvars.iv145.i = phi i64 [ %indvars.iv.next146.i, %.lr.ph.i ], [ %indvars.iv145.i.ph, %.lr.ph.i.preheader ] ; 4 uses
  %indvars.iv.next146.i = add nuw nsw i64 %indvars.iv145.i, 1 ; 5 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next146.i
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !12 ; 2 uses
  %i.be = fsub reassoc nsz arcp contract afn float %i.bd, %i.bb
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next146.i
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !12 ; 3 uses
  %i.bh = add nsw i64 %indvars.iv145.i, -1        ; 3 uses
  %i.bi = getelementptr inbounds [4 x i8], ptr %2, i64 %i.bh
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !12
  %i.bk = fsub reassoc nsz arcp contract afn float %i.bb, %i.bj
  %i.bl = getelementptr inbounds [4 x i8], ptr %1, i64 %i.bh
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !12 ; 2 uses
  %i.bn = fsub reassoc nsz arcp contract afn float %i.ba, %i.bm ; 2 uses
  %i.bo = fdiv reassoc nsz arcp contract afn float %i.bk, %i.bn
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv145.i
  %i.bq = fpext reassoc nsz arcp contract afn float %i.bn to double
  %i.br = fmul reassoc nsz arcp contract afn double %i.bq, f0x3FC5555555555555
  %i.bs = fptrunc reassoc nsz arcp contract afn double %i.br to float
  %.idx.i = mul i64 %i.bh, 12
  %i.bt = getelementptr i8, ptr %i.j, i64 %.idx.i
  %i.bu = getelementptr i8, ptr %i.bt, i64 8
  store float %i.bs, ptr %i.bu, align 4, !tbaa !12
  %.idx152.i = mul nuw nsw i64 %indvars.iv145.i, 12
  %3 = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx152.i
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bv = fsub reassoc nsz arcp contract afn float %i.bg, %i.ba ; 2 uses
  %5 = fdiv reassoc nsz arcp contract afn float %i.be, %i.bv
  %6 = fsub reassoc nsz arcp contract afn float %5, %i.bo
  store float %6, ptr %i.bp, align 4, !tbaa !12
  %7 = fsub reassoc nsz arcp contract afn float %i.bg, %i.bm
  %8 = insertelement <2 x float> poison, float %7, i64 0
  %9 = insertelement <2 x float> %8, float %i.bv, i64 1
  %10 = fpext reassoc nsz arcp contract afn <2 x float> %9 to <2 x double>
  %11 = fmul reassoc nsz arcp contract afn <2 x double> %10, <double f0x3FD5555555555555, double f0x3FC5555555555555>
  %12 = fptrunc reassoc nsz arcp contract afn <2 x double> %11 to <2 x float> ; 2 uses
  %13 = extractelement <2 x float> %12, i64 0
  store float %13, ptr %4, align 4, !tbaa !12
  %.idx153.i = mul nuw nsw i64 %indvars.iv.next146.i, 12
  %i.bw = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx153.i
  %14 = extractelement <2 x float> %12, i64 1
  store float %14, ptr %i.bw, align 4, !tbaa !12
  %exitcond149.not.i = icmp eq i64 %indvars.iv.next146.i, %wide.trip.count.i
  br i1 %exitcond149.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !19

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block, %._crit_edge
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %wide.trip.count.i
  store float 0.000000e+00, ptr %i.bx, align 4, !tbaa !12
  %i.by = getelementptr [4 x i8], ptr %i.j, i64 %i.i
  %i.bz = getelementptr i8, ptr %i.by, i64 -16
  store float 0.000000e+00, ptr %i.bz, align 4, !tbaa !12
  %i.ca = mul nuw nsw i32 %i.b, 3
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  store float 1.000000e+00, ptr %i.cd, align 4, !tbaa !12
  %i.ce = tail call ptr @d3_np_fs(i32 noundef %0, ptr noundef nonnull %i.j, ptr noundef nonnull %i.l)
  tail call void @free(ptr noundef nonnull %i.j) #14
  tail call void @free(ptr noundef nonnull %i.l) #14
  br label %spline_cubic_set_internal.exit

spline_cubic_set_internal.exit:                   ; preds = %.lr.ph, %bb.a, %._crit_edge.i
  %.3.i = phi ptr [ %i.ce, %._crit_edge.i ], [ null, %bb.a ], [ null, %.lr.ph ]
  ret ptr %.3.i
}

; Function Attrs: nofree nounwind memory(write, argmem: read, inaccessiblemem: readwrite, target_mem: none) uwtable
define noalias noundef ptr @catmull_rom_set(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #2 {
bb.a:
  %i.a = icmp slt i32 %0, 2
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = add nsw i32 %0, -1                       ; 2 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 6 uses
  %exitcond.not53 = icmp eq i32 %i.b, 0
  br i1 %exitcond.not53, label %._crit_edge56, label %.lr.ph55

bb.b:                                             ; preds = %.lr.ph55
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge56, label %.lr.ph55

.lr.ph55:                                         ; preds = %.preheader, %bb.b
  %indvars.iv54 = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %.preheader ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv54, 1 ; 3 uses
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next
  %i.d = load float, ptr %i.c, align 4, !tbaa !12
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv54
  %i.f = load float, ptr %i.e, align 4, !tbaa !12
  %i.g = fcmp reassoc nsz arcp contract afn ugt float %i.d, %i.f
  br i1 %i.g, label %bb.b, label %.loopexit

._crit_edge56:                                    ; preds = %bb.b, %.preheader
  %i.h = zext nneg i32 %0 to i64
  %i.i = tail call noalias ptr @calloc(i64 noundef %i.h, i64 noundef 4) #13 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.k = load float, ptr %i.j, align 4, !tbaa !12
  %i.l = load float, ptr %2, align 4, !tbaa !12
  %i.m = fsub reassoc nsz arcp contract afn float %i.k, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.o = load float, ptr %i.n, align 4, !tbaa !12
  %i.p = load float, ptr %1, align 4, !tbaa !12
  %i.q = fsub reassoc nsz arcp contract afn float %i.o, %i.p
  %i.r = fdiv reassoc nsz arcp contract afn float %i.m, %i.q
  store float %i.r, ptr %i.i, align 4, !tbaa !12
  %.not = icmp eq i32 %0, 2
  br i1 %.not, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %._crit_edge56
  %i.s = add nsw i64 %wide.trip.count, -1         ; 7 uses
  %min.iters.check = icmp ult i64 %i.s, 4
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check57 = icmp ult i64 %i.s, 16
  br i1 %min.iters.check57, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.t = and i64 %i.s, 12
  %n.vec = and i64 %i.s, -16                      ; 4 uses
  %i.u = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.v = or disjoint i64 %index, 2                ; 2 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.v ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %wide.load = load <8 x float>, ptr %i.w, align 4, !tbaa !12
  %wide.load58 = load <8 x float>, ptr %i.x, align 4, !tbaa !12
  %i.y = getelementptr inbounds [4 x i8], ptr %2, i64 %index ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %wide.load59 = load <8 x float>, ptr %i.y, align 4, !tbaa !12
  %wide.load60 = load <8 x float>, ptr %i.z, align 4, !tbaa !12
  %i.aa = fsub reassoc nsz arcp contract afn <8 x float> %wide.load, %wide.load59
  %i.ab = fsub reassoc nsz arcp contract afn <8 x float> %wide.load58, %wide.load60
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.v ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %wide.load61 = load <8 x float>, ptr %i.ac, align 4, !tbaa !12
  %wide.load62 = load <8 x float>, ptr %i.ad, align 4, !tbaa !12
  %i.ae = getelementptr inbounds [4 x i8], ptr %1, i64 %index ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %wide.load63 = load <8 x float>, ptr %i.ae, align 4, !tbaa !12
  %wide.load64 = load <8 x float>, ptr %i.af, align 4, !tbaa !12
  %i.ag = fsub reassoc nsz arcp contract afn <8 x float> %wide.load61, %wide.load63
  %i.ah = fsub reassoc nsz arcp contract afn <8 x float> %wide.load62, %wide.load64
  %i.ai = fdiv reassoc nsz arcp contract afn <8 x float> %i.aa, %i.ag
  %i.aj = fdiv reassoc nsz arcp contract afn <8 x float> %i.ab, %i.ah
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 36
  store <8 x float> %i.ai, ptr %i.al, align 4, !tbaa !12
  store <8 x float> %i.aj, ptr %i.am, align 4, !tbaa !12
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %middle.block, label %vector.body, !llvm.loop !20

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.s, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.t, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !15

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec65 = and i64 %i.s, -4                     ; 3 uses
  %i.ao = or disjoint i64 %n.vec65, 1
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index66 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next71, %vec.epilog.vector.body ] ; 5 uses
  %i.ap = or disjoint i64 %index66, 2             ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ap
  %wide.load67 = load <4 x float>, ptr %i.aq, align 4, !tbaa !12
  %i.ar = getelementptr inbounds [4 x i8], ptr %2, i64 %index66
  %wide.load68 = load <4 x float>, ptr %i.ar, align 4, !tbaa !12
  %i.as = fsub reassoc nsz arcp contract afn <4 x float> %wide.load67, %wide.load68
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ap
  %wide.load69 = load <4 x float>, ptr %i.at, align 4, !tbaa !12
  %i.au = getelementptr inbounds [4 x i8], ptr %1, i64 %index66
  %wide.load70 = load <4 x float>, ptr %i.au, align 4, !tbaa !12
  %i.av = fsub reassoc nsz arcp contract afn <4 x float> %wide.load69, %wide.load70
  %i.aw = fdiv reassoc nsz arcp contract afn <4 x float> %i.as, %i.av
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %index66
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  store <4 x float> %i.aw, ptr %i.ay, align 4, !tbaa !12
  %index.next71 = add nuw i64 %index66, 4         ; 2 uses
  %i.az = icmp eq i64 %index.next71, %n.vec65
  br i1 %i.az, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !21

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n72 = icmp eq i64 %i.s, %n.vec65
  br i1 %cmp.n72, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv48.ph = phi i64 [ 1, %iter.check ], [ %i.u, %vec.epilog.iter.check ], [ %i.ao, %vec.epilog.middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %._crit_edge56
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %wide.trip.count
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !12
  %i.bc = add nsw i32 %0, -2
  %i.bd = zext nneg i32 %i.bc to i64              ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.bd
  %i.bf = load float, ptr %i.be, align 4, !tbaa !12
  %i.bg = fsub reassoc nsz arcp contract afn float %i.bb, %i.bf
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %wide.trip.count
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !12
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bd
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !12
  %i.bl = fsub reassoc nsz arcp contract afn float %i.bi, %i.bk
  %i.bm = fdiv reassoc nsz arcp contract afn float %i.bg, %i.bl
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %wide.trip.count
  store float %i.bm, ptr %i.bn, align 4, !tbaa !12
  br label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv48 = phi i64 [ %indvars.iv.next49, %.lr.ph ], [ %indvars.iv48.ph, %.lr.ph.preheader ] ; 3 uses
  %indvars.iv.next49 = add nuw nsw i64 %indvars.iv48, 1 ; 4 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next49
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !12
  %i.bq = add nsw i64 %indvars.iv48, -1           ; 2 uses
  %i.br = getelementptr inbounds [4 x i8], ptr %2, i64 %i.bq
  %i.bs = load float, ptr %i.br, align 4, !tbaa !12
  %i.bt = fsub reassoc nsz arcp contract afn float %i.bp, %i.bs
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next49
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !12
  %i.bw = getelementptr inbounds [4 x i8], ptr %1, i64 %i.bq
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !12
  %i.by = fsub reassoc nsz arcp contract afn float %i.bv, %i.bx
  %i.bz = fdiv reassoc nsz arcp contract afn float %i.bt, %i.by
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv48
  store float %i.bz, ptr %i.ca, align 4, !tbaa !12
  %exitcond52.not = icmp eq i64 %indvars.iv.next49, %wide.trip.count
  br i1 %exitcond52.not, label %._crit_edge, label %.lr.ph, !llvm.loop !22

.loopexit:                                        ; preds = %.lr.ph55, %bb.a, %._crit_edge
  %.1 = phi ptr [ null, %bb.a ], [ %i.i, %._crit_edge ], [ null, %.lr.ph55 ]
  ret ptr %.1
}
end_hunk_0
