Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/fftbench?download=true
inline.NumInlined: 140
inline.NumDeleted: 46
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN10polynomialIdE3fftERKS0_:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !26
  %i.c = tail call noundef i64 @_ZN10polynomialIdE4log2Em(i64 noundef %i.b) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86)
  %i.d = load i64, ptr %i.a, align 8, !tbaa !26, !noalias !86
  %i.e = tail call noundef i64 @_ZN10polynomialIdE4log2Em(i64 noundef %i.d), !noalias !86
  %i.f = load i64, ptr %i.a, align 8, !tbaa !26, !noalias !86 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV10polynomialISt7complexIdEE, i64 16), ptr %0, align 8, !tbaa !22, !alias.scope !86
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.f, ptr %i.h, align 8, !tbaa !39, !alias.scope !86
  %i.i = icmp ugt i64 %i.f, 1152921504606846975
  %i.j = shl i64 %i.f, 4                          ; 2 uses
  %i.k = select i1 %i.i, i64 -1, i64 %i.j
  %i.l = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.k) #15, !noalias !86 ; 5 uses
  %i.m = icmp eq i64 %i.f, 0
  br i1 %i.m, label %_ZN10polynomialISt7complexIdEEC2Em.exit.i, label %.loopexit.loopexit.i.i.i

.loopexit.loopexit.i.i.i:                         ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.l, i8 0, i64 %i.j, i1 false), !noalias !86
  br label %_ZN10polynomialISt7complexIdEEC2Em.exit.i

_ZN10polynomialISt7complexIdEEC2Em.exit.i:        ; preds = %.loopexit.loopexit.i.i.i, %bb.a
  store ptr %i.l, ptr %i.g, align 8, !tbaa !37, !alias.scope !86
  %i.n = load i64, ptr %i.a, align 8, !tbaa !26, !noalias !86 ; 2 uses
  %.not.i = icmp eq i64 %i.n, 0
  br i1 %.not.i, label %_ZN10polynomialIdE11bit_reverseERKS0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN10polynomialISt7complexIdEEC2Em.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !27, !noalias !86
  %i.q = trunc i64 %i.e to i32
  %i.r = add i32 %i.q, -1
  %i.s = shl nuw i32 1, %i.r
  %i.t = sext i32 %i.s to i64
  br label %bb.b

bb.b:                                             ; preds = %_ZN10polynomialIdE9flip_bitsEmm.exit.i, %.lr.ph.i
  %.09.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ac, %_ZN10polynomialIdE9flip_bitsEmm.exit.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.09.i
  %i.v = load double, ptr %i.u, align 8, !tbaa !29, !noalias !86
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.014.i.i = phi i64 [ 0, %bb.b ], [ %spec.select.i.i, %bb.c ]
  %.0913.i.i = phi i64 [ 1, %bb.b ], [ %i.z, %bb.c ] ; 2 uses
  %.01012.i.i = phi i64 [ %i.t, %bb.b ], [ %i.y, %bb.c ] ; 2 uses
  %i.w = and i64 %.0913.i.i, %.09.i
  %.not11.i.i = icmp eq i64 %i.w, 0
  %i.x = select i1 %.not11.i.i, i64 0, i64 %.01012.i.i
  %spec.select.i.i = or i64 %i.x, %.014.i.i       ; 2 uses
  %i.y = lshr i64 %.01012.i.i, 1                  ; 2 uses
  %i.z = shl i64 %.0913.i.i, 1
  %.not.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i, label %_ZN10polynomialIdE9flip_bitsEmm.exit.i, label %bb.c, !llvm.loop !0

_ZN10polynomialIdE9flip_bitsEmm.exit.i:           ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %spec.select.i.i
  %i.ab = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.v, i64 0
  store <2 x double> %i.ab, ptr %i.aa, align 8, !noalias !86
  %i.ac = add nuw i64 %.09.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ac, %i.n
  br i1 %exitcond.not.i, label %_ZN10polynomialIdE11bit_reverseERKS0_.exit, label %bb.b, !llvm.loop !81

_ZN10polynomialIdE11bit_reverseERKS0_.exit:       ; preds = %_ZN10polynomialIdE9flip_bitsEmm.exit.i, %_ZN10polynomialISt7complexIdEEC2Em.exit.i
  %.not67 = icmp eq i64 %i.c, 0
  br i1 %.not67, label %._crit_edge66, label %.lr.ph65

