Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/ops?download=true
inline.NumInlined: 777
inline.NumDeleted: 331
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 216
loop-unroll.NumUnrolled: 261
begin_hunk_0_@ggml_compute_forward_soft_max_ext_back:bb.a
  call void @ggml_vec_dot_f32(i32 noundef %i.t, ptr noundef nonnull %i.a, i64 noundef 0, ptr noundef %i.ik, i64 noundef 0, ptr noundef %i.ig, i64 noundef 0, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %indvars.iv.next79.i = add nsw i64 %indvars.iv78.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next79.i to i32
  %exitcond81.not.i = icmp eq i32 %i.ab, %lftr.wideiv.i
  br i1 %exitcond81.not.i, label %_ZL42ggml_compute_forward_soft_max_ext_back_f32PK19ggml_compute_paramsP11ggml_tensor.exit, label %_ZL16ggml_vec_mul_f32iPfPKfS1_.exit.thread.us.i, !llvm.loop !884

iter.check:                                       ; preds = %_ZL18ggml_vec_scale_f32iPff.exit.loopexit.i, %_ZL16ggml_vec_mul_f32iPfPKfS1_.exit.thread.preheader.i
  %indvars.iv.i = phi i64 [ %i.hw, %_ZL16ggml_vec_mul_f32iPfPKfS1_.exit.thread.preheader.i ], [ %indvars.iv.next.i, %_ZL18ggml_vec_scale_f32iPff.exit.loopexit.i ] ; 4 uses
  %i.il = load ptr, ptr %i.ad, align 8, !tbaa !36
  %i.im = load i64, ptr %i.ae, align 8, !tbaa !30
  %i.in = mul i64 %i.im, %indvars.iv.i
  %i.io = getelementptr inbounds nuw i8, ptr %i.il, i64 %i.in
  %i.ip = load ptr, ptr %i.af, align 8, !tbaa !36
  %i.iq = load i64, ptr %i.ag, align 8, !tbaa !30
  %i.ir = mul i64 %i.iq, %indvars.iv.i
  %i.is = getelementptr inbounds nuw i8, ptr %i.ip, i64 %i.ir
  %i.it = load ptr, ptr %i.ah, align 8, !tbaa !36
  %i.iu = load i64, ptr %i.ai, align 8, !tbaa !30
  %i.iv = mul i64 %i.iu, %indvars.iv.i
  %i.iw = getelementptr inbounds nuw i8, ptr %i.it, i64 %i.iv ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store float 0.000000e+00, ptr %i.a, align 4, !tbaa !42
  call void @ggml_vec_dot_f32(i32 noundef %i.t, ptr noundef nonnull %i.a, i64 noundef 0, ptr noundef %i.is, i64 noundef 0, ptr noundef %i.io, i64 noundef 0, i32 noundef 1)
  br i1 %min.iters.check, label %.lr.ph.i68.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check14, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %invariant.gep = getelementptr [4 x i8], ptr %i.iw, i64 %i.hv
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 5 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %gep, i64 32 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %gep, i64 64 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %gep, i64 96 ; 2 uses
  %wide.load = load <8 x float>, ptr %gep, align 4, !tbaa !42
  %wide.load15 = load <8 x float>, ptr %i.ix, align 4, !tbaa !42
  %wide.load16 = load <8 x float>, ptr %i.iy, align 4, !tbaa !42
  %wide.load17 = load <8 x float>, ptr %i.iz, align 4, !tbaa !42
  %i.ja = fmul <8 x float> %broadcast.splat, %wide.load
  %i.jb = fmul <8 x float> %broadcast.splat, %wide.load15
  %i.jc = fmul <8 x float> %broadcast.splat, %wide.load16
  %i.jd = fmul <8 x float> %broadcast.splat, %wide.load17
  store <8 x float> %i.ja, ptr %gep, align 4, !tbaa !42
  store <8 x float> %i.jb, ptr %i.ix, align 4, !tbaa !42
  store <8 x float> %i.jc, ptr %i.iy, align 4, !tbaa !42
  store <8 x float> %i.jd, ptr %i.iz, align 4, !tbaa !42
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.je = icmp eq i64 %index.next, %n.vec
  br i1 %i.je, label %middle.block, label %vector.body, !llvm.loop !885

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %_ZL18ggml_vec_scale_f32iPff.exit.loopexit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.lr.ph.i68.i.preheader, label %vec.epilog.ph, !prof !49

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %invariant.gep161 = getelementptr [4 x i8], ptr %i.iw, i64 %i.hv
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index21 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next23, %vec.epilog.vector.body ] ; 2 uses
  %gep162 = getelementptr [4 x i8], ptr %invariant.gep161, i64 %index21 ; 2 uses
  %wide.load22 = load <8 x float>, ptr %gep162, align 4, !tbaa !42
  %i.jf = fmul <8 x float> %broadcast.splat20, %wide.load22
  store <8 x float> %i.jf, ptr %gep162, align 4, !tbaa !42
  %index.next23 = add nuw i64 %index21, 8         ; 2 uses
  %i.jg = icmp eq i64 %index.next23, %n.vec18
  br i1 %i.jg, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !886

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n24, label %_ZL18ggml_vec_scale_f32iPff.exit.loopexit.i, label %.lr.ph.i68.i.preheader

.lr.ph.i68.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv33.i.i.ph = phi i64 [ %i.hv, %iter.check ], [ %i.ia, %vec.epilog.iter.check ], [ %i.ic, %vec.epilog.middle.block ]
  br label %.lr.ph.i68.i

.lr.ph.i68.i:                                     ; preds = %.lr.ph.i68.i.preheader, %.lr.ph.i68.i
  %indvars.iv33.i.i = phi i64 [ %indvars.iv.next34.i.i, %.lr.ph.i68.i ], [ %indvars.iv33.i.i.ph, %.lr.ph.i68.i.preheader ] ; 2 uses
  %i.jh = getelementptr inbounds [4 x i8], ptr %i.iw, i64 %indvars.iv33.i.i ; 2 uses
  %i.ji = load float, ptr %i.jh, align 4, !tbaa !42
  %i.jj = fmul float %.0.copyload33.i, %i.ji
  store float %i.jj, ptr %i.jh, align 4, !tbaa !42
  %indvars.iv.next34.i.i = add nsw i64 %indvars.iv33.i.i, 1 ; 2 uses
  %i.jk = icmp slt i64 %indvars.iv.next34.i.i, %i.ao
  br i1 %i.jk, label %.lr.ph.i68.i, label %_ZL18ggml_vec_scale_f32iPff.exit.loopexit.i, !llvm.loop !887

_ZL18ggml_vec_scale_f32iPff.exit.loopexit.i:      ; preds = %.lr.ph.i68.i, %vec.epilog.middle.block, %middle.block
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZL42ggml_compute_forward_soft_max_ext_back_f32PK19ggml_compute_paramsP11ggml_tensor.exit, label %iter.check, !llvm.loop !884

_ZL42ggml_compute_forward_soft_max_ext_back_f32PK19ggml_compute_paramsP11ggml_tensor.exit: ; preds = %_ZL18ggml_vec_scale_f32iPff.exit.loopexit.i, %_ZL16ggml_vec_mul_f32iPfPKfS1_.exit.thread.us.i, %_ZL18ggml_vec_scale_f32iPff.exit.us.i, %bb.n
  ret void

bb.o:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 5814, ptr noundef nonnull @.str.2) #17
  unreachable
}

declare void @ggml_vec_dot_f32(i32 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @ggml_compute_forward_clamp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 11 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !29
  switch i32 %i.c, label %_ZL30ggml_compute_forward_clamp_f32PK19ggml_compute_paramsP11ggml_tensor.exit [
    i32 0, label %bb.b
    i32 1, label %bb.f
    i32 30, label %bb.j
    i32 41, label %bb.j
    i32 42, label %bb.j
    i32 2, label %bb.j
    i32 3, label %bb.j
    i32 6, label %bb.j
    i32 7, label %bb.j
    i32 8, label %bb.j
    i32 9, label %bb.j
    i32 39, label %bb.j
    i32 40, label %bb.j
    i32 10, label %bb.j
    i32 11, label %bb.j
    i32 12, label %bb.j
    i32 13, label %bb.j
    i32 14, label %bb.j
    i32 34, label %bb.j
    i32 35, label %bb.j
    i32 16, label %bb.j
    i32 17, label %bb.j
    i32 18, label %bb.j
    i32 19, label %bb.j
    i32 29, label %bb.j
    i32 20, label %bb.j
    i32 23, label %bb.j
    i32 21, label %bb.j
    i32 22, label %bb.j
    i32 15, label %bb.j
    i32 24, label %bb.j
    i32 25, label %bb.j
    i32 26, label %bb.j
    i32 27, label %bb.j
    i32 28, label %bb.j
    i32 43, label %bb.j
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load i32, ptr %0, align 8, !tbaa !34    ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 4
  %.val6 = load i32, ptr %i.d, align 4, !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 84
  %.0.copyload29.i = load float, ptr %i.e, align 4 ; 12 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.0.copyload.i = load float, ptr %i.f, align 8  ; 12 uses
  %i.g = tail call i64 @ggml_nrows(ptr noundef nonnull %i.b) ; 2 uses
  %i.h = trunc i64 %i.g to i32
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !30   ; 6 uses
  %i.k = trunc i64 %i.j to i32
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.m = load i64, ptr %i.l, align 8, !tbaa !30   ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.o = load i64, ptr %i.n, align 8, !tbaa !30
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.q = load i64, ptr %i.p, align 8, !tbaa !30   ; 4 uses
  %i.r = icmp eq i64 %i.o, 4
  br i1 %i.r, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 5844, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.25) #17
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.t = load i64, ptr %i.s, align 8, !tbaa !30
  %i.u = icmp eq i64 %i.t, 4
  br i1 %i.u, label %.preheader.i, label %bb.e

.preheader.i:                                     ; preds = %bb.d
  %i.v = icmp slt i32 %.val, %i.h
  br i1 %i.v, label %.lr.ph3.i, label %_ZL30ggml_compute_forward_clamp_f32PK19ggml_compute_paramsP11ggml_tensor.exit

.lr.ph3.i:                                        ; preds = %.preheader.i
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !36   ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !36   ; 3 uses
  %i.aa = icmp sgt i32 %i.k, 0
  br i1 %i.aa, label %.lr.ph.preheader.i, label %_ZL30ggml_compute_forward_clamp_f32PK19ggml_compute_paramsP11ggml_tensor.exit

.lr.ph.preheader.i:                               ; preds = %.lr.ph3.i
  %i.ab = sext i32 %.val to i64                   ; 5 uses
  %.val6.fr = freeze i32 %.val6
  %i.ac = sext i32 %.val6.fr to i64               ; 6 uses
  %sext.i = shl i64 %i.g, 32
  %i.ad = ashr exact i64 %sext.i, 32              ; 3 uses
  %wide.trip.count.i = and i64 %i.j, 2147483647   ; 7 uses
  %i.ae = mul i64 %i.m, %i.ac
  %i.af = mul i64 %i.q, %i.ac
  %i.ag = mul i64 %i.m, %i.ab
  %scevgep46 = getelementptr i8, ptr %i.z, i64 %i.ag
  %i.ah = shl nuw nsw i64 %wide.trip.count.i, 2   ; 2 uses
  %i.ai = add nsw i64 %i.ac, %i.ab                ; 3 uses
  %smax47 = tail call i64 @llvm.smax.i64(i64 %i.ai, i64 %i.ad)
  %i.aj = icmp slt i64 %i.ai, %i.ad
  %umin48 = zext i1 %i.aj to i64                  ; 2 uses
  %i.ak = add nsw i64 %i.ai, %umin48
  %i.al = sub i64 %smax47, %i.ak
  %i.am = mul i64 %i.q, %i.ab
  %scevgep49 = getelementptr i8, ptr %i.x, i64 %i.am
  %min.iters.check51 = icmp samesign ult i64 %wide.trip.count.i, 4
  %2 = tail call i64 @llvm.umax.i64(i64 %i.ac, i64 1)
  %invariant.gep87 = getelementptr i8, ptr %i.x, i64 %i.ah
  %invariant.gep89 = getelementptr i8, ptr %i.z, i64 %i.ah
  %i.an = or i64 %i.ae, %i.af
  %i.ao = icmp slt i64 %i.an, 0
  %min.iters.check58 = icmp samesign ult i64 %wide.trip.count.i, 32
  %i.ap = and i64 %i.j, 28
  %n.vec60 = and i64 %i.j, 2147483616             ; 4 uses
  %broadcast.splatinsert61 = insertelement <8 x float> poison, float %.0.copyload.i, i64 0
  %broadcast.splat62 = shufflevector <8 x float> %broadcast.splatinsert61, <8 x float> poison, <8 x i32> zeroinitializer ; 8 uses
  %broadcast.splatinsert63 = insertelement <8 x float> poison, float %.0.copyload29.i, i64 0
  %broadcast.splat64 = shufflevector <8 x float> %broadcast.splatinsert63, <8 x float> poison, <8 x i32> zeroinitializer ; 8 uses
  %cmp.n73 = icmp eq i64 %wide.trip.count.i, %n.vec60
  %min.epilog.iters.check = icmp eq i64 %i.ap, 0
  %n.vec74 = and i64 %i.j, 2147483644             ; 3 uses
  %broadcast.splatinsert75 = insertelement <4 x float> poison, float %.0.copyload.i, i64 0
  %broadcast.splat76 = shufflevector <4 x float> %broadcast.splatinsert75, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert77 = insertelement <4 x float> poison, float %.0.copyload29.i, i64 0
  %broadcast.splat78 = shufflevector <4 x float> %broadcast.splatinsert77, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %cmp.n82 = icmp eq i64 %wide.trip.count.i, %n.vec74
  %xtraiter = and i64 %i.j, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %iter.check

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 5845, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.29) #17
  unreachable

iter.check:                                       ; preds = %._crit_edge.i, %.lr.ph.preheader.i
  %indvars.iv6.i = phi i64 [ %i.ab, %.lr.ph.preheader.i ], [ %indvars.iv.next7.i, %._crit_edge.i ] ; 3 uses
  %i.aq = mul i64 %indvars.iv6.i, %i.q
  %i.ar = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.aq ; 7 uses
  %i.as = mul i64 %indvars.iv6.i, %i.m
  %i.at = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.as ; 7 uses
  br i1 %min.iters.check51, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck52

vector.memcheck52:                                ; preds = %iter.check
  %i.au = udiv i64 %i.al, %2
  %i.av = add i64 %i.au, %umin48
  %i.aw = mul i64 %i.av, %i.ac
  %i.ax = add i64 %i.aw, %i.ab                    ; 2 uses
  %i.ay = mul i64 %i.q, %i.ax
  %gep88 = getelementptr i8, ptr %invariant.gep87, i64 %i.ay
  %i.az = mul i64 %i.m, %i.ax
  %gep90 = getelementptr i8, ptr %invariant.gep89, i64 %i.az
  %bound053 = icmp ult ptr %scevgep49, %gep90
  %bound154 = icmp ult ptr %scevgep46, %gep88
  %found.conflict55 = and i1 %bound053, %bound154
  %i.ba = or i1 %found.conflict55, %i.ao
  br i1 %i.ba, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck52
  br i1 %min.iters.check58, label %vec.epilog.ph, label %vector.body65

