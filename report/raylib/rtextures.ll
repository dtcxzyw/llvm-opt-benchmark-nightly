Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rtextures?download=true
inline.NumInlined: 812
inline.NumDeleted: 134
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 82
loop-unroll.NumUnrolled: 114
begin_hunk_0_@GenImageGradientLinear:bb.a
  %i.bw = shufflevector <16 x i8> %i.bp, <16 x i8> %i.bu, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %interleaved.vec = shufflevector <32 x i8> %i.bv, <32 x i8> %i.bw, <64 x i32> <i32 0, i32 16, i32 32, i32 48, i32 1, i32 17, i32 33, i32 49, i32 2, i32 18, i32 34, i32 50, i32 3, i32 19, i32 35, i32 51, i32 4, i32 20, i32 36, i32 52, i32 5, i32 21, i32 37, i32 53, i32 6, i32 22, i32 38, i32 54, i32 7, i32 23, i32 39, i32 55, i32 8, i32 24, i32 40, i32 56, i32 9, i32 25, i32 41, i32 57, i32 10, i32 26, i32 42, i32 58, i32 11, i32 27, i32 43, i32 59, i32 12, i32 28, i32 44, i32 60, i32 13, i32 29, i32 45, i32 61, i32 14, i32 30, i32 46, i32 62, i32 15, i32 31, i32 47, i32 63>
  store <64 x i8> %interleaved.vec, ptr %i.bf, align 1
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add <16 x i32> %vec.ind, splat (i32 16)
  %i.bx = icmp eq i64 %index.next, %n.vec
  br i1 %i.bx, label %middle.block, label %vector.body, !llvm.loop !101

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !13

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %broadcast.splatinsert100 = insertelement <4 x float> poison, float %i.an, i64 0
  %broadcast.splat101 = shufflevector <4 x float> %broadcast.splatinsert100, <4 x float> poison, <4 x i32> zeroinitializer
  %i.by = trunc nuw nsw i64 %vec.epilog.resume.val to i32
  %broadcast.splatinsert124 = insertelement <4 x i32> poison, i32 %i.by, i64 0
  %broadcast.splat125 = shufflevector <4 x i32> %broadcast.splatinsert124, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = or disjoint <4 x i32> %broadcast.splat125, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index126 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next129, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind127 = phi <4 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next130, %vec.epilog.vector.body ] ; 2 uses
  %i.bz = uitofp nneg <4 x i32> %vec.ind127 to <4 x float>
  %i.ca = fmul <4 x float> %broadcast.splat103, %i.bz
  %i.cb = fadd <4 x float> %broadcast.splat101, %i.ca
  %i.cc = fadd <4 x float> %broadcast.splat105, %i.cb
  %i.cd = fdiv <4 x float> %i.cc, %broadcast.splat107 ; 2 uses
  %i.ce = fcmp ogt <4 x float> %i.cd, splat (float 1.000000e+00)
  %i.cf = select <4 x i1> %i.ce, <4 x float> splat (float 1.000000e+00), <4 x float> %i.cd ; 2 uses
  %i.cg = fcmp olt <4 x float> %i.cf, splat (float -1.000000e+00)
  %i.ch = select <4 x i1> %i.cg, <4 x float> splat (float -1.000000e+00), <4 x float> %i.cf
  %i.ci = fmul <4 x float> %i.ch, splat (float 5.000000e-01)
  %i.cj = fadd <4 x float> %i.ci, splat (float 5.000000e-01) ; 5 uses
  %i.ck = fmul <4 x float> %i.cj, %broadcast.splat109
  %i.cl = fsub <4 x float> splat (float 1.000000e+00), %i.cj ; 4 uses
  %i.cm = fmul <4 x float> %i.cl, %broadcast.splat111
  %i.cn = fadd <4 x float> %i.ck, %i.cm
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %index126
  %i.cp = fmul <4 x float> %i.cj, %broadcast.splat113
  %i.cq = fmul <4 x float> %i.cl, %broadcast.splat115
  %i.cr = fadd <4 x float> %i.cp, %i.cq
  %i.cs = fmul <4 x float> %i.cj, %broadcast.splat117
  %i.ct = fmul <4 x float> %i.cl, %broadcast.splat119
  %i.cu = fadd <4 x float> %i.cs, %i.ct
  %i.cv = fmul <4 x float> %i.cj, %broadcast.splat121
  %i.cw = fmul <4 x float> %i.cl, %broadcast.splat123
  %i.cx = fadd <4 x float> %i.cv, %i.cw
  %i.cy = shufflevector <4 x float> %i.cn, <4 x float> %i.cr, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cz = fptosi <8 x float> %i.cy to <8 x i32>
  %i.da = trunc <8 x i32> %i.cz to <8 x i8>
  %i.db = shufflevector <4 x float> %i.cu, <4 x float> %i.cx, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.dc = fptosi <8 x float> %i.db to <8 x i32>
  %i.dd = trunc <8 x i32> %i.dc to <8 x i8>
  %interleaved.vec128 = shufflevector <8 x i8> %i.da, <8 x i8> %i.dd, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x i8> %interleaved.vec128, ptr %i.co, align 1
  %index.next129 = add nuw i64 %index126, 4       ; 2 uses
  %vec.ind.next130 = add <4 x i32> %vec.ind127, splat (i32 4)
  %i.de = icmp eq i64 %index.next129, %n.vec99
  br i1 %i.de, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !102

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n131, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec99, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge68.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  store ptr %i.d, ptr %0, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.df, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %2, ptr %i.dg, align 4
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1, ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 7, ptr %i.di, align 4
  ret void

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next71 = add nuw nsw i64 %indvars.iv70, 1 ; 2 uses
  %exitcond74.not = icmp eq i64 %indvars.iv.next71, %i.aj
  br i1 %exitcond74.not, label %._crit_edge68.split, label %iter.check

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.dj = trunc nuw nsw i64 %indvars.iv to i32
  %i.dk = uitofp nneg i32 %i.dj to float
  %i.dl = fmul float %i.j, %i.dk
  %i.dm = fadd float %i.an, %i.dl
  %i.dn = fadd float %i.r, %i.dm
  %i.do = fdiv float %i.dn, %i.w                  ; 2 uses
  %i.dp = fcmp ogt float %i.do, 1.000000e+00
  %i.dq = select i1 %i.dp, float 1.000000e+00, float %i.do ; 2 uses
  %i.dr = fcmp olt float %i.dq, -1.000000e+00
  %i.ds = select i1 %i.dr, float -1.000000e+00, float %i.dq
  %i.dt = fmul float %i.ds, 5.000000e-01
  %i.du = fadd float %i.dt, 5.000000e-01          ; 2 uses
  %i.dv = fsub float 1.000000e+00, %i.du
  %i.dw = mul nuw nsw i64 %indvars.iv, %i.aj
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %i.dw
  %i.dx = insertelement <4 x float> poison, float %i.du, i64 0
  %i.dy = insertelement <4 x float> %i.dx, float %i.dv, i64 1 ; 2 uses
  %i.dz = shufflevector <4 x float> %i.dy, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ea = fmul <4 x float> %i.dz, %i.ad
  %i.eb = shufflevector <4 x float> %i.dy, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.ec = fmul <4 x float> %i.eb, %i.ai
  %i.ed = fadd <4 x float> %i.ea, %i.ec
  %i.ee = fptosi <4 x float> %i.ed to <4 x i32>
  %i.ef = shufflevector <4 x i32> %i.ee, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.eg = trunc <4 x i32> %i.ef to <4 x i8>
  store <4 x i8> %i.eg, ptr %gep, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !103
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @cosf(float noundef) local_unnamed_addr #30

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sinf(float noundef) local_unnamed_addr #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #17