.lr.ph65:                                         ; preds = %_ZN10polynomialIdE11bit_reverseERKS0_.exit, %bb.i
  %.03164 = phi i64 [ %i.ci, %bb.i ], [ 0, %_ZN10polynomialIdE11bit_reverseERKS0_.exit ]
  %.03263 = phi i64 [ %i.ch, %bb.i ], [ 1, %_ZN10polynomialIdE11bit_reverseERKS0_.exit ] ; 3 uses
  %.03362 = phi i64 [ %i.cg, %bb.i ], [ 2, %_ZN10polynomialIdE11bit_reverseERKS0_.exit ] ; 3 uses
  %i.ad = uitofp i64 %.03362 to double
  %i.ae = tail call noundef { double, double } @__divdc3(double noundef 0.000000e+00, double noundef f0x401921FB54442D18, double noundef %i.ad, double noundef 0.000000e+00) #14 ; 2 uses
  %i.af = extractvalue { double, double } %i.ae, 0
  %i.ag = extractvalue { double, double } %i.ae, 1
  %i.ah = tail call noundef { double, double } @cexp(double noundef %i.af, double noundef %i.ag) #14 ; 2 uses
  %i.ai = extractvalue { double, double } %i.ah, 0 ; 3 uses
  %i.aj = extractvalue { double, double } %i.ah, 1 ; 3 uses
  %i.ak = add i64 %.03263, -1
  %invariant.gep = getelementptr [16 x i8], ptr %i.l, i64 %.03263
  br label %.preheader

.preheader:                                       ; preds = %.lr.ph65, %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit
  %.03561 = phi i64 [ 0, %.lr.ph65 ], [ %i.cf, %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit ] ; 3 uses
  %.sroa.055.060 = phi double [ 1.000000e+00, %.lr.ph65 ], [ %i.cd, %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit ] ; 5 uses
  %.sroa.8.059 = phi double [ 0.000000e+00, %.lr.ph65 ], [ %i.ce, %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit ] ; 5 uses
  %i.al = load i64, ptr %i.a, align 8, !tbaa !26  ; 2 uses
  %i.am = add i64 %i.al, -1
  %.not3657 = icmp ugt i64 %.03561, %i.am
  br i1 %.not3657, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.an = insertelement <2 x double> poison, double %.sroa.055.060, i64 0
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ap = insertelement <2 x double> poison, double %.sroa.8.059, i64 0
  %i.aq = shufflevector <2 x double> %i.ap, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.ar = phi i64 [ %i.bk, %bb.f ], [ %i.al, %.lr.ph.preheader ] ; 2 uses
  %.03458 = phi i64 [ %i.bq, %bb.f ], [ %.03561, %.lr.ph.preheader ] ; 3 uses
  %gep = getelementptr [16 x i8], ptr %invariant.gep, i64 %.03458 ; 2 uses
  %i.as = load <2 x double>, ptr %gep, align 8    ; 4 uses
  %i.at = fmul <2 x double> %i.ao, %i.as          ; 2 uses
  %i.au = shufflevector <2 x double> %i.as, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.av = fmul <2 x double> %i.aq, %i.au          ; 2 uses
  %i.aw = fsub <2 x double> %i.at, %i.av          ; 2 uses
  %i.ax = fadd <2 x double> %i.at, %i.av          ; 2 uses
  %i.ay = shufflevector <2 x double> %i.aw, <2 x double> %i.ax, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.az = extractelement <2 x double> %i.aw, i64 0
  %i.ba = fcmp uno double %i.az, 0.000000e+00
  br i1 %i.ba, label %bb.d, label %bb.f, !prof !38

bb.d:                                             ; preds = %.lr.ph
  %i.bb = extractelement <2 x double> %i.ax, i64 1
  %i.bc = fcmp uno double %i.bb, 0.000000e+00
  br i1 %i.bc, label %bb.e, label %bb.f, !prof !38