vector.body65:                                    ; preds = %vector.main.loop.iter.check, %vector.body65
  %index66 = phi i64 [ %index.next71, %vector.body65 ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %index66 ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 96
  %wide.load67 = load <8 x float>, ptr %i.bb, align 4, !tbaa !42, !alias.scope !904 ; 2 uses
  %wide.load68 = load <8 x float>, ptr %i.bc, align 4, !tbaa !42, !alias.scope !904 ; 2 uses
  %wide.load69 = load <8 x float>, ptr %i.bd, align 4, !tbaa !42, !alias.scope !904 ; 2 uses
  %wide.load70 = load <8 x float>, ptr %i.be, align 4, !tbaa !42, !alias.scope !904 ; 2 uses
  %i.bf = fcmp olt <8 x float> %wide.load67, %broadcast.splat62
  %i.bg = fcmp olt <8 x float> %wide.load68, %broadcast.splat62
  %i.bh = fcmp olt <8 x float> %wide.load69, %broadcast.splat62
  %i.bi = fcmp olt <8 x float> %wide.load70, %broadcast.splat62
  %i.bj = select <8 x i1> %i.bf, <8 x float> %wide.load67, <8 x float> %broadcast.splat62 ; 2 uses
  %i.bk = select <8 x i1> %i.bg, <8 x float> %wide.load68, <8 x float> %broadcast.splat62 ; 2 uses
  %i.bl = select <8 x i1> %i.bh, <8 x float> %wide.load69, <8 x float> %broadcast.splat62 ; 2 uses
  %i.bm = select <8 x i1> %i.bi, <8 x float> %wide.load70, <8 x float> %broadcast.splat62 ; 2 uses
  %i.bn = fcmp ogt <8 x float> %i.bj, %broadcast.splat64
  %i.bo = fcmp ogt <8 x float> %i.bk, %broadcast.splat64
  %i.bp = fcmp ogt <8 x float> %i.bl, %broadcast.splat64
  %i.bq = fcmp ogt <8 x float> %i.bm, %broadcast.splat64
  %i.br = select <8 x i1> %i.bn, <8 x float> %i.bj, <8 x float> %broadcast.splat64
  %i.bs = select <8 x i1> %i.bo, <8 x float> %i.bk, <8 x float> %broadcast.splat64
  %i.bt = select <8 x i1> %i.bp, <8 x float> %i.bl, <8 x float> %broadcast.splat64
  %i.bu = select <8 x i1> %i.bq, <8 x float> %i.bm, <8 x float> %broadcast.splat64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %index66 ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 64
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 96
  store <8 x float> %i.br, ptr %i.bv, align 4, !tbaa !42, !alias.scope !905, !noalias !904
  store <8 x float> %i.bs, ptr %i.bw, align 4, !tbaa !42, !alias.scope !905, !noalias !904
  store <8 x float> %i.bt, ptr %i.bx, align 4, !tbaa !42, !alias.scope !905, !noalias !904
  store <8 x float> %i.bu, ptr %i.by, align 4, !tbaa !42, !alias.scope !905, !noalias !904
  %index.next71 = add nuw i64 %index66, 32        ; 2 uses
  %i.bz = icmp eq i64 %index.next71, %n.vec60
  br i1 %i.bz, label %middle.block72, label %vector.body65, !llvm.loop !893

middle.block72:                                   ; preds = %vector.body65
  br i1 %cmp.n73, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block72
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !51

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec60, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index79 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next81, %vec.epilog.vector.body ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %index79
  %wide.load80 = load <4 x float>, ptr %i.ca, align 4, !tbaa !42, !alias.scope !904 ; 2 uses
  %i.cb = fcmp olt <4 x float> %wide.load80, %broadcast.splat76
  %i.cc = select <4 x i1> %i.cb, <4 x float> %wide.load80, <4 x float> %broadcast.splat76 ; 2 uses
  %i.cd = fcmp ogt <4 x float> %i.cc, %broadcast.splat78
  %i.ce = select <4 x i1> %i.cd, <4 x float> %i.cc, <4 x float> %broadcast.splat78
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %index79
  store <4 x float> %i.ce, ptr %i.cf, align 4, !tbaa !42, !alias.scope !905, !noalias !904
  %index.next81 = add nuw i64 %index79, 4         ; 2 uses
  %i.cg = icmp eq i64 %index.next81, %n.vec74
  br i1 %i.cg, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !894

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n82, label %._crit_edge.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck52, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck52 ], [ %n.vec60, %vec.epilog.iter.check ], [ %n.vec74, %vec.epilog.middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv.i.prol
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !42 ; 2 uses
  %i.cj = fcmp olt float %i.ci, %.0.copyload.i
  %..0.copyload.i.prol = select i1 %i.cj, float %i.ci, float %.0.copyload.i ; 2 uses
  %i.ck = fcmp ogt float %..0.copyload.i.prol, %.0.copyload29.i
  %spec.select.i.prol = select i1 %i.ck, float %..0.copyload.i.prol, float %.0.copyload29.i
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv.i.prol
  store float %spec.select.i.prol, ptr %i.cl, align 4, !tbaa !42
  %indvars.iv.next.i.prol = add nuw nsw i64 %indvars.iv.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !895

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.i.prol, %vec.epilog.scalar.ph.prol ]
  %i.cm = sub nsw i64 %indvars.iv.i.ph, %wide.trip.count.i
  %i.cn = icmp ugt i64 %i.cm, -4
  br i1 %i.cn, label %._crit_edge.i, label %vec.epilog.scalar.ph

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block72
  %indvars.iv.next7.i = add nsw i64 %indvars.iv6.i, %i.ac ; 2 uses
  %i.co = icmp slt i64 %indvars.iv.next7.i, %i.ad
  br i1 %i.co, label %iter.check, label %_ZL30ggml_compute_forward_clamp_f32PK19ggml_compute_paramsP11ggml_tensor.exit, !llvm.loop !896

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %vec.epilog.scalar.ph ], [ %indvars.iv.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv.i
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !42 ; 2 uses
  %i.cr = fcmp olt float %i.cq, %.0.copyload.i
  %..0.copyload.i = select i1 %i.cr, float %i.cq, float %.0.copyload.i ; 2 uses
  %i.cs = fcmp ogt float %..0.copyload.i, %.0.copyload29.i
  %spec.select.i = select i1 %i.cs, float %..0.copyload.i, float %.0.copyload29.i
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv.i
  store float %spec.select.i, ptr %i.ct, align 4, !tbaa !42
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv.next.i
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !42 ; 2 uses
  %i.cw = fcmp olt float %i.cv, %.0.copyload.i
  %..0.copyload.i.1 = select i1 %i.cw, float %i.cv, float %.0.copyload.i ; 2 uses
  %i.cx = fcmp ogt float %..0.copyload.i.1, %.0.copyload29.i
  %spec.select.i.1 = select i1 %i.cx, float %..0.copyload.i.1, float %.0.copyload29.i
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv.next.i
  store float %spec.select.i.1, ptr %i.cy, align 4, !tbaa !42
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv.next.i.1
  %i.da = load float, ptr %i.cz, align 4, !tbaa !42 ; 2 uses
  %i.db = fcmp olt float %i.da, %.0.copyload.i
  %..0.copyload.i.2 = select i1 %i.db, float %i.da, float %.0.copyload.i ; 2 uses
  %i.dc = fcmp ogt float %..0.copyload.i.2, %.0.copyload29.i
  %spec.select.i.2 = select i1 %i.dc, float %..0.copyload.i.2, float %.0.copyload29.i
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv.next.i.1
  store float %spec.select.i.2, ptr %i.dd, align 4, !tbaa !42
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 3 ; 2 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv.next.i.2
  %i.df = load float, ptr %i.de, align 4, !tbaa !42 ; 2 uses
  %i.dg = fcmp olt float %i.df, %.0.copyload.i
  %..0.copyload.i.3 = select i1 %i.dg, float %i.df, float %.0.copyload.i ; 2 uses
  %i.dh = fcmp ogt float %..0.copyload.i.3, %.0.copyload29.i
  %spec.select.i.3 = select i1 %i.dh, float %..0.copyload.i.3, float %.0.copyload29.i
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv.next.i.2
  store float %spec.select.i.3, ptr %i.di, align 4, !tbaa !42
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next.i.3, %wide.trip.count.i
  br i1 %exitcond.not.i.3, label %._crit_edge.i, label %vec.epilog.scalar.ph, !llvm.loop !897

bb.f:                                             ; preds = %bb.a
  %.val7 = load i32, ptr %0, align 8, !tbaa !34   ; 2 uses
  %i.dj = getelementptr i8, ptr %0, i64 4
  %.val8 = load i32, ptr %i.dj, align 4, !tbaa !35
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 84
  %.0.copyload27.i = load float, ptr %i.dk, align 4 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.0.copyload.i9 = load float, ptr %i.dl, align 8 ; 3 uses
  %i.dm = tail call i64 @ggml_nrows(ptr noundef nonnull %i.b) ; 2 uses
  %i.dn = trunc i64 %i.dm to i32
  %i.do = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !30 ; 3 uses
  %i.dq = trunc i64 %i.dp to i32
  %i.dr = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !30 ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !30
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !30 ; 4 uses
  %i.dx = icmp eq i64 %i.du, 2
  br i1 %i.dx, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 5880, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.33) #17
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.dy = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !30
  %i.ea = icmp eq i64 %i.dz, 2
  br i1 %i.ea, label %.preheader.i10, label %bb.i

.preheader.i10:                                   ; preds = %bb.h
  %i.eb = icmp slt i32 %.val7, %i.dn
  br i1 %i.eb, label %.lr.ph3.i11, label %_ZL30ggml_compute_forward_clamp_f32PK19ggml_compute_paramsP11ggml_tensor.exit

.lr.ph3.i11:                                      ; preds = %.preheader.i10
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !36 ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !36 ; 3 uses
  %i.eg = icmp sgt i32 %i.dq, 0
  br i1 %i.eg, label %.lr.ph.preheader.i12, label %_ZL30ggml_compute_forward_clamp_f32PK19ggml_compute_paramsP11ggml_tensor.exit

.lr.ph.preheader.i12:                             ; preds = %.lr.ph3.i11
  %i.eh = sext i32 %.val7 to i64                  ; 5 uses
  %.val8.fr = freeze i32 %.val8
  %i.ei = sext i32 %.val8.fr to i64               ; 6 uses
  %sext.i13 = shl i64 %i.dm, 32
  %i.ej = ashr exact i64 %sext.i13, 32            ; 3 uses
  %wide.trip.count.i14 = and i64 %i.dp, 2147483647 ; 4 uses
  %i.ek = mul i64 %i.ds, %i.ei
  %i.el = mul i64 %i.dw, %i.ei
  %i.em = mul i64 %i.ds, %i.eh
  %scevgep = getelementptr i8, ptr %i.ef, i64 %i.em
  %i.en = shl nuw nsw i64 %wide.trip.count.i14, 1 ; 2 uses
  %i.eo = add nsw i64 %i.ei, %i.eh                ; 3 uses
  %smax = tail call i64 @llvm.smax.i64(i64 %i.eo, i64 %i.ej)
  %i.ep = icmp slt i64 %i.eo, %i.ej
  %umin = zext i1 %i.ep to i64                    ; 2 uses
  %i.eq = add nsw i64 %i.eo, %umin
  %i.er = sub i64 %smax, %i.eq
  %i.es = mul i64 %i.dw, %i.eh
  %scevgep30 = getelementptr i8, ptr %i.ed, i64 %i.es
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i14, 16
  %3 = tail call i64 @llvm.umax.i64(i64 %i.ei, i64 1)
  %invariant.gep = getelementptr i8, ptr %i.ed, i64 %i.en
  %invariant.gep85 = getelementptr i8, ptr %i.ef, i64 %i.en
  %i.et = or i64 %i.ek, %i.el
  %i.eu = icmp slt i64 %i.et, 0
  %n.vec = and i64 %i.dp, 2147483640              ; 3 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %.0.copyload.i9, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert32 = insertelement <8 x float> poison, float %.0.copyload27.i, i64 0
  %broadcast.splat33 = shufflevector <8 x float> %broadcast.splatinsert32, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i14, %n.vec
  br label %.lr.ph.i15

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 5881, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.34) #17
  unreachable

.lr.ph.i15:                                       ; preds = %._crit_edge.i20, %.lr.ph.preheader.i12
  %indvars.iv6.i16 = phi i64 [ %i.eh, %.lr.ph.preheader.i12 ], [ %indvars.iv.next7.i21, %._crit_edge.i20 ] ; 3 uses
  %i.ev = mul i64 %indvars.iv6.i16, %i.dw
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.ev ; 2 uses
  %i.ex = mul i64 %indvars.iv6.i16, %i.ds
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ef, i64 %i.ex ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i15
  %i.ez = udiv i64 %i.er, %3
  %i.fa = add i64 %i.ez, %umin
  %i.fb = mul i64 %i.fa, %i.ei
  %i.fc = add i64 %i.fb, %i.eh                    ; 2 uses
  %i.fd = mul i64 %i.dw, %i.fc
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.fd
  %i.fe = mul i64 %i.ds, %i.fc
  %gep86 = getelementptr i8, ptr %invariant.gep85, i64 %i.fe
  %bound0 = icmp ult ptr %scevgep30, %gep86
  %bound1 = icmp ult ptr %scevgep, %gep
  %found.conflict = and i1 %bound0, %bound1
  %i.ff = or i1 %found.conflict, %i.eu
  br i1 %i.ff, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.fg = getelementptr inbounds nuw [2 x i8], ptr %i.ey, i64 %index
  %wide.load = load <8 x i16>, ptr %i.fg, align 2, !tbaa !40, !alias.scope !906
  %i.fh = zext <8 x i16> %wide.load to <8 x i64>
  %wide.gep = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, <8 x i64> %i.fh
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !42 ; 2 uses
  %i.fi = fcmp olt <8 x float> %wide.masked.gather, %broadcast.splat
  %i.fj = select <8 x i1> %i.fi, <8 x float> %wide.masked.gather, <8 x float> %broadcast.splat ; 2 uses
  %i.fk = fcmp ogt <8 x float> %i.fj, %broadcast.splat33
  %i.fl = select <8 x i1> %i.fk, <8 x float> %i.fj, <8 x float> %broadcast.splat33 ; 2 uses
  %i.fm = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.fl)
  %i.fn = fmul <8 x float> %i.fm, splat (float f0x77800000)
  %i.fo = fmul <8 x float> %i.fn, splat (float f0x08800000)
  %i.fp = bitcast <8 x float> %i.fl to <8 x i32>  ; 2 uses
  %i.fq = shl <8 x i32> %i.fp, splat (i32 1)      ; 2 uses
  %i.fr = tail call <8 x i32> @llvm.umax.v8i32(<8 x i32> %i.fq, <8 x i32> splat (i32 1895825408))
  %i.fs = lshr exact <8 x i32> %i.fr, splat (i32 1)
  %i.ft = and <8 x i32> %i.fs, splat (i32 2139095040)
  %i.fu = add nuw <8 x i32> %i.ft, splat (i32 125829120)
  %i.fv = bitcast <8 x i32> %i.fu to <8 x float>
  %i.fw = fadd <8 x float> %i.fo, %i.fv
  %i.fx = bitcast <8 x float> %i.fw to <8 x i32>  ; 2 uses
  %i.fy = lshr <8 x i32> %i.fx, splat (i32 13)
  %i.fz = and <8 x i32> %i.fy, splat (i32 31744)
  %i.ga = and <8 x i32> %i.fx, splat (i32 4095)
  %i.gb = add nuw nsw <8 x i32> %i.fz, %i.ga
  %i.gc = lshr <8 x i32> %i.fp, splat (i32 16)
  %i.gd = and <8 x i32> %i.gc, splat (i32 32768)
  %i.ge = icmp ugt <8 x i32> %i.fq, splat (i32 -16777216)
  %i.gf = select <8 x i1> %i.ge, <8 x i32> splat (i32 32256), <8 x i32> %i.gb
  %i.gg = or <8 x i32> %i.gf, %i.gd
  %i.gh = trunc nuw <8 x i32> %i.gg to <8 x i16>
  %i.gi = getelementptr inbounds nuw [2 x i8], ptr %i.ew, i64 %index
  store <8 x i16> %i.gh, ptr %i.gi, align 2, !tbaa !40, !alias.scope !907, !noalias !906
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.gj = icmp eq i64 %index.next, %n.vec
  br i1 %i.gj, label %middle.block, label %vector.body, !llvm.loop !901

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i20, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i15, %middle.block
  %indvars.iv.i17.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i15 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge.i20:                                  ; preds = %scalar.ph, %middle.block
  %indvars.iv.next7.i21 = add nsw i64 %indvars.iv6.i16, %i.ei ; 2 uses
  %i.gk = icmp slt i64 %indvars.iv.next7.i21, %i.ej
  br i1 %i.gk, label %.lr.ph.i15, label %_ZL30ggml_compute_forward_clamp_f32PK19ggml_compute_paramsP11ggml_tensor.exit, !llvm.loop !902

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i17 = phi i64 [ %indvars.iv.next.i18, %scalar.ph ], [ %indvars.iv.i17.ph, %scalar.ph.preheader ] ; 3 uses
  %i.gl = getelementptr inbounds nuw [2 x i8], ptr %i.ey, i64 %indvars.iv.i17
  %i.gm = load i16, ptr %i.gl, align 2, !tbaa !40
  %i.gn = zext i16 %i.gm to i64
  %i.go = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.gn
  %i.gp = load float, ptr %i.go, align 4, !tbaa !42 ; 2 uses
  %i.gq = fcmp olt float %i.gp, %.0.copyload.i9
  %i.gr = select i1 %i.gq, float %i.gp, float %.0.copyload.i9 ; 2 uses
  %i.gs = fcmp ogt float %i.gr, %.0.copyload27.i
  %..0.copyload27.i = select i1 %i.gs, float %i.gr, float %.0.copyload27.i ; 2 uses
  %i.gt = tail call float @llvm.fabs.f32(float %..0.copyload27.i)
  %i.gu = fmul float %i.gt, f0x77800000
  %i.gv = fmul float %i.gu, f0x08800000
  %i.gw = bitcast float %..0.copyload27.i to i32  ; 2 uses
  %i.gx = shl i32 %i.gw, 1                        ; 2 uses
  %i.gy = tail call i32 @llvm.umax.i32(i32 %i.gx, i32 1895825408)
  %spec.store.select.i.i = lshr exact i32 %i.gy, 1
  %i.gz = and i32 %spec.store.select.i.i, 2139095040
  %i.ha = add nuw i32 %i.gz, 125829120
  %i.hb = bitcast i32 %i.ha to float
  %i.hc = fadd float %i.gv, %i.hb
  %i.hd = bitcast float %i.hc to i32              ; 2 uses
  %i.he = lshr i32 %i.hd, 13
  %i.hf = and i32 %i.he, 31744
  %i.hg = and i32 %i.hd, 4095
  %i.hh = add nuw nsw i32 %i.hf, %i.hg
  %i.hi = lshr i32 %i.gw, 16
  %i.hj = and i32 %i.hi, 32768
  %i.hk = icmp ugt i32 %i.gx, -16777216
  %i.hl = select i1 %i.hk, i32 32256, i32 %i.hh
  %i.hm = or i32 %i.hl, %i.hj
  %i.hn = trunc nuw i32 %i.hm to i16
  %i.ho = getelementptr inbounds nuw [2 x i8], ptr %i.ew, i64 %indvars.iv.i17
  store i16 %i.hn, ptr %i.ho, align 2, !tbaa !40
  %indvars.iv.next.i18 = add nuw nsw i64 %indvars.iv.i17, 1 ; 2 uses
  %exitcond.not.i19 = icmp eq i64 %indvars.iv.next.i18, %wide.trip.count.i14
  br i1 %exitcond.not.i19, label %._crit_edge.i20, label %scalar.ph, !llvm.loop !903

