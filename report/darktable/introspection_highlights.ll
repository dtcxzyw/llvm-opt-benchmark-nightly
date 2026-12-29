Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_highlights?download=true
inline.NumInlined: 258
inline.NumDeleted: 77
loop-unroll.NumCompletelyUnrolled: 74
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 97
begin_hunk_0_@_calc_refavg:bb.a
  store float %i.er, ptr %i.eb, align 4, !tbaa !12
  %i.es = getelementptr [4 x i8], ptr %i.db, i64 %indvars.iv
  %i.et = getelementptr i8, ptr %i.es, i64 4
  %i.eu = load float, ptr %i.et, align 4, !tbaa !12
  %i.ev = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.eu, float 0.000000e+00)
  %i.ew = load float, ptr %i.eg, align 4, !tbaa !12
  %i.ex = fadd reassoc nsz arcp contract afn float %i.ew, %i.ev
  store float %i.ex, ptr %i.eg, align 4, !tbaa !12
  %i.ey = load float, ptr %i.eh, align 4, !tbaa !12
  %i.ez = fadd reassoc nsz arcp contract afn float %i.ey, 1.000000e+00
  store float %i.ez, ptr %i.eh, align 4, !tbaa !12
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count72
  br i1 %exitcond.not.1, label %._crit_edge.split, label %fcol.exit56

bb.d:                                             ; preds = %.preheader
  %i.fa = load float, ptr %6, align 4, !tbaa !12
  %i.fb = load float, ptr %i.a, align 16, !tbaa !12
  %i.fc = fmul reassoc nsz arcp contract afn float %i.fb, %i.fa
  %i.fd = fdiv reassoc nsz arcp contract afn float %i.fc, %i.ei
  %i.fe = tail call reassoc nsz arcp contract afn float @cbrtf(float noundef %i.fd) #34
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %bb.d
  %i.ff = phi reassoc nsz arcp contract afn float [ %i.fe, %bb.d ], [ 0.000000e+00, %.preheader ] ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.fh = load float, ptr %i.fg, align 4, !tbaa !12 ; 2 uses
  %i.fi = fcmp reassoc nsz arcp contract afn ogt float %i.fh, 0.000000e+00
  br i1 %i.fi, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.fj = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !12
  %i.fl = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !12
  %i.fn = fmul reassoc nsz arcp contract afn float %i.fm, %i.fk
  %i.fo = fdiv reassoc nsz arcp contract afn float %i.fn, %i.fh
  %i.fp = tail call reassoc nsz arcp contract afn float @cbrtf(float noundef %i.fo) #34
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.fq = phi reassoc nsz arcp contract afn float [ %i.fp, %bb.f ], [ 0.000000e+00, %bb.e ] ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.fs = load float, ptr %i.fr, align 8, !tbaa !12 ; 2 uses
  %i.ft = fcmp reassoc nsz arcp contract afn ogt float %i.fs, 0.000000e+00
  br i1 %i.ft, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.fu = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.fv = load float, ptr %i.fu, align 4, !tbaa !12
  %i.fw = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.fx = load float, ptr %i.fw, align 8, !tbaa !12
  %i.fy = fmul reassoc nsz arcp contract afn float %i.fx, %i.fv
  %i.fz = fdiv reassoc nsz arcp contract afn float %i.fy, %i.fs
  %i.ga = tail call reassoc nsz arcp contract afn float @cbrtf(float noundef %i.fz) #34
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.gb = phi reassoc nsz arcp contract afn float [ %i.ga, %bb.h ], [ 0.000000e+00, %bb.g ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #32
  %i.gc = fadd reassoc nsz arcp contract afn float %i.gb, %i.fq
  %i.gd = fadd reassoc nsz arcp contract afn float %i.ff, %i.gb
  %i.ge = fadd reassoc nsz arcp contract afn float %i.ff, %i.fq
  %i.gf = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %i.gc, i64 0
  %i.gg = insertelement <4 x float> %i.gf, float %i.gd, i64 1
  %i.gh = insertelement <4 x float> %i.gg, float %i.ge, i64 2
  %i.gi = fmul reassoc nsz arcp contract afn <4 x float> %i.gh, <float 5.000000e-01, float 5.000000e-01, float 5.000000e-01, float 0.000000e+00>
  store <4 x float> %i.gi, ptr %i.c, align 16, !tbaa !12
  %.not53 = icmp eq i32 %7, 0
  %i.gj = zext nneg i32 %.0.i to i64
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.gj
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !12 ; 4 uses
  %i.gm = fmul reassoc nsz arcp contract afn float %i.gl, %i.gl
  %i.gn = fmul reassoc nsz arcp contract afn float %i.gm, %i.gl
  %i.go = select reassoc nsz arcp contract afn i1 %.not53, float %i.gl, float %i.gn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  ret float %i.go
}

