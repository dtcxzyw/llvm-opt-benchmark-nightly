Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/PolysemousTraining?download=true
inline.NumInlined: 769
inline.NumDeleted: 384
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN5faiss27SimulatedAnnealingOptimizer8optimizeEPi:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %bb.d

._crit_edge:                                      ; preds = %bb.o, %bb.c
  %.044.lcssa = phi double [ %i.e, %bb.c ], [ %.145, %bb.o ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.v = load i32, ptr %i.u, align 4, !tbaa !51
  %i.w = icmp sgt i32 %i.v, 1
  br i1 %i.w, label %bb.p, label %bb.q

bb.d:                                             ; preds = %.lr.ph, %bb.o
  %.03859 = phi i32 [ 0, %.lr.ph ], [ %i.br, %bb.o ] ; 4 uses
  %.03958 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.o ] ; 2 uses
  %.04057 = phi i32 [ 0, %.lr.ph ], [ %.141, %bb.o ] ; 2 uses
  %.04256 = phi double [ %i.o, %.lr.ph ], [ %i.y, %bb.o ]
  %.04455 = phi double [ %i.e, %.lr.ph ], [ %.145, %bb.o ] ; 2 uses
  %i.x = load double, ptr %i.p, align 8, !tbaa !111
  %i.y = fmul double %.04256, %i.x                ; 4 uses
  %i.z = load i8, ptr %i.q, align 8, !tbaa !53, !range !49, !noundef !50
  %i.aa = trunc nuw i8 %i.z to i1
  %i.ab = load ptr, ptr %i.r, align 8, !tbaa !36
  %i.ac = load i32, ptr %i.g, align 8, !tbaa !34
  %i.ad = tail call noundef i32 @_ZN5faiss15RandomGenerator8rand_intEi(ptr noundef nonnull align 8 dereferenceable(5000) %i.ab, i32 noundef %i.ac) ; 4 uses
  %i.ae = load ptr, ptr %i.r, align 8, !tbaa !36  ; 2 uses
  br i1 %i.aa, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.af = tail call noundef i32 @_ZN5faiss15RandomGenerator8rand_intEi(ptr noundef nonnull align 8 dereferenceable(5000) %i.ae, i32 noundef %.043)
  %i.ag = shl nuw i32 1, %i.af
  %i.ah = xor i32 %i.ag, %i.ad
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ai = load i32, ptr %i.g, align 8, !tbaa !34
  %i.aj = add nsw i32 %i.ai, -1
  %i.ak = tail call noundef i32 @_ZN5faiss15RandomGenerator8rand_intEi(ptr noundef nonnull align 8 dereferenceable(5000) %i.ae, i32 noundef %i.aj) ; 2 uses
  %i.al = icmp eq i32 %i.ak, %i.ad
  %i.am = zext i1 %i.al to i32
  %spec.select = add nsw i32 %i.ak, %i.am
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi i32 [ %i.ah, %bb.e ], [ %spec.select, %bb.f ] ; 2 uses
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !33  ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !15
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = tail call noundef double %i.aq(ptr noundef nonnull align 8 dereferenceable(12) %i.an, ptr noundef %1, i32 noundef %i.ad, i32 noundef %.0) ; 3 uses
  %i.as = fcmp olt double %i.ar, 0.000000e+00
  br i1 %i.as, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.at = load ptr, ptr %i.r, align 8, !tbaa !36
  %i.au = tail call noundef float @_ZN5faiss15RandomGenerator10rand_floatEv(ptr noundef nonnull align 8 dereferenceable(5000) %i.at)
  %i.av = fpext float %i.au to double
  %i.aw = fcmp ogt double %i.y, %i.av
  br i1 %i.aw, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ax = sext i32 %i.ad to i64
  %i.ay = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ax ; 2 uses
  %i.az = sext i32 %.0 to i64
  %i.ba = getelementptr inbounds [4 x i8], ptr %1, i64 %i.az ; 2 uses
  %i.bb = load i32, ptr %i.ay, align 4, !tbaa !18
  %i.bc = load i32, ptr %i.ba, align 4, !tbaa !18
  store i32 %i.bc, ptr %i.ay, align 4, !tbaa !18
  store i32 %i.bb, ptr %i.ba, align 4, !tbaa !18
  %i.bd = fadd double %.04455, %i.ar
  %i.be = add nsw i32 %.04057, 1
  %i.bf = fcmp oge double %i.ar, 0.000000e+00
  %i.bg = zext i1 %i.bf to i32
  %spec.select53 = add nsw i32 %.03958, %i.bg
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.145 = phi double [ %.04455, %bb.h ], [ %i.bd, %bb.i ] ; 4 uses
  %.141 = phi i32 [ %.04057, %bb.h ], [ %i.be, %bb.i ] ; 3 uses
  %.1 = phi i32 [ %.03958, %bb.h ], [ %spec.select53, %bb.i ] ; 3 uses
  %i.bh = load i32, ptr %i.s, align 4, !tbaa !51  ; 2 uses
  %i.bi = icmp sgt i32 %i.bh, 2
  br i1 %i.bi, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bj = icmp eq i32 %i.bh, 2
  %i.bk = urem i32 %.03859, 10000
  %i.bl = icmp eq i32 %i.bk, 0
  %or.cond = and i1 %i.bl, %i.bj
  br i1 %or.cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bm = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, i32 noundef %.03859, double noundef %.145, double noundef %i.y, i32 noundef %.141, i32 noundef %.1) ; 0 uses
  %i.bn = load ptr, ptr @stdout, align 8, !tbaa !54
  %i.bo = tail call i32 @fflush(ptr noundef %i.bn) ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bp = load ptr, ptr %i.t, align 8, !tbaa !35  ; 2 uses
  %.not52 = icmp eq ptr %i.bp, null
  br i1 %.not52, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.bp, ptr noundef nonnull @.str.11, i32 noundef %.03859, double noundef %.145, double noundef %i.y, i32 noundef %.141, i32 noundef %.1) #22 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.br = add nuw nsw i32 %.03859, 1              ; 2 uses
  %i.bs = load i32, ptr %i.k, align 8, !tbaa !109
  %i.bt = icmp slt i32 %i.br, %i.bs
  br i1 %i.bt, label %bb.d, label %._crit_edge, !llvm.loop !108

