Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/quantizer?download=true
inline.NumInlined: 293
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK3jxl9Quantizer17SetQuantFieldRectERKNS_5PlaneIfEERKNS_5RectTImEEPNS1_IiEE:bb.a
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge26.split, label %.lr.ph25

.lr.ph25:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !39
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !26
  %i.i = load i64, ptr %2, align 8, !tbaa !40     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !26
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !41   ; 5 uses
  %.not27 = icmp eq i64 %i.o, 0
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load float, ptr %i.p, align 8            ; 2 uses
  br i1 %.not27, label %._crit_edge26.split, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph25
  %min.iters.check = icmp ult i64 %i.o, 4
  %n.vec = and i64 %i.o, -4                       ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.q, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %i.o, %n.vec
  br label %.lr.ph

._crit_edge26.split:                              ; preds = %._crit_edge, %.lr.ph25, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %.023 = phi i64 [ %i.ah, %._crit_edge ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.r = add i64 %i.d, %.023                      ; 2 uses
  %i.s = mul i64 %i.h, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.s ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.t, i64 64) ]
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.i ; 2 uses
  %i.v = mul i64 %i.m, %i.r
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.v ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.w, i64 64) ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.i ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph ] ; 3 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index
  %wide.load = load <4 x float>, ptr %i.y, align 4, !tbaa !17
  %i.z = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load, <4 x float> %broadcast.splat, <4 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.aa = fcmp ogt <4 x float> %i.z, splat (float 2.560000e+02)
  %i.ab = select <4 x i1> %i.aa, <4 x float> splat (float 2.560000e+02), <4 x float> %i.z ; 2 uses
  %i.ac = fcmp ogt <4 x float> %i.ab, splat (float 1.000000e+00)
  %i.ad = select <4 x i1> %i.ac, <4 x float> %i.ab, <4 x float> splat (float 1.000000e+00)
  %i.ae = fptosi <4 x float> %i.ad to <4 x i32>
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %index
  store <4 x i32> %i.ae, ptr %i.af, align 4, !tbaa !27
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ag = icmp eq i64 %index.next, %n.vec
  br i1 %i.ag, label %middle.block, label %vector.body, !llvm.loop !35

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.01722.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %i.ah = add nuw i64 %.023, 1                    ; 2 uses
  %exitcond28.not = icmp eq i64 %i.ah, %i.b
  br i1 %exitcond28.not, label %._crit_edge26.split, label %.lr.ph, !llvm.loop !0

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.01722 = phi i64 [ %i.ap, %scalar.ph ], [ %.01722.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.01722
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !17
  %i.ak = tail call float @llvm.fmuladd.f32(float %i.aj, float %i.q, float 5.000000e-01) ; 2 uses
  %i.al = fcmp ogt float %i.ak, 2.560000e+02
  %.sroa.speculated20 = select i1 %i.al, float 2.560000e+02, float %i.ak ; 2 uses
  %i.am = fcmp ogt float %.sroa.speculated20, 1.000000e+00
  %.sroa.speculated = select i1 %i.am, float %.sroa.speculated20, float 1.000000e+00
  %i.an = fptosi float %.sroa.speculated to i32
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.01722
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !27
  %i.ap = add nuw i64 %.01722, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.ap, %i.o
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !36
}

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, 2) i32 @_ZN3jxl9Quantizer13SetQuantFieldEfRKNS_5PlaneIfEEPNS1_IiEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) %0, float noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %2, ptr noalias nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #5 align 2 {
bb.a:
  %4 = alloca %"struct.std::__1::__less", align 1 ; 3 uses
  %5 = alloca %"struct.std::__1::__less", align 1 ; 3 uses
  %6 = alloca %"class.std::__1::vector.1", align 8 ; 4 uses
  %7 = alloca %"class.std::__1::vector.1", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.a = load i32, ptr %2, align 8, !tbaa !31
  %i.b = zext i32 %i.a to i64
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !32   ; 2 uses
  %i.e = zext i32 %i.d to i64                     ; 2 uses
  %i.f = mul nuw i64 %i.e, %i.b                   ; 4 uses
  %.not.i = icmp eq i64 %i.f, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !56
  br i1 %.not.i, label %_ZNSt3__16vectorIfNS_9allocatorIfEEEC2Em.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 4611686018427387903
  br i1 %i.g, label %bb.c, label %_ZNSt3__16vectorIfNS_9allocatorIfEEE18__construct_at_endEm.exit.i

bb.c:                                             ; preds = %bb.b
  call void @_ZNKSt3__16vectorIfNS_9allocatorIfEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %6) #20
  unreachable

