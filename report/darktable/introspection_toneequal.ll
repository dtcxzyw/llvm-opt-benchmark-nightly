Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_toneequal?download=true
inline.NumInlined: 273
inline.NumDeleted: 73
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 51
begin_hunk_0_@fast_eigf_surface_blur:bb.a
  %i.iq = fcmp reassoc nsz arcp contract afn ogt <4 x float> %.epil.init312, %i.in
  %i.ir = select <4 x i1> %i.iq, <4 x float> %.epil.init312, <4 x float> %i.in
  br label %._crit_edge.i113

._crit_edge.i113:                                 ; preds = %.lr.ph.i111.epil.preheader, %._crit_edge.i113.loopexit.unr-lcssa, %interpolate_bilinear.exit110.thread, %interpolate_bilinear.exit110
  %.not121.i160 = phi i1 [ true, %interpolate_bilinear.exit110 ], [ true, %interpolate_bilinear.exit110.thread ], [ false, %._crit_edge.i113.loopexit.unr-lcssa ], [ false, %.lr.ph.i111.epil.preheader ]
  %i.is = phi ptr [ %i.hz, %interpolate_bilinear.exit110 ], [ %i.hy, %interpolate_bilinear.exit110.thread ], [ %i.hz, %._crit_edge.i113.loopexit.unr-lcssa ], [ %i.hz, %.lr.ph.i111.epil.preheader ] ; 2 uses
  %i.it = phi <4 x float> [ zeroinitializer, %interpolate_bilinear.exit110 ], [ zeroinitializer, %interpolate_bilinear.exit110.thread ], [ %i.ki, %._crit_edge.i113.loopexit.unr-lcssa ], [ %i.ir, %.lr.ph.i111.epil.preheader ]
  %i.iu = phi <4 x float> [ splat (float 1.000000e+07), %interpolate_bilinear.exit110 ], [ splat (float 1.000000e+07), %interpolate_bilinear.exit110.thread ], [ %i.kg, %._crit_edge.i113.loopexit.unr-lcssa ], [ %i.ip, %.lr.ph.i111.epil.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28, !noalias !634
  store <4 x float> %i.it, ptr %i.c, align 16, !tbaa !13, !noalias !634
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28, !noalias !634
  store <4 x float> %i.iu, ptr %i.d, align 16, !tbaa !13, !noalias !634
  %i.iv = call ptr @dt_gaussian_init(i32 noundef %i.al, i32 noundef %i.am, i32 noundef 4, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, float noundef %i.h, i32 noundef 0) #28, !noalias !634 ; 3 uses
  %.not.i114 = icmp eq ptr %i.iv, null
  br i1 %.not.i114, label %eigf_variance_analysis.exit, label %bb.e

.lr.ph.i111:                                      ; preds = %.lr.ph.i111.preheader, %.lr.ph.i111
  %.091107.i = phi i64 [ %i.kj, %.lr.ph.i111 ], [ 0, %.lr.ph.i111.preheader ] ; 5 uses
  %i.iw = phi <4 x float> [ %i.ki, %.lr.ph.i111 ], [ zeroinitializer, %.lr.ph.i111.preheader ] ; 2 uses
  %i.ix = phi <4 x float> [ %i.kg, %.lr.ph.i111 ], [ splat (float 1.000000e+07), %.lr.ph.i111.preheader ] ; 2 uses
  %niter320 = phi i64 [ %niter320.next.1, %.lr.ph.i111 ], [ 0, %.lr.ph.i111.preheader ]
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.091107.i
  %i.iz = load float, ptr %i.iy, align 8, !tbaa !13, !alias.scope !631 ; 5 uses
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.091107.i
  %i.jb = load float, ptr %i.ja, align 8, !tbaa !13, !alias.scope !632 ; 3 uses
  %i.jc = fmul reassoc nsz arcp contract afn float %i.iz, %i.iz ; 2 uses
  %i.jd = fmul reassoc nsz arcp contract afn float %i.jb, %i.iz ; 2 uses
  %.idx100.i = shl i64 %.091107.i, 4
  %i.je = getelementptr inbounds nuw i8, ptr %i.hz, i64 %.idx100.i ; 4 uses
  store float %i.iz, ptr %i.je, align 32, !tbaa !13, !noalias !634
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 4
  store float %i.jc, ptr %i.jf, align 4, !tbaa !13, !noalias !634
  %i.jg = getelementptr inbounds nuw i8, ptr %i.je, i64 8
  store float %i.jb, ptr %i.jg, align 8, !tbaa !13, !noalias !634
  %i.jh = getelementptr inbounds nuw i8, ptr %i.je, i64 12
  store float %i.jd, ptr %i.jh, align 4, !tbaa !13, !noalias !634
  %i.ji = insertelement <4 x float> poison, float %i.iz, i64 0
  %i.jj = insertelement <4 x float> %i.ji, float %i.jc, i64 1
  %i.jk = insertelement <4 x float> %i.jj, float %i.jb, i64 2
  %i.jl = insertelement <4 x float> %i.jk, float %i.jd, i64 3 ; 4 uses
  %i.jm = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.ix, %i.jl
  %i.jn = select <4 x i1> %i.jm, <4 x float> %i.ix, <4 x float> %i.jl ; 2 uses
  %i.jo = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.iw, %i.jl
  %i.jp = select <4 x i1> %i.jo, <4 x float> %i.iw, <4 x float> %i.jl ; 2 uses
  %i.jq = or disjoint i64 %.091107.i, 1           ; 3 uses
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.jq
  %i.js = load float, ptr %i.jr, align 4, !tbaa !13, !alias.scope !631 ; 5 uses
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.jq
  %i.ju = load float, ptr %i.jt, align 4, !tbaa !13, !alias.scope !632 ; 3 uses
  %i.jv = fmul reassoc nsz arcp contract afn float %i.js, %i.js ; 2 uses
  %i.jw = fmul reassoc nsz arcp contract afn float %i.ju, %i.js ; 2 uses
  %.idx100.i.1 = shl i64 %i.jq, 4
  %i.jx = getelementptr inbounds nuw i8, ptr %i.hz, i64 %.idx100.i.1 ; 4 uses
  store float %i.js, ptr %i.jx, align 16, !tbaa !13, !noalias !634
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 4
  store float %i.jv, ptr %i.jy, align 4, !tbaa !13, !noalias !634
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jx, i64 8
  store float %i.ju, ptr %i.jz, align 8, !tbaa !13, !noalias !634
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jx, i64 12
  store float %i.jw, ptr %i.ka, align 4, !tbaa !13, !noalias !634
  %i.kb = insertelement <4 x float> poison, float %i.js, i64 0
  %i.kc = insertelement <4 x float> %i.kb, float %i.jv, i64 1
  %i.kd = insertelement <4 x float> %i.kc, float %i.ju, i64 2
  %i.ke = insertelement <4 x float> %i.kd, float %i.jw, i64 3 ; 4 uses
  %i.kf = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.jn, %i.ke
  %i.kg = select <4 x i1> %i.kf, <4 x float> %i.jn, <4 x float> %i.ke ; 3 uses
  %i.kh = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.jp, %i.ke
  %i.ki = select <4 x i1> %i.kh, <4 x float> %i.jp, <4 x float> %i.ke ; 3 uses
  %i.kj = add nuw i64 %.091107.i, 2               ; 2 uses
  %niter320.next.1 = add i64 %niter320, 2         ; 2 uses
  %niter320.ncmp.1 = icmp eq i64 %niter320.next.1, %unroll_iter319
  br i1 %niter320.ncmp.1, label %._crit_edge.i113.loopexit.unr-lcssa, label %.lr.ph.i111

bb.e:                                             ; preds = %._crit_edge.i113
  call void @dt_gaussian_blur_4c(ptr noundef nonnull %i.iv, ptr noundef %i.is, ptr noundef nonnull %i.w) #28, !noalias !635
  call void @dt_gaussian_free(ptr noundef nonnull %i.iv) #28, !noalias !635
  br i1 %.not121.i160, label %._crit_edge120.i, label %.lr.ph119.i.preheader

.lr.ph119.i.preheader:                            ; preds = %bb.e
  br i1 %min.iters.check94, label %.lr.ph119.i.preheader292, label %vector.body97

vector.body97:                                    ; preds = %.lr.ph119.i.preheader, %vector.body97
  %index98 = phi i64 [ %index.next108, %vector.body97 ], [ 0, %.lr.ph119.i.preheader ]
  %vec.ind99 = phi <4 x i64> [ %vec.ind.next109, %vector.body97 ], [ <i64 0, i64 1, i64 2, i64 3>, %.lr.ph119.i.preheader ] ; 2 uses
  %i.kk = shl <4 x i64> %vec.ind99, splat (i64 4)
  %wide.gep100 = getelementptr inbounds nuw i8, ptr %i.w, <4 x i64> %i.kk ; 3 uses
  %i.kl = extractelement <4 x ptr> %wide.gep100, i64 0
  %wide.vec101 = load <16 x float>, ptr %i.kl, align 16, !tbaa !13, !alias.scope !633 ; 4 uses
  %strided.vec102 = shufflevector <16 x float> %wide.vec101, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12> ; 3 uses
  %strided.vec103 = shufflevector <16 x float> %wide.vec101, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec104 = shufflevector <16 x float> %wide.vec101, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec105 = shufflevector <16 x float> %wide.vec101, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.km = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec102, %strided.vec102
  %wide.gep106 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep100, i64 4
  %i.kn = fsub reassoc nsz arcp contract afn <4 x float> %strided.vec103, %i.km
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.kn, <4 x ptr> align 4 %wide.gep106, <4 x i1> splat (i1 true)), !tbaa !13, !alias.scope !633
  %i.ko = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec104, %strided.vec102
  %wide.gep107 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep100, i64 12
  %i.kp = fsub reassoc nsz arcp contract afn <4 x float> %strided.vec105, %i.ko
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.kp, <4 x ptr> align 4 %wide.gep107, <4 x i1> splat (i1 true)), !tbaa !13, !alias.scope !633
  %index.next108 = add nuw i64 %index98, 4        ; 2 uses
  %vec.ind.next109 = add nuw <4 x i64> %vec.ind99, splat (i64 4)
  %i.kq = icmp eq i64 %index.next108, %n.vec96
  br i1 %i.kq, label %middle.block110, label %vector.body97, !llvm.loop !591

