Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3EmitCSyms?download=true
inline.NumInlined: 7953
inline.NumDeleted: 1366
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZN9EmitCSyms21scopeDecodeIdentifierERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %.044
  %i.h = load i8, ptr %i.g, align 1, !tbaa !37
  %i.i = icmp eq i8 %i.h, 92
  %i.j = icmp ult i64 %.044, %i.d                 ; 2 uses
  br i1 %i.i, label %.preheader, label %.preheader29

.preheader29:                                     ; preds = %bb.b
  br i1 %i.j, label %.lr.ph, label %.critedge2

.preheader:                                       ; preds = %bb.b
  br i1 %i.j, label %.lr.ph39, label %.critedge

.lr.ph39:                                         ; preds = %.preheader, %bb.c
  %.138 = phi i64 [ %i.m, %bb.c ], [ %.044, %.preheader ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 %.138
  %i.l = load i8, ptr %i.k, align 1, !tbaa !37
  %.not26 = icmp eq i8 %i.l, 32
  br i1 %.not26, label %.critedge, label %bb.c

bb.c:                                             ; preds = %.lr.ph39
  %i.m = add i64 %.138, 1                         ; 2 uses
  %exitcond49.not = icmp eq i64 %i.m, %i.d
  br i1 %exitcond49.not, label %.critedge, label %.lr.ph39, !llvm.loop !782

.critedge:                                        ; preds = %.lr.ph39, %bb.c, %.preheader
  %.1.lcssa = phi i64 [ %.044, %.preheader ], [ %i.d, %bb.c ], [ %.138, %.lr.ph39 ]
  %i.n = add i64 %.1.lcssa, 1
  br label %bb.e

.lr.ph:                                           ; preds = %.preheader29, %bb.d
  %.231 = phi i64 [ %i.q, %bb.d ], [ %.044, %.preheader29 ] ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 %.231
  %i.p = load i8, ptr %i.o, align 1, !tbaa !37
  %.not25 = icmp eq i8 %i.p, 46
  br i1 %.not25, label %.critedge2, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.q = add i64 %.231, 1                         ; 2 uses
  %exitcond.not = icmp eq i64 %i.q, %i.d
  br i1 %exitcond.not, label %.critedge2, label %.lr.ph, !llvm.loop !783

.critedge2:                                       ; preds = %.lr.ph, %bb.d, %.preheader29
  %.2.lcssa = phi i64 [ %.044, %.preheader29 ], [ %i.d, %bb.d ], [ %.231, %.lr.ph ]
  %.lcssa = phi i64 [ 0, %.preheader29 ], [ 0, %bb.d ], [ 1, %.lr.ph ]
  %spec.select = phi i64 [ %.02343, %.preheader29 ], [ %.02343, %bb.d ], [ %.231, %.lr.ph ]
  %spec.select27 = add nuw i64 %.lcssa, %.2.lcssa
  br label %bb.e

bb.e:                                             ; preds = %.critedge2, %.critedge
  %.124 = phi i64 [ %.02343, %.critedge ], [ %spec.select, %.critedge2 ] ; 4 uses
  %.3 = phi i64 [ %i.n, %.critedge ], [ %spec.select27, %.critedge2 ] ; 2 uses
  %i.r = icmp ult i64 %.3, %i.d
  br i1 %i.r, label %bb.b, label %._crit_edge, !llvm.loop !784

._crit_edge:                                      ; preds = %bb.e
  %.not = icmp eq i64 %.124, -1
  br i1 %.not, label %bb.j, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.s = add nuw i64 %.124, 1                     ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !787)
  %.not28 = icmp ult i64 %.124, %i.d
  br i1 %.not28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.249, ptr noundef nonnull @.str.992, i64 noundef %i.s, i64 noundef %i.d) #25, !noalias !787
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.t, ptr %0, align 8, !tbaa !38, !alias.scope !787
  %i.u = load ptr, ptr %1, align 8, !tbaa !35, !noalias !787
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.s ; 2 uses
  %i.w = sub nuw i64 %i.d, %i.s                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23, !noalias !787
  store i64 %i.w, ptr %i.b, align 8, !tbaa !50, !noalias !787
  %i.x = icmp ugt i64 %i.w, 15
  br i1 %i.x, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.y = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.y, ptr %0, align 8, !tbaa !35, !alias.scope !787
  %i.z = load i64, ptr %i.b, align 8, !tbaa !50, !noalias !787
  store i64 %i.z, ptr %i.t, align 8, !tbaa !37, !alias.scope !787
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.aa = phi ptr [ %i.y, %.noexc10.i.i ], [ %i.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i ] ; 2 uses
  switch i64 %i.w, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i
  %i.ab = load i8, ptr %i.v, align 1, !tbaa !37
  store i8 %i.ab, ptr %i.aa, align 1, !tbaa !37
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