_ZNSt3__16vectorIfNS_9allocatorIfEEE18__construct_at_endEm.exit.i: ; preds = %bb.b
  %i.h = shl nuw i64 %i.f, 2                      ; 3 uses
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #21 ; 4 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.f
  %i.k = getelementptr i8, ptr %i.i, i64 %i.h
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.i, i8 0, i64 %i.h, i1 false), !tbaa !17
  %.pre = load i32, ptr %i.c, align 4, !tbaa !32  ; 2 uses
  %.pre67 = zext i32 %.pre to i64
  %i.l = ptrtoint ptr %i.j to i64
  br label %_ZNSt3__16vectorIfNS_9allocatorIfEEEC2Em.exit

_ZNSt3__16vectorIfNS_9allocatorIfEEEC2Em.exit:    ; preds = %bb.a, %_ZNSt3__16vectorIfNS_9allocatorIfEEE18__construct_at_endEm.exit.i
  %.pre-phi = phi i64 [ %i.e, %bb.a ], [ %.pre67, %_ZNSt3__16vectorIfNS_9allocatorIfEEE18__construct_at_endEm.exit.i ] ; 3 uses
  %i.m = phi i64 [ 0, %bb.a ], [ %i.l, %_ZNSt3__16vectorIfNS_9allocatorIfEEE18__construct_at_endEm.exit.i ]
  %i.n = phi ptr [ null, %bb.a ], [ %i.k, %_ZNSt3__16vectorIfNS_9allocatorIfEEE18__construct_at_endEm.exit.i ] ; 4 uses
  %i.o = phi ptr [ null, %bb.a ], [ %i.i, %_ZNSt3__16vectorIfNS_9allocatorIfEEE18__construct_at_endEm.exit.i ] ; 11 uses
  %i.p = phi i32 [ %i.d, %bb.a ], [ %.pre, %_ZNSt3__16vectorIfNS_9allocatorIfEEE18__construct_at_endEm.exit.i ]
  %.not62 = icmp eq i32 %i.p, 0
  br i1 %.not62, label %._crit_edge58.split, label %.lr.ph57

.lr.ph57:                                         ; preds = %_ZNSt3__16vectorIfNS_9allocatorIfEEEC2Em.exit
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !24   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.t = load i64, ptr %i.s, align 8, !tbaa !26   ; 3 uses
  %i.u = load i32, ptr %2, align 8, !tbaa !31     ; 3 uses
  %i.v = zext i32 %i.u to i64                     ; 8 uses
  %.not63 = icmp eq i32 %i.u, 0
  br i1 %.not63, label %._crit_edge58.split, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph57
  %i.w = add nsw i64 %.pre-phi, -1
  %i.x = mul i64 %i.t, %i.w
  %i.y = shl nuw nsw i64 %i.v, 2
  %i.z = getelementptr i8, ptr %i.r, i64 %i.x
  %scevgep = getelementptr i8, ptr %i.z, i64 %i.y
  %i.aa = mul nuw i64 %.pre-phi, %i.v
  %i.ab = shl i64 %i.aa, 2
  %scevgep79 = getelementptr i8, ptr %i.o, i64 %i.ab
  %min.iters.check = icmp ult i32 %i.u, 8
  %bound0 = icmp ult ptr %i.o, %scevgep
  %bound1 = icmp ult ptr %i.r, %scevgep79
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp slt i64 %i.t, 0
  %i.ac = or i1 %found.conflict, %stride.check
  %n.vec = and i64 %i.v, 4294967288               ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.v
  %xtraiter = and i64 %i.v, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.lr.ph

._crit_edge58.split:                              ; preds = %._crit_edge, %.lr.ph57, %_ZNSt3__16vectorIfNS_9allocatorIfEEEC2Em.exit
  %i.ad = ptrtoint ptr %i.n to i64
  %i.ae = ptrtoint ptr %i.o to i64                ; 2 uses
  %i.af = sub i64 %i.ad, %i.ae                    ; 4 uses
  %i.ag = ashr exact i64 %i.af, 2                 ; 6 uses
  %i.ah = lshr i64 %i.ag, 1
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.ah ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.aj = icmp eq ptr %i.ai, %i.n
  br i1 %i.aj, label %_ZNSt3__111nth_elementB8nn180100INS_11__wrap_iterIPfEEEEvT_S4_S4_.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge58.split
  call void @_ZNSt3__113__nth_elementB8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEvT1_S8_S8_T0_(ptr %i.o, ptr %i.ai, ptr %i.n, ptr noundef nonnull align 1 dereferenceable(1) %5) #22
  br label %_ZNSt3__111nth_elementB8nn180100INS_11__wrap_iterIPfEEEEvT_S4_S4_.exit

_ZNSt3__111nth_elementB8nn180100INS_11__wrap_iterIPfEEEEvT_S4_S4_.exit: ; preds = %._crit_edge58.split, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.ak = load float, ptr %i.ai, align 4, !tbaa !17 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %.not.i39 = icmp eq ptr %i.n, %i.o
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !56
  br i1 %.not.i39, label %._crit_edge61, label %bb.e