middle.block110:                                  ; preds = %vector.body97
  br i1 %cmp.n111, label %._crit_edge120.i, label %.lr.ph119.i.preheader292

.lr.ph119.i.preheader292:                         ; preds = %.lr.ph119.i.preheader, %middle.block110
  %.0117.i.ph = phi i64 [ 0, %.lr.ph119.i.preheader ], [ %n.vec96, %middle.block110 ]
  br label %.lr.ph119.i

._crit_edge120.i:                                 ; preds = %.lr.ph119.i, %middle.block110, %bb.e
  call void @free(ptr noundef %i.is) #28, !noalias !635
  br label %eigf_variance_analysis.exit

.lr.ph119.i:                                      ; preds = %.lr.ph119.i.preheader292, %.lr.ph119.i
  %.0117.i = phi i64 [ %i.ld, %.lr.ph119.i ], [ %.0117.i.ph, %.lr.ph119.i.preheader292 ] ; 2 uses
  %.idx.i = shl i64 %.0117.i, 4
  %i.kr = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx.i ; 4 uses
  %i.ks = load float, ptr %i.kr, align 16, !tbaa !13, !alias.scope !633 ; 3 uses
  %i.kt = fmul reassoc nsz arcp contract afn float %i.ks, %i.ks
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kr, i64 4 ; 2 uses
  %i.kv = load float, ptr %i.ku, align 4, !tbaa !13, !alias.scope !633
  %i.kw = fsub reassoc nsz arcp contract afn float %i.kv, %i.kt
  store float %i.kw, ptr %i.ku, align 4, !tbaa !13, !alias.scope !633
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kr, i64 8
  %i.ky = load float, ptr %i.kx, align 8, !tbaa !13, !alias.scope !633
  %i.kz = fmul reassoc nsz arcp contract afn float %i.ky, %i.ks
  %i.la = getelementptr inbounds nuw i8, ptr %i.kr, i64 12 ; 2 uses
  %i.lb = load float, ptr %i.la, align 4, !tbaa !13, !alias.scope !633
  %i.lc = fsub reassoc nsz arcp contract afn float %i.lb, %i.kz
  store float %i.lc, ptr %i.la, align 4, !tbaa !13, !alias.scope !633
  %i.ld = add nuw i64 %.0117.i, 1                 ; 2 uses
  %exitcond130.not.i = icmp eq i64 %i.ld, %i.o
  br i1 %exitcond130.not.i, label %._crit_edge120.i, label %.lr.ph119.i, !llvm.loop !592