bb.j:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 5944, ptr noundef nonnull @.str.2) #17
  unreachable

_ZL30ggml_compute_forward_clamp_f32PK19ggml_compute_paramsP11ggml_tensor.exit: ; preds = %._crit_edge.i20, %._crit_edge.i, %.lr.ph3.i11, %.preheader.i10, %.lr.ph3.i, %.preheader.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @ggml_compute_forward_rope(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.c = load i32, ptr %i.b, align 8, !tbaa !29
  switch i32 %i.c, label %bb.d [
    i32 1, label %bb.b
    i32 0, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZL29ggml_compute_forward_rope_fltItEvPK19ggml_compute_paramsP11ggml_tensorb(ptr noundef %0, ptr noundef nonnull %1, i1 noundef zeroext true)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call fastcc void @_ZL29ggml_compute_forward_rope_fltIfEvPK19ggml_compute_paramsP11ggml_tensorb(ptr noundef %0, ptr noundef nonnull %1, i1 noundef zeroext true)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 6257, ptr noundef nonnull @.str.2) #17
  unreachable

bb.e:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL29ggml_compute_forward_rope_fltItEvPK19ggml_compute_paramsP11ggml_tensorb(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x float], align 4              ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !23   ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !23   ; 4 uses
  %i.h = load i32, ptr %i.c, align 8, !tbaa !29
  %switch = icmp ult i32 %i.h, 2
  br i1 %switch, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 6091, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.84) #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = load i32, ptr %i.e, align 8, !tbaa !29
  %i.j = icmp eq i32 %i.i, 26
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 6092, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.50) #17
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.l = load i32, ptr %i.k, align 8, !tbaa !50   ; 9 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.n = load i32, ptr %i.m, align 4, !tbaa !50   ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.p = load i32, ptr %i.o, align 4, !tbaa !50
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.0.copyload160 = load float, ptr %i.q, align 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 108
  %.0.copyload157 = load float, ptr %i.r, align 4 ; 12 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.0.copyload154 = load float, ptr %i.s, align 8 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 116
  %.0.copyload151 = load float, ptr %i.t, align 4 ; 20 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 120
  %.0.copyload148 = load float, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 124
  %.0.copyload = load float, ptr %i.v, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.sroa.0.0.copyload = load i32, ptr %i.w, align 8 ; 5 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 132
  %.sroa.8.0.copyload = load i32, ptr %.sroa.8.0..sroa_idx, align 4 ; 3 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.sroa.11.0.copyload = load i32, ptr %.sroa.11.0..sroa_idx, align 8 ; 3 uses
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 140
  %.sroa.15.0.copyload = load i32, ptr %.sroa.15.0..sroa_idx, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.y = load i32, ptr %i.x, align 8, !tbaa !50   ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !30  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !30 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !30 ; 3 uses
end_hunk_0
begin_hunk_1_@ggml_compute_forward_pad:bb.a

.lr.ph.split.us.split.us.split.us38.us.us.us.us.us.us.i: ; preds = %.lr.ph.split.us.split.us.split.us38.us.us.us.us.us.us.i.preheader133, %.lr.ph.split.us.split.us.split.us38.us.us.us.us.us.us.i
  %.017.us.us.us39.us.us.us.us.us.us.i = phi i64 [ %i.gn, %.lr.ph.split.us.split.us.split.us38.us.us.us.us.us.us.i ], [ %.017.us.us.us39.us.us.us.us.us.us.i.ph, %.lr.ph.split.us.split.us.split.us38.us.us.us.us.us.us.i.preheader133 ] ; 2 uses
  %i.gm = mul i64 %.017.us.us.us39.us.us.us.us.us.us.i, %i.di
  %reass.add.us.us.us40.us.us.us.us.us.us.i = add i64 %i.gm, %.010851.us.us.us.i
  %reass.mul.us.us.us41.us.us.us.us.us.us.i = mul i64 %reass.add.us.us.us40.us.us.us.us.us.us.i, %i.dg
  %reass.add14.us.us.us42.us.us.us.us.us.us.i = add i64 %reass.mul.us.us.us41.us.us.us.us.us.us.i, %.010745.us.us.us.us.us.i
  %reass.mul15.us.us.us43.us.us.us.us.us.us.i = mul i64 %reass.add14.us.us.us42.us.us.us.us.us.us.i, %i.de
  %gep112.i = getelementptr [4 x i8], ptr %invariant.gep113.i, i64 %reass.mul15.us.us.us43.us.us.us.us.us.us.i
  store float 0.000000e+00, ptr %gep112.i, align 4, !tbaa !42
  %i.gn = add nuw nsw i64 %.017.us.us.us39.us.us.us.us.us.us.i, 1 ; 2 uses
  %exitcond88.not.i = icmp eq i64 %i.gn, %i.dk
  br i1 %exitcond88.not.i, label %._crit_edge.us.us.us.us.us.us.us.i, label %.lr.ph.split.us.split.us.split.us38.us.us.us.us.us.us.i, !llvm.loop !1290

.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i: ; preds = %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.preheader, %bb.f
  %.017.us.us.us.us.us.us.us.us.us.us.i = phi i64 [ %i.hj, %bb.f ], [ 0, %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.preheader ] ; 6 uses
  %niter148 = phi i64 [ %niter148.next.1, %bb.f ], [ 0, %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.preheader ]
  %i.go = mul i64 %.017.us.us.us.us.us.us.us.us.us.us.i, %i.di
  %reass.add.us.us.us.us.us.us.us.us.us.us.i = add i64 %i.go, %.010851.us.us.us.i
  %reass.mul.us.us.us.us.us.us.us.us.us.us.i = mul i64 %reass.add.us.us.us.us.us.us.us.us.us.us.i, %i.dg
  %reass.add14.us.us.us.us.us.us.us.us.us.us.i = add i64 %reass.mul.us.us.us.us.us.us.us.us.us.us.i, %.010745.us.us.us.us.us.i
  %reass.mul15.us.us.us.us.us.us.us.us.us.us.i = mul i64 %reass.add14.us.us.us.us.us.us.us.us.us.us.i, %i.de
  %.not138.us.us.us.us.us.us.us.us.us.us.i = icmp sge i64 %.017.us.us.us.us.us.us.us.us.us.us.i, %i.eq
  %i.gp = icmp slt i64 %.017.us.us.us.us.us.us.us.us.us.us.i, %i.es
  %or.cond13.us.us.us.us.us.us.us.us.us.us.i = select i1 %.not138.us.us.us.us.us.us.us.us.us.us.i, i1 %i.gp, i1 false
  br i1 %or.cond13.us.us.us.us.us.us.us.us.us.us.i, label %bb.d, label %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.1

bb.d:                                             ; preds = %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i
  %i.gq = sub nsw i64 %.017.us.us.us.us.us.us.us.us.us.us.i, %i.eq
  %i.gr = mul i64 %i.gq, %i.dc
  %i.gs = load ptr, ptr %i.et, align 8, !tbaa !36
  %i.gt = getelementptr i8, ptr %i.gs, i64 %i.gr
  %i.gu = getelementptr i8, ptr %i.gt, i64 %i.ez
  %i.gv = getelementptr i8, ptr %i.gu, i64 %i.fc
  %i.gw = getelementptr i8, ptr %i.gv, i64 %i.fx
  %i.gx = load float, ptr %i.gw, align 4, !tbaa !42
  br label %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.1

.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.1: ; preds = %bb.d, %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i
  %.sink.i = phi float [ %i.gx, %bb.d ], [ 0.000000e+00, %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i ]
  %gep114.i = getelementptr [4 x i8], ptr %invariant.gep113.i, i64 %reass.mul15.us.us.us.us.us.us.us.us.us.us.i
  store float %.sink.i, ptr %gep114.i, align 4, !tbaa !42
  %i.gy = or disjoint i64 %.017.us.us.us.us.us.us.us.us.us.us.i, 1 ; 4 uses
  %i.gz = mul i64 %i.gy, %i.di
  %reass.add.us.us.us.us.us.us.us.us.us.us.i.1 = add i64 %i.gz, %.010851.us.us.us.i
  %reass.mul.us.us.us.us.us.us.us.us.us.us.i.1 = mul i64 %reass.add.us.us.us.us.us.us.us.us.us.us.i.1, %i.dg
  %reass.add14.us.us.us.us.us.us.us.us.us.us.i.1 = add i64 %reass.mul.us.us.us.us.us.us.us.us.us.us.i.1, %.010745.us.us.us.us.us.i
  %reass.mul15.us.us.us.us.us.us.us.us.us.us.i.1 = mul i64 %reass.add14.us.us.us.us.us.us.us.us.us.us.i.1, %i.de
  %.not138.us.us.us.us.us.us.us.us.us.us.i.1 = icmp sge i64 %i.gy, %i.eq
  %i.ha = icmp slt i64 %i.gy, %i.es
  %or.cond13.us.us.us.us.us.us.us.us.us.us.i.1 = select i1 %.not138.us.us.us.us.us.us.us.us.us.us.i.1, i1 %i.ha, i1 false
  br i1 %or.cond13.us.us.us.us.us.us.us.us.us.us.i.1, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.1
  %i.hb = sub nsw i64 %i.gy, %i.eq
  %i.hc = mul i64 %i.hb, %i.dc
  %i.hd = load ptr, ptr %i.et, align 8, !tbaa !36
  %i.he = getelementptr i8, ptr %i.hd, i64 %i.hc
  %i.hf = getelementptr i8, ptr %i.he, i64 %i.ez
  %i.hg = getelementptr i8, ptr %i.hf, i64 %i.fc
  %i.hh = getelementptr i8, ptr %i.hg, i64 %i.fx
  %i.hi = load float, ptr %i.hh, align 4, !tbaa !42
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.1
  %.sink.i.1 = phi float [ %i.hi, %bb.e ], [ 0.000000e+00, %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.1 ]
  %gep114.i.1 = getelementptr [4 x i8], ptr %invariant.gep113.i, i64 %reass.mul15.us.us.us.us.us.us.us.us.us.us.i.1
  store float %.sink.i.1, ptr %gep114.i.1, align 4, !tbaa !42
  %i.hj = add nuw nsw i64 %.017.us.us.us.us.us.us.us.us.us.us.i, 2 ; 2 uses
  %niter148.next.1 = add nuw nsw i64 %niter148, 2 ; 2 uses
  %niter148.ncmp.1 = icmp eq i64 %niter148.next.1, %unroll_iter147
  br i1 %niter148.ncmp.1, label %._crit_edge.us.us.us.us.us.us.us.i.loopexit.unr-lcssa, label %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i, !llvm.loop !1291

._crit_edge.us.us.us.us.us.us.us.i.loopexit.unr-lcssa: ; preds = %bb.f
  br i1 %lcmp.mod145.not, label %._crit_edge.us.us.us.us.us.us.us.i, label %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.epil.preheader

.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.epil.preheader: ; preds = %._crit_edge.us.us.us.us.us.us.us.i.loopexit.unr-lcssa, %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.preheader
  %.017.us.us.us.us.us.us.us.us.us.us.i.epil.init = phi i64 [ 0, %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.preheader ], [ %i.hj, %._crit_edge.us.us.us.us.us.us.us.i.loopexit.unr-lcssa ] ; 4 uses
  tail call void @llvm.assume(i1 %lcmp.mod146)
  %i.hk = mul i64 %.017.us.us.us.us.us.us.us.us.us.us.i.epil.init, %i.di
  %reass.add.us.us.us.us.us.us.us.us.us.us.i.epil = add i64 %i.hk, %.010851.us.us.us.i
  %reass.mul.us.us.us.us.us.us.us.us.us.us.i.epil = mul i64 %reass.add.us.us.us.us.us.us.us.us.us.us.i.epil, %i.dg
  %reass.add14.us.us.us.us.us.us.us.us.us.us.i.epil = add i64 %reass.mul.us.us.us.us.us.us.us.us.us.us.i.epil, %.010745.us.us.us.us.us.i
  %reass.mul15.us.us.us.us.us.us.us.us.us.us.i.epil = mul i64 %reass.add14.us.us.us.us.us.us.us.us.us.us.i.epil, %i.de
  %.not138.us.us.us.us.us.us.us.us.us.us.i.epil = icmp sge i64 %.017.us.us.us.us.us.us.us.us.us.us.i.epil.init, %i.eq
  %i.hl = icmp slt i64 %.017.us.us.us.us.us.us.us.us.us.us.i.epil.init, %i.es
  %or.cond13.us.us.us.us.us.us.us.us.us.us.i.epil = select i1 %.not138.us.us.us.us.us.us.us.us.us.us.i.epil, i1 %i.hl, i1 false
  br i1 %or.cond13.us.us.us.us.us.us.us.us.us.us.i.epil, label %bb.g, label %._crit_edge.us.us.us.us.us.us.us.i.loopexit.epilog-lcssa