bb.e:                                             ; preds = %_ZNSt3__111nth_elementB8nn180100INS_11__wrap_iterIPfEEEEvT_S4_S4_.exit
  %i.al = icmp ugt i64 %i.ag, 4611686018427387903
  br i1 %i.al, label %bb.f, label %.lr.ph60

bb.f:                                             ; preds = %bb.e
  call void @_ZNKSt3__16vectorIfNS_9allocatorIfEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %7) #20
  unreachable

.lr.ph60:                                         ; preds = %bb.e
  %i.am = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #21 ; 5 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.am, i8 0, i64 %i.af, i1 false), !tbaa !17
  %min.iters.check82 = icmp ult i64 %i.ag, 8
  br i1 %min.iters.check82, label %scalar.ph81.preheader, label %vector.ph83

vector.ph83:                                      ; preds = %.lr.ph60
  %n.vec84 = and i64 %i.ag, 4611686018427387896   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.ak, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body85

vector.body85:                                    ; preds = %vector.body85, %vector.ph83
  %index86 = phi i64 [ 0, %vector.ph83 ], [ %index.next89, %vector.body85 ] ; 3 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %index86 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %wide.load87 = load <4 x float>, ptr %i.an, align 4, !tbaa !17
  %wide.load88 = load <4 x float>, ptr %i.ao, align 4, !tbaa !17
  %i.ap = fsub <4 x float> %wide.load87, %broadcast.splat
  %i.aq = fsub <4 x float> %wide.load88, %broadcast.splat
  %i.ar = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ap)
  %i.as = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.aq)
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %index86 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store <4 x float> %i.ar, ptr %i.at, align 4, !tbaa !17
  store <4 x float> %i.as, ptr %i.au, align 4, !tbaa !17
  %index.next89 = add nuw i64 %index86, 8         ; 2 uses
  %i.av = icmp eq i64 %index.next89, %n.vec84
  br i1 %i.av, label %middle.block90, label %vector.body85, !llvm.loop !42

middle.block90:                                   ; preds = %vector.body85
  %cmp.n91 = icmp eq i64 %i.ag, %n.vec84
  br i1 %cmp.n91, label %._crit_edge61.loopexit, label %scalar.ph81.preheader