bb.e:                                             ; preds = %bb.d
  %i.bd = extractelement <2 x double> %i.as, i64 0
  %i.be = extractelement <2 x double> %i.as, i64 1
  %i.bf = tail call noundef { double, double } @__muldc3(double noundef %.sroa.055.060, double noundef %.sroa.8.059, double noundef %i.bd, double noundef %i.be) #14 ; 2 uses
  %i.bg = extractvalue { double, double } %i.bf, 0
  %i.bh = extractvalue { double, double } %i.bf, 1
  %.pre = load i64, ptr %i.a, align 8, !tbaa !26
  %i.bi = insertelement <2 x double> poison, double %i.bg, i64 0
  %i.bj = insertelement <2 x double> %i.bi, double %i.bh, i64 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %.lr.ph
  %i.bk = phi i64 [ %i.ar, %.lr.ph ], [ %i.ar, %bb.d ], [ %.pre, %bb.e ] ; 2 uses
  %i.bl = phi <2 x double> [ %i.ay, %.lr.ph ], [ %i.ay, %bb.d ], [ %i.bj, %bb.e ] ; 2 uses
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.03458 ; 2 uses
  %i.bn = load <2 x double>, ptr %i.bm, align 8, !tbaa !40 ; 2 uses
  %i.bo = fadd <2 x double> %i.bl, %i.bn
  store <2 x double> %i.bo, ptr %i.bm, align 8, !tbaa !40
  %i.bp = fsub <2 x double> %i.bn, %i.bl
  store <2 x double> %i.bp, ptr %gep, align 8, !tbaa !40
  %i.bq = add i64 %.03458, %.03362                ; 2 uses
  %i.br = add i64 %i.bk, -1
  %.not36 = icmp ugt i64 %i.bq, %i.br
  br i1 %.not36, label %._crit_edge, label %.lr.ph, !llvm.loop !82

._crit_edge:                                      ; preds = %bb.f, %.preheader
  %i.bs = fmul double %i.ai, %.sroa.055.060
  %i.bt = fmul double %i.aj, %.sroa.8.059
  %i.bu = fmul double %i.aj, %.sroa.055.060
  %i.bv = fmul double %i.ai, %.sroa.8.059
  %i.bw = fsub double %i.bs, %i.bt                ; 3 uses
  %i.bx = fadd double %i.bv, %i.bu                ; 3 uses
  %i.by = fcmp uno double %i.bw, 0.000000e+00
  br i1 %i.by, label %bb.g, label %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit, !prof !38

bb.g:                                             ; preds = %._crit_edge
  %i.bz = fcmp uno double %i.bx, 0.000000e+00
  br i1 %i.bz, label %bb.h, label %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit, !prof !38

bb.h:                                             ; preds = %bb.g
  %i.ca = tail call noundef { double, double } @__muldc3(double noundef %.sroa.055.060, double noundef %.sroa.8.059, double noundef %i.ai, double noundef %i.aj) #14 ; 2 uses
  %i.cb = extractvalue { double, double } %i.ca, 0
  %i.cc = extractvalue { double, double } %i.ca, 1
  br label %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit

_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit:          ; preds = %._crit_edge, %bb.g, %bb.h
  %i.cd = phi double [ %i.bw, %._crit_edge ], [ %i.bw, %bb.g ], [ %i.cb, %bb.h ]
  %i.ce = phi double [ %i.bx, %._crit_edge ], [ %i.bx, %bb.g ], [ %i.cc, %bb.h ]
  %i.cf = add i64 %.03561, 1                      ; 2 uses
  %.not = icmp ugt i64 %i.cf, %i.ak
  br i1 %.not, label %bb.i, label %.preheader, !llvm.loop !83

bb.i:                                             ; preds = %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit
  %i.cg = shl i64 %.03362, 1
  %i.ch = shl i64 %.03263, 1
  %i.ci = add nuw i64 %.03164, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.ci, %i.c
  br i1 %exitcond.not, label %._crit_edge66, label %.lr.ph65, !llvm.loop !84