eigf_variance_analysis.exit:                      ; preds = %._crit_edge.i113, %._crit_edge120.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28, !noalias !634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28, !noalias !634
  call void @llvm.experimental.noalias.scope.decl(metadata !636)
  call void @llvm.experimental.noalias.scope.decl(metadata !637)
  br i1 %brmerge234, label %eigf_blending.exit, label %.preheader.i119

.preheader.i119:                                  ; preds = %eigf_variance_analysis.exit, %._crit_edge.i125
  %.08489.i120 = phi i64 [ %i.nr, %._crit_edge.i125 ], [ 0, %eigf_variance_analysis.exit ] ; 3 uses
  %i.le = uitofp reassoc nsz arcp contract afn i64 %.08489.i120 to float
  %i.lf = fmul reassoc nnan nsz arcp contract afn float %i.ai, %i.le
  %i.lg = fmul reassoc nsz arcp contract afn float %i.lf, %i.bd ; 2 uses
  %i.lh = call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.lg)
  %i.li = fptoui float %i.lh to i64               ; 3 uses
  %i.lj = add i64 %i.li, 1                        ; 2 uses
  %i.lk = icmp ugt i64 %i.k, %i.li
  %i.ll = select i1 %i.lk, i64 %i.li, i64 %i.ao
  %i.lm = icmp ult i64 %i.lj, %i.k
  %i.ln = select i1 %i.lm, i64 %i.lj, i64 %i.ao   ; 2 uses
  %i.lo = mul i64 %i.ll, %i.n                     ; 3 uses
  %i.lp = mul i64 %i.ln, %i.n                     ; 3 uses
  %i.lq = uitofp reassoc nsz arcp contract afn i64 %i.ln to float
  %i.lr = fsub reassoc nsz arcp contract afn float %i.lq, %i.lg ; 2 uses
  %i.ls = mul i64 %.08489.i120, %1                ; 2 uses
  br i1 %min.iters.check40, label %scalar.ph39.preheader, label %vector.ph41

