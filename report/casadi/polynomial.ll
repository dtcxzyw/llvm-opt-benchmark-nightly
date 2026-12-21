Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/polynomial?download=true
inline.NumInlined: 621
inline.NumDeleted: 256
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK6casadi10PolynomialplERKS0_:bb.a
.noexc.i.i.i5:                                    ; preds = %bb.h
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #20
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %.noexc.i.i.i5
  unreachable

_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4: ; preds = %bb.h
  %i.z = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.x) #17
          to label %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4..noexc6_crit_edge unwind label %bb.m

_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4..noexc6_crit_edge: ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4
  %.pre11 = load ptr, ptr %3, align 8, !tbaa !11  ; 2 uses
  %.pre12 = load ptr, ptr %i.k, align 8, !tbaa !11
  %.pre16 = ptrtoint ptr %.pre12 to i64
  %.pre18 = ptrtoint ptr %.pre11 to i64
  br label %.noexc6

.noexc6:                                          ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4..noexc6_crit_edge, %bb.g
  %.pre-phi19 = phi i64 [ %.pre18, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4..noexc6_crit_edge ], [ %i.w, %bb.g ] ; 2 uses
  %.pre-phi17 = phi i64 [ %.pre16, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4..noexc6_crit_edge ], [ %i.v, %bb.g ]
  %i.aa = phi ptr [ %.pre11, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4..noexc6_crit_edge ], [ %i.u, %bb.g ] ; 4 uses
  %i.ab = phi ptr [ %i.z, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4..noexc6_crit_edge ], [ null, %bb.g ] ; 6 uses
  store ptr %i.ab, ptr %0, align 8, !tbaa !13
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.x
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !14
  %i.af = sub i64 %.pre-phi17, %.pre-phi19        ; 5 uses
  %i.ag = icmp sgt i64 %i.af, 8
  br i1 %i.ag, label %bb.i, label %bb.j, !prof !35

bb.i:                                             ; preds = %.noexc6
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ab, ptr align 8 %i.aa, i64 %i.af, i1 false)
  br label %bb.k

bb.j:                                             ; preds = %.noexc6
  %i.ah = icmp eq i64 %i.af, 8
  br i1 %i.ah, label %.thread, label %bb.k

.thread:                                          ; preds = %bb.j
  %i.ai = load double, ptr %i.aa, align 8, !tbaa !16
  store double %i.ai, ptr %i.ab, align 8, !tbaa !16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af
  store ptr %i.aj, ptr %i.ac, align 8, !tbaa !17
  br label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ak = getelementptr inbounds i8, ptr %i.ab, i64 %i.af
  store ptr %i.ak, ptr %i.ac, align 8, !tbaa !17
  %.not.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i, label %_ZN6casadi10PolynomialD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %.thread, %bb.k
  %i.al = load ptr, ptr %i.m, align 8, !tbaa !14
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = sub i64 %i.am, %.pre-phi19
  call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.an) #18
  br label %_ZN6casadi10PolynomialD2Ev.exit

_ZN6casadi10PolynomialD2Ev.exit:                  ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void

bb.m:                                             ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4, %.noexc.i.i.i5, %_ZN6casadi10PolynomialC2ERKS0_.exit
  %i.ao = landingpad { ptr, i32 }
          cleanup
  %i.ap = load ptr, ptr %3, align 8, !tbaa !13    ; 3 uses
  %.not.i.i.i.i8 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i.i8, label %_ZN6casadi10PolynomialD2Ev.exit9, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aq = load ptr, ptr %i.m, align 8, !tbaa !14
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = ptrtoint ptr %i.ap to i64
  %i.at = sub i64 %i.ar, %i.as
  call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef %i.at) #18
  br label %_ZN6casadi10PolynomialD2Ev.exit9