._crit_edge66:                                    ; preds = %bb.i, %_ZN10polynomialIdE11bit_reverseERKS0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN10polynomialIdE11inverse_fftERKS_ISt7complexIdEE(ptr dead_on_unwind noalias writable sret(%class.polynomial.0) align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !94 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !39
  %i.c = tail call noundef i64 @_ZN10polynomialIdE4log2Em(i64 noundef %i.b) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !95)
  %i.d = load i64, ptr %i.a, align 8, !tbaa !39, !noalias !95
  %i.e = tail call noundef i64 @_ZN10polynomialIdE4log2Em(i64 noundef %i.d), !noalias !95
  %i.f = load i64, ptr %i.a, align 8, !tbaa !39, !noalias !95 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV10polynomialISt7complexIdEE, i64 16), ptr %0, align 8, !tbaa !22, !alias.scope !95
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.f, ptr %i.h, align 8, !tbaa !39, !alias.scope !95
  %i.i = icmp ugt i64 %i.f, 1152921504606846975
  %i.j = shl i64 %i.f, 4                          ; 2 uses
  %i.k = select i1 %i.i, i64 -1, i64 %i.j
  %i.l = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.k) #15, !noalias !95 ; 8 uses
  %i.m = icmp eq i64 %i.f, 0
  br i1 %i.m, label %_ZN10polynomialISt7complexIdEEC2Em.exit.i, label %.loopexit.loopexit.i.i.i

.loopexit.loopexit.i.i.i:                         ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.l, i8 0, i64 %i.j, i1 false), !noalias !95
  br label %_ZN10polynomialISt7complexIdEEC2Em.exit.i

_ZN10polynomialISt7complexIdEEC2Em.exit.i:        ; preds = %.loopexit.loopexit.i.i.i, %bb.a
  store ptr %i.l, ptr %i.g, align 8, !tbaa !37, !alias.scope !95
  %i.n = load i64, ptr %i.a, align 8, !tbaa !39, !noalias !95 ; 3 uses
  %.not.i = icmp eq i64 %i.n, 0
  br i1 %.not.i, label %_ZN10polynomialIdE11bit_reverseERKS_ISt7complexIdEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN10polynomialISt7complexIdEEC2Em.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !37, !noalias !95
  %i.q = trunc i64 %i.e to i32
  %i.r = add i32 %i.q, -1
  %i.s = shl nuw i32 1, %i.r
  %i.t = sext i32 %i.s to i64
  br label %bb.b

bb.b:                                             ; preds = %_ZN10polynomialIdE9flip_bitsEmm.exit.i, %.lr.ph.i
  %.09.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ab, %_ZN10polynomialIdE9flip_bitsEmm.exit.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %.09.i
  %i.v = load <2 x double>, ptr %i.u, align 8, !tbaa !40, !noalias !95
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.014.i.i = phi i64 [ 0, %bb.b ], [ %spec.select.i.i, %bb.c ]
  %.0913.i.i = phi i64 [ 1, %bb.b ], [ %i.z, %bb.c ] ; 2 uses
  %.01012.i.i = phi i64 [ %i.t, %bb.b ], [ %i.y, %bb.c ] ; 2 uses
  %i.w = and i64 %.0913.i.i, %.09.i
  %.not11.i.i = icmp eq i64 %i.w, 0
  %i.x = select i1 %.not11.i.i, i64 0, i64 %.01012.i.i
  %spec.select.i.i = or i64 %i.x, %.014.i.i       ; 2 uses
  %i.y = lshr i64 %.01012.i.i, 1                  ; 2 uses
  %i.z = shl i64 %.0913.i.i, 1
  %.not.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i, label %_ZN10polynomialIdE9flip_bitsEmm.exit.i, label %bb.c, !llvm.loop !0

_ZN10polynomialIdE9flip_bitsEmm.exit.i:           ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %spec.select.i.i
  store <2 x double> %i.v, ptr %i.aa, align 8, !tbaa !40, !noalias !95
  %i.ab = add nuw i64 %.09.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ab, %i.n
  br i1 %exitcond.not.i, label %_ZN10polynomialIdE11bit_reverseERKS_ISt7complexIdEE.exit, label %bb.b, !llvm.loop !89

_ZN10polynomialIdE11bit_reverseERKS_ISt7complexIdEE.exit: ; preds = %_ZN10polynomialIdE9flip_bitsEmm.exit.i, %_ZN10polynomialISt7complexIdEEC2Em.exit.i
  %.not85 = icmp eq i64 %i.c, 0
  br i1 %.not85, label %.preheader, label %.lr.ph81

.preheader.loopexit:                              ; preds = %bb.i
  %.pre88 = load i64, ptr %i.a, align 8, !tbaa !39
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %_ZN10polynomialIdE11bit_reverseERKS_ISt7complexIdEE.exit
  %i.ac = phi i64 [ %.pre88, %.preheader.loopexit ], [ %i.n, %_ZN10polynomialIdE11bit_reverseERKS_ISt7complexIdEE.exit ] ; 4 uses
  %.not86 = icmp eq i64 %i.ac, 0
  br i1 %.not86, label %._crit_edge84, label %.lr.ph83