bb.g:                                             ; preds = %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.epil.preheader
  %i.hm = sub nsw i64 %.017.us.us.us.us.us.us.us.us.us.us.i.epil.init, %i.eq
  %i.hn = mul i64 %i.hm, %i.dc
  %i.ho = load ptr, ptr %i.et, align 8, !tbaa !36
  %i.hp = getelementptr i8, ptr %i.ho, i64 %i.hn
  %i.hq = getelementptr i8, ptr %i.hp, i64 %i.ez
  %i.hr = getelementptr i8, ptr %i.hq, i64 %i.fc
  %i.hs = getelementptr i8, ptr %i.hr, i64 %i.fx
  %i.ht = load float, ptr %i.hs, align 4, !tbaa !42
  br label %._crit_edge.us.us.us.us.us.us.us.i.loopexit.epilog-lcssa

._crit_edge.us.us.us.us.us.us.us.i.loopexit.epilog-lcssa: ; preds = %bb.g, %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.epil.preheader
  %.sink.i.epil = phi float [ %i.ht, %bb.g ], [ 0.000000e+00, %.lr.ph.split.us.split.us.split.us.us.us.us.us.us.us.us.i.epil.preheader ]
  %gep114.i.epil = getelementptr [4 x i8], ptr %invariant.gep113.i, i64 %reass.mul15.us.us.us.us.us.us.us.us.us.us.i.epil
  store float %.sink.i.epil, ptr %gep114.i.epil, align 4, !tbaa !42
  br label %._crit_edge.us.us.us.us.us.us.us.i

._crit_edge.us.us.us.us.us.us.us.i:               ; preds = %.lr.ph.split.us24.us.us.us.us.us.us.i, %.lr.ph.split.us.split.us.split.us38.us.us.us.us.us.us.i, %._crit_edge.us.us.us.us.us.us.us.i.loopexit.epilog-lcssa, %._crit_edge.us.us.us.us.us.us.us.i.loopexit.unr-lcssa, %middle.block84, %middle.block
  %i.hu = add nuw nsw i64 %.010619.us.us.us.us.us.us.us.i, 1 ; 2 uses
  %exitcond90.not.i = icmp eq i64 %i.hu, %i.de
  br i1 %exitcond90.not.i, label %._crit_edge23.split.us.us.us.us.us.us.i, label %.preheader.us.us.us.us.us.us.us.i, !llvm.loop !1286

._crit_edge23.split.us.us.us.us.us.us.i:          ; preds = %._crit_edge.us.us.us.us76.us.us.i, %._crit_edge.us.us.us.us.us.us.us.i
  %i.hv = add nsw i64 %.010745.us.us.us.us.us.i, %i.eu ; 2 uses
  %i.hw = icmp slt i64 %i.hv, %i.dg
  br i1 %i.hw, label %.preheader16.us.us.us.us.us.i, label %._crit_edge.split.us.split.us.us.us.us.i, !llvm.loop !1292

._crit_edge.split.us.split.us.us.us.us.i:         ; preds = %._crit_edge23.split.us.us.us.us.us.us.i
  %i.hx = add nuw nsw i64 %.010851.us.us.us.i, 1  ; 2 uses
  %exitcond91.not.i = icmp eq i64 %i.hx, %i.di
  br i1 %exitcond91.not.i, label %_ZL28ggml_compute_forward_pad_f32ILb1EEvPK19ggml_compute_paramsP11ggml_tensor.exit, label %.preheader16.lr.ph.us.us.us.i, !llvm.loop !1293

bb.h:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 8277, ptr noundef nonnull @.str.2) #17
  unreachable

_ZL28ggml_compute_forward_pad_f32ILb1EEvPK19ggml_compute_paramsP11ggml_tensor.exit: ; preds = %._crit_edge29.i, %._crit_edge.split.us.split.us.us.us.us.i, %.lr.ph.i11, %.thread2.i, %.lr.ph.i, %.thread6.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @ggml_compute_forward_pad_reflect_1d(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 6 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !29
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 8290, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.21) #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = load i32, ptr %1, align 8, !tbaa !29
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 8291, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.20) #17
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.h = load i32, ptr %i.g, align 4, !tbaa !50   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.j = load i32, ptr %i.i, align 8, !tbaa !50   ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.l = load i64, ptr %i.k, align 8, !tbaa !30   ; 12 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.n = load i64, ptr %i.m, align 8, !tbaa !30   ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.p = load i64, ptr %i.o, align 8, !tbaa !30   ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load i64, ptr %i.q, align 8, !tbaa !30   ; 11 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load i64, ptr %i.s, align 8, !tbaa !30   ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.v = load i64, ptr %i.u, align 8, !tbaa !30   ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.x = load i64, ptr %i.w, align 8, !tbaa !30   ; 13 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.z = load i64, ptr %i.y, align 8, !tbaa !30   ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !30 ; 7 uses
  %i.ac = icmp sgt i64 %i.v, 0
  br i1 %i.ac, label %.preheader97.lr.ph, label %._crit_edge126.split

.preheader97.lr.ph:                               ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !30 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !30
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !30 ; 14 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !35
  %i.al = load i32, ptr %0, align 8, !tbaa !34
  %i.am = icmp slt i64 %i.t, 1
  %i.an = sext i32 %i.al to i64                   ; 17 uses
  %i.ao = icmp sle i64 %i.r, %i.an
  %i.ap = sext i32 %i.h to i64
  %i.aq = mul i64 %i.ae, %i.ap                    ; 9 uses
  %i.ar = xor i32 %i.j, -1
  %i.as = sext i32 %i.ar to i64
  %i.at = add i64 %i.ag, %i.as
  %i.au = mul i64 %i.ae, %i.at                    ; 3 uses
  %i.av = trunc i64 %i.ai to i32
  %i.aw = icmp sgt i32 %i.av, 0                   ; 3 uses
  %wide.trip.count.i = and i64 %i.ai, 2147483647  ; 21 uses
  %.not96100 = icmp slt i32 %i.j, 1               ; 2 uses
  %.fr = freeze i32 %i.ak
  %i.ax = sext i32 %.fr to i64                    ; 19 uses
  %brmerge = select i1 %i.am, i1 true, i1 %i.ao
  br i1 %brmerge, label %._crit_edge126.split, label %.preheader97.lr.ph.split.split

.preheader97.lr.ph.split.split:                   ; preds = %.preheader97.lr.ph
  %.not98 = icmp slt i32 %i.h, 1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !36 ; 10 uses
  %i.bb = load ptr, ptr %i.ay, align 8, !tbaa !36 ; 9 uses
  br i1 %.not98, label %.preheader97.lr.ph.split.split.split.us, label %.preheader97.preheader

.preheader97.preheader:                           ; preds = %.preheader97.lr.ph.split.split
  %i.bc = add i32 %i.j, 1
  %wide.trip.count149 = zext i32 %i.bc to i64
  %i.bd = mul i64 %i.l, %i.ax
  %i.be = mul i64 %i.x, %i.ax
  %i.bf = mul i64 %i.l, %i.an
  %i.bg = shl nuw nsw i64 %wide.trip.count.i, 2   ; 2 uses
  %i.bh = add nsw i64 %i.ax, %i.an                ; 3 uses
  %smax = tail call i64 @llvm.smax.i64(i64 %i.r, i64 %i.bh)
  %i.bi = icmp slt i64 %i.bh, %i.r
  %umin = zext i1 %i.bi to i64                    ; 2 uses
  %i.bj = add nsw i64 %i.bh, %umin
  %i.bk = sub i64 %smax, %i.bj
  %i.bl = mul i64 %i.x, %i.an
  %i.bm = zext nneg i32 %i.h to i64               ; 2 uses
  %i.bn = add nsw i64 %wide.trip.count149, -1     ; 2 uses
  %i.bo = getelementptr i8, ptr %i.bb, i64 %i.bf
  %i.bp = getelementptr i8, ptr %i.ba, i64 %i.aq
  %i.bq = getelementptr i8, ptr %i.bp, i64 %i.bl
  %min.iters.check = icmp samesign ult i64 %wide.trip.count.i, 4
  %2 = tail call i64 @llvm.umax.i64(i64 %i.ax, i64 1)
  %invariant.gep337 = getelementptr i8, ptr %i.ba, i64 %i.aq
  %invariant.gep339 = getelementptr i8, ptr %invariant.gep337, i64 %i.bg
  %invariant.gep345 = getelementptr i8, ptr %i.bb, i64 %i.bg
  %i.br = or i64 %i.bd, %i.be
  %i.bs = icmp slt i64 %i.br, 0
  %min.iters.check198 = icmp samesign ult i64 %wide.trip.count.i, 32
  %i.bt = and i64 %i.ai, 28
  %n.vec = and i64 %i.ai, 2147483616              ; 4 uses
  %cmp.n = icmp eq i64 %wide.trip.count.i, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.bt, 0
  %n.vec202 = and i64 %i.ai, 2147483644           ; 3 uses
  %cmp.n206 = icmp eq i64 %wide.trip.count.i, %n.vec202
  %xtraiter310 = and i64 %i.bm, 7                 ; 3 uses
  %i.bu = icmp ult i32 %i.h, 8
  %unroll_iter = and i64 %i.bm, 2147483640
  %lcmp.mod311.not = icmp eq i64 %xtraiter310, 0
  %lcmp.mod312 = icmp ne i64 %xtraiter310, 0
  %xtraiter313 = and i64 %i.bn, 7                 ; 3 uses
  %i.bv = icmp ult i32 %i.j, 8
  %unroll_iter317 = and i64 %i.bn, -8
  %lcmp.mod315.not = icmp eq i64 %xtraiter313, 0
  %lcmp.mod316 = icmp ne i64 %xtraiter313, 0
  br label %.preheader97

.preheader97.lr.ph.split.split.split.us:          ; preds = %.preheader97.lr.ph.split.split
  br i1 %.not96100, label %.preheader97.lr.ph.split.split.split.us.split.us, label %.preheader97.lr.ph.split.split.split.us.split

.preheader97.lr.ph.split.split.split.us.split.us: ; preds = %.preheader97.lr.ph.split.split.split.us
  %invariant.gep138 = getelementptr i8, ptr %i.ba, i64 %i.aq
  br i1 %i.aw, label %.preheader97.us.us.preheader, label %._crit_edge126.split

.preheader97.us.us.preheader:                     ; preds = %.preheader97.lr.ph.split.split.split.us.split.us
  %i.bw = mul i64 %i.l, %i.ax
  %i.bx = mul i64 %i.x, %i.ax
  %i.by = mul i64 %i.l, %i.an
  %i.bz = shl nuw nsw i64 %wide.trip.count.i, 2   ; 2 uses
  %i.ca = add nsw i64 %i.ax, %i.an                ; 3 uses
  %smax270 = tail call i64 @llvm.smax.i64(i64 %i.r, i64 %i.ca)
  %i.cb = icmp slt i64 %i.ca, %i.r
  %umin271 = zext i1 %i.cb to i64                 ; 2 uses
  %i.cc = add nsw i64 %i.ca, %umin271
  %i.cd = sub i64 %smax270, %i.cc
  %i.ce = mul i64 %i.x, %i.an
  %i.cf = getelementptr i8, ptr %i.bb, i64 %i.by
  %i.cg = getelementptr i8, ptr %i.ba, i64 %i.aq
  %i.ch = getelementptr i8, ptr %i.cg, i64 %i.ce
  %min.iters.check273 = icmp samesign ult i64 %wide.trip.count.i, 4
  %3 = tail call i64 @llvm.umax.i64(i64 %i.ax, i64 1)
  %invariant.gep365 = getelementptr i8, ptr %i.ba, i64 %i.aq
  %invariant.gep367 = getelementptr i8, ptr %invariant.gep365, i64 %i.bz
  %invariant.gep373 = getelementptr i8, ptr %i.bb, i64 %i.bz
  %i.ci = or i64 %i.bw, %i.bx
  %i.cj = icmp slt i64 %i.ci, 0
  %min.iters.check281 = icmp samesign ult i64 %wide.trip.count.i, 32
  %i.ck = and i64 %i.ai, 28
  %n.vec283 = and i64 %i.ai, 2147483616           ; 4 uses
  %cmp.n292 = icmp eq i64 %wide.trip.count.i, %n.vec283
  %min.epilog.iters.check296 = icmp eq i64 %i.ck, 0
  %n.vec299 = and i64 %i.ai, 2147483644           ; 3 uses
  %cmp.n305 = icmp eq i64 %wide.trip.count.i, %n.vec299
  br label %.preheader97.us.us

.preheader97.us.us:                               ; preds = %.preheader97.us.us.preheader, %._crit_edge108.split119.us.split.us.us.us
  %.095125.us.us = phi i64 [ %i.fa, %._crit_edge108.split119.us.split.us.us.us ], [ 0, %.preheader97.us.us.preheader ] ; 5 uses
  %i.cl = mul i64 %i.p, %.095125.us.us
  %i.cm = mul i64 %i.ab, %.095125.us.us
  %i.cn = mul i64 %.095125.us.us, %i.ab           ; 2 uses
  %i.co = mul i64 %.095125.us.us, %i.p            ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.co
  %gep139 = getelementptr i8, ptr %invariant.gep138, i64 %i.cn
  %i.cq = getelementptr i8, ptr %i.cf, i64 %i.cl
  %i.cr = getelementptr i8, ptr %i.ch, i64 %i.cm
  %invariant.gep369 = getelementptr i8, ptr %invariant.gep367, i64 %i.cn
  %invariant.gep375 = getelementptr i8, ptr %invariant.gep373, i64 %i.co
  br label %.lr.ph105.us.us.us.us

.lr.ph105.us.us.us.us:                            ; preds = %._crit_edge106.split.us.split.us.us.us.us.us, %.preheader97.us.us
  %.094107.us.us.us.us = phi i64 [ 0, %.preheader97.us.us ], [ %i.ez, %._crit_edge106.split.us.split.us.us.us.us.us ] ; 5 uses
  %i.cs = mul i64 %i.n, %.094107.us.us.us.us
  %scevgep269 = getelementptr i8, ptr %i.cq, i64 %i.cs
  %i.ct = mul i64 %i.z, %.094107.us.us.us.us
  %scevgep272 = getelementptr i8, ptr %i.cr, i64 %i.ct
  %i.cu = mul i64 %.094107.us.us.us.us, %i.z      ; 2 uses
  %i.cv = mul i64 %.094107.us.us.us.us, %i.n      ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cv
  %gep124.us.us = getelementptr i8, ptr %gep139, i64 %i.cu
  %invariant.gep371 = getelementptr i8, ptr %invariant.gep369, i64 %i.cu
  %invariant.gep377 = getelementptr i8, ptr %invariant.gep375, i64 %i.cv
  br label %iter.check293

