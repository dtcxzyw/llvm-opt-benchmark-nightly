Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/hnsw?download=true
inline.NumInlined: 98
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 37
begin_hunk_0_@vectors_distance_float:bb.a
  %.not64 = icmp eq i32 %i.d, 0
  br i1 %.not64, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = and i32 %.pre, 16384
  %i.f = icmp ne i32 %i.e, 0
  %or.cond = and i1 %i.a, %i.f
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.g = tail call float @vectors_distance_float_avx2(ptr noundef %0, ptr noundef %1, i32 noundef %2)
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.h = icmp ugt i32 %2, 7
  br i1 %i.h, label %.lr.ph.preheader, label %.preheader

.lr.ph.preheader:                                 ; preds = %bb.f
  %i.i = zext i32 %2 to i64
  br label %.lr.ph

.preheader.loopexit:                              ; preds = %.lr.ph
  %i.j = and i32 %2, -8
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %bb.f
  %.0.lcssa = phi i32 [ 0, %bb.f ], [ %i.j, %.preheader.loopexit ] ; 2 uses
  %i.k = phi <2 x float> [ zeroinitializer, %bb.f ], [ %i.am, %.preheader.loopexit ] ; 2 uses
  %i.l = icmp ult i32 %.0.lcssa, %2
  %i.m = extractelement <2 x float> %i.k, i64 1   ; 3 uses
  br i1 %i.l, label %.lr.ph73.preheader, label %._crit_edge

.lr.ph73.preheader:                               ; preds = %.preheader
  %i.n = zext i32 %.0.lcssa to i64                ; 3 uses
  %wide.trip.count = zext i32 %2 to i64           ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph73.prol.loopexit, label %.lr.ph73.prol

.lr.ph73.prol:                                    ; preds = %.lr.ph73.preheader, %.lr.ph73.prol
  %indvars.iv79.prol = phi i64 [ %indvars.iv.next80.prol, %.lr.ph73.prol ], [ %i.n, %.lr.ph73.preheader ] ; 3 uses
  %.15871.prol = phi float [ %i.s, %.lr.ph73.prol ], [ %i.m, %.lr.ph73.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph73.prol ], [ 0, %.lr.ph73.preheader ]
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv79.prol
  %i.p = load float, ptr %i.o, align 4, !tbaa !77
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv79.prol
  %i.r = load float, ptr %i.q, align 4, !tbaa !77
  %i.s = tail call float @llvm.fmuladd.f32(float %i.p, float %i.r, float %.15871.prol) ; 3 uses
  %indvars.iv.next80.prol = add nuw nsw i64 %indvars.iv79.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph73.prol.loopexit, label %.lr.ph73.prol, !llvm.loop !137

.lr.ph73.prol.loopexit:                           ; preds = %.lr.ph73.prol, %.lr.ph73.preheader
  %.lcssa.unr = phi float [ poison, %.lr.ph73.preheader ], [ %i.s, %.lr.ph73.prol ]
  %indvars.iv79.unr = phi i64 [ %i.n, %.lr.ph73.preheader ], [ %indvars.iv.next80.prol, %.lr.ph73.prol ]
  %.15871.unr = phi float [ %i.m, %.lr.ph73.preheader ], [ %i.s, %.lr.ph73.prol ]
  %i.t = sub nsw i64 %i.n, %wide.trip.count
  %i.u = icmp ugt i64 %i.t, -4
  br i1 %i.u, label %._crit_edge, label %.lr.ph73

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.v = phi <2 x float> [ zeroinitializer, %.lr.ph.preheader ], [ %i.am, %.lr.ph ]
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.y = load <8 x float>, ptr %i.w, align 4, !tbaa !77 ; 4 uses
  %i.z = load <8 x float>, ptr %i.x, align 4, !tbaa !77 ; 4 uses
  %i.aa = shufflevector <8 x float> %i.y, <8 x float> poison, <2 x i32> <i32 5, i32 1>
  %i.ab = shufflevector <8 x float> %i.z, <8 x float> poison, <2 x i32> <i32 5, i32 1>
  %i.ac = fmul <2 x float> %i.aa, %i.ab
  %i.ad = shufflevector <8 x float> %i.y, <8 x float> poison, <2 x i32> <i32 4, i32 0>
  %i.ae = shufflevector <8 x float> %i.z, <8 x float> poison, <2 x i32> <i32 4, i32 0>
  %i.af = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ad, <2 x float> %i.ae, <2 x float> %i.ac)
  %i.ag = shufflevector <8 x float> %i.y, <8 x float> poison, <2 x i32> <i32 6, i32 2>
  %i.ah = shufflevector <8 x float> %i.z, <8 x float> poison, <2 x i32> <i32 6, i32 2>
  %i.ai = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ag, <2 x float> %i.ah, <2 x float> %i.af)
  %i.aj = shufflevector <8 x float> %i.y, <8 x float> poison, <2 x i32> <i32 7, i32 3>
  %i.ak = shufflevector <8 x float> %i.z, <8 x float> poison, <2 x i32> <i32 7, i32 3>
  %i.al = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aj, <2 x float> %i.ak, <2 x float> %i.ai)
  %i.am = fadd <2 x float> %i.v, %i.al            ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %i.an = or disjoint i64 %indvars.iv.next, 7
  %i.ao = icmp samesign ult i64 %i.an, %i.i
  br i1 %i.ao, label %.lr.ph, label %.preheader.loopexit, !llvm.loop !2

.lr.ph73:                                         ; preds = %.lr.ph73.prol.loopexit, %.lr.ph73
  %indvars.iv79 = phi i64 [ %indvars.iv.next80.3, %.lr.ph73 ], [ %indvars.iv79.unr, %.lr.ph73.prol.loopexit ] ; 6 uses
  %.15871 = phi float [ %i.bi, %.lr.ph73 ], [ %.15871.unr, %.lr.ph73.prol.loopexit ]
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv79
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !77
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv79
  %i.as = load float, ptr %i.ar, align 4, !tbaa !77
  %i.at = tail call float @llvm.fmuladd.f32(float %i.aq, float %i.as, float %.15871)
  %indvars.iv.next80 = add nuw nsw i64 %indvars.iv79, 1 ; 2 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next80
  %i.av = load float, ptr %i.au, align 4, !tbaa !77
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next80
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !77
  %i.ay = tail call float @llvm.fmuladd.f32(float %i.av, float %i.ax, float %i.at)
  %indvars.iv.next80.1 = add nuw nsw i64 %indvars.iv79, 2 ; 2 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next80.1
  %i.ba = load float, ptr %i.az, align 4, !tbaa !77
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next80.1
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !77
  %i.bd = tail call float @llvm.fmuladd.f32(float %i.ba, float %i.bc, float %i.ay)
  %indvars.iv.next80.2 = add nuw nsw i64 %indvars.iv79, 3 ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next80.2
  %i.bf = load float, ptr %i.be, align 4, !tbaa !77
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next80.2
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !77
  %i.bi = tail call float @llvm.fmuladd.f32(float %i.bf, float %i.bh, float %i.bd) ; 2 uses
  %indvars.iv.next80.3 = add nuw nsw i64 %indvars.iv79, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next80.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph73, !llvm.loop !3

._crit_edge:                                      ; preds = %.lr.ph73.prol.loopexit, %.lr.ph73, %.preheader
  %.158.lcssa = phi float [ %i.m, %.preheader ], [ %.lcssa.unr, %.lr.ph73.prol.loopexit ], [ %i.bi, %.lr.ph73 ]
  %i.bj = extractelement <2 x float> %i.k, i64 0
  %i.bk = fadd float %i.bj, %.158.lcssa
  %i.bl = fsub float 1.000000e+00, %i.bk
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.e, %bb.b
  %.059 = phi float [ %i.c, %bb.b ], [ %i.g, %bb.e ], [ %i.bl, %._crit_edge ]
  ret float %.059
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local float @vectors_distance_q8_avx512(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, float noundef %3, float noundef %4) local_unnamed_addr #7 !guid !143 {
bb.a:
  %i.a = fcmp oeq float %3, 0.000000e+00
  %i.b = fcmp oeq float %4, 0.000000e+00
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = fdiv float %3, 1.270000e+02
  %i.d = fdiv float %4, 1.270000e+02
  %i.e = fmul float %i.c, %i.d
  %i.f = icmp ugt i32 %2, 63
  br i1 %i.f, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.g = zext i32 %2 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.h = phi <16 x i32> [ zeroinitializer, %.lr.ph.preheader ], [ %i.ab, %.lr.ph ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.j = load <8 x i64>, ptr %i.i, align 1, !tbaa !81 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.l = load <8 x i64>, ptr %i.k, align 1, !tbaa !81 ; 2 uses
  %i.m = bitcast <8 x i64> %i.j to <64 x i8>
  %i.n = shufflevector <64 x i8> %i.m, <64 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.o = sext <32 x i8> %i.n to <32 x i16>
  %i.p = bitcast <8 x i64> %i.l to <64 x i8>
  %i.q = shufflevector <64 x i8> %i.p, <64 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.r = sext <32 x i8> %i.q to <32 x i16>
  %i.s = tail call <16 x i32> @llvm.x86.avx512.pmaddw.d.512(<32 x i16> %i.o, <32 x i16> %i.r)
  %i.t = add <16 x i32> %i.s, %i.h
  %i.u = bitcast <8 x i64> %i.j to <64 x i8>
  %i.v = shufflevector <64 x i8> %i.u, <64 x i8> poison, <32 x i32> <i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63>
  %i.w = sext <32 x i8> %i.v to <32 x i16>
  %i.x = bitcast <8 x i64> %i.l to <64 x i8>
  %i.y = shufflevector <64 x i8> %i.x, <64 x i8> poison, <32 x i32> <i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63>
  %i.z = sext <32 x i8> %i.y to <32 x i16>
  %i.aa = tail call <16 x i32> @llvm.x86.avx512.pmaddw.d.512(<32 x i16> %i.w, <32 x i16> %i.z)
  %i.ab = add <16 x i32> %i.t, %i.aa              ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 64 ; 2 uses
  %i.ac = or disjoint i64 %indvars.iv.next, 63
  %i.ad = icmp samesign ult i64 %i.ac, %i.g
  br i1 %i.ad, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !139

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.ae = and i32 %2, -64
  %i.af = tail call i32 @llvm.vector.reduce.add.v16i32(<16 x i32> %i.ab)
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %.046.lcssa = phi i32 [ 0, %bb.b ], [ %i.ae, %._crit_edge.loopexit ] ; 2 uses
  %.lcssa = phi i32 [ 0, %bb.b ], [ %i.af, %._crit_edge.loopexit ] ; 4 uses
  %i.ag = icmp ult i32 %.046.lcssa, %2
  br i1 %i.ag, label %iter.check, label %._crit_edge81

iter.check:                                       ; preds = %._crit_edge
  %i.ah = zext i32 %.046.lcssa to i64             ; 6 uses
  %wide.trip.count = zext i32 %2 to i64           ; 4 uses
  %i.ai = sub nsw i64 %wide.trip.count, %i.ah     ; 4 uses
  %min.iters.check = icmp ult i64 %i.ai, 8
  br i1 %min.iters.check, label %.lr.ph80.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check97 = icmp ult i64 %i.ai, 64
  br i1 %min.iters.check97, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aj = and i64 %wide.trip.count, 63            ; 3 uses
  %n.vec = sub nuw nsw i64 %i.ai, %i.aj           ; 3 uses
  %5 = add nsw i64 %n.vec, %i.ah
  %6 = insertelement <16 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.lcssa, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i32> [ %6, %vector.ph ], [ %i.bf, %vector.body ]
  %vec.phi98 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.bg, %vector.body ]
  %vec.phi99 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.bh, %vector.body ]
  %vec.phi100 = phi <16 x i32> [ zeroinitializer, %vector.ph ], [ %i.bi, %vector.body ]
  %i.ak = add nuw i64 %index, %i.ah               ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 %i.ak ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %wide.load = load <16 x i8>, ptr %i.al, align 1, !tbaa !81
  %wide.load101 = load <16 x i8>, ptr %i.am, align 1, !tbaa !81
  %wide.load102 = load <16 x i8>, ptr %i.an, align 1, !tbaa !81
  %wide.load103 = load <16 x i8>, ptr %i.ao, align 1, !tbaa !81
  %i.ap = sext <16 x i8> %wide.load to <16 x i32>
  %i.aq = sext <16 x i8> %wide.load101 to <16 x i32>
  %i.ar = sext <16 x i8> %wide.load102 to <16 x i32>
  %i.as = sext <16 x i8> %wide.load103 to <16 x i32>
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 %i.ak ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %wide.load104 = load <16 x i8>, ptr %i.at, align 1, !tbaa !81
  %wide.load105 = load <16 x i8>, ptr %i.au, align 1, !tbaa !81
  %wide.load106 = load <16 x i8>, ptr %i.av, align 1, !tbaa !81
  %wide.load107 = load <16 x i8>, ptr %i.aw, align 1, !tbaa !81
  %i.ax = sext <16 x i8> %wide.load104 to <16 x i32>
  %i.ay = sext <16 x i8> %wide.load105 to <16 x i32>
  %i.az = sext <16 x i8> %wide.load106 to <16 x i32>
  %i.ba = sext <16 x i8> %wide.load107 to <16 x i32>
  %i.bb = mul nsw <16 x i32> %i.ax, %i.ap
  %i.bc = mul nsw <16 x i32> %i.ay, %i.aq
  %i.bd = mul nsw <16 x i32> %i.az, %i.ar
  %i.be = mul nsw <16 x i32> %i.ba, %i.as
  %i.bf = add <16 x i32> %i.bb, %vec.phi          ; 2 uses
  %i.bg = add <16 x i32> %i.bc, %vec.phi98        ; 2 uses
  %i.bh = add <16 x i32> %i.bd, %vec.phi99        ; 2 uses
  %i.bi = add <16 x i32> %i.be, %vec.phi100       ; 2 uses
  %index.next = add nuw i64 %index, 64            ; 2 uses
  %i.bj = icmp eq i64 %index.next, %n.vec
  br i1 %i.bj, label %middle.block, label %vector.body, !llvm.loop !140

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <16 x i32> %i.bg, %i.bf
  %bin.rdx108 = add <16 x i32> %i.bh, %bin.rdx
  %bin.rdx109 = add <16 x i32> %i.bi, %bin.rdx108
  %i.bk = tail call i32 @llvm.vector.reduce.add.v16i32(<16 x i32> %bin.rdx109) ; 3 uses
  %cmp.n = icmp eq i64 %i.aj, 0
  br i1 %cmp.n, label %._crit_edge81, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp samesign ult i64 %i.aj, 8
  br i1 %min.epilog.iters.check, label %.lr.ph80.preheader, label %vec.epilog.ph, !prof !144

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.bk, %vec.epilog.iter.check ], [ %.lcssa, %vector.main.loop.iter.check ]
  %i.bl = and i64 %wide.trip.count, 7             ; 2 uses
  %n.vec110 = sub nsw i64 %i.ai, %i.bl            ; 2 uses
  %7 = add nsw i64 %n.vec110, %i.ah
  %8 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index111 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next115, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi112 = phi <8 x i32> [ %8, %vec.epilog.ph ], [ %i.bs, %vec.epilog.vector.body ]
  %i.bm = add nuw i64 %index111, %i.ah            ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 %i.bm
  %wide.load113 = load <8 x i8>, ptr %i.bn, align 1, !tbaa !81
  %i.bo = sext <8 x i8> %wide.load113 to <8 x i32>
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 %i.bm
  %wide.load114 = load <8 x i8>, ptr %i.bp, align 1, !tbaa !81
  %i.bq = sext <8 x i8> %wide.load114 to <8 x i32>
  %i.br = mul nsw <8 x i32> %i.bq, %i.bo
  %i.bs = add <8 x i32> %i.br, %vec.phi112        ; 2 uses
  %index.next115 = add nuw i64 %index111, 8       ; 2 uses
  %i.bt = icmp eq i64 %index.next115, %n.vec110
  br i1 %i.bt, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !141

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.bu = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.bs) ; 2 uses
  %cmp.n116 = icmp eq i64 %i.bl, 0
  br i1 %cmp.n116, label %._crit_edge81, label %.lr.ph80.preheader