.lr.ph83:                                         ; preds = %.preheader
  %2 = uitofp i64 %i.ac to double                 ; 2 uses
  %min.iters.check = icmp eq i64 %i.ac, 1
  br i1 %min.iters.check, label %scalar.ph, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph83
  %broadcast.splatinsert = insertelement <2 x double> poison, double %2, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %index ; 2 uses
  %wide.load = load <2 x double>, ptr %i.ad, align 8
  %i.ae = fdiv <2 x double> %wide.load, %broadcast.splat
  store <2 x double> %i.ae, ptr %i.ad, align 8
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %i.af = icmp eq i64 %index.next, %i.ac
  br i1 %i.af, label %._crit_edge84, label %vector.body, !llvm.loop !90

.lr.ph81:                                         ; preds = %_ZN10polynomialIdE11bit_reverseERKS_ISt7complexIdEE.exit, %bb.i
  %.03780 = phi i64 [ %i.cl, %bb.i ], [ 0, %_ZN10polynomialIdE11bit_reverseERKS_ISt7complexIdEE.exit ]
  %.03879 = phi i64 [ %i.ck, %bb.i ], [ 1, %_ZN10polynomialIdE11bit_reverseERKS_ISt7complexIdEE.exit ] ; 3 uses
  %.03978 = phi i64 [ %i.cj, %bb.i ], [ 2, %_ZN10polynomialIdE11bit_reverseERKS_ISt7complexIdEE.exit ] ; 3 uses
  %i.ag = uitofp i64 %.03978 to double
  %i.ah = tail call noundef { double, double } @__divdc3(double noundef -0.000000e+00, double noundef f0xC01921FB54442D18, double noundef %i.ag, double noundef 0.000000e+00) #14 ; 2 uses
  %i.ai = extractvalue { double, double } %i.ah, 0
  %i.aj = extractvalue { double, double } %i.ah, 1
  %i.ak = tail call noundef { double, double } @cexp(double noundef %i.ai, double noundef %i.aj) #14 ; 2 uses
  %i.al = extractvalue { double, double } %i.ak, 0 ; 3 uses
  %i.am = extractvalue { double, double } %i.ak, 1 ; 3 uses
  %i.an = add i64 %.03879, -1
  %invariant.gep = getelementptr [16 x i8], ptr %i.l, i64 %.03879
  br label %.preheader72

.preheader72:                                     ; preds = %.lr.ph81, %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit
  %.04177 = phi i64 [ 0, %.lr.ph81 ], [ %i.ci, %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit ] ; 3 uses
  %.sroa.070.076 = phi double [ 1.000000e+00, %.lr.ph81 ], [ %i.cg, %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit ] ; 5 uses
  %.sroa.8.075 = phi double [ 0.000000e+00, %.lr.ph81 ], [ %i.ch, %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit ] ; 5 uses
  %i.ao = load i64, ptr %i.a, align 8, !tbaa !39  ; 2 uses
  %i.ap = add i64 %i.ao, -1
  %.not4473 = icmp ugt i64 %.04177, %i.ap
  br i1 %.not4473, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader72
  %i.aq = insertelement <2 x double> poison, double %.sroa.070.076, i64 0
  %i.ar = shufflevector <2 x double> %i.aq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.as = insertelement <2 x double> poison, double %.sroa.8.075, i64 0
  %i.at = shufflevector <2 x double> %i.as, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.au = phi i64 [ %i.bn, %bb.f ], [ %i.ao, %.lr.ph.preheader ] ; 2 uses
  %.04074 = phi i64 [ %i.bt, %bb.f ], [ %.04177, %.lr.ph.preheader ] ; 3 uses
  %gep = getelementptr [16 x i8], ptr %invariant.gep, i64 %.04074 ; 2 uses
  %i.av = load <2 x double>, ptr %gep, align 8    ; 4 uses
  %i.aw = fmul <2 x double> %i.ar, %i.av          ; 2 uses
  %i.ax = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ay = fmul <2 x double> %i.at, %i.ax          ; 2 uses
  %i.az = fsub <2 x double> %i.aw, %i.ay          ; 2 uses
  %i.ba = fadd <2 x double> %i.aw, %i.ay          ; 2 uses
  %i.bb = shufflevector <2 x double> %i.az, <2 x double> %i.ba, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.bc = extractelement <2 x double> %i.az, i64 0
  %i.bd = fcmp uno double %i.bc, 0.000000e+00
  br i1 %i.bd, label %bb.d, label %bb.f, !prof !38

