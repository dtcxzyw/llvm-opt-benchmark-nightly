Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/qp_to_nlp?download=true
inline.NumInlined: 1284
inline.NumDeleted: 557
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi7Options5EntryEEC2IS6_S9_TnNSt9enable_ifIXaaclsr5_PCCPE18_ConstructiblePairIT_T0_EEclsr5_PCCPE26_ImplicitlyConvertiblePairISD_SE_EEEbE4typeELb1EEERS6_RKS9_:bb.a
  %i.ae = load ptr, ptr %i.r, align 8, !tbaa !19
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ac
  store i8 0, ptr %i.af, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret void

bb.g:                                             ; preds = %.noexc.i.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %i.ah = load ptr, ptr %0, align 8, !tbaa !19    ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.c
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.g
  %i.aj = load i64, ptr %i.c, align 8, !tbaa !20
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  resume { ptr, i32 } %i.ag
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi7Options5EntryESt4lessIS5_ESaISt4pairIKS5_S8_EEEC2ESt16initializer_listISD_ERKSA_RKSE_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, i64 %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::Options::Entry>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::Options::Entry>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i32 0, ptr %i.a, align 8, !tbaa !38
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.b, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.c, align 8, !tbaa !40
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.a, ptr %i.d, align 8, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i64 0, ptr %i.e, align 8, !tbaa !42
  %.idx = mul nuw nsw i64 %2, 72
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store ptr %0, ptr %5, align 8, !tbaa !171
  %.not7 = icmp eq i64 %2, 0
  br i1 %.not7, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi7Options5EntryEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE17_M_insert_unique_IRKSB_NSH_11_Alloc_nodeEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EOT_RT0_.exit
  %.08 = phi ptr [ %i.x, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi7Options5EntryEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE17_M_insert_unique_IRKSB_NSH_11_Alloc_nodeEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EOT_RT0_.exit ], [ %1, %bb.a ] ; 5 uses
  %i.g = load i64, ptr %i.e, align 8, !tbaa !42
  %.not8 = icmp eq i64 %i.g, 0
  br i1 %.not8, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !63   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.j = load i64, ptr %i.i, align 8, !tbaa !21   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.08, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !21   ; 2 uses
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.l, i64 %i.j) ; 2 uses
  %i.m = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %i.m, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i:     ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.o = load ptr, ptr %.08, align 8, !tbaa !19
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !19
  %i.q = call i32 @memcmp(ptr noundef %i.p, ptr noundef %i.o, i64 noundef %.sroa.speculated.i) #24 ; 2 uses
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i, %bb.b
  %i.r = sub i64 %i.j, %i.l
  %spec.select7.i = call i64 @llvm.smax.i64(i64 %i.r, i64 -2147483648)
  %.08.i = call i64 @llvm.smin.i64(i64 %spec.select7.i, i64 2147483647)
  %.06.i = trunc nsw i64 %.08.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i
  %.0.i = phi i32 [ %i.q, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i ], [ %.06.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i ]
  %i.s = icmp slt i32 %.0.i, 0
  br i1 %i.s, label %.noexc.thread, label %bb.c

bb.c:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, %.lr.ph
  %i.t = invoke { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi7Options5EntryEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE24_M_get_insert_unique_posERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(72) %.08)
          to label %.noexc unwind label %bb.d     ; 2 uses

.noexc:                                           ; preds = %bb.c
  %i.u = extractvalue { ptr, ptr } %i.t, 0
  %i.v = extractvalue { ptr, ptr } %i.t, 1        ; 2 uses
  %.not5 = icmp eq ptr %i.v, null
  br i1 %.not5, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi7Options5EntryEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE17_M_insert_unique_IRKSB_NSH_11_Alloc_nodeEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EOT_RT0_.exit, label %.noexc.thread

.noexc.thread:                                    ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, %.noexc
  %.sroa.12.218 = phi ptr [ %i.v, %.noexc ], [ %i.h, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ]
  %.sroa.066.217 = phi ptr [ %i.u, %.noexc ], [ null, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ]
  %i.w = invoke ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi7Options5EntryEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE10_M_insert_IRKSB_NSH_11_Alloc_nodeEEESt17_Rb_tree_iteratorISB_EPSt18_Rb_tree_node_baseSP_OT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %.sroa.066.217, ptr noundef nonnull %.sroa.12.218, ptr noundef nonnull align 8 dereferenceable(72) %.08, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi7Options5EntryEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE17_M_insert_unique_IRKSB_NSH_11_Alloc_nodeEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EOT_RT0_.exit unwind label %bb.d ; 0 uses

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi7Options5EntryEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE17_M_insert_unique_IRKSB_NSH_11_Alloc_nodeEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EOT_RT0_.exit: ; preds = %.noexc.thread, %.noexc
  %i.x = getelementptr inbounds nuw i8, ptr %.08, i64 72 ; 2 uses
  %.not = icmp eq ptr %i.x, %i.f
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !169

.loopexit:                                        ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi7Options5EntryEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE17_M_insert_unique_IRKSB_NSH_11_Alloc_nodeEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EOT_RT0_.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  ret void

bb.d:                                             ; preds = %bb.c, %.noexc.thread
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi7Options5EntryEESt10_Select1stISB_ESt4lessIS5_ESaISB_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #24
  resume { ptr, i32 } %i.y
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi7Options5EntryEED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN6casadi7Options5EntryD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !20
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #25
  br label %_ZN6casadi7Options5EntryD2Ev.exit

_ZN6casadi7Options5EntryD2Ev.exit:                ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN6casadi7Options5EntryD2Ev.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !20
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN6casadi7Options5EntryD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6casadi7OptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !39
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi7Options5EntryEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi7Options5EntryESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #27
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi7Options5EntryESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit: ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !67     ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZNSt6vectorIPKN6casadi7OptionsESaIS3_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi7Options5EntryESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !68
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.k) #25
  br label %_ZNSt6vectorIPKN6casadi7OptionsESaIS3_EED2Ev.exit