bb.p:                                             ; preds = %._crit_edge
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %._crit_edge
  ret double %.044.lcssa
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #10

declare noundef float @_ZN5faiss15RandomGenerator10rand_floatEv(ptr noundef nonnull align 8 dereferenceable(5000)) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef double @_ZN5faiss19polysemous_training20hamming_compute_costILNS_9SIMDLevelE0EEEdiPKiPKdS6_(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #15 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.preheader.us.preheader, label %._crit_edge29

.preheader.us.preheader:                          ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64                  ; 3 uses
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %indvars.iv32 = phi i64 [ 0, %.preheader.us.preheader ], [ %indvars.iv.next33, %._crit_edge.us ] ; 3 uses
  %.028.us = phi double [ 0.000000e+00, %.preheader.us.preheader ], [ %i.t, %._crit_edge.us ]
  %i.c = mul nuw nsw i64 %indvars.iv32, %i.b
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv32
  %i.e = load i32, ptr %i.d, align 4, !tbaa !18
  br label %bb.b

bb.b:                                             ; preds = %.preheader.us, %bb.b
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %.126.us = phi double [ %.028.us, %.preheader.us ], [ %i.t, %bb.b ]
  %i.f = add nuw nsw i64 %indvars.iv, %i.c        ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.f
  %i.h = load double, ptr %i.g, align 8, !tbaa !20
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.f
  %i.j = load double, ptr %i.i, align 8, !tbaa !20
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.l = load i32, ptr %i.k, align 4, !tbaa !18
  %i.m = xor i32 %i.l, %i.e
  %i.n = sext i32 %i.m to i64
  %i.o = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.n)
  %i.p = trunc nuw nsw i64 %i.o to i32
  %i.q = uitofp nneg i32 %i.p to double
  %i.r = fsub double %i.h, %i.q                   ; 2 uses
  %i.s = fmul double %i.r, %i.r
  %i.t = tail call double @llvm.fmuladd.f64(double %i.j, double %i.s, double %.126.us) ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.b
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.b, !llvm.loop !2

._crit_edge.us:                                   ; preds = %bb.b
  %indvars.iv.next33 = add nuw nsw i64 %indvars.iv32, 1 ; 2 uses
  %exitcond36.not = icmp eq i64 %indvars.iv.next33, %i.b
  br i1 %exitcond36.not, label %._crit_edge29, label %.preheader.us, !llvm.loop !3

._crit_edge29:                                    ; preds = %._crit_edge.us, %bb.a
  %.0.lcssa = phi double [ 0.000000e+00, %bb.a ], [ %i.t, %._crit_edge.us ]
  ret double %.0.lcssa
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef double @_ZN5faiss19polysemous_training19hamming_cost_updateILNS_9SIMDLevelE0EEEdiPKiiiPKdS6_(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5) local_unnamed_addr #15 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.lr.ph142, label %._crit_edge

.lr.ph142:                                        ; preds = %bb.a
  %i.b = sext i32 %2 to i64                       ; 2 uses
  %i.c = getelementptr inbounds [4 x i8], ptr %1, i64 %i.b ; 2 uses
  %i.d = sext i32 %3 to i64                       ; 2 uses
  %i.e = getelementptr inbounds [4 x i8], ptr %1, i64 %i.d ; 2 uses
  %i.f = zext i32 %3 to i64                       ; 4 uses
  %i.g = zext i32 %2 to i64                       ; 4 uses
  %i.h = zext nneg i32 %0 to i64
  %wide.trip.count155 = zext nneg i32 %0 to i64   ; 3 uses
  %6 = mul i32 %3, %0
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.f
  %7 = zext i32 %6 to i64
  %8 = mul i32 %2, %0
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.g
  %9 = zext i32 %8 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  %.0.lcssa = phi double [ 0.000000e+00, %bb.a ], [ %.3, %.loopexit ]
  ret double %.0.lcssa