bb.d:                                             ; preds = %.lr.ph
  %i.be = extractelement <2 x double> %i.ba, i64 1
  %i.bf = fcmp uno double %i.be, 0.000000e+00
  br i1 %i.bf, label %bb.e, label %bb.f, !prof !38

bb.e:                                             ; preds = %bb.d
  %i.bg = extractelement <2 x double> %i.av, i64 0
  %i.bh = extractelement <2 x double> %i.av, i64 1
  %i.bi = tail call noundef { double, double } @__muldc3(double noundef %.sroa.070.076, double noundef %.sroa.8.075, double noundef %i.bg, double noundef %i.bh) #14 ; 2 uses
  %i.bj = extractvalue { double, double } %i.bi, 0
  %i.bk = extractvalue { double, double } %i.bi, 1
  %.pre = load i64, ptr %i.a, align 8, !tbaa !39
  %i.bl = insertelement <2 x double> poison, double %i.bj, i64 0
  %i.bm = insertelement <2 x double> %i.bl, double %i.bk, i64 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %.lr.ph
  %i.bn = phi i64 [ %i.au, %.lr.ph ], [ %i.au, %bb.d ], [ %.pre, %bb.e ] ; 2 uses
  %i.bo = phi <2 x double> [ %i.bb, %.lr.ph ], [ %i.bb, %bb.d ], [ %i.bm, %bb.e ] ; 2 uses
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.04074 ; 2 uses
  %i.bq = load <2 x double>, ptr %i.bp, align 8, !tbaa !40 ; 2 uses
  %i.br = fadd <2 x double> %i.bo, %i.bq
  store <2 x double> %i.br, ptr %i.bp, align 8, !tbaa !40
  %i.bs = fsub <2 x double> %i.bq, %i.bo
  store <2 x double> %i.bs, ptr %gep, align 8, !tbaa !40
  %i.bt = add i64 %.04074, %.03978                ; 2 uses
  %i.bu = add i64 %i.bn, -1
  %.not44 = icmp ugt i64 %i.bt, %i.bu
  br i1 %.not44, label %._crit_edge, label %.lr.ph, !llvm.loop !91

._crit_edge:                                      ; preds = %bb.f, %.preheader72
  %i.bv = fmul double %i.al, %.sroa.070.076
  %i.bw = fmul double %i.am, %.sroa.8.075
  %i.bx = fmul double %i.am, %.sroa.070.076
  %i.by = fmul double %i.al, %.sroa.8.075
  %i.bz = fsub double %i.bv, %i.bw                ; 3 uses
  %i.ca = fadd double %i.by, %i.bx                ; 3 uses
  %i.cb = fcmp uno double %i.bz, 0.000000e+00
  br i1 %i.cb, label %bb.g, label %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit, !prof !38

bb.g:                                             ; preds = %._crit_edge
  %i.cc = fcmp uno double %i.ca, 0.000000e+00
  br i1 %i.cc, label %bb.h, label %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit, !prof !38

bb.h:                                             ; preds = %bb.g
  %i.cd = tail call noundef { double, double } @__muldc3(double noundef %.sroa.070.076, double noundef %.sroa.8.075, double noundef %i.al, double noundef %i.am) #14 ; 2 uses
  %i.ce = extractvalue { double, double } %i.cd, 0
  %i.cf = extractvalue { double, double } %i.cd, 1
  br label %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit

_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit:          ; preds = %._crit_edge, %bb.g, %bb.h
  %i.cg = phi double [ %i.bz, %._crit_edge ], [ %i.bz, %bb.g ], [ %i.ce, %bb.h ]
  %i.ch = phi double [ %i.ca, %._crit_edge ], [ %i.ca, %bb.g ], [ %i.cf, %bb.h ]
  %i.ci = add i64 %.04177, 1                      ; 2 uses
  %.not = icmp ugt i64 %i.ci, %i.an
  br i1 %.not, label %bb.i, label %.preheader72, !llvm.loop !92