_ZNSt6vectorIPKN6casadi7OptionsESaIS3_EED2Ev.exit: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi7Options5EntryESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6casadi7QpToNlp4initERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_11GenericTypeESt4lessIS7_ESaISt4pairIKS7_S8_EEE(ptr noundef nonnull align 8 dereferenceable(1528) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, casadi::Matrix<casadi::SXElem>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, casadi::Matrix<casadi::SXElem>>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node", align 8 ; 7 uses
  %3 = alloca %"class.casadi::Sparsity", align 8  ; 7 uses
  %4 = alloca %"class.casadi::Sparsity", align 8  ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %6 = alloca %"class.std::map.28", align 8       ; 12 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.casadi::Matrix", align 8    ; 14 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.casadi::Matrix", align 8   ; 11 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.casadi::Matrix", align 8   ; 11 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.casadi::Matrix", align 8   ; 11 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.std::vector.61", align 8   ; 13 uses
  %17 = alloca %"class.casadi::Matrix", align 8   ; 11 uses
  %18 = alloca %"class.casadi::Matrix", align 8   ; 11 uses
  %19 = alloca %"class.casadi::Matrix", align 8   ; 11 uses
  %20 = alloca %"class.std::map.66", align 8      ; 17 uses
  %21 = alloca [4 x %"struct.std::pair.72"], align 8 ; 55 uses
  %22 = alloca %"class.casadi::Matrix", align 8   ; 10 uses
  %23 = alloca %"class.casadi::Matrix", align 8   ; 10 uses
  %24 = alloca %"class.casadi::Matrix", align 8   ; 10 uses
  %25 = alloca %"class.casadi::Matrix", align 8   ; 10 uses
  %26 = alloca %"class.casadi::Matrix", align 8   ; 10 uses
  %27 = alloca %"class.casadi::Matrix", align 8   ; 10 uses
  %28 = alloca %"class.casadi::Matrix", align 8   ; 10 uses
  %29 = alloca %"class.casadi::Matrix", align 8   ; 10 uses
  %30 = alloca %"class.casadi::Matrix", align 8   ; 10 uses
  %31 = alloca %"class.casadi::Matrix", align 8   ; 10 uses
  %32 = alloca %"class.casadi::Matrix", align 8   ; 10 uses
  %33 = alloca %"class.casadi::Matrix", align 8   ; 10 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %38 = alloca %"class.std::allocator.0", align 1 ; 5 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %42 = alloca %"class.std::allocator.0", align 1 ; 3 uses
  %43 = alloca %"class.std::vector", align 8      ; 5 uses
  %44 = alloca %"class.casadi::Function", align 8 ; 7 uses
  %45 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  tail call void @_ZN6casadi5Conic4initERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_11GenericTypeESt4lessIS7_ESaISt4pairIKS7_S8_EEE(ptr noundef nonnull align 8 dereferenceable(1520) %0, ptr noundef nonnull align 8 dereferenceable(48) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store i64 0, ptr %i.b, align 8, !tbaa !21
  store i8 0, ptr %i.a, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i32 0, ptr %i.c, align 8, !tbaa !38
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr null, ptr %i.d, align 8, !tbaa !39
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.c, ptr %i.e, align 8, !tbaa !40
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.c, ptr %i.f, align 8, !tbaa !41
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 0, ptr %i.g, align 8, !tbaa !42
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !40   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.not506507 = icmp eq ptr %i.i, %i.j
  br i1 %.not506507, label %._crit_edge, label %.lr.ph509

.lr.ph509:                                        ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph509, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEEaSERKSE_.exit
  %.sroa.0483.0508 = phi ptr [ %i.i, %.lr.ph509 ], [ %i.bi, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEEaSERKSE_.exit ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0483.0508, i64 32 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0483.0508, i64 40
  %i.o = load i64, ptr %i.n, align 8, !tbaa !21
  switch i64 %i.o, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEEaSERKSE_.exit [
    i64 6, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 14, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit143
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.b
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !19   ; 2 uses
  %i.q = load i32, ptr %i.p, align 1
  %i.r = xor i32 %i.q, 1936747630
  %i.s = getelementptr i8, ptr %i.p, i64 4
  %i.t = load i16, ptr %i.s, align 1
  %i.u = zext i16 %i.t to i32
  %i.v = xor i32 %i.u, 27759
  %i.w = or i32 %i.r, %i.v
  %i.x = icmp ne i32 %i.w, 0
  %i.y = zext i1 %i.x to i32
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.c, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEEaSERKSE_.exit

bb.c:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0483.0508, i64 64
  invoke void @_ZNK6casadi11GenericType9to_stringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(8) %i.aa)
          to label %bb.d unwind label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.ab = load ptr, ptr %5, align 8, !tbaa !19    ; 6 uses
  %i.ac = icmp eq ptr %i.ab, %i.a
  %i.ad = load ptr, ptr %7, align 8, !tbaa !19    ; 5 uses
  %i.ae = icmp eq ptr %i.ad, %i.k                 ; 2 uses
  br i1 %i.ac, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit: ; preds = %bb.d
  br i1 %i.ae, label %bb.e, label %.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread: ; preds = %bb.d
  br i1 %i.ae, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit
  %i.af = load i64, ptr %i.l, align 8, !tbaa !21  ; 3 uses
  %i.ag = icmp ult i64 %i.af, 16
  call void @llvm.assume(i1 %i.ag)
  switch i64 %i.af, label %bb.g [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
    i64 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.ah = load i8, ptr %i.ad, align 1, !tbaa !20
  store i8 %i.ah, ptr %i.ab, align 1, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ab, ptr align 1 %i.ad, i64 %i.af, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit: ; preds = %bb.e, %bb.g, %bb.f
  %i.ai = load i64, ptr %i.l, align 8, !tbaa !21  ; 2 uses
  store i64 %i.ai, ptr %i.b, align 8, !tbaa !21
  %i.aj = load ptr, ptr %5, align 8, !tbaa !19
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ai
  store i8 0, ptr %i.ak, align 1, !tbaa !20
  %.pre = load ptr, ptr %7, align 8, !tbaa !19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit
  store ptr %i.ad, ptr %5, align 8, !tbaa !19
  %i.al = load <2 x i64>, ptr %i.l, align 8, !tbaa !20
  store <2 x i64> %i.al, ptr %i.b, align 8, !tbaa !20
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread
  %i.am = load i64, ptr %i.a, align 8, !tbaa !20
  store ptr %i.ad, ptr %5, align 8, !tbaa !19
  %i.an = load <2 x i64>, ptr %i.l, align 8, !tbaa !20
  store <2 x i64> %i.an, ptr %i.b, align 8, !tbaa !20
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25
  store ptr %i.ab, ptr %7, align 8, !tbaa !19
  store i64 %i.am, ptr %i.k, align 8, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.i:                                             ; preds = %.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25
  store ptr %i.k, ptr %7, align 8, !tbaa !19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.i, %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit
  %i.ao = phi ptr [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit ], [ %i.ab, %bb.h ], [ %i.k, %bb.i ]
  store i64 0, ptr %i.l, align 8, !tbaa !21
  store i8 0, ptr %i.ao, align 1, !tbaa !20
  %i.ap = load ptr, ptr %7, align 8, !tbaa !19    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.k
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ar = load i64, ptr %i.k, align 8, !tbaa !20
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEEaSERKSE_.exit

bb.j:                                             ; preds = %_ZNK6casadi11GenericTypecvRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES0_St4lessIS7_ESaISt4pairIKS7_S0_EEEEv.exit, %bb.l
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.fd

bb.k:                                             ; preds = %bb.c
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.fd

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit143: ; preds = %bb.b
  %i.av = load ptr, ptr %i.m, align 8, !tbaa !19  ; 2 uses
  %i.aw = load i64, ptr %i.av, align 1
  %i.ax = xor i64 %i.aw, 8025252286931430510
  %i.ay = getelementptr i8, ptr %i.av, i64 6
  %i.az = load i64, ptr %i.ay, align 1
  %i.ba = xor i64 %i.az, 8317708060515659615
  %i.bb = or i64 %i.ax, %i.ba
  %i.bc = icmp ne i64 %i.bb, 0
  %i.bd = zext i1 %i.bc to i32
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.l, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEEaSERKSE_.exit

bb.l:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit143
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0483.0508, i64 64
  %i.bg = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNK6casadi11GenericType7as_dictB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.bf)
          to label %_ZNK6casadi11GenericTypecvRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES0_St4lessIS7_ESaISt4pairIKS7_S0_EEEEv.exit unwind label %bb.j

_ZNK6casadi11GenericTypecvRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES0_St4lessIS7_ESaISt4pairIKS7_S0_EEEEv.exit: ; preds = %bb.l
  %i.bh = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EEaSERKSG_(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(48) %i.bg)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEEaSERKSE_.exit unwind label %bb.j ; 0 uses

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEEaSERKSE_.exit: ; preds = %bb.b, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZNK6casadi11GenericTypecvRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES0_St4lessIS7_ESaISt4pairIKS7_S0_EEEEv.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit143, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bi = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0483.0508) #28 ; 2 uses
  %.not506 = icmp eq ptr %i.bi, %i.j
  br i1 %.not506, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEEaSERKSE_.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
end_hunk_0
begin_hunk_1_@_ZN6casadi7QpToNlp4initERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_11GenericTypeESt4lessIS7_ESaISt4pairIKS7_S8_EEE:bb.a
bb.y:                                             ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i
  %i.dn = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !127
  %i.dp = ptrtoint ptr %i.do to i64
  %i.dq = ptrtoint ptr %i.dm to i64
  %i.dr = sub i64 %i.dp, %i.dq
  call void @_ZdlPvm(ptr noundef nonnull %i.dm, i64 noundef %i.dr) #25
  br label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i: ; preds = %bb.y, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i
  %i.ds = getelementptr inbounds nuw i8, ptr %17, i64 8
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ds)
          to label %_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit unwind label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i
  %i.dt = landingpad { ptr, i32 }
          catch ptr null
  %i.du = extractvalue { ptr, i32 } %i.dt, 0
  call void @__clang_call_terminate(ptr %i.du) #27
  unreachable

_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit:          ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  %i.dv = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN6casadi6MatrixINS_6SXElemEE8nonzerosEv(ptr noundef nonnull align 8 dereferenceable(40) %12)
          to label %bb.aa unwind label %bb.cq

bb.aa:                                            ; preds = %_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit
  invoke void @_ZN6casadi6MatrixINS_6SXElemEEC1ERKSt6vectorIS1_SaIS1_EE(ptr noundef nonnull align 8 dereferenceable(40) %18, ptr noundef nonnull align 8 dereferenceable(24) %i.dv)
          to label %bb.ab unwind label %bb.cq

bb.ab:                                            ; preds = %bb.aa
  %i.dw = load ptr, ptr %i.db, align 8, !tbaa !121 ; 3 uses
  %i.dx = load ptr, ptr %i.dd, align 8, !tbaa !122
  %.not.i183 = icmp eq ptr %i.dw, %i.dx
  br i1 %.not.i183, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN6casadi6MatrixINS_6SXElemEEC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.dw, ptr noundef nonnull align 8 dereferenceable(40) %18)
          to label %.noexc184 unwind label %bb.cr