_ZN6casadi10PolynomialD2Ev.exit9:                 ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  resume { ptr, i32 } %i.ao
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZN6casadi10PolynomialpLERKS0_(ptr noundef nonnull returned align 8 dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17   ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3                   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !17   ; 2 uses
  %i.k = load ptr, ptr %1, align 8, !tbaa !13     ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = ashr exact i64 %i.n, 3                   ; 2 uses
  %i.p = icmp ult i64 %i.h, %i.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store double 0.000000e+00, ptr %i.a, align 8, !tbaa !16
  br i1 %i.p, label %bb.b, label %_ZNSt6vectorIdSaIdEE6resizeEmRKd.exit

bb.b:                                             ; preds = %bb.a
  %i.q = sub nuw nsw i64 %i.o, %i.h
  call void @_ZNSt6vectorIdSaIdEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPdS1_EEmRKd(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.c, i64 noundef %i.q, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre = load ptr, ptr %1, align 8, !tbaa !11
  %.pre13 = load ptr, ptr %i.i, align 8, !tbaa !11
  %.pre14 = load ptr, ptr %0, align 8, !tbaa !11
  br label %_ZNSt6vectorIdSaIdEE6resizeEmRKd.exit

_ZNSt6vectorIdSaIdEE6resizeEmRKd.exit:            ; preds = %bb.a, %bb.b
  %i.r = phi ptr [ %i.d, %bb.a ], [ %.pre14, %bb.b ] ; 10 uses
  %i.s = phi ptr [ %i.j, %bb.a ], [ %.pre13, %bb.b ] ; 3 uses
  %i.t = phi ptr [ %i.k, %bb.a ], [ %.pre, %bb.b ] ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %.not8.i = icmp eq ptr %i.t, %i.s
  br i1 %.not8.i, label %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEENS1_IPdS6_EES9_St4plusIdEET1_T_SD_T0_SC_T2_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZNSt6vectorIdSaIdEE6resizeEmRKd.exit
  %i.u = ptrtoaddr ptr %i.t to i64
  %i.v = ptrtoaddr ptr %i.s to i64
  %i.w = add i64 %i.v, -8
  %i.x = sub i64 %i.w, %i.u                       ; 3 uses
  %i.y = lshr i64 %i.x, 3
  %i.z = add nuw nsw i64 %i.y, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.x, 88
  br i1 %min.iters.check, label %.lr.ph.i.preheader29, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.preheader
  %i.aa = and i64 %i.x, -8
  %i.ab = add i64 %i.aa, 8                        ; 2 uses
  %i.ac = getelementptr i8, ptr %i.r, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.t, i64 %i.ab
  %bound0 = icmp ult ptr %i.r, %i.ad
  %bound1 = icmp ult ptr %i.t, %i.ac
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.preheader29, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.z, 4611686018427387900      ; 3 uses
  %i.ae = shl i64 %n.vec, 3                       ; 2 uses
  %i.af = getelementptr i8, ptr %i.r, i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.t, i64 %i.ae
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ah = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.r, i64 %i.ah ; 3 uses
  %next.gep24 = getelementptr i8, ptr %i.t, i64 %i.ah ; 2 uses
  %i.ai = getelementptr i8, ptr %next.gep24, i64 16
  %wide.load = load <2 x double>, ptr %next.gep24, align 8, !tbaa !16, !alias.scope !69
  %wide.load25 = load <2 x double>, ptr %i.ai, align 8, !tbaa !16, !alias.scope !69
  %i.aj = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load26 = load <2 x double>, ptr %next.gep, align 8, !tbaa !16, !alias.scope !70, !noalias !69
  %wide.load27 = load <2 x double>, ptr %i.aj, align 8, !tbaa !16, !alias.scope !70, !noalias !69
  %i.ak = fadd <2 x double> %wide.load, %wide.load26
  %i.al = fadd <2 x double> %wide.load25, %wide.load27
  store <2 x double> %i.ak, ptr %next.gep, align 8, !tbaa !16, !alias.scope !70, !noalias !69
  store <2 x double> %i.al, ptr %i.aj, align 8, !tbaa !16, !alias.scope !70, !noalias !69
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !67

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.z, %n.vec
  br i1 %cmp.n, label %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEENS1_IPdS6_EES9_St4plusIdEET1_T_SD_T0_SC_T2_.exit, label %.lr.ph.i.preheader29

.lr.ph.i.preheader29:                             ; preds = %vector.memcheck, %.lr.ph.i.preheader, %middle.block
  %.sroa.0.011.i.ph = phi ptr [ %i.r, %vector.memcheck ], [ %i.r, %.lr.ph.i.preheader ], [ %i.af, %middle.block ]
  %.sroa.05.09.i.ph = phi ptr [ %i.t, %vector.memcheck ], [ %i.t, %.lr.ph.i.preheader ], [ %i.ag, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader29, %.lr.ph.i
  %.sroa.0.011.i = phi ptr [ %i.ar, %.lr.ph.i ], [ %.sroa.0.011.i.ph, %.lr.ph.i.preheader29 ] ; 3 uses
  %.sroa.05.09.i = phi ptr [ %i.aq, %.lr.ph.i ], [ %.sroa.05.09.i.ph, %.lr.ph.i.preheader29 ] ; 2 uses
  %i.an = load double, ptr %.sroa.05.09.i, align 8, !tbaa !16
  %i.ao = load double, ptr %.sroa.0.011.i, align 8, !tbaa !16
  %i.ap = fadd double %i.an, %i.ao
  store double %i.ap, ptr %.sroa.0.011.i, align 8, !tbaa !16
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i, i64 8 ; 2 uses
  %i.ar = getelementptr i8, ptr %.sroa.0.011.i, i64 8
  %.not.i = icmp eq ptr %i.aq, %i.s
  br i1 %.not.i, label %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEENS1_IPdS6_EES9_St4plusIdEET1_T_SD_T0_SC_T2_.exit, label %.lr.ph.i, !llvm.loop !68

_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEENS1_IPdS6_EES9_St4plusIdEET1_T_SD_T0_SC_T2_.exit: ; preds = %.lr.ph.i, %middle.block, %_ZNSt6vectorIdSaIdEE6resizeEmRKd.exit
  %i.as = load ptr, ptr %i.b, align 8, !tbaa !17  ; 4 uses
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.r to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = ashr exact i64 %i.av, 3                 ; 4 uses
  %.not5.i = icmp eq ptr %i.as, %i.r
  br i1 %.not5.i, label %_ZN6casadi10Polynomial4trimEv.exit, label %.lr.ph.i8

.lr.ph.i8:                                        ; preds = %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEENS1_IPdS6_EES9_St4plusIdEET1_T_SD_T0_SC_T2_.exit, %bb.c
  %.sroa.04.0..sroa.04.0..sroa.04.0..in.i = phi ptr [ %i.ax, %bb.c ], [ %i.as, %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEENS1_IPdS6_EES9_St4plusIdEET1_T_SD_T0_SC_T2_.exit ]
  %.07.i = phi i64 [ %i.ba, %bb.c ], [ %i.aw, %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEENS1_IPdS6_EES9_St4plusIdEET1_T_SD_T0_SC_T2_.exit ] ; 2 uses
  %i.ax = getelementptr inbounds i8, ptr %.sroa.04.0..sroa.04.0..sroa.04.0..in.i, i64 -8 ; 3 uses
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !16
  %i.az = fcmp oeq double %i.ay, 0.000000e+00
  br i1 %i.az, label %bb.c, label %.critedge.i

bb.c:                                             ; preds = %.lr.ph.i8
  %i.ba = add i64 %.07.i, -1                      ; 2 uses
  %.not.i9 = icmp eq ptr %i.ax, %i.r
  br i1 %.not.i9, label %.critedge.i, label %.lr.ph.i8, !llvm.loop !0

.critedge.i:                                      ; preds = %bb.c, %.lr.ph.i8
  %.0.lcssa.i = phi i64 [ %i.ba, %bb.c ], [ %.07.i, %.lr.ph.i8 ] ; 4 uses
  %i.bb = icmp ugt i64 %.0.lcssa.i, %i.aw
  br i1 %i.bb, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.critedge.i
  %i.bc = sub nuw i64 %.0.lcssa.i, %i.aw
  call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.bc)
  br label %_ZN6casadi10Polynomial4trimEv.exit

bb.e:                                             ; preds = %.critedge.i
  %i.bd = icmp ult i64 %.0.lcssa.i, %i.aw
  br i1 %i.bd, label %bb.f, label %_ZN6casadi10Polynomial4trimEv.exit

bb.f:                                             ; preds = %bb.e
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.0.lcssa.i ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.as, %i.be
  br i1 %.not.i.i.i, label %_ZN6casadi10Polynomial4trimEv.exit, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.f
  store ptr %i.be, ptr %i.b, align 8, !tbaa !17
  br label %_ZN6casadi10Polynomial4trimEv.exit

_ZN6casadi10Polynomial4trimEv.exit:               ; preds = %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPKdSt6vectorIdSaIdEEEENS1_IPdS6_EES9_St4plusIdEET1_T_SD_T0_SC_T2_.exit, %bb.d, %bb.e, %bb.f, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i.i
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define void @_ZN6casadi10Polynomial4trimEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17   ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !13     ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 3                   ; 4 uses
  %.not5 = icmp eq ptr %i.b, %i.c
  br i1 %.not5, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.04.0..sroa.04.0..sroa.04.0..in = phi ptr [ %1, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %.07 = phi i64 [ %i.k, %bb.b ], [ %i.g, %bb.a ] ; 2 uses
  %i.h = getelementptr inbounds i8, ptr %.sroa.04.0..sroa.04.0..sroa.04.0..in, i64 -8
  %i.i = load double, ptr %i.h, align 8, !tbaa !16
  %i.j = fcmp oeq double %i.i, 0.000000e+00
  br i1 %i.j, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.lr.ph
  %1 = getelementptr inbounds i8, ptr %.sroa.04.0..sroa.04.0..sroa.04.0..in, i64 -8 ; 2 uses
  %i.k = add i64 %.07, -1                         ; 2 uses
  %.not = icmp eq ptr %1, %i.c
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !0

.critedge:                                        ; preds = %.lr.ph, %bb.b
  %.0.lcssa = phi i64 [ %i.k, %bb.b ], [ %.07, %.lr.ph ] ; 4 uses
  %i.l = icmp ugt i64 %.0.lcssa, %i.g
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.critedge
  %i.m = sub nuw i64 %.0.lcssa, %i.g
  tail call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.m)
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit

bb.d:                                             ; preds = %.critedge
  %i.n = icmp ult i64 %.0.lcssa, %i.g
  br i1 %i.n, label %bb.e, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0.lcssa ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, %i.o
  br i1 %.not.i.i, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.e
  store ptr %i.o, ptr %i.a, align 8, !tbaa !17
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit

_ZNSt6vectorIdSaIdEE6resizeEm.exit:               ; preds = %bb.a, %bb.c, %bb.d, %bb.e, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6casadi10PolynomialmiERKS0_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.casadi::Polynomial") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.casadi::Polynomial", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !13     ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 9223372036854775800
  br i1 %i.g, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i, !prof !34

.noexc.i.i.i:                                     ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #20
  unreachable

_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #17
  %.pre = load ptr, ptr %1, align 8, !tbaa !11    ; 2 uses
  %.pre10 = load ptr, ptr %i.a, align 8, !tbaa !11
  %.pre13 = ptrtoint ptr %.pre10 to i64
  %.pre14 = ptrtoint ptr %.pre to i64
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i, %bb.a
  %.pre-phi15 = phi i64 [ %.pre14, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.e, %bb.a ]
  %.pre-phi = phi i64 [ %.pre13, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.d, %bb.a ]
  %i.i = phi ptr [ %.pre, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.j = phi ptr [ %i.h, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i ], [ null, %bb.a ] ; 5 uses
  store ptr %i.j, ptr %3, align 8, !tbaa !13
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !14
  %i.n = sub i64 %.pre-phi, %.pre-phi15           ; 4 uses
  %i.o = icmp sgt i64 %i.n, 8
  br i1 %i.o, label %bb.d, label %bb.e, !prof !35

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.j, ptr align 8 %i.i, i64 %i.n, i1 false)
  br label %_ZN6casadi10PolynomialC2ERKS0_.exit

bb.e:                                             ; preds = %bb.c
  %i.p = icmp eq i64 %i.n, 8
  br i1 %i.p, label %bb.f, label %_ZN6casadi10PolynomialC2ERKS0_.exit

bb.f:                                             ; preds = %bb.e
  %i.q = load double, ptr %i.i, align 8, !tbaa !16
  store double %i.q, ptr %i.j, align 8, !tbaa !16
  br label %_ZN6casadi10PolynomialC2ERKS0_.exit

_ZN6casadi10PolynomialC2ERKS0_.exit:              ; preds = %bb.d, %bb.e, %bb.f
  %i.r = getelementptr inbounds i8, ptr %i.j, i64 %i.n
  store ptr %i.r, ptr %i.k, align 8, !tbaa !17
  %i.s = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN6casadi10PolynomialmIERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.g unwind label %bb.m       ; 0 uses

bb.g:                                             ; preds = %_ZN6casadi10PolynomialC2ERKS0_.exit
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !17   ; 2 uses
  %i.u = load ptr, ptr %3, align 8, !tbaa !13     ; 3 uses
  %i.v = ptrtoint ptr %i.t to i64                 ; 2 uses
  %i.w = ptrtoint ptr %i.u to i64                 ; 2 uses
  %i.x = sub i64 %i.v, %i.w                       ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !11
  %.not.i.i.i.i.i3 = icmp eq ptr %i.t, %i.u
  br i1 %.not.i.i.i.i.i3, label %.noexc6, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = icmp ugt i64 %i.x, 9223372036854775800
  br i1 %i.y, label %.noexc.i.i.i5, label %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4, !prof !34

.noexc.i.i.i5:                                    ; preds = %bb.h
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #20
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %.noexc.i.i.i5
  unreachable

_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4: ; preds = %bb.h
  %i.z = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.x) #17
          to label %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4..noexc6_crit_edge unwind label %bb.m

_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4..noexc6_crit_edge: ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4
  %.pre11 = load ptr, ptr %3, align 8, !tbaa !11  ; 2 uses
  %.pre12 = load ptr, ptr %i.k, align 8, !tbaa !11
  %.pre16 = ptrtoint ptr %.pre12 to i64
  %.pre18 = ptrtoint ptr %.pre11 to i64
  br label %.noexc6

.noexc6:                                          ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4..noexc6_crit_edge, %bb.g
  %.pre-phi19 = phi i64 [ %.pre18, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4..noexc6_crit_edge ], [ %i.w, %bb.g ] ; 2 uses
  %.pre-phi17 = phi i64 [ %.pre16, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4..noexc6_crit_edge ], [ %i.v, %bb.g ]
  %i.aa = phi ptr [ %.pre11, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4..noexc6_crit_edge ], [ %i.u, %bb.g ] ; 4 uses
  %i.ab = phi ptr [ %i.z, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4..noexc6_crit_edge ], [ null, %bb.g ] ; 6 uses
  store ptr %i.ab, ptr %0, align 8, !tbaa !13
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.x
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !14
  %i.af = sub i64 %.pre-phi17, %.pre-phi19        ; 5 uses
  %i.ag = icmp sgt i64 %i.af, 8
  br i1 %i.ag, label %bb.i, label %bb.j, !prof !35

bb.i:                                             ; preds = %.noexc6
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ab, ptr align 8 %i.aa, i64 %i.af, i1 false)
  br label %bb.k