declare void @dt_iop_image_fill(ptr noundef, float noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare float @dt_image_distance_transform(ptr noundef, ptr noundef, i64 noundef, i64 noundef, float noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #14

declare ptr @dt_dev_pixelpipe_type_to_str(i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare float @hypotf(float noundef, float noundef) local_unnamed_addr #24

declare void @dt_box_mean(ptr noundef, i64 noundef, i64 noundef, i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.cos.f32(float) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sin.f32(float) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #14

declare i32 @dt_iop_alloc_image_buffers(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @interpolate_bilinear(ptr noalias nofree noundef readonly captures(none) %0, i64 noundef range(i64 -2147483648, 4611686018427387904) %1, i64 noundef range(i64 -2147483648, 4611686018427387904) %2, ptr noalias nofree noundef writeonly captures(none) %3, i64 noundef range(i64 -2147483648, 4611686018427387904) %4, i64 noundef range(i64 -2147483648, 4611686018427387904) %5) unnamed_addr #16 {
bb.a:
  %.not = icmp eq i64 %5, 0
  br i1 %.not, label %._crit_edge94.split, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %.not95 = icmp eq i64 %4, 0
  %i.a = uitofp reassoc nsz arcp contract afn i64 %1 to float ; 2 uses
  %i.b = add nsw i64 %1, -1                       ; 3 uses
  %i.c = add nsw i64 %2, -1                       ; 2 uses
  br i1 %.not95, label %._crit_edge94.split, label %.preheader.lr.ph.split

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.d = uitofp reassoc nsz arcp contract afn i64 %4 to float ; 2 uses
  %i.e = uitofp reassoc nsz arcp contract afn i64 %5 to float
  %i.f = uitofp reassoc nsz arcp contract afn i64 %2 to float
  %i.g = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.e
  %min.iters.check = icmp ult i64 %4, 8
  %n.vec = and i64 %4, -8                         ; 3 uses
  %broadcast.splatinsert5 = insertelement <8 x float> poison, float %i.a, i64 0
  %broadcast.splat6 = shufflevector <8 x float> %broadcast.splatinsert5, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert7 = insertelement <8 x float> poison, float %i.d, i64 0
  %broadcast.splat8 = shufflevector <8 x float> %broadcast.splatinsert7, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert9 = insertelement <8 x i64> poison, i64 %1, i64 0
  %broadcast.splat10 = shufflevector <8 x i64> %broadcast.splatinsert9, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert11 = insertelement <8 x i64> poison, i64 %i.b, i64 0
  %broadcast.splat12 = shufflevector <8 x i64> %broadcast.splatinsert11, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.h = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat8
  %cmp.n = icmp eq i64 %4, %n.vec
  %i.i = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.d
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge
  %.08493 = phi i64 [ 0, %.preheader.lr.ph.split ], [ %i.bw, %._crit_edge ] ; 3 uses
  %i.j = uitofp reassoc nsz arcp contract afn i64 %.08493 to float
  %i.k = fmul reassoc nnan nsz arcp contract afn float %i.f, %i.j
  %i.l = fmul reassoc nsz arcp contract afn float %i.k, %i.g ; 2 uses
  %i.m = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.l)
  %i.n = fptoui float %i.m to i64                 ; 3 uses
  %i.o = add i64 %i.n, 1                          ; 2 uses
  %i.p = icmp ugt i64 %2, %i.n
  %i.q = select i1 %i.p, i64 %i.n, i64 %i.c
  %i.r = icmp ult i64 %i.o, %2
  %i.s = select i1 %i.r, i64 %i.o, i64 %i.c       ; 2 uses
  %i.t = mul i64 %i.q, %1                         ; 3 uses
  %i.u = mul i64 %i.s, %1                         ; 3 uses
  %i.v = uitofp reassoc nsz arcp contract afn i64 %i.s to float
  %i.w = fsub reassoc nsz arcp contract afn float %i.v, %i.l ; 2 uses
  %i.x = mul i64 %.08493, %4                      ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader
  %broadcast.splatinsert = insertelement <8 x i64> poison, i64 %i.t, i64 0
  %broadcast.splat = shufflevector <8 x i64> %broadcast.splatinsert, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1 = insertelement <8 x i64> poison, i64 %i.u, i64 0
  %broadcast.splat2 = shufflevector <8 x i64> %broadcast.splatinsert1, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert3 = insertelement <8 x float> poison, float %i.w, i64 0 ; 2 uses
  %i.y = shufflevector <8 x float> %broadcast.splatinsert3, <8 x float> poison, <16 x i32> zeroinitializer
  %i.z = shufflevector <8 x float> %broadcast.splatinsert3, <8 x float> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.aa = uitofp <8 x i64> %vec.ind to <8 x float>
  %i.ab = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat6, %i.aa
  %i.ac = fmul reassoc nsz arcp contract afn <8 x float> %i.ab, %i.h ; 2 uses
  %i.ad = tail call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.ac)
  %i.ae = fptoui <8 x float> %i.ad to <8 x i64>   ; 3 uses
  %i.af = add <8 x i64> %i.ae, splat (i64 1)      ; 2 uses
  %i.ag = icmp ugt <8 x i64> %broadcast.splat10, %i.ae
  %i.ah = select <8 x i1> %i.ag, <8 x i64> %i.ae, <8 x i64> %broadcast.splat12 ; 2 uses
  %i.ai = icmp ult <8 x i64> %i.af, %broadcast.splat10
  %i.aj = select <8 x i1> %i.ai, <8 x i64> %i.af, <8 x i64> %broadcast.splat12 ; 3 uses
  %i.ak = add <8 x i64> %i.ah, %broadcast.splat
  %i.al = shl <8 x i64> %i.ak, splat (i64 4)
  %wide.gep = getelementptr inbounds nuw i8, ptr %0, <8 x i64> %i.al ; 4 uses
  %i.am = add <8 x i64> %i.aj, %broadcast.splat
  %i.an = shl <8 x i64> %i.am, splat (i64 4)
  %wide.gep13 = getelementptr inbounds nuw i8, ptr %0, <8 x i64> %i.an ; 4 uses
  %i.ao = add <8 x i64> %i.aj, %broadcast.splat2
  %i.ap = shl <8 x i64> %i.ao, splat (i64 4)
  %wide.gep14 = getelementptr inbounds nuw i8, ptr %0, <8 x i64> %i.ap ; 4 uses
  %i.aq = add <8 x i64> %i.ah, %broadcast.splat2
  %i.ar = shl <8 x i64> %i.aq, splat (i64 4)
  %wide.gep15 = getelementptr inbounds nuw i8, ptr %0, <8 x i64> %i.ar ; 4 uses
  %i.as = uitofp <8 x i64> %i.aj to <8 x float>
  %i.at = fsub reassoc nsz arcp contract afn <8 x float> %i.as, %i.ac ; 5 uses
  %i.au = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.at ; 4 uses
  %i.av = add i64 %index, %i.x
  %i.aw = shl i64 %i.av, 4
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 %i.aw
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep15, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12
  %wide.masked.gather16 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep14, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12
  %wide.masked.gather17 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12
  %wide.masked.gather18 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep13, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12
  %wide.gep19 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep15, i64 4
  %wide.masked.gather20 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep19, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12
  %wide.gep21 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep14, i64 4
  %wide.masked.gather22 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep21, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12
  %wide.gep23 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4
  %wide.masked.gather24 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep23, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12
  %wide.gep25.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep13, i64 4
  %wide.masked.gather26.a = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep25.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12
  %wide.gep27.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep15, i64 8
  %wide.masked.gather28.a = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep27.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12
  %wide.gep29.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep14, i64 8
  %wide.masked.gather30.a = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep29.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12
  %wide.gep31.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 8
  %wide.masked.gather32.a = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep31.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12
  %wide.gep33 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep13, i64 8
  %wide.masked.gather34 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep33, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12
  %wide.gep35.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep15, i64 12
  %wide.masked.gather36.a = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep35.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12
  %wide.gep37.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep14, i64 12
  %wide.masked.gather38.a = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep37.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12
  %wide.gep39.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 12
  %wide.masked.gather40.a = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep39.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12
  %wide.gep41.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep13, i64 12
  %wide.masked.gather42.a = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep41.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !12
  %6 = shufflevector <8 x float> %wide.masked.gather17, <8 x float> %wide.masked.gather24, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %7 = shufflevector <8 x float> %i.at, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %8 = fmul reassoc nsz arcp contract afn <16 x float> %6, %7
  %9 = shufflevector <8 x float> %wide.masked.gather16, <8 x float> %wide.masked.gather22, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %10 = shufflevector <8 x float> %i.au, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %11 = fmul reassoc nsz arcp contract afn <16 x float> %9, %10
  %i.ay = shufflevector <8 x float> %wide.masked.gather, <8 x float> %wide.masked.gather20, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.az = shufflevector <8 x float> %i.at, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ba = fmul reassoc nsz arcp contract afn <16 x float> %i.ay, %i.az
  %12 = fadd reassoc nsz arcp contract afn <16 x float> %11, %i.ba ; 2 uses
  %i.bb = fsub reassoc nsz arcp contract afn <16 x float> %8, %12
  %i.bc = shufflevector <8 x float> %wide.masked.gather18, <8 x float> %wide.masked.gather26.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bd = shufflevector <8 x float> %i.au, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.be = fmul reassoc nsz arcp contract afn <16 x float> %i.bc, %i.bd
  %i.bf = fadd reassoc nsz arcp contract afn <16 x float> %i.bb, %i.be
  %i.bg = fmul reassoc nsz arcp contract afn <16 x float> %i.bf, %i.y
  %13 = fadd reassoc nsz arcp contract afn <16 x float> %i.bg, %12
  %i.bh = shufflevector <8 x float> %wide.masked.gather32.a, <8 x float> %wide.masked.gather40.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %14 = shufflevector <8 x float> %i.at, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %15 = fmul reassoc nsz arcp contract afn <16 x float> %i.bh, %14
  %i.bi = shufflevector <8 x float> %wide.masked.gather30.a, <8 x float> %wide.masked.gather38.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bj = shufflevector <8 x float> %i.au, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bk = fmul reassoc nsz arcp contract afn <16 x float> %i.bi, %i.bj
  %i.bl = shufflevector <8 x float> %wide.masked.gather28.a, <8 x float> %wide.masked.gather36.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %16 = shufflevector <8 x float> %i.at, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %17 = fmul reassoc nsz arcp contract afn <16 x float> %i.bl, %16
  %18 = fadd reassoc nsz arcp contract afn <16 x float> %i.bk, %17 ; 2 uses
  %i.bm = fsub reassoc nsz arcp contract afn <16 x float> %15, %18
  %i.bn = shufflevector <8 x float> %wide.masked.gather34, <8 x float> %wide.masked.gather42.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bo = shufflevector <8 x float> %i.au, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bp = fmul reassoc nsz arcp contract afn <16 x float> %i.bn, %i.bo
  %i.bq = fadd reassoc nsz arcp contract afn <16 x float> %i.bm, %i.bp
  %i.br = fmul reassoc nsz arcp contract afn <16 x float> %i.bq, %i.z
  %i.bs = fadd reassoc nsz arcp contract afn <16 x float> %i.br, %18
  %interleaved.vec = shufflevector <16 x float> %13, <16 x float> %i.bs, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.ax, align 4, !tbaa !12
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 8)
  %i.bt = icmp eq i64 %index.next, %n.vec
  br i1 %i.bt, label %middle.block, label %vector.body, !llvm.loop !589

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader, %middle.block
  %.08392.ph = phi i64 [ 0, %.preheader ], [ %n.vec, %middle.block ]
  %i.bu = insertelement <4 x float> poison, float %i.w, i64 0
  %i.bv = shufflevector <4 x float> %i.bu, <4 x float> poison, <4 x i32> zeroinitializer
  br label %scalar.ph

._crit_edge94.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  ret void

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %i.bw = add nuw i64 %.08493, 1                  ; 2 uses
  %exitcond96.not = icmp eq i64 %i.bw, %5
  br i1 %exitcond96.not, label %._crit_edge94.split, label %.preheader

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.08392 = phi i64 [ %i.dl, %scalar.ph ], [ %.08392.ph, %scalar.ph.preheader ] ; 3 uses
  %i.bx = uitofp reassoc nsz arcp contract afn i64 %.08392 to float
  %i.by = fmul reassoc nnan nsz arcp contract afn float %i.bx, %i.a
  %i.bz = fmul reassoc nsz arcp contract afn float %i.by, %i.i ; 2 uses
  %i.ca = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.bz)
  %i.cb = fptoui float %i.ca to i64               ; 3 uses
  %i.cc = add i64 %i.cb, 1                        ; 2 uses
  %i.cd = icmp ugt i64 %1, %i.cb
  %i.ce = select i1 %i.cd, i64 %i.cb, i64 %i.b    ; 2 uses
  %i.cf = icmp ult i64 %i.cc, %1
  %i.cg = select i1 %i.cf, i64 %i.cc, i64 %i.b    ; 3 uses
  %i.ch = add i64 %i.ce, %i.t
  %.idx = shl i64 %i.ch, 4
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.cj = add i64 %i.cg, %i.t
  %.idx87 = shl i64 %i.cj, 4
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 %.idx87
  %i.cl = add i64 %i.cg, %i.u
  %.idx88 = shl i64 %i.cl, 4
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 %.idx88
  %i.cn = add i64 %i.ce, %i.u
  %.idx89 = shl i64 %i.cn, 4
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 %.idx89
  %i.cp = uitofp reassoc nsz arcp contract afn i64 %i.cg to float
  %i.cq = fsub reassoc nsz arcp contract afn float %i.cp, %i.bz ; 2 uses
  %i.cr = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.cq
  %i.cs = add i64 %.08392, %i.x
  %.idx90 = shl i64 %i.cs, 4
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 %.idx90
  %i.cu = load <4 x float>, ptr %i.co, align 4, !tbaa !12
  %i.cv = insertelement <4 x float> poison, float %i.cq, i64 0
  %i.cw = shufflevector <4 x float> %i.cv, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cx = fmul reassoc nsz arcp contract afn <4 x float> %i.cu, %i.cw
  %i.cy = load <4 x float>, ptr %i.cm, align 4, !tbaa !12
  %i.cz = insertelement <4 x float> poison, float %i.cr, i64 0
  %i.da = shufflevector <4 x float> %i.cz, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.db = fmul reassoc nsz arcp contract afn <4 x float> %i.cy, %i.da
  %i.dc = fadd reassoc nsz arcp contract afn <4 x float> %i.db, %i.cx ; 2 uses
  %i.dd = load <4 x float>, ptr %i.ci, align 4, !tbaa !12
  %i.de = fmul reassoc nsz arcp contract afn <4 x float> %i.dd, %i.cw
  %i.df = load <4 x float>, ptr %i.ck, align 4, !tbaa !12
  %i.dg = fmul reassoc nsz arcp contract afn <4 x float> %i.df, %i.da
  %i.dh = fsub reassoc nsz arcp contract afn <4 x float> %i.de, %i.dc
  %i.di = fadd reassoc nsz arcp contract afn <4 x float> %i.dh, %i.dg
  %i.dj = fmul reassoc nsz arcp contract afn <4 x float> %i.di, %i.bv
  %i.dk = fadd reassoc nsz arcp contract afn <4 x float> %i.dj, %i.dc
  store <4 x float> %i.dk, ptr %i.ct, align 4, !tbaa !12
  %i.dl = add nuw i64 %.08392, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.dl, %4
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !590
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @wavelets_process(ptr noalias noundef %0, ptr noalias nofree noundef captures(none) %1, ptr noalias nofree noundef readonly captures(none) %2, i64 noundef range(i64 0, 4611686018427387904) %3, i64 noundef range(i64 0, 4611686018427387904) %4, i32 noundef range(i32 1, 13) %5, ptr noalias nofree noundef captures(none) %6, ptr noalias noundef %7, ptr noalias noundef %8, i32 noundef range(i32 0, 2) %9, float noundef %10, i32 noundef range(i32 0, 2) %11, float noundef %12) unnamed_addr #26 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 9 uses
  %i.b = alloca [9 x [4 x float]], align 16       ; 13 uses
  %i.c = alloca [4 x float], align 16             ; 4 uses
  %i.d = alloca [4 x float], align 16             ; 4 uses
  %i.e = alloca [64 x i8], align 16               ; 6 uses
  %i.f = shl nuw i64 %3, 2                        ; 5 uses
  %i.g = shl i64 %3, 4
  %i.h = add i64 %i.g, 48
  %i.i = and i64 %i.h, -64
  %i.j = tail call ptr @dt_alloc_aligned(i64 noundef %i.i) #32 ; 14 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.j, i64 64) ]
  %.not.i = icmp eq i64 %4, 0                     ; 3 uses
  %i.k = add nsw i32 %5, -1
  %i.l = trunc i64 %4 to i32                      ; 9 uses
  %invariant.op.i = add i32 %i.l, -1              ; 5 uses
  %i.m = add nsw i64 %4, -1                       ; 2 uses
  %.not.i40.i = icmp eq i64 %3, 0                 ; 3 uses
  %i.n = add nsw i64 %3, -1                       ; 3 uses
  %i.o = icmp eq i32 %9, 0
  %i.p = trunc i64 %3 to i32                      ; 3 uses
  %i.q = add i32 %i.p, -1                         ; 2 uses
  %reass.add105 = fsub reassoc nsz arcp contract afn float -3.000000e+00, %12 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 3 uses
  %i.ac = icmp ne i32 %11, 0
  %min.iters.check55 = icmp samesign ult i64 %3, 4
  %n.vec57 = and i64 %3, 4611686018427387900      ; 3 uses
  %cmp.n88 = icmp eq i64 %3, %n.vec57
  %min.iters.check = icmp samesign ult i64 %3, 8
  %n.vec = and i64 %3, 4611686018427387896        ; 3 uses
  %broadcast.splatinsert9 = insertelement <8 x i64> poison, i64 %i.n, i64 0
  %broadcast.splat10 = shufflevector <8 x i64> %broadcast.splatinsert9, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %cmp.n = icmp eq i64 %3, %n.vec
  %i.ad = insertelement <2 x float> poison, float %reass.add105, i64 0
  %i.ae = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> zeroinitializer
  %i.af = insertelement <2 x float> poison, float %10, i64 0
  %i.ag = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.c

bb.b:                                             ; preds = %bb.z
  call void @free(ptr noundef %i.j) #32
  ret void

bb.c:                                             ; preds = %bb.a, %bb.z
  %.054119 = phi i32 [ 0, %bb.a ], [ %i.aeb, %bb.z ] ; 15 uses
  %i.ah = shl nuw nsw i32 1, %.054119             ; 24 uses
  %.not147.not = icmp eq i32 %.054119, 0          ; 3 uses
  %i.ai = and i32 %.054119, 1
  %.not = icmp eq i32 %i.ai, 0                    ; 2 uses
  %. = select i1 %.not, ptr %8, ptr %7
  %.053 = select i1 %.not147.not, ptr %0, ptr %.  ; 7 uses
  %.0 = select i1 %.not, ptr %7, ptr %8           ; 11 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !616)
  br i1 %.not.i, label %decompose_2D_Bspline.exit, label %.lr.ph66.i