bb.b:                                             ; preds = %.lr.ph142, %.loopexit
  %indvars.iv152 = phi i64 [ 0, %.lr.ph142 ], [ %indvars.iv.next153, %.loopexit ] ; 5 uses
  %.0141 = phi double [ 0.000000e+00, %.lr.ph142 ], [ %.3, %.loopexit ] ; 3 uses
  %i.k = icmp eq i64 %indvars.iv152, %i.g
  br i1 %i.k, label %.lr.ph137, label %bb.d

.lr.ph137:                                        ; preds = %bb.b
  %i.l = load i32, ptr %i.j, align 4, !tbaa !18
  %i.m = load i32, ptr %i.e, align 4, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph137, %bb.c
  %indvars.iv147 = phi i64 [ 0, %.lr.ph137 ], [ %indvars.iv.next148, %bb.c ] ; 6 uses
  %.1136 = phi double [ %.0141, %.lr.ph137 ], [ %i.as, %bb.c ]
  %i.n = add nuw nsw i64 %indvars.iv147, %9       ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.n
  %i.p = load double, ptr %i.o, align 8, !tbaa !20
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.n
  %i.r = load double, ptr %i.q, align 8, !tbaa !20 ; 2 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv147
  %i.t = load i32, ptr %i.s, align 4, !tbaa !18
  %i.u = fneg double %i.r
  %i.v = icmp eq i64 %indvars.iv147, %i.g
  %i.w = icmp eq i64 %indvars.iv147, %i.f
  %i.x = trunc nuw nsw i64 %indvars.iv147 to i32
  %i.y = select i1 %i.w, i32 %2, i32 %i.x
  %i.z = select i1 %i.v, i32 %3, i32 %i.y
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds [4 x i8], ptr %1, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !18
  %i.ad = xor i32 %i.t, %i.l
  %i.ae = xor i32 %i.ac, %i.m
  %i.af = insertelement <2 x i32> poison, i32 %i.ad, i64 0
  %i.ag = insertelement <2 x i32> %i.af, i32 %i.ae, i64 1
  %i.ah = sext <2 x i32> %i.ag to <2 x i64>
  %i.ai = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.ah)
  %i.aj = trunc nuw nsw <2 x i64> %i.ai to <2 x i32>
  %i.ak = uitofp nneg <2 x i32> %i.aj to <2 x double>
  %i.al = insertelement <2 x double> poison, double %i.p, i64 0
  %i.am = shufflevector <2 x double> %i.al, <2 x double> poison, <2 x i32> zeroinitializer
  %i.an = fsub <2 x double> %i.am, %i.ak          ; 2 uses
  %i.ao = fmul <2 x double> %i.an, %i.an          ; 2 uses
  %i.ap = extractelement <2 x double> %i.ao, i64 0
  %i.aq = tail call double @llvm.fmuladd.f64(double %i.u, double %i.ap, double %.1136)
  %i.ar = extractelement <2 x double> %i.ao, i64 1
  %i.as = tail call double @llvm.fmuladd.f64(double %i.r, double %i.ar, double %i.aq) ; 2 uses
  %indvars.iv.next148 = add nuw nsw i64 %indvars.iv147, 1 ; 2 uses
  %exitcond151.not = icmp eq i64 %indvars.iv.next148, %wide.trip.count155
  br i1 %exitcond151.not, label %.loopexit, label %bb.c, !llvm.loop !112

bb.d:                                             ; preds = %bb.b
  %i.at = icmp eq i64 %indvars.iv152, %i.f
  br i1 %i.at, label %.lr.ph, label %bb.f