.noexc184:                                        ; preds = %bb.ac
  %i.dy = load ptr, ptr %i.db, align 8, !tbaa !121
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 40
  store ptr %i.dz, ptr %i.db, align 8, !tbaa !121
  br label %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE9push_backEOS3_.exit186

bb.ad:                                            ; preds = %bb.ab
  invoke void @_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr %i.dw, ptr noundef nonnull align 8 dereferenceable(40) %18)
          to label %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE9push_backEOS3_.exit186 unwind label %bb.cr

_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE9push_backEOS3_.exit186: ; preds = %.noexc184, %bb.ad
  %i.ea = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !125 ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %18, i64 24
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !126 ; 2 uses
  %.not4.i187 = icmp eq ptr %i.eb, %i.ed
  br i1 %.not4.i187, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i193, label %.lr.ph.i188

.lr.ph.i188:                                      ; preds = %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE9push_backEOS3_.exit186, %.lr.ph.i188
  %.05.i189 = phi ptr [ %i.ee, %.lr.ph.i188 ], [ %i.eb, %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE9push_backEOS3_.exit186 ] ; 2 uses
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i189) #24
  %i.ee = getelementptr inbounds nuw i8, ptr %.05.i189, i64 8 ; 2 uses
  %.not.i190 = icmp eq ptr %i.ee, %i.ed
  br i1 %.not.i190, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i191, label %.lr.ph.i188, !llvm.loop !1

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i191: ; preds = %.lr.ph.i188
  %.pr.i192 = load ptr, ptr %i.ea, align 8, !tbaa !125
  br label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i193

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i193: ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i191, %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE9push_backEOS3_.exit186
  %i.ef = phi ptr [ %.pr.i192, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i191 ], [ %i.eb, %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE9push_backEOS3_.exit186 ] ; 3 uses
  %.not1.i194 = icmp eq ptr %i.ef, null
  br i1 %.not1.i194, label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i195, label %bb.ae

bb.ae:                                            ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i193
  %i.eg = getelementptr inbounds nuw i8, ptr %18, i64 32
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !127
  %i.ei = ptrtoint ptr %i.eh to i64
  %i.ej = ptrtoint ptr %i.ef to i64
  %i.ek = sub i64 %i.ei, %i.ej
  call void @_ZdlPvm(ptr noundef nonnull %i.ef, i64 noundef %i.ek) #25
  br label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i195

_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i195: ; preds = %bb.ae, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i193
  %i.el = getelementptr inbounds nuw i8, ptr %18, i64 8
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %i.el)
          to label %_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit196 unwind label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i195
  %i.em = landingpad { ptr, i32 }
          catch ptr null
  %i.en = extractvalue { ptr, i32 } %i.em, 0
  call void @__clang_call_terminate(ptr %i.en) #27
  unreachable

_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit196:       ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i195
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  %i.eo = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN6casadi6MatrixINS_6SXElemEE8nonzerosEv(ptr noundef nonnull align 8 dereferenceable(40) %14)
          to label %bb.ag unwind label %bb.ct

bb.ag:                                            ; preds = %_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit196
  invoke void @_ZN6casadi6MatrixINS_6SXElemEEC1ERKSt6vectorIS1_SaIS1_EE(ptr noundef nonnull align 8 dereferenceable(40) %19, ptr noundef nonnull align 8 dereferenceable(24) %i.eo)
          to label %bb.ah unwind label %bb.ct

bb.ah:                                            ; preds = %bb.ag
  %i.ep = load ptr, ptr %i.db, align 8, !tbaa !121 ; 3 uses
  %i.eq = load ptr, ptr %i.dd, align 8, !tbaa !122
  %.not197 = icmp eq ptr %i.ep, %i.eq
  br i1 %.not197, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN6casadi6MatrixINS_6SXElemEEC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.ep, ptr noundef nonnull align 8 dereferenceable(40) %19)
          to label %.noexc198 unwind label %bb.cu

.noexc198:                                        ; preds = %bb.ai
  %i.er = load ptr, ptr %i.db, align 8, !tbaa !121
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 40
  store ptr %i.es, ptr %i.db, align 8, !tbaa !121
  br label %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE9push_backEOS3_.exit200

bb.aj:                                            ; preds = %bb.ah
  invoke void @_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr %i.ep, ptr noundef nonnull align 8 dereferenceable(40) %19)
          to label %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE9push_backEOS3_.exit200 unwind label %bb.cu

_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE9push_backEOS3_.exit200: ; preds = %.noexc198, %bb.aj
  %i.et = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !125 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %19, i64 24
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !126 ; 2 uses
  %.not4.i201 = icmp eq ptr %i.eu, %i.ew
  br i1 %.not4.i201, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i207, label %.lr.ph.i202

.lr.ph.i202:                                      ; preds = %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE9push_backEOS3_.exit200, %.lr.ph.i202
  %.05.i203 = phi ptr [ %i.ex, %.lr.ph.i202 ], [ %i.eu, %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE9push_backEOS3_.exit200 ] ; 2 uses
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i203) #24
  %i.ex = getelementptr inbounds nuw i8, ptr %.05.i203, i64 8 ; 2 uses
  %.not.i204 = icmp eq ptr %i.ex, %i.ew
  br i1 %.not.i204, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i205, label %.lr.ph.i202, !llvm.loop !1

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i205: ; preds = %.lr.ph.i202
  %.pr.i206 = load ptr, ptr %i.et, align 8, !tbaa !125
  br label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i207

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i207: ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i205, %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE9push_backEOS3_.exit200
  %i.ey = phi ptr [ %.pr.i206, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i205 ], [ %i.eu, %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EE9push_backEOS3_.exit200 ] ; 3 uses
  %.not1.i208 = icmp eq ptr %i.ey, null
  br i1 %.not1.i208, label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i209, label %bb.ak

bb.ak:                                            ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i207
  %i.ez = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !127
  %i.fb = ptrtoint ptr %i.fa to i64
  %i.fc = ptrtoint ptr %i.ey to i64
  %i.fd = sub i64 %i.fb, %i.fc
  call void @_ZdlPvm(ptr noundef nonnull %i.ey, i64 noundef %i.fd) #25
  br label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i209

_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i209: ; preds = %bb.ak, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i207
  %i.fe = getelementptr inbounds nuw i8, ptr %19, i64 8
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fe)
          to label %bb.am unwind label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i209
  %i.ff = landingpad { ptr, i32 }
          catch ptr null
  %i.fg = extractvalue { ptr, i32 } %i.ff, 0
  call void @__clang_call_terminate(ptr %i.fg) #27
  unreachable