.lr.ph66.i:                                       ; preds = %bb.c
  %.not.i.i = icmp slt i32 %i.ah, %i.l
  %.reass.i = add nuw i32 %invariant.op.i, %i.ah
  %i.aj = shl nuw nsw i32 2, %.054119             ; 4 uses
  %i.ak = zext nneg i32 %i.ah to i64              ; 3 uses
  %i.al = zext nneg i32 %i.aj to i64              ; 3 uses
  %i.am = add nsw i32 %i.ah, -1
  %i.an = and i32 %i.am, %i.l                     ; 3 uses
  %i.ao = icmp eq i32 %i.an, 0
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.aj, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert5 = insertelement <8 x i32> poison, i32 %i.ah, i64 0
  %broadcast.splat6 = shufflevector <8 x i32> %broadcast.splatinsert5, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert7 = insertelement <8 x i64> poison, i64 %i.ak, i64 0
  %broadcast.splat8 = shufflevector <8 x i64> %broadcast.splatinsert7, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert11 = insertelement <8 x i64> poison, i64 %i.al, i64 0
  %broadcast.splat12 = shufflevector <8 x i64> %broadcast.splatinsert11, <8 x i64> poison, <8 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i, %.lr.ph66.i
  %.03764.i = phi i64 [ 0, %.lr.ph66.i ], [ %i.hh, %._crit_edge.i ] ; 2 uses
  %i.ap = trunc i64 %.03764.i to i32              ; 5 uses
  br i1 %.not.i.i, label %bb.e, label %dwt_interleave_rows.exit.i