vector.ph41:                                      ; preds = %.preheader.i119
  %broadcast.splatinsert43 = insertelement <8 x i64> poison, i64 %i.lo, i64 0
  %broadcast.splat44 = shufflevector <8 x i64> %broadcast.splatinsert43, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert45 = insertelement <8 x i64> poison, i64 %i.lp, i64 0
  %broadcast.splat46 = shufflevector <8 x i64> %broadcast.splatinsert45, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert47 = insertelement <8 x float> poison, float %i.lr, i64 0 ; 2 uses
  %i.lt = shufflevector <8 x float> %broadcast.splatinsert47, <8 x float> poison, <16 x i32> zeroinitializer
  %i.lu = shufflevector <8 x float> %broadcast.splatinsert47, <8 x float> poison, <16 x i32> zeroinitializer
  br label %vector.body57

vector.body57:                                    ; preds = %vector.body57, %vector.ph41
  %index58 = phi i64 [ 0, %vector.ph41 ], [ %index.next89, %vector.body57 ] ; 2 uses
  %vec.ind = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph41 ], [ %vec.ind.next, %vector.body57 ] ; 2 uses
  %i.lv = uitofp <8 x i64> %vec.ind to <8 x float>
  %i.lw = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat50, %i.lv
  %i.lx = fmul reassoc nsz arcp contract afn <8 x float> %i.lw, %i.be ; 2 uses
  %i.ly = call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.lx)
  %i.lz = fptoui <8 x float> %i.ly to <8 x i64>   ; 3 uses
  %i.ma = add <8 x i64> %i.lz, splat (i64 1)      ; 2 uses
  %i.mb = icmp ugt <8 x i64> %broadcast.splat54, %i.lz
  %i.mc = select <8 x i1> %i.mb, <8 x i64> %i.lz, <8 x i64> %broadcast.splat56 ; 2 uses
  %i.md = icmp ult <8 x i64> %i.ma, %broadcast.splat54
  %i.me = select <8 x i1> %i.md, <8 x i64> %i.ma, <8 x i64> %broadcast.splat56 ; 3 uses
  %i.mf = add <8 x i64> %i.mc, %broadcast.splat44
  %i.mg = shl <8 x i64> %i.mf, splat (i64 4)
  %wide.gep = getelementptr inbounds nuw i8, ptr %i.w, <8 x i64> %i.mg ; 4 uses
  %i.mh = add <8 x i64> %i.me, %broadcast.splat44
  %i.mi = shl <8 x i64> %i.mh, splat (i64 4)
  %wide.gep59 = getelementptr inbounds nuw i8, ptr %i.w, <8 x i64> %i.mi ; 4 uses
  %i.mj = add <8 x i64> %i.me, %broadcast.splat46
  %i.mk = shl <8 x i64> %i.mj, splat (i64 4)
  %wide.gep60 = getelementptr inbounds nuw i8, ptr %i.w, <8 x i64> %i.mk ; 4 uses
  %i.ml = add <8 x i64> %i.mc, %broadcast.splat46
  %i.mm = shl <8 x i64> %i.ml, splat (i64 4)
  %wide.gep61 = getelementptr inbounds nuw i8, ptr %i.w, <8 x i64> %i.mm ; 4 uses
  %i.mn = uitofp <8 x i64> %i.me to <8 x float>
  %i.mo = fsub reassoc nsz arcp contract afn <8 x float> %i.mn, %i.lx ; 5 uses
  %i.mp = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.mo ; 4 uses
  %i.mq = add i64 %index58, %i.ls
  %i.mr = shl i64 %i.mq, 4
  %i.ms = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.mr
  %wide.masked.gather = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep61, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !636
  %wide.masked.gather62 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep60, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !636
  %wide.masked.gather63 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !636
  %wide.masked.gather64 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep59, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !636
  %wide.gep65 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep61, i64 4
  %wide.masked.gather66 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep65, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !636
  %wide.gep67 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep60, i64 4
  %wide.masked.gather68 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep67, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !636
  %wide.gep69 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4
  %wide.masked.gather70 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep69, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !636
  %wide.gep71.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep59, i64 4
  %wide.masked.gather72.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep71.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !636
  %wide.gep73.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep61, i64 8
  %wide.masked.gather74.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep73.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !636
  %wide.gep75.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep60, i64 8
  %wide.masked.gather76.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep75.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !636
  %wide.gep77.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 8
  %wide.masked.gather78.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep77.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !636
  %wide.gep79 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep59, i64 8
  %wide.masked.gather80 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep79, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !636
  %wide.gep81.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep61, i64 12
  %wide.masked.gather82.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep81.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !636
  %wide.gep83.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep60, i64 12
  %wide.masked.gather84.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep83.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !636
  %wide.gep85.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 12
  %wide.masked.gather86.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep85.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !636
  %wide.gep87.a = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep59, i64 12
  %wide.masked.gather88.a = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep87.a, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !636
  %8 = shufflevector <8 x float> %wide.masked.gather63, <8 x float> %wide.masked.gather70, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %9 = shufflevector <8 x float> %i.mo, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %10 = fmul reassoc nsz arcp contract afn <16 x float> %8, %9
  %11 = shufflevector <8 x float> %wide.masked.gather62, <8 x float> %wide.masked.gather68, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %12 = shufflevector <8 x float> %i.mp, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %13 = fmul reassoc nsz arcp contract afn <16 x float> %11, %12
  %i.mt = shufflevector <8 x float> %wide.masked.gather, <8 x float> %wide.masked.gather66, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.mu = shufflevector <8 x float> %i.mo, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.mv = fmul reassoc nsz arcp contract afn <16 x float> %i.mt, %i.mu
  %14 = fadd reassoc nsz arcp contract afn <16 x float> %13, %i.mv ; 2 uses
  %i.mw = fsub reassoc nsz arcp contract afn <16 x float> %10, %14
  %i.mx = shufflevector <8 x float> %wide.masked.gather64, <8 x float> %wide.masked.gather72.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.my = shufflevector <8 x float> %i.mp, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.mz = fmul reassoc nsz arcp contract afn <16 x float> %i.mx, %i.my
  %i.na = fadd reassoc nsz arcp contract afn <16 x float> %i.mw, %i.mz
  %i.nb = fmul reassoc nsz arcp contract afn <16 x float> %i.na, %i.lt
  %15 = fadd reassoc nsz arcp contract afn <16 x float> %i.nb, %14
  %i.nc = shufflevector <8 x float> %wide.masked.gather78.a, <8 x float> %wide.masked.gather86.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %16 = shufflevector <8 x float> %i.mo, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %17 = fmul reassoc nsz arcp contract afn <16 x float> %i.nc, %16
  %i.nd = shufflevector <8 x float> %wide.masked.gather76.a, <8 x float> %wide.masked.gather84.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ne = shufflevector <8 x float> %i.mp, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.nf = fmul reassoc nsz arcp contract afn <16 x float> %i.nd, %i.ne
  %i.ng = shufflevector <8 x float> %wide.masked.gather74.a, <8 x float> %wide.masked.gather82.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %18 = shufflevector <8 x float> %i.mo, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %19 = fmul reassoc nsz arcp contract afn <16 x float> %i.ng, %18
  %20 = fadd reassoc nsz arcp contract afn <16 x float> %i.nf, %19 ; 2 uses
  %i.nh = fsub reassoc nsz arcp contract afn <16 x float> %17, %20
  %i.ni = shufflevector <8 x float> %wide.masked.gather80, <8 x float> %wide.masked.gather88.a, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.nj = shufflevector <8 x float> %i.mp, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.nk = fmul reassoc nsz arcp contract afn <16 x float> %i.ni, %i.nj
  %i.nl = fadd reassoc nsz arcp contract afn <16 x float> %i.nh, %i.nk
  %i.nm = fmul reassoc nsz arcp contract afn <16 x float> %i.nl, %i.lu
  %i.nn = fadd reassoc nsz arcp contract afn <16 x float> %i.nm, %20
  %interleaved.vec = shufflevector <16 x float> %15, <16 x float> %i.nn, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.ms, align 16, !tbaa !13, !alias.scope !637
  %index.next89 = add nuw i64 %index58, 8         ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 8)
  %i.no = icmp eq i64 %index.next89, %n.vec42
  br i1 %i.no, label %middle.block90, label %vector.body57, !llvm.loop !596