.lr.ph80.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv87.ph = phi i64 [ %i.ah, %iter.check ], [ %5, %vec.epilog.iter.check ], [ %7, %vec.epilog.middle.block ]
  %.04378.ph = phi i32 [ %.lcssa, %iter.check ], [ %i.bk, %vec.epilog.iter.check ], [ %i.bu, %vec.epilog.middle.block ]
  br label %.lr.ph80

.lr.ph80:                                         ; preds = %.lr.ph80.preheader, %.lr.ph80
  %indvars.iv87 = phi i64 [ %indvars.iv.next88, %.lr.ph80 ], [ %indvars.iv87.ph, %.lr.ph80.preheader ] ; 3 uses
  %.04378 = phi i32 [ %i.cc, %.lr.ph80 ], [ %.04378.ph, %.lr.ph80.preheader ]
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv87
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !81
  %i.bx = sext i8 %i.bw to i32
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv87
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !81
  %i.ca = sext i8 %i.bz to i32
  %i.cb = mul nsw i32 %i.ca, %i.bx
  %i.cc = add nsw i32 %i.cb, %.04378              ; 2 uses
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next88, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge81, label %.lr.ph80, !llvm.loop !142

._crit_edge81:                                    ; preds = %.lr.ph80, %middle.block, %vec.epilog.middle.block, %._crit_edge
  %.043.lcssa = phi i32 [ %.lcssa, %._crit_edge ], [ %i.bu, %vec.epilog.middle.block ], [ %i.bk, %middle.block ], [ %i.cc, %.lr.ph80 ]
  %i.cd = sitofp i32 %.043.lcssa to float
  %i.ce = fmul float %i.e, %i.cd
  %i.cf = fsub float 1.000000e+00, %i.ce          ; 3 uses
  %i.cg = fcmp olt float %i.cf, 0.000000e+00
  %i.ch = fcmp ogt float %i.cf, 2.000000e+00
  %spec.store.select = select i1 %i.ch, float 2.000000e+00, float %i.cf
  %.0 = select i1 %i.cg, float 0.000000e+00, float %spec.store.select
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %._crit_edge81
  %.044 = phi float [ %.0, %._crit_edge81 ], [ 1.000000e+00, %bb.a ]
  ret float %.044
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local float @vectors_distance_q8_avx2(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, float noundef %3, float noundef %4) local_unnamed_addr #9 !guid !149 {
bb.a:
  %i.a = fcmp oeq float %3, 0.000000e+00
  %i.b = fcmp oeq float %4, 0.000000e+00
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = insertelement <2 x float> poison, float %3, i64 0
  %i.d = insertelement <2 x float> %i.c, float %4, i64 1
  %i.e = fdiv <2 x float> %i.d, splat (float 1.270000e+02) ; 2 uses
  %shift = shufflevector <2 x float> %i.e, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %i.e, %shift
  %i.f = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.g = icmp ugt i32 %2, 31
  br i1 %i.g, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.h = zext i32 %2 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.i = phi <8 x i32> [ zeroinitializer, %.lr.ph.preheader ], [ %i.ac, %.lr.ph ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.k = load <4 x i64>, ptr %i.j, align 1, !tbaa !81 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.m = load <4 x i64>, ptr %i.l, align 1, !tbaa !81 ; 2 uses
  %i.n = bitcast <4 x i64> %i.k to <32 x i8>
  %i.o = shufflevector <32 x i8> %i.n, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.p = sext <16 x i8> %i.o to <16 x i16>
  %i.q = bitcast <4 x i64> %i.m to <32 x i8>
  %i.r = shufflevector <32 x i8> %i.q, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.s = sext <16 x i8> %i.r to <16 x i16>
  %i.t = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.p, <16 x i16> %i.s)
  %i.u = add <8 x i32> %i.t, %i.i
  %i.v = bitcast <4 x i64> %i.k to <32 x i8>
  %i.w = shufflevector <32 x i8> %i.v, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.x = sext <16 x i8> %i.w to <16 x i16>
  %i.y = bitcast <4 x i64> %i.m to <32 x i8>
  %i.z = shufflevector <32 x i8> %i.y, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.aa = sext <16 x i8> %i.z to <16 x i16>
  %i.ab = tail call <8 x i32> @llvm.x86.avx2.pmadd.wd(<16 x i16> %i.x, <16 x i16> %i.aa)
  %i.ac = add <8 x i32> %i.u, %i.ab               ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 32 ; 2 uses
  %i.ad = or disjoint i64 %indvars.iv.next, 31
  %i.ae = icmp samesign ult i64 %i.ad, %i.h
  br i1 %i.ae, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !145

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.af = and i32 %2, -32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %.054.lcssa = phi i32 [ 0, %bb.b ], [ %i.af, %._crit_edge.loopexit ] ; 2 uses
  %i.ag = phi <8 x i32> [ zeroinitializer, %bb.b ], [ %i.ac, %._crit_edge.loopexit ] ; 2 uses
  %i.ah = shufflevector <8 x i32> %i.ag, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ai = shufflevector <8 x i32> %i.ag, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.aj = add <4 x i32> %i.ah, %i.ai              ; 2 uses
  %i.ak = tail call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.aj, <4 x i32> %i.aj) ; 2 uses
  %i.al = tail call <4 x i32> @llvm.x86.ssse3.phadd.d.128(<4 x i32> %i.ak, <4 x i32> %i.ak)
  %i.am = extractelement <4 x i32> %i.al, i64 0   ; 4 uses
  %i.an = icmp ult i32 %.054.lcssa, %2
  br i1 %i.an, label %iter.check, label %._crit_edge82

iter.check:                                       ; preds = %._crit_edge
  %i.ao = zext i32 %.054.lcssa to i64             ; 6 uses
  %wide.trip.count = zext i32 %2 to i64           ; 4 uses
  %i.ap = sub nsw i64 %wide.trip.count, %i.ao     ; 4 uses
  %min.iters.check = icmp ult i64 %i.ap, 8
  br i1 %min.iters.check, label %.lr.ph81.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check95 = icmp ult i64 %i.ap, 32
  br i1 %min.iters.check95, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aq = and i64 %wide.trip.count, 31            ; 3 uses
  %n.vec = sub nuw nsw i64 %i.ap, %i.aq           ; 3 uses
  %5 = add nsw i64 %n.vec, %i.ao
  %6 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %i.am, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i32> [ %6, %vector.ph ], [ %i.bm, %vector.body ]
  %vec.phi96 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.bn, %vector.body ]
  %vec.phi97 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.bo, %vector.body ]
  %vec.phi98 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.bp, %vector.body ]
  %i.ar = add nuw i64 %index, %i.ao               ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 %i.ar ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %wide.load = load <8 x i8>, ptr %i.as, align 1, !tbaa !81
  %wide.load99 = load <8 x i8>, ptr %i.at, align 1, !tbaa !81
  %wide.load100 = load <8 x i8>, ptr %i.au, align 1, !tbaa !81
  %wide.load101 = load <8 x i8>, ptr %i.av, align 1, !tbaa !81
  %i.aw = sext <8 x i8> %wide.load to <8 x i32>
  %i.ax = sext <8 x i8> %wide.load99 to <8 x i32>
  %i.ay = sext <8 x i8> %wide.load100 to <8 x i32>
  %i.az = sext <8 x i8> %wide.load101 to <8 x i32>
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %i.ar ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %wide.load102 = load <8 x i8>, ptr %i.ba, align 1, !tbaa !81
  %wide.load103 = load <8 x i8>, ptr %i.bb, align 1, !tbaa !81
  %wide.load104 = load <8 x i8>, ptr %i.bc, align 1, !tbaa !81
  %wide.load105 = load <8 x i8>, ptr %i.bd, align 1, !tbaa !81
  %i.be = sext <8 x i8> %wide.load102 to <8 x i32>
  %i.bf = sext <8 x i8> %wide.load103 to <8 x i32>
  %i.bg = sext <8 x i8> %wide.load104 to <8 x i32>
  %i.bh = sext <8 x i8> %wide.load105 to <8 x i32>
  %i.bi = mul nsw <8 x i32> %i.be, %i.aw
  %i.bj = mul nsw <8 x i32> %i.bf, %i.ax
  %i.bk = mul nsw <8 x i32> %i.bg, %i.ay
  %i.bl = mul nsw <8 x i32> %i.bh, %i.az
  %i.bm = add <8 x i32> %i.bi, %vec.phi           ; 2 uses
  %i.bn = add <8 x i32> %i.bj, %vec.phi96         ; 2 uses
  %i.bo = add <8 x i32> %i.bk, %vec.phi97         ; 2 uses
  %i.bp = add <8 x i32> %i.bl, %vec.phi98         ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bq = icmp eq i64 %index.next, %n.vec
  br i1 %i.bq, label %middle.block, label %vector.body, !llvm.loop !146

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.bn, %i.bm
  %bin.rdx106 = add <8 x i32> %i.bo, %bin.rdx
  %bin.rdx107 = add <8 x i32> %i.bp, %bin.rdx106
  %i.br = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx107) ; 3 uses
  %cmp.n = icmp eq i64 %i.aq, 0
  br i1 %cmp.n, label %._crit_edge82, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp samesign ult i64 %i.aq, 8
  br i1 %min.epilog.iters.check, label %.lr.ph81.preheader, label %vec.epilog.ph, !prof !85

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.br, %vec.epilog.iter.check ], [ %i.am, %vector.main.loop.iter.check ]
  %i.bs = and i64 %wide.trip.count, 7             ; 2 uses
  %n.vec108 = sub nsw i64 %i.ap, %i.bs            ; 2 uses
  %7 = add nsw i64 %n.vec108, %i.ao
  %8 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index109 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next113, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi110 = phi <8 x i32> [ %8, %vec.epilog.ph ], [ %i.bz, %vec.epilog.vector.body ]
  %i.bt = add nuw i64 %index109, %i.ao            ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 %i.bt
  %wide.load111 = load <8 x i8>, ptr %i.bu, align 1, !tbaa !81
  %i.bv = sext <8 x i8> %wide.load111 to <8 x i32>
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 %i.bt
  %wide.load112 = load <8 x i8>, ptr %i.bw, align 1, !tbaa !81
  %i.bx = sext <8 x i8> %wide.load112 to <8 x i32>
  %i.by = mul nsw <8 x i32> %i.bx, %i.bv
  %i.bz = add <8 x i32> %i.by, %vec.phi110        ; 2 uses
  %index.next113 = add nuw i64 %index109, 8       ; 2 uses
  %i.ca = icmp eq i64 %index.next113, %n.vec108
  br i1 %i.ca, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !147

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.cb = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.bz) ; 2 uses
  %cmp.n114 = icmp eq i64 %i.bs, 0
  br i1 %cmp.n114, label %._crit_edge82, label %.lr.ph81.preheader

.lr.ph81.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv87.ph = phi i64 [ %i.ao, %iter.check ], [ %5, %vec.epilog.iter.check ], [ %7, %vec.epilog.middle.block ]
  %.05179.ph = phi i32 [ %i.am, %iter.check ], [ %i.br, %vec.epilog.iter.check ], [ %i.cb, %vec.epilog.middle.block ]
  br label %.lr.ph81

.lr.ph81:                                         ; preds = %.lr.ph81.preheader, %.lr.ph81
  %indvars.iv87 = phi i64 [ %indvars.iv.next88, %.lr.ph81 ], [ %indvars.iv87.ph, %.lr.ph81.preheader ] ; 3 uses
  %.05179 = phi i32 [ %i.cj, %.lr.ph81 ], [ %.05179.ph, %.lr.ph81.preheader ]
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv87
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !81
  %i.ce = sext i8 %i.cd to i32
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv87
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !81
  %i.ch = sext i8 %i.cg to i32
  %i.ci = mul nsw i32 %i.ch, %i.ce
  %i.cj = add nsw i32 %i.ci, %.05179              ; 2 uses
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next88, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge82, label %.lr.ph81, !llvm.loop !148

._crit_edge82:                                    ; preds = %.lr.ph81, %middle.block, %vec.epilog.middle.block, %._crit_edge
  %.051.lcssa = phi i32 [ %i.am, %._crit_edge ], [ %i.cb, %vec.epilog.middle.block ], [ %i.br, %middle.block ], [ %i.cj, %.lr.ph81 ]
  %i.ck = sitofp i32 %.051.lcssa to float
  %i.cl = fmul float %i.f, %i.ck
  %i.cm = fsub float 1.000000e+00, %i.cl          ; 3 uses
  %i.cn = fcmp olt float %i.cm, 0.000000e+00
  %i.co = fcmp ogt float %i.cm, 2.000000e+00
  %spec.store.select = select i1 %i.co, float 2.000000e+00, float %i.cm
  %.0 = select i1 %i.cn, float 0.000000e+00, float %spec.store.select
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %._crit_edge82
  %.052 = phi float [ %.0, %._crit_edge82 ], [ 1.000000e+00, %bb.a ]
  ret float %.052
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local float @vectors_distance_q8(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, float noundef %3, float noundef %4) local_unnamed_addr #10 !guid !152 {
bb.a:
  %i.a = icmp ugt i32 %2, 63
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @__cpu_model, i64 12), align 4 ; 2 uses
  %i.c = and i32 %i.b, 2129920
  %or.cond83.not = icmp eq i32 %i.c, 2129920
  br i1 %or.cond83.not, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.d = tail call float @vectors_distance_q8_avx512(ptr noundef %0, ptr noundef %1, i32 noundef %2, float noundef %3, float noundef %4)
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.e = icmp samesign ugt i32 %2, 31
  br i1 %i.e, label %..thread_crit_edge, label %bb.f

..thread_crit_edge:                               ; preds = %bb.d
  %.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @__cpu_model, i64 12), align 4
  br label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %bb.b
  %i.f = phi i32 [ %.pre, %..thread_crit_edge ], [ %i.b, %bb.b ]
  %i.g = and i32 %i.f, 17408
  %or.cond84.not = icmp eq i32 %i.g, 17408
  br i1 %or.cond84.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.thread
  %i.h = tail call float @vectors_distance_q8_avx2(ptr noundef %0, ptr noundef %1, i32 noundef %2, float noundef %3, float noundef %4)
  br label %bb.h