bb.e:                                             ; preds = %bb.d
  %i.aq = sdiv i32 %.reass.i, %i.ah               ; 4 uses
  br i1 %i.ao, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ar = mul nsw i32 %i.an, %i.aq                ; 2 uses
  %i.as = icmp sgt i32 %i.ar, %i.ap
  br i1 %i.as, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.at = sdiv i32 %i.ap, %i.aq
  %i.au = srem i32 %i.ap, %i.aq
  %i.av = shl nsw i32 %i.au, %.054119
  %i.aw = add nsw i32 %i.av, %i.at
  br label %dwt_interleave_rows.exit.i

bb.h:                                             ; preds = %bb.f
  %i.ax = sub nsw i32 %i.ap, %i.ar                ; 2 uses
  %i.ay = add nsw i32 %i.aq, -1                   ; 2 uses
  %i.az = sdiv i32 %i.ax, %i.ay
  %i.ba = add nsw i32 %i.az, %i.an
  %i.bb = srem i32 %i.ax, %i.ay
  %i.bc = shl nsw i32 %i.bb, %.054119
  %i.bd = add nsw i32 %i.ba, %i.bc
  br label %dwt_interleave_rows.exit.i

dwt_interleave_rows.exit.i:                       ; preds = %bb.h, %bb.g, %bb.d
  %.1.i.i = phi i32 [ %i.ap, %bb.d ], [ %i.aw, %bb.g ], [ %i.bd, %bb.h ] ; 3 uses
  %i.be = sext i32 %.1.i.i to i64                 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !617)
  call void @llvm.experimental.noalias.scope.decl(metadata !618)
  %i.bf = sub nsw i32 %.1.i.i, %i.aj
  %i.bg = call i32 @llvm.smax.i32(i32 %i.bf, i32 0)
end_hunk_0