scalar.ph81.preheader:                            ; preds = %.lr.ph60, %middle.block90
  %.03759.ph = phi i64 [ 0, %.lr.ph60 ], [ %n.vec84, %middle.block90 ]
  br label %scalar.ph81

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %.056 = phi i64 [ %i.bl, %._crit_edge ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.aw = mul i64 %i.t, %.056
  %i.ax = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.aw ; 7 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ax, i64 64) ]
  %i.ay = mul nuw i64 %.056, %i.v
  %i.az = getelementptr [4 x i8], ptr %i.o, i64 %i.ay ; 6 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.ac
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %index ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %wide.load = load <4 x float>, ptr %i.ba, align 32, !tbaa !17, !alias.scope !57
  %wide.load80 = load <4 x float>, ptr %i.bb, align 16, !tbaa !17, !alias.scope !57
  %i.bc = getelementptr [4 x i8], ptr %i.az, i64 %index ; 2 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 16
  store <4 x float> %wide.load, ptr %i.bc, align 4, !tbaa !17, !alias.scope !58, !noalias !57
  store <4 x float> %wide.load80, ptr %i.bd, align 4, !tbaa !17, !alias.scope !58, !noalias !57
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.be = icmp eq i64 %index.next, %n.vec
  br i1 %i.be, label %middle.block, label %vector.body, !llvm.loop !46

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.03655.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph ] ; 3 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.03655.prol = phi i64 [ %i.bi, %scalar.ph.prol ], [ %.03655.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.03655.prol
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !17
  %i.bh = getelementptr [4 x i8], ptr %i.az, i64 %.03655.prol
  store float %i.bg, ptr %i.bh, align 4, !tbaa !17
  %i.bi = add nuw nsw i64 %.03655.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !47

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.03655.unr = phi i64 [ %.03655.ph, %scalar.ph.preheader ], [ %i.bi, %scalar.ph.prol ]
  %i.bj = sub nsw i64 %.03655.ph, %i.v
  %i.bk = icmp ugt i64 %i.bj, -4
  br i1 %i.bk, label %._crit_edge, label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.bl = add nuw nsw i64 %.056, 1                ; 2 uses
  %exitcond65.not = icmp eq i64 %i.bl, %.pre-phi
  br i1 %exitcond65.not, label %._crit_edge58.split, label %.lr.ph, !llvm.loop !48

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.03655 = phi i64 [ %i.cb, %scalar.ph ], [ %.03655.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.03655
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !17
  %i.bo = getelementptr [4 x i8], ptr %i.az, i64 %.03655
  store float %i.bn, ptr %i.bo, align 4, !tbaa !17
  %i.bp = add nuw nsw i64 %.03655, 1              ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.bp
  %i.br = load float, ptr %i.bq, align 4, !tbaa !17
  %i.bs = getelementptr [4 x i8], ptr %i.az, i64 %i.bp
  store float %i.br, ptr %i.bs, align 4, !tbaa !17
  %i.bt = add nuw nsw i64 %.03655, 2              ; 2 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.bt
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !17
  %i.bw = getelementptr [4 x i8], ptr %i.az, i64 %i.bt
  store float %i.bv, ptr %i.bw, align 4, !tbaa !17
  %i.bx = add nuw nsw i64 %.03655, 3              ; 2 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.bx
  %i.bz = load float, ptr %i.by, align 4, !tbaa !17
  %i.ca = getelementptr [4 x i8], ptr %i.az, i64 %i.bx
  store float %i.bz, ptr %i.ca, align 4, !tbaa !17
  %i.cb = add nuw nsw i64 %.03655, 4              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.cb, %i.v
  br i1 %exitcond.not.3, label %._crit_edge, label %scalar.ph, !llvm.loop !49

._crit_edge61.loopexit:                           ; preds = %scalar.ph81, %middle.block90
  %8 = getelementptr i8, ptr %i.am, i64 %i.af
  br label %._crit_edge61

._crit_edge61:                                    ; preds = %._crit_edge61.loopexit, %_ZNSt3__111nth_elementB8nn180100INS_11__wrap_iterIPfEEEEvT_S4_S4_.exit
  %9 = phi ptr [ null, %_ZNSt3__111nth_elementB8nn180100INS_11__wrap_iterIPfEEEEvT_S4_S4_.exit ], [ %i.am, %._crit_edge61.loopexit ] ; 5 uses
  %10 = phi ptr [ null, %_ZNSt3__111nth_elementB8nn180100INS_11__wrap_iterIPfEEEEvT_S4_S4_.exit ], [ %8, %._crit_edge61.loopexit ] ; 3 uses
  %i.cc = ptrtoint ptr %10 to i64
  %i.cd = ptrtoint ptr %9 to i64
  %i.ce = sub i64 %i.cc, %i.cd                    ; 2 uses
  %i.cf = ashr exact i64 %i.ce, 2
  %i.cg = lshr i64 %i.cf, 1
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %9, i64 %i.cg ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.ci = icmp eq ptr %i.ch, %10
  br i1 %i.ci, label %_ZNSt3__111nth_elementB8nn180100INS_11__wrap_iterIPfEEEEvT_S4_S4_.exit42, label %bb.g

bb.g:                                             ; preds = %._crit_edge61
  call void @_ZNSt3__113__nth_elementB8nn180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEENS_11__wrap_iterIPfEEEEvT1_S8_S8_T0_(ptr %9, ptr %i.ch, ptr %10, ptr noundef nonnull align 1 dereferenceable(1) %4) #22
  br label %_ZNSt3__111nth_elementB8nn180100INS_11__wrap_iterIPfEEEEvT_S4_S4_.exit42

_ZNSt3__111nth_elementB8nn180100INS_11__wrap_iterIPfEEEEvT_S4_S4_.exit42: ; preds = %._crit_edge61, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.cj = load float, ptr %i.ch, align 4, !tbaa !17
  %i.ck = fsub float %i.ak, %i.cj
  %i.cl = fmul float %i.ck, 6.553600e+04
  %i.cm = fdiv float %i.cl, 5.000000e+00          ; 2 uses
  %i.cn = fcmp olt float %i.cm, 1.000000e+00
  %spec.store.select.i = select i1 %i.cn, float 1.000000e+00, float %i.cm ; 2 uses
  %i.co = fcmp ogt float %spec.store.select.i, 3.276800e+04
  %spec.store.select2.i = select i1 %i.co, float 3.276800e+04, float %spec.store.select.i
  %i.cp = fptosi float %spec.store.select2.i to i32 ; 2 uses
  %i.cq = fmul float %1, 4.096000e+03
  %i.cr = fpext float %i.cq to double
  %i.cs = fmul double %i.cr, 1.600000e+00
  %i.ct = fptosi double %i.cs to i32              ; 2 uses
  %i.cu = icmp sgt i32 %i.cp, %i.ct
  %spec.store.select1.i = call i32 @llvm.smax.i32(i32 %i.ct, i32 1)
  %.0.i = select i1 %i.cu, i32 %spec.store.select1.i, i32 %i.cp ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.cv, align 8, !tbaa !14
  %i.cw = sitofp i32 %.0.i to double              ; 2 uses
  %i.cx = fmul nnan double %i.cw, f0x3EF0000000000000
  %i.cy = fptrunc double %i.cx to float           ; 4 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  store float %i.cy, ptr %i.cz, align 4, !tbaa !19
  %i.da = fdiv double 6.553600e+04, %i.cw
  %i.db = fptrunc double %i.da to float           ; 6 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store float %i.db, ptr %i.dc, align 8, !tbaa !20
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.de = load <2 x i32>, ptr %i.dd, align 4
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !16 ; 6 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 48 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 60 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dh, i64 52 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dh, i64 64 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dh, i64 56 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dh, i64 68 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.dt = call float @llvm.fmuladd.f32(float %1, float %i.db, float 5.000000e-01) ; 2 uses
  %i.du = fcmp olt float %i.dt, 6.553600e+04
  %.sroa.speculated.i = select i1 %i.du, float %i.dt, float 6.553600e+04
  %i.dv = fptosi float %.sroa.speculated.i to i32 ; 2 uses
  store i32 %i.dv, ptr %i.dd, align 4, !tbaa !15
  %i.dw = insertelement <2 x i32> %i.de, i32 %i.dv, i64 1
  %i.dx = sitofp <2 x i32> %i.dw to <2 x float>   ; 3 uses
  %i.dy = insertelement <2 x float> poison, float %i.db, i64 0
  %i.dz = shufflevector <2 x float> %i.dy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ea = fdiv <2 x float> %i.dz, %i.dx           ; 2 uses
  %i.eb = extractelement <2 x float> %i.ea, i64 0 ; 4 uses
  store float %i.eb, ptr %i.df, align 8, !tbaa !18
  %i.ec = load float, ptr %i.di, align 4, !tbaa !17
  %i.ed = fmul float %i.ec, %i.eb
  store float %i.ed, ptr %0, align 8, !tbaa !17
  %i.ee = load float, ptr %i.dj, align 4, !tbaa !17
  %i.ef = extractelement <2 x float> %i.dx, i64 0
  %i.eg = fmul float %i.ef, %i.cy                 ; 3 uses
  %i.eh = fmul float %i.ee, %i.eg
  store float %i.eh, ptr %i.dk, align 8, !tbaa !17
  %i.ei = load float, ptr %i.dl, align 4, !tbaa !17
  %i.ej = fmul float %i.ei, %i.eb
  store float %i.ej, ptr %i.dm, align 4, !tbaa !17
  %i.ek = load float, ptr %i.dn, align 4, !tbaa !17
  %i.el = fmul float %i.ek, %i.eg
  store float %i.el, ptr %i.do, align 4, !tbaa !17
  %i.em = load float, ptr %i.dp, align 4, !tbaa !17
  %i.en = fmul float %i.eb, %i.em
  store float %i.en, ptr %i.dq, align 8, !tbaa !17
  %i.eo = load float, ptr %i.dr, align 4, !tbaa !17
  %i.ep = fmul float %i.eg, %i.eo
  store float %i.ep, ptr %i.ds, align 8, !tbaa !17
  store float %i.cy, ptr %i.cz, align 4, !tbaa !19
  store float %i.db, ptr %i.dc, align 8, !tbaa !20
  %i.eq = extractelement <2 x float> %i.ea, i64 1 ; 4 uses
  store float %i.eq, ptr %i.df, align 8, !tbaa !18
  %i.er = load float, ptr %i.di, align 4, !tbaa !17
  %i.es = fmul float %i.eq, %i.er
  store float %i.es, ptr %0, align 8, !tbaa !17
  %i.et = load float, ptr %i.dj, align 4, !tbaa !17
  %i.eu = extractelement <2 x float> %i.dx, i64 1
  %i.ev = fmul float %i.eu, %i.cy                 ; 3 uses
  %i.ew = fmul float %i.ev, %i.et
  store float %i.ew, ptr %i.dk, align 8, !tbaa !17
  %i.ex = load float, ptr %i.dl, align 4, !tbaa !17
  %i.ey = fmul float %i.eq, %i.ex
  store float %i.ey, ptr %i.dm, align 4, !tbaa !17
  %i.ez = load float, ptr %i.dn, align 4, !tbaa !17
  %i.fa = fmul float %i.ev, %i.ez
  store float %i.fa, ptr %i.do, align 4, !tbaa !17
  %i.fb = load float, ptr %i.dp, align 4, !tbaa !17
  %i.fc = fmul float %i.eq, %i.fb
  store float %i.fc, ptr %i.dq, align 8, !tbaa !17
  %i.fd = load float, ptr %i.dr, align 4, !tbaa !17
  %i.fe = fmul float %i.ev, %i.fd
  store float %i.fe, ptr %i.ds, align 8, !tbaa !17
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %_ZNK3jxl9Quantizer17SetQuantFieldRectERKNS_5PlaneIfEERKNS_5RectTImEEPNS1_IiEE.exit.thread, label %bb.h

scalar.ph81:                                      ; preds = %scalar.ph81.preheader, %scalar.ph81
  %.03759 = phi i64 [ %i.fk, %scalar.ph81 ], [ %.03759.ph, %scalar.ph81.preheader ] ; 3 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %.03759
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !17
  %i.fh = fsub float %i.fg, %i.ak
  %i.fi = call noundef float @llvm.fabs.f32(float %i.fh)
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %.03759
  store float %i.fi, ptr %i.fj, align 4, !tbaa !17
  %i.fk = add nuw i64 %.03759, 1                  ; 2 uses
  %exitcond66.not = icmp eq i64 %i.fk, %i.ag
  br i1 %exitcond66.not, label %._crit_edge61.loopexit, label %scalar.ph81, !llvm.loop !50

bb.h:                                             ; preds = %_ZNSt3__111nth_elementB8nn180100INS_11__wrap_iterIPfEEEEvT_S4_S4_.exit42
  %i.fl = load i32, ptr %3, align 8, !tbaa !31    ; 4 uses
  %i.fm = load i32, ptr %2, align 8, !tbaa !31
  %i.fn = icmp eq i32 %i.fl, %i.fm
  %i.fo = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.fp = load i32, ptr %i.fo, align 4            ; 3 uses
  %i.fq = load i32, ptr %i.c, align 4
  %i.fr = icmp eq i32 %i.fp, %i.fq
  %i.fs = select i1 %i.fn, i1 %i.fr, i1 false
  br i1 %i.fs, label %bb.i, label %_ZNK3jxl9Quantizer17SetQuantFieldRectERKNS_5PlaneIfEERKNS_5RectTImEEPNS1_IiEE.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.ft = zext i32 %i.fl to i64                   ; 3 uses
  %i.fu = zext i32 %i.fp to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !60)
  %.not.i43 = icmp eq i32 %i.fp, 0
  br i1 %.not.i43, label %_ZNK3jxl9Quantizer17SetQuantFieldRectERKNS_5PlaneIfEERKNS_5RectTImEEPNS1_IiEE.exit.thread, label %.lr.ph25.i

.lr.ph25.i:                                       ; preds = %bb.i
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !24, !noalias !60
  %i.fx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !26, !noalias !60
  %i.fz = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !24, !alias.scope !60
  %i.gb = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !26, !alias.scope !60
  %.not27.i = icmp eq i32 %i.fl, 0
  br i1 %.not27.i, label %_ZNK3jxl9Quantizer17SetQuantFieldRectERKNS_5PlaneIfEERKNS_5RectTImEEPNS1_IiEE.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph25.i
  %min.iters.check94 = icmp ult i32 %i.fl, 4
  %n.vec96 = and i64 %i.ft, 4294967292            ; 3 uses
  %broadcast.splatinsert97 = insertelement <4 x float> poison, float %i.db, i64 0
  %broadcast.splat98 = shufflevector <4 x float> %broadcast.splatinsert97, <4 x float> poison, <4 x i32> zeroinitializer
  %cmp.n104 = icmp eq i64 %n.vec96, %i.ft
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %._crit_edge.i
  %.023.i = phi i64 [ %i.gq, %._crit_edge.i ], [ 0, %.lr.ph.i.preheader ] ; 3 uses
  %i.gd = mul i64 %.023.i, %i.fy
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.gd ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ge, i64 64) ]
  %i.gf = mul i64 %.023.i, %i.gc
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ga, i64 %i.gf ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.gg, i64 64) ]
  br i1 %min.iters.check94, label %scalar.ph93.preheader, label %vector.body99