bb.am:                                            ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i209
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24
  %i.fh = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 4 uses
  store ptr %i.fh, ptr %21, align 8, !tbaa !15
  store i8 120, ptr %i.fh, align 8, !tbaa !20
  %i.fi = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 1, ptr %i.fi, align 8, !tbaa !21
  %i.fj = getelementptr inbounds nuw i8, ptr %21, i64 17
  store i8 0, ptr %i.fj, align 1, !tbaa !20
  %i.fk = getelementptr inbounds nuw i8, ptr %21, i64 32
  invoke void @_ZN6casadi6MatrixINS_6SXElemEEC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.fk, ptr noundef nonnull align 8 dereferenceable(40) %8)
          to label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEEC2IRA2_KcRSA_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISI_SJ_EEEbE4typeELb1EEEOSI_OSJ_.exit unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fm = load ptr, ptr %21, align 8, !tbaa !19   ; 2 uses
  %i.fn = icmp eq ptr %i.fm, %i.fh
  br i1 %i.fn, label %.body217.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i214

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i214: ; preds = %bb.an
  %i.fo = load i64, ptr %i.fh, align 8, !tbaa !20
  %i.fp = add i64 %i.fo, 1
  call void @_ZdlPvm(ptr noundef %i.fm, i64 noundef %i.fp) #25
  br label %.body217.thread

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEEC2IRA2_KcRSA_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISI_SJ_EEEbE4typeELb1EEEOSI_OSJ_.exit: ; preds = %bb.am
  %i.fq = getelementptr inbounds nuw i8, ptr %21, i64 72 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #24
  invoke void @_ZN6casadi6MatrixINS_6SXElemEE7vertcatERKSt6vectorIS2_SaIS2_EE(ptr dead_on_unwind nonnull writable sret(%"class.casadi::Matrix") align 8 %22, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %bb.ao unwind label %bb.cw

bb.ao:                                            ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEEC2IRA2_KcRSA_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISI_SJ_EEEbE4typeELb1EEEOSI_OSJ_.exit
  %i.fr = getelementptr inbounds nuw i8, ptr %21, i64 88 ; 4 uses
  store ptr %i.fr, ptr %i.fq, align 8, !tbaa !15
  store i8 112, ptr %i.fr, align 8, !tbaa !20
  %i.fs = getelementptr inbounds nuw i8, ptr %21, i64 80
  store i64 1, ptr %i.fs, align 8, !tbaa !21
  %i.ft = getelementptr inbounds nuw i8, ptr %21, i64 89
  store i8 0, ptr %i.ft, align 1, !tbaa !20
  %i.fu = getelementptr inbounds nuw i8, ptr %21, i64 104
  invoke void @_ZN6casadi6MatrixINS_6SXElemEEC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.fu, ptr noundef nonnull align 8 dereferenceable(40) %22)
          to label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEEC2IRA2_KcSA_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISH_SI_EEEbE4typeELb1EEEOSH_OSI_.exit unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fw = load ptr, ptr %i.fq, align 8, !tbaa !19 ; 2 uses
  %i.fx = icmp eq ptr %i.fw, %i.fr
  br i1 %i.fx, label %.body221, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ap
  %i.fy = load i64, ptr %i.fr, align 8, !tbaa !20
  %i.fz = add i64 %i.fy, 1
  call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.fz) #25
  br label %.body221

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEEC2IRA2_KcSA_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISH_SI_EEEbE4typeELb1EEEOSH_OSI_.exit: ; preds = %bb.ao
  %i.ga = getelementptr inbounds nuw i8, ptr %21, i64 144 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #24
  invoke void @_ZNK6casadi6MatrixINS_6SXElemEE1TEv(ptr dead_on_unwind nonnull writable sret(%"class.casadi::Matrix") align 8 %26, ptr noundef nonnull align 8 dereferenceable(40) %12)
          to label %bb.aq unwind label %bb.cx

bb.aq:                                            ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEEC2IRA2_KcSA_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISH_SI_EEEbE4typeELb1EEEOSH_OSI_.exit
  invoke void @_ZN6casadi6MatrixINS_6SXElemEE6mtimesERKS2_S4_(ptr dead_on_unwind nonnull writable sret(%"class.casadi::Matrix") align 8 %25, ptr noundef nonnull align 8 dereferenceable(40) %26, ptr noundef nonnull align 8 dereferenceable(40) %8)
          to label %_ZN6casadi6mtimesERKNS_6MatrixINS_6SXElemEEES4_.exit unwind label %bb.cy

_ZN6casadi6mtimesERKNS_6MatrixINS_6SXElemEEES4_.exit: ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #24
  invoke void @_ZN6casadi6MatrixINS_6SXElemEEC1Ed(ptr noundef nonnull align 8 dereferenceable(40) %28, double noundef 5.000000e-01)
          to label %bb.ar unwind label %bb.cz

bb.ar:                                            ; preds = %_ZN6casadi6mtimesERKNS_6MatrixINS_6SXElemEEES4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #24
  invoke void @_ZNK6casadi6MatrixINS_6SXElemEE1TEv(ptr dead_on_unwind nonnull writable sret(%"class.casadi::Matrix") align 8 %31, ptr noundef nonnull align 8 dereferenceable(40) %8)
          to label %bb.as unwind label %bb.da

bb.as:                                            ; preds = %bb.ar
  invoke void @_ZN6casadi6MatrixINS_6SXElemEE6mtimesERKS2_S4_(ptr dead_on_unwind nonnull writable sret(%"class.casadi::Matrix") align 8 %30, ptr noundef nonnull align 8 dereferenceable(40) %31, ptr noundef nonnull align 8 dereferenceable(40) %10)
          to label %_ZN6casadi6mtimesERKNS_6MatrixINS_6SXElemEEES4_.exit225 unwind label %bb.db

_ZN6casadi6mtimesERKNS_6MatrixINS_6SXElemEEES4_.exit225: ; preds = %bb.as
  invoke void @_ZN6casadi6MatrixINS_6SXElemEE6mtimesERKS2_S4_(ptr dead_on_unwind nonnull writable sret(%"class.casadi::Matrix") align 8 %29, ptr noundef nonnull align 8 dereferenceable(40) %30, ptr noundef nonnull align 8 dereferenceable(40) %8)
          to label %_ZN6casadi6mtimesERKNS_6MatrixINS_6SXElemEEES4_.exit227 unwind label %bb.dc

_ZN6casadi6mtimesERKNS_6MatrixINS_6SXElemEEES4_.exit227: ; preds = %_ZN6casadi6mtimesERKNS_6MatrixINS_6SXElemEEES4_.exit225
  invoke void @_ZN6casadi6MatrixINS_6SXElemEE6binaryExRKS2_S4_(ptr dead_on_unwind nonnull writable sret(%"class.casadi::Matrix") align 8 %27, i64 noundef 3, ptr noundef nonnull align 8 dereferenceable(40) %28, ptr noundef nonnull align 8 dereferenceable(40) %29)
          to label %_ZN6casadimlERKNS_6MatrixINS_6SXElemEEES4_.exit unwind label %bb.dd

_ZN6casadimlERKNS_6MatrixINS_6SXElemEEES4_.exit:  ; preds = %_ZN6casadi6mtimesERKNS_6MatrixINS_6SXElemEEES4_.exit227
  invoke void @_ZN6casadi6MatrixINS_6SXElemEE6binaryExRKS2_S4_(ptr dead_on_unwind nonnull writable sret(%"class.casadi::Matrix") align 8 %24, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(40) %25, ptr noundef nonnull align 8 dereferenceable(40) %27)
          to label %_ZN6casadiplERKNS_6MatrixINS_6SXElemEEES4_.exit unwind label %bb.de

_ZN6casadiplERKNS_6MatrixINS_6SXElemEEES4_.exit:  ; preds = %_ZN6casadimlERKNS_6MatrixINS_6SXElemEEES4_.exit
  invoke void @_ZN6casadi6MatrixINS_6SXElemEE7densifyERKS2_(ptr dead_on_unwind nonnull writable sret(%"class.casadi::Matrix") align 8 %23, ptr noundef nonnull align 8 dereferenceable(40) %24)
          to label %bb.at unwind label %bb.df

bb.at:                                            ; preds = %_ZN6casadiplERKNS_6MatrixINS_6SXElemEEES4_.exit
  %i.gb = getelementptr inbounds nuw i8, ptr %21, i64 160 ; 4 uses
  store ptr %i.gb, ptr %i.ga, align 8, !tbaa !15
  store i8 102, ptr %i.gb, align 8, !tbaa !20
  %i.gc = getelementptr inbounds nuw i8, ptr %21, i64 152
  store i64 1, ptr %i.gc, align 8, !tbaa !21
  %i.gd = getelementptr inbounds nuw i8, ptr %21, i64 161
  store i8 0, ptr %i.gd, align 1, !tbaa !20
  %i.ge = getelementptr inbounds nuw i8, ptr %21, i64 176
  invoke void @_ZN6casadi6MatrixINS_6SXElemEEC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.ge, ptr noundef nonnull align 8 dereferenceable(40) %23)
          to label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEEC2IRA2_KcSA_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISH_SI_EEEbE4typeELb1EEEOSH_OSI_.exit239 unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gg = load ptr, ptr %i.ga, align 8, !tbaa !19 ; 2 uses
  %i.gh = icmp eq ptr %i.gg, %i.gb
  br i1 %i.gh, label %.body237, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232: ; preds = %bb.au
  %i.gi = load i64, ptr %i.gb, align 8, !tbaa !20
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gj) #25
  br label %.body237

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEEC2IRA2_KcSA_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISH_SI_EEEbE4typeELb1EEEOSH_OSI_.exit239: ; preds = %bb.at
  %i.gk = getelementptr inbounds nuw i8, ptr %21, i64 216 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #24
  invoke void @_ZN6casadi6MatrixINS_6SXElemEE6mtimesERKS2_S4_(ptr dead_on_unwind nonnull writable sret(%"class.casadi::Matrix") align 8 %33, ptr noundef nonnull align 8 dereferenceable(40) %14, ptr noundef nonnull align 8 dereferenceable(40) %8)
          to label %_ZN6casadi6mtimesERKNS_6MatrixINS_6SXElemEEES4_.exit241 unwind label %bb.dg