iter.check293:                                    ; preds = %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us.us.us.us.us, %.lr.ph105.us.us.us.us
  %.093103.us.us.us.us.us.us = phi i64 [ %i.an, %.lr.ph105.us.us.us.us ], [ %i.ex, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us.us.us.us.us ] ; 3 uses
  %i.cx = mul i64 %.093103.us.us.us.us.us.us, %i.x
  %gep.us.us.us.us = getelementptr i8, ptr %gep124.us.us, i64 %i.cx ; 11 uses
  %i.cy = mul i64 %.093103.us.us.us.us.us.us, %i.l
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cy ; 11 uses
  br i1 %min.iters.check273, label %.lr.ph.i.us.us.us.us.us.us.preheader, label %vector.memcheck274

vector.memcheck274:                               ; preds = %iter.check293
  %i.da = udiv i64 %i.cd, %3
  %i.db = add i64 %i.da, %umin271
  %i.dc = mul i64 %i.db, %i.ax
  %i.dd = add i64 %i.dc, %i.an                    ; 2 uses
  %i.de = mul i64 %i.x, %i.dd
  %gep372 = getelementptr i8, ptr %invariant.gep371, i64 %i.de
  %i.df = mul i64 %i.l, %i.dd
  %gep378 = getelementptr i8, ptr %invariant.gep377, i64 %i.df
  %bound0275 = icmp ult ptr %scevgep272, %gep378
  %bound1276 = icmp ult ptr %scevgep269, %gep372
  %found.conflict277 = and i1 %bound0275, %bound1276
  %i.dg = or i1 %found.conflict277, %i.cj
  br i1 %i.dg, label %.lr.ph.i.us.us.us.us.us.us.preheader, label %vector.main.loop.iter.check280

vector.main.loop.iter.check280:                   ; preds = %vector.memcheck274
  br i1 %min.iters.check281, label %vec.epilog.ph297, label %vector.body284

vector.body284:                                   ; preds = %vector.main.loop.iter.check280, %vector.body284
  %index285 = phi i64 [ %index.next290, %vector.body284 ], [ 0, %vector.main.loop.iter.check280 ] ; 3 uses
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %index285 ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 32
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 64
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 96
  %wide.load286 = load <8 x float>, ptr %i.dh, align 4, !tbaa !42, !alias.scope !1324
  %wide.load287 = load <8 x float>, ptr %i.di, align 4, !tbaa !42, !alias.scope !1324
  %wide.load288 = load <8 x float>, ptr %i.dj, align 4, !tbaa !42, !alias.scope !1324
  %wide.load289 = load <8 x float>, ptr %i.dk, align 4, !tbaa !42, !alias.scope !1324
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %index285 ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 64
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 96
  store <8 x float> %wide.load286, ptr %i.dl, align 4, !tbaa !42, !alias.scope !1325, !noalias !1324
  store <8 x float> %wide.load287, ptr %i.dm, align 4, !tbaa !42, !alias.scope !1325, !noalias !1324
  store <8 x float> %wide.load288, ptr %i.dn, align 4, !tbaa !42, !alias.scope !1325, !noalias !1324
  store <8 x float> %wide.load289, ptr %i.do, align 4, !tbaa !42, !alias.scope !1325, !noalias !1324
  %index.next290 = add nuw i64 %index285, 32      ; 2 uses
  %i.dp = icmp eq i64 %index.next290, %n.vec283
  br i1 %i.dp, label %middle.block291, label %vector.body284, !llvm.loop !1297

middle.block291:                                  ; preds = %vector.body284
  br i1 %cmp.n292, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us.us.us.us.us, label %vec.epilog.iter.check294

vec.epilog.iter.check294:                         ; preds = %middle.block291
  br i1 %min.epilog.iters.check296, label %.lr.ph.i.us.us.us.us.us.us.preheader, label %vec.epilog.ph297, !prof !51

vec.epilog.ph297:                                 ; preds = %vector.main.loop.iter.check280, %vec.epilog.iter.check294
  %vec.epilog.resume.val298 = phi i64 [ %n.vec283, %vec.epilog.iter.check294 ], [ 0, %vector.main.loop.iter.check280 ]
  br label %vec.epilog.vector.body300

vec.epilog.vector.body300:                        ; preds = %vec.epilog.vector.body300, %vec.epilog.ph297
  %index301 = phi i64 [ %vec.epilog.resume.val298, %vec.epilog.ph297 ], [ %index.next303, %vec.epilog.vector.body300 ] ; 3 uses
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %index301
  %wide.load302 = load <4 x float>, ptr %i.dq, align 4, !tbaa !42, !alias.scope !1324
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %index301
  store <4 x float> %wide.load302, ptr %i.dr, align 4, !tbaa !42, !alias.scope !1325, !noalias !1324
  %index.next303 = add nuw i64 %index301, 4       ; 2 uses
  %i.ds = icmp eq i64 %index.next303, %n.vec299
  br i1 %i.ds, label %vec.epilog.middle.block304, label %vec.epilog.vector.body300, !llvm.loop !1298

vec.epilog.middle.block304:                       ; preds = %vec.epilog.vector.body300
  br i1 %cmp.n305, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us.us.us.us.us, label %.lr.ph.i.us.us.us.us.us.us.preheader

.lr.ph.i.us.us.us.us.us.us.preheader:             ; preds = %iter.check293, %vector.memcheck274, %vec.epilog.iter.check294, %vec.epilog.middle.block304
  %indvars.iv.i.us.us.us.us.us.us.ph = phi i64 [ 0, %iter.check293 ], [ 0, %vector.memcheck274 ], [ %n.vec283, %vec.epilog.iter.check294 ], [ %n.vec299, %vec.epilog.middle.block304 ] ; 4 uses
  %i.dt = sub i64 %i.ai, %indvars.iv.i.us.us.us.us.us.us.ph
  %xtraiter334 = and i64 %i.dt, 7                 ; 2 uses
  %lcmp.mod335.not = icmp eq i64 %xtraiter334, 0
  br i1 %lcmp.mod335.not, label %.lr.ph.i.us.us.us.us.us.us.prol.loopexit, label %.lr.ph.i.us.us.us.us.us.us.prol

.lr.ph.i.us.us.us.us.us.us.prol:                  ; preds = %.lr.ph.i.us.us.us.us.us.us.preheader, %.lr.ph.i.us.us.us.us.us.us.prol
  %indvars.iv.i.us.us.us.us.us.us.prol = phi i64 [ %indvars.iv.next.i.us.us.us.us.us.us.prol, %.lr.ph.i.us.us.us.us.us.us.prol ], [ %indvars.iv.i.us.us.us.us.us.us.ph, %.lr.ph.i.us.us.us.us.us.us.preheader ] ; 3 uses
  %prol.iter336 = phi i64 [ %prol.iter336.next, %.lr.ph.i.us.us.us.us.us.us.prol ], [ 0, %.lr.ph.i.us.us.us.us.us.us.preheader ]
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %indvars.iv.i.us.us.us.us.us.us.prol
  %i.dv = load float, ptr %i.du, align 4, !tbaa !42
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %indvars.iv.i.us.us.us.us.us.us.prol
  store float %i.dv, ptr %i.dw, align 4, !tbaa !42
  %indvars.iv.next.i.us.us.us.us.us.us.prol = add nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us.prol, 1 ; 2 uses
  %prol.iter336.next = add i64 %prol.iter336, 1   ; 2 uses
  %prol.iter336.cmp.not = icmp eq i64 %prol.iter336.next, %xtraiter334
  br i1 %prol.iter336.cmp.not, label %.lr.ph.i.us.us.us.us.us.us.prol.loopexit, label %.lr.ph.i.us.us.us.us.us.us.prol, !llvm.loop !1299

.lr.ph.i.us.us.us.us.us.us.prol.loopexit:         ; preds = %.lr.ph.i.us.us.us.us.us.us.prol, %.lr.ph.i.us.us.us.us.us.us.preheader
  %indvars.iv.i.us.us.us.us.us.us.unr = phi i64 [ %indvars.iv.i.us.us.us.us.us.us.ph, %.lr.ph.i.us.us.us.us.us.us.preheader ], [ %indvars.iv.next.i.us.us.us.us.us.us.prol, %.lr.ph.i.us.us.us.us.us.us.prol ]
  %i.dx = sub nsw i64 %indvars.iv.i.us.us.us.us.us.us.ph, %wide.trip.count.i
  %i.dy = icmp ugt i64 %i.dx, -8
  br i1 %i.dy, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us.us.us.us.us, label %.lr.ph.i.us.us.us.us.us.us

.lr.ph.i.us.us.us.us.us.us:                       ; preds = %.lr.ph.i.us.us.us.us.us.us.prol.loopexit, %.lr.ph.i.us.us.us.us.us.us
  %indvars.iv.i.us.us.us.us.us.us = phi i64 [ %indvars.iv.next.i.us.us.us.us.us.us.7, %.lr.ph.i.us.us.us.us.us.us ], [ %indvars.iv.i.us.us.us.us.us.us.unr, %.lr.ph.i.us.us.us.us.us.us.prol.loopexit ] ; 10 uses
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %indvars.iv.i.us.us.us.us.us.us
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !42
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %indvars.iv.i.us.us.us.us.us.us
  store float %i.ea, ptr %i.eb, align 4, !tbaa !42
  %indvars.iv.next.i.us.us.us.us.us.us = add nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us, 1 ; 2 uses
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %indvars.iv.next.i.us.us.us.us.us.us
  %i.ed = load float, ptr %i.ec, align 4, !tbaa !42
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %indvars.iv.next.i.us.us.us.us.us.us
  store float %i.ed, ptr %i.ee, align 4, !tbaa !42
  %indvars.iv.next.i.us.us.us.us.us.us.1 = add nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us, 2 ; 2 uses
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %indvars.iv.next.i.us.us.us.us.us.us.1
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !42
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %indvars.iv.next.i.us.us.us.us.us.us.1
  store float %i.eg, ptr %i.eh, align 4, !tbaa !42
  %indvars.iv.next.i.us.us.us.us.us.us.2 = add nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us, 3 ; 2 uses
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %indvars.iv.next.i.us.us.us.us.us.us.2
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !42
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %indvars.iv.next.i.us.us.us.us.us.us.2
  store float %i.ej, ptr %i.ek, align 4, !tbaa !42
  %indvars.iv.next.i.us.us.us.us.us.us.3 = add nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us, 4 ; 2 uses
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %indvars.iv.next.i.us.us.us.us.us.us.3
  %i.em = load float, ptr %i.el, align 4, !tbaa !42
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %indvars.iv.next.i.us.us.us.us.us.us.3
  store float %i.em, ptr %i.en, align 4, !tbaa !42
  %indvars.iv.next.i.us.us.us.us.us.us.4 = add nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us, 5 ; 2 uses
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %indvars.iv.next.i.us.us.us.us.us.us.4
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !42
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %indvars.iv.next.i.us.us.us.us.us.us.4
  store float %i.ep, ptr %i.eq, align 4, !tbaa !42
  %indvars.iv.next.i.us.us.us.us.us.us.5 = add nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us, 6 ; 2 uses
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %indvars.iv.next.i.us.us.us.us.us.us.5
  %i.es = load float, ptr %i.er, align 4, !tbaa !42
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %indvars.iv.next.i.us.us.us.us.us.us.5
  store float %i.es, ptr %i.et, align 4, !tbaa !42
  %indvars.iv.next.i.us.us.us.us.us.us.6 = add nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us, 7 ; 2 uses
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %indvars.iv.next.i.us.us.us.us.us.us.6
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !42
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %gep.us.us.us.us, i64 %indvars.iv.next.i.us.us.us.us.us.us.6
  store float %i.ev, ptr %i.ew, align 4, !tbaa !42
  %indvars.iv.next.i.us.us.us.us.us.us.7 = add nuw nsw i64 %indvars.iv.i.us.us.us.us.us.us, 8 ; 2 uses
  %exitcond.not.i.us.us.us.us.us.us.7 = icmp eq i64 %indvars.iv.next.i.us.us.us.us.us.us.7, %wide.trip.count.i
  br i1 %exitcond.not.i.us.us.us.us.us.us.7, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us.us.us.us.us, label %.lr.ph.i.us.us.us.us.us.us, !llvm.loop !1300

_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us.us.us.us.us: ; preds = %.lr.ph.i.us.us.us.us.us.us.prol.loopexit, %.lr.ph.i.us.us.us.us.us.us, %vec.epilog.middle.block304, %middle.block291
  %i.ex = add nsw i64 %.093103.us.us.us.us.us.us, %i.ax ; 2 uses
  %i.ey = icmp slt i64 %i.ex, %i.r
  br i1 %i.ey, label %iter.check293, label %._crit_edge106.split.us.split.us.us.us.us.us, !llvm.loop !1301

._crit_edge106.split.us.split.us.us.us.us.us:     ; preds = %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us.us.us.us.us
  %i.ez = add nuw nsw i64 %.094107.us.us.us.us, 1 ; 2 uses
  %exitcond167.not = icmp eq i64 %i.ez, %i.t
  br i1 %exitcond167.not, label %._crit_edge108.split119.us.split.us.us.us, label %.lr.ph105.us.us.us.us, !llvm.loop !1302

._crit_edge108.split119.us.split.us.us.us:        ; preds = %._crit_edge106.split.us.split.us.us.us.us.us
  %i.fa = add nuw nsw i64 %.095125.us.us, 1       ; 2 uses
  %exitcond168.not = icmp eq i64 %i.fa, %i.v
  br i1 %exitcond168.not, label %._crit_edge126.split, label %.preheader97.us.us, !llvm.loop !1303

.preheader97.lr.ph.split.split.split.us.split:    ; preds = %.preheader97.lr.ph.split.split.split.us
  br i1 %i.aw, label %.preheader97.us.us136.preheader, label %.preheader97.lr.ph.split.split.split.us.split.split

.preheader97.us.us136.preheader:                  ; preds = %.preheader97.lr.ph.split.split.split.us.split
  %i.fb = mul i64 %i.l, %i.ax
  %i.fc = mul i64 %i.x, %i.ax
  %i.fd = mul i64 %i.l, %i.an
  %i.fe = shl nuw nsw i64 %wide.trip.count.i, 2   ; 2 uses
  %i.ff = add nsw i64 %i.ax, %i.an                ; 3 uses
  %smax220 = tail call i64 @llvm.smax.i64(i64 %i.r, i64 %i.ff)
  %i.fg = icmp slt i64 %i.ff, %i.r
  %umin221 = zext i1 %i.fg to i64                 ; 2 uses
  %i.fh = add nsw i64 %i.ff, %umin221
  %i.fi = sub i64 %smax220, %i.fh
  %i.fj = mul i64 %i.x, %i.an
  %i.fk = zext nneg i32 %i.j to i64               ; 2 uses
  %i.fl = getelementptr i8, ptr %i.bb, i64 %i.fd
  %i.fm = getelementptr i8, ptr %i.ba, i64 %i.aq
  %i.fn = getelementptr i8, ptr %i.fm, i64 %i.fj
  %min.iters.check223 = icmp samesign ult i64 %wide.trip.count.i, 4
  %4 = tail call i64 @llvm.umax.i64(i64 %i.ax, i64 1)
  %invariant.gep351 = getelementptr i8, ptr %i.ba, i64 %i.aq
  %invariant.gep353 = getelementptr i8, ptr %invariant.gep351, i64 %i.fe
  %invariant.gep359 = getelementptr i8, ptr %i.bb, i64 %i.fe
  %i.fo = or i64 %i.fb, %i.fc
  %i.fp = icmp slt i64 %i.fo, 0
  %min.iters.check231 = icmp samesign ult i64 %wide.trip.count.i, 32
  %i.fq = and i64 %i.ai, 28
  %n.vec233 = and i64 %i.ai, 2147483616           ; 4 uses
  %cmp.n242 = icmp eq i64 %wide.trip.count.i, %n.vec233
  %min.epilog.iters.check246 = icmp eq i64 %i.fq, 0
  %n.vec249 = and i64 %i.ai, 2147483644           ; 3 uses
  %cmp.n255 = icmp eq i64 %wide.trip.count.i, %n.vec249
  %xtraiter328 = and i64 %i.fk, 7                 ; 3 uses
  %i.fr = icmp ult i32 %i.j, 8
  %unroll_iter332 = and i64 %i.fk, 2147483640
  %lcmp.mod330.not = icmp eq i64 %xtraiter328, 0
  %lcmp.mod331 = icmp ne i64 %xtraiter328, 0
  br label %.preheader97.us.us136