bb.f:                                             ; preds = %.thread, %bb.d
  %i.i = fcmp oeq float %3, 0.000000e+00
  %i.j = fcmp oeq float %4, 0.000000e+00
  %or.cond = or i1 %i.i, %i.j
  br i1 %or.cond, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = insertelement <2 x float> poison, float %3, i64 0
  %i.l = insertelement <2 x float> %i.k, float %4, i64 1
  %i.m = fdiv <2 x float> %i.l, splat (float 1.270000e+02) ; 2 uses
  %shift = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %i.m, %shift
  %i.n = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.o = icmp ugt i32 %2, 7
  br i1 %i.o, label %.lr.ph.preheader, label %.preheader

.lr.ph.preheader:                                 ; preds = %bb.g
  %i.p = zext i32 %2 to i64
  br label %.lr.ph

.preheader.loopexit:                              ; preds = %.lr.ph
  %i.q = and i32 %2, -8
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %bb.g
  %.071.lcssa = phi i32 [ 0, %bb.g ], [ %i.bt, %.preheader.loopexit ] ; 3 uses
  %.070.lcssa = phi i32 [ 0, %bb.g ], [ %i.dc, %.preheader.loopexit ]
  %.069.lcssa = phi i32 [ 0, %bb.g ], [ %i.q, %.preheader.loopexit ] ; 2 uses
  %i.r = icmp ult i32 %.069.lcssa, %2
  br i1 %i.r, label %.lr.ph92.preheader, label %._crit_edge

.lr.ph92.preheader:                               ; preds = %.preheader
  %i.s = zext i32 %.069.lcssa to i64              ; 4 uses
  %wide.trip.count = zext i32 %2 to i64           ; 3 uses
  %i.t = sub nsw i64 %wide.trip.count, %i.s       ; 2 uses
  %min.iters.check = icmp ult i64 %i.t, 8
  br i1 %min.iters.check, label %.lr.ph92.preheader113, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph92.preheader
  %i.u = and i64 %wide.trip.count, 7              ; 2 uses
  %n.vec = sub nuw nsw i64 %i.t, %i.u             ; 2 uses
  %5 = add nsw i64 %n.vec, %i.s
  %6 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.071.lcssa, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %6, %vector.ph ], [ %i.ag, %vector.body ]
  %vec.phi108 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ah, %vector.body ]
  %i.v = add nuw i64 %index, %i.s                 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.v ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %wide.load = load <4 x i8>, ptr %i.w, align 1, !tbaa !81
  %wide.load109 = load <4 x i8>, ptr %i.x, align 1, !tbaa !81
  %i.y = sext <4 x i8> %wide.load to <4 x i32>
  %i.z = sext <4 x i8> %wide.load109 to <4 x i32>
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %i.v ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %wide.load110 = load <4 x i8>, ptr %i.aa, align 1, !tbaa !81
  %wide.load111 = load <4 x i8>, ptr %i.ab, align 1, !tbaa !81
  %i.ac = sext <4 x i8> %wide.load110 to <4 x i32>
  %i.ad = sext <4 x i8> %wide.load111 to <4 x i32>
  %i.ae = mul nsw <4 x i32> %i.ac, %i.y
  %i.af = mul nsw <4 x i32> %i.ad, %i.z
  %i.ag = add <4 x i32> %i.ae, %vec.phi           ; 2 uses
  %i.ah = add <4 x i32> %i.af, %vec.phi108        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %middle.block, label %vector.body, !llvm.loop !150

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.ah, %i.ag
  %i.aj = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.u, 0
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph92.preheader113

.lr.ph92.preheader113:                            ; preds = %.lr.ph92.preheader, %middle.block
  %indvars.iv98.ph = phi i64 [ %i.s, %.lr.ph92.preheader ], [ %5, %middle.block ]
  %.17290.ph = phi i32 [ %.071.lcssa, %.lr.ph92.preheader ], [ %i.aj, %middle.block ]
  br label %.lr.ph92

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 10 uses
  %.07086 = phi i32 [ 0, %.lr.ph.preheader ], [ %i.dc, %.lr.ph ]
  %.07185 = phi i32 [ 0, %.lr.ph.preheader ], [ %i.bt, %.lr.ph ]
  %i.ak = or disjoint i64 %indvars.iv, 7          ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.am = load i8, ptr %i.al, align 1, !tbaa !81
  %i.an = sext i8 %i.am to i32
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !81
  %i.aq = sext i8 %i.ap to i32
  %i.ar = mul nsw i32 %i.aq, %i.an
  %i.as = or disjoint i64 %indvars.iv, 1          ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !81
  %i.av = sext i8 %i.au to i32
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 %i.as
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !81
  %i.ay = sext i8 %i.ax to i32
  %i.az = mul nsw i32 %i.ay, %i.av
  %i.ba = or disjoint i64 %indvars.iv, 2          ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !81
  %i.bd = sext i8 %i.bc to i32
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 %i.ba
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !81
  %i.bg = sext i8 %i.bf to i32
  %i.bh = mul nsw i32 %i.bg, %i.bd
  %i.bi = or disjoint i64 %indvars.iv, 3          ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !81
  %i.bl = sext i8 %i.bk to i32
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 %i.bi
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !81
  %i.bo = sext i8 %i.bn to i32
  %i.bp = mul nsw i32 %i.bo, %i.bl
  %i.bq = add i32 %i.ar, %.07185
  %i.br = add i32 %i.bq, %i.az
  %i.bs = add i32 %i.br, %i.bh
  %i.bt = add i32 %i.bs, %i.bp                    ; 2 uses
  %i.bu = or disjoint i64 %indvars.iv, 4          ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !81
  %i.bx = sext i8 %i.bw to i32
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 %i.bu
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !81
  %i.ca = sext i8 %i.bz to i32
  %i.cb = mul nsw i32 %i.ca, %i.bx
  %i.cc = or disjoint i64 %indvars.iv, 5          ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 %i.cc
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !81
  %i.cf = sext i8 %i.ce to i32
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 %i.cc
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !81
  %i.ci = sext i8 %i.ch to i32
  %i.cj = mul nsw i32 %i.ci, %i.cf
  %i.ck = or disjoint i64 %indvars.iv, 6          ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !81
  %i.cn = sext i8 %i.cm to i32
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 %i.ck
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !81
  %i.cq = sext i8 %i.cp to i32
  %i.cr = mul nsw i32 %i.cq, %i.cn
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 %i.ak
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !81
  %i.cu = sext i8 %i.ct to i32
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 %i.ak
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !81
  %i.cx = sext i8 %i.cw to i32
  %i.cy = mul nsw i32 %i.cx, %i.cu
  %i.cz = add i32 %i.cb, %.07086
  %i.da = add i32 %i.cz, %i.cj
  %i.db = add i32 %i.da, %i.cr
  %i.dc = add i32 %i.db, %i.cy                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %i.dd = or disjoint i64 %indvars.iv.next, 7
  %i.de = icmp samesign ult i64 %i.dd, %i.p
  br i1 %i.de, label %.lr.ph, label %.preheader.loopexit, !llvm.loop !4

.lr.ph92:                                         ; preds = %.lr.ph92.preheader113, %.lr.ph92
  %indvars.iv98 = phi i64 [ %indvars.iv.next99, %.lr.ph92 ], [ %indvars.iv98.ph, %.lr.ph92.preheader113 ] ; 3 uses
  %.17290 = phi i32 [ %i.dm, %.lr.ph92 ], [ %.17290.ph, %.lr.ph92.preheader113 ]
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv98
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !81
  %i.dh = sext i8 %i.dg to i32
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv98
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !81
  %i.dk = sext i8 %i.dj to i32
  %i.dl = mul nsw i32 %i.dk, %i.dh
  %i.dm = add nsw i32 %i.dl, %.17290              ; 2 uses
  %indvars.iv.next99 = add nuw nsw i64 %indvars.iv98, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next99, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph92, !llvm.loop !151

._crit_edge:                                      ; preds = %.lr.ph92, %middle.block, %.preheader
  %.172.lcssa = phi i32 [ %.071.lcssa, %.preheader ], [ %i.aj, %middle.block ], [ %i.dm, %.lr.ph92 ]
  %i.dn = add nsw i32 %.172.lcssa, %.070.lcssa
  %i.do = sitofp i32 %i.dn to float
  %i.dp = fmul float %i.n, %i.do
  %i.dq = fsub float 1.000000e+00, %i.dp          ; 3 uses
  %i.dr = fcmp olt float %i.dq, 0.000000e+00
  %i.ds = fcmp ogt float %i.dq, 2.000000e+00
  %spec.store.select = select i1 %i.ds, float 2.000000e+00, float %i.dq
  %.0 = select i1 %i.dr, float 0.000000e+00, float %spec.store.select
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %._crit_edge, %bb.e, %bb.c
  %.073 = phi float [ %i.d, %bb.c ], [ %i.h, %bb.e ], [ %.0, %._crit_edge ], [ 1.000000e+00, %bb.f ]
  ret float %.073
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, argmem: read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local float @vectors_distance_bin(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #11 !guid !154 {
bb.a:
  %i.a = icmp ugt i32 %2, 511
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @__cpu_model, i64 12), align 4 ; 2 uses
  %i.c = and i32 %i.b, 1073774592
  %or.cond.not = icmp eq i32 %i.c, 1073774592
  br i1 %or.cond.not, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.d = tail call fastcc float @vectors_distance_bin_avx512_vpopcnt(ptr noundef %0, ptr noundef %1, i32 noundef %2)
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  %i.e = icmp samesign ugt i32 %2, 255
  br i1 %i.e, label %..thread_crit_edge, label %bb.f

..thread_crit_edge:                               ; preds = %bb.d
  %.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @__cpu_model, i64 12), align 4
  br label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %bb.b
  %i.f = phi i32 [ %.pre, %..thread_crit_edge ], [ %i.b, %bb.b ]
  %i.g = and i32 %i.f, 17412
  %or.cond17.not = icmp eq i32 %i.g, 17412
  br i1 %or.cond17.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.thread
  %i.h = tail call fastcc float @vectors_distance_bin_avx2(ptr noundef %0, ptr noundef %1, i32 noundef %2)
  br label %bb.k

bb.f:                                             ; preds = %.thread, %bb.d
  %i.i = add i32 %2, 63
  %i.j = lshr i32 %i.i, 6                         ; 2 uses
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %hnsw_vectors_distance_bin.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.k = tail call align 4 ptr @llvm.threadlocal.address.p0(ptr align 4 @hnsw_cpu_supports_popcnt.popcnt_supported) ; 2 uses
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @__cpu_model, i64 12), align 4
  %i.m = lshr i32 %i.l, 2
  %.lobit.i.i.i = and i32 %i.m, 1                 ; 2 uses
  %.promoted.i = load i32, ptr %i.k, align 4, !tbaa !25
  %wide.trip.count.i = zext nneg i32 %i.j to i64
  br label %bb.g

._crit_edge.loopexit.i:                           ; preds = %hnsw_popcount.exit.i
  %i.n = uitofp i32 %i.y to float
  %i.o = fmul nnan float %i.n, 2.000000e+00
  br label %hnsw_vectors_distance_bin.exit

bb.g:                                             ; preds = %hnsw_popcount.exit.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %hnsw_popcount.exit.i ] ; 3 uses
  %.lobit.i.i15.i = phi i32 [ %.promoted.i, %.lr.ph.i ], [ %.lobit.i.i14.i, %hnsw_popcount.exit.i ] ; 2 uses
  %.01112.i = phi i32 [ 0, %.lr.ph.i ], [ %i.y, %hnsw_popcount.exit.i ]
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i
  %i.q = load i64, ptr %i.p, align 8, !tbaa !65
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i
  %i.s = load i64, ptr %i.r, align 8, !tbaa !65
  %i.t = xor i64 %i.s, %i.q                       ; 2 uses
  %i.u = icmp eq i32 %.lobit.i.i15.i, -1
  br i1 %i.u, label %bb.h, label %hnsw_cpu_supports_popcnt.exit.i.i

bb.h:                                             ; preds = %bb.g
  store i32 %.lobit.i.i.i, ptr %i.k, align 4, !tbaa !25
  br label %hnsw_cpu_supports_popcnt.exit.i.i

hnsw_cpu_supports_popcnt.exit.i.i:                ; preds = %bb.h, %bb.g
  %.lobit.i.i14.i = phi i32 [ %.lobit.i.i.i, %bb.h ], [ %.lobit.i.i15.i, %bb.g ] ; 2 uses
  %.not.i.i = icmp eq i32 %.lobit.i.i14.i, 0
  br i1 %.not.i.i, label %bb.j, label %bb.i, !prof !155

bb.i:                                             ; preds = %hnsw_cpu_supports_popcnt.exit.i.i
  %i.v = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.t)
  %i.w = trunc nuw nsw i64 %i.v to i32
  br label %hnsw_popcount.exit.i

bb.j:                                             ; preds = %hnsw_cpu_supports_popcnt.exit.i.i
  %i.x = tail call fastcc i32 @hnsw_popcount64(i64 noundef %i.t)
  br label %hnsw_popcount.exit.i

hnsw_popcount.exit.i:                             ; preds = %bb.j, %bb.i
  %.0.i.i = phi i32 [ %i.w, %bb.i ], [ %i.x, %bb.j ]
  %i.y = add i32 %.0.i.i, %.01112.i               ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %bb.g, !llvm.loop !153

hnsw_vectors_distance_bin.exit:                   ; preds = %bb.f, %._crit_edge.loopexit.i
  %.011.lcssa.i = phi float [ 0.000000e+00, %bb.f ], [ %i.o, %._crit_edge.loopexit.i ]
  %i.z = uitofp i32 %2 to float
  %i.aa = fdiv float %.011.lcssa.i, %i.z
  br label %bb.k

bb.k:                                             ; preds = %hnsw_vectors_distance_bin.exit, %bb.e, %bb.c
  %.0 = phi float [ %i.d, %bb.c ], [ %i.h, %bb.e ], [ %i.aa, %hnsw_vectors_distance_bin.exit ]
  ret float %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc float @vectors_distance_bin_avx512_vpopcnt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 512, 0) %2) unnamed_addr #12 !guid !160 {
bb.a:
  %i.a = add i32 %2, 63                           ; 2 uses
  %i.b = lshr i32 %i.a, 6                         ; 3 uses
  %i.c = icmp ugt i32 %i.a, 511
  br i1 %i.c, label %.lr.ph.preheader, label %bb.b

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.d = zext nneg i32 %i.b to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %.02739 = phi <8 x i64> [ zeroinitializer, %.lr.ph.preheader ], [ %i.k, %.lr.ph ]
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.f = load <8 x i64>, ptr %i.e, align 1, !tbaa !81
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.h = load <8 x i64>, ptr %i.g, align 1, !tbaa !81
  %i.i = xor <8 x i64> %i.h, %i.f
  %i.j = tail call range(i64 0, 65) <8 x i64> @llvm.ctpop.v8i64(<8 x i64> %i.i)
  %i.k = add <8 x i64> %i.j, %.02739              ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 8 ; 3 uses
  %i.l = or disjoint i64 %indvars.iv.next, 7
  %i.m = icmp samesign ult i64 %i.l, %i.d
  br i1 %i.m, label %.lr.ph, label %._crit_edge, !llvm.loop !156