bb.i:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aa, ptr nonnull align 1 %i.v, i64 %i.w, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit: ; preds = %._crit_edge.i.i.i, %bb.h, %bb.i
  %i.ac = load i64, ptr %i.b, align 8, !tbaa !50, !noalias !787 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !36, !alias.scope !787
  %i.ae = load ptr, ptr %0, align 8, !tbaa !35, !alias.scope !787
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ac
  store i8 0, ptr %i.af, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23, !noalias !787
  br label %bb.m

bb.j:                                             ; preds = %._crit_edge
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ag, ptr %0, align 8, !tbaa !38
  %i.ah = load ptr, ptr %1, align 8, !tbaa !35    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %i.d, ptr %i.a, align 8, !tbaa !50
  %i.ai = icmp ugt i64 %i.d, 15
  br i1 %i.ai, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.j
  %i.aj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.aj, ptr %0, align 8, !tbaa !35
  %i.ak = load i64, ptr %i.a, align 8, !tbaa !50
  store i64 %i.ak, ptr %i.ag, align 8, !tbaa !37
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.j
  %i.al = phi ptr [ %i.aj, %.noexc.i ], [ %i.ag, %bb.j ] ; 2 uses
  switch i64 %i.d, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.am = load i8, ptr %i.ah, align 1, !tbaa !37
  store i8 %i.am, ptr %i.al, align 1, !tbaa !37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.l:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.al, ptr align 1 %i.ah, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i.thread, %._crit_edge.i.i, %bb.k, %bb.l
  %i.an = load i64, ptr %i.a, align 8, !tbaa !50  ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !36
  %i.ap = load ptr, ptr %0, align 8, !tbaa !35
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.an
  store i8 0, ptr %i.aq, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  ret void
}

declare void @_ZNK7AstNode11nameProtectB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(152)) #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN9EmitCSyms20isForceControlSignalB5cxx11EPK6AstVar(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.151") align 8 %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67
  %.025.add = add nuw nsw i64 %.025.idx97, 8      ; 2 uses
  %.not = icmp eq i64 %.025.add, 24
  br i1 %.not, label %_ZNSt4pairIbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2IbRA1_KcTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISC_SD_EEEbE4typeELb1EEEOSC_OSD_.exit, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.025.idx97 = phi i64 [ 0, %bb.a ], [ %.025.add, %bb.b ] ; 2 uses
  %.025.ptr = getelementptr inbounds nuw i8, ptr @constinit, i64 %.025.idx97
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.v = load ptr, ptr %.025.ptr, align 8, !tbaa !139 ; 4 uses
  store ptr %i.g, ptr %2, align 8, !tbaa !38
  %7 = icmp eq ptr %i.v, null
  br i1 %7, label %.noexc, label %8

.noexc:                                           ; preds = %bb.c
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.264) #25
  unreachable