; Function Attrs: nofree nounwind memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @GenImageGradientRadial(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.Image) align 8 captures(none) %0, i32 noundef %1, i32 noundef %2, float noundef %3, i32 %4, i32 %5) local_unnamed_addr #29 {
bb.a:
  %i.a = mul nsw i32 %2, %1
  %i.b = sext i32 %i.a to i64
  %i.c = shl nsw i64 %i.b, 2
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.c) #53 ; 2 uses
  %i.e = sitofp i32 %1 to float
  %i.f = fmul nnan float %i.e, 5.000000e-01
  %i.g = sitofp i32 %2 to float
  %i.h = fmul nnan float %i.g, 5.000000e-01
  %i.i = icmp sgt i32 %2, 0
  br i1 %i.i, label %.preheader.lr.ph, label %._crit_edge61.split

.preheader.lr.ph:                                 ; preds = %bb.a
  %. = tail call i32 @llvm.smin.i32(i32 %1, i32 %2)
  %.in = sitofp i32 %. to float
  %i.j = fmul nnan float %.in, 5.000000e-01       ; 2 uses
  %i.k = icmp sgt i32 %1, 0
  %i.l = fmul float %3, %i.j
  %i.m = fsub float 1.000000e+00, %3
  %i.n = fmul float %i.m, %i.j
  %i.o = bitcast i32 %5 to <4 x i8>
  %i.p = uitofp <4 x i8> %i.o to <4 x float>
  %i.q = bitcast i32 %4 to <4 x i8>
  %i.r = uitofp <4 x i8> %i.q to <4 x float>
  br i1 %i.k, label %.preheader.preheader, label %._crit_edge61.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.s = zext nneg i32 %1 to i64                  ; 2 uses
  %wide.trip.count66 = zext nneg i32 %2 to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv63 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next64, %._crit_edge ] ; 3 uses
  %i.t = trunc nuw nsw i64 %indvars.iv63 to i32
  %i.u = uitofp nneg i32 %i.t to float
  %i.v = fsub float %i.u, %i.h
  %i.w = mul nuw nsw i64 %indvars.iv63, %i.s
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.w
  br label %bb.b