_ZN6casadi6mtimesERKNS_6MatrixINS_6SXElemEEES4_.exit241: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEEC2IRA2_KcSA_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISH_SI_EEEbE4typeELb1EEEOSH_OSI_.exit239
  invoke void @_ZN6casadi6MatrixINS_6SXElemEE7densifyERKS2_(ptr dead_on_unwind nonnull writable sret(%"class.casadi::Matrix") align 8 %32, ptr noundef nonnull align 8 dereferenceable(40) %33)
          to label %bb.av unwind label %bb.dh

bb.av:                                            ; preds = %_ZN6casadi6mtimesERKNS_6MatrixINS_6SXElemEEES4_.exit241
  %i.gl = getelementptr inbounds nuw i8, ptr %21, i64 232 ; 4 uses
  store ptr %i.gl, ptr %i.gk, align 8, !tbaa !15
  store i8 103, ptr %i.gl, align 8, !tbaa !20
  %i.gm = getelementptr inbounds nuw i8, ptr %21, i64 224
  store i64 1, ptr %i.gm, align 8, !tbaa !21
  %i.gn = getelementptr inbounds nuw i8, ptr %21, i64 233
  store i8 0, ptr %i.gn, align 1, !tbaa !20
  %i.go = getelementptr inbounds nuw i8, ptr %21, i64 248
  invoke void @_ZN6casadi6MatrixINS_6SXElemEEC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.go, ptr noundef nonnull align 8 dereferenceable(40) %32)
          to label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEEC2IRA2_KcSA_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISH_SI_EEEbE4typeELb1EEEOSH_OSI_.exit252 unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gq = load ptr, ptr %i.gk, align 8, !tbaa !19 ; 2 uses
  %i.gr = icmp eq ptr %i.gq, %i.gl
  br i1 %i.gr, label %.body250, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i247

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i247: ; preds = %bb.aw
  %i.gs = load i64, ptr %i.gl, align 8, !tbaa !20
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gq, i64 noundef %i.gt) #25
  br label %.body250

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEEC2IRA2_KcSA_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISH_SI_EEEbE4typeELb1EEEOSH_OSI_.exit252: ; preds = %bb.av
  %i.gu = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 7 uses
  store i32 0, ptr %i.gu, align 8, !tbaa !38
  %i.gv = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  store ptr null, ptr %i.gv, align 8, !tbaa !39
  %i.gw = getelementptr inbounds nuw i8, ptr %20, i64 24
  store ptr %i.gu, ptr %i.gw, align 8, !tbaa !40
  %i.gx = getelementptr inbounds nuw i8, ptr %20, i64 32
  store ptr %i.gu, ptr %i.gx, align 8, !tbaa !41
  %i.gy = getelementptr inbounds nuw i8, ptr %20, i64 40
  store i64 0, ptr %i.gy, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  store ptr %20, ptr %2, align 8, !tbaa !186
  %i.gz = invoke ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi6MatrixINS8_6SXElemEEEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE17_M_insert_unique_IRKSC_NSI_11_Alloc_nodeEEESt17_Rb_tree_iteratorISC_ESt23_Rb_tree_const_iteratorISC_EOT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %20, ptr nonnull %i.gu, ptr noundef nonnull align 8 dereferenceable(72) %21, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc254 unwind label %.body255 ; 0 uses

.noexc254:                                        ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEEC2IRA2_KcSA_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISH_SI_EEEbE4typeELb1EEEOSH_OSI_.exit252
  %i.ha = invoke ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi6MatrixINS8_6SXElemEEEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE17_M_insert_unique_IRKSC_NSI_11_Alloc_nodeEEESt17_Rb_tree_iteratorISC_ESt23_Rb_tree_const_iteratorISC_EOT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %20, ptr nonnull %i.gu, ptr noundef nonnull align 8 dereferenceable(72) %i.fq, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc254.1 unwind label %.body255 ; 0 uses

.noexc254.1:                                      ; preds = %.noexc254
  %i.hb = invoke ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi6MatrixINS8_6SXElemEEEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE17_M_insert_unique_IRKSC_NSI_11_Alloc_nodeEEESt17_Rb_tree_iteratorISC_ESt23_Rb_tree_const_iteratorISC_EOT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %20, ptr nonnull %i.gu, ptr noundef nonnull align 8 dereferenceable(72) %i.ga, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc254.2 unwind label %.body255 ; 0 uses

.noexc254.2:                                      ; preds = %.noexc254.1
  %i.hc = invoke ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi6MatrixINS8_6SXElemEEEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE17_M_insert_unique_IRKSC_NSI_11_Alloc_nodeEEESt17_Rb_tree_iteratorISC_ESt23_Rb_tree_const_iteratorISC_EOT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %20, ptr nonnull %i.gu, ptr noundef nonnull align 8 dereferenceable(72) %i.gk, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %.noexc254.3 unwind label %.body255 ; 0 uses

.noexc254.3:                                      ; preds = %.noexc254.2
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.hd = getelementptr inbounds nuw i8, ptr %21, i64 216
  %i.he = getelementptr inbounds nuw i8, ptr %21, i64 264 ; 2 uses
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !125 ; 3 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %21, i64 272
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !126 ; 2 uses
  %.not4.i.i = icmp eq ptr %i.hf, %i.hh
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i

.body255:                                         ; preds = %.noexc254.2, %.noexc254.1, %.noexc254, %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEEC2IRA2_KcSA_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISH_SI_EEEbE4typeELb1EEEOSH_OSI_.exit252
  %i.hi = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi6MatrixINS8_6SXElemEEEESt10_Select1stISC_ESt4lessIS5_ESaISC_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %20) #24
  %i.hj = getelementptr inbounds nuw i8, ptr %21, i64 216
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.hj) #24
  %i.hk = getelementptr inbounds nuw i8, ptr %21, i64 144
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.hk) #24
  %i.hl = getelementptr inbounds nuw i8, ptr %21, i64 72
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.hl) #24
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %21) #24
  br label %.body250

.lr.ph.i.i:                                       ; preds = %.noexc254.3, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.hm, %.lr.ph.i.i ], [ %i.hf, %.noexc254.3 ] ; 2 uses
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i) #24
  %i.hm = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.hm, %i.hh
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i, !llvm.loop !1

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i
  %.pr.i.i = load ptr, ptr %i.he, align 8, !tbaa !125
  br label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %.noexc254.3
  %i.hn = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.hf, %.noexc254.3 ] ; 3 uses
  %.not1.i.i = icmp eq ptr %i.hn, null
  br i1 %.not1.i.i, label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i, label %bb.ax

bb.ax:                                            ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.ho = getelementptr inbounds nuw i8, ptr %21, i64 280
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !127
  %i.hq = ptrtoint ptr %i.hp to i64
  %i.hr = ptrtoint ptr %i.hn to i64
  %i.hs = sub i64 %i.hq, %i.hr
  call void @_ZdlPvm(ptr noundef nonnull %i.hn, i64 noundef %i.hs) #25
  br label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i

_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i: ; preds = %bb.ax, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.ht = getelementptr inbounds nuw i8, ptr %21, i64 256
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ht)
          to label %_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit.i unwind label %bb.ay

bb.ay:                                            ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.3, %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.2, %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.1, %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i
  %i.hu = landingpad { ptr, i32 }
          catch ptr null
  %i.hv = extractvalue { ptr, i32 } %i.hu, 0
  call void @__clang_call_terminate(ptr %i.hv) #27
  unreachable