vector.body99:                                    ; preds = %.lr.ph.i, %vector.body99
  %index100 = phi i64 [ %index.next102, %vector.body99 ], [ 0, %.lr.ph.i ] ; 3 uses
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %index100
  %wide.load101 = load <4 x float>, ptr %i.gh, align 16, !tbaa !17, !noalias !60
  %i.gi = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load101, <4 x float> %broadcast.splat98, <4 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.gj = fcmp ogt <4 x float> %i.gi, splat (float 2.560000e+02)
  %i.gk = select <4 x i1> %i.gj, <4 x float> splat (float 2.560000e+02), <4 x float> %i.gi ; 2 uses
  %i.gl = fcmp ogt <4 x float> %i.gk, splat (float 1.000000e+00)
  %i.gm = select <4 x i1> %i.gl, <4 x float> %i.gk, <4 x float> splat (float 1.000000e+00)
  %i.gn = fptosi <4 x float> %i.gm to <4 x i32>
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %index100
  store <4 x i32> %i.gn, ptr %i.go, align 16, !tbaa !27, !noalias !60
  %index.next102 = add nuw i64 %index100, 4       ; 2 uses
  %i.gp = icmp eq i64 %index.next102, %n.vec96
  br i1 %i.gp, label %middle.block103, label %vector.body99, !llvm.loop !53