._crit_edge61.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  store ptr %i.d, ptr %0, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %2, ptr %i.y, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 7, ptr %i.aa, align 4
  ret void

._crit_edge:                                      ; preds = %bb.b
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %exitcond67.not = icmp eq i64 %indvars.iv.next64, %wide.trip.count66
  br i1 %exitcond67.not, label %._crit_edge61.split, label %.preheader

bb.b:                                             ; preds = %.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.ab = trunc nuw nsw i64 %indvars.iv to i32
  %i.ac = uitofp nneg i32 %i.ab to float
  %i.ad = fsub float %i.ac, %i.f
  %i.ae = tail call float @hypotf(float noundef %i.ad, float noundef %i.v) #52
  %i.af = fsub float %i.ae, %i.l
  %i.ag = fdiv float %i.af, %i.n
  %i.ah = tail call nsz float @llvm.maxnum.f32(float %i.ag, float 0.000000e+00)
  %i.ai = tail call nsz float @llvm.minnum.f32(float %i.ah, float 1.000000e+00) ; 2 uses
  %i.aj = fsub nnan ninf float 1.000000e+00, %i.ai
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.ak = insertelement <4 x float> poison, float %i.ai, i64 0
  %i.al = shufflevector <4 x float> %i.ak, <4 x float> poison, <4 x i32> zeroinitializer
  %i.am = fmul nnan <4 x float> %i.al, %i.p
  %i.an = insertelement <4 x float> poison, float %i.aj, i64 0
  %i.ao = shufflevector <4 x float> %i.an, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ap = fmul nnan <4 x float> %i.ao, %i.r
  %i.aq = fadd <4 x float> %i.am, %i.ap
  %i.ar = fptosi <4 x float> %i.aq to <4 x i32>
  %i.as = trunc <4 x i32> %i.ar to <4 x i8>
  store <4 x i8> %i.as, ptr %gep, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @hypotf(float noundef, float noundef) local_unnamed_addr #30