middle.block90:                                   ; preds = %vector.body57
  br i1 %cmp.n91, label %._crit_edge.i125, label %scalar.ph39.preheader

scalar.ph39.preheader:                            ; preds = %.preheader.i119, %middle.block90
  %.08388.i121.ph = phi i64 [ 0, %.preheader.i119 ], [ %n.vec42, %middle.block90 ]
  %i.np = insertelement <4 x float> poison, float %i.lr, i64 0
  %i.nq = shufflevector <4 x float> %i.np, <4 x float> poison, <4 x i32> zeroinitializer
  br label %scalar.ph39

._crit_edge.i125:                                 ; preds = %scalar.ph39, %middle.block90
  %i.nr = add nuw i64 %.08489.i120, 1             ; 2 uses
  %exitcond93.not.i126 = icmp eq i64 %i.nr, %2
  br i1 %exitcond93.not.i126, label %interpolate_bilinear.exit127, label %.preheader.i119

scalar.ph39:                                      ; preds = %scalar.ph39.preheader, %scalar.ph39
  %.08388.i121 = phi i64 [ %i.pg, %scalar.ph39 ], [ %.08388.i121.ph, %scalar.ph39.preheader ] ; 3 uses
  %i.ns = uitofp reassoc nsz arcp contract afn i64 %.08388.i121 to float
  %i.nt = fmul reassoc nnan nsz arcp contract afn float %i.ah, %i.ns
  %i.nu = fmul reassoc nsz arcp contract afn float %i.nt, %i.bf ; 2 uses
  %i.nv = call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.nu)
  %i.nw = fptoui float %i.nv to i64               ; 3 uses
  %i.nx = add i64 %i.nw, 1                        ; 2 uses
  %i.ny = icmp ugt i64 %i.n, %i.nw
  %i.nz = select i1 %i.ny, i64 %i.nw, i64 %i.an   ; 2 uses
  %i.oa = icmp ult i64 %i.nx, %i.n
  %i.ob = select i1 %i.oa, i64 %i.nx, i64 %i.an   ; 3 uses
  %i.oc = add i64 %i.nz, %i.lo
  %.idx167 = shl i64 %i.oc, 4
  %i.od = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx167
  %i.oe = add i64 %i.ob, %i.lo
  %.idx168 = shl i64 %i.oe, 4
  %i.of = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx168
  %i.og = add i64 %i.ob, %i.lp
  %.idx169 = shl i64 %i.og, 4
  %i.oh = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx169
  %i.oi = add i64 %i.nz, %i.lp
  %.idx170 = shl i64 %i.oi, 4
  %i.oj = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx170
  %i.ok = uitofp reassoc nsz arcp contract afn i64 %i.ob to float
  %i.ol = fsub reassoc nsz arcp contract afn float %i.ok, %i.nu ; 2 uses
  %i.om = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.ol
  %i.on = add i64 %.08388.i121, %i.ls
  %.idx171 = shl i64 %i.on, 4
  %i.oo = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx171
  %i.op = load <4 x float>, ptr %i.oj, align 16, !tbaa !13, !alias.scope !636
  %i.oq = insertelement <4 x float> poison, float %i.ol, i64 0
  %i.or = shufflevector <4 x float> %i.oq, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.os = fmul reassoc nsz arcp contract afn <4 x float> %i.op, %i.or
  %i.ot = load <4 x float>, ptr %i.oh, align 16, !tbaa !13, !alias.scope !636
  %i.ou = insertelement <4 x float> poison, float %i.om, i64 0
  %i.ov = shufflevector <4 x float> %i.ou, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ow = fmul reassoc nsz arcp contract afn <4 x float> %i.ot, %i.ov
  %i.ox = fadd reassoc nsz arcp contract afn <4 x float> %i.ow, %i.os ; 2 uses
  %i.oy = load <4 x float>, ptr %i.od, align 16, !tbaa !13, !alias.scope !636
  %i.oz = fmul reassoc nsz arcp contract afn <4 x float> %i.oy, %i.or
  %i.pa = load <4 x float>, ptr %i.of, align 16, !tbaa !13, !alias.scope !636
  %i.pb = fmul reassoc nsz arcp contract afn <4 x float> %i.pa, %i.ov
  %i.pc = fsub reassoc nsz arcp contract afn <4 x float> %i.oz, %i.ox
  %i.pd = fadd reassoc nsz arcp contract afn <4 x float> %i.pc, %i.pb
  %i.pe = fmul reassoc nsz arcp contract afn <4 x float> %i.pd, %i.nq
  %i.pf = fadd reassoc nsz arcp contract afn <4 x float> %i.pe, %i.ox
  store <4 x float> %i.pf, ptr %i.oo, align 16, !tbaa !13, !alias.scope !637
  %i.pg = add nuw i64 %.08388.i121, 1             ; 2 uses
  %exitcond92.not.i124 = icmp eq i64 %i.pg, %1
  br i1 %exitcond92.not.i124, label %._crit_edge.i125, label %scalar.ph39, !llvm.loop !597