.preheader97.us.us136:                            ; preds = %.preheader97.us.us136.preheader, %._crit_edge108.split119.us.split.split.us.us.us
  %.095125.us.us137 = phi i64 [ %i.kd, %._crit_edge108.split119.us.split.split.us.us.us ], [ 0, %.preheader97.us.us136.preheader ] ; 5 uses
  %i.fs = mul i64 %i.p, %.095125.us.us137
  %i.ft = mul i64 %i.ab, %.095125.us.us137
  %i.fu = mul i64 %.095125.us.us137, %i.ab        ; 2 uses
  %i.fv = mul i64 %.095125.us.us137, %i.p         ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.fu
  %i.fx = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.fv
  %i.fy = getelementptr i8, ptr %i.fl, i64 %i.fs
  %i.fz = getelementptr i8, ptr %i.fn, i64 %i.ft
  %invariant.gep355 = getelementptr i8, ptr %invariant.gep353, i64 %i.fu
  %invariant.gep361 = getelementptr i8, ptr %invariant.gep359, i64 %i.fv
  br label %.lr.ph105.us.us120.us.us

.lr.ph105.us.us120.us.us:                         ; preds = %._crit_edge106.split.us.split.us117.split.us.us.us.us, %.preheader97.us.us136
  %.094107.us.us121.us.us = phi i64 [ 0, %.preheader97.us.us136 ], [ %i.kc, %._crit_edge106.split.us.split.us117.split.us.us.us.us ] ; 5 uses
  %i.ga = mul i64 %i.n, %.094107.us.us121.us.us
  %scevgep219 = getelementptr i8, ptr %i.fy, i64 %i.ga
  %i.gb = mul i64 %i.z, %.094107.us.us121.us.us
  %scevgep222 = getelementptr i8, ptr %i.fz, i64 %i.gb
  %i.gc = mul i64 %.094107.us.us121.us.us, %i.z   ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.gc
  %i.ge = mul i64 %.094107.us.us121.us.us, %i.n   ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fx, i64 %i.ge
  %invariant.gep357 = getelementptr i8, ptr %invariant.gep355, i64 %i.gc
  %invariant.gep363 = getelementptr i8, ptr %invariant.gep361, i64 %i.ge
  br label %iter.check243

iter.check243:                                    ; preds = %._crit_edge.us.us.us.us.us.us, %.lr.ph105.us.us120.us.us
  %.093103.us.us110.us.us.us.us = phi i64 [ %i.an, %.lr.ph105.us.us120.us.us ], [ %i.ka, %._crit_edge.us.us.us.us.us.us ] ; 3 uses
  %i.gg = mul i64 %.093103.us.us110.us.us.us.us, %i.x
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gd, i64 %i.gg ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.aq ; 11 uses
  %i.gj = mul i64 %.093103.us.us110.us.us.us.us, %i.l
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gf, i64 %i.gj ; 11 uses
  br i1 %min.iters.check223, label %.lr.ph.i.us.us112.us.us.us.us.preheader, label %vector.memcheck224

vector.memcheck224:                               ; preds = %iter.check243
  %i.gl = udiv i64 %i.fi, %4
  %i.gm = add i64 %i.gl, %umin221
  %i.gn = mul i64 %i.gm, %i.ax
  %i.go = add i64 %i.gn, %i.an                    ; 2 uses
  %i.gp = mul i64 %i.x, %i.go
  %gep358 = getelementptr i8, ptr %invariant.gep357, i64 %i.gp
  %i.gq = mul i64 %i.l, %i.go
  %gep364 = getelementptr i8, ptr %invariant.gep363, i64 %i.gq
  %bound0225 = icmp ult ptr %scevgep222, %gep364
  %bound1226 = icmp ult ptr %scevgep219, %gep358
  %found.conflict227 = and i1 %bound0225, %bound1226
  %i.gr = or i1 %found.conflict227, %i.fp
  br i1 %i.gr, label %.lr.ph.i.us.us112.us.us.us.us.preheader, label %vector.main.loop.iter.check230

vector.main.loop.iter.check230:                   ; preds = %vector.memcheck224
  br i1 %min.iters.check231, label %vec.epilog.ph247, label %vector.body234

vector.body234:                                   ; preds = %vector.main.loop.iter.check230, %vector.body234
  %index235 = phi i64 [ %index.next240, %vector.body234 ], [ 0, %vector.main.loop.iter.check230 ] ; 3 uses
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %index235 ; 4 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 32
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 64
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 96
  %wide.load236 = load <8 x float>, ptr %i.gs, align 4, !tbaa !42, !alias.scope !1326
  %wide.load237 = load <8 x float>, ptr %i.gt, align 4, !tbaa !42, !alias.scope !1326
  %wide.load238 = load <8 x float>, ptr %i.gu, align 4, !tbaa !42, !alias.scope !1326
  %wide.load239 = load <8 x float>, ptr %i.gv, align 4, !tbaa !42, !alias.scope !1326
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %index235 ; 4 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 32
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gw, i64 64
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gw, i64 96
  store <8 x float> %wide.load236, ptr %i.gw, align 4, !tbaa !42, !alias.scope !1327, !noalias !1326
  store <8 x float> %wide.load237, ptr %i.gx, align 4, !tbaa !42, !alias.scope !1327, !noalias !1326
  store <8 x float> %wide.load238, ptr %i.gy, align 4, !tbaa !42, !alias.scope !1327, !noalias !1326
  store <8 x float> %wide.load239, ptr %i.gz, align 4, !tbaa !42, !alias.scope !1327, !noalias !1326
  %index.next240 = add nuw i64 %index235, 32      ; 2 uses
  %i.ha = icmp eq i64 %index.next240, %n.vec233
  br i1 %i.ha, label %middle.block241, label %vector.body234, !llvm.loop !1307

middle.block241:                                  ; preds = %vector.body234
  br i1 %cmp.n242, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.preheader, label %vec.epilog.iter.check244

vec.epilog.iter.check244:                         ; preds = %middle.block241
  br i1 %min.epilog.iters.check246, label %.lr.ph.i.us.us112.us.us.us.us.preheader, label %vec.epilog.ph247, !prof !51

vec.epilog.ph247:                                 ; preds = %vector.main.loop.iter.check230, %vec.epilog.iter.check244
  %vec.epilog.resume.val248 = phi i64 [ %n.vec233, %vec.epilog.iter.check244 ], [ 0, %vector.main.loop.iter.check230 ]
  br label %vec.epilog.vector.body250

vec.epilog.vector.body250:                        ; preds = %vec.epilog.vector.body250, %vec.epilog.ph247
  %index251 = phi i64 [ %vec.epilog.resume.val248, %vec.epilog.ph247 ], [ %index.next253, %vec.epilog.vector.body250 ] ; 3 uses
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %index251
  %wide.load252 = load <4 x float>, ptr %i.hb, align 4, !tbaa !42, !alias.scope !1326
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %index251
  store <4 x float> %wide.load252, ptr %i.hc, align 4, !tbaa !42, !alias.scope !1327, !noalias !1326
  %index.next253 = add nuw i64 %index251, 4       ; 2 uses
  %i.hd = icmp eq i64 %index.next253, %n.vec249
  br i1 %i.hd, label %vec.epilog.middle.block254, label %vec.epilog.vector.body250, !llvm.loop !1308

vec.epilog.middle.block254:                       ; preds = %vec.epilog.vector.body250
  br i1 %cmp.n255, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.preheader, label %.lr.ph.i.us.us112.us.us.us.us.preheader

.lr.ph.i.us.us112.us.us.us.us.preheader:          ; preds = %iter.check243, %vector.memcheck224, %vec.epilog.iter.check244, %vec.epilog.middle.block254
  %indvars.iv.i.us.us113.us.us.us.us.ph = phi i64 [ 0, %iter.check243 ], [ 0, %vector.memcheck224 ], [ %n.vec233, %vec.epilog.iter.check244 ], [ %n.vec249, %vec.epilog.middle.block254 ] ; 4 uses
  %i.he = sub i64 %i.ai, %indvars.iv.i.us.us113.us.us.us.us.ph
  %xtraiter325 = and i64 %i.he, 7                 ; 2 uses
  %lcmp.mod326.not = icmp eq i64 %xtraiter325, 0
  br i1 %lcmp.mod326.not, label %.lr.ph.i.us.us112.us.us.us.us.prol.loopexit, label %.lr.ph.i.us.us112.us.us.us.us.prol

.lr.ph.i.us.us112.us.us.us.us.prol:               ; preds = %.lr.ph.i.us.us112.us.us.us.us.preheader, %.lr.ph.i.us.us112.us.us.us.us.prol
  %indvars.iv.i.us.us113.us.us.us.us.prol = phi i64 [ %indvars.iv.next.i.us.us114.us.us.us.us.prol, %.lr.ph.i.us.us112.us.us.us.us.prol ], [ %indvars.iv.i.us.us113.us.us.us.us.ph, %.lr.ph.i.us.us112.us.us.us.us.preheader ] ; 3 uses
  %prol.iter327 = phi i64 [ %prol.iter327.next, %.lr.ph.i.us.us112.us.us.us.us.prol ], [ 0, %.lr.ph.i.us.us112.us.us.us.us.preheader ]
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %indvars.iv.i.us.us113.us.us.us.us.prol
  %i.hg = load float, ptr %i.hf, align 4, !tbaa !42
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %indvars.iv.i.us.us113.us.us.us.us.prol
  store float %i.hg, ptr %i.hh, align 4, !tbaa !42
  %indvars.iv.next.i.us.us114.us.us.us.us.prol = add nuw nsw i64 %indvars.iv.i.us.us113.us.us.us.us.prol, 1 ; 2 uses
  %prol.iter327.next = add i64 %prol.iter327, 1   ; 2 uses
  %prol.iter327.cmp.not = icmp eq i64 %prol.iter327.next, %xtraiter325
  br i1 %prol.iter327.cmp.not, label %.lr.ph.i.us.us112.us.us.us.us.prol.loopexit, label %.lr.ph.i.us.us112.us.us.us.us.prol, !llvm.loop !1309

.lr.ph.i.us.us112.us.us.us.us.prol.loopexit:      ; preds = %.lr.ph.i.us.us112.us.us.us.us.prol, %.lr.ph.i.us.us112.us.us.us.us.preheader
  %indvars.iv.i.us.us113.us.us.us.us.unr = phi i64 [ %indvars.iv.i.us.us113.us.us.us.us.ph, %.lr.ph.i.us.us112.us.us.us.us.preheader ], [ %indvars.iv.next.i.us.us114.us.us.us.us.prol, %.lr.ph.i.us.us112.us.us.us.us.prol ]
  %i.hi = sub nsw i64 %indvars.iv.i.us.us113.us.us.us.us.ph, %wide.trip.count.i
  %i.hj = icmp ugt i64 %i.hi, -8
  br i1 %i.hj, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.preheader, label %.lr.ph.i.us.us112.us.us.us.us

.lr.ph.i.us.us112.us.us.us.us:                    ; preds = %.lr.ph.i.us.us112.us.us.us.us.prol.loopexit, %.lr.ph.i.us.us112.us.us.us.us
  %indvars.iv.i.us.us113.us.us.us.us = phi i64 [ %indvars.iv.next.i.us.us114.us.us.us.us.7, %.lr.ph.i.us.us112.us.us.us.us ], [ %indvars.iv.i.us.us113.us.us.us.us.unr, %.lr.ph.i.us.us112.us.us.us.us.prol.loopexit ] ; 10 uses
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %indvars.iv.i.us.us113.us.us.us.us
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !42
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %indvars.iv.i.us.us113.us.us.us.us
  store float %i.hl, ptr %i.hm, align 4, !tbaa !42
  %indvars.iv.next.i.us.us114.us.us.us.us = add nuw nsw i64 %indvars.iv.i.us.us113.us.us.us.us, 1 ; 2 uses
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %indvars.iv.next.i.us.us114.us.us.us.us
  %i.ho = load float, ptr %i.hn, align 4, !tbaa !42
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %indvars.iv.next.i.us.us114.us.us.us.us
  store float %i.ho, ptr %i.hp, align 4, !tbaa !42
  %indvars.iv.next.i.us.us114.us.us.us.us.1 = add nuw nsw i64 %indvars.iv.i.us.us113.us.us.us.us, 2 ; 2 uses
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %indvars.iv.next.i.us.us114.us.us.us.us.1
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !42
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %indvars.iv.next.i.us.us114.us.us.us.us.1
  store float %i.hr, ptr %i.hs, align 4, !tbaa !42
  %indvars.iv.next.i.us.us114.us.us.us.us.2 = add nuw nsw i64 %indvars.iv.i.us.us113.us.us.us.us, 3 ; 2 uses
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %indvars.iv.next.i.us.us114.us.us.us.us.2
  %i.hu = load float, ptr %i.ht, align 4, !tbaa !42
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %indvars.iv.next.i.us.us114.us.us.us.us.2
  store float %i.hu, ptr %i.hv, align 4, !tbaa !42
  %indvars.iv.next.i.us.us114.us.us.us.us.3 = add nuw nsw i64 %indvars.iv.i.us.us113.us.us.us.us, 4 ; 2 uses
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %indvars.iv.next.i.us.us114.us.us.us.us.3
  %i.hx = load float, ptr %i.hw, align 4, !tbaa !42
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %indvars.iv.next.i.us.us114.us.us.us.us.3
  store float %i.hx, ptr %i.hy, align 4, !tbaa !42
  %indvars.iv.next.i.us.us114.us.us.us.us.4 = add nuw nsw i64 %indvars.iv.i.us.us113.us.us.us.us, 5 ; 2 uses
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %indvars.iv.next.i.us.us114.us.us.us.us.4
  %i.ia = load float, ptr %i.hz, align 4, !tbaa !42
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %indvars.iv.next.i.us.us114.us.us.us.us.4
  store float %i.ia, ptr %i.ib, align 4, !tbaa !42
  %indvars.iv.next.i.us.us114.us.us.us.us.5 = add nuw nsw i64 %indvars.iv.i.us.us113.us.us.us.us, 6 ; 2 uses
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %indvars.iv.next.i.us.us114.us.us.us.us.5
  %i.id = load float, ptr %i.ic, align 4, !tbaa !42
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %indvars.iv.next.i.us.us114.us.us.us.us.5
  store float %i.id, ptr %i.ie, align 4, !tbaa !42
  %indvars.iv.next.i.us.us114.us.us.us.us.6 = add nuw nsw i64 %indvars.iv.i.us.us113.us.us.us.us, 7 ; 2 uses
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %indvars.iv.next.i.us.us114.us.us.us.us.6
  %i.ig = load float, ptr %i.if, align 4, !tbaa !42
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %indvars.iv.next.i.us.us114.us.us.us.us.6
  store float %i.ig, ptr %i.ih, align 4, !tbaa !42
  %indvars.iv.next.i.us.us114.us.us.us.us.7 = add nuw nsw i64 %indvars.iv.i.us.us113.us.us.us.us, 8 ; 2 uses
  %exitcond.not.i.us.us115.us.us.us.us.7 = icmp eq i64 %indvars.iv.next.i.us.us114.us.us.us.us.7, %wide.trip.count.i
  br i1 %exitcond.not.i.us.us115.us.us.us.us.7, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.preheader, label %.lr.ph.i.us.us112.us.us.us.us, !llvm.loop !1310

