Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/pifft?download=true
inline.NumInlined: 52
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 32
begin_hunk_0_@mp_mul_i2d:bb.a
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.aj = icmp sgt i64 %indvars.iv, 4
  br i1 %i.aj, label %.lr.ph56, label %._crit_edge57, !llvm.loop !10

._crit_edge57:                                    ; preds = %.lr.ph56, %.._crit_edge57_crit_edge
  %.pre-phi = phi i64 [ %.pre, %.._crit_edge57_crit_edge ], [ %i.aa, %.lr.ph56 ]
  %.045.lcssa = phi i32 [ 0, %.._crit_edge57_crit_edge ], [ %i.ad, %.lr.ph56 ]
  %i.ak = getelementptr [4 x i8], ptr %4, i64 %.pre-phi
  %i.al = getelementptr i8, ptr %i.ak, i64 12
  %i.am = load i32, ptr %i.al, align 4, !tbaa !23
  %i.an = sub nsw i32 %i.am, %.045.lcssa
  %i.ao = sitofp i32 %i.an to double
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 16
  store double %i.ao, ptr %i.ap, align 8, !tbaa !43
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge57, %._crit_edge
  %i.aq = sitofp i32 %.0 to double
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 8
  store double %i.aq, ptr %i.ar, align 8, !tbaa !43
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !23
  %i.au = sub nsw i32 %i.at, %3
  %i.av = sitofp i32 %i.au to double
  store double %i.av, ptr %5, align 8, !tbaa !43
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @mp_mul_cmul(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #10 !guid !177 {
bb.a:
  %i.a = load double, ptr %1, align 8, !tbaa !43
  %i.b = load double, ptr %2, align 8, !tbaa !43
  %i.c = fadd double %i.a, %i.b
  store double %i.c, ptr %2, align 8, !tbaa !43
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load double, ptr %i.d, align 8, !tbaa !43
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.g = load double, ptr %i.f, align 8, !tbaa !43
  %i.h = fmul double %i.e, %i.g
  store double %i.h, ptr %i.f, align 8, !tbaa !43
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load double, ptr %i.i, align 8, !tbaa !43
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.l = load double, ptr %i.k, align 8, !tbaa !43
  %i.m = fmul double %i.j, %i.l
  store double %i.m, ptr %i.k, align 8, !tbaa !43
  %i.n = icmp sgt i32 %0, 3
  br i1 %i.n, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.o = zext nneg i32 %0 to i64                  ; 2 uses
  %i.p = tail call i64 @llvm.umax.i64(i64 %i.o, i64 5)
  %i.q = add nsw i64 %i.p, -4                     ; 3 uses
  %i.r = lshr i64 %i.q, 1
  %i.s = add nuw nsw i64 %i.r, 1                  ; 3 uses
  %min.iters.check = icmp ult i64 %i.q, 6
  br i1 %min.iters.check, label %.lr.ph.preheader42, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.t = getelementptr i8, ptr %2, i64 24
  %i.u = shl nuw nsw i64 %i.q, 3
  %i.v = and i64 %i.u, 9223372036854775792
  %i.w = add nuw nsw i64 %i.v, 40                 ; 2 uses
  %i.x = getelementptr i8, ptr %2, i64 %i.w
  %i.y = getelementptr i8, ptr %1, i64 24
  %i.z = getelementptr i8, ptr %1, i64 %i.w
  %bound0 = icmp ult ptr %i.t, %i.z
  %bound1 = icmp ult ptr %i.y, %i.x
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader42, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.s, 9223372036854775806      ; 2 uses
  %i.aa = shl nuw i64 %i.s, 1
  %i.ab = or i64 %i.aa, 3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ac = shl nuw i64 %index, 1
  %i.ad = or disjoint i64 %i.ac, 3                ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ad
  %wide.vec = load <4 x double>, ptr %i.ae, align 8, !tbaa !43, !alias.scope !178 ; 2 uses
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %strided.vec38 = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ad ; 2 uses
  %wide.vec39 = load <4 x double>, ptr %i.af, align 8, !tbaa !43, !alias.scope !179, !noalias !178 ; 2 uses
  %strided.vec40 = shufflevector <4 x double> %wide.vec39, <4 x double> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %strided.vec41 = shufflevector <4 x double> %wide.vec39, <4 x double> poison, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.ag = fneg <2 x double> %strided.vec41
  %i.ah = fmul <2 x double> %strided.vec38, %i.ag
  %i.ai = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %strided.vec, <2 x double> %strided.vec40, <2 x double> %i.ah)
  %i.aj = fmul <2 x double> %strided.vec38, %strided.vec40
  %i.ak = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %strided.vec, <2 x double> %strided.vec41, <2 x double> %i.aj)
  %interleaved.vec = shufflevector <2 x double> %i.ai, <2 x double> %i.ak, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x double> %interleaved.vec, ptr %i.af, align 8, !tbaa !43, !alias.scope !179, !noalias !178
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.al = icmp eq i64 %index.next, %n.vec
  br i1 %i.al, label %middle.block, label %vector.body, !llvm.loop !175

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.s, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader42