._crit_edge:                                      ; preds = %.lr.ph
  %i.n = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.o = tail call i64 @llvm.vector.reduce.add.v8i64(<8 x i64> %i.k)
  %i.p = trunc i64 %i.o to i32
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %.126 = phi i32 [ %i.n, %._crit_edge ], [ 0, %bb.a ] ; 2 uses
  %.0 = phi i32 [ %i.p, %._crit_edge ], [ 0, %bb.a ] ; 4 uses
  %i.q = icmp samesign ult i32 %.126, %i.b
  br i1 %i.q, label %iter.check, label %._crit_edge46

iter.check:                                       ; preds = %bb.b
  %i.r = zext nneg i32 %.126 to i64               ; 6 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 2 uses
  %i.s = sub nsw i64 %wide.trip.count, %i.r       ; 7 uses
  %min.iters.check = icmp ult i64 %i.s, 8
  br i1 %min.iters.check, label %.lr.ph45.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check57 = icmp ult i64 %i.s, 32
  br i1 %min.iters.check57, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.t = and i64 %i.s, 24
  %n.vec = and i64 %i.s, -32                      ; 4 uses
  %3 = add nsw i64 %n.vec, %i.r
  %4 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.0, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i32> [ %4, %vector.ph ], [ %i.ap, %vector.body ]
  %vec.phi58 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.aq, %vector.body ]
  %vec.phi59 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ar, %vector.body ]
  %vec.phi60 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.as, %vector.body ]
  %i.u = add nuw i64 %index, %i.r                 ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.u ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 128
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 192
  %wide.load = load <8 x i64>, ptr %i.v, align 8, !tbaa !65
  %wide.load61 = load <8 x i64>, ptr %i.w, align 8, !tbaa !65
  %wide.load62 = load <8 x i64>, ptr %i.x, align 8, !tbaa !65
  %wide.load63 = load <8 x i64>, ptr %i.y, align 8, !tbaa !65
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.u ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 128
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 192
  %wide.load64 = load <8 x i64>, ptr %i.z, align 8, !tbaa !65
  %wide.load65 = load <8 x i64>, ptr %i.aa, align 8, !tbaa !65
  %wide.load66 = load <8 x i64>, ptr %i.ab, align 8, !tbaa !65
  %wide.load67 = load <8 x i64>, ptr %i.ac, align 8, !tbaa !65
  %i.ad = xor <8 x i64> %wide.load64, %wide.load
  %i.ae = xor <8 x i64> %wide.load65, %wide.load61
  %i.af = xor <8 x i64> %wide.load66, %wide.load62
  %i.ag = xor <8 x i64> %wide.load67, %wide.load63
  %i.ah = tail call range(i64 0, 65) <8 x i64> @llvm.ctpop.v8i64(<8 x i64> %i.ad)
  %i.ai = tail call range(i64 0, 65) <8 x i64> @llvm.ctpop.v8i64(<8 x i64> %i.ae)
  %i.aj = tail call range(i64 0, 65) <8 x i64> @llvm.ctpop.v8i64(<8 x i64> %i.af)
  %i.ak = tail call range(i64 0, 65) <8 x i64> @llvm.ctpop.v8i64(<8 x i64> %i.ag)
  %i.al = trunc nuw nsw <8 x i64> %i.ah to <8 x i32>
  %i.am = trunc nuw nsw <8 x i64> %i.ai to <8 x i32>
  %i.an = trunc nuw nsw <8 x i64> %i.aj to <8 x i32>
  %i.ao = trunc nuw nsw <8 x i64> %i.ak to <8 x i32>
  %i.ap = add <8 x i32> %vec.phi, %i.al           ; 2 uses
  %i.aq = add <8 x i32> %vec.phi58, %i.am         ; 2 uses
  %i.ar = add <8 x i32> %vec.phi59, %i.an         ; 2 uses
  %i.as = add <8 x i32> %vec.phi60, %i.ao         ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !157

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.aq, %i.ap
  %bin.rdx68 = add <8 x i32> %i.ar, %bin.rdx
  %bin.rdx69 = add <8 x i32> %i.as, %bin.rdx68
  %i.au = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx69) ; 3 uses
  %cmp.n = icmp eq i64 %i.s, %n.vec
  br i1 %cmp.n, label %._crit_edge46, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.t, 0
  br i1 %min.epilog.iters.check, label %.lr.ph45.preheader, label %vec.epilog.ph, !prof !85

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.au, %vec.epilog.iter.check ], [ %.0, %vector.main.loop.iter.check ]
  %n.vec70 = and i64 %i.s, -8                     ; 3 uses
  %5 = add nsw i64 %n.vec70, %i.r
  %6 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index71 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next75, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi72 = phi <8 x i32> [ %6, %vec.epilog.ph ], [ %i.bb, %vec.epilog.vector.body ]
  %i.av = add nuw i64 %index71, %i.r              ; 2 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.av
  %wide.load73 = load <8 x i64>, ptr %i.aw, align 8, !tbaa !65
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.av
  %wide.load74 = load <8 x i64>, ptr %i.ax, align 8, !tbaa !65
  %i.ay = xor <8 x i64> %wide.load74, %wide.load73
  %i.az = tail call range(i64 0, 65) <8 x i64> @llvm.ctpop.v8i64(<8 x i64> %i.ay)
  %i.ba = trunc nuw nsw <8 x i64> %i.az to <8 x i32>
  %i.bb = add <8 x i32> %vec.phi72, %i.ba         ; 2 uses
  %index.next75 = add nuw i64 %index71, 8         ; 2 uses
  %i.bc = icmp eq i64 %index.next75, %n.vec70
  br i1 %i.bc, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !158

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.bd = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.bb) ; 2 uses
  %cmp.n76 = icmp eq i64 %i.s, %n.vec70
  br i1 %cmp.n76, label %._crit_edge46, label %.lr.ph45.preheader

.lr.ph45.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv51.ph = phi i64 [ %i.r, %iter.check ], [ %3, %vec.epilog.iter.check ], [ %5, %vec.epilog.middle.block ]
  %.143.ph = phi i32 [ %.0, %iter.check ], [ %i.au, %vec.epilog.iter.check ], [ %i.bd, %vec.epilog.middle.block ]
  br label %.lr.ph45

.lr.ph45:                                         ; preds = %.lr.ph45.preheader, %.lr.ph45
  %indvars.iv51 = phi i64 [ %indvars.iv.next52, %.lr.ph45 ], [ %indvars.iv51.ph, %.lr.ph45.preheader ] ; 3 uses
  %.143 = phi i32 [ %i.bl, %.lr.ph45 ], [ %.143.ph, %.lr.ph45.preheader ]
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv51
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !65
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv51
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !65
  %i.bi = xor i64 %i.bh, %i.bf
  %i.bj = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bi)
  %i.bk = trunc nuw nsw i64 %i.bj to i32
  %i.bl = add i32 %.143, %i.bk                    ; 2 uses
  %indvars.iv.next52 = add nuw nsw i64 %indvars.iv51, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next52, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge46, label %.lr.ph45, !llvm.loop !159

._crit_edge46:                                    ; preds = %.lr.ph45, %middle.block, %vec.epilog.middle.block, %bb.b
  %.1.lcssa = phi i32 [ %.0, %bb.b ], [ %i.bd, %vec.epilog.middle.block ], [ %i.au, %middle.block ], [ %i.bl, %.lr.ph45 ]
  %i.bm = uitofp i32 %.1.lcssa to float
  %i.bn = fmul nnan float %i.bm, 2.000000e+00
  %i.bo = uitofp i32 %2 to float
  %i.bp = fdiv float %i.bn, %i.bo
  ret float %i.bp
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc float @vectors_distance_bin_avx2(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 256, 0) %2) unnamed_addr #9 !guid !165 {
bb.a:
  %i.a = add i32 %2, 63                           ; 2 uses
  %i.b = lshr i32 %i.a, 6                         ; 3 uses
  %i.c = icmp ugt i32 %i.a, 255
  br i1 %i.c, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.d = zext nneg i32 %i.b to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %slprdx.acc = phi <4 x i32> [ zeroinitializer, %.lr.ph.preheader ], [ %slprdx.acc69, %.lr.ph ]
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.f = load <4 x i64>, ptr %i.e, align 1, !tbaa !81
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.h = load <4 x i64>, ptr %i.g, align 1, !tbaa !81
  %i.i = xor <4 x i64> %i.h, %i.f
  %i.j = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %i.i)
  %i.k = trunc nuw nsw <4 x i64> %i.j to <4 x i32>
  %slprdx.acc69 = add <4 x i32> %slprdx.acc, %i.k ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 4 ; 3 uses
  %i.l = or disjoint i64 %indvars.iv.next, 3
  %i.m = icmp samesign ult i64 %i.l, %i.d
  br i1 %i.m, label %.lr.ph, label %.loopexit.loopexit, !llvm.loop !161

.loopexit.loopexit:                               ; preds = %.lr.ph
  %i.n = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.o = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %slprdx.acc69)
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.a
  %slprdx.sel = phi i32 [ 0, %bb.a ], [ %i.o, %.loopexit.loopexit ] ; 4 uses
  %.127 = phi i32 [ 0, %bb.a ], [ %i.n, %.loopexit.loopexit ] ; 2 uses
  %i.p = icmp samesign ult i32 %.127, %i.b
  br i1 %i.p, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %.loopexit
  %i.q = zext nneg i32 %.127 to i64               ; 6 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 2 uses
  %i.r = sub nsw i64 %wide.trip.count, %i.q       ; 7 uses
  %min.iters.check = icmp ult i64 %i.r, 4
  br i1 %min.iters.check, label %.lr.ph38.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check48 = icmp ult i64 %i.r, 16
  br i1 %min.iters.check48, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.s = and i64 %i.r, 12
  %n.vec = and i64 %i.r, -16                      ; 4 uses
  %3 = add nsw i64 %n.vec, %i.q
  %4 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %slprdx.sel, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %4, %vector.ph ], [ %i.ao, %vector.body ]
  %vec.phi49 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ap, %vector.body ]
  %vec.phi50 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.aq, %vector.body ]
  %vec.phi51 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ar, %vector.body ]
  %i.t = add nuw i64 %index, %i.q                 ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.t ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  %wide.load = load <4 x i64>, ptr %i.u, align 8, !tbaa !65
  %wide.load52 = load <4 x i64>, ptr %i.v, align 8, !tbaa !65
  %wide.load53 = load <4 x i64>, ptr %i.w, align 8, !tbaa !65
  %wide.load54 = load <4 x i64>, ptr %i.x, align 8, !tbaa !65
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.t ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 96
  %wide.load55 = load <4 x i64>, ptr %i.y, align 8, !tbaa !65
  %wide.load56 = load <4 x i64>, ptr %i.z, align 8, !tbaa !65
  %wide.load57 = load <4 x i64>, ptr %i.aa, align 8, !tbaa !65
  %wide.load58 = load <4 x i64>, ptr %i.ab, align 8, !tbaa !65
  %i.ac = xor <4 x i64> %wide.load55, %wide.load
  %i.ad = xor <4 x i64> %wide.load56, %wide.load52
  %i.ae = xor <4 x i64> %wide.load57, %wide.load53
  %i.af = xor <4 x i64> %wide.load58, %wide.load54
  %i.ag = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %i.ac)
  %i.ah = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %i.ad)
  %i.ai = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %i.ae)
  %i.aj = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %i.af)
  %i.ak = trunc nuw nsw <4 x i64> %i.ag to <4 x i32>
  %i.al = trunc nuw nsw <4 x i64> %i.ah to <4 x i32>
  %i.am = trunc nuw nsw <4 x i64> %i.ai to <4 x i32>
  %i.an = trunc nuw nsw <4 x i64> %i.aj to <4 x i32>
  %i.ao = add <4 x i32> %vec.phi, %i.ak           ; 2 uses
  %i.ap = add <4 x i32> %vec.phi49, %i.al         ; 2 uses
  %i.aq = add <4 x i32> %vec.phi50, %i.am         ; 2 uses
  %i.ar = add <4 x i32> %vec.phi51, %i.an         ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !162

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.ap, %i.ao
  %bin.rdx59 = add <4 x i32> %i.aq, %bin.rdx
  %bin.rdx60 = add <4 x i32> %i.ar, %bin.rdx59
  %i.at = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx60) ; 3 uses
  %cmp.n = icmp eq i64 %i.r, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.s, 0
  br i1 %min.epilog.iters.check, label %.lr.ph38.preheader, label %vec.epilog.ph, !prof !166

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.at, %vec.epilog.iter.check ], [ %slprdx.sel, %vector.main.loop.iter.check ]
  %n.vec61 = and i64 %i.r, -4                     ; 3 uses
  %5 = add nsw i64 %n.vec61, %i.q
  %6 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index62 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next66, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi63 = phi <4 x i32> [ %6, %vec.epilog.ph ], [ %i.ba, %vec.epilog.vector.body ]
  %i.au = add nuw i64 %index62, %i.q              ; 2 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.au
  %wide.load64 = load <4 x i64>, ptr %i.av, align 8, !tbaa !65
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.au
  %wide.load65 = load <4 x i64>, ptr %i.aw, align 8, !tbaa !65
  %i.ax = xor <4 x i64> %wide.load65, %wide.load64
  %i.ay = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %i.ax)
  %i.az = trunc nuw nsw <4 x i64> %i.ay to <4 x i32>
  %i.ba = add <4 x i32> %vec.phi63, %i.az         ; 2 uses
  %index.next66 = add nuw i64 %index62, 4         ; 2 uses
  %i.bb = icmp eq i64 %index.next66, %n.vec61
  br i1 %i.bb, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !163

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.bc = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.ba) ; 2 uses
  %cmp.n67 = icmp eq i64 %i.r, %n.vec61
  br i1 %cmp.n67, label %._crit_edge, label %.lr.ph38.preheader

.lr.ph38.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv43.ph = phi i64 [ %i.q, %iter.check ], [ %3, %vec.epilog.iter.check ], [ %5, %vec.epilog.middle.block ]
  %.237.ph = phi i32 [ %slprdx.sel, %iter.check ], [ %i.at, %vec.epilog.iter.check ], [ %i.bc, %vec.epilog.middle.block ]
  br label %.lr.ph38

.lr.ph38:                                         ; preds = %.lr.ph38.preheader, %.lr.ph38
  %indvars.iv43 = phi i64 [ %indvars.iv.next44, %.lr.ph38 ], [ %indvars.iv43.ph, %.lr.ph38.preheader ] ; 3 uses
  %.237 = phi i32 [ %i.bk, %.lr.ph38 ], [ %.237.ph, %.lr.ph38.preheader ]
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv43
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !65
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv43
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !65
  %i.bh = xor i64 %i.bg, %i.be
  %i.bi = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bh)
  %i.bj = trunc nuw nsw i64 %i.bi to i32
  %i.bk = add i32 %.237, %i.bj                    ; 2 uses
  %indvars.iv.next44 = add nuw nsw i64 %indvars.iv43, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next44, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph38, !llvm.loop !164