_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit.i:        ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i
  %i.hw = load ptr, ptr %i.hd, align 8, !tbaa !19 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %21, i64 232 ; 2 uses
  %i.hy = icmp eq ptr %i.hw, %i.hx
end_hunk_1
begin_hunk_2_@_ZN6casadi7QpToNlp4initERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_11GenericTypeESt4lessIS7_ESaISt4pairIKS7_S8_EEE:bb.a
  %i.qi = ptrtoint ptr %i.qh to i64
  %i.qj = ptrtoint ptr %i.qf to i64
  %i.qk = sub i64 %i.qi, %i.qj
  call void @_ZdlPvm(ptr noundef nonnull %i.qf, i64 noundef %i.qk) #25
  br label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i378

_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i378: ; preds = %bb.by, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i376
  %i.ql = getelementptr inbounds nuw i8, ptr %22, i64 8
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ql)
          to label %_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit379 unwind label %bb.bz

bb.bz:                                            ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i378
  %i.qm = landingpad { ptr, i32 }
          catch ptr null
  %i.qn = extractvalue { ptr, i32 } %i.qm, 0
  call void @__clang_call_terminate(ptr %i.qn) #27
  unreachable

_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit379:       ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i378
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  %i.qo = load i64, ptr %i.b, align 8, !tbaa !21
  %i.qp = icmp eq i64 %i.qo, 0
  br i1 %i.qp, label %bb.ca, label %bb.ea

bb.ca:                                            ; preds = %_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit379
  %i.qq = call ptr @__cxa_allocate_exception(i64 40) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull @.str.14, ptr noundef nonnull align 1 dereferenceable(1) %38)
          to label %bb.cb unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412.thread

bb.cb:                                            ; preds = %bb.ca
  invoke void @_ZN6casadi9trim_pathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %36, ptr noundef nonnull align 8 dereferenceable(32) %37)
          to label %bb.cc unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409.thread

bb.cc:                                            ; preds = %bb.cb
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %35, ptr noundef nonnull align 8 dereferenceable(32) %36, ptr noundef nonnull @.str.15)
          to label %bb.cd unwind label %bb.dt

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull @.str.17, ptr noundef nonnull align 1 dereferenceable(1) %42)
          to label %bb.ce unwind label %bb.du

bb.ce:                                            ; preds = %bb.cd
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %40, ptr noundef nonnull @.str.16, ptr noundef nonnull align 8 dereferenceable(32) %41)
          to label %bb.cf unwind label %bb.dv

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %43, i8 0, i64 24, i1 false), !alias.scope !187
  invoke void @_ZN6casadi6fmtstrERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %39, ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull align 8 dereferenceable(24) %43)
          to label %bb.cg unwind label %bb.dw

bb.cg:                                            ; preds = %bb.cf
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %34, ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull align 8 dereferenceable(32) %39)
          to label %bb.ch unwind label %bb.dx

bb.ch:                                            ; preds = %bb.cg
  invoke void @_ZN6casadi15CasadiExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.qq, ptr noundef nonnull align 8 dereferenceable(32) %34)
          to label %bb.ci unwind label %bb.dy

bb.ci:                                            ; preds = %bb.ch
  invoke void @__cxa_throw(ptr nonnull %i.qq, ptr nonnull @_ZTIN6casadi15CasadiExceptionE, ptr nonnull @_ZN6casadi15CasadiExceptionD2Ev) #23
          to label %bb.fe unwind label %bb.dy

bb.cj:                                            ; preds = %._crit_edge
  %i.qr = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit4.i, %bb.cj
  %eh.lpad-body = phi { ptr, i32 } [ %i.qr, %bb.cj ], [ %i.bq, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit4.i ]
  %i.qs = load ptr, ptr %9, align 8, !tbaa !19    ; 2 uses
  %i.qt = icmp eq ptr %i.qs, %i.bj
  br i1 %i.qt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit382, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i380

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i380: ; preds = %.body
  %i.qu = load i64, ptr %i.bj, align 8, !tbaa !20
  %i.qv = add i64 %i.qu, 1
  call void @_ZdlPvm(ptr noundef %i.qs, i64 noundef %i.qv) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit382

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit382: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i380
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %bb.fc

bb.ck:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i148
  %i.qw = landingpad { ptr, i32 }
          cleanup
  %i.qx = load ptr, ptr %11, align 8, !tbaa !19   ; 2 uses
  %i.qy = icmp eq ptr %i.qx, %i.bx
  br i1 %i.qy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i383

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i383: ; preds = %bb.ck
  %i.qz = load i64, ptr %i.bx, align 8, !tbaa !20
  %i.ra = add i64 %i.qz, 1
  call void @_ZdlPvm(ptr noundef %i.qx, i64 noundef %i.ra) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385: ; preds = %bb.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i383
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %bb.fb

bb.cl:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i156
  %i.rb = landingpad { ptr, i32 }
          cleanup
  br label %.body165

.body165:                                         ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit4.i162, %bb.cl
  %eh.lpad-body166 = phi { ptr, i32 } [ %i.rb, %bb.cl ], [ %i.cl, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit4.i162 ]
  %i.rc = load ptr, ptr %13, align 8, !tbaa !19   ; 2 uses
  %i.rd = icmp eq ptr %i.rc, %i.cf
  br i1 %i.rd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i386

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i386: ; preds = %.body165
  %i.re = load i64, ptr %i.cf, align 8, !tbaa !20
  %i.rf = add i64 %i.re, 1
  call void @_ZdlPvm(ptr noundef %i.rc, i64 noundef %i.rf) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388: ; preds = %.body165, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i386
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.fa

bb.cm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i169
  %i.rg = landingpad { ptr, i32 }
          cleanup
  %i.rh = load ptr, ptr %15, align 8, !tbaa !19   ; 2 uses
  %i.ri = icmp eq ptr %i.rh, %i.cs
  br i1 %i.ri, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i389

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i389: ; preds = %bb.cm
  %i.rj = load i64, ptr %i.cs, align 8, !tbaa !20
  %i.rk = add i64 %i.rj, 1
  call void @_ZdlPvm(ptr noundef %i.rh, i64 noundef %i.rk) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391: ; preds = %bb.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i389
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %bb.ez

bb.cn:                                            ; preds = %bb.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179
  %i.rl = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.co:                                            ; preds = %bb.x, %bb.w
  %i.rm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6casadi6MatrixINS_6SXElemEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %17) #24
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %.pn99 = phi { ptr, i32 } [ %i.rm, %bb.co ], [ %i.rl, %bb.cn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  br label %bb.ey

bb.cq:                                            ; preds = %bb.aa, %_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit
  %i.rn = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

bb.cr:                                            ; preds = %bb.ad, %bb.ac
  %i.ro = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6casadi6MatrixINS_6SXElemEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %18) #24
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %.pn101 = phi { ptr, i32 } [ %i.ro, %bb.cr ], [ %i.rn, %bb.cq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  br label %bb.ey

bb.ct:                                            ; preds = %bb.ag, %_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit196
  %i.rp = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.cu:                                            ; preds = %bb.aj, %bb.ai
  %i.rq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6casadi6MatrixINS_6SXElemEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %19) #24
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  %.pn103 = phi { ptr, i32 } [ %i.rq, %bb.cu ], [ %i.rp, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  br label %bb.ey

bb.cw:                                            ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEEC2IRA2_KcRSA_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISI_SJ_EEEbE4typeELb1EEEOSI_OSJ_.exit
  %i.rr = landingpad { ptr, i32 }
          cleanup
  br label %.body217

bb.cx:                                            ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEEC2IRA2_KcSA_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISH_SI_EEEbE4typeELb1EEEOSH_OSI_.exit
  %i.rs = landingpad { ptr, i32 }
          cleanup
  br label %bb.ds

bb.cy:                                            ; preds = %bb.aq
  %i.rt = landingpad { ptr, i32 }
          cleanup
  br label %bb.dr

bb.cz:                                            ; preds = %_ZN6casadi6mtimesERKNS_6MatrixINS_6SXElemEEES4_.exit
  %i.ru = landingpad { ptr, i32 }
          cleanup
  br label %bb.dq

bb.da:                                            ; preds = %bb.ar
  %i.rv = landingpad { ptr, i32 }
          cleanup
  br label %bb.dp

bb.db:                                            ; preds = %bb.as
  %i.rw = landingpad { ptr, i32 }
          cleanup
  br label %bb.do

bb.dc:                                            ; preds = %_ZN6casadi6mtimesERKNS_6MatrixINS_6SXElemEEES4_.exit225
  %i.rx = landingpad { ptr, i32 }
          cleanup
  br label %bb.dn

bb.dd:                                            ; preds = %_ZN6casadi6mtimesERKNS_6MatrixINS_6SXElemEEES4_.exit227
  %i.ry = landingpad { ptr, i32 }
          cleanup
  br label %bb.dm

bb.de:                                            ; preds = %_ZN6casadimlERKNS_6MatrixINS_6SXElemEEES4_.exit
  %i.rz = landingpad { ptr, i32 }
          cleanup
  br label %bb.dl

bb.df:                                            ; preds = %_ZN6casadiplERKNS_6MatrixINS_6SXElemEEES4_.exit
  %i.sa = landingpad { ptr, i32 }
          cleanup
  br label %bb.dk

bb.dg:                                            ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEEC2IRA2_KcSA_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISH_SI_EEEbE4typeELb1EEEOSH_OSI_.exit239
  %i.sb = landingpad { ptr, i32 }
          cleanup
  br label %bb.dj

bb.dh:                                            ; preds = %_ZN6casadi6mtimesERKNS_6MatrixINS_6SXElemEEES4_.exit241
  %i.sc = landingpad { ptr, i32 }
          cleanup
  br label %bb.di

.body250:                                         ; preds = %bb.aw, %.body255, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i247
  %.pn105 = phi { ptr, i32 } [ %i.gp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i247 ], [ %i.hi, %.body255 ], [ %i.gp, %bb.aw ]
  %i.sd = phi i1 [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i247 ], [ true, %.body255 ], [ false, %bb.aw ]
  call void @_ZN6casadi6MatrixINS_6SXElemEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %32) #24
  br label %bb.di