interpolate_bilinear.exit127:                     ; preds = %._crit_edge.i125
  call void @llvm.experimental.noalias.scope.decl(metadata !638)
  call void @llvm.experimental.noalias.scope.decl(metadata !639)
  call void @llvm.experimental.noalias.scope.decl(metadata !640)
  %i.ph = icmp eq i32 %spec.select, 0
  br i1 %i.ph, label %.lr.ph.split.us.i.preheader, label %.lr.ph.split.i.preheader

.lr.ph.split.i.preheader:                         ; preds = %interpolate_bilinear.exit127
  br i1 %min.iters.check, label %.lr.ph.split.i.preheader290, label %vector.body26

vector.body26:                                    ; preds = %.lr.ph.split.i.preheader, %vector.body26
  %index27 = phi i64 [ %index.next35, %vector.body26 ], [ 0, %.lr.ph.split.i.preheader ] ; 4 uses
  %i.pi = shl i64 %index27, 4
  %i.pj = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.pi
  %wide.vec28 = load <32 x float>, ptr %i.pj, align 64, !tbaa !13, !alias.scope !640 ; 4 uses
  %strided.vec29 = shufflevector <32 x float> %wide.vec28, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec30 = shufflevector <32 x float> %wide.vec28, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec31 = shufflevector <32 x float> %wide.vec28, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %strided.vec32 = shufflevector <32 x float> %wide.vec28, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.pk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index27 ; 2 uses
  %wide.load33 = load <8 x float>, ptr %i.pk, align 4, !tbaa !13, !alias.scope !638 ; 3 uses
  %i.pl = fmul reassoc nsz arcp contract afn <8 x float> %wide.load33, %strided.vec29
  %i.pm = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.pl, <8 x float> splat (float f0x358637BD)) ; 2 uses
  %i.pn = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %index27
  %wide.load34 = load <8 x float>, ptr %i.pn, align 32, !tbaa !13, !alias.scope !639
  %i.po = fmul reassoc nsz arcp contract afn <8 x float> %wide.load34, %strided.vec31
  %i.pp = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.po, <8 x float> splat (float f0x358637BD))
  %i.pq = fdiv reassoc nsz arcp contract afn <8 x float> %strided.vec30, %i.pm
  %i.pr = fmul reassoc nsz arcp contract afn <8 x float> %i.pp, %i.pm
  %i.ps = call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.pr)
  %i.pt = fadd reassoc nsz arcp contract afn <8 x float> %i.pq, %broadcast.splat25
  %i.pu = fmul reassoc nsz arcp contract afn <8 x float> %i.ps, %i.pt
  %i.pv = fsub reassoc nsz arcp contract afn <8 x float> %wide.load33, %strided.vec29
  %i.pw = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec32, %i.pv
  %i.px = fdiv reassoc nsz arcp contract afn <8 x float> %i.pw, %i.pu
  %i.py = fadd reassoc nsz arcp contract afn <8 x float> %i.px, %strided.vec31
  %i.pz = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.py, <8 x float> splat (float f0x37800000))
  %i.qa = fmul reassoc nsz arcp contract afn <8 x float> %i.pz, %wide.load33
  %i.qb = call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.qa)
  store <8 x float> %i.qb, ptr %i.pk, align 4, !tbaa !13, !alias.scope !638
  %index.next35 = add nuw i64 %index27, 8         ; 2 uses
  %i.qc = icmp eq i64 %index.next35, %n.vec23
  br i1 %i.qc, label %middle.block36, label %vector.body26, !llvm.loop !602