._crit_edge:                                      ; preds = %.lr.ph38, %middle.block, %vec.epilog.middle.block, %.loopexit
  %.2.lcssa = phi i32 [ %slprdx.sel, %.loopexit ], [ %i.bc, %vec.epilog.middle.block ], [ %i.at, %middle.block ], [ %i.bk, %.lr.ph38 ]
  %i.bl = uitofp i32 %.2.lcssa to float
  %i.bm = fmul nnan float %i.bl, 2.000000e+00
  %i.bn = uitofp i32 %2 to float
  %i.bo = fdiv float %i.bm, %i.bn
  ret float %i.bo
}

; Function Attrs: nounwind uwtable
define dso_local float @hnsw_distance(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #3 !guid !167 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1656
  %i.b = load i32, ptr %i.a, align 8, !tbaa !88
  switch i32 %i.b, label %bb.e [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !67
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !67
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !89
  %i.i = tail call float @vectors_distance_float(ptr noundef %i.d, ptr noundef %i.f, i32 noundef %i.h)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !67
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !67
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i32, ptr %i.n, align 8, !tbaa !89
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load float, ptr %i.p, align 8, !tbaa !77
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.s = load float, ptr %i.r, align 8, !tbaa !77
  %i.t = tail call float @vectors_distance_q8(ptr noundef %i.k, ptr noundef %i.m, i32 noundef %i.o, float noundef %i.q, float noundef %i.s)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !67
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !67
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = load i32, ptr %i.y, align 8, !tbaa !89
  %i.aa = tail call float @vectors_distance_bin(ptr noundef %i.v, ptr noundef %i.x, i32 noundef %i.z)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 724, ptr noundef nonnull @__PRETTY_FUNCTION__.hnsw_distance) #35
  unreachable

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.0 = phi float [ %i.i, %bb.b ], [ %i.t, %bb.c ], [ %i.aa, %bb.d ]
  ret float %.0
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #13

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @quantize_to_q8(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #14 !guid !173 {
bb.a:
  %.not43 = icmp eq i32 %2, 0
  br i1 %.not43, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext i32 %2 to i64           ; 8 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.a = icmp eq i32 %2, 1
  br i1 %i.a, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %.lr.ph

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ]
  %.03037.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader ], [ %.2.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %lcmp.mod58 = trunc i32 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod58)
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.epil.init
  %i.c = load float, ptr %i.b, align 4, !tbaa !77 ; 3 uses
  %i.d = fcmp ogt float %i.c, %.03037.epil.init
  %.1.epil = select i1 %i.d, float %i.c, float %.03037.epil.init ; 2 uses
  %i.e = fneg float %i.c                          ; 2 uses
  %i.f = fcmp olt float %.1.epil, %i.e
  %.2.epil = select i1 %i.f, float %i.e, float %.1.epil
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.lr.ph.epil.preheader
  %.2.lcssa = phi float [ %.2.1, %._crit_edge.unr-lcssa ], [ %.2.epil, %.lr.ph.epil.preheader ] ; 3 uses
  %i.g = fcmp oeq float %.2.lcssa, 0.000000e+00
  br i1 %i.g, label %._crit_edge.thread, label %.lr.ph41.preheader

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 3 uses
  %.03037 = phi float [ 0.000000e+00, %.lr.ph.preheader.new ], [ %.2.1, %.lr.ph ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.i = load float, ptr %i.h, align 4, !tbaa !77 ; 3 uses
  %i.j = fcmp ogt float %i.i, %.03037
  %.1 = select i1 %i.j, float %i.i, float %.03037 ; 2 uses
  %i.k = fneg float %i.i                          ; 2 uses
  %i.l = fcmp olt float %.1, %i.k
  %.2 = select i1 %i.l, float %i.k, float %.1     ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.o = load float, ptr %i.n, align 4, !tbaa !77 ; 3 uses
  %i.p = fcmp ogt float %i.o, %.2
  %.1.1 = select i1 %i.p, float %i.o, float %.2   ; 2 uses
  %i.q = fneg float %i.o                          ; 2 uses
  %i.r = fcmp olt float %.1.1, %i.q
  %.2.1 = select i1 %i.r, float %i.q, float %.1.1 ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph, !llvm.loop !5

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.not36 = icmp eq ptr %3, null
  br i1 %.not36, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge.thread
  store float 0.000000e+00, ptr %3, align 4, !tbaa !77
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge.thread
  %i.s = zext i32 %2 to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %1, i8 0, i64 %i.s, i1 false)
  br label %bb.e

.lr.ph41.preheader:                               ; preds = %._crit_edge
  %i.t = fdiv float 1.270000e+02, %.2.lcssa       ; 4 uses
  %wide.trip.count49 = zext i32 %2 to i64
  %min.iters.check = icmp ult i32 %2, 4
  br i1 %min.iters.check, label %.lr.ph41.preheader56, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph41.preheader
  %i.u = getelementptr i8, ptr %1, i64 %wide.trip.count
  %i.v = shl nuw nsw i64 %wide.trip.count, 2
  %i.w = getelementptr i8, ptr %0, i64 %i.v
  %bound0 = icmp ult ptr %1, %i.w
  %bound1 = icmp ult ptr %0, %i.u
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph41.preheader56, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 4294967292   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.t, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index
  %wide.load = load <4 x float>, ptr %i.x, align 4, !tbaa !77, !alias.scope !174
  %i.y = fmul <4 x float> %broadcast.splat, %wide.load
  %i.z = tail call <4 x float> @llvm.round.v4f32(<4 x float> %i.y)
  %i.aa = fptosi <4 x float> %i.z to <4 x i8>
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %index
  store <4 x i8> %i.aa, ptr %i.ab, align 1, !tbaa !81, !alias.scope !175, !noalias !174
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !171

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge42, label %.lr.ph41.preheader56

.lr.ph41.preheader56:                             ; preds = %vector.memcheck, %.lr.ph41.preheader, %middle.block
  %indvars.iv46.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph41.preheader ], [ %n.vec, %middle.block ] ; 5 uses
end_hunk_0
begin_hunk_1_@hnsw_reconnect_nodes:bb.a
  %i.av = icmp ne i32 %i.au, 0
  %or.cond.i362 = and i1 %i.aq, %i.av
  br i1 %or.cond.i362, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aw = tail call float @vectors_distance_float_avx2(ptr noundef readonly %i.am, ptr noundef readonly %i.ao, i32 noundef %i.ap)
  br label %hnsw_distance.exit

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.ax = icmp ugt i32 %i.ap, 7
  br i1 %i.ax, label %.lr.ph.preheader.i368, label %.preheader.i363

.lr.ph.preheader.i368:                            ; preds = %bb.o
  %i.ay = zext i32 %i.ap to i64
  br label %.lr.ph.i369

.preheader.loopexit.i372:                         ; preds = %.lr.ph.i369
  %i.az = and i32 %i.ap, -8
  br label %.preheader.i363

.preheader.i363:                                  ; preds = %.preheader.loopexit.i372, %bb.o
  %.0.lcssa.i364 = phi i32 [ 0, %bb.o ], [ %i.az, %.preheader.loopexit.i372 ] ; 2 uses
  %i.ba = phi <2 x float> [ zeroinitializer, %bb.o ], [ %i.cc, %.preheader.loopexit.i372 ] ; 2 uses
  %i.bb = icmp ult i32 %.0.lcssa.i364, %i.ap
  %i.bc = extractelement <2 x float> %i.ba, i64 1 ; 3 uses
  br i1 %i.bb, label %.lr.ph73.preheader.i, label %._crit_edge.i365

.lr.ph73.preheader.i:                             ; preds = %.preheader.i363
  %i.bd = zext i32 %.0.lcssa.i364 to i64          ; 3 uses
  %wide.trip.count.i366 = zext i32 %i.ap to i64   ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i366, 3    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph73.i.prol.loopexit, label %.lr.ph73.i.prol

.lr.ph73.i.prol:                                  ; preds = %.lr.ph73.preheader.i, %.lr.ph73.i.prol
  %indvars.iv79.i.prol = phi i64 [ %indvars.iv.next80.i.prol, %.lr.ph73.i.prol ], [ %i.bd, %.lr.ph73.preheader.i ] ; 3 uses
  %.15871.i.prol = phi float [ %i.bi, %.lr.ph73.i.prol ], [ %i.bc, %.lr.ph73.preheader.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph73.i.prol ], [ 0, %.lr.ph73.preheader.i ]
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv79.i.prol
  %i.bf = load float, ptr %i.be, align 4, !tbaa !77
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv79.i.prol
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !77
  %i.bi = tail call float @llvm.fmuladd.f32(float %i.bf, float %i.bh, float %.15871.i.prol) ; 3 uses
  %indvars.iv.next80.i.prol = add nuw nsw i64 %indvars.iv79.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph73.i.prol.loopexit, label %.lr.ph73.i.prol, !llvm.loop !256

.lr.ph73.i.prol.loopexit:                         ; preds = %.lr.ph73.i.prol, %.lr.ph73.preheader.i
  %.lcssa634.unr = phi float [ poison, %.lr.ph73.preheader.i ], [ %i.bi, %.lr.ph73.i.prol ]
  %indvars.iv79.i.unr = phi i64 [ %i.bd, %.lr.ph73.preheader.i ], [ %indvars.iv.next80.i.prol, %.lr.ph73.i.prol ]
  %.15871.i.unr = phi float [ %i.bc, %.lr.ph73.preheader.i ], [ %i.bi, %.lr.ph73.i.prol ]
  %i.bj = sub nsw i64 %i.bd, %wide.trip.count.i366
  %i.bk = icmp ugt i64 %i.bj, -4
  br i1 %i.bk, label %._crit_edge.i365, label %.lr.ph73.i

.lr.ph.i369:                                      ; preds = %.lr.ph.i369, %.lr.ph.preheader.i368
  %indvars.iv.i370 = phi i64 [ 0, %.lr.ph.preheader.i368 ], [ %indvars.iv.next.i371, %.lr.ph.i369 ] ; 3 uses
  %i.bl = phi <2 x float> [ zeroinitializer, %.lr.ph.preheader.i368 ], [ %i.cc, %.lr.ph.i369 ]
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv.i370
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv.i370
  %i.bo = load <8 x float>, ptr %i.bm, align 4, !tbaa !77 ; 4 uses
  %i.bp = load <8 x float>, ptr %i.bn, align 4, !tbaa !77 ; 4 uses
  %i.bq = shufflevector <8 x float> %i.bo, <8 x float> poison, <2 x i32> <i32 5, i32 1>
  %i.br = shufflevector <8 x float> %i.bp, <8 x float> poison, <2 x i32> <i32 5, i32 1>
  %i.bs = fmul <2 x float> %i.bq, %i.br
  %i.bt = shufflevector <8 x float> %i.bo, <8 x float> poison, <2 x i32> <i32 4, i32 0>
  %i.bu = shufflevector <8 x float> %i.bp, <8 x float> poison, <2 x i32> <i32 4, i32 0>
  %i.bv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bt, <2 x float> %i.bu, <2 x float> %i.bs)
  %i.bw = shufflevector <8 x float> %i.bo, <8 x float> poison, <2 x i32> <i32 6, i32 2>
  %i.bx = shufflevector <8 x float> %i.bp, <8 x float> poison, <2 x i32> <i32 6, i32 2>
  %i.by = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bw, <2 x float> %i.bx, <2 x float> %i.bv)
  %i.bz = shufflevector <8 x float> %i.bo, <8 x float> poison, <2 x i32> <i32 7, i32 3>
  %i.ca = shufflevector <8 x float> %i.bp, <8 x float> poison, <2 x i32> <i32 7, i32 3>
  %i.cb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bz, <2 x float> %i.ca, <2 x float> %i.by)
  %i.cc = fadd <2 x float> %i.bl, %i.cb           ; 2 uses
  %indvars.iv.next.i371 = add nuw nsw i64 %indvars.iv.i370, 8 ; 2 uses
  %i.cd = or disjoint i64 %indvars.iv.next.i371, 7
  %i.ce = icmp samesign ult i64 %i.cd, %i.ay
  br i1 %i.ce, label %.lr.ph.i369, label %.preheader.loopexit.i372, !llvm.loop !2

.lr.ph73.i:                                       ; preds = %.lr.ph73.i.prol.loopexit, %.lr.ph73.i
  %indvars.iv79.i = phi i64 [ %indvars.iv.next80.i.3, %.lr.ph73.i ], [ %indvars.iv79.i.unr, %.lr.ph73.i.prol.loopexit ] ; 6 uses
  %.15871.i = phi float [ %i.cy, %.lr.ph73.i ], [ %.15871.i.unr, %.lr.ph73.i.prol.loopexit ]
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv79.i
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !77
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv79.i
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !77
  %i.cj = tail call float @llvm.fmuladd.f32(float %i.cg, float %i.ci, float %.15871.i)
  %indvars.iv.next80.i = add nuw nsw i64 %indvars.iv79.i, 1 ; 2 uses
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv.next80.i
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !77
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv.next80.i
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !77
  %i.co = tail call float @llvm.fmuladd.f32(float %i.cl, float %i.cn, float %i.cj)
  %indvars.iv.next80.i.1 = add nuw nsw i64 %indvars.iv79.i, 2 ; 2 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv.next80.i.1
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !77
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv.next80.i.1
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !77
  %i.ct = tail call float @llvm.fmuladd.f32(float %i.cq, float %i.cs, float %i.co)
  %indvars.iv.next80.i.2 = add nuw nsw i64 %indvars.iv79.i, 3 ; 2 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %indvars.iv.next80.i.2
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !77
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv.next80.i.2
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !77
  %i.cy = tail call float @llvm.fmuladd.f32(float %i.cv, float %i.cx, float %i.ct) ; 2 uses
  %indvars.iv.next80.i.3 = add nuw nsw i64 %indvars.iv79.i, 4 ; 2 uses
  %exitcond.not.i367.3 = icmp eq i64 %indvars.iv.next80.i.3, %wide.trip.count.i366
  br i1 %exitcond.not.i367.3, label %._crit_edge.i365, label %.lr.ph73.i, !llvm.loop !3

._crit_edge.i365:                                 ; preds = %.lr.ph73.i.prol.loopexit, %.lr.ph73.i, %.preheader.i363
  %.158.lcssa.i = phi float [ %i.bc, %.preheader.i363 ], [ %.lcssa634.unr, %.lr.ph73.i.prol.loopexit ], [ %i.cy, %.lr.ph73.i ]
  %i.cz = extractelement <2 x float> %i.ba, i64 0
  %i.da = fadd float %i.cz, %.158.lcssa.i
  %i.db = fsub float 1.000000e+00, %i.da
  br label %hnsw_distance.exit