_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.preheader: ; preds = %.lr.ph.i.us.us112.us.us.us.us.prol.loopexit, %.lr.ph.i.us.us112.us.us.us.us, %vec.epilog.middle.block254, %middle.block241
  %i.ii = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.au ; 18 uses
  br i1 %i.fr, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.epil.preheader, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us

_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us: ; preds = %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.preheader, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us
  %indvars.iv160 = phi i64 [ %indvars.iv.next161.7, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us ], [ 1, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.preheader ] ; 17 uses
  %niter333 = phi i64 [ %niter333.next.7, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us ], [ 0, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.preheader ]
  %i.ij = sub nsw i64 0, %indvars.iv160
  %i.ik = getelementptr inbounds [4 x i8], ptr %i.ii, i64 %i.ij
  %i.il = load float, ptr %i.ik, align 4, !tbaa !42
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %indvars.iv160
  store float %i.il, ptr %i.im, align 4, !tbaa !42
  %i.in = xor i64 %indvars.iv160, -1
  %i.io = getelementptr inbounds [4 x i8], ptr %i.ii, i64 %i.in
  %i.ip = load float, ptr %i.io, align 4, !tbaa !42
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %indvars.iv160
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 4
  store float %i.ip, ptr %i.ir, align 4, !tbaa !42
  %i.is = sub nuw nsw i64 -2, %indvars.iv160
  %i.it = getelementptr inbounds [4 x i8], ptr %i.ii, i64 %i.is
  %i.iu = load float, ptr %i.it, align 4, !tbaa !42
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %indvars.iv160
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 8
  store float %i.iu, ptr %i.iw, align 4, !tbaa !42
  %i.ix = sub nuw nsw i64 -3, %indvars.iv160
  %i.iy = getelementptr inbounds [4 x i8], ptr %i.ii, i64 %i.ix
  %i.iz = load float, ptr %i.iy, align 4, !tbaa !42
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %indvars.iv160
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 12
  store float %i.iz, ptr %i.jb, align 4, !tbaa !42
  %i.jc = sub nuw nsw i64 -4, %indvars.iv160
  %i.jd = getelementptr inbounds [4 x i8], ptr %i.ii, i64 %i.jc
  %i.je = load float, ptr %i.jd, align 4, !tbaa !42
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %indvars.iv160
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 16
  store float %i.je, ptr %i.jg, align 4, !tbaa !42
  %i.jh = sub nuw nsw i64 -5, %indvars.iv160
  %i.ji = getelementptr inbounds [4 x i8], ptr %i.ii, i64 %i.jh
  %i.jj = load float, ptr %i.ji, align 4, !tbaa !42
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %indvars.iv160
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 20
  store float %i.jj, ptr %i.jl, align 4, !tbaa !42
  %i.jm = sub nuw nsw i64 -6, %indvars.iv160
  %i.jn = getelementptr inbounds [4 x i8], ptr %i.ii, i64 %i.jm
  %i.jo = load float, ptr %i.jn, align 4, !tbaa !42
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %indvars.iv160
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 24
  store float %i.jo, ptr %i.jq, align 4, !tbaa !42
  %i.jr = sub nuw nsw i64 -7, %indvars.iv160
  %i.js = getelementptr inbounds [4 x i8], ptr %i.ii, i64 %i.jr
  %i.jt = load float, ptr %i.js, align 4, !tbaa !42
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %indvars.iv160
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 28
  store float %i.jt, ptr %i.jv, align 4, !tbaa !42
  %indvars.iv.next161.7 = add nuw nsw i64 %indvars.iv160, 8 ; 2 uses
  %niter333.next.7 = add i64 %niter333, 8         ; 2 uses
  %niter333.ncmp.7 = icmp eq i64 %niter333.next.7, %unroll_iter332
  br i1 %niter333.ncmp.7, label %._crit_edge.us.us.us.us.us.us.unr-lcssa, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us, !llvm.loop !1311

._crit_edge.us.us.us.us.us.us.unr-lcssa:          ; preds = %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us
  br i1 %lcmp.mod330.not, label %._crit_edge.us.us.us.us.us.us, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.epil.preheader

_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.epil.preheader: ; preds = %._crit_edge.us.us.us.us.us.us.unr-lcssa, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.preheader
  %indvars.iv160.epil.init = phi i64 [ 1, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.preheader ], [ %indvars.iv.next161.7, %._crit_edge.us.us.us.us.us.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod331)
  br label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.epil

_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.epil: ; preds = %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.epil, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.epil.preheader
  %indvars.iv160.epil = phi i64 [ %indvars.iv160.epil.init, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.epil.preheader ], [ %indvars.iv.next161.epil, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.epil ] ; 3 uses
end_hunk_1
begin_hunk_2_@ggml_compute_forward_pad_reflect_1d:bb.a
  %i.jy = load float, ptr %i.jx, align 4, !tbaa !42
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %indvars.iv160.epil
  store float %i.jy, ptr %i.jz, align 4, !tbaa !42
  %indvars.iv.next161.epil = add nuw nsw i64 %indvars.iv160.epil, 1
  %epil.iter329.next = add i64 %epil.iter329, 1   ; 2 uses
  %epil.iter329.cmp.not = icmp eq i64 %epil.iter329.next, %xtraiter328
  br i1 %epil.iter329.cmp.not, label %._crit_edge.us.us.us.us.us.us, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.epil, !llvm.loop !1312

._crit_edge.us.us.us.us.us.us:                    ; preds = %_ZL16ggml_vec_cpy_f32iPfPKf.exit.loopexit.us.us116.us.us.us.us.epil, %._crit_edge.us.us.us.us.us.us.unr-lcssa
  %i.ka = add nsw i64 %.093103.us.us110.us.us.us.us, %i.ax ; 2 uses
  %i.kb = icmp slt i64 %i.ka, %i.r
  br i1 %i.kb, label %iter.check243, label %._crit_edge106.split.us.split.us117.split.us.us.us.us, !llvm.loop !1301

._crit_edge106.split.us.split.us117.split.us.us.us.us: ; preds = %._crit_edge.us.us.us.us.us.us
  %i.kc = add nuw nsw i64 %.094107.us.us121.us.us, 1 ; 2 uses
  %exitcond165.not = icmp eq i64 %i.kc, %i.t
  br i1 %exitcond165.not, label %._crit_edge108.split119.us.split.split.us.us.us, label %.lr.ph105.us.us120.us.us, !llvm.loop !1302

._crit_edge108.split119.us.split.split.us.us.us:  ; preds = %._crit_edge106.split.us.split.us117.split.us.us.us.us
  %i.kd = add nuw nsw i64 %.095125.us.us137, 1    ; 2 uses
  %exitcond166.not = icmp eq i64 %i.kd, %i.v
  br i1 %exitcond166.not, label %._crit_edge126.split, label %.preheader97.us.us136, !llvm.loop !1303

.preheader97.lr.ph.split.split.split.us.split.split: ; preds = %.preheader97.lr.ph.split.split.split.us.split
  %invariant.gep = getelementptr i8, ptr %i.ba, i64 %i.au
  %i.ke = zext nneg i32 %i.j to i64               ; 2 uses
  %xtraiter319 = and i64 %i.ke, 7                 ; 3 uses
  %i.kf = icmp ult i32 %i.j, 8
  %unroll_iter323 = and i64 %i.ke, 2147483640
  %lcmp.mod321.not = icmp eq i64 %xtraiter319, 0
  %lcmp.mod322 = icmp ne i64 %xtraiter319, 0
  br label %.preheader97.us

.preheader97.us:                                  ; preds = %._crit_edge108.split119.us.split.split.us132, %.preheader97.lr.ph.split.split.split.us.split.split
  %.095125.us = phi i64 [ 0, %.preheader97.lr.ph.split.split.split.us.split.split ], [ %i.md, %._crit_edge108.split119.us.split.split.us132 ] ; 2 uses
  %i.kg = mul i64 %.095125.us, %i.ab
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.kg
  br label %.lr.ph105.us.us130

.lr.ph105.us.us130:                               ; preds = %._crit_edge106.split.us.split.us117.split.us, %.preheader97.us
  %.094107.us.us131 = phi i64 [ 0, %.preheader97.us ], [ %i.mc, %._crit_edge106.split.us.split.us117.split.us ] ; 2 uses
  %i.kh = mul i64 %.094107.us.us131, %i.z
  %gep123.us = getelementptr i8, ptr %gep, i64 %i.kh
  br label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.us.us.us

_ZL16ggml_vec_cpy_f32iPfPKf.exit.us.us.us:        ; preds = %._crit_edge.us.us.us, %.lr.ph105.us.us130
  %.093103.us.us110.us = phi i64 [ %i.an, %.lr.ph105.us.us130 ], [ %i.ma, %._crit_edge.us.us.us ] ; 2 uses
  %i.ki = mul i64 %.093103.us.us110.us, %i.x
  %gep.us = getelementptr i8, ptr %gep123.us, i64 %i.ki ; 18 uses
  br i1 %i.kf, label %.epil.preheader, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.us.us.us.new

_ZL16ggml_vec_cpy_f32iPfPKf.exit.us.us.us.new:    ; preds = %_ZL16ggml_vec_cpy_f32iPfPKf.exit.us.us.us, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.us.us.us.new
  %indvars.iv153 = phi i64 [ %indvars.iv.next154.7, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.us.us.us.new ], [ 1, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.us.us.us ] ; 17 uses
  %niter324 = phi i64 [ %niter324.next.7, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.us.us.us.new ], [ 0, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.us.us.us ]
  %i.kj = sub nsw i64 0, %indvars.iv153
  %i.kk = getelementptr inbounds [4 x i8], ptr %gep.us, i64 %i.kj
  %i.kl = load float, ptr %i.kk, align 4, !tbaa !42
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %gep.us, i64 %indvars.iv153
  store float %i.kl, ptr %i.km, align 4, !tbaa !42
  %i.kn = xor i64 %indvars.iv153, -1
  %i.ko = getelementptr inbounds [4 x i8], ptr %gep.us, i64 %i.kn
  %i.kp = load float, ptr %i.ko, align 4, !tbaa !42
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr %gep.us, i64 %indvars.iv153
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 4
  store float %i.kp, ptr %i.kr, align 4, !tbaa !42
  %i.ks = sub nuw nsw i64 -2, %indvars.iv153
  %i.kt = getelementptr inbounds [4 x i8], ptr %gep.us, i64 %i.ks
  %i.ku = load float, ptr %i.kt, align 4, !tbaa !42
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr %gep.us, i64 %indvars.iv153
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 8
  store float %i.ku, ptr %i.kw, align 4, !tbaa !42
  %i.kx = sub nuw nsw i64 -3, %indvars.iv153
  %i.ky = getelementptr inbounds [4 x i8], ptr %gep.us, i64 %i.kx
  %i.kz = load float, ptr %i.ky, align 4, !tbaa !42
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %gep.us, i64 %indvars.iv153
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 12
  store float %i.kz, ptr %i.lb, align 4, !tbaa !42
  %i.lc = sub nuw nsw i64 -4, %indvars.iv153
  %i.ld = getelementptr inbounds [4 x i8], ptr %gep.us, i64 %i.lc
  %i.le = load float, ptr %i.ld, align 4, !tbaa !42
  %i.lf = getelementptr inbounds nuw [4 x i8], ptr %gep.us, i64 %indvars.iv153
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 16
  store float %i.le, ptr %i.lg, align 4, !tbaa !42
  %i.lh = sub nuw nsw i64 -5, %indvars.iv153
  %i.li = getelementptr inbounds [4 x i8], ptr %gep.us, i64 %i.lh
  %i.lj = load float, ptr %i.li, align 4, !tbaa !42
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %gep.us, i64 %indvars.iv153
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 20
  store float %i.lj, ptr %i.ll, align 4, !tbaa !42
  %i.lm = sub nuw nsw i64 -6, %indvars.iv153
  %i.ln = getelementptr inbounds [4 x i8], ptr %gep.us, i64 %i.lm
  %i.lo = load float, ptr %i.ln, align 4, !tbaa !42
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %gep.us, i64 %indvars.iv153
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 24
  store float %i.lo, ptr %i.lq, align 4, !tbaa !42
  %i.lr = sub nuw nsw i64 -7, %indvars.iv153
  %i.ls = getelementptr inbounds [4 x i8], ptr %gep.us, i64 %i.lr
  %i.lt = load float, ptr %i.ls, align 4, !tbaa !42
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %gep.us, i64 %indvars.iv153
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 28
  store float %i.lt, ptr %i.lv, align 4, !tbaa !42
  %indvars.iv.next154.7 = add nuw nsw i64 %indvars.iv153, 8 ; 2 uses
  %niter324.next.7 = add i64 %niter324, 8         ; 2 uses
  %niter324.ncmp.7 = icmp eq i64 %niter324.next.7, %unroll_iter323
  br i1 %niter324.ncmp.7, label %._crit_edge.us.us.us.unr-lcssa, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.us.us.us.new, !llvm.loop !1311

._crit_edge.us.us.us.unr-lcssa:                   ; preds = %_ZL16ggml_vec_cpy_f32iPfPKf.exit.us.us.us.new
  br i1 %lcmp.mod321.not, label %._crit_edge.us.us.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.us.us.unr-lcssa, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.us.us.us
  %indvars.iv153.epil.init = phi i64 [ 1, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.us.us.us ], [ %indvars.iv.next154.7, %._crit_edge.us.us.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod322)
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.epil.preheader
  %indvars.iv153.epil = phi i64 [ %indvars.iv.next154.epil, %bb.f ], [ %indvars.iv153.epil.init, %.epil.preheader ] ; 3 uses
  %epil.iter320 = phi i64 [ %epil.iter320.next, %bb.f ], [ 0, %.epil.preheader ]
  %i.lw = sub nsw i64 0, %indvars.iv153.epil
  %i.lx = getelementptr inbounds [4 x i8], ptr %gep.us, i64 %i.lw
  %i.ly = load float, ptr %i.lx, align 4, !tbaa !42
  %i.lz = getelementptr inbounds nuw [4 x i8], ptr %gep.us, i64 %indvars.iv153.epil
  store float %i.ly, ptr %i.lz, align 4, !tbaa !42
  %indvars.iv.next154.epil = add nuw nsw i64 %indvars.iv153.epil, 1
  %epil.iter320.next = add i64 %epil.iter320, 1   ; 2 uses
  %epil.iter320.cmp.not = icmp eq i64 %epil.iter320.next, %xtraiter319
  br i1 %epil.iter320.cmp.not, label %._crit_edge.us.us.us, label %bb.f, !llvm.loop !1313

._crit_edge.us.us.us:                             ; preds = %bb.f, %._crit_edge.us.us.us.unr-lcssa
  %i.ma = add nsw i64 %.093103.us.us110.us, %i.ax ; 2 uses
  %i.mb = icmp slt i64 %i.ma, %i.r
  br i1 %i.mb, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.us.us.us, label %._crit_edge106.split.us.split.us117.split.us, !llvm.loop !1301

._crit_edge106.split.us.split.us117.split.us:     ; preds = %._crit_edge.us.us.us
  %i.mc = add nuw nsw i64 %.094107.us.us131, 1    ; 2 uses
  %exitcond158.not = icmp eq i64 %i.mc, %i.t
  br i1 %exitcond158.not, label %._crit_edge108.split119.us.split.split.us132, label %.lr.ph105.us.us130, !llvm.loop !1302