middle.block103:                                  ; preds = %vector.body99
  br i1 %cmp.n104, label %._crit_edge.i, label %scalar.ph93.preheader

scalar.ph93.preheader:                            ; preds = %.lr.ph.i, %middle.block103
  %.01722.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec96, %middle.block103 ]
  br label %scalar.ph93

._crit_edge.i:                                    ; preds = %scalar.ph93, %middle.block103
  %i.gq = add nuw nsw i64 %.023.i, 1              ; 2 uses
  %exitcond28.not.i = icmp eq i64 %i.gq, %i.fu
  br i1 %exitcond28.not.i, label %_ZNK3jxl9Quantizer17SetQuantFieldRectERKNS_5PlaneIfEERKNS_5RectTImEEPNS1_IiEE.exit, label %.lr.ph.i, !llvm.loop !0

scalar.ph93:                                      ; preds = %scalar.ph93.preheader, %scalar.ph93
  %.01722.i = phi i64 [ %i.gy, %scalar.ph93 ], [ %.01722.i.ph, %scalar.ph93.preheader ] ; 3 uses
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %.01722.i
  %i.gs = load float, ptr %i.gr, align 4, !tbaa !17, !noalias !60
  %i.gt = call float @llvm.fmuladd.f32(float %i.gs, float %i.db, float 5.000000e-01) ; 2 uses
  %i.gu = fcmp ogt float %i.gt, 2.560000e+02
  %.sroa.speculated20.i = select i1 %i.gu, float 2.560000e+02, float %i.gt ; 2 uses
  %i.gv = fcmp ogt float %.sroa.speculated20.i, 1.000000e+00
  %.sroa.speculated.i44 = select i1 %i.gv, float %.sroa.speculated20.i, float 1.000000e+00
  %i.gw = fptosi float %.sroa.speculated.i44 to i32
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %.01722.i
  store i32 %i.gw, ptr %i.gx, align 4, !tbaa !27, !noalias !60
  %i.gy = add nuw nsw i64 %.01722.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.gy, %i.ft
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph93, !llvm.loop !54