; Function Attrs: nofree nounwind memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @GenImageGradientSquare(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.Image) align 8 captures(none) %0, i32 noundef %1, i32 noundef %2, float noundef %3, i32 %4, i32 %5) local_unnamed_addr #29 {
bb.a:
  %i.a = mul nsw i32 %2, %1
  %i.b = sext i32 %i.a to i64
  %i.c = shl nsw i64 %i.b, 2
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.c) #53 ; 2 uses
  %i.e = sitofp i32 %1 to float
  %i.f = fmul nnan float %i.e, 5.000000e-01       ; 4 uses
  %i.g = sitofp i32 %2 to float
  %i.h = fmul nnan float %i.g, 5.000000e-01       ; 2 uses
  %i.i = icmp sgt i32 %2, 0
  br i1 %i.i, label %.preheader.lr.ph, label %._crit_edge59.split

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.j = icmp sgt i32 %1, 0
  %i.k = fsub float 1.000000e+00, %3              ; 3 uses
  %i.l = bitcast i32 %5 to <4 x i8>
  %i.m = uitofp <4 x i8> %i.l to <4 x float>      ; 9 uses
  %i.n = bitcast i32 %4 to <4 x i8>
  %i.o = uitofp <4 x i8> %i.n to <4 x float>      ; 9 uses
  br i1 %i.j, label %.preheader.preheader, label %._crit_edge59.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.p = zext nneg i32 %1 to i64                  ; 7 uses
  %wide.trip.count64 = zext nneg i32 %2 to i64
  %min.iters.check = icmp ult i32 %1, 4
  %min.iters.check67 = icmp ult i32 %1, 16
  %i.q = and i64 %i.p, 12
  %n.vec = and i64 %i.p, 2147483632               ; 4 uses
  %broadcast.splatinsert68 = insertelement <16 x float> poison, float %i.f, i64 0
  %broadcast.splat69 = shufflevector <16 x float> %broadcast.splatinsert68, <16 x float> poison, <16 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert70 = insertelement <16 x float> poison, float %3, i64 0
  %broadcast.splat71 = shufflevector <16 x float> %broadcast.splatinsert70, <16 x float> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert72 = insertelement <16 x float> poison, float %i.k, i64 0
  %broadcast.splat73 = shufflevector <16 x float> %broadcast.splatinsert72, <16 x float> poison, <16 x i32> zeroinitializer
  %broadcast.splat75 = shufflevector <4 x float> %i.m, <4 x float> poison, <16 x i32> zeroinitializer
  %broadcast.splat77 = shufflevector <4 x float> %i.o, <4 x float> poison, <16 x i32> zeroinitializer
  %broadcast.splat79 = shufflevector <4 x float> %i.m, <4 x float> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat81 = shufflevector <4 x float> %i.o, <4 x float> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat83 = shufflevector <4 x float> %i.m, <4 x float> poison, <16 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat85 = shufflevector <4 x float> %i.o, <4 x float> poison, <16 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat87 = shufflevector <4 x float> %i.m, <4 x float> poison, <16 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat89 = shufflevector <4 x float> %i.o, <4 x float> poison, <16 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %cmp.n = icmp eq i64 %n.vec, %i.p
  %min.epilog.iters.check = icmp eq i64 %i.q, 0
  %n.vec90 = and i64 %i.p, 2147483644             ; 3 uses
  %broadcast.splatinsert93 = insertelement <4 x float> poison, float %i.f, i64 0
  %broadcast.splat94 = shufflevector <4 x float> %broadcast.splatinsert93, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert95 = insertelement <4 x float> poison, float %3, i64 0
  %broadcast.splat96 = shufflevector <4 x float> %broadcast.splatinsert95, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert97 = insertelement <4 x float> poison, float %i.k, i64 0
  %broadcast.splat98 = shufflevector <4 x float> %broadcast.splatinsert97, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat100 = shufflevector <4 x float> %i.m, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat102 = shufflevector <4 x float> %i.o, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat104 = shufflevector <4 x float> %i.m, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat106 = shufflevector <4 x float> %i.o, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat108 = shufflevector <4 x float> %i.m, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat110 = shufflevector <4 x float> %i.o, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat112 = shufflevector <4 x float> %i.m, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat114 = shufflevector <4 x float> %i.o, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %cmp.n122 = icmp eq i64 %n.vec90, %i.p
  br label %iter.check