.lr.ph.preheader42:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 3, %vector.memcheck ], [ 3, %.lr.ph.preheader ], [ %i.ab, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader42, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader42 ] ; 4 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load <2 x double>, ptr %i.am, align 8, !tbaa !43 ; 2 uses
  %i.ar = load double, ptr %i.ap, align 8, !tbaa !43
  %i.as = load <2 x double>, ptr %i.an, align 8, !tbaa !43 ; 2 uses
  %i.at = fneg double %i.ar
  %i.au = shufflevector <2 x double> %i.aq, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.av = shufflevector <2 x double> %i.as, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.aw = insertelement <2 x double> %i.av, double %i.at, i64 0
  %i.ax = fmul <2 x double> %i.au, %i.aw
  %i.ay = shufflevector <2 x double> %i.aq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.az = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ay, <2 x double> %i.as, <2 x double> %i.ax)
  store <2 x double> %i.az, ptr %i.an, align 8, !tbaa !43
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ba = icmp samesign ult i64 %indvars.iv.next, %i.o
  br i1 %i.ba, label %.lr.ph, label %._crit_edge, !llvm.loop !176

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  %i.bb = add nsw i32 %0, 1
  %i.bc = sext i32 %i.bb to i64                   ; 2 uses
  %i.bd = getelementptr inbounds [8 x i8], ptr %1, i64 %i.bc
  %i.be = load double, ptr %i.bd, align 8, !tbaa !43
  %i.bf = getelementptr inbounds [8 x i8], ptr %2, i64 %i.bc ; 2 uses
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !43
  %i.bh = fmul double %i.be, %i.bg
  store double %i.bh, ptr %i.bf, align 8, !tbaa !43
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @mp_mul_d2i(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #10 !guid !182 {
bb.a:
  %i.a = insertelement <2 x i32> poison, i32 %2, i64 0
  %i.b = insertelement <2 x i32> %i.a, i32 %1, i64 1
  %i.c = sitofp <2 x i32> %i.b to <2 x double>    ; 3 uses
  %i.d = extractelement <2 x double> %i.c, i64 1  ; 6 uses
  %i.e = fdiv <2 x double> <double 2.000000e+00, double 1.000000e+00>, %i.c ; 2 uses
  %i.f = extractelement <2 x double> %i.e, i64 1  ; 4 uses
  %i.g = fmul double %i.f, %i.f                   ; 2 uses
  %i.h = add nsw i32 %2, 1                        ; 3 uses
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [8 x i8], ptr %3, i64 %i.i ; 2 uses
  %i.k = load double, ptr %i.j, align 8, !tbaa !43 ; 4 uses
  %i.l = fcmp olt double %i.k, 0.000000e+00
  %i.m = fneg double %i.k
  %i.n = select i1 %i.l, double %i.m, double %i.k ; 2 uses
  %i.o = fadd double %i.n, 5.000000e-01
  %i.p = fcmp oge double %i.o, %i.d               ; 5 uses
  %i.q = zext i1 %i.p to i32                      ; 3 uses
  %i.r = extractelement <2 x double> %i.c, i64 0
  %i.s = fmul nnan double %i.r, 5.000000e-01
  %i.t = fmul double %i.s, %i.n                   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.v = load double, ptr %i.u, align 8, !tbaa !43
  %i.w = fsub double %i.v, %i.t
  store double %i.w, ptr %i.j, align 8, !tbaa !43
  store double %i.t, ptr %i.u, align 8, !tbaa !43
  %i.x = add nsw i32 %i.h, %i.q                   ; 2 uses
  %i.y = icmp sgt i32 %0, %i.x
  br i1 %i.y, label %.loopexit.loopexit, label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.a
  %i.z = add i32 %0, 1
  %i.aa = sext i32 %i.z to i64
  %i.ab = add nsw i32 %0, -2
  %i.ac = add i32 %2, %i.q
  %i.ad = sub i32 %i.ab, %i.ac
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %i.af = shl nuw nsw i64 %i.ae, 2
  %i.ag = sub nsw i64 %i.aa, %i.ae
  %i.ah = shl nsw i64 %i.ag, 2
  %scevgep = getelementptr i8, ptr %4, i64 %i.ah
  %i.ai = add nuw nsw i64 %i.af, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, i8 0, i64 %i.ai, i1 false), !tbaa !23
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.a
  %.0108 = phi i32 [ %0, %bb.a ], [ %i.x, %.loopexit.loopexit ] ; 3 uses
  %not. = xor i1 %i.p, true
  %i.aj = zext i1 %not. to i32
  %i.ak = add i32 %.0108, %i.aj                   ; 2 uses
  %.not121 = icmp sgt i32 %i.ak, %i.h
  br i1 %.not121, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.loopexit
  %i.al = sext i32 %i.ak to i64
  %i.am = sext i32 %2 to i64
  %5 = add nsw i64 %i.am, 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader
  %indvars.iv = phi i64 [ %i.al, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %.0124 = phi double [ 1.000000e+00, %.lr.ph.preheader ], [ %i.aq, %.lr.ph ] ; 2 uses
  %.0107123 = phi double [ 0.000000e+00, %.lr.ph.preheader ], [ %i.ap, %.lr.ph ]
  %i.an = getelementptr inbounds [8 x i8], ptr %3, i64 %indvars.iv
  %i.ao = load double, ptr %i.an, align 8, !tbaa !43
  %i.ap = tail call double @llvm.fmuladd.f64(double %.0124, double %i.ao, double %.0107123) ; 2 uses
  %i.aq = fmul double %i.f, %.0124                ; 2 uses
  %i.ar = fcmp olt double %i.aq, f0x3CB0000000000000
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %exitcond = icmp eq i64 %indvars.iv, %5
  %or.cond = select i1 %i.ar, i1 true, i1 %exitcond
  br i1 %or.cond, label %._crit_edge, label %.lr.ph, !llvm.loop !180

._crit_edge:                                      ; preds = %.lr.ph, %.loopexit
  %.1 = phi double [ 0.000000e+00, %.loopexit ], [ %i.ap, %.lr.ph ]
  %i.as = extractelement <2 x double> %i.e, i64 0 ; 3 uses
  %i.at = tail call double @llvm.fmuladd.f64(double %i.as, double %.1, double 5.000000e-01)
  %i.au = fmul double %i.g, %i.at                 ; 2 uses
  %i.av = fptosi double %i.au to i32
  %i.aw = add nsw i32 %i.av, -1                   ; 2 uses
  %i.ax = sitofp i32 %i.aw to double              ; 2 uses
  %i.ay = fsub double %i.au, %i.ax
  %i.az = tail call double @llvm.fmuladd.f64(double %i.d, double %i.ay, double 5.000000e-01)
  %i.ba = fptosi double %i.az to i32              ; 2 uses
  %i.bb = icmp sgt i32 %.0108, 1
  br i1 %i.bb, label %.lr.ph131.preheader, label %._crit_edge132

.lr.ph131.preheader:                              ; preds = %._crit_edge
  %i.bc = zext nneg i32 %.0108 to i64
  %.neg = sext i1 %i.p to i64
  %invariant.gep = getelementptr [8 x i8], ptr %3, i64 %.neg
  br label %.lr.ph131

.lr.ph131:                                        ; preds = %.lr.ph131.preheader, %.lr.ph131
  %indvars.iv144 = phi i64 [ %i.bc, %.lr.ph131.preheader ], [ %indvars.iv.next145, %.lr.ph131 ] ; 4 uses
  %.0110129 = phi i32 [ %i.aw, %.lr.ph131.preheader ], [ %i.bj, %.lr.ph131 ]
  %.0111128 = phi i32 [ %i.ba, %.lr.ph131.preheader ], [ %i.bu, %.lr.ph131 ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv144
  %i.bd = load double, ptr %gep, align 8, !tbaa !43
  %i.be = sitofp i32 %.0111128 to double
  %i.bf = tail call double @llvm.fmuladd.f64(double %i.as, double %i.bd, double %i.be)
  %i.bg = fadd double %i.bf, 5.000000e-01
  %i.bh = fmul double %i.g, %i.bg                 ; 2 uses
  %i.bi = fptosi double %i.bh to i32
  %i.bj = add nsw i32 %i.bi, -1                   ; 2 uses
  %i.bk = sitofp i32 %i.bj to double              ; 2 uses
  %i.bl = fsub double %i.bh, %i.bk
  %i.bm = fmul double %i.bl, %i.d                 ; 2 uses
  %i.bn = fptosi double %i.bm to i32              ; 2 uses
  %i.bo = sitofp i32 %i.bn to double
  %i.bp = fsub double %i.bm, %i.bo
  %i.bq = fmul double %i.bp, %i.d
  %i.br = fptosi double %i.bq to i32
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv144
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  store i32 %i.br, ptr %i.bt, align 4, !tbaa !23
  %i.bu = add nsw i32 %.0110129, %i.bn            ; 2 uses
  %indvars.iv.next145 = add nsw i64 %indvars.iv144, -1
  %i.bv = icmp samesign ugt i64 %indvars.iv144, 2
  br i1 %i.bv, label %.lr.ph131, label %._crit_edge132, !llvm.loop !181

._crit_edge132:                                   ; preds = %.lr.ph131, %._crit_edge
  %.pre-phi = phi double [ %i.ax, %._crit_edge ], [ %i.bk, %.lr.ph131 ]
  %.0111.lcssa = phi i32 [ %i.ba, %._crit_edge ], [ %i.bu, %.lr.ph131 ]
  %i.bw = sitofp i32 %.0111.lcssa to double
  %i.bx = tail call double @llvm.fmuladd.f64(double %i.d, double %.pre-phi, double %i.bw)
  %i.by = fadd double %i.bx, 5.000000e-01         ; 2 uses
  %i.bz = tail call double @llvm.fmuladd.f64(double %i.as, double %i.t, double %i.by)
  %.2 = select i1 %i.p, double %i.by, double %i.bz ; 2 uses
  %i.ca = fmul double %i.f, %.2
  %i.cb = fptosi double %i.ca to i32              ; 3 uses
  %i.cc = sitofp i32 %i.cb to double
  %i.cd = fneg double %i.d
  %i.ce = tail call double @llvm.fmuladd.f64(double %i.cd, double %i.cc, double %.2)
  %i.cf = fptosi double %i.ce to i32              ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 %i.cf, ptr %i.cg, align 4, !tbaa !23
  %i.ch = icmp sgt i32 %i.cb, 0
  br i1 %i.ch, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge132
  %i.ci = icmp sgt i32 %0, 1
  br i1 %i.ci, label %.lr.ph137.preheader, label %._crit_edge138

.lr.ph137.preheader:                              ; preds = %bb.b
  %i.cj = add nuw i32 %0, 1                       ; 3 uses
  %i.ck = zext i32 %i.cj to i64
  %i.cl = shl nuw nsw i64 %i.ck, 2                ; 2 uses
  %smin = tail call i32 @llvm.smin.i32(i32 %i.cj, i32 3)
  %i.cm = sub i32 %i.cj, %smin
  %i.cn = zext i32 %i.cm to i64
  %i.co = shl nuw nsw i64 %i.cn, 2                ; 3 uses
  %i.cp = sub nsw i64 %i.cl, %i.co
  %scevgep147 = getelementptr i8, ptr %4, i64 %i.cp
  %i.cq = add nsw i64 %i.cl, -4
  %i.cr = sub nsw i64 %i.cq, %i.co
  %scevgep148 = getelementptr i8, ptr %4, i64 %i.cr
  %i.cs = add nuw nsw i64 %i.co, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep147, ptr noundef nonnull align 4 dereferenceable(1) %scevgep148, i64 %i.cs, i1 false), !tbaa !23
  br label %._crit_edge138

._crit_edge138:                                   ; preds = %.lr.ph137.preheader, %bb.b
  store i32 %i.cb, ptr %i.cg, align 4, !tbaa !23
  %i.ct = select i1 %i.p, i32 2, i32 1
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge138, %._crit_edge132
  %i.cu = phi i32 [ 1, %._crit_edge138 ], [ %i.cf, %._crit_edge132 ]
  %.0109 = phi i32 [ %i.ct, %._crit_edge138 ], [ %i.q, %._crit_edge132 ]
  %i.cv = load double, ptr %3, align 8, !tbaa !43
  %i.cw = uitofp nneg i32 %.0109 to double
  %i.cx = fadd double %i.cv, %i.cw
  %i.cy = fadd double %i.cx, 5.000000e-01         ; 2 uses
  %i.cz = fptosi double %i.cy to i32
  %i.da = add nsw i32 %i.cz, -1                   ; 2 uses
  %i.db = sitofp i32 %i.da to double
  %i.dc = fsub double %i.cy, %i.db
  %i.dd = fptosi double %i.dc to i32
  %i.de = add nsw i32 %i.da, %i.dd
  %i.df = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  store i32 %i.de, ptr %i.df, align 4, !tbaa !23
  %i.dg = fcmp ogt double %i.k, 5.000000e-01
  %i.dh = select i1 %i.dg, i32 1, i32 -1
  store i32 %i.dh, ptr %4, align 4, !tbaa !23
  %i.di = icmp eq i32 %i.cu, 0
  br i1 %i.di, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %4, align 4, !tbaa !23
  store i32 0, ptr %i.df, align 4, !tbaa !23
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @mp_mul_cmuladd(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #10 !guid !189 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load double, ptr %i.a, align 8, !tbaa !43
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load double, ptr %i.c, align 8, !tbaa !43
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.f = load double, ptr %i.e, align 8, !tbaa !43
  %i.g = tail call double @llvm.fmuladd.f64(double %i.b, double %i.d, double %i.f)
  store double %i.g, ptr %i.e, align 8, !tbaa !43
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load double, ptr %i.h, align 8, !tbaa !43
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load double, ptr %i.j, align 8, !tbaa !43
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.m = load double, ptr %i.l, align 8, !tbaa !43
  %i.n = tail call double @llvm.fmuladd.f64(double %i.i, double %i.k, double %i.m)
  store double %i.n, ptr %i.l, align 8, !tbaa !43
  %i.o = icmp sgt i32 %0, 3
  br i1 %i.o, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.p = zext nneg i32 %0 to i64                  ; 2 uses
  %i.q = tail call i64 @llvm.umax.i64(i64 %i.p, i64 5)
  %i.r = add nsw i64 %i.q, -4                     ; 3 uses
  %i.s = lshr i64 %i.r, 1
  %i.t = add nuw nsw i64 %i.s, 1                  ; 3 uses
  %min.iters.check = icmp ult i64 %i.r, 10
  br i1 %min.iters.check, label %.lr.ph.preheader55, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.u = getelementptr i8, ptr %3, i64 24         ; 2 uses
  %i.v = shl nuw nsw i64 %i.r, 3
  %i.w = and i64 %i.v, 9223372036854775792
  %i.x = add nuw nsw i64 %i.w, 40                 ; 3 uses
  %i.y = getelementptr i8, ptr %3, i64 %i.x       ; 2 uses
  %i.z = getelementptr i8, ptr %1, i64 24
  %i.aa = getelementptr i8, ptr %1, i64 %i.x
  %i.ab = getelementptr i8, ptr %2, i64 24
  %i.ac = getelementptr i8, ptr %2, i64 %i.x
  %bound0 = icmp ult ptr %i.u, %i.aa
  %bound1 = icmp ult ptr %i.z, %i.y
  %found.conflict = and i1 %bound0, %bound1
  %bound045 = icmp ult ptr %i.u, %i.ac
  %bound146 = icmp ult ptr %i.ab, %i.y
  %found.conflict47 = and i1 %bound045, %bound146
  %conflict.rdx = or i1 %found.conflict, %found.conflict47
  br i1 %conflict.rdx, label %.lr.ph.preheader55, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.t, 9223372036854775806      ; 2 uses
  %i.ad = shl nuw i64 %i.t, 1
  %i.ae = or i64 %i.ad, 3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.af = shl nuw i64 %index, 1
  %i.ag = or disjoint i64 %i.af, 3                ; 3 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ag
  %wide.vec = load <4 x double>, ptr %i.ah, align 8, !tbaa !43, !alias.scope !190 ; 2 uses
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %strided.vec48 = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ag
  %wide.vec49 = load <4 x double>, ptr %i.ai, align 8, !tbaa !43, !alias.scope !191 ; 2 uses
  %strided.vec50 = shufflevector <4 x double> %wide.vec49, <4 x double> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %strided.vec51 = shufflevector <4 x double> %wide.vec49, <4 x double> poison, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.aj = fneg <2 x double> %strided.vec51
  %i.ak = fmul <2 x double> %strided.vec48, %i.aj
  %i.al = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %strided.vec, <2 x double> %strided.vec50, <2 x double> %i.ak)
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ag ; 2 uses
  %wide.vec52 = load <4 x double>, ptr %i.am, align 8, !tbaa !43, !alias.scope !192, !noalias !193 ; 2 uses
  %strided.vec53 = shufflevector <4 x double> %wide.vec52, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec54 = shufflevector <4 x double> %wide.vec52, <4 x double> poison, <2 x i32> <i32 1, i32 3>
end_hunk_0