8:                                                ; preds = %bb.c
  %9 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.v) #23 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  store i64 %9, ptr %i.f, align 8, !tbaa !50
  %10 = icmp ugt i64 %9, 15
  br i1 %10, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %8
  %i.w = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0) ; 2 uses
  store ptr %i.w, ptr %2, align 8, !tbaa !35
  %i.x = load i64, ptr %i.f, align 8, !tbaa !50
  store i64 %i.x, ptr %i.g, align 8, !tbaa !37
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %8
  %i.y = phi ptr [ %i.w, %.noexc.i ], [ %i.g, %8 ] ; 2 uses
  switch i64 %9, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.z = load i8, ptr %i.v, align 1, !tbaa !37
  store i8 %i.z, ptr %i.y, align 1, !tbaa !37
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.y, ptr nonnull align 1 %i.v, i64 %9, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i
  %i.aa = load i64, ptr %i.f, align 8, !tbaa !50  ; 2 uses
  store i64 %i.aa, ptr %i.h, align 8, !tbaa !36
  %i.ab = load ptr, ptr %2, align 8, !tbaa !35
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.aa
  store i8 0, ptr %i.ac, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !796)
  store ptr %i.j, ptr %3, align 8, !tbaa !38, !alias.scope !796
  %i.ad = load ptr, ptr %i.i, align 8, !tbaa !35, !noalias !796 ; 2 uses
  %i.ae = load i64, ptr %i.k, align 8, !tbaa !36, !noalias !796 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23, !noalias !796
  store i64 %i.ae, ptr %i.e, align 8, !tbaa !50, !noalias !796
  %i.af = icmp ugt i64 %i.ae, 15
  br i1 %i.af, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.f
  %i.ag = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %.noexc36 unwind label %bb.m   ; 2 uses

.noexc36:                                         ; preds = %.noexc.i.i
  store ptr %i.ag, ptr %3, align 8, !tbaa !35, !alias.scope !796
  %i.ah = load i64, ptr %i.e, align 8, !tbaa !50, !noalias !796
  store i64 %i.ah, ptr %i.j, align 8, !tbaa !37, !alias.scope !796
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc36, %bb.f
  %i.ai = phi ptr [ %i.ag, %.noexc36 ], [ %i.j, %bb.f ] ; 2 uses
  switch i64 %i.ae, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.aj = load i8, ptr %i.ad, align 1, !tbaa !37
  store i8 %i.aj, ptr %i.ai, align 1, !tbaa !37
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ai, ptr align 1 %i.ad, i64 %i.ae, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %._crit_edge.i.i.i
  %i.ak = load i64, ptr %i.e, align 8, !tbaa !50, !noalias !796 ; 2 uses
  store i64 %i.ak, ptr %i.l, align 8, !tbaa !36, !alias.scope !796
  %i.al = load ptr, ptr %3, align 8, !tbaa !35, !alias.scope !796
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ak
  store i8 0, ptr %i.am, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23, !noalias !796
  %i.an = load ptr, ptr %2, align 8, !tbaa !35
  %i.ao = load i64, ptr %i.h, align 8, !tbaa !36
  %i.ap = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.an, i64 noundef 0, i64 noundef %i.ao) #23 ; 3 uses
  %i.aq = load ptr, ptr %3, align 8, !tbaa !35    ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.j
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.as = load i64, ptr %i.j, align 8, !tbaa !37
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.au = load i64, ptr %i.h, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !797)
  store ptr %i.m, ptr %4, align 8, !tbaa !38, !alias.scope !797
  %i.av = load ptr, ptr %i.i, align 8, !tbaa !35, !noalias !797 ; 2 uses
  %i.aw = load i64, ptr %i.k, align 8, !tbaa !36, !noalias !797 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23, !noalias !797
  store i64 %i.aw, ptr %i.d, align 8, !tbaa !50, !noalias !797
  %i.ax = icmp ugt i64 %i.aw, 15
  br i1 %i.ax, label %.noexc.i.i38, label %._crit_edge.i.i.i37

.noexc.i.i38:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ay = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc39 unwind label %bb.n   ; 2 uses

.noexc39:                                         ; preds = %.noexc.i.i38
  store ptr %i.ay, ptr %4, align 8, !tbaa !35, !alias.scope !797
  %i.az = load i64, ptr %i.d, align 8, !tbaa !50, !noalias !797
  store i64 %i.az, ptr %i.m, align 8, !tbaa !37, !alias.scope !797
  br label %._crit_edge.i.i.i37

._crit_edge.i.i.i37:                              ; preds = %.noexc39, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ba = phi ptr [ %i.ay, %.noexc39 ], [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  switch i64 %i.aw, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %bb.l
  ]