.lr.ph:                                           ; preds = %bb.d
  %i.au = load i32, ptr %i.i, align 4, !tbaa !18
  %i.av = load i32, ptr %i.c, align 4, !tbaa !18
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 6 uses
  %.2134 = phi double [ %.0141, %.lr.ph ], [ %i.cb, %bb.e ]
  %i.aw = add nuw nsw i64 %indvars.iv, %7         ; 2 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.aw
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !20
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.aw
  %i.ba = load double, ptr %i.az, align 8, !tbaa !20 ; 2 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !18
  %i.bd = fneg double %i.ba
  %i.be = icmp eq i64 %indvars.iv, %i.g
  %i.bf = icmp eq i64 %indvars.iv, %i.f
  %i.bg = trunc nuw nsw i64 %indvars.iv to i32
  %i.bh = select i1 %i.bf, i32 %2, i32 %i.bg
  %i.bi = select i1 %i.be, i32 %3, i32 %i.bh
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr inbounds [4 x i8], ptr %1, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !18
  %i.bm = xor i32 %i.bc, %i.au
  %i.bn = xor i32 %i.bl, %i.av
  %i.bo = insertelement <2 x i32> poison, i32 %i.bm, i64 0
  %i.bp = insertelement <2 x i32> %i.bo, i32 %i.bn, i64 1
  %i.bq = sext <2 x i32> %i.bp to <2 x i64>
  %i.br = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.bq)
  %i.bs = trunc nuw nsw <2 x i64> %i.br to <2 x i32>
  %i.bt = uitofp nneg <2 x i32> %i.bs to <2 x double>
  %i.bu = insertelement <2 x double> poison, double %i.ay, i64 0
  %i.bv = shufflevector <2 x double> %i.bu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bw = fsub <2 x double> %i.bv, %i.bt          ; 2 uses
  %i.bx = fmul <2 x double> %i.bw, %i.bw          ; 2 uses
  %i.by = extractelement <2 x double> %i.bx, i64 0
  %i.bz = tail call double @llvm.fmuladd.f64(double %i.bd, double %i.by, double %.2134)
  %i.ca = extractelement <2 x double> %i.bx, i64 1
  %i.cb = tail call double @llvm.fmuladd.f64(double %i.ba, double %i.ca, double %i.bz) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count155
  br i1 %exitcond.not, label %.loopexit, label %bb.e, !llvm.loop !113

bb.f:                                             ; preds = %bb.d
  %i.cc = mul nuw nsw i64 %indvars.iv152, %i.h    ; 2 uses
  %i.cd = add nsw i64 %i.cc, %i.b                 ; 2 uses
  %i.ce = getelementptr inbounds [8 x i8], ptr %4, i64 %i.cd
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !20
  %i.cg = getelementptr inbounds [8 x i8], ptr %5, i64 %i.cd
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !20 ; 2 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv152
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !18
  %i.ck = load i32, ptr %i.c, align 4, !tbaa !18
  %i.cl = fneg double %i.ch
  %i.cm = load i32, ptr %i.e, align 4, !tbaa !18
  %i.cn = insertelement <2 x i32> poison, i32 %i.ck, i64 0
  %i.co = insertelement <2 x i32> %i.cn, i32 %i.cm, i64 1
  %i.cp = insertelement <2 x i32> poison, i32 %i.cj, i64 0
  %i.cq = shufflevector <2 x i32> %i.cp, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.cr = xor <2 x i32> %i.co, %i.cq
  %i.cs = sext <2 x i32> %i.cr to <2 x i64>
  %i.ct = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.cs)
  %i.cu = trunc nuw nsw <2 x i64> %i.ct to <2 x i32>
  %i.cv = uitofp nneg <2 x i32> %i.cu to <2 x double> ; 2 uses
  %i.cw = insertelement <2 x double> poison, double %i.cf, i64 0
  %i.cx = shufflevector <2 x double> %i.cw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cy = fsub <2 x double> %i.cx, %i.cv          ; 2 uses
  %i.cz = fmul <2 x double> %i.cy, %i.cy          ; 2 uses
  %i.da = extractelement <2 x double> %i.cz, i64 0
  %i.db = tail call double @llvm.fmuladd.f64(double %i.cl, double %i.da, double %.0141)
  %i.dc = extractelement <2 x double> %i.cz, i64 1
  %i.dd = tail call double @llvm.fmuladd.f64(double %i.ch, double %i.dc, double %i.db)
  %i.de = add nsw i64 %i.cc, %i.d                 ; 2 uses
  %i.df = getelementptr inbounds [8 x i8], ptr %4, i64 %i.de
  %i.dg = load double, ptr %i.df, align 8, !tbaa !20
  %i.dh = getelementptr inbounds [8 x i8], ptr %5, i64 %i.de
  %i.di = load double, ptr %i.dh, align 8, !tbaa !20 ; 2 uses
  %i.dj = fneg double %i.di
  %i.dk = insertelement <2 x double> poison, double %i.dg, i64 0
  %i.dl = shufflevector <2 x double> %i.dk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dm = fsub <2 x double> %i.dl, %i.cv          ; 2 uses
  %i.dn = fmul <2 x double> %i.dm, %i.dm          ; 2 uses
  %i.do = extractelement <2 x double> %i.dn, i64 1
  %i.dp = tail call double @llvm.fmuladd.f64(double %i.dj, double %i.do, double %i.dd)
  %i.dq = extractelement <2 x double> %i.dn, i64 0
  %i.dr = tail call double @llvm.fmuladd.f64(double %i.di, double %i.dq, double %i.dp)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.c, %bb.f
  %.3 = phi double [ %i.dr, %bb.f ], [ %i.as, %bb.c ], [ %i.cb, %bb.e ] ; 2 uses
  %indvars.iv.next153 = add nuw nsw i64 %indvars.iv152, 1 ; 2 uses
  %exitcond156.not = icmp eq i64 %indvars.iv.next153, %wide.trip.count155
  br i1 %exitcond156.not, label %._crit_edge, label %bb.b, !llvm.loop !114
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable
define noundef double @_ZNK5faiss27ReproduceDistancesObjective10dis_weightEd(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, double noundef %1) local_unnamed_addr #17 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load double, ptr %i.a, align 8, !tbaa !59
  %i.c = fneg double %i.b
  %i.d = fmul double %1, %i.c
  %i.e = tail call double @exp(double noundef %i.d) #22
  ret double %i.e
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @exp(double noundef) local_unnamed_addr #18

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef double @_ZNK5faiss27ReproduceDistancesObjective14get_source_disEii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !17
  %i.d = mul nsw i32 %i.c, %1
  %i.e = add nsw i32 %i.d, %2
  %i.f = sext i32 %i.e to i64
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !25
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.f
  %i.i = load double, ptr %i.h, align 8, !tbaa !20
  ret double %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef double @_ZN5faiss19polysemous_training22distances_compute_costILNS_9SIMDLevelE0EEEdRKNS_27ReproduceDistancesObjectiveEPKi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !17   ; 5 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.preheader.lr.ph, label %._crit_edge31

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %i.j = zext nneg i32 %i.b to i64                ; 4 uses
  %xtraiter = and i64 %i.j, 1
  %i.k = icmp eq i32 %i.b, 1
  %unroll_iter = and i64 %i.j, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod41 = trunc i32 %i.b to i1
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader.lr.ph
  %indvars.iv34 = phi i64 [ %indvars.iv.next35, %._crit_edge.us ], [ 0, %.preheader.lr.ph ] ; 3 uses
  %.030.us = phi double [ %.lcssa, %._crit_edge.us ], [ 0.000000e+00, %.preheader.lr.ph ] ; 2 uses
  %i.l = mul nuw nsw i64 %indvars.iv34, %i.j      ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv34
  %i.n = load i32, ptr %i.m, align 4, !tbaa !18
  %i.o = mul nsw i32 %i.n, %i.b                   ; 3 uses
  br i1 %i.k, label %.epil.preheader, label %.preheader.us.new