bb.j:                                             ; preds = %.noexc6
  %i.ah = icmp eq i64 %i.af, 8
  br i1 %i.ah, label %.thread, label %bb.k

.thread:                                          ; preds = %bb.j
  %i.ai = load double, ptr %i.aa, align 8, !tbaa !16
  store double %i.ai, ptr %i.ab, align 8, !tbaa !16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af
  store ptr %i.aj, ptr %i.ac, align 8, !tbaa !17
  br label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ak = getelementptr inbounds i8, ptr %i.ab, i64 %i.af
  store ptr %i.ak, ptr %i.ac, align 8, !tbaa !17
  %.not.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i, label %_ZN6casadi10PolynomialD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %.thread, %bb.k
  %i.al = load ptr, ptr %i.m, align 8, !tbaa !14
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = sub i64 %i.am, %.pre-phi19
  call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.an) #18
  br label %_ZN6casadi10PolynomialD2Ev.exit

_ZN6casadi10PolynomialD2Ev.exit:                  ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void

bb.m:                                             ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i4, %.noexc.i.i.i5, %_ZN6casadi10PolynomialC2ERKS0_.exit
  %i.ao = landingpad { ptr, i32 }
          cleanup
  %i.ap = load ptr, ptr %3, align 8, !tbaa !13    ; 3 uses
  %.not.i.i.i.i8 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i.i8, label %_ZN6casadi10PolynomialD2Ev.exit9, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aq = load ptr, ptr %i.m, align 8, !tbaa !14
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = ptrtoint ptr %i.ap to i64
  %i.at = sub i64 %i.ar, %i.as
  call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef %i.at) #18
  br label %_ZN6casadi10PolynomialD2Ev.exit9