iter.check:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv61 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next62, %._crit_edge ] ; 3 uses
  %i.r = trunc nuw nsw i64 %indvars.iv61 to i32
  %i.s = uitofp nneg i32 %i.r to float
  %i.t = fsub float %i.s, %i.h
  %i.u = tail call float @llvm.fabs.f32(float %i.t)
  %i.v = fdiv float %i.u, %i.h                    ; 3 uses
  %i.w = mul nuw nsw i64 %indvars.iv61, %i.p
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.w ; 3 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check67, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %broadcast.splatinsert = insertelement <16 x float> poison, float %i.v, i64 0
  %broadcast.splat = shufflevector <16 x float> %broadcast.splatinsert, <16 x float> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <16 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.x = uitofp nneg <16 x i32> %vec.ind to <16 x float>
  %i.y = fsub <16 x float> %i.x, %broadcast.splat69
  %i.z = tail call <16 x float> @llvm.fabs.v16f32(<16 x float> %i.y)
  %i.aa = fdiv <16 x float> %i.z, %broadcast.splat69
  %i.ab = tail call nsz <16 x float> @llvm.maxnum.v16f32(<16 x float> %i.aa, <16 x float> %broadcast.splat)
  %i.ac = fsub <16 x float> %i.ab, %broadcast.splat71
  %i.ad = fdiv <16 x float> %i.ac, %broadcast.splat73
  %i.ae = tail call nsz <16 x float> @llvm.maxnum.v16f32(<16 x float> %i.ad, <16 x float> zeroinitializer)
  %i.af = tail call nsz <16 x float> @llvm.minnum.v16f32(<16 x float> %i.ae, <16 x float> splat (float 1.000000e+00)) ; 5 uses
  %i.ag = fmul nnan <16 x float> %i.af, %broadcast.splat75
  %i.ah = fsub <16 x float> splat (float 1.000000e+00), %i.af ; 4 uses
  %i.ai = fmul nnan <16 x float> %i.ah, %broadcast.splat77
  %i.aj = fadd <16 x float> %i.ag, %i.ai
  %i.ak = fptosi <16 x float> %i.aj to <16 x i32>
  %i.al = trunc <16 x i32> %i.ak to <16 x i8>
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %index
  %i.an = fmul nnan <16 x float> %i.af, %broadcast.splat79
  %i.ao = fmul nnan <16 x float> %i.ah, %broadcast.splat81
  %i.ap = fadd <16 x float> %i.an, %i.ao
  %i.aq = fptosi <16 x float> %i.ap to <16 x i32>
  %i.ar = trunc <16 x i32> %i.aq to <16 x i8>
  %i.as = fmul nnan <16 x float> %i.af, %broadcast.splat83
  %i.at = fmul nnan <16 x float> %i.ah, %broadcast.splat85
  %i.au = fadd <16 x float> %i.as, %i.at
  %i.av = fptosi <16 x float> %i.au to <16 x i32>
  %i.aw = trunc <16 x i32> %i.av to <16 x i8>
  %i.ax = fmul nnan <16 x float> %i.af, %broadcast.splat87
  %i.ay = fmul nnan <16 x float> %i.ah, %broadcast.splat89
  %i.az = fadd <16 x float> %i.ax, %i.ay
  %i.ba = fptosi <16 x float> %i.az to <16 x i32>
  %i.bb = trunc <16 x i32> %i.ba to <16 x i8>
  %i.bc = shufflevector <16 x i8> %i.al, <16 x i8> %i.ar, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.bd = shufflevector <16 x i8> %i.aw, <16 x i8> %i.bb, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %interleaved.vec = shufflevector <32 x i8> %i.bc, <32 x i8> %i.bd, <64 x i32> <i32 0, i32 16, i32 32, i32 48, i32 1, i32 17, i32 33, i32 49, i32 2, i32 18, i32 34, i32 50, i32 3, i32 19, i32 35, i32 51, i32 4, i32 20, i32 36, i32 52, i32 5, i32 21, i32 37, i32 53, i32 6, i32 22, i32 38, i32 54, i32 7, i32 23, i32 39, i32 55, i32 8, i32 24, i32 40, i32 56, i32 9, i32 25, i32 41, i32 57, i32 10, i32 26, i32 42, i32 58, i32 11, i32 27, i32 43, i32 59, i32 12, i32 28, i32 44, i32 60, i32 13, i32 29, i32 45, i32 61, i32 14, i32 30, i32 46, i32 62, i32 15, i32 31, i32 47, i32 63>
  store <64 x i8> %interleaved.vec, ptr %i.am, align 1
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add <16 x i32> %vec.ind, splat (i32 16)
  %i.be = icmp eq i64 %index.next, %n.vec
  br i1 %i.be, label %middle.block, label %vector.body, !llvm.loop !104

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !13

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %broadcast.splatinsert91 = insertelement <4 x float> poison, float %i.v, i64 0
  %broadcast.splat92 = shufflevector <4 x float> %broadcast.splatinsert91, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bf = trunc nuw nsw i64 %vec.epilog.resume.val to i32
  %broadcast.splatinsert115 = insertelement <4 x i32> poison, i32 %i.bf, i64 0
  %broadcast.splat116 = shufflevector <4 x i32> %broadcast.splatinsert115, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = or disjoint <4 x i32> %broadcast.splat116, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index117 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next120, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind118 = phi <4 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next121, %vec.epilog.vector.body ] ; 2 uses
  %i.bg = uitofp nneg <4 x i32> %vec.ind118 to <4 x float>
  %i.bh = fsub <4 x float> %i.bg, %broadcast.splat94
  %i.bi = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.bh)
  %i.bj = fdiv <4 x float> %i.bi, %broadcast.splat94
  %i.bk = tail call nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.bj, <4 x float> %broadcast.splat92)
  %i.bl = fsub <4 x float> %i.bk, %broadcast.splat96
  %i.bm = fdiv <4 x float> %i.bl, %broadcast.splat98
  %i.bn = tail call nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.bm, <4 x float> zeroinitializer)
  %i.bo = tail call nsz <4 x float> @llvm.minnum.v4f32(<4 x float> %i.bn, <4 x float> splat (float 1.000000e+00)) ; 5 uses
  %i.bp = fmul nnan <4 x float> %i.bo, %broadcast.splat100
  %i.bq = fsub <4 x float> splat (float 1.000000e+00), %i.bo ; 4 uses
  %i.br = fmul nnan <4 x float> %i.bq, %broadcast.splat102
  %i.bs = fadd <4 x float> %i.bp, %i.br
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %index117
  %i.bu = fmul nnan <4 x float> %i.bo, %broadcast.splat104
  %i.bv = fmul nnan <4 x float> %i.bq, %broadcast.splat106
  %i.bw = fadd <4 x float> %i.bu, %i.bv
  %i.bx = fmul nnan <4 x float> %i.bo, %broadcast.splat108
  %i.by = fmul nnan <4 x float> %i.bq, %broadcast.splat110
  %i.bz = fadd <4 x float> %i.bx, %i.by
  %i.ca = fmul nnan <4 x float> %i.bo, %broadcast.splat112
  %i.cb = fmul nnan <4 x float> %i.bq, %broadcast.splat114
  %i.cc = fadd <4 x float> %i.ca, %i.cb
  %i.cd = shufflevector <4 x float> %i.bs, <4 x float> %i.bw, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ce = fptosi <8 x float> %i.cd to <8 x i32>
  %i.cf = trunc <8 x i32> %i.ce to <8 x i8>
  %i.cg = shufflevector <4 x float> %i.bz, <4 x float> %i.cc, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ch = fptosi <8 x float> %i.cg to <8 x i32>
  %i.ci = trunc <8 x i32> %i.ch to <8 x i8>
  %interleaved.vec119 = shufflevector <8 x i8> %i.cf, <8 x i8> %i.ci, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x i8> %interleaved.vec119, ptr %i.bt, align 1
  %index.next120 = add nuw i64 %index117, 4       ; 2 uses
  %vec.ind.next121 = add <4 x i32> %vec.ind118, splat (i32 4)
  %i.cj = icmp eq i64 %index.next120, %n.vec90
  br i1 %i.cj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !105

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n122, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec90, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge59.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  store ptr %i.d, ptr %0, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %2, ptr %i.cl, align 4
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 7, ptr %i.cn, align 4
  ret void

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next62 = add nuw nsw i64 %indvars.iv61, 1 ; 2 uses
  %exitcond65.not = icmp eq i64 %indvars.iv.next62, %wide.trip.count64
  br i1 %exitcond65.not, label %._crit_edge59.split, label %iter.check

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.co = trunc nuw nsw i64 %indvars.iv to i32
  %i.cp = uitofp nneg i32 %i.co to float
  %i.cq = fsub float %i.cp, %i.f
  %i.cr = tail call float @llvm.fabs.f32(float %i.cq)
  %i.cs = fdiv float %i.cr, %i.f
  %i.ct = tail call nsz float @llvm.maxnum.f32(float %i.cs, float %i.v)
  %i.cu = fsub float %i.ct, %3
  %i.cv = fdiv float %i.cu, %i.k
  %i.cw = tail call nsz float @llvm.maxnum.f32(float %i.cv, float 0.000000e+00)
  %i.cx = tail call nsz float @llvm.minnum.f32(float %i.cw, float 1.000000e+00) ; 2 uses
  %i.cy = fsub nnan ninf float 1.000000e+00, %i.cx
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.cz = insertelement <4 x float> poison, float %i.cx, i64 0
  %i.da = shufflevector <4 x float> %i.cz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.db = fmul nnan <4 x float> %i.da, %i.m
  %i.dc = insertelement <4 x float> poison, float %i.cy, i64 0
  %i.dd = shufflevector <4 x float> %i.dc, <4 x float> poison, <4 x i32> zeroinitializer
  %i.de = fmul nnan <4 x float> %i.dd, %i.o
  %i.df = fadd <4 x float> %i.db, %i.de
  %i.dg = fptosi <4 x float> %i.df to <4 x i32>
  %i.dh = trunc <4 x i32> %i.dg to <4 x i8>
  store <4 x i8> %i.dh, ptr %gep, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.p
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !106
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #17