bb.j:                                             ; preds = %._crit_edge.i.i.i37
  %i.bb = load i8, ptr %i.av, align 1, !tbaa !37
  store i8 %i.bb, ptr %i.ba, align 1, !tbaa !37
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge.i.i.i37
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ba, ptr align 1 %i.av, i64 %i.aw, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %._crit_edge.i.i.i37
  %i.bc = load i64, ptr %i.d, align 8, !tbaa !50, !noalias !797 ; 2 uses
  store i64 %i.bc, ptr %i.n, align 8, !tbaa !36, !alias.scope !797
  %i.bd = load ptr, ptr %4, align 8, !tbaa !35, !alias.scope !797
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bc
  store i8 0, ptr %i.be, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23, !noalias !797
  %i.bf = add i64 %i.au, %i.ap
  %i.bg = icmp eq i64 %i.ap, -1
  %i.bh = load i64, ptr %i.n, align 8, !tbaa !36  ; 2 uses
  %i.bi = icmp ne i64 %i.bf, %i.bh
  %i.bj = load ptr, ptr %4, align 8, !tbaa !35    ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.m
  br i1 %i.bk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i42: ; preds = %bb.l
  %i.bl = icmp ult i64 %i.bh, 16
  call void @llvm.assume(i1 %i.bl)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %bb.l
  %i.bm = load i64, ptr %i.m, align 8, !tbaa !37
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bn) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i42, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %or.cond.not = or i1 %i.bg, %i.bi               ; 2 uses
  br i1 %or.cond.not, label %bb.ab, label %bb.o

bb.m:                                             ; preds = %.noexc.i.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.ac

bb.n:                                             ; preds = %.noexc.i.i38
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.ac

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !798)
  store ptr %i.o, ptr %6, align 8, !tbaa !38, !alias.scope !798
  %i.bq = load ptr, ptr %i.i, align 8, !tbaa !35, !noalias !798 ; 2 uses
  %i.br = load i64, ptr %i.k, align 8, !tbaa !36, !noalias !798 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23, !noalias !798
  store i64 %i.br, ptr %i.c, align 8, !tbaa !50, !noalias !798
  %i.bs = icmp ugt i64 %i.br, 15
  br i1 %i.bs, label %.noexc.i.i45, label %._crit_edge.i.i.i44

.noexc.i.i45:                                     ; preds = %bb.o
  %i.bt = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc46 unwind label %bb.y   ; 2 uses

.noexc46:                                         ; preds = %.noexc.i.i45
  store ptr %i.bt, ptr %6, align 8, !tbaa !35, !alias.scope !798
  %i.bu = load i64, ptr %i.c, align 8, !tbaa !50, !noalias !798
  store i64 %i.bu, ptr %i.o, align 8, !tbaa !37, !alias.scope !798
  br label %._crit_edge.i.i.i44

._crit_edge.i.i.i44:                              ; preds = %.noexc46, %bb.o
  %i.bv = phi ptr [ %i.bt, %.noexc46 ], [ %i.o, %bb.o ] ; 2 uses
  switch i64 %i.br, label %bb.q [
    i64 1, label %bb.p
    i64 0, label %bb.r
  ]

bb.p:                                             ; preds = %._crit_edge.i.i.i44
  %i.bw = load i8, ptr %i.bq, align 1, !tbaa !37
  store i8 %i.bw, ptr %i.bv, align 1, !tbaa !37
  br label %bb.r

bb.q:                                             ; preds = %._crit_edge.i.i.i44
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bv, ptr align 1 %i.bq, i64 %i.br, i1 false)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %._crit_edge.i.i.i44
  %i.bx = load i64, ptr %i.c, align 8, !tbaa !50, !noalias !798 ; 2 uses
  store i64 %i.bx, ptr %i.p, align 8, !tbaa !36, !alias.scope !798
  %i.by = load ptr, ptr %6, align 8, !tbaa !35, !alias.scope !798
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bx
  store i8 0, ptr %i.bz, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23, !noalias !798
  call void @llvm.experimental.noalias.scope.decl(metadata !799)
  %i.ca = load i64, ptr %i.p, align 8, !tbaa !36, !noalias !799
  store ptr %i.q, ptr %5, align 8, !tbaa !38, !alias.scope !799
  %i.cb = load ptr, ptr %6, align 8, !tbaa !35, !noalias !799 ; 2 uses
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.ap, i64 %i.ca) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23, !noalias !799
  store i64 %spec.select.i.i.i, ptr %i.b, align 8, !tbaa !50, !noalias !799
  %i.cc = icmp ugt i64 %spec.select.i.i.i, 15
end_hunk_0