bb.p:                                             ; preds = %bb.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !67 ; 12 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !67 ; 12 uses
  %i.dg = load i32, ptr %i.h, align 8, !tbaa !89  ; 9 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.di = load float, ptr %i.dh, align 8, !tbaa !77 ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.dk = load float, ptr %i.dj, align 8, !tbaa !77 ; 4 uses
  %i.dl = icmp ugt i32 %i.dg, 63
  br i1 %i.dl, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.dm = load i32, ptr getelementptr inbounds nuw (i8, ptr @__cpu_model, i64 12), align 4 ; 2 uses
  %i.dn = and i32 %i.dm, 2129920
  %or.cond83.not.i = icmp eq i32 %i.dn, 2129920
  br i1 %or.cond83.not.i, label %bb.r, label %.thread.i

bb.r:                                             ; preds = %bb.q
  %i.do = tail call float @vectors_distance_q8_avx512(ptr noundef readonly %i.dd, ptr noundef readonly %i.df, i32 noundef %i.dg, float noundef %i.di, float noundef %i.dk)
  br label %hnsw_distance.exit

bb.s:                                             ; preds = %bb.p
  %i.dp = icmp samesign ugt i32 %i.dg, 31
  br i1 %i.dp, label %..thread_crit_edge.i, label %bb.u

..thread_crit_edge.i:                             ; preds = %bb.s
  %.pre.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @__cpu_model, i64 12), align 4
  br label %.thread.i

.thread.i:                                        ; preds = %..thread_crit_edge.i, %bb.q
  %i.dq = phi i32 [ %.pre.i, %..thread_crit_edge.i ], [ %i.dm, %bb.q ]
  %i.dr = and i32 %i.dq, 17408
  %or.cond84.not.i = icmp eq i32 %i.dr, 17408
  br i1 %or.cond84.not.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.thread.i
  %i.ds = tail call float @vectors_distance_q8_avx2(ptr noundef readonly %i.dd, ptr noundef readonly %i.df, i32 noundef %i.dg, float noundef %i.di, float noundef %i.dk)
  br label %hnsw_distance.exit

bb.u:                                             ; preds = %.thread.i, %bb.s
  %i.dt = fcmp oeq float %i.di, 0.000000e+00
  %i.du = fcmp oeq float %i.dk, 0.000000e+00
  %or.cond.i = or i1 %i.dt, %i.du
  br i1 %or.cond.i, label %hnsw_distance.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dv = insertelement <2 x float> poison, float %i.di, i64 0
  %i.dw = insertelement <2 x float> %i.dv, float %i.dk, i64 1
  %i.dx = fdiv <2 x float> %i.dw, splat (float 1.270000e+02) ; 2 uses
  %shift = shufflevector <2 x float> %i.dx, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %i.dx, %shift
  %i.dy = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.dz = icmp ugt i32 %i.dg, 7
  br i1 %i.dz, label %.lr.ph.preheader.i, label %.preheader.i356

.lr.ph.preheader.i:                               ; preds = %bb.v
  %i.ea = zext i32 %i.dg to i64
  br label %.lr.ph.i358

.preheader.loopexit.i:                            ; preds = %.lr.ph.i358
  %i.eb = and i32 %i.dg, -8
  br label %.preheader.i356

.preheader.i356:                                  ; preds = %.preheader.loopexit.i, %bb.v
  %.071.lcssa.i = phi i32 [ 0, %bb.v ], [ %i.ge, %.preheader.loopexit.i ] ; 3 uses
  %.070.lcssa.i = phi i32 [ 0, %bb.v ], [ %i.hn, %.preheader.loopexit.i ]
  %.069.lcssa.i = phi i32 [ 0, %bb.v ], [ %i.eb, %.preheader.loopexit.i ] ; 2 uses
  %i.ec = icmp ult i32 %.069.lcssa.i, %i.dg
  br i1 %i.ec, label %.lr.ph92.preheader.i, label %._crit_edge.i

.lr.ph92.preheader.i:                             ; preds = %.preheader.i356
  %i.ed = zext i32 %.069.lcssa.i to i64           ; 4 uses
  %wide.trip.count.i = zext i32 %i.dg to i64      ; 3 uses
  %i.ee = sub nsw i64 %wide.trip.count.i, %i.ed   ; 2 uses
  %min.iters.check = icmp ult i64 %i.ee, 8
  br i1 %min.iters.check, label %.lr.ph92.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph92.preheader.i
  %i.ef = and i64 %wide.trip.count.i, 7           ; 2 uses
  %n.vec = sub nuw nsw i64 %i.ee, %i.ef           ; 2 uses
  %4 = add nsw i64 %n.vec, %i.ed
  %5 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.071.lcssa.i, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %5, %vector.ph ], [ %i.er, %vector.body ]
  %vec.phi616 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.es, %vector.body ]
  %i.eg = add nuw i64 %index, %i.ed               ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.eg ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 4
  %wide.load = load <4 x i8>, ptr %i.eh, align 1, !tbaa !81
  %wide.load617 = load <4 x i8>, ptr %i.ei, align 1, !tbaa !81
  %i.ej = sext <4 x i8> %wide.load to <4 x i32>
  %i.ek = sext <4 x i8> %wide.load617 to <4 x i32>
  %i.el = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.eg ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 4
  %wide.load618 = load <4 x i8>, ptr %i.el, align 1, !tbaa !81
  %wide.load619 = load <4 x i8>, ptr %i.em, align 1, !tbaa !81
  %i.en = sext <4 x i8> %wide.load618 to <4 x i32>
  %i.eo = sext <4 x i8> %wide.load619 to <4 x i32>
  %i.ep = mul nsw <4 x i32> %i.en, %i.ej
  %i.eq = mul nsw <4 x i32> %i.eo, %i.ek
  %i.er = add <4 x i32> %i.ep, %vec.phi           ; 2 uses
  %i.es = add <4 x i32> %i.eq, %vec.phi616        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.et = icmp eq i64 %index.next, %n.vec
  br i1 %i.et, label %middle.block, label %vector.body, !llvm.loop !257

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.es, %i.er
  %i.eu = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.ef, 0
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph92.i.preheader

.lr.ph92.i.preheader:                             ; preds = %.lr.ph92.preheader.i, %middle.block
  %indvars.iv98.i.ph = phi i64 [ %i.ed, %.lr.ph92.preheader.i ], [ %4, %middle.block ]
  %.17290.i.ph = phi i32 [ %.071.lcssa.i, %.lr.ph92.preheader.i ], [ %i.eu, %middle.block ]
  br label %.lr.ph92.i

.lr.ph.i358:                                      ; preds = %.lr.ph.i358, %.lr.ph.preheader.i
  %indvars.iv.i359 = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i360, %.lr.ph.i358 ] ; 10 uses
  %.07086.i = phi i32 [ 0, %.lr.ph.preheader.i ], [ %i.hn, %.lr.ph.i358 ]
  %.07185.i = phi i32 [ 0, %.lr.ph.preheader.i ], [ %i.ge, %.lr.ph.i358 ]
  %i.ev = or disjoint i64 %indvars.iv.i359, 7     ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.dd, i64 %indvars.iv.i359
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !81
  %i.ey = sext i8 %i.ex to i32
  %i.ez = getelementptr inbounds nuw i8, ptr %i.df, i64 %indvars.iv.i359
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !81
  %i.fb = sext i8 %i.fa to i32
  %i.fc = mul nsw i32 %i.fb, %i.ey
  %i.fd = or disjoint i64 %indvars.iv.i359, 1     ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.fd
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !81
  %i.fg = sext i8 %i.ff to i32
  %i.fh = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.fd
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !81
  %i.fj = sext i8 %i.fi to i32
  %i.fk = mul nsw i32 %i.fj, %i.fg
  %i.fl = or disjoint i64 %indvars.iv.i359, 2     ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.fl
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !81
  %i.fo = sext i8 %i.fn to i32
  %i.fp = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.fl
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !81
  %i.fr = sext i8 %i.fq to i32
  %i.fs = mul nsw i32 %i.fr, %i.fo
  %i.ft = or disjoint i64 %indvars.iv.i359, 3     ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.ft
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !81
  %i.fw = sext i8 %i.fv to i32
  %i.fx = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.ft
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !81
  %i.fz = sext i8 %i.fy to i32
  %i.ga = mul nsw i32 %i.fz, %i.fw
  %i.gb = add i32 %i.fc, %.07185.i
  %i.gc = add i32 %i.gb, %i.fk
  %i.gd = add i32 %i.gc, %i.fs
  %i.ge = add i32 %i.gd, %i.ga                    ; 2 uses
  %i.gf = or disjoint i64 %indvars.iv.i359, 4     ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.gf
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !81
  %i.gi = sext i8 %i.gh to i32
  %i.gj = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.gf
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !81
  %i.gl = sext i8 %i.gk to i32
  %i.gm = mul nsw i32 %i.gl, %i.gi
  %i.gn = or disjoint i64 %indvars.iv.i359, 5     ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.gn
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !81
  %i.gq = sext i8 %i.gp to i32
  %i.gr = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.gn
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !81
  %i.gt = sext i8 %i.gs to i32
  %i.gu = mul nsw i32 %i.gt, %i.gq
  %i.gv = or disjoint i64 %indvars.iv.i359, 6     ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.gv
  %i.gx = load i8, ptr %i.gw, align 1, !tbaa !81
  %i.gy = sext i8 %i.gx to i32
  %i.gz = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.gv
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !81
  %i.hb = sext i8 %i.ha to i32
  %i.hc = mul nsw i32 %i.hb, %i.gy
  %i.hd = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.ev
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !81
  %i.hf = sext i8 %i.he to i32
  %i.hg = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.ev
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !81
  %i.hi = sext i8 %i.hh to i32
  %i.hj = mul nsw i32 %i.hi, %i.hf
  %i.hk = add i32 %i.gm, %.07086.i
  %i.hl = add i32 %i.hk, %i.gu
  %i.hm = add i32 %i.hl, %i.hc
  %i.hn = add i32 %i.hm, %i.hj                    ; 2 uses
  %indvars.iv.next.i360 = add nuw nsw i64 %indvars.iv.i359, 8 ; 2 uses
  %i.ho = or disjoint i64 %indvars.iv.next.i360, 7
  %i.hp = icmp samesign ult i64 %i.ho, %i.ea
  br i1 %i.hp, label %.lr.ph.i358, label %.preheader.loopexit.i, !llvm.loop !4

.lr.ph92.i:                                       ; preds = %.lr.ph92.i.preheader, %.lr.ph92.i
  %indvars.iv98.i = phi i64 [ %indvars.iv.next99.i, %.lr.ph92.i ], [ %indvars.iv98.i.ph, %.lr.ph92.i.preheader ] ; 3 uses
  %.17290.i = phi i32 [ %i.hx, %.lr.ph92.i ], [ %.17290.i.ph, %.lr.ph92.i.preheader ]
  %i.hq = getelementptr inbounds nuw i8, ptr %i.dd, i64 %indvars.iv98.i
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !81
  %i.hs = sext i8 %i.hr to i32
  %i.ht = getelementptr inbounds nuw i8, ptr %i.df, i64 %indvars.iv98.i
  %i.hu = load i8, ptr %i.ht, align 1, !tbaa !81
  %i.hv = sext i8 %i.hu to i32
  %i.hw = mul nsw i32 %i.hv, %i.hs
  %i.hx = add nsw i32 %i.hw, %.17290.i            ; 2 uses
  %indvars.iv.next99.i = add nuw nsw i64 %indvars.iv98.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next99.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph92.i, !llvm.loop !258

._crit_edge.i:                                    ; preds = %.lr.ph92.i, %middle.block, %.preheader.i356
  %.172.lcssa.i = phi i32 [ %.071.lcssa.i, %.preheader.i356 ], [ %i.eu, %middle.block ], [ %i.hx, %.lr.ph92.i ]
  %i.hy = add nsw i32 %.172.lcssa.i, %.070.lcssa.i
  %i.hz = sitofp i32 %i.hy to float
  %i.ia = fmul float %i.dy, %i.hz
  %i.ib = fsub float 1.000000e+00, %i.ia          ; 3 uses
  %i.ic = fcmp olt float %i.ib, 0.000000e+00
  %i.id = fcmp ogt float %i.ib, 2.000000e+00
  %spec.store.select.i = select i1 %i.id, float 2.000000e+00, float %i.ib
  %.0.i357 = select i1 %i.ic, float 0.000000e+00, float %spec.store.select.i
  br label %hnsw_distance.exit

bb.w:                                             ; preds = %bb.i
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !67
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !67
  %i.ii = load i32, ptr %i.h, align 8, !tbaa !89
  %i.ij = tail call float @vectors_distance_bin(ptr noundef %i.if, ptr noundef %i.ih, i32 noundef %i.ii)
  %.pre = load ptr, ptr %i.ag, align 8, !tbaa !76
  %.pre527 = load i32, ptr %i.g, align 8, !tbaa !88
  br label %hnsw_distance.exit

bb.x:                                             ; preds = %bb.i
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 724, ptr noundef nonnull @__PRETTY_FUNCTION__.hnsw_distance) #35
  unreachable

hnsw_distance.exit:                               ; preds = %._crit_edge.i, %bb.u, %bb.t, %bb.r, %._crit_edge.i365, %bb.n, %bb.k, %bb.w
  %i.ik = phi i32 [ %.pre527, %bb.w ], [ 0, %._crit_edge.i365 ], [ 0, %bb.k ], [ 0, %bb.n ], [ 1, %bb.r ], [ 1, %bb.t ], [ 1, %._crit_edge.i ], [ 1, %bb.u ]
  %i.il = phi ptr [ %.pre, %bb.w ], [ %i.ai, %._crit_edge.i365 ], [ %i.ai, %bb.k ], [ %i.ai, %bb.n ], [ %i.ai, %bb.r ], [ %i.ai, %bb.t ], [ %i.ai, %._crit_edge.i ], [ %i.ai, %bb.u ]
  %.0.i = phi float [ %i.ij, %bb.w ], [ %i.db, %._crit_edge.i365 ], [ %i.as, %bb.k ], [ %i.aw, %bb.n ], [ %i.do, %bb.r ], [ %i.ds, %bb.t ], [ %.0.i357, %._crit_edge.i ], [ 1.000000e+00, %bb.u ] ; 2 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv458
  store float %.0.i, ptr %gep, align 4, !tbaa !77
  %i.im = mul nuw nsw i64 %indvars.iv458, %i.c
  %gep582 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep581, i64 %i.im
  store float %.0.i, ptr %gep582, align 4, !tbaa !77
  %indvars.iv.next459 = add nuw nsw i64 %indvars.iv458, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next459, %i.c
  br i1 %exitcond.not, label %.loopexit383, label %bb.i, !llvm.loop !259

._crit_edge406:                                   ; preds = %._crit_edge403.us
  %i.in = load ptr, ptr @hmalloc, align 8, !tbaa !67
  %i.io = tail call ptr %i.in(i64 noundef %i.e) #34 ; 13 uses
  %.not326 = icmp eq ptr %i.io, null
  br i1 %.not326, label %.sink.split.sink.split, label %.preheader379.lr.ph