bb.di:                                            ; preds = %.body250, %bb.dh
  %.pn105.pn = phi { ptr, i32 } [ %.pn105, %.body250 ], [ %i.sc, %bb.dh ]
  %.115 = phi i1 [ %i.sd, %.body250 ], [ false, %bb.dh ]
  call void @_ZN6casadi6MatrixINS_6SXElemEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %33) #24
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dg
  %.pn105.pn.pn = phi { ptr, i32 } [ %.pn105.pn, %bb.di ], [ %i.sb, %bb.dg ]
  %.216 = phi i1 [ %.115, %bb.di ], [ false, %bb.dg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #24
  br label %.body237

.body237:                                         ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232, %bb.dj
  %.pn105.pn.pn.pn = phi { ptr, i32 } [ %.pn105.pn.pn, %bb.dj ], [ %i.gf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232 ], [ %i.gf, %bb.au ]
  %.022 = phi ptr [ %i.gk, %bb.dj ], [ %i.ga, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232 ], [ %i.ga, %bb.au ]
  %.317 = phi i1 [ %.216, %bb.dj ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232 ], [ false, %bb.au ]
  call void @_ZN6casadi6MatrixINS_6SXElemEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %23) #24
  br label %bb.dk

bb.dk:                                            ; preds = %.body237, %bb.df
  %.pn105.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn105.pn.pn.pn, %.body237 ], [ %i.sa, %bb.df ]
  %.123 = phi ptr [ %.022, %.body237 ], [ %i.ga, %bb.df ]
  %.418 = phi i1 [ %.317, %.body237 ], [ false, %bb.df ]
  call void @_ZN6casadi6MatrixINS_6SXElemEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %24) #24
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.de
  %.pn105.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn105.pn.pn.pn.pn, %bb.dk ], [ %i.rz, %bb.de ]
  %.224 = phi ptr [ %.123, %bb.dk ], [ %i.ga, %bb.de ]
  %.519 = phi i1 [ %.418, %bb.dk ], [ false, %bb.de ]
  call void @_ZN6casadi6MatrixINS_6SXElemEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %27) #24
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dd
  %.pn105.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn105.pn.pn.pn.pn.pn, %bb.dl ], [ %i.ry, %bb.dd ]
  %.325 = phi ptr [ %.224, %bb.dl ], [ %i.ga, %bb.dd ]
  %.620 = phi i1 [ %.519, %bb.dl ], [ false, %bb.dd ]
  call void @_ZN6casadi6MatrixINS_6SXElemEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %29) #24
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dc
  %.pn105.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn105.pn.pn.pn.pn.pn.pn, %bb.dm ], [ %i.rx, %bb.dc ]
  %.426 = phi ptr [ %.325, %bb.dm ], [ %i.ga, %bb.dc ]
  %.721 = phi i1 [ %.620, %bb.dm ], [ false, %bb.dc ]
  call void @_ZN6casadi6MatrixINS_6SXElemEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %30) #24
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.db
  %.pn105.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn105.pn.pn.pn.pn.pn.pn.pn, %bb.dn ], [ %i.rw, %bb.db ]
  %.527 = phi ptr [ %.426, %bb.dn ], [ %i.ga, %bb.db ]
  %.8 = phi i1 [ %.721, %bb.dn ], [ false, %bb.db ]
  call void @_ZN6casadi6MatrixINS_6SXElemEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %31) #24
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.da
  %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn105.pn.pn.pn.pn.pn.pn.pn.pn, %bb.do ], [ %i.rv, %bb.da ]
  %.628 = phi ptr [ %.527, %bb.do ], [ %i.ga, %bb.da ]
  %.9 = phi i1 [ %.8, %bb.do ], [ false, %bb.da ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #24
  call void @_ZN6casadi6MatrixINS_6SXElemEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %28) #24
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.cz
  %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.dp ], [ %i.ru, %bb.cz ]
  %.729 = phi ptr [ %.628, %bb.dp ], [ %i.ga, %bb.cz ]
  %.10 = phi i1 [ %.9, %bb.dp ], [ false, %bb.cz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #24
  call void @_ZN6casadi6MatrixINS_6SXElemEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %25) #24
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.cy
  %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.dq ], [ %i.rt, %bb.cy ]
  %.830 = phi ptr [ %.729, %bb.dq ], [ %i.ga, %bb.cy ]
  %.11 = phi i1 [ %.10, %bb.dq ], [ false, %bb.cy ]
  call void @_ZN6casadi6MatrixINS_6SXElemEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %26) #24
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.cx
  %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.dr ], [ %i.rs, %bb.cx ]
  %.931 = phi ptr [ %.830, %bb.dr ], [ %i.ga, %bb.cx ]
  %.12 = phi i1 [ %.11, %bb.dr ], [ false, %bb.cx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #24
  br label %.body221

.body221:                                         ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.ds
  %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ds ], [ %i.fv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.fv, %bb.ap ]
  %.1032 = phi ptr [ %.931, %bb.ds ], [ %i.fq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.fq, %bb.ap ]
  %.13 = phi i1 [ %.12, %bb.ds ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ false, %bb.ap ]
  call void @_ZN6casadi6MatrixINS_6SXElemEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %22) #24
  br label %.body217

.body217:                                         ; preds = %bb.cw, %.body221
  %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body221 ], [ %i.rr, %bb.cw ] ; 2 uses
  %.1133 = phi ptr [ %.1032, %.body221 ], [ %i.fq, %bb.cw ] ; 2 uses
  %.14 = phi i1 [ %.13, %.body221 ], [ false, %bb.cw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  %46 = icmp eq ptr %21, %.1133
  %or.cond = select i1 %.14, i1 true, i1 %46
  br i1 %or.cond, label %.body217.thread, label %.preheader

.preheader:                                       ; preds = %.body217, %.preheader
  %i.se = phi ptr [ %i.sf, %.preheader ], [ %.1133, %.body217 ]
  %i.sf = getelementptr inbounds i8, ptr %i.se, i64 -72 ; 3 uses
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi6MatrixINS7_6SXElemEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.sf) #24
  %i.sg = icmp eq ptr %i.sf, %21
  br i1 %i.sg, label %.body217.thread, label %.preheader