; Function Attrs: nofree nounwind memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @GenImageChecked(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.Image) align 8 captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 %5, i32 %6) local_unnamed_addr #29 {
bb.a:
  %i.a = mul nsw i32 %2, %1
  %i.b = sext i32 %i.a to i64
  %i.c = shl nsw i64 %i.b, 2
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.c) #53 ; 3 uses
  %i.e = icmp sgt i32 %2, 0
  %i.f = icmp sgt i32 %1, 0
  %or.cond = and i1 %i.e, %i.f
  br i1 %or.cond, label %.preheader.preheader, label %._crit_edge28.split

.preheader.preheader:                             ; preds = %bb.a
  %i.g = zext nneg i32 %1 to i64                  ; 4 uses
  %wide.trip.count33 = zext nneg i32 %2 to i64
  %min.iters.check = icmp ult i32 %1, 4
  %n.vec = and i64 %i.g, 2147483644               ; 3 uses
  %broadcast.splatinsert38 = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat39 = shufflevector <4 x i32> %broadcast.splatinsert38, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert40 = insertelement <4 x i32> poison, i32 %5, i64 0
  %broadcast.splat41 = shufflevector <4 x i32> %broadcast.splatinsert40, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert42 = insertelement <4 x i32> poison, i32 %6, i64 0
  %broadcast.splat43 = shufflevector <4 x i32> %broadcast.splatinsert42, <4 x i32> poison, <4 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %i.g
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv30 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next31, %._crit_edge ] ; 3 uses
  %i.h = trunc nuw nsw i64 %indvars.iv30 to i32
  %i.i = sdiv i32 %i.h, %4                        ; 2 uses
  %i.j = mul nuw nsw i64 %indvars.iv30, %i.g      ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.j
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.l = sdiv <4 x i32> %vec.ind, %broadcast.splat39
  %i.m = add nsw <4 x i32> %broadcast.splat, %i.l
  %i.n = and <4 x i32> %i.m, splat (i32 1)
  %i.o = icmp eq <4 x i32> %i.n, zeroinitializer
  %i.p = select <4 x i1> %i.o, <4 x i32> %broadcast.splat41, <4 x i32> %broadcast.splat43
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index
  store <4 x i32> %i.p, ptr %i.q, align 1
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !107

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.preheader ], [ %n.vec, %middle.block ]
  %invariant.gep36.invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.j
  br label %scalar.ph