.preheader379.lr.ph:                              ; preds = %._crit_edge406
  %i.ip = zext i32 %3 to i64                      ; 3 uses
  %i.iq = icmp sgt i32 %2, 2
  %i.ir = add nsw i32 %2, -1
  %i.is = uitofp nneg i32 %i.ir to float
  %i.it = add nsw i32 %2, -2
  %i.iu = uitofp nneg i32 %i.it to float
  br i1 %i.iq, label %.preheader379.us.preheader, label %.preheader379

.preheader379.us.preheader:                       ; preds = %.preheader379.lr.ph
  %i.iv = insertelement <2 x float> poison, float %i.is, i64 0
  %i.iw = shufflevector <2 x float> %i.iv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ix = insertelement <2 x float> poison, float %i.iu, i64 0
  %i.iy = shufflevector <2 x float> %i.ix, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.preheader379.us

.preheader379.us:                                 ; preds = %.preheader379.us.preheader, %._crit_edge413.split.us.us
  %indvars.iv501 = phi i64 [ %indvars.iv.next502, %._crit_edge413.split.us.us ], [ 0, %.preheader379.us.preheader ] ; 6 uses
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv501
  %i.ja = mul nuw nsw i64 %indvars.iv501, %i.c    ; 3 uses
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv501
  %invariant.gep587 = getelementptr inbounds nuw [4 x i8], ptr %i.io, i64 %i.ja
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.io, i64 %indvars.iv501
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.jc, i64 %i.ja
  br label %bb.y

bb.y:                                             ; preds = %bb.ad, %.preheader379.us
  %indvars.iv496 = phi i64 [ %indvars.iv.next497, %bb.ad ], [ 0, %.preheader379.us ] ; 6 uses
  %i.je = icmp eq i64 %indvars.iv501, %indvars.iv496
  br i1 %i.je, label %bb.ac, label %.preheader378.us.us

.preheader378.us.us:                              ; preds = %bb.y
  %i.jf = load ptr, ptr %i.iz, align 8, !tbaa !76
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 312
  %i.jh = getelementptr inbounds nuw [24 x i8], ptr %i.jg, i64 %i.ip ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %i.jj = load i32, ptr %i.ji, align 8, !tbaa !101 ; 2 uses
  %.not343407.us.us.not = icmp eq i32 %i.jj, 0
  br i1 %.not343407.us.us.not, label %.critedge.us.us, label %.lr.ph409.us.us

.lr.ph409.us.us:                                  ; preds = %.preheader378.us.us
  %i.jk = load ptr, ptr %i.jh, align 8, !tbaa !104
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv496
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !76
  %wide.trip.count494 = zext i32 %i.jj to i64
  br label %bb.z

bb.z:                                             ; preds = %bb.aa, %.lr.ph409.us.us
  %indvars.iv491 = phi i64 [ %indvars.iv.next492, %bb.aa ], [ 0, %.lr.ph409.us.us ] ; 2 uses
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.jk, i64 %indvars.iv491
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !76
  %i.jp = icmp eq ptr %i.jo, %i.jm
  br i1 %i.jp, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %indvars.iv.next492 = add nuw nsw i64 %indvars.iv491, 1 ; 2 uses
end_hunk_1
begin_hunk_2_@hnsw_unlink_node:bb.a
bb.l:                                             ; preds = %bb.k
  %i.bg = and i32 %.pre.i104, 16384
  %i.bh = icmp ne i32 %i.bg, 0
  %or.cond.i105 = and i1 %i.bc, %i.bh
  br i1 %or.cond.i105, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bi = tail call float @vectors_distance_float_avx2(ptr noundef readonly %i.ay, ptr noundef readonly %i.ba, i32 noundef %i.bb)
  br label %hnsw_distance.exit.i

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.bj = icmp ugt i32 %i.bb, 7
  br i1 %i.bj, label %.lr.ph.preheader.i110, label %.preheader.i106

.lr.ph.preheader.i110:                            ; preds = %bb.n
  %i.bk = zext i32 %i.bb to i64
  br label %.lr.ph.i111

.preheader.loopexit.i114:                         ; preds = %.lr.ph.i111
  %i.bl = and i32 %i.bb, -8
  br label %.preheader.i106

.preheader.i106:                                  ; preds = %.preheader.loopexit.i114, %bb.n
  %.0.lcssa.i = phi i32 [ 0, %bb.n ], [ %i.bl, %.preheader.loopexit.i114 ] ; 2 uses
  %i.bm = phi <2 x float> [ zeroinitializer, %bb.n ], [ %i.co, %.preheader.loopexit.i114 ] ; 2 uses
  %i.bn = icmp ult i32 %.0.lcssa.i, %i.bb
  %i.bo = extractelement <2 x float> %i.bm, i64 1 ; 3 uses
  br i1 %i.bn, label %.lr.ph73.preheader.i, label %._crit_edge.i107

.lr.ph73.preheader.i:                             ; preds = %.preheader.i106
  %i.bp = zext i32 %.0.lcssa.i to i64             ; 3 uses
  %wide.trip.count.i108 = zext i32 %i.bb to i64   ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i108, 3    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph73.i.prol.loopexit, label %.lr.ph73.i.prol

.lr.ph73.i.prol:                                  ; preds = %.lr.ph73.preheader.i, %.lr.ph73.i.prol
  %indvars.iv79.i.prol = phi i64 [ %indvars.iv.next80.i.prol, %.lr.ph73.i.prol ], [ %i.bp, %.lr.ph73.preheader.i ] ; 3 uses
  %.15871.i.prol = phi float [ %i.bu, %.lr.ph73.i.prol ], [ %i.bo, %.lr.ph73.preheader.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph73.i.prol ], [ 0, %.lr.ph73.preheader.i ]
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv79.i.prol
  %i.br = load float, ptr %i.bq, align 4, !tbaa !77
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv79.i.prol
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !77
  %i.bu = tail call float @llvm.fmuladd.f32(float %i.br, float %i.bt, float %.15871.i.prol) ; 3 uses
  %indvars.iv.next80.i.prol = add nuw nsw i64 %indvars.iv79.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph73.i.prol.loopexit, label %.lr.ph73.i.prol, !llvm.loop !269

.lr.ph73.i.prol.loopexit:                         ; preds = %.lr.ph73.i.prol, %.lr.ph73.preheader.i
  %.lcssa223.unr = phi float [ poison, %.lr.ph73.preheader.i ], [ %i.bu, %.lr.ph73.i.prol ]
  %indvars.iv79.i.unr = phi i64 [ %i.bp, %.lr.ph73.preheader.i ], [ %indvars.iv.next80.i.prol, %.lr.ph73.i.prol ]
  %.15871.i.unr = phi float [ %i.bo, %.lr.ph73.preheader.i ], [ %i.bu, %.lr.ph73.i.prol ]
  %i.bv = sub nsw i64 %i.bp, %wide.trip.count.i108
  %i.bw = icmp ugt i64 %i.bv, -4
  br i1 %i.bw, label %._crit_edge.i107, label %.lr.ph73.i

.lr.ph.i111:                                      ; preds = %.lr.ph.i111, %.lr.ph.preheader.i110
  %indvars.iv.i112 = phi i64 [ 0, %.lr.ph.preheader.i110 ], [ %indvars.iv.next.i113, %.lr.ph.i111 ] ; 3 uses
  %i.bx = phi <2 x float> [ zeroinitializer, %.lr.ph.preheader.i110 ], [ %i.co, %.lr.ph.i111 ]
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv.i112
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv.i112
  %i.ca = load <8 x float>, ptr %i.by, align 4, !tbaa !77 ; 4 uses
  %i.cb = load <8 x float>, ptr %i.bz, align 4, !tbaa !77 ; 4 uses
  %i.cc = shufflevector <8 x float> %i.ca, <8 x float> poison, <2 x i32> <i32 5, i32 1>
  %i.cd = shufflevector <8 x float> %i.cb, <8 x float> poison, <2 x i32> <i32 5, i32 1>
  %i.ce = fmul <2 x float> %i.cc, %i.cd
  %i.cf = shufflevector <8 x float> %i.ca, <8 x float> poison, <2 x i32> <i32 4, i32 0>
  %i.cg = shufflevector <8 x float> %i.cb, <8 x float> poison, <2 x i32> <i32 4, i32 0>
  %i.ch = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cf, <2 x float> %i.cg, <2 x float> %i.ce)
  %i.ci = shufflevector <8 x float> %i.ca, <8 x float> poison, <2 x i32> <i32 6, i32 2>
  %i.cj = shufflevector <8 x float> %i.cb, <8 x float> poison, <2 x i32> <i32 6, i32 2>
  %i.ck = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ci, <2 x float> %i.cj, <2 x float> %i.ch)
  %i.cl = shufflevector <8 x float> %i.ca, <8 x float> poison, <2 x i32> <i32 7, i32 3>
  %i.cm = shufflevector <8 x float> %i.cb, <8 x float> poison, <2 x i32> <i32 7, i32 3>
  %i.cn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cl, <2 x float> %i.cm, <2 x float> %i.ck)
  %i.co = fadd <2 x float> %i.bx, %i.cn           ; 2 uses
  %indvars.iv.next.i113 = add nuw nsw i64 %indvars.iv.i112, 8 ; 2 uses
  %i.cp = or disjoint i64 %indvars.iv.next.i113, 7
  %i.cq = icmp samesign ult i64 %i.cp, %i.bk
  br i1 %i.cq, label %.lr.ph.i111, label %.preheader.loopexit.i114, !llvm.loop !2

.lr.ph73.i:                                       ; preds = %.lr.ph73.i.prol.loopexit, %.lr.ph73.i
  %indvars.iv79.i = phi i64 [ %indvars.iv.next80.i.3, %.lr.ph73.i ], [ %indvars.iv79.i.unr, %.lr.ph73.i.prol.loopexit ] ; 6 uses
  %.15871.i = phi float [ %i.dk, %.lr.ph73.i ], [ %.15871.i.unr, %.lr.ph73.i.prol.loopexit ]
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv79.i
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !77
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv79.i
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !77
  %i.cv = tail call float @llvm.fmuladd.f32(float %i.cs, float %i.cu, float %.15871.i)
  %indvars.iv.next80.i = add nuw nsw i64 %indvars.iv79.i, 1 ; 2 uses
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv.next80.i
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !77
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv.next80.i
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !77
  %i.da = tail call float @llvm.fmuladd.f32(float %i.cx, float %i.cz, float %i.cv)
  %indvars.iv.next80.i.1 = add nuw nsw i64 %indvars.iv79.i, 2 ; 2 uses
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv.next80.i.1
  %i.dc = load float, ptr %i.db, align 4, !tbaa !77
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv.next80.i.1
  %i.de = load float, ptr %i.dd, align 4, !tbaa !77
  %i.df = tail call float @llvm.fmuladd.f32(float %i.dc, float %i.de, float %i.da)
  %indvars.iv.next80.i.2 = add nuw nsw i64 %indvars.iv79.i, 3 ; 2 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv.next80.i.2
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !77
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv.next80.i.2
  %i.dj = load float, ptr %i.di, align 4, !tbaa !77
  %i.dk = tail call float @llvm.fmuladd.f32(float %i.dh, float %i.dj, float %i.df) ; 2 uses
  %indvars.iv.next80.i.3 = add nuw nsw i64 %indvars.iv79.i, 4 ; 2 uses
  %exitcond.not.i109.3 = icmp eq i64 %indvars.iv.next80.i.3, %wide.trip.count.i108
  br i1 %exitcond.not.i109.3, label %._crit_edge.i107, label %.lr.ph73.i, !llvm.loop !3

._crit_edge.i107:                                 ; preds = %.lr.ph73.i.prol.loopexit, %.lr.ph73.i, %.preheader.i106
  %.158.lcssa.i = phi float [ %i.bo, %.preheader.i106 ], [ %.lcssa223.unr, %.lr.ph73.i.prol.loopexit ], [ %i.dk, %.lr.ph73.i ]
  %i.dl = extractelement <2 x float> %i.bm, i64 0
  %i.dm = fadd float %i.dl, %.158.lcssa.i
  %i.dn = fsub float 1.000000e+00, %i.dm
  br label %hnsw_distance.exit.i

bb.o:                                             ; preds = %bb.h
  %i.do = load ptr, ptr %i.ar, align 8, !tbaa !67 ; 12 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !67 ; 12 uses
  %i.dr = load i32, ptr %i.g, align 8, !tbaa !89  ; 9 uses
  %i.ds = load float, ptr %i.as, align 8, !tbaa !77 ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.du = load float, ptr %i.dt, align 8, !tbaa !77 ; 4 uses
  %i.dv = icmp ugt i32 %i.dr, 63
  br i1 %i.dv, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.dw = load i32, ptr getelementptr inbounds nuw (i8, ptr @__cpu_model, i64 12), align 4 ; 2 uses
  %i.dx = and i32 %i.dw, 2129920
  %or.cond83.not.i = icmp eq i32 %i.dx, 2129920
  br i1 %or.cond83.not.i, label %bb.q, label %.thread.i

bb.q:                                             ; preds = %bb.p
  %i.dy = tail call float @vectors_distance_q8_avx512(ptr noundef readonly %i.do, ptr noundef readonly %i.dq, i32 noundef %i.dr, float noundef %i.ds, float noundef %i.du)
  br label %hnsw_distance.exit.i

bb.r:                                             ; preds = %bb.o
  %i.dz = icmp samesign ugt i32 %i.dr, 31
  br i1 %i.dz, label %..thread_crit_edge.i, label %bb.t

..thread_crit_edge.i:                             ; preds = %bb.r
  %.pre.i103 = load i32, ptr getelementptr inbounds nuw (i8, ptr @__cpu_model, i64 12), align 4
  br label %.thread.i

.thread.i:                                        ; preds = %..thread_crit_edge.i, %bb.p
  %i.ea = phi i32 [ %.pre.i103, %..thread_crit_edge.i ], [ %i.dw, %bb.p ]
  %i.eb = and i32 %i.ea, 17408
  %or.cond84.not.i = icmp eq i32 %i.eb, 17408
  br i1 %or.cond84.not.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.thread.i
  %i.ec = tail call float @vectors_distance_q8_avx2(ptr noundef readonly %i.do, ptr noundef readonly %i.dq, i32 noundef %i.dr, float noundef %i.ds, float noundef %i.du)
  br label %hnsw_distance.exit.i

bb.t:                                             ; preds = %.thread.i, %bb.r
  %i.ed = fcmp oeq float %i.ds, 0.000000e+00
  %i.ee = fcmp oeq float %i.du, 0.000000e+00
  %or.cond.i = or i1 %i.ed, %i.ee
  br i1 %or.cond.i, label %hnsw_distance.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ef = insertelement <2 x float> poison, float %i.ds, i64 0
  %i.eg = insertelement <2 x float> %i.ef, float %i.du, i64 1
  %i.eh = fdiv <2 x float> %i.eg, splat (float 1.270000e+02) ; 2 uses
  %shift = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %i.eh, %shift
  %i.ei = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ej = icmp ugt i32 %i.dr, 7
  br i1 %i.ej, label %.lr.ph.preheader.i, label %.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.u
  %i.ek = zext i32 %i.dr to i64
  br label %.lr.ph.i100