middle.block36:                                   ; preds = %vector.body26
  br i1 %cmp.n37, label %eigf_blending.exit, label %.lr.ph.split.i.preheader290

.lr.ph.split.i.preheader290:                      ; preds = %.lr.ph.split.i.preheader, %middle.block36
  %.044.i.ph = phi i64 [ 0, %.lr.ph.split.i.preheader ], [ %n.vec23, %middle.block36 ]
  br label %.lr.ph.split.i

.lr.ph.split.us.i.preheader:                      ; preds = %interpolate_bilinear.exit127
  br i1 %min.iters.check, label %.lr.ph.split.us.i.preheader289, label %vector.body

vector.body:                                      ; preds = %.lr.ph.split.us.i.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph.split.us.i.preheader ] ; 4 uses
  %i.qd = shl i64 %index, 4
  %i.qe = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.qd
  %wide.vec = load <32 x float>, ptr %i.qe, align 64, !tbaa !13, !alias.scope !640 ; 4 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec16 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec17 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %strided.vec18 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.qf = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 2 uses
  %wide.load = load <8 x float>, ptr %i.qf, align 4, !tbaa !13, !alias.scope !638 ; 2 uses
  %i.qg = fmul reassoc nsz arcp contract afn <8 x float> %wide.load, %strided.vec
  %i.qh = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.qg, <8 x float> splat (float f0x358637BD)) ; 2 uses
  %i.qi = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %index
  %wide.load19 = load <8 x float>, ptr %i.qi, align 32, !tbaa !13, !alias.scope !639
  %i.qj = fmul reassoc nsz arcp contract afn <8 x float> %wide.load19, %strided.vec17
  %i.qk = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.qj, <8 x float> splat (float f0x358637BD))
  %i.ql = fdiv reassoc nsz arcp contract afn <8 x float> %strided.vec16, %i.qh
  %i.qm = fmul reassoc nsz arcp contract afn <8 x float> %i.qk, %i.qh
  %i.qn = call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.qm)
  %i.qo = fadd reassoc nsz arcp contract afn <8 x float> %i.ql, %broadcast.splat
  %i.qp = fmul reassoc nsz arcp contract afn <8 x float> %i.qn, %i.qo
  %i.qq = fsub reassoc nsz arcp contract afn <8 x float> %wide.load, %strided.vec
  %i.qr = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec18, %i.qq
  %i.qs = fdiv reassoc nsz arcp contract afn <8 x float> %i.qr, %i.qp
  %i.qt = fadd reassoc nsz arcp contract afn <8 x float> %i.qs, %strided.vec17
  %i.qu = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.qt, <8 x float> splat (float f0x37800000))
  store <8 x float> %i.qu, ptr %i.qf, align 4, !tbaa !13, !alias.scope !638
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.qv = icmp eq i64 %index.next, %n.vec
  br i1 %i.qv, label %middle.block, label %vector.body, !llvm.loop !603

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %eigf_blending.exit, label %.lr.ph.split.us.i.preheader289