bb.i:                                             ; preds = %_ZNSt7complexIdEmLIdEERS0_RKS_IT_E.exit
  %i.cj = shl i64 %.03978, 1
  %i.ck = shl i64 %.03879, 1
  %i.cl = add nuw i64 %.03780, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.cl, %i.c
  br i1 %exitcond.not, label %.preheader.loopexit, label %.lr.ph81, !llvm.loop !93

scalar.ph:                                        ; preds = %.lr.ph83
  %3 = load <2 x double>, ptr %i.l, align 8
  %4 = insertelement <2 x double> poison, double %2, i64 0
  %5 = shufflevector <2 x double> %4, <2 x double> poison, <2 x i32> zeroinitializer
  %6 = fdiv <2 x double> %3, %5
  store <2 x double> %6, ptr %i.l, align 8
  br label %._crit_edge84

._crit_edge84:                                    ; preds = %vector.body, %scalar.ph, %.preheader
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN10polynomialISt7complexIdEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 !guid !96 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTV10polynomialISt7complexIdEE, i64 16), ptr %0, align 8, !tbaa !22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN10polynomialISt7complexIdEE7releaseEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #16
  br label %_ZN10polynomialISt7complexIdEE7releaseEv.exit

_ZN10polynomialISt7complexIdEE7releaseEv.exit:    ; preds = %bb.a, %bb.b
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZNSt14overflow_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #5

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt14overflow_errorD1Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #8

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i64 @_ZN10polynomialIdE4log2Em(i64 noundef %0) local_unnamed_addr #4 comdat align 2 !guid !97 {
bb.a:
  %i.a = icmp ugt i64 %0, 1
  br i1 %i.a, label %bb.b, label %bb.bm

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i64 %0, 2
  br i1 %.not, label %bb.bm, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = icmp ugt i64 %0, 4
  br i1 %i.b, label %bb.d, label %bb.bm

bb.d:                                             ; preds = %bb.c
  %i.c = icmp ugt i64 %0, 8
  br i1 %i.c, label %bb.e, label %bb.bm

bb.e:                                             ; preds = %bb.d
  %i.d = icmp ugt i64 %0, 16
  br i1 %i.d, label %bb.f, label %bb.bm

bb.f:                                             ; preds = %bb.e
  %i.e = icmp ugt i64 %0, 32
  br i1 %i.e, label %bb.g, label %bb.bm

bb.g:                                             ; preds = %bb.f
  %i.f = icmp ugt i64 %0, 64
  br i1 %i.f, label %bb.h, label %bb.bm

bb.h:                                             ; preds = %bb.g
  %i.g = icmp ugt i64 %0, 128
  br i1 %i.g, label %bb.i, label %bb.bm

bb.i:                                             ; preds = %bb.h
  %i.h = icmp ugt i64 %0, 256
  br i1 %i.h, label %bb.j, label %bb.bm

bb.j:                                             ; preds = %bb.i
  %i.i = icmp ugt i64 %0, 512
  br i1 %i.i, label %bb.k, label %bb.bm

bb.k:                                             ; preds = %bb.j
  %i.j = icmp ugt i64 %0, 1024
  br i1 %i.j, label %bb.l, label %bb.bm

bb.l:                                             ; preds = %bb.k
  %i.k = icmp ugt i64 %0, 2048
  br i1 %i.k, label %bb.m, label %bb.bm

bb.m:                                             ; preds = %bb.l
  %i.l = icmp ugt i64 %0, 4096
  br i1 %i.l, label %bb.n, label %bb.bm

bb.n:                                             ; preds = %bb.m
  %i.m = icmp ugt i64 %0, 8192
  br i1 %i.m, label %bb.o, label %bb.bm

bb.o:                                             ; preds = %bb.n
  %i.n = icmp ugt i64 %0, 16384
  br i1 %i.n, label %bb.p, label %bb.bm

bb.p:                                             ; preds = %bb.o
  %i.o = icmp ugt i64 %0, 32768
  br i1 %i.o, label %bb.q, label %bb.bm

bb.q:                                             ; preds = %bb.p
  %i.p = icmp ugt i64 %0, 65536
  br i1 %i.p, label %bb.r, label %bb.bm