_ZN6casadi10PolynomialD2Ev.exit9:                 ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  resume { ptr, i32 } %i.ao
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZN6casadi10PolynomialmIERKS0_(ptr noundef nonnull returned align 8 dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17   ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3                   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !17   ; 2 uses
  %i.k = load ptr, ptr %1, align 8, !tbaa !13     ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m                       ; 2 uses
  %i.o = ashr exact i64 %i.n, 3                   ; 2 uses
  %i.p = icmp ult i64 %i.h, %i.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store double 0.000000e+00, ptr %i.a, align 8, !tbaa !16
  br i1 %i.p, label %bb.b, label %_ZNSt6vectorIdSaIdEE6resizeEmRKd.exit

bb.b:                                             ; preds = %bb.a
  %i.q = sub nuw nsw i64 %i.o, %i.h
  call void @_ZNSt6vectorIdSaIdEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPdS1_EEmRKd(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.c, i64 noundef %i.q, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre = load ptr, ptr %0, align 8, !tbaa !11
  %.pre13 = load ptr, ptr %i.i, align 8, !tbaa !17 ; 2 uses
  %.pre14 = load ptr, ptr %1, align 8, !tbaa !13  ; 2 uses
  %.pre15 = ptrtoint ptr %.pre13 to i64
  %.pre16 = ptrtoint ptr %.pre14 to i64
  %.pre18 = sub i64 %.pre15, %.pre16
  br label %_ZNSt6vectorIdSaIdEE6resizeEmRKd.exit

_ZNSt6vectorIdSaIdEE6resizeEmRKd.exit:            ; preds = %bb.a, %bb.b
  %.pre-phi19 = phi i64 [ %i.n, %bb.a ], [ %.pre18, %bb.b ] ; 2 uses
  %i.r = phi ptr [ %i.k, %bb.a ], [ %.pre14, %bb.b ] ; 7 uses
  %i.s = phi ptr [ %i.j, %bb.a ], [ %.pre13, %bb.b ]
  %i.t = phi ptr [ %i.d, %bb.a ], [ %.pre, %bb.b ] ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 %.pre-phi19
  %.not8.i = icmp eq ptr %i.s, %i.r
  br i1 %.not8.i, label %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS1_IPKdS5_EES6_St5minusIdEET1_T_SD_T0_SC_T2_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZNSt6vectorIdSaIdEE6resizeEmRKd.exit
  %i.v = add i64 %.pre-phi19, -8                  ; 3 uses
  %i.w = lshr i64 %i.v, 3
  %i.x = add nuw nsw i64 %i.w, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.v, 72
  br i1 %min.iters.check, label %.lr.ph.i.preheader33, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.preheader
  %i.y = and i64 %i.v, -8
  %i.z = add i64 %i.y, 8                          ; 2 uses
  %i.aa = getelementptr i8, ptr %i.t, i64 %i.z
  %i.ab = getelementptr i8, ptr %i.r, i64 %i.z
  %bound0 = icmp ult ptr %i.t, %i.ab
  %bound1 = icmp ult ptr %i.r, %i.aa
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.preheader33, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.x, 4611686018427387900      ; 3 uses
  %i.ac = shl i64 %n.vec, 3                       ; 2 uses
  %i.ad = getelementptr i8, ptr %i.t, i64 %i.ac
  %i.ae = getelementptr i8, ptr %i.r, i64 %i.ac
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.af = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.t, i64 %i.af ; 3 uses
  %next.gep28 = getelementptr i8, ptr %i.r, i64 %i.af ; 2 uses
  %i.ag = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %next.gep, align 8, !tbaa !16, !alias.scope !76, !noalias !77
  %wide.load29 = load <2 x double>, ptr %i.ag, align 8, !tbaa !16, !alias.scope !76, !noalias !77
  %i.ah = getelementptr i8, ptr %next.gep28, i64 16
  %wide.load30 = load <2 x double>, ptr %next.gep28, align 8, !tbaa !16, !alias.scope !77
  %wide.load31 = load <2 x double>, ptr %i.ah, align 8, !tbaa !16, !alias.scope !77
  %i.ai = fsub <2 x double> %wide.load, %wide.load30
  %i.aj = fsub <2 x double> %wide.load29, %wide.load31
  store <2 x double> %i.ai, ptr %next.gep, align 8, !tbaa !16, !alias.scope !76, !noalias !77
  store <2 x double> %i.aj, ptr %i.ag, align 8, !tbaa !16, !alias.scope !76, !noalias !77
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !74

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.x, %n.vec
  br i1 %cmp.n, label %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS1_IPKdS5_EES6_St5minusIdEET1_T_SD_T0_SC_T2_.exit, label %.lr.ph.i.preheader33

.lr.ph.i.preheader33:                             ; preds = %vector.memcheck, %.lr.ph.i.preheader, %middle.block
  %.sroa.0.011.i.ph = phi ptr [ %i.t, %vector.memcheck ], [ %i.t, %.lr.ph.i.preheader ], [ %i.ad, %middle.block ]
  %.sroa.02.010.i.ph = phi ptr [ %i.r, %vector.memcheck ], [ %i.r, %.lr.ph.i.preheader ], [ %i.ae, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader33, %.lr.ph.i
  %.sroa.0.011.i = phi ptr [ %i.ao, %.lr.ph.i ], [ %.sroa.0.011.i.ph, %.lr.ph.i.preheader33 ] ; 3 uses
  %.sroa.02.010.i = phi ptr [ %i.ap, %.lr.ph.i ], [ %.sroa.02.010.i.ph, %.lr.ph.i.preheader33 ] ; 2 uses
  %i.al = load double, ptr %.sroa.0.011.i, align 8, !tbaa !16
  %i.am = load double, ptr %.sroa.02.010.i, align 8, !tbaa !16
  %i.an = fsub double %i.al, %i.am
  store double %i.an, ptr %.sroa.0.011.i, align 8, !tbaa !16
  %i.ao = getelementptr i8, ptr %.sroa.0.011.i, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.02.010.i, i64 8
  %.not.i = icmp eq ptr %i.ao, %i.u
  br i1 %.not.i, label %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS1_IPKdS5_EES6_St5minusIdEET1_T_SD_T0_SC_T2_.exit, label %.lr.ph.i, !llvm.loop !75

_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS1_IPKdS5_EES6_St5minusIdEET1_T_SD_T0_SC_T2_.exit: ; preds = %.lr.ph.i, %middle.block, %_ZNSt6vectorIdSaIdEE6resizeEmRKd.exit
  %i.aq = load ptr, ptr %i.b, align 8, !tbaa !17  ; 4 uses
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = ptrtoint ptr %i.t to i64
  %i.at = sub i64 %i.ar, %i.as
  %i.au = ashr exact i64 %i.at, 3                 ; 4 uses
  %.not5.i = icmp eq ptr %i.aq, %i.t
  br i1 %.not5.i, label %_ZN6casadi10Polynomial4trimEv.exit, label %.lr.ph.i8

.lr.ph.i8:                                        ; preds = %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS1_IPKdS5_EES6_St5minusIdEET1_T_SD_T0_SC_T2_.exit, %bb.c
  %.sroa.04.0..sroa.04.0..sroa.04.0..in.i = phi ptr [ %i.av, %bb.c ], [ %i.aq, %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS1_IPKdS5_EES6_St5minusIdEET1_T_SD_T0_SC_T2_.exit ]
  %.07.i = phi i64 [ %i.ay, %bb.c ], [ %i.au, %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS1_IPKdS5_EES6_St5minusIdEET1_T_SD_T0_SC_T2_.exit ] ; 2 uses
  %i.av = getelementptr inbounds i8, ptr %.sroa.04.0..sroa.04.0..sroa.04.0..in.i, i64 -8 ; 3 uses
  %i.aw = load double, ptr %i.av, align 8, !tbaa !16
  %i.ax = fcmp oeq double %i.aw, 0.000000e+00
  br i1 %i.ax, label %bb.c, label %.critedge.i

bb.c:                                             ; preds = %.lr.ph.i8
  %i.ay = add i64 %.07.i, -1                      ; 2 uses
  %.not.i9 = icmp eq ptr %i.av, %i.t
  br i1 %.not.i9, label %.critedge.i, label %.lr.ph.i8, !llvm.loop !0

.critedge.i:                                      ; preds = %bb.c, %.lr.ph.i8
  %.0.lcssa.i = phi i64 [ %i.ay, %bb.c ], [ %.07.i, %.lr.ph.i8 ] ; 4 uses
  %i.az = icmp ugt i64 %.0.lcssa.i, %i.au
  br i1 %i.az, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.critedge.i
  %i.ba = sub nuw i64 %.0.lcssa.i, %i.au
  call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.ba)
  br label %_ZN6casadi10Polynomial4trimEv.exit

bb.e:                                             ; preds = %.critedge.i
  %i.bb = icmp ult i64 %.0.lcssa.i, %i.au
  br i1 %i.bb, label %bb.f, label %_ZN6casadi10Polynomial4trimEv.exit

bb.f:                                             ; preds = %bb.e
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.0.lcssa.i ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aq, %i.bc
  br i1 %.not.i.i.i, label %_ZN6casadi10Polynomial4trimEv.exit, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.f
  store ptr %i.bc, ptr %i.b, align 8, !tbaa !17
  br label %_ZN6casadi10Polynomial4trimEv.exit

_ZN6casadi10Polynomial4trimEv.exit:               ; preds = %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS1_IPKdS5_EES6_St5minusIdEET1_T_SD_T0_SC_T2_.exit, %bb.d, %bb.e, %bb.f, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i.i
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6casadi10Polynomial10derivativeEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.casadi::Polynomial") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17
  %i.c = load ptr, ptr %1, align 8, !tbaa !13
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = add nsw i64 %i.g, -1                     ; 4 uses
  %i.i = icmp ugt i64 %i.h, 1152921504606846975
  br i1 %i.i, label %.noexc, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #20
  unreachable

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIdSaIdEEC2EmRKS0_.exit, label %.noexc10

.noexc10:                                         ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.j = shl nuw nsw i64 %i.h, 3
  %i.k = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.j) #17 ; 5 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.h ; 2 uses
  store double 0.000000e+00, ptr %i.k, align 8, !tbaa !16
  %i.m = getelementptr i8, ptr %i.k, i64 8        ; 3 uses
  %i.n = add nsw i64 %i.g, -2                     ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_ZNSt6vectorIdSaIdEEC2EmRKS0_.exit, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc10
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.n, 3   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.m, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !16
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt6vectorIdSaIdEEC2EmRKS0_.exit

_ZNSt6vectorIdSaIdEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc10, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.12.0 = phi ptr [ %i.l, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.l, %.noexc10 ], [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %.sroa.014.0 = phi ptr [ %i.k, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.k, %.noexc10 ], [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ] ; 10 uses
  %.0.i.i.i.i.i = phi ptr [ %i.p, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.m, %.noexc10 ], [ null, %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !17
  %i.r = load ptr, ptr %1, align 8, !tbaa !13     ; 3 uses
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t                       ; 2 uses
  %i.v = ashr exact i64 %i.u, 3                   ; 3 uses
  %i.w = icmp ugt i64 %i.v, 1
  br i1 %i.w, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIdSaIdEEC2EmRKS0_.exit
  %i.x = add nsw i64 %i.v, -1                     ; 3 uses
  %min.iters.check = icmp eq i64 %i.u, 16
  br i1 %min.iters.check, label %.lr.ph.preheader24, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.x, -2                       ; 2 uses
  %i.y = or i64 %i.x, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 1, i64 2>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.z = or disjoint i64 %index, 1                ; 2 uses
  %i.aa = uitofp nneg <2 x i64> %vec.ind to <2 x double>
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.z
  %wide.load = load <2 x double>, ptr %i.ab, align 8, !tbaa !16
  %i.ac = fmul <2 x double> %wide.load, %i.aa
  %i.ad = getelementptr [8 x i8], ptr %.sroa.014.0, i64 %i.z
  %i.ae = getelementptr i8, ptr %i.ad, i64 -8
  store <2 x double> %i.ac, ptr %i.ae, align 8, !tbaa !16
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %vec.ind.next = add nuw nsw <2 x i64> %vec.ind, splat (i64 2)
  %i.af = icmp eq i64 %index.next, %n.vec
  br i1 %i.af, label %middle.block, label %vector.body, !llvm.loop !78

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.x, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader24

.lr.ph.preheader24:                               ; preds = %.lr.ph.preheader, %middle.block
  %.020.ph = phi i64 [ 1, %.lr.ph.preheader ], [ %i.y, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %_ZNSt6vectorIdSaIdEEC2EmRKS0_.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !11
  %i.ag = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.ah = ptrtoint ptr %.sroa.014.0 to i64        ; 3 uses
  %i.ai = sub i64 %i.ag, %i.ah                    ; 7 uses
  %i.aj = icmp ugt i64 %i.ai, 9223372036854775800
  br i1 %i.aj, label %bb.b, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i.i

bb.b:                                             ; preds = %._crit_edge
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #20
          to label %.noexc.i.i unwind label %.body.i

.noexc.i.i:                                       ; preds = %bb.b
  unreachable

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i.i: ; preds = %._crit_edge
  %.not.i.i.i.i11 = icmp eq ptr %.0.i.i.i.i.i, %.sroa.014.0
  br i1 %.not.i.i.i.i11, label %.thread.i.i.i, label %_ZNSt12_Vector_baseIdSaIdEE11_M_allocateEm.exit.i.i.i

.thread.i.i.i:                                    ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr null, i64 %i.ai ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !14
  br label %bb.e

_ZNSt12_Vector_baseIdSaIdEE11_M_allocateEm.exit.i.i.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i.i.i
  %i.am = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ai) #17
          to label %.noexc5.i.i unwind label %.body.i ; 4 uses

.noexc5.i.i:                                      ; preds = %_ZNSt12_Vector_baseIdSaIdEE11_M_allocateEm.exit.i.i.i
  store ptr %i.am, ptr %0, align 8, !tbaa !13
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ai ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !14
  %i.ap = icmp samesign ugt i64 %i.ai, 8
  br i1 %i.ap, label %bb.c, label %bb.d, !prof !33

bb.c:                                             ; preds = %.noexc5.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.am, ptr align 8 %.sroa.014.0, i64 %i.ai, i1 false)
  br label %bb.e

bb.d:                                             ; preds = %.noexc5.i.i
  %i.aq = icmp eq i64 %i.ai, 8
  br i1 %i.aq, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  %i.ar = load double, ptr %.sroa.014.0, align 8, !tbaa !16
  store double %i.ar, ptr %i.am, align 8, !tbaa !16
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.an, ptr %i.as, align 8, !tbaa !17
  br label %bb.f

.body.i:                                          ; preds = %bb.b, %_ZNSt12_Vector_baseIdSaIdEE11_M_allocateEm.exit.i.i.i
  %i.at = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i12 = icmp eq ptr %.sroa.014.0, null
  br i1 %.not.i.i.i12, label %_ZNSt6vectorIdSaIdEED2Ev.exit13, label %bb.g

.lr.ph:                                           ; preds = %.lr.ph.preheader24, %.lr.ph
  %.020 = phi i64 [ %i.ba, %.lr.ph ], [ %.020.ph, %.lr.ph.preheader24 ] ; 4 uses
  %i.au = uitofp nneg i64 %.020 to double
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.020
  %i.aw = load double, ptr %i.av, align 8, !tbaa !16
  %i.ax = fmul double %i.aw, %i.au
  %i.ay = getelementptr [8 x i8], ptr %.sroa.014.0, i64 %.020
  %i.az = getelementptr i8, ptr %i.ay, i64 -8
  store double %i.ax, ptr %i.az, align 8, !tbaa !16
  %i.ba = add nuw nsw i64 %.020, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.ba, %i.v
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !79

bb.e:                                             ; preds = %bb.d, %bb.c, %.thread.i.i.i
  %i.bb = phi ptr [ %i.an, %bb.c ], [ %i.an, %bb.d ], [ %i.ak, %.thread.i.i.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !17
  %.not.i.i.i = icmp eq ptr %.sroa.014.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %.thread, %bb.e
end_hunk_0