.preheader.us.new:                                ; preds = %.preheader.us, %.preheader.us.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.preheader.us.new ], [ 0, %.preheader.us ] ; 4 uses
  %.128.us = phi double [ %i.aq, %.preheader.us.new ], [ %.030.us, %.preheader.us ]
  %niter = phi i64 [ %niter.next.1, %.preheader.us.new ], [ 0, %.preheader.us ]
  %i.p = add nuw nsw i64 %indvars.iv, %i.l        ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.p
  %i.r = load double, ptr %i.q, align 8, !tbaa !20
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.p
  %i.t = load double, ptr %i.s, align 8, !tbaa !20
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.v = load i32, ptr %i.u, align 4, !tbaa !18
  %i.w = add nsw i32 %i.o, %i.v
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.x
  %i.z = load double, ptr %i.y, align 8, !tbaa !20
  %i.aa = fsub double %i.r, %i.z                  ; 2 uses
  %i.ab = fmul double %i.aa, %i.aa
  %i.ac = tail call double @llvm.fmuladd.f64(double %i.t, double %i.ab, double %.128.us)
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ad = add nuw nsw i64 %indvars.iv.next, %i.l  ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.ad
  %i.af = load double, ptr %i.ae, align 8, !tbaa !20
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ad
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !20
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !18
  %i.ak = add nsw i32 %i.o, %i.aj
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.al
  %i.an = load double, ptr %i.am, align 8, !tbaa !20
  %i.ao = fsub double %i.af, %i.an                ; 2 uses
  %i.ap = fmul double %i.ao, %i.ao
  %i.aq = tail call double @llvm.fmuladd.f64(double %i.ah, double %i.ap, double %i.ac) ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.unr-lcssa, label %.preheader.us.new, !llvm.loop !0

._crit_edge.us.unr-lcssa:                         ; preds = %.preheader.us.new
  br i1 %lcmp.mod.not, label %._crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.unr-lcssa, %.preheader.us
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next.1, %._crit_edge.us.unr-lcssa ] ; 2 uses
  %.128.us.epil.init = phi double [ %.030.us, %.preheader.us ], [ %i.aq, %._crit_edge.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod41)
  %i.ar = add nuw nsw i64 %indvars.iv.epil.init, %i.l ; 2 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.ar
  %i.at = load double, ptr %i.as, align 8, !tbaa !20
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ar
  %i.av = load double, ptr %i.au, align 8, !tbaa !20
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.epil.init
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !18
  %i.ay = add nsw i32 %i.o, %i.ax
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.az
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !20
  %i.bc = fsub double %i.at, %i.bb                ; 2 uses
  %i.bd = fmul double %i.bc, %i.bc
  %i.be = tail call double @llvm.fmuladd.f64(double %i.av, double %i.bd, double %.128.us.epil.init)
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %._crit_edge.us.unr-lcssa, %.epil.preheader
  %.lcssa = phi double [ %i.aq, %._crit_edge.us.unr-lcssa ], [ %i.be, %.epil.preheader ] ; 2 uses
  %indvars.iv.next35 = add nuw nsw i64 %indvars.iv34, 1 ; 2 uses
  %exitcond38.not = icmp eq i64 %indvars.iv.next35, %i.j
  br i1 %exitcond38.not, label %._crit_edge31, label %.preheader.us, !llvm.loop !1