_ZNK3jxl9Quantizer17SetQuantFieldRectERKNS_5PlaneIfEERKNS_5RectTImEEPNS1_IiEE.exit: ; preds = %._crit_edge.i
  %.not.i.i = icmp eq ptr %9, null
  br i1 %.not.i.i, label %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit, label %_ZNK3jxl9Quantizer17SetQuantFieldRectERKNS_5PlaneIfEERKNS_5RectTImEEPNS1_IiEE.exit.thread

_ZNK3jxl9Quantizer17SetQuantFieldRectERKNS_5PlaneIfEERKNS_5RectTImEEPNS1_IiEE.exit.thread: ; preds = %bb.h, %.lr.ph25.i, %bb.i, %_ZNSt3__111nth_elementB8nn180100INS_11__wrap_iterIPfEEEEvT_S4_S4_.exit42, %_ZNK3jxl9Quantizer17SetQuantFieldRectERKNS_5PlaneIfEERKNS_5RectTImEEPNS1_IiEE.exit
  %.sroa.050.053 = phi i32 [ 0, %_ZNK3jxl9Quantizer17SetQuantFieldRectERKNS_5PlaneIfEERKNS_5RectTImEEPNS1_IiEE.exit ], [ 0, %_ZNSt3__111nth_elementB8nn180100INS_11__wrap_iterIPfEEEEvT_S4_S4_.exit42 ], [ 0, %bb.i ], [ 0, %.lr.ph25.i ], [ 1, %bb.h ]
  call void @_ZdlPvm(ptr noundef nonnull %9, i64 noundef %i.ce) #23
  br label %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit

_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit: ; preds = %_ZNK3jxl9Quantizer17SetQuantFieldRectERKNS_5PlaneIfEERKNS_5RectTImEEPNS1_IiEE.exit, %_ZNK3jxl9Quantizer17SetQuantFieldRectERKNS_5PlaneIfEERKNS_5RectTImEEPNS1_IiEE.exit.thread
  %.sroa.050.054 = phi i32 [ 0, %_ZNK3jxl9Quantizer17SetQuantFieldRectERKNS_5PlaneIfEERKNS_5RectTImEEPNS1_IiEE.exit ], [ %.sroa.050.053, %_ZNK3jxl9Quantizer17SetQuantFieldRectERKNS_5PlaneIfEERKNS_5RectTImEEPNS1_IiEE.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %.not.i.i45 = icmp eq ptr %i.o, null
  br i1 %.not.i.i45, label %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit46, label %bb.j

bb.j:                                             ; preds = %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit
  %i.gz = sub i64 %i.m, %i.ae
  call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.gz) #23
  br label %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit46