._crit_edge28.split:                              ; preds = %._crit_edge, %bb.a
  store ptr %i.d, ptr %0, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %2, ptr %i.t, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 7, ptr %i.v, align 4
  ret void

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %indvars.iv.next31 = add nuw nsw i64 %indvars.iv30, 1 ; 2 uses
  %exitcond34.not = icmp eq i64 %indvars.iv.next31, %wide.trip.count33
  br i1 %exitcond34.not, label %._crit_edge28.split, label %.preheader

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.w = trunc nuw nsw i64 %indvars.iv to i32
  %i.x = sdiv i32 %i.w, %3
  %i.y = add nsw i32 %i.i, %i.x
  %i.z = and i32 %i.y, 1
  %i.aa = icmp eq i32 %i.z, 0
  %. = select i1 %i.aa, i32 %5, i32 %6
  %gep37 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep36.invariant.gep, i64 %indvars.iv
  store i32 %., ptr %gep37, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.g
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !108
}

; Function Attrs: nounwind uwtable
define void @GenImageWhiteNoise(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.Image) align 8 captures(none) %0, i32 noundef %1, i32 noundef %2, float noundef %3) local_unnamed_addr #4 {
bb.a:
  %i.a = mul nsw i32 %2, %1                       ; 3 uses
  %i.b = sext i32 %i.a to i64
  %i.c = shl nsw i64 %i.b, 2
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.c) #53 ; 2 uses
  %i.e = icmp sgt i32 %i.a, 0
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = fmul float %3, 1.000000e+02
  %i.g = fptosi float %i.f to i32
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  store ptr %i.d, ptr %0, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %2, ptr %i.i, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 7, ptr %i.k, align 4
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.l = tail call i32 @GetRandomValue(i32 noundef 0, i32 noundef 99) #52
  %i.m = icmp slt i32 %i.l, %i.g
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv
  %. = select i1 %i.m, <4 x i8> splat (i8 -1), <4 x i8> <i8 0, i8 0, i8 0, i8 -1>
  store <4 x i8> %., ptr %i.n, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b
}