._crit_edge31:                                    ; preds = %._crit_edge.us, %bb.a
  %.0.lcssa = phi double [ 0.000000e+00, %bb.a ], [ %.lcssa, %._crit_edge.us ]
  ret double %.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef double @_ZN5faiss19polysemous_training21distances_cost_updateILNS_9SIMDLevelE0EEEdRKNS_27ReproduceDistancesObjectiveEPKiii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !17   ; 10 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph151, label %._crit_edge

.lr.ph151:                                        ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load ptr, ptr %i.d, align 8              ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load ptr, ptr %i.f, align 8              ; 4 uses
  %i.h = sext i32 %2 to i64                       ; 2 uses
  %i.i = getelementptr inbounds [4 x i8], ptr %1, i64 %i.h ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8              ; 6 uses
  %i.l = sext i32 %3 to i64                       ; 2 uses
  %i.m = getelementptr inbounds [4 x i8], ptr %1, i64 %i.l ; 2 uses
  %i.n = zext i32 %3 to i64                       ; 4 uses
  %i.o = zext i32 %2 to i64                       ; 4 uses
  %i.p = zext nneg i32 %i.b to i64
  %wide.trip.count164 = zext nneg i32 %i.b to i64 ; 3 uses
  %4 = mul i32 %3, %i.b
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.n
  %5 = zext i32 %4 to i64
  %6 = mul i32 %2, %i.b
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.o
  %7 = zext i32 %6 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  %.0.lcssa = phi double [ 0.000000e+00, %bb.a ], [ %.3, %.loopexit ]
  ret double %.0.lcssa

bb.b:                                             ; preds = %.lr.ph151, %.loopexit
  %indvars.iv161 = phi i64 [ 0, %.lr.ph151 ], [ %indvars.iv.next162, %.loopexit ] ; 5 uses
  %.0150 = phi double [ 0.000000e+00, %.lr.ph151 ], [ %.3, %.loopexit ] ; 3 uses
  %i.s = icmp eq i64 %indvars.iv161, %i.o
  br i1 %i.s, label %.lr.ph146, label %bb.d

.lr.ph146:                                        ; preds = %bb.b
  %i.t = load i32, ptr %i.r, align 4, !tbaa !18
  %i.u = mul nsw i32 %i.t, %i.b
  %i.v = load i32, ptr %i.m, align 4, !tbaa !18
  %i.w = mul nsw i32 %i.v, %i.b
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph146, %bb.c
  %indvars.iv156 = phi i64 [ 0, %.lr.ph146 ], [ %indvars.iv.next157, %bb.c ] ; 6 uses
  %.1145 = phi double [ %.0150, %.lr.ph146 ], [ %i.ba, %bb.c ]
  %i.x = add nuw nsw i64 %indvars.iv156, %7       ; 2 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.x
  %i.z = load double, ptr %i.y, align 8, !tbaa !20 ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.x
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !20 ; 2 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv156
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !18
  %i.ae = add nsw i32 %i.u, %i.ad
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.af
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !20
  %i.ai = fsub double %i.z, %i.ah                 ; 2 uses
  %i.aj = fmul double %i.ai, %i.ai
  %i.ak = fneg double %i.ab
  %i.al = tail call double @llvm.fmuladd.f64(double %i.ak, double %i.aj, double %.1145)
  %i.am = icmp eq i64 %indvars.iv156, %i.o
  %i.an = icmp eq i64 %indvars.iv156, %i.n
  %i.ao = trunc nuw nsw i64 %indvars.iv156 to i32
  %i.ap = select i1 %i.an, i32 %2, i32 %i.ao
  %i.aq = select i1 %i.am, i32 %3, i32 %i.ap
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !18
  %i.au = add nsw i32 %i.w, %i.at
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.av
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !20
  %i.ay = fsub double %i.z, %i.ax                 ; 2 uses
  %i.az = fmul double %i.ay, %i.ay
  %i.ba = tail call double @llvm.fmuladd.f64(double %i.ab, double %i.az, double %i.al) ; 2 uses
  %indvars.iv.next157 = add nuw nsw i64 %indvars.iv156, 1 ; 2 uses
  %exitcond160.not = icmp eq i64 %indvars.iv.next157, %wide.trip.count164
  br i1 %exitcond160.not, label %.loopexit, label %bb.c, !llvm.loop !115

