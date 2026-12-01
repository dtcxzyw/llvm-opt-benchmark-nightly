Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/hull?download=true
inline.NumInlined: 449
inline.NumDeleted: 105
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@b3FindHullSupportVertex:bb.a
  %i.d = load i32, ptr %i.c, align 4, !tbaa !19   ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  %i.f = ptrtoint ptr %0 to i64
  %i.g = sext i32 %i.d to i64
  %i.h = add nsw i64 %i.g, %i.f
  %i.i = inttoptr i64 %i.h to ptr
  %.0.i = select i1 %i.e, ptr null, ptr %i.i
  %i.j = icmp sgt i32 %i.b, 0
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i32 [ -1, %bb.a ], [ %.1, %bb.b ]
  ret i32 %.0.lcssa

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %.023 = phi i32 [ -1, %.lr.ph ], [ %.1, %bb.b ]
  %.01722 = phi float [ f0xFF7FFFFF, %.lr.ph ], [ %.118, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw [12 x i8], ptr %.0.i, i64 %indvars.iv ; 2 uses
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.k, align 4
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.2.0.copyload = load float, ptr %.sroa.2.0..sroa_idx, align 4
  %i.l = fmul <2 x float> %1, %.sroa.0.0.copyload ; 2 uses
  %shift = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.l, %shift
  %i.m = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.n = fmul float %2, %.sroa.2.0.copyload
  %i.o = fadd float %i.n, %i.m                    ; 2 uses
  %i.p = fcmp ogt float %i.o, %.01722             ; 2 uses
  %.118 = select i1 %i.p, float %i.o, float %.01722
  %i.q = trunc nuw nsw i64 %indvars.iv to i32
  %.1 = select i1 %i.p, i32 %i.q, i32 %.023       ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !130
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden i32 @b3FindHullSupportFace(ptr noundef %0, <2 x float> %1, float %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load i32, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.d = load i32, ptr %i.c, align 4, !tbaa !22   ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  %i.f = ptrtoint ptr %0 to i64
  %i.g = sext i32 %i.d to i64
  %i.h = add nsw i64 %i.g, %i.f
  %i.i = inttoptr i64 %i.h to ptr
  %.0.i = select i1 %i.e, ptr null, ptr %i.i
  %i.j = icmp sgt i32 %i.b, 0
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i32 [ -1, %bb.a ], [ %.1, %bb.b ]
  ret i32 %.0.lcssa

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %.023 = phi i32 [ -1, %.lr.ph ], [ %.1, %bb.b ]
  %.01722 = phi float [ f0xFF7FFFFF, %.lr.ph ], [ %.118, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %.0.i, i64 %indvars.iv ; 2 uses
  %.sroa.01.0.copyload = load <2 x float>, ptr %i.k, align 4
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.22.0.copyload = load float, ptr %.sroa.22.0..sroa_idx, align 4
  %i.l = fmul <2 x float> %1, %.sroa.01.0.copyload ; 2 uses
  %shift = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.l, %shift
  %i.m = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.n = fmul float %2, %.sroa.22.0.copyload
  %i.o = fadd float %i.n, %i.m                    ; 2 uses
  %i.p = fcmp ogt float %i.o, %.01722             ; 2 uses
  %.118 = select i1 %i.p, float %i.o, float %.01722
  %i.q = trunc nuw nsw i64 %indvars.iv to i32
  %.1 = select i1 %i.p, i32 %i.q, i32 %.023       ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !131
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @b3IsValidHull(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #2 {
bb.a:
  ret i1 true
}

; Function Attrs: nounwind uwtable
define noundef ptr @b3CreateCylinder(float noundef %0, float noundef %1, float noundef %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = shl nsw i32 %3, 1                        ; 3 uses
  %i.b = sext i32 %i.a to i64
  %i.c = mul nsw i64 %i.b, 12                     ; 2 uses
  %i.d = tail call ptr @b3Alloc(i64 noundef %i.c) #24 ; 3 uses
  %i.e = uitofp nneg i32 %3 to float
  %i.f = fdiv float f0x40C90FDB, %i.e
  %i.g = icmp sgt i32 %3, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = fadd float %0, %2
  %wide.trip.count = zext nneg i32 %3 to i64
  %i.i = insertelement <2 x float> poison, float %1, i64 0
  %i.j = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.k = tail call ptr @b3CreateHull(ptr noundef %i.d, i32 noundef %i.a, i32 noundef %i.a)
  tail call void @b3Free(ptr noundef %i.d, i64 noundef %i.c) #24
  ret ptr %i.k

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.035 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.s, %bb.b ] ; 3 uses
  %i.l = tail call <2 x float> @b3ComputeCosSin(float noundef %.035) #24
  %i.m = tail call <2 x float> @b3ComputeCosSin(float noundef %.035) #24
  %.idx = mul nuw nsw i64 %indvars.iv, 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx ; 5 uses
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  store float %2, ptr %.sroa.22.0..sroa_idx, align 4, !tbaa !23
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.o = shufflevector <2 x float> %i.l, <2 x float> %i.m, <2 x i32> <i32 1, i32 2>
  %i.p = fmul <2 x float> %i.j, %i.o              ; 3 uses
  %i.q = extractelement <2 x float> %i.p, i64 1
  store float %i.q, ptr %i.n, align 4, !tbaa !23
  store <2 x float> %i.p, ptr %.sroa.33.0..sroa_idx, align 4, !tbaa !23
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store float %i.h, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !23
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 20
  %i.r = extractelement <2 x float> %i.p, i64 0
  store float %i.r, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !23
  %i.s = fadd float %i.f, %.035
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !132
}

declare ptr @b3Alloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define noundef ptr @b3CreateHull(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [3 x i32], align 4                ; 7 uses
  %i.b = alloca [3 x i32], align 4                ; 7 uses
  %i.c = alloca [3 x float], align 4              ; 7 uses
  %3 = alloca %struct.b3HullBuilder, align 8      ; 45 uses
  %i.d = alloca [256 x ptr], align 16             ; 4 uses
  %i.e = alloca [256 x ptr], align 16             ; 4 uses
  %i.f = alloca [256 x ptr], align 16             ; 5 uses
  %i.g = icmp slt i32 %1, 4
  br i1 %i.g, label %bb.cr, label %.new

.new:                                             ; preds = %bb.a
  %.sroa.0198.0.copyload = load <2 x float>, ptr %0, align 4, !tbaa !23 ; 8 uses
  %.sroa.4199.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4199.0.copyload = load float, ptr %.sroa.4199.0..sroa_idx, align 4, !tbaa !23 ; 7 uses
  %i.h = tail call i32 @llvm.smax.i32(i32 %2, i32 4)
  %i.i = tail call i32 @llvm.umin.i32(i32 %i.h, i32 128) ; 5 uses
  %i.j = add nuw nsw i32 %1, 4                    ; 2 uses
  %i.k = mul nuw nsw i32 %i.i, 24
  %i.l = add nsw i32 %i.k, -48                    ; 2 uses
  %i.m = mul nuw nsw i32 %i.i, 5
  %i.n = tail call i32 @llvm.umax.i32(i32 %i.m, i32 26)
  %i.o = add nsw i32 %i.n, -10                    ; 2 uses
  %i.p = mul nuw nsw i32 %i.i, 3
  %i.q = add nsw i32 %i.p, -6                     ; 3 uses
  %i.r = shl nuw nsw i32 %i.i, 1
  %i.s = add nsw i32 %i.r, -4                     ; 3 uses
  %i.t = zext nneg i32 %i.j to i64                ; 2 uses
  %i.u = mul nuw nsw i64 %i.t, 48
  %i.v = zext nneg i32 %i.l to i64
  %i.w = add nuw nsw i64 %i.v, %i.t
  %i.x = mul nuw nsw i64 %i.w, 48                 ; 2 uses
  %i.y = zext nneg i32 %i.o to i64
  %i.z = shl nuw nsw i64 %i.y, 7
  %i.aa = add nuw nsw i64 %i.x, %i.z              ; 2 uses
  %i.ab = zext nneg i32 %i.q to i64
  %i.ac = shl nuw nsw i64 %i.ab, 3                ; 2 uses
  %i.ad = add nuw nsw i64 %i.aa, %i.ac            ; 2 uses
  %i.ae = add nuw nsw i64 %i.ad, %i.ac            ; 2 uses
  %i.af = zext nneg i32 %i.s to i64               ; 2 uses
  %i.ag = shl nuw nsw i64 %i.af, 3
  %i.ah = add nuw nsw i64 %i.ae, %i.ag            ; 2 uses
  %i.ai = shl nuw nsw i64 %i.af, 5
  %i.aj = add nuw nsw i64 %i.ah, %i.ai
  %4 = and i64 %i.aj, -8                          ; 2 uses
  %i.ak = zext nneg i32 %1 to i64                 ; 8 uses
  %i.al = mul nuw nsw i64 %i.ak, 12
  %i.am = add nuw nsw i64 %4, %i.al               ; 6 uses
  %i.an = tail call ptr @b3Alloc(i64 noundef %i.am) #24 ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %3, i8 0, i64 384, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 7 uses
  store ptr %i.ao, ptr %i.ao, align 8, !tbaa !27
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !28
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 12 uses
  store ptr %i.aq, ptr %i.aq, align 8, !tbaa !27
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 3 uses
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !28
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 120 ; 22 uses
  store ptr %i.as, ptr %i.as, align 8, !tbaa !27
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 6 uses
  store ptr %i.as, ptr %i.at, align 8, !tbaa !28
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 248 ; 5 uses
  store ptr %i.an, ptr %i.au, align 8, !tbaa !179
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 256
  store i32 %i.j, ptr %i.av, align 8, !tbaa !180
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.u
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 264 ; 4 uses
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !41
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 272
  store i32 %i.l, ptr %i.ay, align 8, !tbaa !181
  %i.az = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.x
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 288 ; 2 uses
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !42
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 296
  store i32 %i.o, ptr %i.bb, align 8, !tbaa !182
  %i.bc = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.aa
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 312 ; 3 uses
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !183
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 320
  store i32 %i.q, ptr %i.be, align 8, !tbaa !184
  %i.bf = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ad
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 328 ; 7 uses
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !185
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 336
  store i32 %i.q, ptr %i.bh, align 8, !tbaa !186
  %i.bi = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ae
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 344
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !43
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 352
  store i32 %i.s, ptr %i.bk, align 8, !tbaa !187
  %i.bl = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ah
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 360 ; 2 uses
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !188
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 368
  store i32 %i.s, ptr %i.bn, align 8, !tbaa !189
  %i.bo = getelementptr inbounds nuw i8, ptr %i.an, i64 %4 ; 17 uses
  %xtraiter = and i64 %i.ak, 1
  %unroll_iter = and i64 %i.ak, 2147483646
  br label %bb.aa

.preheader262:                                    ; preds = %.preheader262.preheader, %.preheader262
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %.preheader262 ], [ 0, %.preheader262.preheader ] ; 2 uses
  %.sroa.012.0.copyload2935.i.i.i = phi <2 x float> [ %i.bu, %.preheader262 ], [ splat (float f0x7F7FFFFF), %.preheader262.preheader ] ; 2 uses
  %i.bp = phi float [ %i.bs, %.preheader262 ], [ f0x7F7FFFFF, %.preheader262.preheader ] ; 2 uses
  %.sroa.08.4.vec.insert.i263134.i.i.i = phi <2 x float> [ %i.bw, %.preheader262 ], [ splat (float f0xFF7FFFFF), %.preheader262.preheader ] ; 2 uses
  %.sroa.24.0.copyload3233.i.i.i = phi float [ %i.by, %.preheader262 ], [ f0xFF7FFFFF, %.preheader262.preheader ] ; 2 uses
  %i.bq = getelementptr inbounds nuw [12 x i8], ptr %i.bo, i64 %indvars.iv.i.i.i ; 2 uses
  %.sroa.010.0.copyload.i.i.i = load <2 x float>, ptr %i.bq, align 4, !noalias !190 ; 4 uses
  %.sroa.211.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sroa.211.0.copyload.i.i.i = load float, ptr %.sroa.211.0..sroa_idx.i.i.i, align 4, !noalias !190 ; 4 uses
  %i.br = fcmp olt float %i.bp, %.sroa.211.0.copyload.i.i.i
  %i.bs = select i1 %i.br, float %i.bp, float %.sroa.211.0.copyload.i.i.i ; 4 uses
  %i.bt = fcmp olt <2 x float> %.sroa.012.0.copyload2935.i.i.i, %.sroa.010.0.copyload.i.i.i
  %i.bu = select <2 x i1> %i.bt, <2 x float> %.sroa.012.0.copyload2935.i.i.i, <2 x float> %.sroa.010.0.copyload.i.i.i ; 4 uses
  %i.bv = fcmp ogt <2 x float> %.sroa.08.4.vec.insert.i263134.i.i.i, %.sroa.010.0.copyload.i.i.i
  %i.bw = select <2 x i1> %i.bv, <2 x float> %.sroa.08.4.vec.insert.i263134.i.i.i, <2 x float> %.sroa.010.0.copyload.i.i.i ; 4 uses
  %i.bx = fcmp ogt float %.sroa.24.0.copyload3233.i.i.i, %.sroa.211.0.copyload.i.i.i
  %i.by = select i1 %i.bx, float %.sroa.24.0.copyload3233.i.i.i, float %.sroa.211.0.copyload.i.i.i ; 4 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %i.ak
  br i1 %exitcond.not.i.i.i, label %b3HullBuilder_ComputeTolerance.exit.i, label %.preheader262, !llvm.loop !135

b3HullBuilder_ComputeTolerance.exit.i:            ; preds = %.preheader262
  %i.bz = fcmp olt <2 x float> %i.bu, zeroinitializer
  %i.ca = fneg <2 x float> %i.bu
  %i.cb = fcmp olt float %i.bs, 0.000000e+00
  %i.cc = fneg float %i.bs
  %i.cd = select i1 %i.cb, float %i.cc, float %i.bs ; 2 uses
  %i.ce = fcmp olt <2 x float> %i.bw, zeroinitializer
  %i.cf = fneg <2 x float> %i.bw
  %i.cg = fcmp olt float %i.by, 0.000000e+00
  %i.ch = fneg float %i.by
  %i.ci = select i1 %i.cg, float %i.ch, float %i.by ; 2 uses
  %i.cj = select <2 x i1> %i.bz, <2 x float> %i.ca, <2 x float> %i.bu ; 2 uses
  %i.ck = select <2 x i1> %i.ce, <2 x float> %i.cf, <2 x float> %i.bw ; 2 uses
  %i.cl = fcmp ogt <2 x float> %i.cj, %i.ck
  %i.cm = select <2 x i1> %i.cl, <2 x float> %i.cj, <2 x float> %i.ck ; 2 uses
  %i.cn = fcmp ogt float %i.cd, %i.ci
  %i.co = select i1 %i.cn, float %i.cd, float %i.ci ; 3 uses
  %i.cp = extractelement <2 x float> %i.cm, i64 0 ; 3 uses
  %i.cq = extractelement <2 x float> %i.cm, i64 1 ; 3 uses
  %i.cr = fadd float %i.cp, %i.cq
  %i.cs = fadd float %i.co, %i.cr                 ; 2 uses
  %i.ct = fcmp ogt float %i.cq, %i.co
  %i.cu = select i1 %i.ct, float %i.cq, float %i.co ; 2 uses
  %i.cv = fcmp ogt float %i.cp, %i.cu
  %i.cw = select i1 %i.cv, float %i.cp, float %i.cu ; 2 uses
  %i.cx = fmul float %i.cw, f0x3FDDB3D7           ; 2 uses
  %i.cy = fcmp olt float %i.cx, %i.cs
  %i.cz = select i1 %i.cy, float %i.cx, float %i.cs
  %i.da = fmul float %i.cz, 3.000000e+00
  %i.db = fmul float %i.da, 1.010000e+00
  %i.dc = fadd float %i.cw, %i.db
  %i.dd = fmul float %i.dc, f0x34000000           ; 4 uses
  store float %i.dd, ptr %3, align 8, !tbaa !191
  %i.de = fmul float %i.dd, 4.000000e+00          ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 4 uses
  store float %i.de, ptr %i.df, align 4, !tbaa !192
  %i.dg = fmul float %i.de, 2.000000e+00
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  store float %i.dg, ptr %i.dh, align 8, !tbaa !44
  %.sroa.068.0.copyload.i.i.i = load float, ptr %i.bo, align 4, !tbaa !23 ; 2 uses
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %.sroa.9.0.copyload.i.i.i = load float, ptr %.sroa.9.0..sroa_idx.i.i.i, align 4, !tbaa !23 ; 2 uses
  %.sroa.15.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.sroa.15.0.copyload.i.i.i = load float, ptr %.sroa.15.0..sroa_idx.i.i.i, align 4, !tbaa !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  br label %bb.c

bb.b:                                             ; preds = %bb.l
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.dl = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %.08992.i.i.i, ptr %i.dk, align 4
  store i32 %.08995.i.i.i, ptr %i.di, align 4
  store i32 %.08998.i.i.i, ptr %i.dl, align 4
  store i32 %.089101.i.i.i, ptr %i.dj, align 4
  store i32 %.076.i.i.i, ptr %i.b, align 4
  store i32 %.079.i.i.i, ptr %i.a, align 4
  %i.dm = fsub float %.sroa.050.1.i.i.i, %.sroa.056.1.i.i.i ; 3 uses
  %i.dn = fsub float %.sroa.10.1.i.i.i, %.sroa.1061.1.i.i.i ; 3 uses
  %i.do = fsub float %.sroa.17.1.i.i.i, %.sroa.1766.1.i.i.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store float %i.dm, ptr %i.c, align 4, !tbaa !23
  %i.dp = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store float %i.dn, ptr %i.dp, align 4, !tbaa !23
  %i.dq = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store float %i.do, ptr %i.dq, align 4, !tbaa !23
  %i.dr = fcmp olt float %i.dm, %i.dn
  %i.ds = fcmp olt float %i.dn, %i.do
  %i.dt = select i1 %i.ds, i64 2, i64 1
  %i.du = fcmp olt float %i.dm, %i.do
  %i.dv = select i1 %i.du, i64 2, i64 0
  %i.dw = select i1 %i.dr, i64 %i.dt, i64 %i.dv   ; 3 uses
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.dw
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !23
  %i.dz = fmul float %i.dd, 2.000000e+00          ; 2 uses
  %i.ea = fcmp ogt float %i.dy, %i.dz
  br i1 %i.ea, label %b3FindFarthestPointsAlongCardinalAxes.exit.i.i, label %b3FindFarthestPointsAlongCardinalAxes.exit.thread.i.i

b3FindFarthestPointsAlongCardinalAxes.exit.thread.i.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %b3HullBuilder_Construct.exit.thread

bb.c:                                             ; preds = %bb.l, %b3HullBuilder_ComputeTolerance.exit.i
  %indvars.iv.i.i41.i = phi i64 [ 1, %b3HullBuilder_ComputeTolerance.exit.i ], [ %indvars.iv.next.i.i42.i, %bb.l ] ; 3 uses
  %.089100.i.i.i = phi i32 [ 0, %b3HullBuilder_ComputeTolerance.exit.i ], [ %.089101.i.i.i, %bb.l ] ; 2 uses
  %.08997.i.i.i = phi i32 [ 0, %b3HullBuilder_ComputeTolerance.exit.i ], [ %.08998.i.i.i, %bb.l ] ; 2 uses
  %.08994.i.i.i = phi i32 [ 0, %b3HullBuilder_ComputeTolerance.exit.i ], [ %.08995.i.i.i, %bb.l ] ; 2 uses
  %.08991.i.i.i = phi i32 [ 0, %b3HullBuilder_ComputeTolerance.exit.i ], [ %.08992.i.i.i, %bb.l ] ; 2 uses
  %.sroa.050.088.i.i.i = phi float [ %.sroa.068.0.copyload.i.i.i, %b3HullBuilder_ComputeTolerance.exit.i ], [ %.sroa.050.1.i.i.i, %bb.l ] ; 3 uses
  %.sroa.10.087.i.i.i = phi float [ %.sroa.9.0.copyload.i.i.i, %b3HullBuilder_ComputeTolerance.exit.i ], [ %.sroa.10.1.i.i.i, %bb.l ] ; 3 uses
  %.sroa.17.086.i.i.i = phi float [ %.sroa.15.0.copyload.i.i.i, %b3HullBuilder_ComputeTolerance.exit.i ], [ %.sroa.17.1.i.i.i, %bb.l ] ; 3 uses
  %.sroa.056.085.i.i.i = phi float [ %.sroa.068.0.copyload.i.i.i, %b3HullBuilder_ComputeTolerance.exit.i ], [ %.sroa.056.1.i.i.i, %bb.l ] ; 3 uses
  %.sroa.1061.084.i.i.i = phi float [ %.sroa.9.0.copyload.i.i.i, %b3HullBuilder_ComputeTolerance.exit.i ], [ %.sroa.1061.1.i.i.i, %bb.l ] ; 3 uses
  %.sroa.1766.083.i.i.i = phi float [ %.sroa.15.0.copyload.i.i.i, %b3HullBuilder_ComputeTolerance.exit.i ], [ %.sroa.1766.1.i.i.i, %bb.l ] ; 3 uses
  %.07782.i.i.i = phi i32 [ 0, %b3HullBuilder_ComputeTolerance.exit.i ], [ %.076.i.i.i, %bb.l ] ; 2 uses
  %.08081.i.i.i = phi i32 [ 0, %b3HullBuilder_ComputeTolerance.exit.i ], [ %.079.i.i.i, %bb.l ] ; 2 uses
  %i.eb = getelementptr inbounds nuw [12 x i8], ptr %i.bo, i64 %indvars.iv.i.i41.i ; 3 uses
  %.sroa.07.0.copyload.i.i.i = load float, ptr %i.eb, align 4, !tbaa !23 ; 4 uses
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.eb, i64 4
  %.sroa.11.0.copyload.i.i.i = load float, ptr %.sroa.11.0..sroa_idx.i.i.i, align 4, !tbaa !23 ; 4 uses
  %.sroa.13.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %.sroa.13.0.copyload.i.i.i = load float, ptr %.sroa.13.0..sroa_idx.i.i.i, align 4, !tbaa !23 ; 4 uses
  %i.ec = fcmp olt float %.sroa.07.0.copyload.i.i.i, %.sroa.056.085.i.i.i
  %i.ed = trunc nuw nsw i64 %indvars.iv.i.i41.i to i32 ; 6 uses
  br i1 %i.ec, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ee = fcmp ogt float %.sroa.07.0.copyload.i.i.i, %.sroa.050.088.i.i.i
  br i1 %i.ee, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.079.i.i.i = phi i32 [ %.08081.i.i.i, %bb.d ], [ %.08081.i.i.i, %bb.e ], [ %i.ed, %bb.c ] ; 2 uses
  %.076.i.i.i = phi i32 [ %.07782.i.i.i, %bb.d ], [ %i.ed, %bb.e ], [ %.07782.i.i.i, %bb.c ] ; 2 uses
  %.sroa.056.1.i.i.i = phi float [ %.sroa.056.085.i.i.i, %bb.d ], [ %.sroa.056.085.i.i.i, %bb.e ], [ %.sroa.07.0.copyload.i.i.i, %bb.c ] ; 2 uses
  %.sroa.050.1.i.i.i = phi float [ %.sroa.050.088.i.i.i, %bb.d ], [ %.sroa.07.0.copyload.i.i.i, %bb.e ], [ %.sroa.050.088.i.i.i, %bb.c ] ; 2 uses
  %i.ef = fcmp olt float %.sroa.11.0.copyload.i.i.i, %.sroa.1061.084.i.i.i
  br i1 %i.ef, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.eg = fcmp ogt float %.sroa.11.0.copyload.i.i.i, %.sroa.10.087.i.i.i
  br i1 %i.eg, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.08995.i.i.i = phi i32 [ %.08994.i.i.i, %bb.g ], [ %.08994.i.i.i, %bb.h ], [ %i.ed, %bb.f ] ; 2 uses
  %.08992.i.i.i = phi i32 [ %.08991.i.i.i, %bb.g ], [ %i.ed, %bb.h ], [ %.08991.i.i.i, %bb.f ] ; 2 uses
  %.sroa.1061.1.i.i.i = phi float [ %.sroa.1061.084.i.i.i, %bb.g ], [ %.sroa.1061.084.i.i.i, %bb.h ], [ %.sroa.11.0.copyload.i.i.i, %bb.f ] ; 2 uses
  %.sroa.10.1.i.i.i = phi float [ %.sroa.10.087.i.i.i, %bb.g ], [ %.sroa.11.0.copyload.i.i.i, %bb.h ], [ %.sroa.10.087.i.i.i, %bb.f ] ; 2 uses
  %i.eh = fcmp olt float %.sroa.13.0.copyload.i.i.i, %.sroa.1766.083.i.i.i
  br i1 %i.eh, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ei = fcmp ogt float %.sroa.13.0.copyload.i.i.i, %.sroa.17.086.i.i.i
  br i1 %i.ei, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.089101.i.i.i = phi i32 [ %.089100.i.i.i, %bb.j ], [ %.089100.i.i.i, %bb.k ], [ %i.ed, %bb.i ] ; 2 uses
  %.08998.i.i.i = phi i32 [ %.08997.i.i.i, %bb.j ], [ %i.ed, %bb.k ], [ %.08997.i.i.i, %bb.i ] ; 2 uses
  %.sroa.1766.1.i.i.i = phi float [ %.sroa.1766.083.i.i.i, %bb.j ], [ %.sroa.1766.083.i.i.i, %bb.k ], [ %.sroa.13.0.copyload.i.i.i, %bb.i ] ; 2 uses
  %.sroa.17.1.i.i.i = phi float [ %.sroa.17.086.i.i.i, %bb.j ], [ %.sroa.13.0.copyload.i.i.i, %bb.k ], [ %.sroa.17.086.i.i.i, %bb.i ] ; 2 uses
  %indvars.iv.next.i.i42.i = add nuw nsw i64 %indvars.iv.i.i41.i, 1 ; 2 uses
  %exitcond.not.i.i43.i = icmp eq i64 %indvars.iv.next.i.i42.i, %i.ak
  br i1 %exitcond.not.i.i43.i, label %bb.b, label %bb.c, !llvm.loop !136

b3FindFarthestPointsAlongCardinalAxes.exit.i.i:   ; preds = %bb.b
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.dw
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !45 ; 2 uses
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dw
  %i.em = load i32, ptr %i.el, align 4, !tbaa !45 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.en = icmp slt i32 %i.ek, 0
  %i.eo = icmp slt i32 %i.em, 0
  %or.cond.i.i = select i1 %i.en, i1 true, i1 %i.eo
  br i1 %or.cond.i.i, label %b3HullBuilder_Construct.exit.thread, label %bb.m

bb.m:                                             ; preds = %b3FindFarthestPointsAlongCardinalAxes.exit.i.i
  %i.ep = zext nneg i32 %i.ek to i64              ; 4 uses
  %i.eq = getelementptr inbounds nuw [12 x i8], ptr %i.bo, i64 %i.ep ; 4 uses
  %.sroa.047.0.copyload.i.i.i = load <2 x float>, ptr %i.eq, align 4, !tbaa !23 ; 7 uses
  %.sroa.549.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.eq, i64 8 ; 3 uses
end_hunk_0
begin_hunk_1_@b3CreateHull:bb.a
  store i8 1, ptr %i.ago, align 8, !tbaa !195
  %i.agp = getelementptr inbounds nuw i8, ptr %.070.i.i, i64 8
  %i.agq = load ptr, ptr %i.agp, align 8, !tbaa !55 ; 2 uses
  %i.agr = add nsw i32 %.1.i81.i, 1               ; 3 uses
  %.not75.i.i = icmp eq ptr %i.agq, %i.agl
  br i1 %.not75.i.i, label %bb.by, label %bb.bx, !llvm.loop !161

bb.by:                                            ; preds = %bb.bx
  %i.ags = getelementptr inbounds nuw i8, ptr %.06996.i.i, i64 32
  %.sroa.035.0.copyload.i.i = load <2 x float>, ptr %i.ags, align 8 ; 2 uses
  %.sroa.236.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.06996.i.i, i64 40
  %.sroa.236.0.copyload.i.i = load float, ptr %.sroa.236.0..sroa_idx.i.i, align 8
  %foldExtExtBinop597 = fmul <2 x float> %.sroa.0198.0.copyload, %.sroa.035.0.copyload.i.i
  %foldExtExtBinop599 = fmul <2 x float> %.sroa.0198.0.copyload, %.sroa.035.0.copyload.i.i
  %shift601 = shufflevector <2 x float> %foldExtExtBinop599, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop602 = fadd <2 x float> %foldExtExtBinop597, %shift601
  %i.agt = extractelement <2 x float> %foldExtExtBinop602, i64 0
  %i.agu = fmul float %.sroa.4199.0.copyload, %.sroa.236.0.copyload.i.i
  %i.agv = fadd float %i.agu, %i.agt
  %i.agw = getelementptr inbounds nuw i8, ptr %.06996.i.i, i64 44 ; 2 uses
  %i.agx = load float, ptr %i.agw, align 4, !tbaa !208
  %i.agy = fadd float %i.agx, %i.agv
  store float %i.agy, ptr %i.agw, align 4, !tbaa !208
  %i.agz = getelementptr inbounds nuw i8, ptr %.06996.i.i, i64 48 ; 2 uses
  %.sroa.029.0.copyload.i.i = load <2 x float>, ptr %i.agz, align 8
  %.sroa.230.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.06996.i.i, i64 56 ; 2 uses
  %.sroa.230.0.copyload.i.i = load float, ptr %.sroa.230.0..sroa_idx.i.i, align 8
  %i.aha = fadd <2 x float> %.sroa.0198.0.copyload, %.sroa.029.0.copyload.i.i
  %i.ahb = fadd float %.sroa.4199.0.copyload, %.sroa.230.0.copyload.i.i
  store <2 x float> %i.aha, ptr %i.agz, align 8, !tbaa !23
  store float %i.ahb, ptr %.sroa.230.0..sroa_idx.i.i, align 8, !tbaa !23
  %i.ahc = add nuw nsw i32 %.095.i.i, 1           ; 2 uses
  %i.ahd = getelementptr inbounds nuw i8, ptr %.06996.i.i, i64 8
  %.069.i.i = load ptr, ptr %i.ahd, align 8, !tbaa !28 ; 2 uses
  %.not.i82.i = icmp eq ptr %.069.i.i, %i.as
  br i1 %.not.i82.i, label %._crit_edge.i83.i, label %.lr.ph.i80.i, !llvm.loop !162

.lr.ph102.i.i:                                    ; preds = %._crit_edge.i83.i, %bb.cb
  %.071100.i.i = phi i32 [ %.172.i.i, %bb.cb ], [ 0, %._crit_edge.i83.i ] ; 2 uses
  %.07399.i.i = phi ptr [ %i.ahf, %bb.cb ], [ %i.agj, %._crit_edge.i83.i ] ; 6 uses
  %i.ahe = getelementptr inbounds nuw i8, ptr %.07399.i.i, i64 8
  %i.ahf = load ptr, ptr %i.ahe, align 8, !tbaa !28 ; 4 uses
  %i.ahg = getelementptr inbounds nuw i8, ptr %.07399.i.i, i64 40
  %i.ahh = load i8, ptr %i.ahg, align 8, !tbaa !195, !range !53, !noundef !54
  %i.ahi = trunc nuw i8 %i.ahh to i1
  br i1 %i.ahi, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %.lr.ph102.i.i
  %i.ahj = load ptr, ptr %.07399.i.i, align 8, !tbaa !27 ; 2 uses
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.ahj, i64 8
  store ptr %i.ahf, ptr %i.ahk, align 8, !tbaa !28
  store ptr %i.ahj, ptr %i.ahf, align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.07399.i.i, i8 0, i64 16, i1 false)
  br label %bb.cb

bb.ca:                                            ; preds = %.lr.ph102.i.i
  %i.ahl = getelementptr inbounds nuw i8, ptr %.07399.i.i, i64 24 ; 2 uses
  %.sroa.012.0.copyload.i.i = load <2 x float>, ptr %i.ahl, align 8
  %.sroa.213.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.07399.i.i, i64 32 ; 2 uses
  %.sroa.213.0.copyload.i.i = load float, ptr %.sroa.213.0..sroa_idx.i.i, align 8
  %i.ahm = fadd <2 x float> %.sroa.0198.0.copyload, %.sroa.012.0.copyload.i.i
  %i.ahn = fadd float %.sroa.4199.0.copyload, %.sroa.213.0.copyload.i.i
  store <2 x float> %i.ahm, ptr %i.ahl, align 8, !tbaa !23
  store float %i.ahn, ptr %.sroa.213.0..sroa_idx.i.i, align 8, !tbaa !23
  %i.aho = add nsw i32 %.071100.i.i, 1
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.172.i.i = phi i32 [ %i.aho, %bb.ca ], [ %.071100.i.i, %bb.bz ] ; 2 uses
  %.not74.i.i = icmp eq ptr %i.ahf, %i.aq
  br i1 %.not74.i.i, label %b3HullBuilder_Construct.exit, label %.lr.ph102.i.i, !llvm.loop !163

b3HullBuilder_Construct.exit:                     ; preds = %bb.cb, %._crit_edge.i83.i
  %i.ahp = phi i32 [ 0, %._crit_edge.i83.i ], [ %.172.i.i, %bb.cb ] ; 4 uses
  %.sroa.03.0.copyload.i.i = load <2 x float>, ptr %i.iv, align 4
  %.sroa.24.0.copyload.i.i = load float, ptr %.sroa.2112.0..sroa_idx.i.i, align 4
  %i.ahq = fadd <2 x float> %.sroa.0198.0.copyload, %.sroa.03.0.copyload.i.i
  %i.ahr = fadd float %.sroa.4199.0.copyload, %.sroa.24.0.copyload.i.i
  store <2 x float> %i.ahq, ptr %i.iv, align 4, !tbaa !23
  store float %i.ahr, ptr %.sroa.2112.0..sroa_idx.i.i, align 4, !tbaa !23
  %i.ahs = getelementptr inbounds nuw i8, ptr %3, i64 372
  store i32 %i.ahp, ptr %i.ahs, align 4, !tbaa !209
  %i.aht = getelementptr inbounds nuw i8, ptr %3, i64 376
  store i32 %i.agh, ptr %i.aht, align 8, !tbaa !210
  %i.ahu = getelementptr inbounds nuw i8, ptr %3, i64 380
  store i32 %i.agi, ptr %i.ahu, align 4, !tbaa !211
  %.neg.i.i = sdiv i32 %i.agh, -2
  %i.ahv = add i32 %i.agi, %.neg.i.i
  %i.ahw = add i32 %i.ahv, %i.ahp
  %i.ahx = icmp eq i32 %i.ahw, 2
  %i.ahy = icmp sgt i32 %i.agi, 3
  %i.ahz = and i1 %i.ahy, %i.ahx
  br i1 %i.ahz, label %bb.cc, label %b3HullBuilder_Construct.exit.thread

b3HullBuilder_Construct.exit.thread:              ; preds = %b3FindFarthestPointFromPlane.exit.i.i, %b3FindFarthestPointsAlongCardinalAxes.exit.thread.i.i, %b3FindFarthestPointFromLine.exit.i.i, %b3FindFarthestPointsAlongCardinalAxes.exit.i.i, %b3HullBuilder_Construct.exit
  call void @b3Free(ptr noundef %i.an, i64 noundef %i.am) #24
  br label %bb.cq

bb.cc:                                            ; preds = %b3HullBuilder_Construct.exit
  %i.aia = icmp sgt i32 %i.ahp, 128
  br i1 %i.aia, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  call void (ptr, ...) @b3Log(ptr noundef nonnull @.str, i32 noundef %i.ahp, i32 noundef 128) #24
  call void @b3Free(ptr noundef nonnull %i.an, i64 noundef %i.am) #24
  br label %bb.cq

bb.ce:                                            ; preds = %bb.cc
  %i.aib = icmp samesign ugt i32 %i.agi, 128
  br i1 %i.aib, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  call void (ptr, ...) @b3Log(ptr noundef nonnull @.str.1, i32 noundef %i.agi, i32 noundef 128) #24
  call void @b3Free(ptr noundef nonnull %i.an, i64 noundef %i.am) #24
  br label %bb.cq

bb.cg:                                            ; preds = %bb.ce
  %i.aic = icmp sgt i32 %i.agh, 256
  br i1 %i.aic, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  call void (ptr, ...) @b3Log(ptr noundef nonnull @.str.2, i32 noundef %i.agh, i32 noundef 256) #24
  call void @b3Free(ptr noundef nonnull %i.an, i64 noundef %i.am) #24
  br label %bb.cq

bb.ci:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  %i.aid = load ptr, ptr %i.ar, align 8, !tbaa !207 ; 2 uses
  %.not281 = icmp eq ptr %i.aid, %i.aq
  br i1 %.not281, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.aie = trunc nuw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.ci
  %.0219.lcssa = phi i32 [ 0, %bb.ci ], [ %i.aie, %._crit_edge.loopexit ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  %i.aif = load ptr, ptr %i.at, align 8, !tbaa !206 ; 2 uses
  %.not225284 = icmp eq ptr %i.aif, %i.as
  br i1 %.not225284, label %._crit_edge290, label %.lr.ph289

.lr.ph:                                           ; preds = %bb.ci, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.ci ] ; 3 uses
  %.0218283 = phi ptr [ %i.aik, %.lr.ph ], [ %i.aid, %bb.ci ] ; 3 uses
  %i.aig = getelementptr inbounds nuw i8, ptr %.0218283, i64 36
  %i.aih = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.aih, ptr %i.aig, align 4, !tbaa !194
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aii = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  store ptr %.0218283, ptr %i.aii, align 8, !tbaa !212
  %i.aij = getelementptr inbounds nuw i8, ptr %.0218283, i64 8
  %i.aik = load ptr, ptr %i.aij, align 8, !tbaa !28 ; 2 uses
  %.not = icmp eq ptr %i.aik, %i.aq
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !164

._crit_edge290.loopexit:                          ; preds = %bb.cm
  %i.ail = trunc nuw i64 %indvars.iv.next331 to i32
  br label %._crit_edge290

._crit_edge290:                                   ; preds = %._crit_edge290.loopexit, %._crit_edge
  %.0217.lcssa = phi i32 [ 0, %._crit_edge ], [ %i.ail, %._crit_edge290.loopexit ] ; 9 uses
  %.0214.lcssa = phi i32 [ 0, %._crit_edge ], [ %.2216, %._crit_edge290.loopexit ] ; 4 uses
  %i.aim = add i32 %.0219.lcssa, 3                ; 2 uses
  %i.ain = and i32 %i.aim, 2147483644             ; 3 uses
  %i.aio = add i32 %.0217.lcssa, 3                ; 2 uses
  %i.aip = and i32 %i.aio, 2147483644             ; 4 uses
  %narrow = add nuw i32 %.0219.lcssa, 7
  %i.aiq = and i32 %narrow, -8
  %i.air = zext i32 %i.aiq to i64
  %i.ais = add nuw nsw i64 %i.air, 144            ; 3 uses
  %i.ait = trunc i64 %i.ais to i32                ; 2 uses
  %i.aiu = mul nuw nsw i32 %.0219.lcssa, 12
  %narrow253 = add nuw i32 %i.aiu, 4
  %i.aiv = and i32 %narrow253, -8
  %i.aiw = zext i32 %i.aiv to i64
  %i.aix = add nuw nsw i64 %i.ais, %i.aiw         ; 3 uses
  %i.aiy = trunc i64 %i.aix to i32                ; 2 uses
  %i.aiz = shl nsw i32 %.0214.lcssa, 2
  %i.aja = sext i32 %i.aiz to i64
  %i.ajb = add nsw i64 %i.aja, 4
  %i.ajc = and i64 %i.ajb, -8
  %i.ajd = add nsw i64 %i.ajc, %i.aix             ; 3 uses
  %i.aje = trunc i64 %i.ajd to i32
  %i.ajf = shl nuw nsw i32 %.0217.lcssa, 4
  %i.ajg = zext nneg i32 %i.ajf to i64
  %i.ajh = add nsw i64 %i.ajd, %i.ajg             ; 3 uses
  %i.aji = trunc i64 %i.ajh to i32
  %narrow254 = add nuw i32 %.0217.lcssa, 7
  %i.ajj = and i32 %narrow254, -8
  %i.ajk = zext i32 %i.ajj to i64
  %i.ajl = add nsw i64 %i.ajh, %i.ajk             ; 3 uses
  %i.ajm = trunc i64 %i.ajl to i32                ; 2 uses
  %i.ajn = mul nuw nsw i32 %i.ain, 12
  %i.ajo = zext nneg i32 %i.ajn to i64
  %i.ajp = add nsw i64 %i.ajl, %i.ajo             ; 3 uses
  %i.ajq = trunc i64 %i.ajp to i32                ; 2 uses
  %i.ajr = mul nuw nsw i32 %i.aip, 12
  %i.ajs = zext nneg i32 %i.ajr to i64
  %i.ajt = add i64 %i.ajp, %i.ajs                 ; 3 uses
  %i.aju = call ptr @b3Alloc(i64 noundef %i.ajt) #24 ; 23 uses
  call void @llvm.memset.p0.i64(ptr align 8 %i.aju, i8 0, i64 %i.ajt, i1 false)
  store i64 5353818467820062812, ptr %i.aju, align 8, !tbaa !213
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.aju, i64 104
  store i32 144, ptr %i.ajv, align 8, !tbaa !69
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.aju, i64 108 ; 2 uses
  store i32 %i.ait, ptr %i.ajw, align 4, !tbaa !19
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.aju, i64 116
  store i32 %i.aiy, ptr %i.ajx, align 4, !tbaa !70
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.aju, i64 124
  store i32 %i.aje, ptr %i.ajy, align 4, !tbaa !22
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.aju, i64 128
  store i32 %i.aji, ptr %i.ajz, align 8, !tbaa !71
  %i.aka = getelementptr inbounds nuw i8, ptr %i.aju, i64 132
  store i32 %i.ajm, ptr %i.aka, align 4, !tbaa !72
  %i.akb = getelementptr inbounds nuw i8, ptr %i.aju, i64 136
  store i32 %i.ajq, ptr %i.akb, align 8, !tbaa !73
  %i.akc = getelementptr inbounds nuw i8, ptr %i.aju, i64 100 ; 2 uses
  store i32 %.0219.lcssa, ptr %i.akc, align 4, !tbaa !18
  %i.akd = getelementptr inbounds nuw i8, ptr %i.aju, i64 112
  store i32 %.0214.lcssa, ptr %i.akd, align 8, !tbaa !214
  %i.ake = getelementptr inbounds nuw i8, ptr %i.aju, i64 120
  store i32 %.0217.lcssa, ptr %i.ake, align 8, !tbaa !21
  %i.akf = trunc i64 %i.ajt to i32
  %i.akg = getelementptr inbounds nuw i8, ptr %i.aju, i64 140 ; 3 uses
  store i32 %i.akf, ptr %i.akg, align 4, !tbaa !74
  %i.akh = ptrtoint ptr %i.aju to i64             ; 8 uses
  %i.aki = add nsw i64 %i.akh, 144
  %i.akj = inttoptr i64 %i.aki to ptr             ; 2 uses
  %i.akk = icmp eq i32 %i.aiy, 0
  %sext = shl i64 %i.aix, 32
  %i.akl = ashr exact i64 %sext, 32
  %i.akm = add nsw i64 %i.akl, %i.akh
  %i.akn = inttoptr i64 %i.akm to ptr
  %.0.i228 = select i1 %i.akk, ptr null, ptr %i.akn
  %sext255 = shl i64 %i.ajh, 32
  %i.ako = ashr exact i64 %sext255, 32
  %i.akp = add nsw i64 %i.ako, %i.akh
  %i.akq = inttoptr i64 %i.akp to ptr
  %i.akr = icmp eq i32 %i.ait, 0
  %sext256 = shl i64 %i.ais, 32
  %i.aks = ashr exact i64 %sext256, 32
  %i.akt = add nsw i64 %i.aks, %i.akh
  %i.aku = inttoptr i64 %i.akt to ptr
  %.0.i229 = select i1 %i.akr, ptr null, ptr %i.aku
  %sext257 = shl i64 %i.ajd, 32
  %i.akv = ashr exact i64 %sext257, 32
  %i.akw = add nsw i64 %i.akv, %i.akh
  %i.akx = inttoptr i64 %i.akw to ptr
  %i.aky = icmp eq i32 %i.ajm, 0
  %sext258 = shl i64 %i.ajl, 32
  %i.akz = ashr exact i64 %sext258, 32
  %i.ala = add nsw i64 %i.akz, %i.akh
  %i.alb = inttoptr i64 %i.ala to ptr             ; 16 uses
  %.0.i231 = select i1 %i.aky, ptr null, ptr %i.alb ; 6 uses
  %i.alc = icmp eq i32 %i.ajq, 0
  %sext259 = shl i64 %i.ajp, 32
  %i.ald = ashr exact i64 %sext259, 32
  %i.ale = add nsw i64 %i.ald, %i.akh
  %i.alf = inttoptr i64 %i.ale to ptr             ; 5 uses
  %.0.i232 = select i1 %i.alc, ptr null, ptr %i.alf
  %i.alg = zext nneg i32 %i.ain to i64            ; 5 uses
  %i.alh = getelementptr [4 x i8], ptr %.0.i231, i64 %i.alg ; 13 uses
  %i.ali = getelementptr [4 x i8], ptr %i.alh, i64 %i.alg ; 14 uses
  %.not307 = icmp eq i32 %.0219.lcssa, 0
  br i1 %.not307, label %.preheader261, label %.lr.ph295.preheader

.lr.ph295.preheader:                              ; preds = %._crit_edge290
  %wide.trip.count = zext i32 %.0219.lcssa to i64
  br label %.lr.ph295

.lr.ph289:                                        ; preds = %._crit_edge, %bb.cm
  %indvars.iv330 = phi i64 [ %indvars.iv.next331, %bb.cm ], [ 0, %._crit_edge ] ; 3 uses
  %.0213287 = phi ptr [ %i.amd, %bb.cm ], [ %i.aif, %._crit_edge ] ; 4 uses
  %.0214286 = phi i32 [ %.2216, %bb.cm ], [ 0, %._crit_edge ]
  %i.alj = getelementptr inbounds nuw i8, ptr %.0213287, i64 120
  %i.alk = trunc nuw nsw i64 %indvars.iv330 to i32
  store i32 %i.alk, ptr %i.alj, align 8, !tbaa !62
  %i.all = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv330
  store ptr %.0213287, ptr %i.all, align 8, !tbaa !57
  %i.alm = getelementptr inbounds nuw i8, ptr %.0213287, i64 16
  %i.aln = load ptr, ptr %i.alm, align 8, !tbaa !52 ; 2 uses
  br label %bb.cj

bb.cj:                                            ; preds = %bb.cl, %.lr.ph289
  %.1215 = phi i32 [ %.0214286, %.lr.ph289 ], [ %.2216, %bb.cl ] ; 5 uses
  %.0212 = phi ptr [ %i.aln, %.lr.ph289 ], [ %i.amb, %bb.cl ] ; 4 uses
  %i.alo = getelementptr inbounds nuw i8, ptr %.0212, i64 40 ; 2 uses
  %i.alp = load i32, ptr %i.alo, align 8, !tbaa !65
  %i.alq = icmp slt i32 %i.alp, 0
  br i1 %i.alq, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  store i32 %.1215, ptr %i.alo, align 8, !tbaa !65
  %i.alr = add nsw i32 %.1215, 1                  ; 2 uses
  %i.als = sext i32 %.1215 to i64
  %i.alt = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.als
  store ptr %.0212, ptr %i.alt, align 8, !tbaa !196
  %i.alu = getelementptr inbounds nuw i8, ptr %.0212, i64 32
  %i.alv = load ptr, ptr %i.alu, align 8, !tbaa !47 ; 2 uses
  %i.alw = getelementptr inbounds nuw i8, ptr %i.alv, i64 40
  store i32 %i.alr, ptr %i.alw, align 8, !tbaa !65
  %i.alx = add nsw i32 %.1215, 2
  %i.aly = sext i32 %i.alr to i64
  %i.alz = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.aly
  store ptr %i.alv, ptr %i.alz, align 8, !tbaa !196
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %.2216 = phi i32 [ %i.alx, %bb.ck ], [ %.1215, %bb.cj ] ; 3 uses
  %i.ama = getelementptr inbounds nuw i8, ptr %.0212, i64 8
  %i.amb = load ptr, ptr %i.ama, align 8, !tbaa !55 ; 2 uses
  %.not226 = icmp eq ptr %i.amb, %i.aln
  br i1 %.not226, label %bb.cm, label %bb.cj, !llvm.loop !165

bb.cm:                                            ; preds = %bb.cl
  %indvars.iv.next331 = add nuw nsw i64 %indvars.iv330, 1 ; 2 uses
  %i.amc = getelementptr inbounds nuw i8, ptr %.0213287, i64 8
  %i.amd = load ptr, ptr %i.amc, align 8, !tbaa !28 ; 2 uses
  %.not225 = icmp eq ptr %i.amd, %i.as
  br i1 %.not225, label %._crit_edge290.loopexit, label %.lr.ph289, !llvm.loop !166

.preheader261:                                    ; preds = %.lr.ph295, %._crit_edge290
  %i.ame = icmp samesign ult i32 %.0219.lcssa, %i.ain
  br i1 %i.ame, label %.lr.ph297.preheader, label %.preheader260

.lr.ph297.preheader:                              ; preds = %.preheader261
  %i.amf = zext nneg i32 %.0219.lcssa to i64      ; 6 uses
  %i.amg = sub nsw i64 %i.alg, %i.amf             ; 3 uses
  %min.iters.check = icmp ult i64 %i.amg, 64
  br i1 %min.iters.check, label %.lr.ph297.preheader607, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph297.preheader
  %i.amh = shl nuw nsw i64 %i.amf, 2              ; 3 uses
  %i.ami = getelementptr i8, ptr %i.alb, i64 %i.amh ; 5 uses
  %i.amj = lshr i32 %i.aim, 2
  %i.amk = and i32 %i.amj, 536870911
  %i.aml = zext nneg i32 %i.amk to i64            ; 3 uses
  %i.amm = shl nuw nsw i64 %i.aml, 4              ; 3 uses
  %i.amn = getelementptr i8, ptr %i.alb, i64 %i.amm ; 5 uses
  %i.amo = getelementptr i8, ptr %.0.i231, i64 %i.amm
  %i.amp = getelementptr i8, ptr %i.amo, i64 %i.amh ; 3 uses
  %i.amq = shl nuw nsw i64 %i.aml, 5              ; 2 uses
  %i.amr = getelementptr i8, ptr %.0.i231, i64 %i.amq
  %i.ams = getelementptr i8, ptr %i.amr, i64 %i.amh ; 4 uses
  %i.amt = mul nuw nsw i64 %i.aml, 48
  %i.amu = getelementptr i8, ptr %.0.i231, i64 %i.amt ; 4 uses
  %i.amv = getelementptr i8, ptr %i.alb, i64 4    ; 3 uses
  %i.amw = getelementptr i8, ptr %.0.i231, i64 %i.amm
  %i.amx = getelementptr i8, ptr %i.amw, i64 4    ; 3 uses
  %i.amy = getelementptr i8, ptr %.0.i231, i64 %i.amq
  %i.amz = getelementptr i8, ptr %i.amy, i64 4    ; 2 uses
  %bound0 = icmp ult ptr %i.ami, %i.ali
  %bound1 = icmp ult ptr %i.amp, %i.amn
  %found.conflict = and i1 %bound0, %bound1
  %bound0487 = icmp ult ptr %i.ami, %i.amu
  %bound1488 = icmp ult ptr %i.ams, %i.amn
  %found.conflict489 = and i1 %bound0487, %bound1488
  %conflict.rdx = or i1 %found.conflict, %found.conflict489
  %bound0490 = icmp ult ptr %i.ami, %i.amv
  %bound1491 = icmp ugt ptr %i.amn, %i.alb
  %found.conflict492 = and i1 %bound0490, %bound1491
  %conflict.rdx493 = or i1 %conflict.rdx, %found.conflict492
  %bound0494 = icmp ult ptr %i.ami, %i.amx
  %bound1495 = icmp ult ptr %i.alh, %i.amn
  %found.conflict496 = and i1 %bound0494, %bound1495
  %conflict.rdx497 = or i1 %conflict.rdx493, %found.conflict496
  %bound0498 = icmp ult ptr %i.ami, %i.amz
  %bound1499 = icmp ult ptr %i.ali, %i.amn
  %found.conflict500 = and i1 %bound0498, %bound1499
  %conflict.rdx501 = or i1 %conflict.rdx497, %found.conflict500
  %bound0502 = icmp ult ptr %i.amp, %i.amv
  %bound1503 = icmp ugt ptr %i.ali, %i.alb
  %found.conflict504 = and i1 %bound0502, %bound1503
  %conflict.rdx505 = or i1 %conflict.rdx501, %found.conflict504
  %bound0506 = icmp ult ptr %i.amp, %i.amx
  %bound1507 = icmp ult ptr %i.alh, %i.ali
  %found.conflict508 = and i1 %bound0506, %bound1507
  %conflict.rdx509 = or i1 %conflict.rdx505, %found.conflict508
  %bound0510 = icmp ult ptr %i.ams, %i.amv
  %bound1511 = icmp ugt ptr %i.amu, %i.alb
  %found.conflict512 = and i1 %bound0510, %bound1511
  %conflict.rdx513 = or i1 %conflict.rdx509, %found.conflict512
  %bound0514 = icmp ult ptr %i.ams, %i.amx
  %bound1515 = icmp ult ptr %i.alh, %i.amu
  %found.conflict516 = and i1 %bound0514, %bound1515
  %conflict.rdx517 = or i1 %conflict.rdx513, %found.conflict516
  %bound0518 = icmp ult ptr %i.ams, %i.amz
  %bound1519 = icmp ult ptr %i.ali, %i.amu
  %found.conflict520 = and i1 %bound0518, %bound1519
  %conflict.rdx521 = or i1 %conflict.rdx517, %found.conflict520
  br i1 %conflict.rdx521, label %.lr.ph297.preheader607, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.amg, -8                     ; 3 uses
  %i.ana = add nsw i64 %n.vec, %i.amf
  %i.anb = load float, ptr %i.alb, align 4, !tbaa !23, !alias.scope !215
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.anb, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.anc = load float, ptr %i.alh, align 4, !tbaa !23, !alias.scope !216
end_hunk_1