_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit46: ; preds = %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  ret i32 %.sroa.050.054
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_ZN3jxl9Quantizer8SetQuantEffPNS_5PlaneIiEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(72) initializes((0, 12), (16, 28), (32, 36), (40, 52)) %0, float noundef %1, float noundef %2, ptr noalias nofree noundef readonly captures(none) %3) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = fmul float %2, 6.553600e+04
  %i.b = fdiv float %i.a, 5.000000e+00            ; 2 uses
  %i.c = fcmp olt float %i.b, 1.000000e+00
  %spec.store.select.i = select i1 %i.c, float 1.000000e+00, float %i.b ; 2 uses
  %i.d = fcmp ogt float %spec.store.select.i, 3.276800e+04
  %spec.store.select2.i = select i1 %i.d, float 3.276800e+04, float %spec.store.select.i
  %i.e = fptosi float %spec.store.select2.i to i32 ; 2 uses
  %i.f = fmul float %1, 4.096000e+03
  %i.g = fpext float %i.f to double
  %i.h = fmul double %i.g, 1.600000e+00
  %i.i = fptosi double %i.h to i32                ; 2 uses
  %i.j = icmp sgt i32 %i.e, %i.i
  %spec.store.select1.i = tail call i32 @llvm.smax.i32(i32 %i.i, i32 1)
  %.0.i = select i1 %i.j, i32 %spec.store.select1.i, i32 %i.e ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.k, align 8, !tbaa !14
  %i.l = sitofp i32 %.0.i to double               ; 2 uses
  %i.m = fmul nnan double %i.l, f0x3EF0000000000000
  %i.n = fptrunc double %i.m to float             ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  store float %i.n, ptr %i.o, align 4, !tbaa !19
  %i.p = fdiv double 6.553600e+04, %i.l
  %i.q = fptrunc double %i.p to float             ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store float %i.q, ptr %i.r, align 8, !tbaa !20
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.t = load <2 x i32>, ptr %i.s, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !16   ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 48 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 60 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 52 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 64 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 56 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 68 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ai = insertelement <2 x float> poison, float %i.q, i64 0
  %i.aj = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ak = insertelement <2 x float> poison, float %1, i64 0
  %i.al = insertelement <2 x float> %i.ak, float %2, i64 1
  %i.am = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.al, <2 x float> %i.aj, <2 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.an = extractelement <2 x float> %i.am, i64 0 ; 2 uses
  %i.ao = fcmp olt float %i.an, 6.553600e+04
  %.sroa.speculated.i = select i1 %i.ao, float %i.an, float 6.553600e+04
  %i.ap = fptosi float %.sroa.speculated.i to i32 ; 2 uses
  store i32 %i.ap, ptr %i.s, align 4, !tbaa !15
  %i.aq = insertelement <2 x i32> %i.t, i32 %i.ap, i64 1
  %i.ar = sitofp <2 x i32> %i.aq to <2 x float>   ; 3 uses
  %i.as = fdiv <2 x float> %i.aj, %i.ar           ; 2 uses
  %i.at = extractelement <2 x float> %i.as, i64 0 ; 4 uses
  store float %i.at, ptr %i.u, align 8, !tbaa !18
  %i.au = load float, ptr %i.x, align 4, !tbaa !17
  %i.av = fmul float %i.at, %i.au
  store float %i.av, ptr %0, align 8, !tbaa !17
  %i.aw = load float, ptr %i.y, align 4, !tbaa !17
  %i.ax = extractelement <2 x float> %i.ar, i64 0
  %i.ay = fmul float %i.ax, %i.n                  ; 3 uses
  %i.az = fmul float %i.ay, %i.aw
  store float %i.az, ptr %i.z, align 8, !tbaa !17
  %i.ba = load float, ptr %i.aa, align 4, !tbaa !17
  %i.bb = fmul float %i.at, %i.ba
  store float %i.bb, ptr %i.ab, align 4, !tbaa !17
  %i.bc = load float, ptr %i.ac, align 4, !tbaa !17
  %i.bd = fmul float %i.ay, %i.bc
  store float %i.bd, ptr %i.ad, align 4, !tbaa !17
  %i.be = load float, ptr %i.ae, align 4, !tbaa !17
  %i.bf = fmul float %i.at, %i.be
  store float %i.bf, ptr %i.af, align 8, !tbaa !17
  %i.bg = load float, ptr %i.ag, align 4, !tbaa !17
  %i.bh = fmul float %i.ay, %i.bg
  store float %i.bh, ptr %i.ah, align 8, !tbaa !17
  store float %i.n, ptr %i.o, align 4, !tbaa !19
  store float %i.q, ptr %i.r, align 8, !tbaa !20
  %i.bi = extractelement <2 x float> %i.as, i64 1 ; 4 uses
end_hunk_0