bb.d:                                             ; preds = %bb.b
  %i.bb = icmp eq i64 %indvars.iv161, %i.n
  br i1 %i.bb, label %.lr.ph, label %bb.f

.lr.ph:                                           ; preds = %bb.d
  %i.bc = load i32, ptr %i.q, align 4, !tbaa !18
  %i.bd = mul nsw i32 %i.bc, %i.b
  %i.be = load i32, ptr %i.i, align 4, !tbaa !18
  %i.bf = mul nsw i32 %i.be, %i.b
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 6 uses
  %.2143 = phi double [ %.0150, %.lr.ph ], [ %i.cj, %bb.e ]
  %i.bg = add nuw nsw i64 %indvars.iv, %5         ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.bg
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !20 ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.bg
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !20 ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !18
  %i.bn = add nsw i32 %i.bd, %i.bm
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.bo
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !20
  %i.br = fsub double %i.bi, %i.bq                ; 2 uses
  %i.bs = fmul double %i.br, %i.br
  %i.bt = fneg double %i.bk
  %i.bu = tail call double @llvm.fmuladd.f64(double %i.bt, double %i.bs, double %.2143)
  %i.bv = icmp eq i64 %indvars.iv, %i.o
  %i.bw = icmp eq i64 %indvars.iv, %i.n
  %i.bx = trunc nuw nsw i64 %indvars.iv to i32
  %i.by = select i1 %i.bw, i32 %2, i32 %i.bx
  %i.bz = select i1 %i.bv, i32 %3, i32 %i.by
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ca
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !18
  %i.cd = add nsw i32 %i.bf, %i.cc
  %i.ce = sext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.ce
  %i.cg = load double, ptr %i.cf, align 8, !tbaa !20
  %i.ch = fsub double %i.bi, %i.cg                ; 2 uses
  %i.ci = fmul double %i.ch, %i.ch
  %i.cj = tail call double @llvm.fmuladd.f64(double %i.bk, double %i.ci, double %i.bu) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count164
  br i1 %exitcond.not, label %.loopexit, label %bb.e, !llvm.loop !116

bb.f:                                             ; preds = %bb.d
  %i.ck = mul nuw nsw i64 %indvars.iv161, %i.p    ; 2 uses
  %i.cl = add nsw i64 %i.ck, %i.h                 ; 2 uses
  %i.cm = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.cl
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !20 ; 2 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.cl
  %i.cp = load double, ptr %i.co, align 8, !tbaa !20 ; 2 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv161
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !18
  %i.cs = load i32, ptr %i.i, align 4, !tbaa !18
  %i.ct = mul nsw i32 %i.cr, %i.b                 ; 2 uses
  %i.cu = add nsw i32 %i.ct, %i.cs
  %i.cv = sext i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cv
  %i.cx = load double, ptr %i.cw, align 8, !tbaa !20 ; 2 uses
  %i.cy = fsub double %i.cn, %i.cx                ; 2 uses
  %i.cz = fmul double %i.cy, %i.cy
  %i.da = fneg double %i.cp
  %i.db = tail call double @llvm.fmuladd.f64(double %i.da, double %i.cz, double %.0150)
  %i.dc = load i32, ptr %i.m, align 4, !tbaa !18
  %i.dd = add nsw i32 %i.dc, %i.ct
  %i.de = sext i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.de
  %i.dg = load double, ptr %i.df, align 8, !tbaa !20 ; 2 uses
  %i.dh = fsub double %i.cn, %i.dg                ; 2 uses
  %i.di = fmul double %i.dh, %i.dh
  %i.dj = tail call double @llvm.fmuladd.f64(double %i.cp, double %i.di, double %i.db)
  %i.dk = add nsw i64 %i.ck, %i.l                 ; 2 uses
  %i.dl = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.dk
  %i.dm = load double, ptr %i.dl, align 8, !tbaa !20 ; 2 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.dk
  %i.do = load double, ptr %i.dn, align 8, !tbaa !20 ; 2 uses
  %i.dp = fsub double %i.dm, %i.dg                ; 2 uses
  %i.dq = fmul double %i.dp, %i.dp
  %i.dr = fneg double %i.do
  %i.ds = tail call double @llvm.fmuladd.f64(double %i.dr, double %i.dq, double %i.dj)
  %i.dt = fsub double %i.dm, %i.cx                ; 2 uses
  %i.du = fmul double %i.dt, %i.dt
  %i.dv = tail call double @llvm.fmuladd.f64(double %i.do, double %i.du, double %i.ds)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.c, %bb.f
  %.3 = phi double [ %i.dv, %bb.f ], [ %i.ba, %bb.c ], [ %i.cj, %bb.e ] ; 2 uses
  %indvars.iv.next162 = add nuw nsw i64 %indvars.iv161, 1 ; 2 uses
  %exitcond165.not = icmp eq i64 %indvars.iv.next162, %wide.trip.count164
  br i1 %exitcond165.not, label %._crit_edge, label %bb.b, !llvm.loop !117
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss27ReproduceDistancesObjectiveC2EiPKdS2_d(ptr noundef nonnull align 8 dereferenceable(80) initializes((0, 12), (16, 80)) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, double noundef %4) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5faiss27ReproduceDistancesObjectiveE, i64 16), ptr %0, align 8, !tbaa !15
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %4, ptr %i.a, align 8, !tbaa !59
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !60
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %3, ptr %i.c, align 8, !tbaa !61
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !60
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.e, align 8, !tbaa !17
  invoke void @_ZN5faiss27ReproduceDistancesObjective21set_affine_target_disEPKd(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %2)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !25   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !26
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.g to i64
  %i.l = sub i64 %i.j, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.l) #31
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.c, %bb.d
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !25   ; 3 uses
  %.not.i.i.i6 = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i6, label %_ZNSt6vectorIdSaIdEED2Ev.exit7, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !26
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.r) #31
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit7