._crit_edge108.split119.us.split.split.us132:     ; preds = %._crit_edge106.split.us.split.us117.split.us
  %i.md = add nuw nsw i64 %.095125.us, 1          ; 2 uses
  %exitcond159.not = icmp eq i64 %i.md, %i.v
  br i1 %exitcond159.not, label %._crit_edge126.split, label %.preheader97.us, !llvm.loop !1303

.preheader97:                                     ; preds = %.preheader97.preheader, %._crit_edge108.split119
  %.095125 = phi i64 [ %i.mm, %._crit_edge108.split119 ], [ 0, %.preheader97.preheader ] ; 5 uses
  %i.me = mul i64 %i.p, %.095125
  %i.mf = mul i64 %i.ab, %.095125
  %i.mg = mul i64 %.095125, %i.ab                 ; 2 uses
  %i.mh = mul i64 %.095125, %i.p                  ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.mg
  %i.mj = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.mh
  %i.mk = getelementptr i8, ptr %i.bo, i64 %i.me
  %i.ml = getelementptr i8, ptr %i.bq, i64 %i.mf
  %invariant.gep341 = getelementptr i8, ptr %invariant.gep339, i64 %i.mg
  %invariant.gep347 = getelementptr i8, ptr %invariant.gep345, i64 %i.mh
  br label %.lr.ph105

._crit_edge126.split:                             ; preds = %._crit_edge108.split119, %._crit_edge108.split119.us.split.split.us132, %._crit_edge108.split119.us.split.split.us.us.us, %._crit_edge108.split119.us.split.us.us.us, %.preheader97.lr.ph, %.preheader97.lr.ph.split.split.split.us.split.us, %bb.e
  ret void

._crit_edge108.split119:                          ; preds = %._crit_edge106.split
  %i.mm = add nuw nsw i64 %.095125, 1             ; 2 uses
  %exitcond152.not = icmp eq i64 %i.mm, %i.v
  br i1 %exitcond152.not, label %._crit_edge126.split, label %.preheader97, !llvm.loop !1303

.lr.ph105:                                        ; preds = %.preheader97, %._crit_edge106.split
  %.094107 = phi i64 [ 0, %.preheader97 ], [ %i.mt, %._crit_edge106.split ] ; 5 uses
  %i.mn = mul i64 %i.n, %.094107
  %scevgep = getelementptr i8, ptr %i.mk, i64 %i.mn
  %i.mo = mul i64 %i.z, %.094107
  %scevgep196 = getelementptr i8, ptr %i.ml, i64 %i.mo
  %i.mp = mul i64 %.094107, %i.z                  ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mi, i64 %i.mp
  %i.mr = mul i64 %.094107, %i.n                  ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mj, i64 %i.mr
  %invariant.gep343 = getelementptr i8, ptr %invariant.gep341, i64 %i.mp
  %invariant.gep349 = getelementptr i8, ptr %invariant.gep347, i64 %i.mr
  br label %bb.g

._crit_edge106.split:                             ; preds = %._crit_edge
  %i.mt = add nuw nsw i64 %.094107, 1             ; 2 uses
  %exitcond151.not = icmp eq i64 %i.mt, %i.t
  br i1 %exitcond151.not, label %._crit_edge108.split119, label %.lr.ph105, !llvm.loop !1302

bb.g:                                             ; preds = %.lr.ph105, %._crit_edge
  %.093103 = phi i64 [ %i.an, %.lr.ph105 ], [ %i.qs, %._crit_edge ] ; 3 uses
  %i.mu = mul i64 %.093103, %i.x
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mq, i64 %i.mu ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.aq ; 29 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.au ; 18 uses
  %i.my = mul i64 %.093103, %i.l
  %i.mz = getelementptr inbounds nuw i8, ptr %i.ms, i64 %i.my ; 11 uses
  br i1 %i.aw, label %iter.check, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.preheader

_ZL16ggml_vec_cpy_f32iPfPKf.exit.preheader:       ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.g
  br i1 %i.bu, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.epil.preheader, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit

iter.check:                                       ; preds = %bb.g
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.na = udiv i64 %i.bk, %2
  %i.nb = add i64 %i.na, %umin
  %i.nc = mul i64 %i.nb, %i.ax
  %i.nd = add i64 %i.nc, %i.an                    ; 2 uses
  %i.ne = mul i64 %i.x, %i.nd
  %gep344 = getelementptr i8, ptr %invariant.gep343, i64 %i.ne
  %i.nf = mul i64 %i.l, %i.nd
  %gep350 = getelementptr i8, ptr %invariant.gep349, i64 %i.nf
  %bound0 = icmp ult ptr %scevgep196, %gep350
  %bound1 = icmp ult ptr %scevgep, %gep344
  %found.conflict = and i1 %bound0, %bound1
  %i.ng = or i1 %found.conflict, %i.bs
  br i1 %i.ng, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check198, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.mz, i64 %index ; 4 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 32
  %i.nj = getelementptr inbounds nuw i8, ptr %i.nh, i64 64
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nh, i64 96
  %wide.load = load <8 x float>, ptr %i.nh, align 4, !tbaa !42, !alias.scope !1328
  %wide.load199 = load <8 x float>, ptr %i.ni, align 4, !tbaa !42, !alias.scope !1328
  %wide.load200 = load <8 x float>, ptr %i.nj, align 4, !tbaa !42, !alias.scope !1328
  %wide.load201 = load <8 x float>, ptr %i.nk, align 4, !tbaa !42, !alias.scope !1328
  %i.nl = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %index ; 4 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 32
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nl, i64 64
  %i.no = getelementptr inbounds nuw i8, ptr %i.nl, i64 96
  store <8 x float> %wide.load, ptr %i.nl, align 4, !tbaa !42, !alias.scope !1329, !noalias !1328
  store <8 x float> %wide.load199, ptr %i.nm, align 4, !tbaa !42, !alias.scope !1329, !noalias !1328
  store <8 x float> %wide.load200, ptr %i.nn, align 4, !tbaa !42, !alias.scope !1329, !noalias !1328
  store <8 x float> %wide.load201, ptr %i.no, align 4, !tbaa !42, !alias.scope !1329, !noalias !1328
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.np = icmp eq i64 %index.next, %n.vec
  br i1 %i.np, label %middle.block, label %vector.body, !llvm.loop !1317

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !51

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index203 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next205, %vec.epilog.vector.body ] ; 3 uses
  %i.nq = getelementptr inbounds nuw [4 x i8], ptr %i.mz, i64 %index203
  %wide.load204 = load <4 x float>, ptr %i.nq, align 4, !tbaa !42, !alias.scope !1328
  %i.nr = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %index203
  store <4 x float> %wide.load204, ptr %i.nr, align 4, !tbaa !42, !alias.scope !1329, !noalias !1328
  %index.next205 = add nuw i64 %index203, 4       ; 2 uses
  %i.ns = icmp eq i64 %index.next205, %n.vec202
  br i1 %i.ns, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1318

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n206, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.preheader, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec202, %vec.epilog.middle.block ] ; 4 uses
  %i.nt = sub i64 %i.ai, %indvars.iv.i.ph
  %xtraiter = and i64 %i.nt, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.nu = getelementptr inbounds nuw [4 x i8], ptr %i.mz, i64 %indvars.iv.i.prol
  %i.nv = load float, ptr %i.nu, align 4, !tbaa !42
  %i.nw = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %indvars.iv.i.prol
  store float %i.nv, ptr %i.nw, align 4, !tbaa !42
  %indvars.iv.next.i.prol = add nuw nsw i64 %indvars.iv.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !1319

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %i.nx = sub nsw i64 %indvars.iv.i.ph, %wide.trip.count.i
  %i.ny = icmp ugt i64 %i.nx, -8
  br i1 %i.ny, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.7, %.lr.ph.i ], [ %indvars.iv.i.unr, %.lr.ph.i.prol.loopexit ] ; 10 uses
  %i.nz = getelementptr inbounds nuw [4 x i8], ptr %i.mz, i64 %indvars.iv.i
  %i.oa = load float, ptr %i.nz, align 4, !tbaa !42
  %i.ob = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %indvars.iv.i
  store float %i.oa, ptr %i.ob, align 4, !tbaa !42
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.oc = getelementptr inbounds nuw [4 x i8], ptr %i.mz, i64 %indvars.iv.next.i
  %i.od = load float, ptr %i.oc, align 4, !tbaa !42
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %indvars.iv.next.i
  store float %i.od, ptr %i.oe, align 4, !tbaa !42
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.mz, i64 %indvars.iv.next.i.1
  %i.og = load float, ptr %i.of, align 4, !tbaa !42
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %indvars.iv.next.i.1
  store float %i.og, ptr %i.oh, align 4, !tbaa !42
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 3 ; 2 uses
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.mz, i64 %indvars.iv.next.i.2
  %i.oj = load float, ptr %i.oi, align 4, !tbaa !42
  %i.ok = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %indvars.iv.next.i.2
  store float %i.oj, ptr %i.ok, align 4, !tbaa !42
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %i.mz, i64 %indvars.iv.next.i.3
  %i.om = load float, ptr %i.ol, align 4, !tbaa !42
  %i.on = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %indvars.iv.next.i.3
  store float %i.om, ptr %i.on, align 4, !tbaa !42
  %indvars.iv.next.i.4 = add nuw nsw i64 %indvars.iv.i, 5 ; 2 uses
  %i.oo = getelementptr inbounds nuw [4 x i8], ptr %i.mz, i64 %indvars.iv.next.i.4
  %i.op = load float, ptr %i.oo, align 4, !tbaa !42
  %i.oq = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %indvars.iv.next.i.4
  store float %i.op, ptr %i.oq, align 4, !tbaa !42
  %indvars.iv.next.i.5 = add nuw nsw i64 %indvars.iv.i, 6 ; 2 uses
  %i.or = getelementptr inbounds nuw [4 x i8], ptr %i.mz, i64 %indvars.iv.next.i.5
  %i.os = load float, ptr %i.or, align 4, !tbaa !42
  %i.ot = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %indvars.iv.next.i.5
  store float %i.os, ptr %i.ot, align 4, !tbaa !42
  %indvars.iv.next.i.6 = add nuw nsw i64 %indvars.iv.i, 7 ; 2 uses
  %i.ou = getelementptr inbounds nuw [4 x i8], ptr %i.mz, i64 %indvars.iv.next.i.6
  %i.ov = load float, ptr %i.ou, align 4, !tbaa !42
  %i.ow = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %indvars.iv.next.i.6
  store float %i.ov, ptr %i.ow, align 4, !tbaa !42
  %indvars.iv.next.i.7 = add nuw nsw i64 %indvars.iv.i, 8 ; 2 uses
  %exitcond.not.i.7 = icmp eq i64 %indvars.iv.next.i.7, %wide.trip.count.i
  br i1 %exitcond.not.i.7, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.preheader, label %.lr.ph.i, !llvm.loop !1320

..preheader_crit_edge.unr-lcssa:                  ; preds = %_ZL16ggml_vec_cpy_f32iPfPKf.exit
  br i1 %lcmp.mod311.not, label %..preheader_crit_edge, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.epil.preheader

_ZL16ggml_vec_cpy_f32iPfPKf.exit.epil.preheader:  ; preds = %..preheader_crit_edge.unr-lcssa, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.preheader
  %indvars.iv.epil.init = phi i64 [ 1, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.preheader ], [ %indvars.iv.next.7, %..preheader_crit_edge.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod312)
  br label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.epil

_ZL16ggml_vec_cpy_f32iPfPKf.exit.epil:            ; preds = %_ZL16ggml_vec_cpy_f32iPfPKf.exit.epil, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.next.epil, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.epil ], [ %indvars.iv.epil.init, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.epil ], [ 0, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.epil.preheader ]
  %i.ox = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %indvars.iv.epil
  %i.oy = load float, ptr %i.ox, align 4, !tbaa !42
  %i.oz = sub nsw i64 0, %indvars.iv.epil
  %i.pa = getelementptr inbounds [4 x i8], ptr %i.mw, i64 %i.oz
  store float %i.oy, ptr %i.pa, align 4, !tbaa !42
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter310
  br i1 %epil.iter.cmp.not, label %..preheader_crit_edge, label %_ZL16ggml_vec_cpy_f32iPfPKf.exit.epil, !llvm.loop !1321

..preheader_crit_edge:                            ; preds = %_ZL16ggml_vec_cpy_f32iPfPKf.exit.epil, %..preheader_crit_edge.unr-lcssa
  br i1 %.not96100, label %._crit_edge, label %.lr.ph102.preheader

.lr.ph102.preheader:                              ; preds = %..preheader_crit_edge
  br i1 %i.bv, label %.lr.ph102.epil.preheader, label %.lr.ph102

_ZL16ggml_vec_cpy_f32iPfPKf.exit:                 ; preds = %_ZL16ggml_vec_cpy_f32iPfPKf.exit.preheader, %_ZL16ggml_vec_cpy_f32iPfPKf.exit
  %indvars.iv = phi i64 [ %indvars.iv.next.7, %_ZL16ggml_vec_cpy_f32iPfPKf.exit ], [ 1, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.preheader ] ; 17 uses
  %niter = phi i64 [ %niter.next.7, %_ZL16ggml_vec_cpy_f32iPfPKf.exit ], [ 0, %_ZL16ggml_vec_cpy_f32iPfPKf.exit.preheader ]
  %i.pb = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %indvars.iv
  %i.pc = load float, ptr %i.pb, align 4, !tbaa !42
  %i.pd = sub nsw i64 0, %indvars.iv
  %i.pe = getelementptr inbounds [4 x i8], ptr %i.mw, i64 %i.pd
  store float %i.pc, ptr %i.pe, align 4, !tbaa !42
  %i.pf = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %indvars.iv
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 4
  %i.ph = load float, ptr %i.pg, align 4, !tbaa !42
  %i.pi = xor i64 %indvars.iv, -1
  %i.pj = getelementptr inbounds [4 x i8], ptr %i.mw, i64 %i.pi
  store float %i.ph, ptr %i.pj, align 4, !tbaa !42
  %i.pk = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %indvars.iv
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 8
  %i.pm = load float, ptr %i.pl, align 4, !tbaa !42
  %i.pn = sub nuw nsw i64 -2, %indvars.iv
  %i.po = getelementptr inbounds [4 x i8], ptr %i.mw, i64 %i.pn
  store float %i.pm, ptr %i.po, align 4, !tbaa !42
  %i.pp = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %indvars.iv
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 12
  %i.pr = load float, ptr %i.pq, align 4, !tbaa !42
  %i.ps = sub nuw nsw i64 -3, %indvars.iv
  %i.pt = getelementptr inbounds [4 x i8], ptr %i.mw, i64 %i.ps
  store float %i.pr, ptr %i.pt, align 4, !tbaa !42
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %indvars.iv
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 16
  %i.pw = load float, ptr %i.pv, align 4, !tbaa !42
  %i.px = sub nuw nsw i64 -4, %indvars.iv
  %i.py = getelementptr inbounds [4 x i8], ptr %i.mw, i64 %i.px
  store float %i.pw, ptr %i.py, align 4, !tbaa !42
  %i.pz = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %indvars.iv
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 20
  %i.qb = load float, ptr %i.qa, align 4, !tbaa !42
  %i.qc = sub nuw nsw i64 -5, %indvars.iv
  %i.qd = getelementptr inbounds [4 x i8], ptr %i.mw, i64 %i.qc
  store float %i.qb, ptr %i.qd, align 4, !tbaa !42
  %i.qe = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %indvars.iv
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 24
  %i.qg = load float, ptr %i.qf, align 4, !tbaa !42
  %i.qh = sub nuw nsw i64 -6, %indvars.iv
end_hunk_2