.preheader.loopexit.i:                            ; preds = %.lr.ph.i100
  %i.el = and i32 %i.dr, -8
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.loopexit.i, %bb.u
  %.071.lcssa.i = phi i32 [ 0, %bb.u ], [ %i.go, %.preheader.loopexit.i ] ; 3 uses
  %.070.lcssa.i = phi i32 [ 0, %bb.u ], [ %i.hx, %.preheader.loopexit.i ]
  %.069.lcssa.i = phi i32 [ 0, %bb.u ], [ %i.el, %.preheader.loopexit.i ] ; 2 uses
  %i.em = icmp ult i32 %.069.lcssa.i, %i.dr
  br i1 %i.em, label %.lr.ph92.preheader.i, label %._crit_edge.i

.lr.ph92.preheader.i:                             ; preds = %.preheader.i
  %i.en = zext i32 %.069.lcssa.i to i64           ; 4 uses
  %wide.trip.count.i = zext i32 %i.dr to i64      ; 3 uses
  %i.eo = sub nsw i64 %wide.trip.count.i, %i.en   ; 2 uses
  %min.iters.check = icmp ult i64 %i.eo, 8
  br i1 %min.iters.check, label %.lr.ph92.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph92.preheader.i
  %i.ep = and i64 %wide.trip.count.i, 7           ; 2 uses
  %n.vec = sub nuw nsw i64 %i.eo, %i.ep           ; 2 uses
  %2 = add nsw i64 %n.vec, %i.en
  %3 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.071.lcssa.i, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %3, %vector.ph ], [ %i.fb, %vector.body ]
  %vec.phi209 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.fc, %vector.body ]
  %i.eq = add nuw i64 %index, %i.en               ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.eq ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 4
  %wide.load = load <4 x i8>, ptr %i.er, align 1, !tbaa !81
  %wide.load210 = load <4 x i8>, ptr %i.es, align 1, !tbaa !81
  %i.et = sext <4 x i8> %wide.load to <4 x i32>
  %i.eu = sext <4 x i8> %wide.load210 to <4 x i32>
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.eq ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  %wide.load211 = load <4 x i8>, ptr %i.ev, align 1, !tbaa !81
  %wide.load212 = load <4 x i8>, ptr %i.ew, align 1, !tbaa !81
  %i.ex = sext <4 x i8> %wide.load211 to <4 x i32>
  %i.ey = sext <4 x i8> %wide.load212 to <4 x i32>
  %i.ez = mul nsw <4 x i32> %i.ex, %i.et
  %i.fa = mul nsw <4 x i32> %i.ey, %i.eu
  %i.fb = add <4 x i32> %i.ez, %vec.phi           ; 2 uses
  %i.fc = add <4 x i32> %i.fa, %vec.phi209        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fd = icmp eq i64 %index.next, %n.vec
  br i1 %i.fd, label %middle.block, label %vector.body, !llvm.loop !270

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.fc, %i.fb
  %i.fe = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.ep, 0
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph92.i.preheader

.lr.ph92.i.preheader:                             ; preds = %.lr.ph92.preheader.i, %middle.block
  %indvars.iv98.i.ph = phi i64 [ %i.en, %.lr.ph92.preheader.i ], [ %2, %middle.block ]
  %.17290.i.ph = phi i32 [ %.071.lcssa.i, %.lr.ph92.preheader.i ], [ %i.fe, %middle.block ]
  br label %.lr.ph92.i

.lr.ph.i100:                                      ; preds = %.lr.ph.i100, %.lr.ph.preheader.i
  %indvars.iv.i101 = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i102, %.lr.ph.i100 ] ; 10 uses
  %.07086.i = phi i32 [ 0, %.lr.ph.preheader.i ], [ %i.hx, %.lr.ph.i100 ]
  %.07185.i = phi i32 [ 0, %.lr.ph.preheader.i ], [ %i.go, %.lr.ph.i100 ]
  %i.ff = or disjoint i64 %indvars.iv.i101, 7     ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.do, i64 %indvars.iv.i101
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !81
  %i.fi = sext i8 %i.fh to i32
  %i.fj = getelementptr inbounds nuw i8, ptr %i.dq, i64 %indvars.iv.i101
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !81
  %i.fl = sext i8 %i.fk to i32
  %i.fm = mul nsw i32 %i.fl, %i.fi
  %i.fn = or disjoint i64 %indvars.iv.i101, 1     ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.fn
  %i.fp = load i8, ptr %i.fo, align 1, !tbaa !81
  %i.fq = sext i8 %i.fp to i32
  %i.fr = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.fn
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !81
  %i.ft = sext i8 %i.fs to i32
  %i.fu = mul nsw i32 %i.ft, %i.fq
  %i.fv = or disjoint i64 %indvars.iv.i101, 2     ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.fv
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !81
  %i.fy = sext i8 %i.fx to i32
  %i.fz = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.fv
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !81
  %i.gb = sext i8 %i.ga to i32
  %i.gc = mul nsw i32 %i.gb, %i.fy
  %i.gd = or disjoint i64 %indvars.iv.i101, 3     ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.gd
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !81
  %i.gg = sext i8 %i.gf to i32
  %i.gh = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.gd
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !81
  %i.gj = sext i8 %i.gi to i32
  %i.gk = mul nsw i32 %i.gj, %i.gg
  %i.gl = add i32 %i.fm, %.07185.i
  %i.gm = add i32 %i.gl, %i.fu
  %i.gn = add i32 %i.gm, %i.gc
  %i.go = add i32 %i.gn, %i.gk                    ; 2 uses
  %i.gp = or disjoint i64 %indvars.iv.i101, 4     ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.gp
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !81
  %i.gs = sext i8 %i.gr to i32
  %i.gt = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.gp
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !81
  %i.gv = sext i8 %i.gu to i32
  %i.gw = mul nsw i32 %i.gv, %i.gs
  %i.gx = or disjoint i64 %indvars.iv.i101, 5     ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.gx
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !81
  %i.ha = sext i8 %i.gz to i32
  %i.hb = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.gx
  %i.hc = load i8, ptr %i.hb, align 1, !tbaa !81
  %i.hd = sext i8 %i.hc to i32
  %i.he = mul nsw i32 %i.hd, %i.ha
  %i.hf = or disjoint i64 %indvars.iv.i101, 6     ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.hf
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !81
  %i.hi = sext i8 %i.hh to i32
  %i.hj = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.hf
  %i.hk = load i8, ptr %i.hj, align 1, !tbaa !81
  %i.hl = sext i8 %i.hk to i32
  %i.hm = mul nsw i32 %i.hl, %i.hi
  %i.hn = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.ff
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !81
  %i.hp = sext i8 %i.ho to i32
  %i.hq = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.ff
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !81
  %i.hs = sext i8 %i.hr to i32
  %i.ht = mul nsw i32 %i.hs, %i.hp
  %i.hu = add i32 %i.gw, %.07086.i
  %i.hv = add i32 %i.hu, %i.he
  %i.hw = add i32 %i.hv, %i.hm
  %i.hx = add i32 %i.hw, %i.ht                    ; 2 uses
  %indvars.iv.next.i102 = add nuw nsw i64 %indvars.iv.i101, 8 ; 2 uses
  %i.hy = or disjoint i64 %indvars.iv.next.i102, 7
  %i.hz = icmp samesign ult i64 %i.hy, %i.ek
  br i1 %i.hz, label %.lr.ph.i100, label %.preheader.loopexit.i, !llvm.loop !4

.lr.ph92.i:                                       ; preds = %.lr.ph92.i.preheader, %.lr.ph92.i
  %indvars.iv98.i = phi i64 [ %indvars.iv.next99.i, %.lr.ph92.i ], [ %indvars.iv98.i.ph, %.lr.ph92.i.preheader ] ; 3 uses
  %.17290.i = phi i32 [ %i.ih, %.lr.ph92.i ], [ %.17290.i.ph, %.lr.ph92.i.preheader ]
  %i.ia = getelementptr inbounds nuw i8, ptr %i.do, i64 %indvars.iv98.i
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !81
  %i.ic = sext i8 %i.ib to i32
  %i.id = getelementptr inbounds nuw i8, ptr %i.dq, i64 %indvars.iv98.i
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !81
  %i.if = sext i8 %i.ie to i32
  %i.ig = mul nsw i32 %i.if, %i.ic
  %i.ih = add nsw i32 %i.ig, %.17290.i            ; 2 uses
  %indvars.iv.next99.i = add nuw nsw i64 %indvars.iv98.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next99.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph92.i, !llvm.loop !271

._crit_edge.i:                                    ; preds = %.lr.ph92.i, %middle.block, %.preheader.i
  %.172.lcssa.i = phi i32 [ %.071.lcssa.i, %.preheader.i ], [ %i.fe, %middle.block ], [ %i.ih, %.lr.ph92.i ]
  %i.ii = add nsw i32 %.172.lcssa.i, %.070.lcssa.i
  %i.ij = sitofp i32 %i.ii to float
  %i.ik = fmul float %i.ei, %i.ij
  %i.il = fsub float 1.000000e+00, %i.ik          ; 3 uses
  %i.im = fcmp olt float %i.il, 0.000000e+00
  %i.in = fcmp ogt float %i.il, 2.000000e+00
  %spec.store.select.i = select i1 %i.in, float 2.000000e+00, float %i.il
  %.0.i99 = select i1 %i.im, float 0.000000e+00, float %spec.store.select.i
  br label %hnsw_distance.exit.i

bb.v:                                             ; preds = %bb.h
  %i.io = load ptr, ptr %i.ar, align 8, !tbaa !67
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !67
  %i.ir = load i32, ptr %i.g, align 8, !tbaa !89
  %i.is = tail call float @vectors_distance_bin(ptr noundef %i.io, ptr noundef %i.iq, i32 noundef %i.ir)
  %.pre.i = load ptr, ptr %i.t, align 8, !tbaa !104
  %.pre32.i = load i32, ptr %i.f, align 8, !tbaa !88
  %.pre34.i = load i32, ptr %i.u, align 8, !tbaa !101
  br label %hnsw_distance.exit.i

bb.w:                                             ; preds = %bb.h
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 724, ptr noundef nonnull @__PRETTY_FUNCTION__.hnsw_distance) #35
  unreachable

hnsw_distance.exit.i:                             ; preds = %._crit_edge.i, %bb.t, %bb.s, %bb.q, %._crit_edge.i107, %bb.m, %bb.j, %bb.v
  %i.it = phi i32 [ %.pre34.i, %bb.v ], [ %i.at, %._crit_edge.i107 ], [ %i.at, %bb.j ], [ %i.at, %bb.m ], [ %i.at, %bb.q ], [ %i.at, %bb.s ], [ %i.at, %bb.t ], [ %i.at, %._crit_edge.i ] ; 2 uses
  %i.iu = phi i32 [ %.pre32.i, %bb.v ], [ 0, %._crit_edge.i107 ], [ 0, %bb.j ], [ 0, %bb.m ], [ 1, %bb.q ], [ 1, %bb.s ], [ 1, %bb.t ], [ 1, %._crit_edge.i ]
  %i.iv = phi ptr [ %.pre.i, %bb.v ], [ %i.av, %._crit_edge.i107 ], [ %i.av, %bb.j ], [ %i.av, %bb.m ], [ %i.av, %bb.q ], [ %i.av, %bb.s ], [ %i.av, %bb.t ], [ %i.av, %._crit_edge.i ]
  %.0.i.i = phi float [ %i.is, %bb.v ], [ %i.dn, %._crit_edge.i107 ], [ %i.be, %bb.j ], [ %i.bi, %bb.m ], [ %i.dy, %bb.q ], [ %i.ec, %bb.s ], [ 1.000000e+00, %bb.t ], [ %.0.i99, %._crit_edge.i ] ; 2 uses
  %i.iw = fcmp ogt float %.0.i.i, %.01925.i       ; 2 uses
  %.120.i = select i1 %i.iw, float %.0.i.i, float %.01925.i ; 2 uses
  %i.ix = trunc nuw i64 %indvars.iv.i to i32
  %.1.i = select i1 %i.iw, i32 %i.ix, i32 %.01826.i ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.iy = zext i32 %i.it to i64
  %i.iz = icmp samesign ult i64 %indvars.iv.next.i, %i.iy
  br i1 %i.iz, label %bb.h, label %hnsw_update_worst_neighbor.exit, !llvm.loop !11

hnsw_update_worst_neighbor.exit:                  ; preds = %hnsw_distance.exit.i
  %i.ja = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store float %.120.i, ptr %i.ja, align 8, !tbaa !102
  store i32 %.1.i, ptr %i.ao, align 4, !tbaa !103
  br label %hnsw_update_worst_neighbor_on_remove.exit

bb.x:                                             ; preds = %bb.g
  %i.jb = icmp ugt i32 %i.ap, %i.ab
  br i1 %i.jb, label %bb.y, label %hnsw_update_worst_neighbor_on_remove.exit

bb.y:                                             ; preds = %bb.x
  %i.jc = add i32 %i.ap, -1
  store i32 %i.jc, ptr %i.ao, align 4, !tbaa !103
  br label %hnsw_update_worst_neighbor_on_remove.exit

bb.z:                                             ; preds = %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %hnsw_update_worst_neighbor_on_remove.exit, label %bb.d, !llvm.loop !272

hnsw_update_worst_neighbor_on_remove.exit:        ; preds = %bb.z, %.lr.ph135, %bb.y, %bb.x, %hnsw_update_worst_neighbor.exit, %bb.f
  %indvars.iv.next160 = add nuw nsw i64 %indvars.iv159, 1 ; 2 uses
  %i.jd = load i32, ptr %i.j, align 8, !tbaa !101
  %i.je = zext i32 %i.jd to i64
  %i.jf = icmp samesign ult i64 %indvars.iv.next160, %i.je
  br i1 %i.jf, label %.lr.ph135, label %._crit_edge, !llvm.loop !273

.lr.ph.i:                                         ; preds = %bb.c
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 304
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ac, %.lr.ph.i
  %.010.i = phi ptr [ %i.m, %.lr.ph.i ], [ %.0.i, %bb.ac ] ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %.010.i, i64 8 ; 2 uses
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !111
  %i.jj = icmp eq ptr %i.ji, %1
  br i1 %i.jj, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.jk = load ptr, ptr %i.jg, align 8, !tbaa !76
  store ptr %i.jk, ptr %i.jh, align 8, !tbaa !111
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.jl = getelementptr inbounds nuw i8, ptr %.010.i, i64 16
  %.0.i = load ptr, ptr %i.jl, align 8, !tbaa !112 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %hnsw_cursor_element_deleted.exit, label %bb.aa, !llvm.loop !12

hnsw_cursor_element_deleted.exit:                 ; preds = %bb.ac, %bb.c
  %i.jm = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 3 uses
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !76 ; 2 uses
  %.not89 = icmp eq ptr %i.jn, null
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !76 ; 4 uses
  br i1 %.not89, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %hnsw_cursor_element_deleted.exit
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jn, i64 304
  store ptr %i.jp, ptr %i.jq, align 8, !tbaa !76
  br label %bb.af
end_hunk_2