.body217.thread:                                  ; preds = %.preheader, %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i214, %.body217
  %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn491 = phi { ptr, i32 } [ %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body217 ], [ %i.fl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i214 ], [ %i.fl, %bb.an ], [ %.pn105.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  br label %bb.ex

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412.thread: ; preds = %bb.ca
  %i.sh = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.dt:                                            ; preds = %bb.cc
  %i.si = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406

bb.du:                                            ; preds = %bb.cd
  %i.sj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403

bb.dv:                                            ; preds = %bb.ce
  %i.sk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400

bb.dw:                                            ; preds = %bb.cf
  %i.sl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit397

bb.dx:                                            ; preds = %bb.cg
  %i.sm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394

bb.dy:                                            ; preds = %bb.ci, %bb.ch
  %.0 = phi i1 [ false, %bb.ci ], [ true, %bb.ch ] ; 2 uses
  %i.sn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.so = load ptr, ptr %34, align 8, !tbaa !19   ; 2 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.sq = icmp eq ptr %i.so, %i.sp
  br i1 %i.sq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i392

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i392: ; preds = %bb.dy
  %i.sr = load i64, ptr %i.sp, align 8, !tbaa !20
  %i.ss = add i64 %i.sr, 1
  call void @_ZdlPvm(ptr noundef %i.so, i64 noundef %i.ss) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394: ; preds = %bb.dy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i392, %bb.dx
  %.pn125 = phi { ptr, i32 } [ %i.sm, %bb.dx ], [ %i.sn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i392 ], [ %i.sn, %bb.dy ] ; 2 uses
  %.1 = phi i1 [ true, %bb.dx ], [ %.0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i392 ], [ %.0, %bb.dy ] ; 2 uses
  %i.st = load ptr, ptr %39, align 8, !tbaa !19   ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 2 uses
  %i.sv = icmp eq ptr %i.st, %i.su
  br i1 %i.sv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit397, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i395

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i395: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394
  %i.sw = load i64, ptr %i.su, align 8, !tbaa !20
  %i.sx = add i64 %i.sw, 1
  call void @_ZdlPvm(ptr noundef %i.st, i64 noundef %i.sx) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit397

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit397: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i395, %bb.dw
  %.pn125.pn = phi { ptr, i32 } [ %i.sl, %bb.dw ], [ %.pn125, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i395 ], [ %.pn125, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394 ] ; 2 uses
  %.2 = phi i1 [ true, %bb.dw ], [ %.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i395 ], [ %.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394 ] ; 2 uses
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %43) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #24
  %i.sy = load ptr, ptr %40, align 8, !tbaa !19   ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 2 uses
  %i.ta = icmp eq ptr %i.sy, %i.sz
  br i1 %i.ta, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i398

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i398: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit397
  %i.tb = load i64, ptr %i.sz, align 8, !tbaa !20
  %i.tc = add i64 %i.tb, 1
  call void @_ZdlPvm(ptr noundef %i.sy, i64 noundef %i.tc) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit397, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i398, %bb.dv
  %.pn125.pn.pn = phi { ptr, i32 } [ %i.sk, %bb.dv ], [ %.pn125.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i398 ], [ %.pn125.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit397 ] ; 2 uses
  %.3 = phi i1 [ true, %bb.dv ], [ %.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i398 ], [ %.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit397 ] ; 2 uses
  %i.td = load ptr, ptr %41, align 8, !tbaa !19   ; 2 uses
  %i.te = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 2 uses
  %i.tf = icmp eq ptr %i.td, %i.te
  br i1 %i.tf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i401

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i401: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400
  %i.tg = load i64, ptr %i.te, align 8, !tbaa !20
  %i.th = add i64 %i.tg, 1
  call void @_ZdlPvm(ptr noundef %i.td, i64 noundef %i.th) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i401, %bb.du
  %.pn125.pn.pn.pn = phi { ptr, i32 } [ %i.sj, %bb.du ], [ %.pn125.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i401 ], [ %.pn125.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400 ] ; 2 uses
  %.4 = phi i1 [ true, %bb.du ], [ %.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i401 ], [ %.3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #24
  %i.ti = load ptr, ptr %35, align 8, !tbaa !19   ; 2 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.tk = icmp eq ptr %i.ti, %i.tj
  br i1 %i.tk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i404

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i404: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403
  %i.tl = load i64, ptr %i.tj, align 8, !tbaa !20
  %i.tm = add i64 %i.tl, 1
  call void @_ZdlPvm(ptr noundef %i.ti, i64 noundef %i.tm) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i404, %bb.dt
  %.pn125.pn.pn.pn.pn = phi { ptr, i32 } [ %i.si, %bb.dt ], [ %.pn125.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i404 ], [ %.pn125.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403 ] ; 4 uses
  %.5 = phi i1 [ true, %bb.dt ], [ %.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i404 ], [ %.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403 ] ; 2 uses
  %i.tn = load ptr, ptr %36, align 8, !tbaa !19   ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.tp = icmp eq ptr %i.tn, %i.to
  br i1 %i.tp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i407

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i407: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406
  %i.tq = load i64, ptr %i.to, align 8, !tbaa !20
  %i.tr = add i64 %i.tq, 1
  call void @_ZdlPvm(ptr noundef %i.tn, i64 noundef %i.tr) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i407
  %i.ts = load ptr, ptr %37, align 8, !tbaa !19   ; 2 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.tu = icmp eq ptr %i.ts, %i.tt
  br i1 %i.tu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i410

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409.thread: ; preds = %bb.cb
  %i.tv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tw = load ptr, ptr %37, align 8, !tbaa !19   ; 2 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.ty = icmp eq ptr %i.tw, %i.tx
  br i1 %i.ty, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i410.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i410.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409.thread
  %i.tz = load i64, ptr %i.tx, align 8, !tbaa !20
  %i.ua = add i64 %i.tz, 1
  call void @_ZdlPvm(ptr noundef %i.tw, i64 noundef %i.ua) #25
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i410: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409
  %i.ub = load i64, ptr %i.tt, align 8, !tbaa !20
  %i.uc = add i64 %i.ub, 1
  call void @_ZdlPvm(ptr noundef %i.ts, i64 noundef %i.uc) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #24
  br i1 %.5, label %bb.dz, label %bb.ew

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #24
  br i1 %.5, label %bb.dz, label %bb.ew

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i410.thread
  %.pn125.pn.pn.pn.pn.pn.pn494.ph = phi { ptr, i32 } [ %i.tv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i410.thread ], [ %i.sh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412.thread ], [ %i.tv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #24
  br label %bb.dz

bb.dz:                                            ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i410, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412
  %.pn125.pn.pn.pn.pn.pn.pn494 = phi { ptr, i32 } [ %.pn125.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i410 ], [ %.pn125.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412 ], [ %.pn125.pn.pn.pn.pn.pn.pn494.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.qq) #24
  br label %bb.ew

bb.ea:                                            ; preds = %_ZN6casadi6MatrixINS_6SXElemEED2Ev.exit379
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #24
  %i.ud = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 6 uses
  store ptr %i.ud, ptr %45, align 8, !tbaa !15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.ud, ptr noundef nonnull align 1 dereferenceable(6) @.str.5, i64 6, i1 false)
  %i.ue = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i64 6, ptr %i.ue, align 8, !tbaa !21
  %i.uf = getelementptr inbounds nuw i8, ptr %45, i64 22
  store i8 0, ptr %i.uf, align 2, !tbaa !20
  invoke void @_ZN6casadi6nlpsolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_RKSt3mapIS5_NS_6MatrixINS_6SXElemEEESt4lessIS5_ESaISt4pairIS6_SB_EEERKS8_IS5_NS_11GenericTypeESD_SaISE_IS6_SK_EEE(ptr dead_on_unwind nonnull writable sret(%"class.casadi::Function") align 8 %44, ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(48) %20, ptr noundef nonnull align 8 dereferenceable(48) %6)
          to label %bb.eb unwind label %bb.es

bb.eb:                                            ; preds = %bb.ea
  %i.ug = getelementptr inbounds nuw i8, ptr %0, i64 1520 ; 3 uses
  %i.uh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(8) %i.ug, ptr noundef nonnull align 8 dereferenceable(8) %44)
          to label %_ZN6casadi8FunctionaSERKS0_.exit unwind label %bb.et ; 0 uses

_ZN6casadi8FunctionaSERKS0_.exit:                 ; preds = %bb.eb
  call void @_ZN6casadi8FunctionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %44) #24
  %i.ui = load ptr, ptr %45, align 8, !tbaa !19   ; 2 uses
  %i.uj = icmp eq ptr %i.ui, %i.ud
  br i1 %i.uj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i418
end_hunk_2