_ZNSt6vectorIdSaIdEED2Ev.exit7:                   ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit, %bb.e
  resume { ptr, i32 } %i.f
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss27ReproduceDistancesObjective21set_affine_target_disEPKd(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !17   ; 3 uses
  %i.c = mul i32 %i.b, %i.b                       ; 5 uses
  %i.d = zext i32 %i.c to i64                     ; 12 uses
  %.not.i = icmp eq i32 %i.b, 0                   ; 3 uses
  br i1 %.not.i, label %_ZN5faiss27ReproduceDistancesObjective18compute_mean_stdevEPKdmPdS3_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %i.d, 3                     ; 3 uses
  %i.e = add i32 %i.c, -1
  %i.f = icmp ult i32 %i.e, 3
  br i1 %i.f, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.d, 4294967292
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.027.i = phi double [ 0.000000e+00, %.lr.ph.i.preheader.new ], [ %i.x, %.lr.ph.i ]
  %.02226.i = phi double [ 0.000000e+00, %.lr.ph.i.preheader.new ], [ %i.y, %.lr.ph.i ]
  %.02325.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.z, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.02325.i
  %i.h = load double, ptr %i.g, align 8, !tbaa !20 ; 3 uses
  %i.i = fadd double %.027.i, %i.h
  %i.j = tail call double @llvm.fmuladd.f64(double %i.h, double %i.h, double %.02226.i)
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.02325.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load double, ptr %i.l, align 8, !tbaa !20 ; 3 uses
  %i.n = fadd double %i.i, %i.m
  %i.o = tail call double @llvm.fmuladd.f64(double %i.m, double %i.m, double %i.j)
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.02325.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load double, ptr %i.q, align 8, !tbaa !20 ; 3 uses
  %i.s = fadd double %i.n, %i.r
  %i.t = tail call double @llvm.fmuladd.f64(double %i.r, double %i.r, double %i.o)
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.02325.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load double, ptr %i.v, align 8, !tbaa !20 ; 3 uses
  %i.x = fadd double %i.s, %i.w                   ; 3 uses
  %i.y = tail call double @llvm.fmuladd.f64(double %i.w, double %i.w, double %i.t) ; 3 uses
  %i.z = add nuw i64 %.02325.i, 4                 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN5faiss27ReproduceDistancesObjective18compute_mean_stdevEPKdmPdS3_.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !4

_ZN5faiss27ReproduceDistancesObjective18compute_mean_stdevEPKdmPdS3_.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5faiss27ReproduceDistancesObjective18compute_mean_stdevEPKdmPdS3_.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZN5faiss27ReproduceDistancesObjective18compute_mean_stdevEPKdmPdS3_.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.027.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.preheader ], [ %i.x, %_ZN5faiss27ReproduceDistancesObjective18compute_mean_stdevEPKdmPdS3_.exit.loopexit.unr-lcssa ]
  %.02226.i.epil.init = phi double [ 0.000000e+00, %.lr.ph.i.preheader ], [ %i.y, %_ZN5faiss27ReproduceDistancesObjective18compute_mean_stdevEPKdmPdS3_.exit.loopexit.unr-lcssa ]
  %.02325.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.z, %_ZN5faiss27ReproduceDistancesObjective18compute_mean_stdevEPKdmPdS3_.exit.loopexit.unr-lcssa ]
  %lcmp.mod57 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod57)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.027.i.epil = phi double [ %i.ac, %.lr.ph.i.epil ], [ %.027.i.epil.init, %.lr.ph.i.epil.preheader ]
  %.02226.i.epil = phi double [ %i.ad, %.lr.ph.i.epil ], [ %.02226.i.epil.init, %.lr.ph.i.epil.preheader ]
  %.02325.i.epil = phi i64 [ %i.ae, %.lr.ph.i.epil ], [ %.02325.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
end_hunk_0