.lr.ph.split.us.i.preheader289:                   ; preds = %.lr.ph.split.us.i.preheader, %middle.block
  %.044.us.i.ph = phi i64 [ 0, %.lr.ph.split.us.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.split.us.i.preheader289, %.lr.ph.split.us.i
  %.044.us.i = phi i64 [ %i.ru, %.lr.ph.split.us.i ], [ %.044.us.i.ph, %.lr.ph.split.us.i.preheader289 ] ; 4 uses
  %.idx.us.i = shl i64 %.044.us.i, 4
  %i.qw = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx.us.i ; 4 uses
  %i.qx = load float, ptr %i.qw, align 16, !tbaa !13, !alias.scope !640 ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qw, i64 8
  %i.qz = load float, ptr %i.qy, align 8, !tbaa !13, !alias.scope !640 ; 2 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qw, i64 4
  %i.rb = load float, ptr %i.ra, align 4, !tbaa !13, !alias.scope !640
  %i.rc = getelementptr inbounds nuw i8, ptr %i.qw, i64 12
  %i.rd = load float, ptr %i.rc, align 4, !tbaa !13, !alias.scope !640
  %i.re = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.044.us.i ; 2 uses
  %i.rf = load float, ptr %i.re, align 4, !tbaa !13, !alias.scope !638 ; 2 uses
  %i.rg = fmul reassoc nsz arcp contract afn float %i.rf, %i.qx
  %i.rh = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.rg, float f0x358637BD) ; 2 uses
  %i.ri = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.044.us.i
  %i.rj = load float, ptr %i.ri, align 4, !tbaa !13, !alias.scope !639
  %i.rk = fmul reassoc nsz arcp contract afn float %i.rj, %i.qz
  %i.rl = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.rk, float f0x358637BD)
  %i.rm = fdiv reassoc nsz arcp contract afn float %i.rb, %i.rh
  %i.rn = fmul reassoc nsz arcp contract afn float %i.rl, %i.rh
  %i.ro = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.rn)
  %i.rp = fadd reassoc nsz arcp contract afn float %i.rm, %4
  %i.rq = fmul reassoc nsz arcp contract afn float %i.ro, %i.rp
  %reass.add183 = fsub reassoc nsz arcp contract afn float %i.rf, %i.qx
  %i.rr = fmul reassoc nsz arcp contract afn float %i.rd, %reass.add183
  %reass.mul184 = fdiv reassoc nsz arcp contract afn float %i.rr, %i.rq
  %i.rs = fadd reassoc nsz arcp contract afn float %reass.mul184, %i.qz
  %i.rt = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.rs, float f0x37800000)
  store float %i.rt, ptr %i.re, align 4, !tbaa !13, !alias.scope !638
  %i.ru = add nuw i64 %.044.us.i, 1               ; 2 uses
  %exitcond46.not.i = icmp eq i64 %i.ru, %i.p
  br i1 %exitcond46.not.i, label %eigf_blending.exit, label %.lr.ph.split.us.i, !llvm.loop !604

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i.preheader290, %.lr.ph.split.i
end_hunk_0