declare i32 @GetRandomValue(i32 noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: nofree nounwind memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @GenImagePerlinNoise(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.Image) align 8 captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, float noundef %5) local_unnamed_addr #29 {
bb.a:
  %i.a = mul nsw i32 %2, %1
  %i.b = sext i32 %i.a to i64
  %i.c = shl nsw i64 %i.b, 2
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.c) #53 ; 2 uses
  %i.e = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.f = insertelement <2 x i32> %i.e, i32 %2, i64 1
  %i.g = sitofp <2 x i32> %i.f to <2 x float>     ; 3 uses
  %i.h = extractelement <2 x float> %i.g, i64 0
  %i.i = extractelement <2 x float> %i.g, i64 1
  %i.j = fdiv float %i.h, %i.i                    ; 2 uses
  %i.k = icmp sgt i32 %2, 0
  br i1 %i.k, label %.preheader.lr.ph, label %._crit_edge47.split

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.l = icmp sgt i32 %1, 0
  %i.m = insertelement <2 x float> poison, float %5, i64 0
  %i.n = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> zeroinitializer
  %i.o = fdiv <2 x float> %i.n, %i.g              ; 2 uses
  %i.p = icmp sgt i32 %1, %2                      ; 2 uses
  br i1 %i.l, label %.preheader.preheader, label %._crit_edge47.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.q = zext nneg i32 %1 to i64                  ; 2 uses
  %wide.trip.count52 = zext nneg i32 %2 to i64
  %i.r = extractelement <2 x float> %i.o, i64 1
  %i.s = extractelement <2 x float> %i.o, i64 0
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv49 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next50, %._crit_edge ] ; 3 uses
  %i.t = trunc i64 %indvars.iv49 to i32
  %i.u = add i32 %4, %i.t
  %i.v = sitofp i32 %i.u to float
  %i.w = fmul float %i.r, %i.v                    ; 2 uses
  %i.x = fdiv float %i.w, %i.j
  %.042 = select i1 %i.p, float %i.w, float %i.x
  %i.y = mul nuw nsw i64 %indvars.iv49, %i.q
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.y
  br label %bb.b

._crit_edge47.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  store ptr %i.d, ptr %0, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %2, ptr %i.aa, align 4
end_hunk_0