bb.r:                                             ; preds = %bb.q
  %i.q = icmp ugt i64 %0, 131072
  br i1 %i.q, label %bb.s, label %bb.bm

bb.s:                                             ; preds = %bb.r
  %i.r = icmp ugt i64 %0, 262144
  br i1 %i.r, label %bb.t, label %bb.bm

bb.t:                                             ; preds = %bb.s
  %i.s = icmp ugt i64 %0, 524288
  br i1 %i.s, label %bb.u, label %bb.bm

bb.u:                                             ; preds = %bb.t
  %i.t = icmp ugt i64 %0, 1048576
  br i1 %i.t, label %bb.v, label %bb.bm

bb.v:                                             ; preds = %bb.u
  %i.u = icmp ugt i64 %0, 2097152
  br i1 %i.u, label %bb.w, label %bb.bm

bb.w:                                             ; preds = %bb.v
  %i.v = icmp ugt i64 %0, 4194304
  br i1 %i.v, label %bb.x, label %bb.bm

bb.x:                                             ; preds = %bb.w
  %i.w = icmp ugt i64 %0, 8388608
  br i1 %i.w, label %bb.y, label %bb.bm

bb.y:                                             ; preds = %bb.x
  %i.x = icmp ugt i64 %0, 16777216
  br i1 %i.x, label %bb.z, label %bb.bm

bb.z:                                             ; preds = %bb.y
  %i.y = icmp ugt i64 %0, 33554432
  br i1 %i.y, label %bb.aa, label %bb.bm

bb.aa:                                            ; preds = %bb.z
  %i.z = icmp ugt i64 %0, 67108864
  br i1 %i.z, label %bb.ab, label %bb.bm

bb.ab:                                            ; preds = %bb.aa
  %i.aa = icmp ugt i64 %0, 134217728
  br i1 %i.aa, label %bb.ac, label %bb.bm

bb.ac:                                            ; preds = %bb.ab
  %i.ab = icmp ugt i64 %0, 268435456
  br i1 %i.ab, label %bb.ad, label %bb.bm

bb.ad:                                            ; preds = %bb.ac
  %i.ac = icmp ugt i64 %0, 536870912
  br i1 %i.ac, label %bb.ae, label %bb.bm

bb.ae:                                            ; preds = %bb.ad
  %i.ad = icmp ugt i64 %0, 1073741824
  br i1 %i.ad, label %bb.af, label %bb.bm

bb.af:                                            ; preds = %bb.ae
  %i.ae = icmp ugt i64 %0, 2147483648
  br i1 %i.ae, label %bb.ag, label %bb.bm

bb.ag:                                            ; preds = %bb.af
  %i.af = icmp ugt i64 %0, 4294967296
  br i1 %i.af, label %bb.ah, label %bb.bm

bb.ah:                                            ; preds = %bb.ag
  %i.ag = icmp ugt i64 %0, 8589934592
  br i1 %i.ag, label %bb.ai, label %bb.bm

bb.ai:                                            ; preds = %bb.ah
  %i.ah = icmp ugt i64 %0, 17179869184
  br i1 %i.ah, label %bb.aj, label %bb.bm

bb.aj:                                            ; preds = %bb.ai
  %i.ai = icmp ugt i64 %0, 34359738368
  br i1 %i.ai, label %bb.ak, label %bb.bm

bb.ak:                                            ; preds = %bb.aj
  %i.aj = icmp ugt i64 %0, 68719476736
  br i1 %i.aj, label %bb.al, label %bb.bm

bb.al:                                            ; preds = %bb.ak
  %i.ak = icmp ugt i64 %0, 137438953472
  br i1 %i.ak, label %bb.am, label %bb.bm

bb.am:                                            ; preds = %bb.al
  %i.al = icmp ugt i64 %0, 274877906944
  br i1 %i.al, label %bb.an, label %bb.bm

bb.an:                                            ; preds = %bb.am
  %i.am = icmp ugt i64 %0, 549755813888
  br i1 %i.am, label %bb.ao, label %bb.bm

bb.ao:                                            ; preds = %bb.an
  %i.an = icmp ugt i64 %0, 1099511627776
  br i1 %i.an, label %bb.ap, label %bb.bm

bb.ap:                                            ; preds = %bb.ao
  %i.ao = icmp ugt i64 %0, 2199023255552
end_hunk_0
