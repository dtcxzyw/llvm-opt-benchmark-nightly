Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/view?download=true
inline.NumInlined: 14028
inline.NumDeleted: 4173
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_ZN28ViewSingleStorage_Empty_Test8TestBodyEv:bb.a
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.as, label %bb.aj

bb.ah:                                            ; preds = %_ZN7testing7MessageD2Ev.exit60, %bb.t
  %.pn22.pn.pn = phi { ptr, i32 } [ %.pn22.pn, %_ZN7testing7MessageD2Ev.exit60 ], [ %i.ba, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.aw

bb.ai:                                            ; preds = %bb.ag, %bb.af
  %i.cm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.av

bb.aj:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal19sparse_set_iteratorISt6vectorINS4_6entityESaIS8_EEEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.ak unwind label %bb.ao

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  %i.cn = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !97 ; 2 uses
  %.not.i72 = icmp eq ptr %i.co, null
  br i1 %.not.i72, label %_ZNK7testing15AssertionResult15failure_messageEv.exit73, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit73

_ZNK7testing15AssertionResult15failure_messageEv.exit73: ; preds = %bb.al, %bb.ak
  %i.cq = phi ptr [ %i.cp, %bb.al ], [ @.str.319, %bb.ak ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %14, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 189, ptr noundef %i.cq)
          to label %bb.am unwind label %bb.ap

bb.am:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit73
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.an unwind label %bb.aq

bb.an:                                            ; preds = %bb.am
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  %i.cr = load ptr, ptr %13, align 8, !tbaa !82   ; 3 uses
  %.not.i74 = icmp eq ptr %i.cr, null
  br i1 %.not.i74, label %_ZN7testing7MessageD2Ev.exit76, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i75

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i75: ; preds = %bb.an
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !43
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8
  call void %i.cu(ptr noundef nonnull align 8 dereferenceable(128) %i.cr) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit76

_ZN7testing7MessageD2Ev.exit76:                   ; preds = %bb.an, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i75
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %bb.as

bb.ao:                                            ; preds = %bb.aj
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit79

bb.ap:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit73
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.aq:                                            ; preds = %bb.am
  %i.cx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #26
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.pn26 = phi { ptr, i32 } [ %i.cx, %bb.aq ], [ %i.cw, %bb.ap ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  %i.cy = load ptr, ptr %13, align 8, !tbaa !82   ; 3 uses
  %.not.i77 = icmp eq ptr %i.cy, null
  br i1 %.not.i77, label %_ZN7testing7MessageD2Ev.exit79, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i78

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i78: ; preds = %bb.ar
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !43
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load ptr, ptr %i.da, align 8
  call void %i.db(ptr noundef nonnull align 8 dereferenceable(128) %i.cy) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit79

_ZN7testing7MessageD2Ev.exit79:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i78, %bb.ar, %bb.ao
  %.pn26.pn = phi { ptr, i32 } [ %i.cv, %bb.ao ], [ %.pn26, %bb.ar ], [ %.pn26, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i78 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #26
  br label %bb.av

bb.as:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal19sparse_set_iteratorISt6vectorINS4_6entityESaIS8_EEEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit, %_ZN7testing7MessageD2Ev.exit76
  %i.dc = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !97 ; 4 uses
  %.not.i.i80 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i80, label %_ZN7testing15AssertionResultD2Ev.exit84, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !79 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 16 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81: ; preds = %bb.at
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !80
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81
  call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit84

_ZN7testing15AssertionResultD2Ev.exit84:          ; preds = %bb.as, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.au

bb.au:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit57, %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing15AssertionResultD2Ev.exit84
  call void @_ZN4entt13basic_storageIiNS_6entityESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  ret void

bb.av:                                            ; preds = %_ZN7testing7MessageD2Ev.exit79, %bb.ai
  %.pn26.pn.pn = phi { ptr, i32 } [ %.pn26.pn, %_ZN7testing7MessageD2Ev.exit79 ], [ %i.cm, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.ah, %bb.s
  %.pn26.pn.pn.pn = phi { ptr, i32 } [ %.pn26.pn.pn, %bb.av ], [ %.pn22.pn.pn, %bb.ah ], [ %.pn.pn.pn, %bb.s ]
  call void @_ZN4entt13basic_storageIiNS_6entityESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  resume { ptr, i32 } %.pn26.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN27ViewSingleStorage_Each_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %2 = alloca %"class.testing::Message", align 8  ; 7 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %4 = alloca %class.anon.92, align 4             ; 7 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %6 = alloca %"class.testing::Message", align 8  ; 7 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %9 = alloca %"class.testing::Message", align 8  ; 7 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %11 = alloca %class.anon.91, align 4            ; 9 uses
  %12 = alloca %"class.std::allocator", align 1   ; 3 uses
  %13 = alloca %"class.std::tuple.61", align 8    ; 32 uses
  %14 = alloca %"struct.std::array", align 8      ; 7 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %16 = alloca %"class.entt::internal::extended_storage_iterator.79", align 8 ; 8 uses
  %17 = alloca %"class.entt::internal::extended_storage_iterator.79", align 8 ; 8 uses
  %18 = alloca %"class.testing::Message", align 8 ; 7 uses
  %19 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %20 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 18 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %22 = alloca %"class.testing::Message", align 8 ; 7 uses
  %23 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %25 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %26 = alloca %"class.testing::Message", align 8 ; 7 uses
  %27 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %28 = alloca %"struct.entt::internal::extended_view_iterator", align 8 ; 13 uses
  %29 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %30 = alloca %"class.entt::internal::view_iterator", align 8 ; 6 uses
  %31 = alloca %"class.entt::internal::view_iterator", align 8 ; 9 uses
  %32 = alloca %"class.testing::Message", align 8 ; 7 uses
  %33 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %34 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %35 = alloca %"struct.entt::internal::extended_view_iterator", align 8 ; 15 uses
  %36 = alloca %"class.testing::Message", align 8 ; 7 uses
  %37 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %38 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %39 = alloca %"class.entt::internal::view_iterator", align 8 ; 6 uses
  %40 = alloca %"class.entt::internal::view_iterator", align 8 ; 9 uses
  %41 = alloca %"class.testing::Message", align 8 ; 7 uses
  %42 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %43 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %44 = alloca %"class.std::tuple.85", align 8    ; 5 uses
  %45 = alloca %"class.testing::Message", align 8 ; 7 uses
  %46 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %47 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %48 = alloca %"class.std::tuple.93", align 8    ; 5 uses
  %49 = alloca %"class.testing::Message", align 8 ; 7 uses
  %50 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %51 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %52 = alloca %"class.testing::Message", align 8 ; 7 uses
  %53 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.e = load atomic i8, ptr @_ZGVZN4entt7type_idIdEERKNS_9type_infoEvE8instance acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  %.sroa.0465.0.467.sroa.gep = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 5 uses
  %.sroa.0465.0.467.sroa.gep472 = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 6 uses
  br i1 %i.f, label %bb.b, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIdNS0_6entityESaIdEEEEEC2Ev.exit.i, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIdEERKNS_9type_infoEvE8instance) #26
  %.not.i.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i.i, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIdNS0_6entityESaIdEEEEEC2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4entt9type_infoC2IdEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIdEERKNS_9type_infoEvE8instance) #26
  %i.h = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIdEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIdEERKNS_9type_infoEvE8instance) #26
  br label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIdNS0_6entityESaIdEEEEEC2Ev.exit.i

_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIdNS0_6entityESaIdEEEEEC2Ev.exit.i: ; preds = %bb.c, %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %13, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0465.0.467.sroa.gep472, i8 0, i64 48, i1 false), !tbaa !56
  store ptr @_ZZN4entt7type_idIdEERKNS_9type_infoEvE8instance, ptr %i.i, align 8, !tbaa !69
  %i.j = getelementptr inbounds nuw i8, ptr %13, i64 64
  store i8 0, ptr %i.j, align 8, !tbaa !70
  %i.k = getelementptr inbounds nuw i8, ptr %13, i64 72
  store i64 1048575, ptr %i.k, align 8, !tbaa !71
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt13basic_storageIdNS_6entityESaIdEEE, i64 16), ptr %13, align 8, !tbaa !43
  %i.l = getelementptr inbounds nuw i8, ptr %13, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !131
  %i.m = load atomic i8, ptr @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance acquire, align 8
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.d, label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IdS2_SaIdEEEEEC2Ev.exit, !prof !55

bb.d:                                             ; preds = %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIdNS0_6entityESaIdEEEEEC2Ev.exit.i
  %i.o = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %.not.i.i.i.i400 = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i.i400, label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IdS2_SaIdEEEEEC2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4entt9type_infoC2IiEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %i.p = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  br label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IdS2_SaIdEEEEEC2Ev.exit

_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IdS2_SaIdEEEEEC2Ev.exit: ; preds = %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIdNS0_6entityESaIdEEEEEC2Ev.exit.i, %bb.d, %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %13, i64 104 ; 10 uses
  %i.r = getelementptr inbounds nuw i8, ptr %13, i64 112 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %13, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.r, i8 0, i64 48, i1 false), !tbaa !56
  store ptr @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance, ptr %i.s, align 8, !tbaa !69
  %i.t = getelementptr inbounds nuw i8, ptr %13, i64 168 ; 2 uses
  store i8 0, ptr %i.t, align 8, !tbaa !70
  %i.u = getelementptr inbounds nuw i8, ptr %13, i64 176 ; 2 uses
  store i64 1048575, ptr %i.u, align 8, !tbaa !71
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt13basic_storageIiNS_6entityESaIiEEE, i64 16), ptr %i.q, align 8, !tbaa !43
  %i.v = getelementptr inbounds nuw i8, ptr %13, i64 184 ; 8 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false), !tbaa !120
  %i.w = load atomic i8, ptr @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder acquire, align 8, !noalias !457
  %i.x = icmp eq i8 %i.w, 0
  br i1 %i.x, label %bb.f, label %_ZN4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEEC2ESt5tupleIJRS5_EESC_IJRS9_EE.exit, !prof !55

bb.f:                                             ; preds = %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IdS2_SaIdEEEEEC2Ev.exit
  %i.y = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26, !noalias !457
  %.not.i.i.i.i = icmp eq i32 %i.y, 0
  br i1 %.not.i.i.i.i, label %_ZN4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEEC2ESt5tupleIJRS5_EESC_IJRS9_EE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EEC2Ev(ptr noundef nonnull align 8 dereferenceable(80) @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder), !noalias !457
  %i.z = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev, ptr nonnull @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder, ptr nonnull @__dso_handle) #26, !noalias !457 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26, !noalias !457
  br label %_ZN4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEEC2ESt5tupleIJRS5_EESC_IJRS9_EE.exit

_ZN4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEEC2ESt5tupleIJRS5_EESC_IJRS9_EE.exit: ; preds = %bb.g, %bb.f, %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IdS2_SaIdEEEEEC2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  store i64 4294967296, ptr %14, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i32 0, ptr %i.b, align 4, !tbaa !101
  %i.aa = invoke { ptr, i64 } @_ZN4entt13basic_storageIiNS_6entityESaIiEE15emplace_elementIJiEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.q, i32 noundef 0, i1 noundef zeroext false, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.h unwind label %bb.o       ; 0 uses

bb.h:                                             ; preds = %_ZN4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEEC2ESt5tupleIJRS5_EESC_IJRS9_EE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  %i.ab = getelementptr inbounds nuw i8, ptr %14, i64 4 ; 3 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store i32 1, ptr %i.c, align 4, !tbaa !101
  %i.ad = invoke { ptr, i64 } @_ZN4entt13basic_storageIiNS_6entityESaIiEE15emplace_elementIJiEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.q, i32 noundef %i.ac, i1 noundef zeroext false, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %bb.i unwind label %bb.p       ; 0 uses

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  %i.ae = getelementptr inbounds nuw i8, ptr %13, i64 136 ; 12 uses
  %i.af = load i8, ptr %i.t, align 8, !tbaa !70, !noalias !458
  %i.ag = icmp eq i8 %i.af, 2
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = load i64, ptr %i.u, align 8, !tbaa !71, !noalias !458
  %.pre.pre = load ptr, ptr %i.ae, align 8, !tbaa !84, !noalias !96
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %13, i64 144
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !83, !noalias !458
  %i.ak = load ptr, ptr %i.ae, align 8, !tbaa !84, !noalias !458 ; 2 uses
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = ashr exact i64 %i.an, 2
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i.i

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i.i: ; preds = %bb.k, %bb.j
  %.pre = phi ptr [ %.pre.pre, %bb.j ], [ %i.ak, %bb.k ] ; 4 uses
  %.sroa.2.0..sroa_idx.i.promoted.i.i = phi i64 [ %i.ah, %bb.j ], [ %i.ao, %bb.k ] ; 4 uses
  %i.ap = icmp eq i64 %.sroa.2.0..sroa_idx.i.promoted.i.i, 0
  br i1 %i.ap, label %_ZNK4entt10basic_viewINS_5get_tIJKNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJEEEE4eachEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i.i
  %i.aq = load ptr, ptr %.sroa.0465.0.467.sroa.gep, align 8, !tbaa !129, !noalias !458
  %i.ar = load ptr, ptr %.sroa.0465.0.467.sroa.gep472, align 8, !tbaa !105, !noalias !458 ; 2 uses
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = ashr exact i64 %i.au, 3                 ; 2 uses
  %i.aw = getelementptr [4 x i8], ptr %.pre, i64 %.sroa.2.0..sroa_idx.i.promoted.i.i
  %i.ax = getelementptr i8, ptr %i.aw, i64 -4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !104, !noalias !458 ; 2 uses
  %i.az = and i32 %i.ay, 1048575
  %i.ba = zext nneg i32 %i.az to i64              ; 2 uses
  %i.bb = lshr i64 %i.ba, 12                      ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %i.av
  br i1 %i.bc, label %.lr.ph.i.i, label %_ZNK4entt10basic_viewINS_5get_tIJKNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJEEEE4eachEv.exit

bb.l:                                             ; preds = %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i.i
  %i.bd = getelementptr [4 x i8], ptr %.pre, i64 %i.bu
  %i.be = getelementptr i8, ptr %i.bd, i64 -4
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !104, !noalias !458 ; 2 uses
  %i.bg = and i32 %i.bf, 1048575
  %i.bh = zext nneg i32 %i.bg to i64              ; 2 uses
  %i.bi = lshr i64 %i.bh, 12                      ; 2 uses
  %i.bj = icmp ult i64 %i.bi, %i.av
  br i1 %i.bj, label %.lr.ph.i.i, label %_ZNK4entt10basic_viewINS_5get_tIJKNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJEEEE4eachEv.exit, !llvm.loop !4

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.i.i, %bb.l
  %.in.i.i = phi i32 [ %i.bf, %bb.l ], [ %i.ay, %.lr.ph.i.i.i.i ]
  %i.bk = phi i64 [ %i.bi, %bb.l ], [ %i.bb, %.lr.ph.i.i.i.i ]
  %.in7.i.i = phi i64 [ %i.bh, %bb.l ], [ %i.ba, %.lr.ph.i.i.i.i ]
  %i.bl = phi i64 [ %i.bu, %bb.l ], [ %.sroa.2.0..sroa_idx.i.promoted.i.i, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.bk
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !56, !noalias !458 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK4entt10basic_viewINS_5get_tIJKNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJEEEE4eachEv.exit, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.bo = and i64 %.in7.i.i, 4095
  %i.bp = and i32 %.in.i.i, -1048576
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %i.bo
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !104, !noalias !458
  %i.bs = xor i32 %i.br, %i.bp
  %i.bt = icmp ult i32 %i.bs, 1048575
  br i1 %i.bt, label %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i.i, label %_ZNK4entt10basic_viewINS_5get_tIJKNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJEEEE4eachEv.exit

_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i.i: ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i
  %i.bu = add nsw i64 %i.bl, -1                   ; 4 uses
  %i.bv = icmp eq i64 %i.bu, 0
  br i1 %i.bv, label %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i.i, label %bb.l, !llvm.loop !4

_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i.i: ; preds = %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i.i
  br label %_ZNK4entt10basic_viewINS_5get_tIJKNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJEEEE4eachEv.exit, !llvm.loop !4

_ZNK4entt10basic_viewINS_5get_tIJKNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJEEEE4eachEv.exit: ; preds = %bb.l, %.lr.ph.i.i, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i.i, %.lr.ph.i.i.i.i, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i.i
  %.sroa.37.038.i = phi i64 [ %.sroa.2.0..sroa_idx.i.promoted.i.i, %.lr.ph.i.i.i.i ], [ 0, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i.i ], [ 0, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i.i ], [ %i.bl, %.lr.ph.i.i ], [ %i.bl, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i ], [ %i.bu, %bb.l ] ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %13, i64 144 ; 3 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !83, !noalias !459 ; 2 uses
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = ptrtoint ptr %.pre to i64
  %i.ca = sub i64 %i.by, %i.bz                    ; 2 uses
  %i.cb = ashr exact i64 %i.ca, 2                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  store ptr %i.v, ptr %16, align 8
  %.sroa.7438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %i.cb, ptr %.sroa.7438.0..sroa_idx, align 8
  %.sroa.9439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr %i.ae, ptr %.sroa.9439.0..sroa_idx, align 8
  %.sroa.11440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 24
  store i64 %i.cb, ptr %.sroa.11440.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  store ptr %i.v, ptr %17, align 8
  %.sroa.15442.32..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 0, ptr %.sroa.15442.32..sroa_idx, align 8
  %.sroa.16.32..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr %i.ae, ptr %.sroa.16.32..sroa_idx, align 8
  %.sroa.17443.32..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 24
  store i64 0, ptr %.sroa.17443.32..sroa_idx, align 8
  %i.cc = icmp eq ptr %i.bx, %.pre
  br i1 %i.cc, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNK4entt10basic_viewINS_5get_tIJKNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJEEEE4eachEv.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %15)
          to label %_ZN7testing8internal11CmpHelperNEIN4entt8internal25extended_storage_iteratorINS3_19sparse_set_iteratorISt6vectorINS2_6entityESaIS7_EEEEJNS3_16storage_iteratorIKS6_IPiSaISC_EELm1024EEEEEESH_EENS_15AssertionResultEPKcSK_RKT_RKT0_.exit unwind label %bb.q

bb.n:                                             ; preds = %_ZNK4entt10basic_viewINS_5get_tIJKNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJEEEE4eachEv.exit
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIN4entt8internal25extended_storage_iteratorINS3_19sparse_set_iteratorISt6vectorINS2_6entityESaIS7_EEEEJNS3_16storage_iteratorIKS6_IPiSaISC_EELm1024EEEEEESH_EENS_15AssertionResultEPKcSK_RKT_RKT0_SK_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %15, ptr noundef nonnull @.str.81, ptr noundef nonnull @.str.82, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @.str.332)
          to label %_ZN7testing8internal11CmpHelperNEIN4entt8internal25extended_storage_iteratorINS3_19sparse_set_iteratorISt6vectorINS2_6entityESaIS7_EEEEJNS3_16storage_iteratorIKS6_IPiSaISC_EELm1024EEEEEESH_EENS_15AssertionResultEPKcSK_RKT_RKT0_.exit unwind label %bb.q

_ZN7testing8internal11CmpHelperNEIN4entt8internal25extended_storage_iteratorINS3_19sparse_set_iteratorISt6vectorINS2_6entityESaIS7_EEEEJNS3_16storage_iteratorIKS6_IPiSaISC_EELm1024EEEEEESH_EENS_15AssertionResultEPKcSK_RKT_RKT0_.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  %i.cd = load i8, ptr %15, align 8, !tbaa !94, !range !95, !noundef !96
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %.critedge, label %bb.r

bb.o:                                             ; preds = %_ZN4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEEC2ESt5tupleIJRS5_EESC_IJRS9_EE.exit
  %i.cf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %bb.hn

bb.p:                                             ; preds = %bb.h
  %i.cg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %bb.hn

bb.q:                                             ; preds = %bb.n, %bb.m
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  br label %bb.ae

bb.r:                                             ; preds = %_ZN7testing8internal11CmpHelperNEIN4entt8internal25extended_storage_iteratorINS3_19sparse_set_iteratorISt6vectorINS2_6entityESaIS7_EEEEJNS3_16storage_iteratorIKS6_IPiSaISC_EELm1024EEEEEESH_EENS_15AssertionResultEPKcSK_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.s unwind label %bb.x

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  %i.ci = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !97 ; 2 uses
  %.not.i144 = icmp eq ptr %i.cj, null
  br i1 %.not.i144, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.t, %bb.s
  %i.cl = phi ptr [ %i.ck, %bb.t ], [ @.str.319, %bb.s ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %19, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 204, ptr noundef %i.cl)
          to label %bb.u unwind label %bb.y

bb.u:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.v unwind label %bb.z

bb.v:                                             ; preds = %bb.u
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  %i.cm = load ptr, ptr %18, align 8, !tbaa !82   ; 3 uses
  %.not.i145 = icmp eq ptr %i.cm, null
  br i1 %.not.i145, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i: ; preds = %bb.v
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !43
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8
  call void %i.cp(ptr noundef nonnull align 8 dereferenceable(128) %i.cm) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.v, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  %i.cq = load ptr, ptr %i.ci, align 8, !tbaa !97 ; 4 uses
  %.not.i.i146 = icmp eq ptr %i.cq, null
  br i1 %.not.i.i146, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !79 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 16 ; 2 uses
  %i.ct = icmp eq ptr %i.cr, %i.cs
  br i1 %i.ct, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.w
  %i.cu = load i64, ptr %i.cs, align 8, !tbaa !80
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cr, i64 noundef %i.cv) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %bb.hm

bb.x:                                             ; preds = %bb.r
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit149

bb.y:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.z:                                             ; preds = %bb.u
  %i.cy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #26
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pn = phi { ptr, i32 } [ %i.cy, %bb.z ], [ %i.cx, %bb.y ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  %i.cz = load ptr, ptr %18, align 8, !tbaa !82   ; 3 uses
  %.not.i147 = icmp eq ptr %i.cz, null
  br i1 %.not.i147, label %_ZN7testing7MessageD2Ev.exit149, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i148

end_hunk_0
begin_hunk_1_@_ZN27ViewSingleStorage_Each_Test8TestBodyEv:bb.a
  br i1 %i.ge, label %.critedge129, label %bb.bd

bb.bb:                                            ; preds = %bb.aq, %bb.ar, %bb.am, %_ZN7testing7MessageD2Ev.exit173
  %.pn90.pn.pn.pn = phi { ptr, i32 } [ %.pn90.pn.pn, %_ZN7testing7MessageD2Ev.exit173 ], [ %i.ep, %bb.am ], [ %.pn86, %bb.ar ], [ %i.ey, %bb.aq ]
  %i.gf = load ptr, ptr %20, align 8, !tbaa !79   ; 2 uses
  %i.gg = icmp eq ptr %i.gf, %i.dl
  br i1 %i.gg, label %_ZN7testing8internal14TrueWithStringD2Ev.exit181, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i179

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i179: ; preds = %bb.bb
  %i.gh = load i64, ptr %i.dl, align 8, !tbaa !80
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gi) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit181

_ZN7testing8internal14TrueWithStringD2Ev.exit181: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i179
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  br label %bb.hn

bb.bc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i175
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.bd:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal22extended_view_iteratorINS4_13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS8_EEELb0ELm1ELm1EEEJNS3_13basic_storageIiS8_SaIiEEEEEESF_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSP_RKSH_RKSI_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.be unwind label %bb.bj

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #26
  %i.gk = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !97 ; 2 uses
  %.not.i182 = icmp eq ptr %i.gl, null
  br i1 %.not.i182, label %_ZNK7testing15AssertionResult15failure_messageEv.exit183, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit183

_ZNK7testing15AssertionResult15failure_messageEv.exit183: ; preds = %bb.bf, %bb.be
  %i.gn = phi ptr [ %i.gm, %bb.bf ], [ @.str.319, %bb.be ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %27, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 206, ptr noundef %i.gn)
          to label %bb.bg unwind label %bb.bk

bb.bg:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit183
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.bh unwind label %bb.bl

bb.bh:                                            ; preds = %bb.bg
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26
  %i.go = load ptr, ptr %26, align 8, !tbaa !82   ; 3 uses
  %.not.i184 = icmp eq ptr %i.go, null
  br i1 %.not.i184, label %_ZN7testing7MessageD2Ev.exit186, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i185

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i185: ; preds = %bb.bh
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !43
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.gr = load ptr, ptr %i.gq, align 8
  call void %i.gr(ptr noundef nonnull align 8 dereferenceable(128) %i.go) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit186

_ZN7testing7MessageD2Ev.exit186:                  ; preds = %bb.bh, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i185
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  %i.gs = load ptr, ptr %i.gk, align 8, !tbaa !97 ; 4 uses
  %.not.i.i187 = icmp eq ptr %i.gs, null
  br i1 %.not.i.i187, label %_ZN7testing15AssertionResultD2Ev.exit191, label %bb.bi

bb.bi:                                            ; preds = %_ZN7testing7MessageD2Ev.exit186
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !79 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 16 ; 2 uses
  %i.gv = icmp eq ptr %i.gt, %i.gu
  br i1 %i.gv, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i189, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i188

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i188: ; preds = %bb.bi
  %i.gw = load i64, ptr %i.gu, align 8, !tbaa !80
  %i.gx = add i64 %i.gw, 1
  call void @_ZdlPvm(ptr noundef %i.gt, i64 noundef %i.gx) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i189

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i189: ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i188
  call void @_ZdlPvm(ptr noundef nonnull %i.gs, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit191

_ZN7testing15AssertionResultD2Ev.exit191:         ; preds = %_ZN7testing7MessageD2Ev.exit186, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i189
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br label %bb.hm

bb.bj:                                            ; preds = %bb.bd
  %i.gy = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit194

bb.bk:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit183
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bg
  %i.ha = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #26
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.pn95 = phi { ptr, i32 } [ %i.ha, %bb.bl ], [ %i.gz, %bb.bk ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26
  %i.hb = load ptr, ptr %26, align 8, !tbaa !82   ; 3 uses
  %.not.i192 = icmp eq ptr %i.hb, null
  br i1 %.not.i192, label %_ZN7testing7MessageD2Ev.exit194, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i193

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i193: ; preds = %bb.bm
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !43
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  %i.he = load ptr, ptr %i.hd, align 8
  call void %i.he(ptr noundef nonnull align 8 dereferenceable(128) %i.hb) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit194

_ZN7testing7MessageD2Ev.exit194:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i193, %bb.bm, %bb.bj
  %.pn95.pn = phi { ptr, i32 } [ %i.gy, %bb.bj ], [ %.pn95, %bb.bm ], [ %.pn95, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i193 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %25) #26
  br label %bb.bu

.critedge129:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal22extended_view_iteratorINS4_13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS8_EEELb0ELm1ELm1EEEJNS3_13basic_storageIiS8_SaIiEEEEEESF_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSP_RKSH_RKSI_.exit
  %i.hf = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !97 ; 4 uses
  %.not.i.i195 = icmp eq ptr %i.hg, null
  br i1 %.not.i.i195, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %.critedge129
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !79 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hg, i64 16 ; 2 uses
  %i.hj = icmp eq ptr %i.hh, %i.hi
  br i1 %i.hj, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i197, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i196

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i196: ; preds = %bb.bn
  %i.hk = load i64, ptr %i.hi, align 8, !tbaa !80
  %i.hl = add i64 %i.hk, 1
  call void @_ZdlPvm(ptr noundef %i.hh, i64 noundef %i.hl) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i197

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i197: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i196
  call void @_ZdlPvm(ptr noundef nonnull %i.hg, i64 noundef 32) #27
  br label %bb.bo

bb.bo:                                            ; preds = %.critedge129, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i197
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #26
  store ptr %i.ae, ptr %28, align 8, !tbaa !99
  %.sroa.8447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 5 uses
  store i64 %.sroa.37.038.i, ptr %.sroa.8447.0..sroa_idx, align 8, !tbaa !100
  %.sroa.12448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %28, i64 16
  store ptr %i.q, ptr %.sroa.12448.0..sroa_idx, align 8, !tbaa !80
  %.sroa.16449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %28, i64 24 ; 3 uses
  store ptr %13, ptr %.sroa.16449.0..sroa_idx, align 8, !tbaa !80
  %.sroa.20452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %28, i64 32
  store i64 0, ptr %.sroa.20452.0..sroa_idx, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %30, ptr noundef nonnull align 8 dereferenceable(40) %28, i64 40, i1 false), !tbaa.struct !461
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !462)
  %i.hm = getelementptr inbounds nuw i8, ptr %13, i64 136 ; 8 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %13, i64 168 ; 2 uses
  %i.ho = load i8, ptr %i.hn, align 8, !tbaa !70, !noalias !462
  %i.hp = icmp eq i8 %i.ho, 2
  br i1 %i.hp, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.hq = getelementptr inbounds nuw i8, ptr %13, i64 176
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !71, !noalias !462
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i

bb.bq:                                            ; preds = %bb.bo
  %i.hs = getelementptr inbounds nuw i8, ptr %13, i64 144
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !83, !noalias !462
  %i.hu = load ptr, ptr %i.hm, align 8, !tbaa !84, !noalias !462
  %i.hv = ptrtoint ptr %i.ht to i64
  %i.hw = ptrtoint ptr %i.hu to i64
  %i.hx = sub i64 %i.hv, %i.hw
  %i.hy = ashr exact i64 %i.hx, 2
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i: ; preds = %bb.bq, %bb.bp
  %.sroa.2.0..sroa_idx.i.promoted.i = phi i64 [ %i.hr, %bb.bp ], [ %i.hy, %bb.bq ] ; 5 uses
  store ptr %i.hm, ptr %31, align 8, !tbaa !99, !alias.scope !462
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  store i64 %.sroa.2.0..sroa_idx.i.promoted.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !100, !alias.scope !462
  %i.hz = getelementptr inbounds nuw i8, ptr %31, i64 16
  store ptr %i.q, ptr %i.hz, align 8, !tbaa !80, !alias.scope !462
  %i.ia = getelementptr inbounds nuw i8, ptr %31, i64 24
  store ptr %13, ptr %i.ia, align 8, !tbaa !80, !alias.scope !462
  %i.ib = getelementptr inbounds nuw i8, ptr %31, i64 32
  store i64 0, ptr %i.ib, align 8, !tbaa !134, !alias.scope !462
  %i.ic = icmp eq i64 %.sroa.2.0..sroa_idx.i.promoted.i, 0
  br i1 %i.ic, label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE5beginEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i
  %i.id = load ptr, ptr %i.hm, align 8, !tbaa !84, !noalias !462 ; 2 uses
  %i.ie = load ptr, ptr %.sroa.0465.0.467.sroa.gep, align 8, !tbaa !129, !noalias !462
  %i.if = load ptr, ptr %.sroa.0465.0.467.sroa.gep472, align 8, !tbaa !105, !noalias !462 ; 2 uses
  %i.ig = ptrtoint ptr %i.ie to i64
  %i.ih = ptrtoint ptr %i.if to i64
  %i.ii = sub i64 %i.ig, %i.ih
  %i.ij = ashr exact i64 %i.ii, 3                 ; 2 uses
  %i.ik = getelementptr [4 x i8], ptr %i.id, i64 %.sroa.2.0..sroa_idx.i.promoted.i
  %i.il = getelementptr i8, ptr %i.ik, i64 -4
  %i.im = load i32, ptr %i.il, align 4, !tbaa !104, !noalias !462 ; 2 uses
  %i.in = and i32 %i.im, 1048575
  %i.io = zext nneg i32 %i.in to i64              ; 2 uses
  %i.ip = lshr i64 %i.io, 12                      ; 2 uses
  %i.iq = icmp ult i64 %i.ip, %i.ij
  br i1 %i.iq, label %.lr.ph.i, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit.i

bb.br:                                            ; preds = %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i
  %i.ir = getelementptr [4 x i8], ptr %i.id, i64 %i.ji
  %i.is = getelementptr i8, ptr %i.ir, i64 -4
  %i.it = load i32, ptr %i.is, align 4, !tbaa !104, !noalias !462 ; 2 uses
  %i.iu = and i32 %i.it, 1048575
  %i.iv = zext nneg i32 %i.iu to i64              ; 2 uses
  %i.iw = lshr i64 %i.iv, 12                      ; 2 uses
  %i.ix = icmp ult i64 %i.iw, %i.ij
  br i1 %i.ix, label %.lr.ph.i, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit.i, !llvm.loop !4

.lr.ph.i:                                         ; preds = %.lr.ph.i.i.i, %bb.br
  %.in.i = phi i32 [ %i.it, %bb.br ], [ %i.im, %.lr.ph.i.i.i ]
  %i.iy = phi i64 [ %i.iw, %bb.br ], [ %i.ip, %.lr.ph.i.i.i ]
  %.in7.i = phi i64 [ %i.iv, %bb.br ], [ %i.io, %.lr.ph.i.i.i ]
  %i.iz = phi i64 [ %i.ji, %bb.br ], [ %.sroa.2.0..sroa_idx.i.promoted.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.if, i64 %i.iy
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !56, !noalias !462 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.jb, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit.i, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i: ; preds = %.lr.ph.i
  %i.jc = and i64 %.in7.i, 4095
  %i.jd = and i32 %.in.i, -1048576
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.jb, i64 %i.jc
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !104, !noalias !462
  %i.jg = xor i32 %i.jf, %i.jd
  %i.jh = icmp ult i32 %i.jg, 1048575
  br i1 %i.jh, label %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit.i

_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i: ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i
  %i.ji = add nsw i64 %i.iz, -1                   ; 4 uses
  %i.jj = icmp eq i64 %i.ji, 0
  br i1 %i.jj, label %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i, label %bb.br, !llvm.loop !4

_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i: ; preds = %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i
  br label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit.i, !llvm.loop !4

_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit.i: ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i, %.lr.ph.i, %bb.br, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i, %.lr.ph.i.i.i
  %i.jk = phi i64 [ %.sroa.2.0..sroa_idx.i.promoted.i, %.lr.ph.i.i.i ], [ 0, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i ], [ %i.iz, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i ], [ %i.iz, %.lr.ph.i ], [ %i.ji, %bb.br ] ; 2 uses
  store i64 %i.jk, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !alias.scope !462
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE5beginEv.exit

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE5beginEv.exit: ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i, %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit.i
  %i.jl = phi i64 [ 0, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i ], [ %i.jk, %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit.i ]
  %i.jm = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.jn = load i64, ptr %i.jm, align 8, !tbaa !111, !noalias !463
  %i.jo = icmp eq i64 %i.jn, %i.jl
  br i1 %i.jo, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE5beginEv.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %29)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit unwind label %bb.bv

bb.bt:                                            ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE5beginEv.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt8internal13view_iteratorINS2_16basic_sparse_setINS2_6entityESaIS6_EEELb0ELm1ELm1EEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %29, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.14, ptr noundef nonnull align 8 dereferenceable(40) %30, ptr noundef nonnull align 8 dereferenceable(40) %31)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit unwind label %bb.bv

_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit: ; preds = %bb.bs, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #26
  %i.jp = load i8, ptr %29, align 8, !tbaa !94, !range !95, !noundef !96
  %i.jq = trunc nuw i8 %i.jp to i1
  br i1 %i.jq, label %.critedge131, label %bb.bw

bb.bu:                                            ; preds = %_ZN7testing7MessageD2Ev.exit194, %bb.bc
  %.pn95.pn.pn = phi { ptr, i32 } [ %.pn95.pn, %_ZN7testing7MessageD2Ev.exit194 ], [ %i.gj, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br label %bb.hn

bb.bv:                                            ; preds = %bb.bt, %bb.bs
  %i.jr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #26
  br label %bb.cn

bb.bw:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %32)
          to label %bb.bx unwind label %bb.cc

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #26
  %i.js = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !97 ; 2 uses
  %.not.i203 = icmp eq ptr %i.jt, null
  br i1 %.not.i203, label %_ZNK7testing15AssertionResult15failure_messageEv.exit204, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit204

_ZNK7testing15AssertionResult15failure_messageEv.exit204: ; preds = %bb.by, %bb.bx
  %i.jv = phi ptr [ %i.ju, %bb.by ], [ @.str.319, %bb.bx ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %33, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 210, ptr noundef %i.jv)
          to label %bb.bz unwind label %bb.cd

bb.bz:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit204
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %33, ptr noundef nonnull align 8 dereferenceable(8) %32)
          to label %bb.ca unwind label %bb.ce

bb.ca:                                            ; preds = %bb.bz
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %33) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #26
  %i.jw = load ptr, ptr %32, align 8, !tbaa !82   ; 3 uses
  %.not.i205 = icmp eq ptr %i.jw, null
  br i1 %.not.i205, label %_ZN7testing7MessageD2Ev.exit207, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i206

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i206: ; preds = %bb.ca
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !43
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 8
  %i.jz = load ptr, ptr %i.jy, align 8
  call void %i.jz(ptr noundef nonnull align 8 dereferenceable(128) %i.jw) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit207

_ZN7testing7MessageD2Ev.exit207:                  ; preds = %bb.ca, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i206
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #26
  %i.ka = load ptr, ptr %i.js, align 8, !tbaa !97 ; 4 uses
  %.not.i.i208 = icmp eq ptr %i.ka, null
  br i1 %.not.i.i208, label %_ZN7testing15AssertionResultD2Ev.exit212, label %bb.cb

bb.cb:                                            ; preds = %_ZN7testing7MessageD2Ev.exit207
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !79 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ka, i64 16 ; 2 uses
  %i.kd = icmp eq ptr %i.kb, %i.kc
  br i1 %i.kd, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i210, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i209

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i209: ; preds = %bb.cb
  %i.ke = load i64, ptr %i.kc, align 8, !tbaa !80
  %i.kf = add i64 %i.ke, 1
  call void @_ZdlPvm(ptr noundef %i.kb, i64 noundef %i.kf) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i210

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i210: ; preds = %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i209
  call void @_ZdlPvm(ptr noundef nonnull %i.ka, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit212

_ZN7testing15AssertionResultD2Ev.exit212:         ; preds = %_ZN7testing7MessageD2Ev.exit207, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i210
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #26
  br label %.loopexit

bb.cc:                                            ; preds = %bb.bw
  %i.kg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit215

bb.cd:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit204
  %i.kh = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.ce:                                            ; preds = %bb.bz
  %i.ki = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %33) #26
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %.pn99 = phi { ptr, i32 } [ %i.ki, %bb.ce ], [ %i.kh, %bb.cd ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #26
  %i.kj = load ptr, ptr %32, align 8, !tbaa !82   ; 3 uses
  %.not.i213 = icmp eq ptr %i.kj, null
  br i1 %.not.i213, label %_ZN7testing7MessageD2Ev.exit215, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i214

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i214: ; preds = %bb.cf
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !43
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  %i.km = load ptr, ptr %i.kl, align 8
  call void %i.km(ptr noundef nonnull align 8 dereferenceable(128) %i.kj) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit215

_ZN7testing7MessageD2Ev.exit215:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i214, %bb.cf, %bb.cc
  %.pn99.pn = phi { ptr, i32 } [ %i.kg, %bb.cc ], [ %.pn99, %bb.cf ], [ %.pn99, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i214 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %29) #26
  br label %bb.cn

.critedge131:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit
  %i.kn = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !97 ; 4 uses
  %.not.i.i216 = icmp eq ptr %i.ko, null
  br i1 %.not.i.i216, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %.critedge131
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !79 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ko, i64 16 ; 2 uses
  %i.kr = icmp eq ptr %i.kp, %i.kq
end_hunk_1
begin_hunk_2_@_ZN27ViewSingleStorage_Each_Test8TestBodyEv:bb.a
  store ptr %i.hm, ptr %40, align 8, !tbaa !99, !alias.scope !465
  %.sroa.2.0..sroa_idx.i.i250 = getelementptr inbounds nuw i8, ptr %40, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i250, align 8, !tbaa !100, !alias.scope !465
  %i.ol = getelementptr inbounds nuw i8, ptr %40, i64 16
  store ptr %i.q, ptr %i.ol, align 8, !tbaa !80, !alias.scope !465
  %i.om = getelementptr inbounds nuw i8, ptr %40, i64 24
  store ptr %13, ptr %i.om, align 8, !tbaa !80, !alias.scope !465
  %i.on = getelementptr inbounds nuw i8, ptr %40, i64 32
  store i64 0, ptr %i.on, align 8, !tbaa !134, !alias.scope !465
  %i.oo = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.op = load i64, ptr %i.oo, align 8, !tbaa !111, !noalias !466
  %i.oq = icmp eq i64 %i.op, 0
  br i1 %i.oq, label %bb.da, label %bb.db

bb.da:                                            ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE3endEv.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %38)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit253 unwind label %bb.dd

bb.db:                                            ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE3endEv.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt8internal13view_iteratorINS2_16basic_sparse_setINS2_6entityESaIS6_EEELb0ELm1ELm1EEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %38, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.15, ptr noundef nonnull align 8 dereferenceable(40) %39, ptr noundef nonnull align 8 dereferenceable(40) %40)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit253 unwind label %bb.dd

_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit253: ; preds = %bb.da, %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #26
  %i.or = load i8, ptr %38, align 8, !tbaa !94, !range !95, !noundef !96
  %i.os = trunc nuw i8 %i.or to i1
  br i1 %i.os, label %.critedge135, label %bb.de

bb.dc:                                            ; preds = %_ZN7testing7MessageD2Ev.exit241, %bb.co
  %.pn103.pn.pn = phi { ptr, i32 } [ %.pn103.pn, %_ZN7testing7MessageD2Ev.exit241 ], [ %i.ni, %bb.co ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #26
  br label %.body

bb.dd:                                            ; preds = %bb.db, %bb.da
  %i.ot = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #26
  br label %bb.fm

bb.de:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit253
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %bb.df unwind label %bb.dk

bb.df:                                            ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #26
  %i.ou = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 2 uses
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !97 ; 2 uses
  %.not.i254 = icmp eq ptr %i.ov, null
  br i1 %.not.i254, label %_ZNK7testing15AssertionResult15failure_messageEv.exit255, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit255

_ZNK7testing15AssertionResult15failure_messageEv.exit255: ; preds = %bb.dg, %bb.df
  %i.ox = phi ptr [ %i.ow, %bb.dg ], [ @.str.319, %bb.df ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %42, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 212, ptr noundef %i.ox)
          to label %bb.dh unwind label %bb.dl

bb.dh:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit255
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %42, ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %bb.di unwind label %bb.dm

bb.di:                                            ; preds = %bb.dh
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %42) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  %i.oy = load ptr, ptr %41, align 8, !tbaa !82   ; 3 uses
  %.not.i256 = icmp eq ptr %i.oy, null
  br i1 %.not.i256, label %_ZN7testing7MessageD2Ev.exit258, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i257

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i257: ; preds = %bb.di
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !43
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 8
  %i.pb = load ptr, ptr %i.pa, align 8
  call void %i.pb(ptr noundef nonnull align 8 dereferenceable(128) %i.oy) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit258

_ZN7testing7MessageD2Ev.exit258:                  ; preds = %bb.di, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i257
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #26
  %i.pc = load ptr, ptr %i.ou, align 8, !tbaa !97 ; 4 uses
  %.not.i.i259 = icmp eq ptr %i.pc, null
  br i1 %.not.i.i259, label %_ZN7testing15AssertionResultD2Ev.exit263, label %bb.dj

bb.dj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit258
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !79 ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pc, i64 16 ; 2 uses
  %i.pf = icmp eq ptr %i.pd, %i.pe
  br i1 %i.pf, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i261, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i260

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i260: ; preds = %bb.dj
  %i.pg = load i64, ptr %i.pe, align 8, !tbaa !80
  %i.ph = add i64 %i.pg, 1
  call void @_ZdlPvm(ptr noundef %i.pd, i64 noundef %i.ph) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i261

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i261: ; preds = %bb.dj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i260
  call void @_ZdlPvm(ptr noundef nonnull %i.pc, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit263

_ZN7testing15AssertionResultD2Ev.exit263:         ; preds = %_ZN7testing7MessageD2Ev.exit258, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i261
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #26
  br label %.loopexit

bb.dk:                                            ; preds = %bb.de
  %i.pi = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit266

bb.dl:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit255
  %i.pj = landingpad { ptr, i32 }
          cleanup
  br label %bb.dn

bb.dm:                                            ; preds = %bb.dh
  %i.pk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %42) #26
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %.pn107 = phi { ptr, i32 } [ %i.pk, %bb.dm ], [ %i.pj, %bb.dl ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  %i.pl = load ptr, ptr %41, align 8, !tbaa !82   ; 3 uses
  %.not.i264 = icmp eq ptr %i.pl, null
  br i1 %.not.i264, label %_ZN7testing7MessageD2Ev.exit266, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i265

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i265: ; preds = %bb.dn
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !43
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 8
  %i.po = load ptr, ptr %i.pn, align 8
  call void %i.po(ptr noundef nonnull align 8 dereferenceable(128) %i.pl) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit266

_ZN7testing7MessageD2Ev.exit266:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i265, %bb.dn, %bb.dk
  %.pn107.pn = phi { ptr, i32 } [ %i.pi, %bb.dk ], [ %.pn107, %bb.dn ], [ %.pn107, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i265 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %38) #26
  br label %bb.fm

.critedge135:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit253
  %i.pp = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !97 ; 4 uses
  %.not.i.i267 = icmp eq ptr %i.pq, null
  br i1 %.not.i.i267, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %.critedge135
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !79 ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pq, i64 16 ; 2 uses
  %i.pt = icmp eq ptr %i.pr, %i.ps
  br i1 %i.pt, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i269, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i268

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i268: ; preds = %bb.do
  %i.pu = load i64, ptr %i.ps, align 8, !tbaa !80
  %i.pv = add i64 %i.pu, 1
  call void @_ZdlPvm(ptr noundef %i.pr, i64 noundef %i.pv) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i269

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i269: ; preds = %bb.do, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i268
  call void @_ZdlPvm(ptr noundef nonnull %i.pq, i64 noundef 32) #27
  br label %bb.dp

bb.dp:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i269, %.critedge135
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store i32 1, ptr %11, align 4
  %i.pw = load ptr, ptr %i.bw, align 8, !tbaa !83, !noalias !467 ; 2 uses
  %i.px = load ptr, ptr %i.ae, align 8, !tbaa !84, !noalias !467 ; 2 uses
  %i.py = icmp eq ptr %i.pw, %i.px
  br i1 %i.py, label %_ZNK4entt18basic_storage_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELNS_15deletion_policyE0EE4sizeEvQneT0_LS5_1E.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.dp
  %i.pz = ptrtoint ptr %i.px to i64
  %i.qa = ptrtoint ptr %i.pw to i64
  %i.qb = sub i64 %i.qa, %i.pz
  %i.qc = ashr exact i64 %i.qb, 2
  %i.qd = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  br label %bb.dq

bb.dq:                                            ; preds = %.lr.ph, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE7none_ofES2_.exit
  %.sroa.411.021 = phi i64 [ %i.qc, %.lr.ph ], [ %i.qi, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE7none_ofES2_.exit ] ; 2 uses
  %i.qf = load ptr, ptr %i.ae, align 8, !tbaa !84, !noalias !468
  %i.qg = getelementptr [4 x i8], ptr %i.qf, i64 %.sroa.411.021
  %i.qh = getelementptr i8, ptr %i.qg, i64 -4
  %i.qi = add i64 %.sroa.411.021, -1              ; 4 uses
  %i.qj = lshr i64 %i.qi, 10
  %i.qk = load ptr, ptr %i.v, align 8, !tbaa !123, !noalias !468
  %i.ql = getelementptr inbounds nuw [8 x i8], ptr %i.qk, i64 %i.qj
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !126, !noalias !468
  %i.qn = and i64 %i.qi, 1023
  %i.qo = getelementptr inbounds nuw [4 x i8], ptr %i.qm, i64 %i.qn ; 2 uses
  %i.qp = load i32, ptr %i.qh, align 4, !tbaa !104, !noalias !468 ; 4 uses
  %i.qq = and i32 %i.qp, 1048575
  %i.qr = zext nneg i32 %i.qq to i64              ; 2 uses
  %i.qs = and i64 %i.qr, 4095
  %i.qt = lshr i64 %i.qr, 12                      ; 2 uses
  %i.qu = and i32 %i.qp, -1048576
  %i.qv = load ptr, ptr %.sroa.0465.0.467.sroa.gep, align 8, !tbaa !129
  %i.qw = load ptr, ptr %.sroa.0465.0.467.sroa.gep472, align 8, !tbaa !105 ; 2 uses
  %i.qx = ptrtoint ptr %i.qv to i64
  %i.qy = ptrtoint ptr %i.qw to i64
  %i.qz = sub i64 %i.qx, %i.qy
  %i.ra = ashr exact i64 %i.qz, 3
  %i.rb = icmp ult i64 %i.qt, %i.ra
  br i1 %i.rb, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.rc = getelementptr inbounds nuw [8 x i8], ptr %i.qw, i64 %i.qt
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !56 ; 2 uses
  %.not.i.i.i.i273 = icmp eq ptr %i.rd, null
  br i1 %.not.i.i.i.i273, label %bb.ds, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i: ; preds = %bb.dr
  %i.re = getelementptr inbounds nuw [4 x i8], ptr %i.rd, i64 %i.qs
  %i.rf = load i32, ptr %i.re, align 4, !tbaa !104
  %i.rg = xor i32 %i.rf, %i.qu
  %i.rh = icmp ult i32 %i.rg, 1048575
  br i1 %i.rh, label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE7none_ofES2_.exit, label %bb.ds

bb.ds:                                            ; preds = %bb.dq, %bb.dr, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i32 %i.qp, ptr %i.a, align 4, !tbaa !101
  %i.ri = load i32, ptr %11, align 4, !tbaa !101, !noalias !469
  %i.rj = icmp eq i32 %i.qp, %i.ri
  br i1 %i.rj, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.du:                                            ; preds = %bb.ds
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5, ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.343, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %11)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.du, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.rk = load i8, ptr %5, align 8, !tbaa !94, !range !95, !noundef !96
  %i.rl = trunc nuw i8 %i.rk to i1                ; 2 uses
  br i1 %i.rl, label %bb.ee, label %bb.dv

bb.dv:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.dw unwind label %bb.ea

bb.dw:                                            ; preds = %bb.dv
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.rm = load ptr, ptr %i.qd, align 8, !tbaa !97 ; 2 uses
  %.not.i3 = icmp eq ptr %i.rm, null
  br i1 %.not.i3, label %_ZNK7testing15AssertionResult15failure_messageEv.exit274, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.rn = load ptr, ptr %i.rm, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit274

_ZNK7testing15AssertionResult15failure_messageEv.exit274: ; preds = %bb.dx, %bb.dw
  %i.ro = phi ptr [ %i.rn, %bb.dx ], [ @.str.319, %bb.dw ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 215, ptr noundef %i.ro)
          to label %bb.dy unwind label %bb.eb

bb.dy:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit274
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.dz unwind label %bb.ec

bb.dz:                                            ; preds = %bb.dy
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.rp = load ptr, ptr %6, align 8, !tbaa !82    ; 3 uses
  %.not.i19 = icmp eq ptr %i.rp, null
  br i1 %.not.i19, label %_ZN7testing7MessageD2Ev.exit276, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i275

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i275: ; preds = %bb.dz
  %i.rq = load ptr, ptr %i.rp, align 8, !tbaa !43
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 8
  %i.rs = load ptr, ptr %i.rr, align 8
  call void %i.rs(ptr noundef nonnull align 8 dereferenceable(128) %i.rp) #26, !inline_history !404
  br label %_ZN7testing7MessageD2Ev.exit276

_ZN7testing7MessageD2Ev.exit276:                  ; preds = %bb.dz, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i275
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.ee

bb.ea:                                            ; preds = %bb.dv
  %i.rt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit22

bb.eb:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit274
  %i.ru = landingpad { ptr, i32 }
          cleanup
  br label %bb.ed

bb.ec:                                            ; preds = %bb.dy
  %i.rv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #26
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.eb
  %.pn277 = phi { ptr, i32 } [ %i.rv, %bb.ec ], [ %i.ru, %bb.eb ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.rw = load ptr, ptr %6, align 8, !tbaa !82    ; 3 uses
  %.not.i20 = icmp eq ptr %i.rw, null
  br i1 %.not.i20, label %_ZN7testing7MessageD2Ev.exit22, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i21

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i21: ; preds = %bb.ed
  %i.rx = load ptr, ptr %i.rw, align 8, !tbaa !43
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rx, i64 8
  %i.rz = load ptr, ptr %i.ry, align 8
  call void %i.rz(ptr noundef nonnull align 8 dereferenceable(128) %i.rw) #26, !inline_history !404
  br label %_ZN7testing7MessageD2Ev.exit22

_ZN7testing7MessageD2Ev.exit22:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i21, %bb.ed, %bb.ea
  %.pn.pn278 = phi { ptr, i32 } [ %i.rt, %bb.ea ], [ %.pn277, %bb.ed ], [ %.pn277, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i21 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %.body

bb.ee:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit276
  %i.sa = load ptr, ptr %i.qd, align 8, !tbaa !97 ; 4 uses
  %.not.i.i279 = icmp eq ptr %i.sa, null
  br i1 %.not.i.i279, label %_ZN7testing15AssertionResultD2Ev.exit283, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !79 ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sa, i64 16 ; 2 uses
  %i.sd = icmp eq ptr %i.sb, %i.sc
  br i1 %i.sd, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i281

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i281: ; preds = %bb.ef
  %i.se = load i64, ptr %i.sc, align 8, !tbaa !80
  %i.sf = add i64 %i.se, 1
  call void @_ZdlPvm(ptr noundef %i.sb, i64 noundef %i.sf) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282: ; preds = %bb.ef, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i281
  call void @_ZdlPvm(ptr noundef nonnull %i.sa, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit283

_ZN7testing15AssertionResultD2Ev.exit283:         ; preds = %bb.ee, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br i1 %i.rl, label %bb.eg, label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE7none_ofES2_.exit

bb.eg:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit283
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.sg = load i32, ptr %i.qo, align 4, !tbaa !101, !noalias !470
  %i.sh = load i32, ptr %11, align 4, !tbaa !101, !noalias !470
  %i.si = icmp eq i32 %i.sg, %i.sh
  br i1 %i.si, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ei:                                            ; preds = %bb.eg
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8, ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.343, ptr noundef nonnull align 4 dereferenceable(4) %i.qo, ptr noundef nonnull align 4 dereferenceable(4) %11)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit23: ; preds = %bb.ei, %bb.eh
  %i.sj = load i8, ptr %8, align 8, !tbaa !94, !range !95, !noundef !96
  %i.sk = trunc nuw i8 %i.sj to i1                ; 2 uses
  br i1 %i.sk, label %bb.es, label %bb.ej

bb.ej:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit23
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.ek unwind label %bb.eo

bb.ek:                                            ; preds = %bb.ej
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.sl = load ptr, ptr %i.qe, align 8, !tbaa !97 ; 2 uses
  %.not.i24 = icmp eq ptr %i.sl, null
  br i1 %.not.i24, label %_ZNK7testing15AssertionResult15failure_messageEv.exit25, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit25

_ZNK7testing15AssertionResult15failure_messageEv.exit25: ; preds = %bb.el, %bb.ek
  %i.sn = phi ptr [ %i.sm, %bb.el ], [ @.str.319, %bb.ek ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %10, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 216, ptr noundef %i.sn)
          to label %bb.em unwind label %bb.ep

bb.em:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit25
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.en unwind label %bb.eq

bb.en:                                            ; preds = %bb.em
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  %i.so = load ptr, ptr %9, align 8, !tbaa !82    ; 3 uses
  %.not.i26 = icmp eq ptr %i.so, null
  br i1 %.not.i26, label %_ZN7testing7MessageD2Ev.exit28, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i27

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i27: ; preds = %bb.en
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !43
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 8
end_hunk_2
begin_hunk_3_@_ZN27ViewSingleStorage_Each_Test8TestBodyEv:bb.a

bb.fz:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i323, %.critedge137
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !483)
  %i.xb = load ptr, ptr %i.ae, align 8, !tbaa !84, !noalias !483
  %i.xc = getelementptr i8, ptr %i.xb, i64 %i.ca
  %i.xd = getelementptr i8, ptr %i.xc, i64 -8
  %i.xe = add nsw i64 %i.cb, -2                   ; 2 uses
  %i.xf = lshr i64 %i.xe, 10
  %i.xg = load ptr, ptr %i.v, align 8, !tbaa !123, !noalias !483
  %i.xh = getelementptr inbounds nuw [8 x i8], ptr %i.xg, i64 %i.xf
  %i.xi = load ptr, ptr %i.xh, align 8, !tbaa !126, !noalias !483
  %i.xj = and i64 %i.xe, 1023
  %i.xk = getelementptr inbounds nuw [4 x i8], ptr %i.xi, i64 %i.xj
  store ptr %i.xk, ptr %48, align 8, !tbaa !126, !alias.scope !483
  %i.xl = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 2 uses
  %i.xm = load i32, ptr %i.xd, align 4, !tbaa !104, !noalias !483 ; 2 uses
  store i32 %i.xm, ptr %i.xl, align 8, !tbaa !137, !alias.scope !483
  %i.xn = load i32, ptr %14, align 8, !tbaa !104, !noalias !484
  %i.xo = icmp eq i32 %i.xm, %i.xn
  br i1 %i.xo, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %47)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit328 unwind label %bb.gd

bb.gb:                                            ; preds = %bb.fz
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt6entityES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %47, ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.90, ptr noundef nonnull align 4 dereferenceable(4) %i.xl, ptr noundef nonnull align 4 dereferenceable(4) %14)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit328 unwind label %bb.gd

_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit328: ; preds = %bb.ga, %bb.gb
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  %i.xp = load i8, ptr %47, align 8, !tbaa !94, !range !95, !noundef !96
  %i.xq = trunc nuw i8 %i.xp to i1
  br i1 %i.xq, label %.critedge139, label %bb.ge

bb.gc:                                            ; preds = %_ZN7testing7MessageD2Ev.exit320, %bb.fn
  %.pn111.pn.pn = phi { ptr, i32 } [ %.pn111.pn, %_ZN7testing7MessageD2Ev.exit320 ], [ %i.vy, %bb.fn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  br label %.body

bb.gd:                                            ; preds = %bb.gb, %bb.ga
  %i.xr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  br label %bb.gt

bb.ge:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit328
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %49)
          to label %bb.gf unwind label %bb.gk

bb.gf:                                            ; preds = %bb.ge
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #26
  %i.xs = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 2 uses
  %i.xt = load ptr, ptr %i.xs, align 8, !tbaa !97 ; 2 uses
  %.not.i329 = icmp eq ptr %i.xt, null
  br i1 %.not.i329, label %_ZNK7testing15AssertionResult15failure_messageEv.exit330, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.xu = load ptr, ptr %i.xt, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit330

_ZNK7testing15AssertionResult15failure_messageEv.exit330: ; preds = %bb.gg, %bb.gf
  %i.xv = phi ptr [ %i.xu, %bb.gg ], [ @.str.319, %bb.gf ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %50, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 226, ptr noundef %i.xv)
          to label %bb.gh unwind label %bb.gl

bb.gh:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit330
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %50, ptr noundef nonnull align 8 dereferenceable(8) %49)
          to label %bb.gi unwind label %bb.gm

bb.gi:                                            ; preds = %bb.gh
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %50) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #26
  %i.xw = load ptr, ptr %49, align 8, !tbaa !82   ; 3 uses
  %.not.i331 = icmp eq ptr %i.xw, null
  br i1 %.not.i331, label %_ZN7testing7MessageD2Ev.exit333, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i332

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i332: ; preds = %bb.gi
  %i.xx = load ptr, ptr %i.xw, align 8, !tbaa !43
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xx, i64 8
  %i.xz = load ptr, ptr %i.xy, align 8
  call void %i.xz(ptr noundef nonnull align 8 dereferenceable(128) %i.xw) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit333

_ZN7testing7MessageD2Ev.exit333:                  ; preds = %bb.gi, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i332
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #26
  %i.ya = load ptr, ptr %i.xs, align 8, !tbaa !97 ; 4 uses
  %.not.i.i334 = icmp eq ptr %i.ya, null
  br i1 %.not.i.i334, label %_ZN7testing15AssertionResultD2Ev.exit338, label %bb.gj

bb.gj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit333
  %i.yb = load ptr, ptr %i.ya, align 8, !tbaa !79 ; 2 uses
  %i.yc = getelementptr inbounds nuw i8, ptr %i.ya, i64 16 ; 2 uses
  %i.yd = icmp eq ptr %i.yb, %i.yc
  br i1 %i.yd, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i336, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i335

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i335: ; preds = %bb.gj
  %i.ye = load i64, ptr %i.yc, align 8, !tbaa !80
  %i.yf = add i64 %i.ye, 1
  call void @_ZdlPvm(ptr noundef %i.yb, i64 noundef %i.yf) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i336

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i336: ; preds = %bb.gj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i335
  call void @_ZdlPvm(ptr noundef nonnull %i.ya, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit338

_ZN7testing15AssertionResultD2Ev.exit338:         ; preds = %_ZN7testing7MessageD2Ev.exit333, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i336
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  br label %.loopexit

bb.gk:                                            ; preds = %bb.ge
  %i.yg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit341

bb.gl:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit330
  %i.yh = landingpad { ptr, i32 }
          cleanup
  br label %bb.gn

bb.gm:                                            ; preds = %bb.gh
  %i.yi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %50) #26
  br label %bb.gn

bb.gn:                                            ; preds = %bb.gm, %bb.gl
  %.pn115 = phi { ptr, i32 } [ %i.yi, %bb.gm ], [ %i.yh, %bb.gl ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #26
  %i.yj = load ptr, ptr %49, align 8, !tbaa !82   ; 3 uses
  %.not.i339 = icmp eq ptr %i.yj, null
  br i1 %.not.i339, label %_ZN7testing7MessageD2Ev.exit341, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i340

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i340: ; preds = %bb.gn
  %i.yk = load ptr, ptr %i.yj, align 8, !tbaa !43
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yk, i64 8
  %i.ym = load ptr, ptr %i.yl, align 8
  call void %i.ym(ptr noundef nonnull align 8 dereferenceable(128) %i.yj) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit341

_ZN7testing7MessageD2Ev.exit341:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i340, %bb.gn, %bb.gk
  %.pn115.pn = phi { ptr, i32 } [ %i.yg, %bb.gk ], [ %.pn115, %bb.gn ], [ %.pn115, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i340 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %47) #26
  br label %bb.gt

.critedge139:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit328
  %i.yn = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.yo = load ptr, ptr %i.yn, align 8, !tbaa !97 ; 4 uses
  %.not.i.i342 = icmp eq ptr %i.yo, null
  br i1 %.not.i.i342, label %bb.gp, label %bb.go

bb.go:                                            ; preds = %.critedge139
  %i.yp = load ptr, ptr %i.yo, align 8, !tbaa !79 ; 2 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yo, i64 16 ; 2 uses
  %i.yr = icmp eq ptr %i.yp, %i.yq
  br i1 %i.yr, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i343

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i343: ; preds = %bb.go
  %i.ys = load i64, ptr %i.yq, align 8, !tbaa !80
  %i.yt = add i64 %i.ys, 1
  call void @_ZdlPvm(ptr noundef %i.yp, i64 noundef %i.yt) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344: ; preds = %bb.go, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i343
  call void @_ZdlPvm(ptr noundef nonnull %i.yo, i64 noundef 32) #27
  br label %bb.gp

bb.gp:                                            ; preds = %.critedge139, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  %i.yu = load i8, ptr %i.hn, align 8, !tbaa !70, !noalias !485
  %i.yv = icmp eq i8 %i.yu, 2
  br i1 %i.yv, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %bb.gp
  %i.yw = getelementptr inbounds nuw i8, ptr %13, i64 176
  %i.yx = load i64, ptr %i.yw, align 8, !tbaa !71, !noalias !485
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i.i348

bb.gr:                                            ; preds = %bb.gp
  %i.yy = getelementptr inbounds nuw i8, ptr %13, i64 144
  %i.yz = load ptr, ptr %i.yy, align 8, !tbaa !83, !noalias !485
  %i.za = load ptr, ptr %i.hm, align 8, !tbaa !84, !noalias !485
  %i.zb = ptrtoint ptr %i.yz to i64
  %i.zc = ptrtoint ptr %i.za to i64
  %i.zd = sub i64 %i.zb, %i.zc
  %i.ze = ashr exact i64 %i.zd, 2
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i.i348

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i.i348: ; preds = %bb.gr, %bb.gq
  %.sroa.2.0..sroa_idx.i.promoted.i.i349 = phi i64 [ %i.yx, %bb.gq ], [ %i.ze, %bb.gr ] ; 4 uses
  %i.zf = icmp eq i64 %.sroa.2.0..sroa_idx.i.promoted.i.i349, 0
  br i1 %i.zf, label %.loopexit, label %.lr.ph.i.i.i.i352

.lr.ph.i.i.i.i352:                                ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i.i348
  %i.zg = load ptr, ptr %i.hm, align 8, !tbaa !84, !noalias !485 ; 2 uses
  %i.zh = load ptr, ptr %.sroa.0465.0.467.sroa.gep, align 8, !tbaa !129, !noalias !485
  %i.zi = load ptr, ptr %.sroa.0465.0.467.sroa.gep472, align 8, !tbaa !105, !noalias !485 ; 2 uses
  %i.zj = ptrtoint ptr %i.zh to i64
  %i.zk = ptrtoint ptr %i.zi to i64
  %i.zl = sub i64 %i.zj, %i.zk
  %i.zm = ashr exact i64 %i.zl, 3                 ; 2 uses
  %i.zn = getelementptr [4 x i8], ptr %i.zg, i64 %.sroa.2.0..sroa_idx.i.promoted.i.i349
  %i.zo = getelementptr i8, ptr %i.zn, i64 -4
  %i.zp = load i32, ptr %i.zo, align 4, !tbaa !104, !noalias !485 ; 2 uses
  %i.zq = and i32 %i.zp, 1048575
  %i.zr = zext nneg i32 %i.zq to i64              ; 2 uses
  %i.zs = lshr i64 %i.zr, 12                      ; 2 uses
  %i.zt = icmp ult i64 %i.zs, %i.zm
  br i1 %i.zt, label %.lr.ph.i.i366, label %.lr.ph479

bb.gs:                                            ; preds = %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i.i371
  %i.zu = getelementptr [4 x i8], ptr %i.zg, i64 %i.aal
  %i.zv = getelementptr i8, ptr %i.zu, i64 -4
  %i.zw = load i32, ptr %i.zv, align 4, !tbaa !104, !noalias !485 ; 2 uses
  %i.zx = and i32 %i.zw, 1048575
  %i.zy = zext nneg i32 %i.zx to i64              ; 2 uses
  %i.zz = lshr i64 %i.zy, 12                      ; 2 uses
  %i.aaa = icmp ult i64 %i.zz, %i.zm
  br i1 %i.aaa, label %.lr.ph.i.i366, label %.lr.ph479, !llvm.loop !4

.lr.ph.i.i366:                                    ; preds = %.lr.ph.i.i.i.i352, %bb.gs
  %.in.i.i367 = phi i32 [ %i.zw, %bb.gs ], [ %i.zp, %.lr.ph.i.i.i.i352 ]
  %i.aab = phi i64 [ %i.zz, %bb.gs ], [ %i.zs, %.lr.ph.i.i.i.i352 ]
  %.in7.i.i368 = phi i64 [ %i.zy, %bb.gs ], [ %i.zr, %.lr.ph.i.i.i.i352 ]
  %i.aac = phi i64 [ %i.aal, %bb.gs ], [ %.sroa.2.0..sroa_idx.i.promoted.i.i349, %.lr.ph.i.i.i.i352 ] ; 3 uses
  %i.aad = getelementptr inbounds nuw [8 x i8], ptr %i.zi, i64 %i.aab
  %i.aae = load ptr, ptr %i.aad, align 8, !tbaa !56, !noalias !485 ; 2 uses
  %.not.i.i.i.i.i.i.i369 = icmp eq ptr %i.aae, null
  br i1 %.not.i.i.i.i.i.i.i369, label %.lr.ph479, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i370

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i370: ; preds = %.lr.ph.i.i366
  %i.aaf = and i64 %.in7.i.i368, 4095
  %i.aag = and i32 %.in.i.i367, -1048576
  %i.aah = getelementptr inbounds nuw [4 x i8], ptr %i.aae, i64 %i.aaf
  %i.aai = load i32, ptr %i.aah, align 4, !tbaa !104, !noalias !485
  %i.aaj = xor i32 %i.aai, %i.aag
  %i.aak = icmp ult i32 %i.aaj, 1048575
  br i1 %i.aak, label %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i.i371, label %.lr.ph479

_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i.i371: ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i370
  %i.aal = add nsw i64 %i.aac, -1                 ; 4 uses
  %i.aam = icmp eq i64 %i.aal, 0
  br i1 %i.aam, label %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i.i372, label %bb.gs, !llvm.loop !4

_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i.i372: ; preds = %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i.i371
  br label %.loopexit, !llvm.loop !4

.lr.ph479:                                        ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i370, %.lr.ph.i.i366, %bb.gs, %.lr.ph.i.i.i.i352
  %.sroa.37.038.i355635 = phi i64 [ %.sroa.2.0..sroa_idx.i.promoted.i.i349, %.lr.ph.i.i.i.i352 ], [ %i.aac, %.lr.ph.i.i366 ], [ %i.aac, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i370 ], [ %i.aal, %bb.gs ]
  %i.aan = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 3 uses
  br label %_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit399

bb.gt:                                            ; preds = %_ZN7testing7MessageD2Ev.exit341, %bb.gd
  %.pn115.pn.pn = phi { ptr, i32 } [ %.pn115.pn, %_ZN7testing7MessageD2Ev.exit341 ], [ %i.xr, %bb.gd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  br label %.body

_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit399.loopexit: ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i398, %bb.hk, %bb.hj
  br label %_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit399

_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit399: ; preds = %_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit399.loopexit, %.lr.ph479
  %.sroa.6405.0478 = phi i64 [ %.sroa.37.038.i355635, %.lr.ph479 ], [ %.sroa.6405.1, %_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit399.loopexit ] ; 2 uses
  %i.aao = load ptr, ptr %i.hm, align 8, !tbaa !84, !noalias !486
  %i.aap = getelementptr [4 x i8], ptr %i.aao, i64 %.sroa.6405.0478
  %i.aaq = getelementptr i8, ptr %i.aap, i64 -4
  %i.aar = load i32, ptr %i.aaq, align 4, !tbaa !104, !noalias !487 ; 3 uses
  %i.aas = and i32 %i.aar, 1048575
  %i.aat = zext nneg i32 %i.aas to i64            ; 2 uses
  %i.aau = lshr i64 %i.aat, 12
  %i.aav = load ptr, ptr %i.r, align 8, !tbaa !105, !noalias !488
  %i.aaw = getelementptr inbounds nuw [8 x i8], ptr %i.aav, i64 %i.aau
  %i.aax = load ptr, ptr %i.aaw, align 8, !tbaa !56, !noalias !488
  %i.aay = and i64 %i.aat, 4095
  %i.aaz = getelementptr inbounds nuw [4 x i8], ptr %i.aax, i64 %i.aay
  %i.aba = load i32, ptr %i.aaz, align 4, !tbaa !104, !noalias !488
  %i.abb = and i32 %i.aba, 1048575
  %i.abc = zext nneg i32 %i.abb to i64            ; 2 uses
  %i.abd = lshr i64 %i.abc, 10
  %i.abe = load ptr, ptr %i.v, align 8, !tbaa !123, !noalias !488
  %i.abf = getelementptr inbounds nuw [8 x i8], ptr %i.abe, i64 %i.abd
  %i.abg = load ptr, ptr %i.abf, align 8, !tbaa !126, !noalias !488
  %i.abh = and i64 %i.abc, 1023
  %i.abi = getelementptr inbounds nuw [4 x i8], ptr %i.abg, i64 %i.abh ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  store i32 %i.aar, ptr %i.d, align 4, !tbaa !101
  %i.abj = load i32, ptr %i.abi, align 4, !tbaa !101, !noalias !489
  %i.abk = icmp eq i32 %i.aar, %i.abj
  br i1 %i.abk, label %bb.gu, label %bb.gv

bb.gu:                                            ; preds = %_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit399
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %51)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit376 unwind label %bb.gw

bb.gv:                                            ; preds = %_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit399
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %51, ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.92, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.abi)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit376 unwind label %bb.gw

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit376: ; preds = %bb.gu, %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  %i.abl = load i8, ptr %51, align 8, !tbaa !94, !range !95, !noundef !96
  %i.abm = trunc nuw i8 %i.abl to i1
  br i1 %i.abm, label %.critedge141, label %bb.gx

bb.gw:                                            ; preds = %bb.gv, %bb.gu
  %i.abn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %bb.hl

bb.gx:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit376
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %52)
          to label %bb.gy unwind label %bb.hd

bb.gy:                                            ; preds = %bb.gx
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #26
  %i.abo = load ptr, ptr %i.aan, align 8, !tbaa !97 ; 2 uses
  %.not.i377 = icmp eq ptr %i.abo, null
  br i1 %.not.i377, label %_ZNK7testing15AssertionResult15failure_messageEv.exit378, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.abp = load ptr, ptr %i.abo, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit378

_ZNK7testing15AssertionResult15failure_messageEv.exit378: ; preds = %bb.gz, %bb.gy
  %i.abq = phi ptr [ %i.abp, %bb.gz ], [ @.str.319, %bb.gy ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %53, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 233, ptr noundef %i.abq)
          to label %bb.ha unwind label %bb.he

bb.ha:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit378
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %53, ptr noundef nonnull align 8 dereferenceable(8) %52)
          to label %bb.hb unwind label %bb.hf

bb.hb:                                            ; preds = %bb.ha
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %53) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #26
  %i.abr = load ptr, ptr %52, align 8, !tbaa !82  ; 3 uses
  %.not.i379 = icmp eq ptr %i.abr, null
  br i1 %.not.i379, label %_ZN7testing7MessageD2Ev.exit381, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i380

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i380: ; preds = %bb.hb
  %i.abs = load ptr, ptr %i.abr, align 8, !tbaa !43
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abs, i64 8
  %i.abu = load ptr, ptr %i.abt, align 8
  call void %i.abu(ptr noundef nonnull align 8 dereferenceable(128) %i.abr) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit381

_ZN7testing7MessageD2Ev.exit381:                  ; preds = %bb.hb, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i380
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #26
  %i.abv = load ptr, ptr %i.aan, align 8, !tbaa !97 ; 4 uses
  %.not.i.i382 = icmp eq ptr %i.abv, null
  br i1 %.not.i.i382, label %_ZN7testing15AssertionResultD2Ev.exit386, label %bb.hc

bb.hc:                                            ; preds = %_ZN7testing7MessageD2Ev.exit381
  %i.abw = load ptr, ptr %i.abv, align 8, !tbaa !79 ; 2 uses
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abv, i64 16 ; 2 uses
  %i.aby = icmp eq ptr %i.abw, %i.abx
  br i1 %i.aby, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i384, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i383

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i383: ; preds = %bb.hc
  %i.abz = load i64, ptr %i.abx, align 8, !tbaa !80
  %i.aca = add i64 %i.abz, 1
  call void @_ZdlPvm(ptr noundef %i.abw, i64 noundef %i.aca) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i384

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i384: ; preds = %bb.hc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i383
  call void @_ZdlPvm(ptr noundef nonnull %i.abv, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit386

_ZN7testing15AssertionResultD2Ev.exit386:         ; preds = %_ZN7testing7MessageD2Ev.exit381, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i384
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #26
  br label %.loopexit

bb.hd:                                            ; preds = %bb.gx
  %i.acb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit389

bb.he:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit378
  %i.acc = landingpad { ptr, i32 }
          cleanup
  br label %bb.hg

bb.hf:                                            ; preds = %bb.ha
  %i.acd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %53) #26
  br label %bb.hg

bb.hg:                                            ; preds = %bb.hf, %bb.he
  %.pn119 = phi { ptr, i32 } [ %i.acd, %bb.hf ], [ %i.acc, %bb.he ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #26
  %i.ace = load ptr, ptr %52, align 8, !tbaa !82  ; 3 uses
  %.not.i387 = icmp eq ptr %i.ace, null
  br i1 %.not.i387, label %_ZN7testing7MessageD2Ev.exit389, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i388

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i388: ; preds = %bb.hg
  %i.acf = load ptr, ptr %i.ace, align 8, !tbaa !43
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acf, i64 8
  %i.ach = load ptr, ptr %i.acg, align 8
  call void %i.ach(ptr noundef nonnull align 8 dereferenceable(128) %i.ace) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit389

_ZN7testing7MessageD2Ev.exit389:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i388, %bb.hg, %bb.hd
  %.pn119.pn = phi { ptr, i32 } [ %i.acb, %bb.hd ], [ %.pn119, %bb.hg ], [ %.pn119, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i388 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %51) #26
  br label %bb.hl

.critedge141:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit376
  %i.aci = load ptr, ptr %i.aan, align 8, !tbaa !97 ; 4 uses
  %.not.i.i390 = icmp eq ptr %i.aci, null
  br i1 %.not.i.i390, label %bb.hi, label %bb.hh

bb.hh:                                            ; preds = %.critedge141
  %i.acj = load ptr, ptr %i.aci, align 8, !tbaa !79 ; 2 uses
  %i.ack = getelementptr inbounds nuw i8, ptr %i.aci, i64 16 ; 2 uses
  %i.acl = icmp eq ptr %i.acj, %i.ack
  br i1 %i.acl, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i392, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i391

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i391: ; preds = %bb.hh
  %i.acm = load i64, ptr %i.ack, align 8, !tbaa !80
  %i.acn = add i64 %i.acm, 1
  call void @_ZdlPvm(ptr noundef %i.acj, i64 noundef %i.acn) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i392

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i392: ; preds = %bb.hh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i391
  call void @_ZdlPvm(ptr noundef nonnull %i.aci, i64 noundef 32) #27
  br label %bb.hi

bb.hi:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i392, %.critedge141
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #26
  %i.aco = add nsw i64 %.sroa.6405.0478, -1       ; 2 uses
  %i.acp = icmp eq i64 %i.aco, 0
  br i1 %i.acp, label %.loopexit, label %.lr.ph.i396

.lr.ph.i396:                                      ; preds = %bb.hi
  %i.acq = load ptr, ptr %i.hm, align 8, !tbaa !84
  %i.acr = load ptr, ptr %.sroa.0465.0.467.sroa.gep, align 8, !tbaa !129
  %i.acs = load ptr, ptr %.sroa.0465.0.467.sroa.gep472, align 8, !tbaa !105 ; 2 uses
  %i.act = ptrtoint ptr %i.acr to i64
  %i.acu = ptrtoint ptr %i.acs to i64
  %i.acv = sub i64 %i.act, %i.acu
  %i.acw = ashr exact i64 %i.acv, 3
  br label %bb.hj

bb.hj:                                            ; preds = %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i, %.lr.ph.i396
  %.sroa.6405.1 = phi i64 [ %i.aco, %.lr.ph.i396 ], [ %i.adm, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i ] ; 3 uses
  %i.acx = getelementptr [4 x i8], ptr %i.acq, i64 %.sroa.6405.1
  %i.acy = getelementptr i8, ptr %i.acx, i64 -4
  %i.acz = load i32, ptr %i.acy, align 4, !tbaa !104 ; 2 uses
  %i.ada = and i32 %i.acz, 1048575
  %i.adb = zext nneg i32 %i.ada to i64            ; 2 uses
  %i.adc = and i64 %i.adb, 4095
  %i.add = lshr i64 %i.adb, 12                    ; 2 uses
  %i.ade = and i32 %i.acz, -1048576
  %i.adf = icmp ult i64 %i.add, %i.acw
  br i1 %i.adf, label %bb.hk, label %_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit399.loopexit

bb.hk:                                            ; preds = %bb.hj
  %i.adg = getelementptr inbounds nuw [8 x i8], ptr %i.acs, i64 %i.add
  %i.adh = load ptr, ptr %i.adg, align 8, !tbaa !56 ; 2 uses
  %.not.i.i.i.i397 = icmp eq ptr %i.adh, null
  br i1 %.not.i.i.i.i397, label %_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit399.loopexit, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i398

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i398: ; preds = %bb.hk
  %i.adi = getelementptr inbounds nuw [4 x i8], ptr %i.adh, i64 %i.adc
  %i.adj = load i32, ptr %i.adi, align 4, !tbaa !104
  %i.adk = xor i32 %i.adj, %i.ade
  %i.adl = icmp ult i32 %i.adk, 1048575
  br i1 %i.adl, label %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i, label %_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit399.loopexit

_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i: ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i398
  %i.adm = add nsw i64 %.sroa.6405.1, -1          ; 2 uses
  %i.adn = icmp eq i64 %i.adm, 0
  br i1 %i.adn, label %.loopexit, label %bb.hj, !llvm.loop !4

bb.hl:                                            ; preds = %_ZN7testing7MessageD2Ev.exit389, %bb.gw
  %.pn119.pn.pn = phi { ptr, i32 } [ %.pn119.pn, %_ZN7testing7MessageD2Ev.exit389 ], [ %i.abn, %bb.gw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #26
  br label %.body

.loopexit:                                        ; preds = %bb.hi, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i.i348, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i.i372, %_ZN7testing15AssertionResultD2Ev.exit386, %_ZN7testing15AssertionResultD2Ev.exit338, %_ZN7testing15AssertionResultD2Ev.exit317, %_ZN7testing15AssertionResultD2Ev.exit263, %_ZN7testing15AssertionResultD2Ev.exit238, %_ZN7testing15AssertionResultD2Ev.exit212
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #26
  br label %bb.hm

bb.hm:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit191, %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing8internal14TrueWithStringD2Ev.exit, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @_ZN4entt13basic_storageIiNS_6entityESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.q) #26
  call void @_ZN4entt13basic_storageIdNS_6entityESaIdEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(208) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  ret void

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN7testing7MessageD2Ev.exit31, %_ZN7testing7MessageD2Ev.exit22, %_ZN7testing7MessageD2Ev.exit12, %bb.hl, %bb.gt, %bb.gc, %bb.fm, %bb.dc, %bb.cn
  %.pn119.pn.pn.pn = phi { ptr, i32 } [ %.pn119.pn.pn, %bb.hl ], [ %.pn115.pn.pn, %bb.gt ], [ %.pn111.pn.pn, %bb.gc ], [ %.pn99.pn.pn, %bb.cn ], [ %.pn107.pn.pn, %bb.fm ], [ %.pn103.pn.pn, %bb.dc ], [ %.pn.pn278, %_ZN7testing7MessageD2Ev.exit22 ], [ %.pn15.pn, %_ZN7testing7MessageD2Ev.exit31 ], [ %.pn.pn296, %_ZN7testing7MessageD2Ev.exit12 ], [ %lpad.loopexit.split-lp646, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #26
  br label %bb.hn

bb.hn:                                            ; preds = %bb.ae, %_ZN7testing8internal14TrueWithStringD2Ev.exit181, %bb.bu, %.body, %bb.p, %bb.o
  %.pn119.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cf, %bb.o ], [ %i.cg, %bb.p ], [ %.pn119.pn.pn.pn, %.body ], [ %.pn95.pn.pn, %bb.bu ], [ %.pn90.pn.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit181 ], [ %.pn.pn.pn, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @_ZN4entt13basic_storageIiNS_6entityESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.q) #26
  call void @_ZN4entt13basic_storageIdNS_6entityESaIdEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(208) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  resume { ptr, i32 } %.pn119.pn.pn.pn.pn.pn

bb.ho:                                            ; preds = %bb.ar, %bb.am
  %i.ado = landingpad { ptr, i32 }
          catch ptr null
  %i.adp = extractvalue { ptr, i32 } %i.ado, 0
  call void @__clang_call_terminate(ptr %i.adp) #28
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal8EqHelper7CompareIN4entt8internal22extended_view_iteratorINS4_13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS8_EEELb0ELm1ELm1EEEJNS3_13basic_storageIiS8_SaIiEEEEEESF_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSP_RKSH_RKSI_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(40) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !111, !noalias !492
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !111, !noalias !492
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0)
  br label %_ZN7testing8internal11CmpHelperEQIN4entt8internal22extended_view_iteratorINS3_13view_iteratorINS2_16basic_sparse_setINS2_6entityESaIS7_EEELb0ELm1ELm1EEEJNS2_13basic_storageIiS7_SaIiEEEEEESE_EENS_15AssertionResultEPKcSH_RKT_RKT0_.exit

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN7testing8internal18CmpHelperEQFailureIN4entt8internal22extended_view_iteratorINS3_13view_iteratorINS2_16basic_sparse_setINS2_6entityESaIS7_EEELb0ELm1ELm1EEEJNS2_13basic_storageIiS7_SaIiEEEEEESE_EENS_15AssertionResultEPKcSH_RKT_RKT0_(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(40) %4)
  br label %_ZN7testing8internal11CmpHelperEQIN4entt8internal22extended_view_iteratorINS3_13view_iteratorINS2_16basic_sparse_setINS2_6entityESaIS7_EEELb0ELm1ELm1EEEJNS2_13basic_storageIiS7_SaIiEEEEEESE_EENS_15AssertionResultEPKcSH_RKT_RKT0_.exit

_ZN7testing8internal11CmpHelperEQIN4entt8internal22extended_view_iteratorINS3_13view_iteratorINS2_16basic_sparse_setINS2_6entityESaIS7_EEELb0ELm1ELm1EEEJNS2_13basic_storageIiS7_SaIiEEEEEESE_EENS_15AssertionResultEPKcSH_RKT_RKT0_.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE5beginEv(ptr dead_on_unwind noalias writable sret(%"class.entt::internal::view_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !139  ; 3 uses
  %.not = icmp eq i64 %i.b, 1
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !128  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.g = load i8, ptr %i.f, align 8, !tbaa !70
  %i.h = icmp eq i8 %i.g, 2
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.j = load i64, ptr %i.i, align 8, !tbaa !71
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !83
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !84
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 2
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit: ; preds = %bb.c, %bb.d
  %.sroa.2.0..sroa_idx.i.promoted = phi i64 [ %i.j, %bb.c ], [ %i.q, %bb.d ] ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !99
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %.sroa.2.0..sroa_idx.i.promoted, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !100
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload = load ptr, ptr %i.r, align 8, !tbaa !80 ; 2 uses
  %i.t = load <2 x ptr>, ptr %1, align 8, !tbaa !80
  store <2 x ptr> %i.t, ptr %i.s, align 8, !tbaa !80
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.b, ptr %i.u, align 8, !tbaa !134
  %i.v = icmp eq i64 %.sroa.2.0..sroa_idx.i.promoted, 0
  br i1 %i.v, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit
  %i.w = load ptr, ptr %i.e, align 8, !tbaa !84   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !129
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !105 ; 2 uses
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = ashr exact i64 %i.ad, 3                 ; 2 uses
  %i.af = getelementptr [4 x i8], ptr %i.w, i64 %.sroa.2.0..sroa_idx.i.promoted
  %i.ag = getelementptr i8, ptr %i.af, i64 -4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !104 ; 2 uses
  %i.ai = and i32 %i.ah, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 12                      ; 2 uses
  %i.al = icmp ult i64 %i.ak, %i.ae
  br i1 %i.al, label %.lr.ph, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit

bb.e:                                             ; preds = %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i
  %i.am = getelementptr [4 x i8], ptr %i.w, i64 %i.bd
  %i.an = getelementptr i8, ptr %i.am, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !104 ; 2 uses
  %i.ap = and i32 %i.ao, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12                      ; 2 uses
  %i.as = icmp ult i64 %i.ar, %i.ae
  br i1 %i.as, label %.lr.ph, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit, !llvm.loop !4

.lr.ph:                                           ; preds = %.lr.ph.i.i, %bb.e
  %.in = phi i32 [ %i.ao, %bb.e ], [ %i.ah, %.lr.ph.i.i ]
  %i.at = phi i64 [ %i.ar, %bb.e ], [ %i.ak, %.lr.ph.i.i ]
  %.in7 = phi i64 [ %i.aq, %bb.e ], [ %i.aj, %.lr.ph.i.i ]
  %i.au = phi i64 [ %i.bd, %bb.e ], [ %.sroa.2.0..sroa_idx.i.promoted, %.lr.ph.i.i ] ; 3 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.at
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !56 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i.i, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i: ; preds = %.lr.ph
  %i.ax = and i64 %.in7, 4095
  %i.ay = and i32 %.in, -1048576
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.ax
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !104
  %i.bb = xor i32 %i.ba, %i.ay
  %i.bc = icmp ult i32 %i.bb, 1048575
  br i1 %i.bc, label %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit

_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i: ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i
  %i.bd = add nsw i64 %i.au, -1                   ; 4 uses
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge, label %bb.e, !llvm.loop !4

bb.f:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false)
  br label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit

end_hunk_3
begin_hunk_4_@"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageINS_6entityES3_SaIS3_EEEEEENS_9exclude_tIJEEEE4eachIZN36ViewSingleStorage_StorageEntity_Test8TestBodyEvE3$_0EEvT_":bb.a

bb.j:                                             ; preds = %bb.e
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit9

bb.k:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #26
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn = phi { ptr, i32 } [ %i.y, %bb.l ], [ %i.x, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.z = load ptr, ptr %2, align 8, !tbaa !82     ; 3 uses
  %.not.i7 = icmp eq ptr %i.z, null
  br i1 %.not.i7, label %_ZN7testing7MessageD2Ev.exit9, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i8

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i8: ; preds = %bb.m
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !43
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(128) %i.z) #26, !inline_history !782
  br label %_ZN7testing7MessageD2Ev.exit9

_ZN7testing7MessageD2Ev.exit9:                    ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i8, %bb.m, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %i.w, %bb.j ], [ %.pn, %bb.m ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i8 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  resume { ptr, i32 } %.pn.pn

bb.n:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.ad = load ptr, ptr %i.g, align 8, !tbaa !97  ; 4 uses
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %"_ZSt5applyIRZN36ViewSingleStorage_StorageEntity_Test8TestBodyEvE3$_0RKSt5tupleIJN4entt6entityEEEEDcOT_OT0_.exit", label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !79 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.o
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !80
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef 32) #27
  br label %"_ZSt5applyIRZN36ViewSingleStorage_StorageEntity_Test8TestBodyEvE3$_0RKSt5tupleIJN4entt6entityEEEEDcOT_OT0_.exit"

"_ZSt5applyIRZN36ViewSingleStorage_StorageEntity_Test8TestBodyEvE3$_0RKSt5tupleIJN4entt6entityEEEEDcOT_OT0_.exit": ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aj = add nsw i64 %.sroa.4.07, -1             ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageINS_6entityES3_SaIS3_EEEEEENS_9exclude_tIJEEEE4eachIZN36ViewSingleStorage_StorageEntity_Test8TestBodyEvE3$_1EEvT_"(ptr nofree readonly captures(address_is_null) %.0.val, ptr nonnull %0, ptr nofree nonnull readonly captures(none) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not.i = icmp eq ptr %.0.val, null
  br i1 %.not.i, label %._crit_edge, label %_ZNK4entt18basic_storage_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELNS_15deletion_policyE2EE4sizeEvQneT0_LS5_1E.exit

_ZNK4entt18basic_storage_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELNS_15deletion_policyE2EE4sizeEvQneT0_LS5_1E.exit: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 72
  %i.b = load i64, ptr %i.a, align 8, !tbaa !71   ; 2 uses
  %.not1 = icmp eq i64 %i.b, 0
  br i1 %.not1, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4entt18basic_storage_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELNS_15deletion_policyE2EE4sizeEvQneT0_LS5_1E.exit
  %i.c = getelementptr i8, ptr %1, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a, %_ZNK4entt18basic_storage_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELNS_15deletion_policyE2EE4sizeEvQneT0_LS5_1E.exit
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.02 = phi i64 [ %i.b, %.lr.ph ], [ %i.u, %bb.b ]
  %.val2.val = load i32, ptr %i.c, align 4, !tbaa !104
  %i.f = and i32 %.val2.val, 1048575
  %i.g = zext nneg i32 %i.f to i64                ; 2 uses
  %i.h = lshr i64 %i.g, 12
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !105
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.h
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !56
  %i.l = and i64 %i.g, 4095
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !104
  %i.o = and i32 %i.n, 1048575                    ; 2 uses
  %narrow.i.i = add nuw nsw i32 %i.o, 1
  %i.p = zext nneg i32 %narrow.i.i to i64
  %i.q = zext nneg i32 %i.o to i64
  %i.r = load ptr, ptr %0, align 8, !tbaa !43
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nonnull %i.d, i64 %i.p, ptr nonnull %i.d, i64 %i.q), !inline_history !786
  %i.u = add i64 %.02, -1                         ; 2 uses
  %.not = icmp eq i64 %i.u, 0
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !787
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN37ViewMultiStorage_Functionalities_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::allocator", align 1    ; 3 uses
  %2 = alloca %"class.std::allocator", align 1    ; 3 uses
  %3 = alloca %"class.std::tuple.158", align 8    ; 82 uses
  %4 = alloca %"struct.std::array", align 8       ; 5 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %6 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 10 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %10 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 10 uses
  %11 = alloca %"class.testing::Message", align 8 ; 7 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %13 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %14 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 11 uses
  %15 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 10 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %19 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 11 uses
  %20 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 10 uses
  %21 = alloca %"class.testing::Message", align 8 ; 7 uses
  %22 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %23 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 18 uses
  %24 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 9 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %26 = alloca %"class.testing::Message", align 8 ; 7 uses
  %27 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %29 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 18 uses
  %30 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 9 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %32 = alloca %"class.testing::Message", align 8 ; 7 uses
  %33 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %35 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %36 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 10 uses
  %37 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 10 uses
  %38 = alloca %"class.testing::Message", align 8 ; 7 uses
  %39 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %40 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %41 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 10 uses
  %42 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 10 uses
  %43 = alloca %"class.testing::Message", align 8 ; 7 uses
  %44 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %45 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %46 = alloca %"class.testing::Message", align 8 ; 7 uses
  %47 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %48 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 12 uses
  %49 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 10 uses
  %50 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %51 = alloca %"class.testing::Message", align 8 ; 7 uses
  %52 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %53 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %54 = alloca %"class.testing::Message", align 8 ; 7 uses
  %55 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %56 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.h = alloca i8, align 1                       ; 5 uses
  %57 = alloca %"class.testing::Message", align 8 ; 7 uses
  %58 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %59 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.i = alloca i8, align 1                       ; 5 uses
  %60 = alloca %"class.testing::Message", align 8 ; 7 uses
  %61 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %62 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.j = alloca i8, align 1                       ; 5 uses
  %63 = alloca %"class.testing::Message", align 8 ; 7 uses
  %64 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %65 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.k = alloca i8, align 1                       ; 5 uses
  %66 = alloca %"class.testing::Message", align 8 ; 7 uses
  %67 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %68 = alloca %"class.testing::AssertionResult", align 8 ; 5 uses
  %69 = alloca %"class.testing::AssertionResult", align 8 ; 5 uses
  %70 = alloca %"class.testing::AssertionResult", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.l = load atomic i8, ptr @_ZGVZN4entt7type_idIcEERKNS_9type_infoEvE8instance acquire, align 8
  %i.m = icmp eq i8 %i.l, 0
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 5 uses
  %.sroa.gep758 = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  br i1 %i.m, label %bb.b, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.n = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIcEERKNS_9type_infoEvE8instance) #26
  %.not.i.i.i.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4entt9type_infoC2IcEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIcEERKNS_9type_infoEvE8instance) #26
  %i.o = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIcEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIcEERKNS_9type_infoEvE8instance) #26
  br label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i

_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i: ; preds = %bb.c, %bb.b, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.gep758, i8 0, i64 48, i1 false), !tbaa !56
  store ptr @_ZZN4entt7type_idIcEERKNS_9type_infoEvE8instance, ptr %i.p, align 8, !tbaa !69
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i8 0, ptr %i.q, align 8, !tbaa !70
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i64 1048575, ptr %i.r, align 8, !tbaa !71
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt13basic_storageIcNS_6entityESaIcEEE, i64 16), ptr %3, align 8, !tbaa !43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.gep, i8 0, i64 24, i1 false), !tbaa !73
  %i.s = load atomic i8, ptr @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance acquire, align 8
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %bb.d, label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit, !prof !55

bb.d:                                             ; preds = %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i
  %i.u = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %.not.i.i.i.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i.i.i, label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4entt9type_infoC2IiEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %i.v = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  br label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit

_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit: ; preds = %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i, %bb.d, %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 18 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.x, i8 0, i64 48, i1 false), !tbaa !56
  store ptr @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance, ptr %i.y, align 8, !tbaa !69
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 168
  store i8 0, ptr %i.z, align 8, !tbaa !70
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 176
  store i64 1048575, ptr %i.aa, align 8, !tbaa !71
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt13basic_storageIiNS_6entityESaIiEEE, i64 16), ptr %i.w, align 8, !tbaa !43
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 184 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i8 0, i64 24, i1 false), !tbaa !120
  %i.ac = load atomic i8, ptr @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder acquire, align 8
  %i.ad = icmp eq i8 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i, !prof !55

bb.f:                                             ; preds = %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit
  %i.ae = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  %.not.i.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i.i.i, label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EEC2Ev(ptr noundef nonnull align 8 dereferenceable(80) @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder)
  %i.af = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev, ptr nonnull @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder, ptr nonnull @__dso_handle) #26 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  br label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i

_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i: ; preds = %bb.g, %bb.f, %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !83
  %i.aj = load ptr, ptr %i.ag, align 8, !tbaa !84
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 136 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 144 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !83
  %i.aq = load ptr, ptr %i.an, align 8, !tbaa !84
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = sub i64 %i.ar, %i.as
  %i.au = icmp ult i64 %i.am, %i.at               ; 28 uses
  %spec.select985 = zext i1 %i.au to i64          ; 8 uses
  %i.av = load atomic i8, ptr @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder acquire, align 8
  %i.aw = icmp eq i8 %i.av, 0
  br i1 %i.aw, label %bb.h, label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i288, !prof !55

bb.h:                                             ; preds = %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i
  %i.ax = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  %.not.i.i.i289 = icmp eq i32 %i.ax, 0
  br i1 %.not.i.i.i289, label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i288, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EEC2Ev(ptr noundef nonnull align 8 dereferenceable(80) @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder)
  %i.ay = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev, ptr nonnull @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder, ptr nonnull @__dso_handle) #26 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  br label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i288

_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i288: ; preds = %bb.i, %bb.h, %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i
  %i.az = load ptr, ptr %i.ah, align 8, !tbaa !83
  %i.ba = load ptr, ptr %i.ag, align 8, !tbaa !84
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = load ptr, ptr %i.ao, align 8, !tbaa !83
  %i.bf = load ptr, ptr %i.an, align 8, !tbaa !84
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = ptrtoint ptr %i.bf to i64
  %i.bi = sub i64 %i.bg, %i.bh
  %i.bj = icmp ult i64 %i.bd, %i.bi               ; 19 uses
  %spec.select987 = zext i1 %i.bj to i64          ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store i64 12884901889, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i8 49, ptr %i.a, align 1, !tbaa !80
  %i.bk = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJcEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %3, i32 noundef 1, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %i.a)
          to label %bb.j unwind label %bb.q       ; 0 uses

bb.j:                                             ; preds = %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 6 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i32 4, ptr %i.b, align 4, !tbaa !101
  %i.bn = invoke { ptr, i64 } @_ZN4entt13basic_storageIiNS_6entityESaIiEE15emplace_elementIJiEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.w, i32 noundef %i.bm, i1 noundef zeroext false, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.k unwind label %bb.r       ; 0 uses

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  %i.bo = load i32, ptr %i.bl, align 4, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store i8 50, ptr %i.c, align 1, !tbaa !80
  %i.bp = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJcEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %3, i32 noundef %i.bo, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %i.c)
          to label %bb.l unwind label %bb.s       ; 0 uses

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !886)
  %.sroa.speculated1003.sroa.sel1038.v = select i1 %i.au, i64 32, i64 136
  %.sroa.speculated1003.sroa.sel1038 = getelementptr inbounds nuw i8, ptr %3, i64 %.sroa.speculated1003.sroa.sel1038.v ; 2 uses
  %.sroa.speculated1003.sroa.sel1035.v = select i1 %i.au, i64 64, i64 168
  %.sroa.speculated1003.sroa.sel1035 = getelementptr inbounds nuw i8, ptr %3, i64 %.sroa.speculated1003.sroa.sel1035.v
  %i.bq = load i8, ptr %.sroa.speculated1003.sroa.sel1035, align 8, !tbaa !70, !noalias !886
  %i.br = icmp eq i8 %i.bq, 2
  br i1 %i.br, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %.sroa.speculated1003.sroa.sel.v = select i1 %i.au, i64 72, i64 176
  %.sroa.speculated1003.sroa.sel = getelementptr inbounds nuw i8, ptr %3, i64 %.sroa.speculated1003.sroa.sel.v
  %i.bs = load i64, ptr %.sroa.speculated1003.sroa.sel, align 8, !tbaa !71, !noalias !886
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE5beginEv.exit

bb.n:                                             ; preds = %bb.l
  %.sroa.speculated1003.sroa.sel1032.v = select i1 %i.au, i64 40, i64 144
  %.sroa.speculated1003.sroa.sel1032 = getelementptr inbounds nuw i8, ptr %3, i64 %.sroa.speculated1003.sroa.sel1032.v
  %i.bt = load ptr, ptr %.sroa.speculated1003.sroa.sel1032, align 8, !tbaa !83, !noalias !886
  %i.bu = load ptr, ptr %.sroa.speculated1003.sroa.sel1038, align 8, !tbaa !84, !noalias !886
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = ptrtoint ptr %i.bu to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = ashr exact i64 %i.bx, 2
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE5beginEv.exit

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE5beginEv.exit: ; preds = %bb.m, %bb.n
  %i.bz = phi i64 [ %i.bs, %bb.m ], [ %i.by, %bb.n ]
  store ptr %.sroa.speculated1003.sroa.sel1038, ptr %6, align 8, !tbaa !99, !alias.scope !886
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %i.bz, ptr %.sroa.23.0..sroa_idx.i.i, align 8, !tbaa !100, !alias.scope !886
  %i.ca = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.w, ptr %i.ca, align 8, !tbaa !80, !alias.scope !886
  %.sroa.2.0..sroa_idx.i.i291 = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %3, ptr %.sroa.2.0..sroa_idx.i.i291, align 8, !tbaa !80, !alias.scope !886
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 %spec.select985, ptr %i.cb, align 8, !tbaa !170, !alias.scope !886
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %6)
  %i.cc = load ptr, ptr %6, align 8, !tbaa !135
  %i.cd = load i64, ptr %.sroa.23.0..sroa_idx.i.i, align 8, !tbaa !111
  %i.ce = load ptr, ptr %i.cc, align 8, !tbaa !84
  %i.cf = getelementptr [4 x i8], ptr %i.ce, i64 %i.cd
  %i.cg = getelementptr i8, ptr %i.cf, i64 -4     ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !104, !noalias !887
  %i.ci = load i32, ptr %i.bl, align 4, !tbaa !104, !noalias !887
  %i.cj = icmp eq i32 %i.ch, %i.ci
  br i1 %i.cj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE5beginEv.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit unwind label %bb.t

bb.p:                                             ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE5beginEv.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt6entityES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5, ptr noundef nonnull @.str.126, ptr noundef nonnull @.str.88, ptr noundef nonnull align 4 dereferenceable(4) %i.cg, ptr noundef nonnull align 4 dereferenceable(4) %i.bl)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit unwind label %bb.t

_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.ck = load i8, ptr %5, align 8, !tbaa !94, !range !95, !noundef !96
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %.critedge, label %bb.u

bb.q:                                             ; preds = %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i288
  %i.cm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.kp

bb.r:                                             ; preds = %bb.j
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %bb.kp

bb.s:                                             ; preds = %bb.k
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %bb.kp

bb.t:                                             ; preds = %bb.p, %bb.o
  %i.cp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
end_hunk_4
begin_hunk_5_@_ZN37ViewMultiStorage_Functionalities_Test8TestBodyEv:bb.a
  br label %_ZN7testing7MessageD2Ev.exit598

_ZN7testing7MessageD2Ev.exit598:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i597, %bb.he, %bb.hb
  %.pn207.pn = phi { ptr, i32 } [ %i.yf, %bb.hb ], [ %.pn207, %bb.he ], [ %.pn207, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i597 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %50) #26
  br label %bb.hj

.critedge269:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.ym = load ptr, ptr %i.wk, align 8, !tbaa !97 ; 4 uses
  %.not.i.i599 = icmp eq ptr %i.ym, null
  br i1 %.not.i.i599, label %bb.hg, label %bb.hf

bb.hf:                                            ; preds = %.critedge269
  %i.yn = load ptr, ptr %i.ym, align 8, !tbaa !79 ; 2 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %i.ym, i64 16 ; 2 uses
  %i.yp = icmp eq ptr %i.yn, %i.yo
  br i1 %i.yp, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i601, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i600

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i600: ; preds = %bb.hf
  %i.yq = load i64, ptr %i.yo, align 8, !tbaa !80
  %i.yr = add i64 %i.yq, 1
  call void @_ZdlPvm(ptr noundef %i.yn, i64 noundef %i.yr) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i601

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i601: ; preds = %bb.hf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i600
  call void @_ZdlPvm(ptr noundef nonnull %i.ym, i64 noundef 32) #27
  br label %bb.hg

bb.hg:                                            ; preds = %.critedge269, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i601
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #26
  %i.ys = load ptr, ptr %i.x, align 8, !tbaa !105, !noalias !911
  %i.yt = getelementptr inbounds nuw [8 x i8], ptr %i.ys, i64 %i.wy
  %i.yu = load ptr, ptr %i.yt, align 8, !tbaa !56, !noalias !911
  %i.yv = getelementptr inbounds nuw [4 x i8], ptr %i.yu, i64 %i.xc
  %i.yw = load i32, ptr %i.yv, align 4, !tbaa !104, !noalias !911
  %i.yx = and i32 %i.yw, 1048575
  %i.yy = zext nneg i32 %i.yx to i64              ; 2 uses
  %i.yz = lshr i64 %i.yy, 10
  %i.za = load ptr, ptr %i.ab, align 8, !tbaa !123, !noalias !911
  %i.zb = getelementptr inbounds nuw [8 x i8], ptr %i.za, i64 %i.yz
  %i.zc = load ptr, ptr %i.zb, align 8, !tbaa !126, !noalias !911
  %i.zd = and i64 %i.yy, 1023
  %i.ze = getelementptr inbounds nuw [4 x i8], ptr %i.zc, i64 %i.zd ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #26
  store i32 4, ptr %i.g, align 4, !tbaa !101
  %i.zf = load i32, ptr %i.ze, align 4, !tbaa !101, !noalias !912
  %i.zg = icmp eq i32 %i.zf, 4
  br i1 %i.zg, label %bb.hh, label %bb.hi

bb.hh:                                            ; preds = %bb.hg
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %53)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit606 unwind label %bb.hk

bb.hi:                                            ; preds = %bb.hg
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %53, ptr noundef nonnull @.str.176, ptr noundef nonnull @.str.70, ptr noundef nonnull align 4 dereferenceable(4) %i.ze, ptr noundef nonnull align 4 dereferenceable(4) %i.g)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit606 unwind label %bb.hk

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit606: ; preds = %bb.hh, %bb.hi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  %i.zh = load i8, ptr %53, align 8, !tbaa !94, !range !95, !noundef !96
  %i.zi = trunc nuw i8 %i.zh to i1
  br i1 %i.zi, label %.critedge271, label %bb.hl

bb.hj:                                            ; preds = %bb.gu, %_ZN7testing7MessageD2Ev.exit598
  %.pn207.pn.pn = phi { ptr, i32 } [ %.pn207.pn, %_ZN7testing7MessageD2Ev.exit598 ], [ %i.xr, %bb.gu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #26
  br label %bb.kk

bb.hk:                                            ; preds = %bb.hi, %bb.hh
  %i.zj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  br label %bb.hz

bb.hl:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit606
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %54)
          to label %bb.hm unwind label %bb.hr

bb.hm:                                            ; preds = %bb.hl
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #26
  %i.zk = load ptr, ptr %i.wl, align 8, !tbaa !97 ; 2 uses
  %.not.i607 = icmp eq ptr %i.zk, null
  br i1 %.not.i607, label %_ZNK7testing15AssertionResult15failure_messageEv.exit608, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.zl = load ptr, ptr %i.zk, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit608

_ZNK7testing15AssertionResult15failure_messageEv.exit608: ; preds = %bb.hn, %bb.hm
  %i.zm = phi ptr [ %i.zl, %bb.hn ], [ @.str.319, %bb.hm ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %55, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 667, ptr noundef %i.zm)
          to label %bb.ho unwind label %bb.hs

bb.ho:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit608
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %55, ptr noundef nonnull align 8 dereferenceable(8) %54)
          to label %bb.hp unwind label %bb.ht

bb.hp:                                            ; preds = %bb.ho
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %55) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #26
  %i.zn = load ptr, ptr %54, align 8, !tbaa !82   ; 3 uses
  %.not.i609 = icmp eq ptr %i.zn, null
  br i1 %.not.i609, label %_ZN7testing7MessageD2Ev.exit611, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i610

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i610: ; preds = %bb.hp
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !43
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 8
  %i.zq = load ptr, ptr %i.zp, align 8
  call void %i.zq(ptr noundef nonnull align 8 dereferenceable(128) %i.zn) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit611

_ZN7testing7MessageD2Ev.exit611:                  ; preds = %bb.hp, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i610
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #26
  %i.zr = load ptr, ptr %i.wl, align 8, !tbaa !97 ; 4 uses
  %.not.i.i612 = icmp eq ptr %i.zr, null
  br i1 %.not.i.i612, label %_ZN7testing15AssertionResultD2Ev.exit616, label %bb.hq

bb.hq:                                            ; preds = %_ZN7testing7MessageD2Ev.exit611
  %i.zs = load ptr, ptr %i.zr, align 8, !tbaa !79 ; 2 uses
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zr, i64 16 ; 2 uses
  %i.zu = icmp eq ptr %i.zs, %i.zt
  br i1 %i.zu, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i614, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i613

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i613: ; preds = %bb.hq
  %i.zv = load i64, ptr %i.zt, align 8, !tbaa !80
  %i.zw = add i64 %i.zv, 1
  call void @_ZdlPvm(ptr noundef %i.zs, i64 noundef %i.zw) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i614

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i614: ; preds = %bb.hq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i613
  call void @_ZdlPvm(ptr noundef nonnull %i.zr, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit616

_ZN7testing15AssertionResultD2Ev.exit616:         ; preds = %_ZN7testing7MessageD2Ev.exit611, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i614
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #26
  br label %.critedge279

bb.hr:                                            ; preds = %bb.hl
  %i.zx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit619

bb.hs:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit608
  %i.zy = landingpad { ptr, i32 }
          cleanup
  br label %bb.hu

bb.ht:                                            ; preds = %bb.ho
  %i.zz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %55) #26
  br label %bb.hu

bb.hu:                                            ; preds = %bb.ht, %bb.hs
  %.pn213 = phi { ptr, i32 } [ %i.zz, %bb.ht ], [ %i.zy, %bb.hs ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #26
  %i.aaa = load ptr, ptr %54, align 8, !tbaa !82  ; 3 uses
  %.not.i617 = icmp eq ptr %i.aaa, null
  br i1 %.not.i617, label %_ZN7testing7MessageD2Ev.exit619, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i618

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i618: ; preds = %bb.hu
  %i.aab = load ptr, ptr %i.aaa, align 8, !tbaa !43
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aab, i64 8
  %i.aad = load ptr, ptr %i.aac, align 8
  call void %i.aad(ptr noundef nonnull align 8 dereferenceable(128) %i.aaa) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit619

_ZN7testing7MessageD2Ev.exit619:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i618, %bb.hu, %bb.hr
  %.pn213.pn = phi { ptr, i32 } [ %i.zx, %bb.hr ], [ %.pn213, %bb.hu ], [ %.pn213, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i618 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %53) #26
  br label %bb.hz

.critedge271:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit606
  %i.aae = load ptr, ptr %i.wl, align 8, !tbaa !97 ; 4 uses
  %.not.i.i620 = icmp eq ptr %i.aae, null
  br i1 %.not.i.i620, label %bb.hw, label %bb.hv

bb.hv:                                            ; preds = %.critedge271
  %i.aaf = load ptr, ptr %i.aae, align 8, !tbaa !79 ; 2 uses
  %i.aag = getelementptr inbounds nuw i8, ptr %i.aae, i64 16 ; 2 uses
  %i.aah = icmp eq ptr %i.aaf, %i.aag
  br i1 %i.aah, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i622, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i621

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i621: ; preds = %bb.hv
  %i.aai = load i64, ptr %i.aag, align 8, !tbaa !80
  %i.aaj = add i64 %i.aai, 1
  call void @_ZdlPvm(ptr noundef %i.aaf, i64 noundef %i.aaj) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i622

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i622: ; preds = %bb.hv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i621
  call void @_ZdlPvm(ptr noundef nonnull %i.aae, i64 noundef 32) #27
  br label %bb.hw

bb.hw:                                            ; preds = %.critedge271, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i622
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #26
  %i.aak = load ptr, ptr %.sroa.gep758, align 8, !tbaa !105, !noalias !913
  %i.aal = getelementptr inbounds nuw [8 x i8], ptr %i.aak, i64 %i.wy
  %i.aam = load ptr, ptr %i.aal, align 8, !tbaa !56, !noalias !913
  %i.aan = getelementptr inbounds nuw [4 x i8], ptr %i.aam, i64 %i.xc
  %i.aao = load i32, ptr %i.aan, align 4, !tbaa !104, !noalias !913
  %i.aap = and i32 %i.aao, 1048575
  %i.aaq = zext nneg i32 %i.aap to i64            ; 2 uses
  %i.aar = lshr i64 %i.aaq, 10
  %i.aas = load ptr, ptr %.sroa.gep, align 8, !tbaa !107, !noalias !913
  %i.aat = getelementptr inbounds nuw [8 x i8], ptr %i.aas, i64 %i.aar
  %i.aau = load ptr, ptr %i.aat, align 8, !tbaa !108, !noalias !913
  %i.aav = and i64 %i.aaq, 1023
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aau, i64 %i.aav ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #26
  store i8 50, ptr %i.h, align 1, !tbaa !80
  %i.aax = load i8, ptr %i.aaw, align 1, !tbaa !80, !noalias !914
  %i.aay = icmp eq i8 %i.aax, 50
  br i1 %i.aay, label %bb.hx, label %bb.hy

bb.hx:                                            ; preds = %bb.hw
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %56)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.ia

bb.hy:                                            ; preds = %bb.hw
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIccEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %56, ptr noundef nonnull @.str.177, ptr noundef nonnull @.str.30, ptr noundef nonnull align 1 dereferenceable(1) %i.aaw, ptr noundef nonnull align 1 dereferenceable(1) %i.h)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.ia

_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.hx, %bb.hy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  %i.aaz = load i8, ptr %56, align 8, !tbaa !94, !range !95, !noundef !96
  %i.aba = trunc nuw i8 %i.aaz to i1
  br i1 %i.aba, label %.critedge273, label %bb.ib

bb.hz:                                            ; preds = %bb.hk, %_ZN7testing7MessageD2Ev.exit619
  %.pn213.pn.pn = phi { ptr, i32 } [ %.pn213.pn, %_ZN7testing7MessageD2Ev.exit619 ], [ %i.zj, %bb.hk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #26
  br label %bb.kk

bb.ia:                                            ; preds = %bb.hy, %bb.hx
  %i.abb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  br label %bb.ip

bb.ib:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %57)
          to label %bb.ic unwind label %bb.ih

bb.ic:                                            ; preds = %bb.ib
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #26
  %i.abc = load ptr, ptr %i.wm, align 8, !tbaa !97 ; 2 uses
  %.not.i627 = icmp eq ptr %i.abc, null
  br i1 %.not.i627, label %_ZNK7testing15AssertionResult15failure_messageEv.exit628, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.abd = load ptr, ptr %i.abc, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit628

_ZNK7testing15AssertionResult15failure_messageEv.exit628: ; preds = %bb.id, %bb.ic
  %i.abe = phi ptr [ %i.abd, %bb.id ], [ @.str.319, %bb.ic ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %58, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 669, ptr noundef %i.abe)
          to label %bb.ie unwind label %bb.ii

bb.ie:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit628
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %58, ptr noundef nonnull align 8 dereferenceable(8) %57)
          to label %bb.if unwind label %bb.ij

bb.if:                                            ; preds = %bb.ie
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %58) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #26
  %i.abf = load ptr, ptr %57, align 8, !tbaa !82  ; 3 uses
  %.not.i629 = icmp eq ptr %i.abf, null
  br i1 %.not.i629, label %_ZN7testing7MessageD2Ev.exit631, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i630

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i630: ; preds = %bb.if
  %i.abg = load ptr, ptr %i.abf, align 8, !tbaa !43
  %i.abh = getelementptr inbounds nuw i8, ptr %i.abg, i64 8
  %i.abi = load ptr, ptr %i.abh, align 8
  call void %i.abi(ptr noundef nonnull align 8 dereferenceable(128) %i.abf) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit631

_ZN7testing7MessageD2Ev.exit631:                  ; preds = %bb.if, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i630
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #26
  %i.abj = load ptr, ptr %i.wm, align 8, !tbaa !97 ; 4 uses
  %.not.i.i632 = icmp eq ptr %i.abj, null
  br i1 %.not.i.i632, label %_ZN7testing15AssertionResultD2Ev.exit636, label %bb.ig

bb.ig:                                            ; preds = %_ZN7testing7MessageD2Ev.exit631
  %i.abk = load ptr, ptr %i.abj, align 8, !tbaa !79 ; 2 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abj, i64 16 ; 2 uses
  %i.abm = icmp eq ptr %i.abk, %i.abl
  br i1 %i.abm, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i634, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i633

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i633: ; preds = %bb.ig
  %i.abn = load i64, ptr %i.abl, align 8, !tbaa !80
  %i.abo = add i64 %i.abn, 1
  call void @_ZdlPvm(ptr noundef %i.abk, i64 noundef %i.abo) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i634

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i634: ; preds = %bb.ig, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i633
  call void @_ZdlPvm(ptr noundef nonnull %i.abj, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit636

_ZN7testing15AssertionResultD2Ev.exit636:         ; preds = %_ZN7testing7MessageD2Ev.exit631, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i634
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #26
  br label %.critedge279

bb.ih:                                            ; preds = %bb.ib
  %i.abp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit639

bb.ii:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit628
  %i.abq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ik

bb.ij:                                            ; preds = %bb.ie
  %i.abr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %58) #26
  br label %bb.ik

bb.ik:                                            ; preds = %bb.ij, %bb.ii
  %.pn219 = phi { ptr, i32 } [ %i.abr, %bb.ij ], [ %i.abq, %bb.ii ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #26
  %i.abs = load ptr, ptr %57, align 8, !tbaa !82  ; 3 uses
  %.not.i637 = icmp eq ptr %i.abs, null
  br i1 %.not.i637, label %_ZN7testing7MessageD2Ev.exit639, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i638

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i638: ; preds = %bb.ik
  %i.abt = load ptr, ptr %i.abs, align 8, !tbaa !43
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abt, i64 8
  %i.abv = load ptr, ptr %i.abu, align 8
  call void %i.abv(ptr noundef nonnull align 8 dereferenceable(128) %i.abs) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit639

_ZN7testing7MessageD2Ev.exit639:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i638, %bb.ik, %bb.ih
  %.pn219.pn = phi { ptr, i32 } [ %i.abp, %bb.ih ], [ %.pn219, %bb.ik ], [ %.pn219, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i638 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %56) #26
  br label %bb.ip

.critedge273:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.abw = load ptr, ptr %i.wm, align 8, !tbaa !97 ; 4 uses
  %.not.i.i640 = icmp eq ptr %i.abw, null
  br i1 %.not.i.i640, label %bb.im, label %bb.il

bb.il:                                            ; preds = %.critedge273
  %i.abx = load ptr, ptr %i.abw, align 8, !tbaa !79 ; 2 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abw, i64 16 ; 2 uses
  %i.abz = icmp eq ptr %i.abx, %i.aby
  br i1 %i.abz, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i642, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i641

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i641: ; preds = %bb.il
  %i.aca = load i64, ptr %i.aby, align 8, !tbaa !80
  %i.acb = add i64 %i.aca, 1
  call void @_ZdlPvm(ptr noundef %i.abx, i64 noundef %i.acb) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i642

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i642: ; preds = %bb.il, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i641
  call void @_ZdlPvm(ptr noundef nonnull %i.abw, i64 noundef 32) #27
  br label %bb.im

bb.im:                                            ; preds = %.critedge273, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i642
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #26
  %i.acc = load ptr, ptr %.sroa.gep758, align 8, !tbaa !105, !noalias !915
  %i.acd = getelementptr inbounds nuw [8 x i8], ptr %i.acc, i64 %i.wy
  %i.ace = load ptr, ptr %i.acd, align 8, !tbaa !56, !noalias !915
  %i.acf = getelementptr inbounds nuw [4 x i8], ptr %i.ace, i64 %i.xc
  %i.acg = load i32, ptr %i.acf, align 4, !tbaa !104, !noalias !915
  %i.ach = and i32 %i.acg, 1048575
  %i.aci = zext nneg i32 %i.ach to i64            ; 2 uses
  %i.acj = lshr i64 %i.aci, 10
  %i.ack = load ptr, ptr %.sroa.gep, align 8, !tbaa !107, !noalias !915
  %i.acl = getelementptr inbounds nuw [8 x i8], ptr %i.ack, i64 %i.acj
  %i.acm = load ptr, ptr %i.acl, align 8, !tbaa !108, !noalias !915
  %i.acn = and i64 %i.aci, 1023
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acm, i64 %i.acn ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #26
  store i8 50, ptr %i.i, align 1, !tbaa !80
  %i.acp = load i8, ptr %i.aco, align 1, !tbaa !80, !noalias !916
  %i.acq = icmp eq i8 %i.acp, 50
  br i1 %i.acq, label %bb.in, label %bb.io

bb.in:                                            ; preds = %bb.im
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %59)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit647 unwind label %bb.iq

bb.io:                                            ; preds = %bb.im
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIccEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %59, ptr noundef nonnull @.str.178, ptr noundef nonnull @.str.30, ptr noundef nonnull align 1 dereferenceable(1) %i.aco, ptr noundef nonnull align 1 dereferenceable(1) %i.i)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit647 unwind label %bb.iq

_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit647: ; preds = %bb.in, %bb.io
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  %i.acr = load i8, ptr %59, align 8, !tbaa !94, !range !95, !noundef !96
  %i.acs = trunc nuw i8 %i.acr to i1
  br i1 %i.acs, label %.critedge275, label %bb.ir

bb.ip:                                            ; preds = %bb.ia, %_ZN7testing7MessageD2Ev.exit639
  %.pn219.pn.pn = phi { ptr, i32 } [ %.pn219.pn, %_ZN7testing7MessageD2Ev.exit639 ], [ %i.abb, %bb.ia ]
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #26
  br label %bb.kk

bb.iq:                                            ; preds = %bb.io, %bb.in
  %i.act = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  br label %bb.jf

bb.ir:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit647
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %60)
          to label %bb.is unwind label %bb.ix

bb.is:                                            ; preds = %bb.ir
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #26
  %i.acu = load ptr, ptr %i.wn, align 8, !tbaa !97 ; 2 uses
  %.not.i648 = icmp eq ptr %i.acu, null
  br i1 %.not.i648, label %_ZNK7testing15AssertionResult15failure_messageEv.exit649, label %bb.it

bb.it:                                            ; preds = %bb.is
  %i.acv = load ptr, ptr %i.acu, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit649

_ZNK7testing15AssertionResult15failure_messageEv.exit649: ; preds = %bb.it, %bb.is
  %i.acw = phi ptr [ %i.acv, %bb.it ], [ @.str.319, %bb.is ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %61, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 670, ptr noundef %i.acw)
          to label %bb.iu unwind label %bb.iy

bb.iu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit649
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %61, ptr noundef nonnull align 8 dereferenceable(8) %60)
          to label %bb.iv unwind label %bb.iz

bb.iv:                                            ; preds = %bb.iu
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %61) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #26
  %i.acx = load ptr, ptr %60, align 8, !tbaa !82  ; 3 uses
  %.not.i650 = icmp eq ptr %i.acx, null
  br i1 %.not.i650, label %_ZN7testing7MessageD2Ev.exit652, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i651

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i651: ; preds = %bb.iv
  %i.acy = load ptr, ptr %i.acx, align 8, !tbaa !43
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acy, i64 8
  %i.ada = load ptr, ptr %i.acz, align 8
  call void %i.ada(ptr noundef nonnull align 8 dereferenceable(128) %i.acx) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit652

_ZN7testing7MessageD2Ev.exit652:                  ; preds = %bb.iv, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i651
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #26
  %i.adb = load ptr, ptr %i.wn, align 8, !tbaa !97 ; 4 uses
  %.not.i.i653 = icmp eq ptr %i.adb, null
  br i1 %.not.i.i653, label %_ZN7testing15AssertionResultD2Ev.exit657, label %bb.iw

bb.iw:                                            ; preds = %_ZN7testing7MessageD2Ev.exit652
  %i.adc = load ptr, ptr %i.adb, align 8, !tbaa !79 ; 2 uses
  %i.add = getelementptr inbounds nuw i8, ptr %i.adb, i64 16 ; 2 uses
  %i.ade = icmp eq ptr %i.adc, %i.add
  br i1 %i.ade, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i655, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i654

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i654: ; preds = %bb.iw
  %i.adf = load i64, ptr %i.add, align 8, !tbaa !80
  %i.adg = add i64 %i.adf, 1
  call void @_ZdlPvm(ptr noundef %i.adc, i64 noundef %i.adg) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i655

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i655: ; preds = %bb.iw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i654
  call void @_ZdlPvm(ptr noundef nonnull %i.adb, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit657

_ZN7testing15AssertionResultD2Ev.exit657:         ; preds = %_ZN7testing7MessageD2Ev.exit652, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i655
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #26
  br label %.critedge279

bb.ix:                                            ; preds = %bb.ir
  %i.adh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit660

bb.iy:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit649
  %i.adi = landingpad { ptr, i32 }
          cleanup
  br label %bb.ja

bb.iz:                                            ; preds = %bb.iu
  %i.adj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %61) #26
  br label %bb.ja

bb.ja:                                            ; preds = %bb.iz, %bb.iy
  %.pn225 = phi { ptr, i32 } [ %i.adj, %bb.iz ], [ %i.adi, %bb.iy ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #26
  %i.adk = load ptr, ptr %60, align 8, !tbaa !82  ; 3 uses
  %.not.i658 = icmp eq ptr %i.adk, null
  br i1 %.not.i658, label %_ZN7testing7MessageD2Ev.exit660, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i659

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i659: ; preds = %bb.ja
  %i.adl = load ptr, ptr %i.adk, align 8, !tbaa !43
  %i.adm = getelementptr inbounds nuw i8, ptr %i.adl, i64 8
  %i.adn = load ptr, ptr %i.adm, align 8
  call void %i.adn(ptr noundef nonnull align 8 dereferenceable(128) %i.adk) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit660

_ZN7testing7MessageD2Ev.exit660:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i659, %bb.ja, %bb.ix
  %.pn225.pn = phi { ptr, i32 } [ %i.adh, %bb.ix ], [ %.pn225, %bb.ja ], [ %.pn225, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i659 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %59) #26
  br label %bb.jf

.critedge275:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit647
  %i.ado = load ptr, ptr %i.wn, align 8, !tbaa !97 ; 4 uses
  %.not.i.i661 = icmp eq ptr %i.ado, null
  br i1 %.not.i.i661, label %bb.jc, label %bb.jb

bb.jb:                                            ; preds = %.critedge275
  %i.adp = load ptr, ptr %i.ado, align 8, !tbaa !79 ; 2 uses
  %i.adq = getelementptr inbounds nuw i8, ptr %i.ado, i64 16 ; 2 uses
  %i.adr = icmp eq ptr %i.adp, %i.adq
  br i1 %i.adr, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i663, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i662

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i662: ; preds = %bb.jb
  %i.ads = load i64, ptr %i.adq, align 8, !tbaa !80
  %i.adt = add i64 %i.ads, 1
  call void @_ZdlPvm(ptr noundef %i.adp, i64 noundef %i.adt) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i663

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i663: ; preds = %bb.jb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i662
  call void @_ZdlPvm(ptr noundef nonnull %i.ado, i64 noundef 32) #27
  br label %bb.jc

bb.jc:                                            ; preds = %.critedge275, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i663
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #26
  %i.adu = load ptr, ptr %.sroa.gep758, align 8, !tbaa !105
  %i.adv = getelementptr inbounds nuw [8 x i8], ptr %i.adu, i64 %i.wy
  %i.adw = load ptr, ptr %i.adv, align 8, !tbaa !56
  %i.adx = getelementptr inbounds nuw [4 x i8], ptr %i.adw, i64 %i.xc
  %i.ady = load i32, ptr %i.adx, align 4, !tbaa !104
  %i.adz = and i32 %i.ady, 1048575
  %i.aea = zext nneg i32 %i.adz to i64            ; 2 uses
  %i.aeb = lshr i64 %i.aea, 10
  %i.aec = load ptr, ptr %.sroa.gep, align 8, !tbaa !107
  %i.aed = getelementptr inbounds nuw [8 x i8], ptr %i.aec, i64 %i.aeb
  %i.aee = load ptr, ptr %i.aed, align 8, !tbaa !108
  %i.aef = and i64 %i.aea, 1023
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.aee, i64 %i.aef ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #26
  store i8 50, ptr %i.j, align 1, !tbaa !80
  %i.aeh = load i8, ptr %i.aeg, align 1, !tbaa !80, !noalias !917
  %i.aei = icmp eq i8 %i.aeh, 50
  br i1 %i.aei, label %bb.jd, label %bb.je

bb.jd:                                            ; preds = %bb.jc
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %62)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit668 unwind label %bb.jg

bb.je:                                            ; preds = %bb.jc
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIccEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %62, ptr noundef nonnull @.str.179, ptr noundef nonnull @.str.30, ptr noundef nonnull align 1 dereferenceable(1) %i.aeg, ptr noundef nonnull align 1 dereferenceable(1) %i.j)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit668 unwind label %bb.jg

_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit668: ; preds = %bb.jd, %bb.je
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  %i.aej = load i8, ptr %62, align 8, !tbaa !94, !range !95, !noundef !96
  %i.aek = trunc nuw i8 %i.aej to i1
  br i1 %i.aek, label %.critedge277, label %bb.jh

bb.jf:                                            ; preds = %bb.iq, %_ZN7testing7MessageD2Ev.exit660
  %.pn225.pn.pn = phi { ptr, i32 } [ %.pn225.pn, %_ZN7testing7MessageD2Ev.exit660 ], [ %i.act, %bb.iq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #26
  br label %bb.kk

bb.jg:                                            ; preds = %bb.je, %bb.jd
  %i.ael = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  br label %bb.jv

bb.jh:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit668
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %63)
          to label %bb.ji unwind label %bb.jn

bb.ji:                                            ; preds = %bb.jh
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #26
  %i.aem = load ptr, ptr %i.wo, align 8, !tbaa !97 ; 2 uses
  %.not.i669 = icmp eq ptr %i.aem, null
  br i1 %.not.i669, label %_ZNK7testing15AssertionResult15failure_messageEv.exit670, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  %i.aen = load ptr, ptr %i.aem, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit670

_ZNK7testing15AssertionResult15failure_messageEv.exit670: ; preds = %bb.jj, %bb.ji
  %i.aeo = phi ptr [ %i.aen, %bb.jj ], [ @.str.319, %bb.ji ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %64, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 672, ptr noundef %i.aeo)
          to label %bb.jk unwind label %bb.jo

bb.jk:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit670
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %64, ptr noundef nonnull align 8 dereferenceable(8) %63)
          to label %bb.jl unwind label %bb.jp

bb.jl:                                            ; preds = %bb.jk
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %64) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #26
  %i.aep = load ptr, ptr %63, align 8, !tbaa !82  ; 3 uses
  %.not.i671 = icmp eq ptr %i.aep, null
  br i1 %.not.i671, label %_ZN7testing7MessageD2Ev.exit673, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i672

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i672: ; preds = %bb.jl
  %i.aeq = load ptr, ptr %i.aep, align 8, !tbaa !43
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aeq, i64 8
  %i.aes = load ptr, ptr %i.aer, align 8
  call void %i.aes(ptr noundef nonnull align 8 dereferenceable(128) %i.aep) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit673

_ZN7testing7MessageD2Ev.exit673:                  ; preds = %bb.jl, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i672
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #26
  %i.aet = load ptr, ptr %i.wo, align 8, !tbaa !97 ; 4 uses
  %.not.i.i674 = icmp eq ptr %i.aet, null
  br i1 %.not.i.i674, label %_ZN7testing15AssertionResultD2Ev.exit678, label %bb.jm

bb.jm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit673
  %i.aeu = load ptr, ptr %i.aet, align 8, !tbaa !79 ; 2 uses
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aet, i64 16 ; 2 uses
  %i.aew = icmp eq ptr %i.aeu, %i.aev
  br i1 %i.aew, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i676, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i675

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i675: ; preds = %bb.jm
  %i.aex = load i64, ptr %i.aev, align 8, !tbaa !80
  %i.aey = add i64 %i.aex, 1
  call void @_ZdlPvm(ptr noundef %i.aeu, i64 noundef %i.aey) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i676

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i676: ; preds = %bb.jm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i675
  call void @_ZdlPvm(ptr noundef nonnull %i.aet, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit678

_ZN7testing15AssertionResultD2Ev.exit678:         ; preds = %_ZN7testing7MessageD2Ev.exit673, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i676
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #26
  br label %.critedge279

bb.jn:                                            ; preds = %bb.jh
  %i.aez = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit681

bb.jo:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit670
  %i.afa = landingpad { ptr, i32 }
          cleanup
  br label %bb.jq

bb.jp:                                            ; preds = %bb.jk
  %i.afb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %64) #26
  br label %bb.jq

bb.jq:                                            ; preds = %bb.jp, %bb.jo
  %.pn229 = phi { ptr, i32 } [ %i.afb, %bb.jp ], [ %i.afa, %bb.jo ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #26
  %i.afc = load ptr, ptr %63, align 8, !tbaa !82  ; 3 uses
  %.not.i679 = icmp eq ptr %i.afc, null
  br i1 %.not.i679, label %_ZN7testing7MessageD2Ev.exit681, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i680

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i680: ; preds = %bb.jq
  %i.afd = load ptr, ptr %i.afc, align 8, !tbaa !43
  %i.afe = getelementptr inbounds nuw i8, ptr %i.afd, i64 8
  %i.aff = load ptr, ptr %i.afe, align 8
  call void %i.aff(ptr noundef nonnull align 8 dereferenceable(128) %i.afc) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit681

_ZN7testing7MessageD2Ev.exit681:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i680, %bb.jq, %bb.jn
  %.pn229.pn = phi { ptr, i32 } [ %i.aez, %bb.jn ], [ %.pn229, %bb.jq ], [ %.pn229, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i680 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %62) #26
  br label %bb.jv

.critedge277:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit668
  %i.afg = load ptr, ptr %i.wo, align 8, !tbaa !97 ; 4 uses
  %.not.i.i682 = icmp eq ptr %i.afg, null
  br i1 %.not.i.i682, label %bb.js, label %bb.jr

bb.jr:                                            ; preds = %.critedge277
  %i.afh = load ptr, ptr %i.afg, align 8, !tbaa !79 ; 2 uses
  %i.afi = getelementptr inbounds nuw i8, ptr %i.afg, i64 16 ; 2 uses
  %i.afj = icmp eq ptr %i.afh, %i.afi
  br i1 %i.afj, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i684, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i683

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i683: ; preds = %bb.jr
  %i.afk = load i64, ptr %i.afi, align 8, !tbaa !80
  %i.afl = add i64 %i.afk, 1
  call void @_ZdlPvm(ptr noundef %i.afh, i64 noundef %i.afl) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i684

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i684: ; preds = %bb.jr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i683
  call void @_ZdlPvm(ptr noundef nonnull %i.afg, i64 noundef 32) #27
  br label %bb.js

bb.js:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i684, %.critedge277
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #26
  %i.afm = load ptr, ptr %.sroa.gep758, align 8, !tbaa !105
  %i.afn = getelementptr inbounds nuw [8 x i8], ptr %i.afm, i64 %i.wy
  %i.afo = load ptr, ptr %i.afn, align 8, !tbaa !56
  %i.afp = getelementptr inbounds nuw [4 x i8], ptr %i.afo, i64 %i.xc
  %i.afq = load i32, ptr %i.afp, align 4, !tbaa !104
  %i.afr = and i32 %i.afq, 1048575
  %i.afs = zext nneg i32 %i.afr to i64            ; 2 uses
  %i.aft = lshr i64 %i.afs, 10
  %i.afu = load ptr, ptr %.sroa.gep, align 8, !tbaa !107
  %i.afv = getelementptr inbounds nuw [8 x i8], ptr %i.afu, i64 %i.aft
  %i.afw = load ptr, ptr %i.afv, align 8, !tbaa !108
  %i.afx = and i64 %i.afs, 1023
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afw, i64 %i.afx ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #26
  store i8 50, ptr %i.k, align 1, !tbaa !80
  %i.afz = load i8, ptr %i.afy, align 1, !tbaa !80, !noalias !918
  %i.aga = icmp eq i8 %i.afz, 50
  br i1 %i.aga, label %bb.jt, label %bb.ju

bb.jt:                                            ; preds = %bb.js
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %65)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit689 unwind label %bb.jw

bb.ju:                                            ; preds = %bb.js
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIccEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %65, ptr noundef nonnull @.str.180, ptr noundef nonnull @.str.30, ptr noundef nonnull align 1 dereferenceable(1) %i.afy, ptr noundef nonnull align 1 dereferenceable(1) %i.k)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit689 unwind label %bb.jw

_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit689: ; preds = %bb.jt, %bb.ju
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #26
  %i.agb = load i8, ptr %65, align 8, !tbaa !94, !range !95, !noundef !96
  %i.agc = trunc nuw i8 %i.agb to i1
  br i1 %i.agc, label %.critedge286, label %bb.jx

bb.jv:                                            ; preds = %_ZN7testing7MessageD2Ev.exit681, %bb.jg
  %.pn229.pn.pn = phi { ptr, i32 } [ %.pn229.pn, %_ZN7testing7MessageD2Ev.exit681 ], [ %i.ael, %bb.jg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #26
  br label %bb.kk

bb.jw:                                            ; preds = %bb.ju, %bb.jt
  %i.agd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #26
  br label %bb.kj

bb.jx:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit689
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %66)
          to label %bb.jy unwind label %bb.kd

bb.jy:                                            ; preds = %bb.jx
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #26
  %i.age = load ptr, ptr %i.wp, align 8, !tbaa !97 ; 2 uses
  %.not.i690 = icmp eq ptr %i.age, null
  br i1 %.not.i690, label %_ZNK7testing15AssertionResult15failure_messageEv.exit691, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  %i.agf = load ptr, ptr %i.age, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit691

_ZNK7testing15AssertionResult15failure_messageEv.exit691: ; preds = %bb.jz, %bb.jy
  %i.agg = phi ptr [ %i.agf, %bb.jz ], [ @.str.319, %bb.jy ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %67, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 673, ptr noundef %i.agg)
          to label %bb.ka unwind label %bb.ke

bb.ka:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit691
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %67, ptr noundef nonnull align 8 dereferenceable(8) %66)
          to label %bb.kb unwind label %bb.kf

bb.kb:                                            ; preds = %bb.ka
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %67) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #26
  %i.agh = load ptr, ptr %66, align 8, !tbaa !82  ; 3 uses
  %.not.i692 = icmp eq ptr %i.agh, null
  br i1 %.not.i692, label %_ZN7testing7MessageD2Ev.exit694, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i693

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i693: ; preds = %bb.kb
  %i.agi = load ptr, ptr %i.agh, align 8, !tbaa !43
  %i.agj = getelementptr inbounds nuw i8, ptr %i.agi, i64 8
  %i.agk = load ptr, ptr %i.agj, align 8
  call void %i.agk(ptr noundef nonnull align 8 dereferenceable(128) %i.agh) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit694

_ZN7testing7MessageD2Ev.exit694:                  ; preds = %bb.kb, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i693
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #26
  %i.agl = load ptr, ptr %i.wp, align 8, !tbaa !97 ; 4 uses
  %.not.i.i695 = icmp eq ptr %i.agl, null
  br i1 %.not.i.i695, label %_ZN7testing15AssertionResultD2Ev.exit699, label %bb.kc

bb.kc:                                            ; preds = %_ZN7testing7MessageD2Ev.exit694
  %i.agm = load ptr, ptr %i.agl, align 8, !tbaa !79 ; 2 uses
  %i.agn = getelementptr inbounds nuw i8, ptr %i.agl, i64 16 ; 2 uses
  %i.ago = icmp eq ptr %i.agm, %i.agn
  br i1 %i.ago, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i697, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i696

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i696: ; preds = %bb.kc
  %i.agp = load i64, ptr %i.agn, align 8, !tbaa !80
  %i.agq = add i64 %i.agp, 1
  call void @_ZdlPvm(ptr noundef %i.agm, i64 noundef %i.agq) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i697

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i697: ; preds = %bb.kc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i696
  call void @_ZdlPvm(ptr noundef nonnull %i.agl, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit699

_ZN7testing15AssertionResultD2Ev.exit699:         ; preds = %_ZN7testing7MessageD2Ev.exit694, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i697
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #26
  br label %.critedge279

bb.kd:                                            ; preds = %bb.jx
  %i.agr = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit702

bb.ke:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit691
  %i.ags = landingpad { ptr, i32 }
          cleanup
  br label %bb.kg

bb.kf:                                            ; preds = %bb.ka
  %i.agt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %67) #26
  br label %bb.kg

bb.kg:                                            ; preds = %bb.kf, %bb.ke
  %.pn233 = phi { ptr, i32 } [ %i.agt, %bb.kf ], [ %i.ags, %bb.ke ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #26
  %i.agu = load ptr, ptr %66, align 8, !tbaa !82  ; 3 uses
  %.not.i700 = icmp eq ptr %i.agu, null
  br i1 %.not.i700, label %_ZN7testing7MessageD2Ev.exit702, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i701

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i701: ; preds = %bb.kg
  %i.agv = load ptr, ptr %i.agu, align 8, !tbaa !43
  %i.agw = getelementptr inbounds nuw i8, ptr %i.agv, i64 8
  %i.agx = load ptr, ptr %i.agw, align 8
  call void %i.agx(ptr noundef nonnull align 8 dereferenceable(128) %i.agu) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit702

_ZN7testing7MessageD2Ev.exit702:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i701, %bb.kg, %bb.kd
  %.pn233.pn = phi { ptr, i32 } [ %i.agr, %bb.kd ], [ %.pn233, %bb.kg ], [ %.pn233, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i701 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %65) #26
  br label %bb.kj

.critedge286:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit689
  %i.agy = load ptr, ptr %i.wp, align 8, !tbaa !97 ; 4 uses
  %.not.i.i703 = icmp eq ptr %i.agy, null
  br i1 %.not.i.i703, label %bb.ki, label %bb.kh

bb.kh:                                            ; preds = %.critedge286
  %i.agz = load ptr, ptr %i.agy, align 8, !tbaa !79 ; 2 uses
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agy, i64 16 ; 2 uses
  %i.ahb = icmp eq ptr %i.agz, %i.aha
  br i1 %i.ahb, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i705, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i704

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i704: ; preds = %bb.kh
  %i.ahc = load i64, ptr %i.aha, align 8, !tbaa !80
  %i.ahd = add i64 %i.ahc, 1
  call void @_ZdlPvm(ptr noundef %i.agz, i64 noundef %i.ahd) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i705

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i705: ; preds = %bb.kh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i704
  call void @_ZdlPvm(ptr noundef nonnull %i.agy, i64 noundef 32) #27
  br label %bb.ki

bb.ki:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i705, %.critedge286
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #26
  %i.ahe = load i64, ptr %.sroa.23.0..sroa_idx.i.i574, align 8, !tbaa !111
  %i.ahf = add nsw i64 %i.ahe, -1
  store i64 %i.ahf, ptr %.sroa.23.0..sroa_idx.i.i574, align 8, !tbaa !111
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %48)
  %i.ahg = load i64, ptr %.sroa.23.0..sroa_idx.i.i574, align 8, !tbaa !111 ; 2 uses
  %i.ahh = load i64, ptr %.sroa.23.0..sroa_idx.i.i581, align 8, !tbaa !111
  %i.ahi = icmp eq i64 %i.ahg, %i.ahh
  br i1 %i.ahi, label %._crit_edge, label %bb.gr

bb.kj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit702, %bb.jw
  %.pn233.pn.pn = phi { ptr, i32 } [ %.pn233.pn, %_ZN7testing7MessageD2Ev.exit702 ], [ %i.agd, %bb.jw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #26
  br label %bb.kk

bb.kk:                                            ; preds = %bb.kj, %bb.jv, %bb.jf, %bb.ip, %bb.hz, %bb.hj
  %.pn233.pn.pn.pn = phi { ptr, i32 } [ %.pn233.pn.pn, %bb.kj ], [ %.pn229.pn.pn, %bb.jv ], [ %.pn225.pn.pn, %bb.jf ], [ %.pn219.pn.pn, %bb.ip ], [ %.pn213.pn.pn, %bb.hz ], [ %.pn207.pn.pn, %bb.hj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  br label %bb.kp

.critedge279:                                     ; preds = %_ZN7testing15AssertionResultD2Ev.exit699, %_ZN7testing15AssertionResultD2Ev.exit678, %_ZN7testing15AssertionResultD2Ev.exit657, %_ZN7testing15AssertionResultD2Ev.exit636, %_ZN7testing15AssertionResultD2Ev.exit616, %_ZN7testing15AssertionResultD2Ev.exit595
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  br label %bb.ko

._crit_edge:                                      ; preds = %bb.ki, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE3endEv.exit583
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  %i.ahj = load atomic i8, ptr @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder acquire, align 8
  %i.ahk = icmp eq i8 %i.ahj, 0
  br i1 %i.ahk, label %bb.kl, label %bb.kn, !prof !55

bb.kl:                                            ; preds = %._crit_edge
  %i.ahl = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  %.not.i.i708 = icmp eq i32 %i.ahl, 0
  br i1 %.not.i.i708, label %bb.kn, label %bb.km

bb.km:                                            ; preds = %bb.kl
  call void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EEC2Ev(ptr noundef nonnull align 8 dereferenceable(80) @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder)
  %i.ahm = call i32 @__cxa_atexit(ptr nonnull @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev, ptr nonnull @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  br label %bb.kn
end_hunk_5
begin_hunk_6_@_ZN26ViewMultiStorage_Each_Test8TestBodyEv:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #26
  %i.aho = load ptr, ptr %58, align 8, !tbaa !82  ; 3 uses
  %.not.i399 = icmp eq ptr %i.aho, null
  br i1 %.not.i399, label %_ZN7testing7MessageD2Ev.exit401, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i400

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i400: ; preds = %bb.ha
  %i.ahp = load ptr, ptr %i.aho, align 8, !tbaa !43
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.ahp, i64 8
  %i.ahr = load ptr, ptr %i.ahq, align 8
  call void %i.ahr(ptr noundef nonnull align 8 dereferenceable(128) %i.aho) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit401

_ZN7testing7MessageD2Ev.exit401:                  ; preds = %bb.ha, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i400
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #26
  %i.ahs = load ptr, ptr %i.aej, align 8, !tbaa !97 ; 4 uses
  %.not.i.i402 = icmp eq ptr %i.ahs, null
  br i1 %.not.i.i402, label %_ZN7testing15AssertionResultD2Ev.exit406, label %bb.hb

bb.hb:                                            ; preds = %_ZN7testing7MessageD2Ev.exit401
  %i.aht = load ptr, ptr %i.ahs, align 8, !tbaa !79 ; 2 uses
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.ahs, i64 16 ; 2 uses
  %i.ahv = icmp eq ptr %i.aht, %i.ahu
  br i1 %i.ahv, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i404, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i403

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i403: ; preds = %bb.hb
  %i.ahw = load i64, ptr %i.ahu, align 8, !tbaa !80
  %i.ahx = add i64 %i.ahw, 1
  call void @_ZdlPvm(ptr noundef %i.aht, i64 noundef %i.ahx) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i404

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i404: ; preds = %bb.hb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i403
  call void @_ZdlPvm(ptr noundef nonnull %i.ahs, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit406

_ZN7testing15AssertionResultD2Ev.exit406:         ; preds = %_ZN7testing7MessageD2Ev.exit401, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i404
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #26
  br label %.loopexit

bb.hc:                                            ; preds = %bb.gw
  %i.ahy = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit409

bb.hd:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit398
  %i.ahz = landingpad { ptr, i32 }
          cleanup
  br label %bb.hf

bb.he:                                            ; preds = %bb.gz
  %i.aia = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %59) #26
  br label %bb.hf

bb.hf:                                            ; preds = %bb.he, %bb.hd
  %.pn133 = phi { ptr, i32 } [ %i.aia, %bb.he ], [ %i.ahz, %bb.hd ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #26
  %i.aib = load ptr, ptr %58, align 8, !tbaa !82  ; 3 uses
  %.not.i407 = icmp eq ptr %i.aib, null
  br i1 %.not.i407, label %_ZN7testing7MessageD2Ev.exit409, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i408

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i408: ; preds = %bb.hf
  %i.aic = load ptr, ptr %i.aib, align 8, !tbaa !43
  %i.aid = getelementptr inbounds nuw i8, ptr %i.aic, i64 8
  %i.aie = load ptr, ptr %i.aid, align 8
  call void %i.aie(ptr noundef nonnull align 8 dereferenceable(128) %i.aib) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit409

_ZN7testing7MessageD2Ev.exit409:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i408, %bb.hf, %bb.hc
  %.pn133.pn = phi { ptr, i32 } [ %i.ahy, %bb.hc ], [ %.pn133, %bb.hf ], [ %.pn133, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i408 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %57) #26
  br label %bb.hi

.critedge160:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.aif = load ptr, ptr %i.aej, align 8, !tbaa !97 ; 4 uses
  %.not.i.i410 = icmp eq ptr %i.aif, null
  br i1 %.not.i.i410, label %bb.hh, label %bb.hg

bb.hg:                                            ; preds = %.critedge160
  %i.aig = load ptr, ptr %i.aif, align 8, !tbaa !79 ; 2 uses
  %i.aih = getelementptr inbounds nuw i8, ptr %i.aif, i64 16 ; 2 uses
  %i.aii = icmp eq ptr %i.aig, %i.aih
  br i1 %i.aii, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i412, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i411

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i411: ; preds = %bb.hg
  %i.aij = load i64, ptr %i.aih, align 8, !tbaa !80
  %i.aik = add i64 %i.aij, 1
  call void @_ZdlPvm(ptr noundef %i.aig, i64 noundef %i.aik) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i412

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i412: ; preds = %bb.hg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i411
  call void @_ZdlPvm(ptr noundef nonnull %i.aif, i64 noundef 32) #27
  br label %bb.hh

bb.hh:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i412, %.critedge160
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #26
  %i.ail = load i64, ptr %i.aed, align 8, !tbaa !111
  %i.aim = add nsw i64 %i.ail, -1
  store i64 %i.aim, ptr %i.aed, align 8, !tbaa !111
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %53)
  %i.ain = load i64, ptr %i.aed, align 8, !tbaa !111 ; 2 uses
  %i.aio = icmp eq i64 %i.ain, %.sroa.7422.48.copyload
  br i1 %i.aio, label %.loopexit, label %bb.gc

bb.hi:                                            ; preds = %_ZN7testing7MessageD2Ev.exit409, %bb.gv
  %.pn133.pn.pn = phi { ptr, i32 } [ %.pn133.pn, %_ZN7testing7MessageD2Ev.exit409 ], [ %i.ahk, %bb.gv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #26
  br label %bb.hj

bb.hj:                                            ; preds = %bb.hi, %bb.gu
  %.pn133.pn.pn.pn = phi { ptr, i32 } [ %.pn133.pn.pn, %bb.hi ], [ %.pn129.pn.pn, %bb.gu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0420)
  br label %.loopexit.split-lp

.critedge158:                                     ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i384, %_ZN7testing7MessageD2Ev.exit381
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #26
  br label %.loopexit

.loopexit:                                        ; preds = %bb.hh, %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachEv.exit, %_ZN7testing15AssertionResultD2Ev.exit406, %.critedge158
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0420)
  br label %bb.hk

bb.hk:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit347, %_ZN7testing15AssertionResultD2Ev.exit326, %_ZN7testing15AssertionResultD2Ev.exit293, %_ZN7testing15AssertionResultD2Ev.exit267, %_ZN7testing15AssertionResultD2Ev.exit245, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #26
  br label %bb.hl

bb.hl:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit223, %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing8internal14TrueWithStringD2Ev.exit, %bb.hk
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @_ZN4entt13basic_storageIiNS_6entityESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.ad) #26
  call void @_ZN4entt13basic_storageIcNS_6entityESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.t) #26
  call void @_ZN4entt13basic_storageIdNS_6entityESaIdEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(312) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.hj, %bb.gb, %bb.fj, %bb.et, %bb.dl, %bb.cw
  %.pn133.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn133.pn.pn.pn, %bb.hj ], [ %.pn125.pn.pn, %bb.gb ], [ %.pn121.pn.pn, %bb.fj ], [ %.pn109.pn.pn, %bb.cw ], [ %.pn117.pn.pn, %bb.et ], [ %.pn113.pn.pn, %bb.dl ], [ %lpad.loopexit.split-lp698, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #26
  br label %bb.hm

bb.hm:                                            ; preds = %.loopexit.split-lp, %bb.ce, %_ZN7testing8internal14TrueWithStringD2Ev.exit213, %bb.an
  %.pn133.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn133.pn.pn.pn.pn, %.loopexit.split-lp ], [ %.pn105.pn.pn, %bb.ce ], [ %.pn100.pn.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit213 ], [ %.pn.pn.pn, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17)
  br label %bb.hn

bb.hn:                                            ; preds = %bb.hm, %bb.z, %bb.y, %bb.x, %bb.w
  %.pn133.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn133.pn.pn.pn.pn.pn, %bb.hm ], [ %i.dv, %bb.z ], [ %i.du, %bb.y ], [ %i.dt, %bb.x ], [ %i.ds, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEENS1_IdS2_SaIdEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(312) dereferenceable(312) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  resume { ptr, i32 } %.pn133.pn.pn.pn.pn.pn.pn

bb.ho:                                            ; preds = %bb.ba, %bb.av
  %i.aip = landingpad { ptr, i32 }
          catch ptr null
  %i.aiq = extractvalue { ptr, i32 } %i.aip, 0
  call void @__clang_call_terminate(ptr %i.aiq) #28
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 9 uses
  %2 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 8 uses
  %3 = alloca %"class.std::reverse_iterator.643", align 8 ; 5 uses
  %4 = alloca %"class.std::reverse_iterator.643", align 8 ; 5 uses
  %5 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 9 uses
  %6 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 8 uses
  %7 = alloca %"class.std::reverse_iterator.643", align 8 ; 5 uses
  %8 = alloca %"class.std::reverse_iterator.643", align 8 ; 5 uses
  %9 = alloca %class.anon.263, align 4            ; 4 uses
  %10 = alloca %"class.std::reverse_iterator.643", align 8 ; 5 uses
  %11 = alloca %"class.std::reverse_iterator.643", align 8 ; 5 uses
  %12 = alloca %class.anon.260, align 4           ; 4 uses
  %13 = alloca %"class.std::tuple.158", align 8   ; 42 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %.sroa.0243 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 6 uses
  %14 = alloca %"struct.entt::internal::extended_view_iterator.257", align 8 ; 9 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %.sroa.0233 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 5 uses
  %18 = alloca %"struct.entt::internal::extended_view_iterator.257", align 8 ; 8 uses
  %19 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %20 = alloca %"class.testing::Message", align 8 ; 7 uses
  %21 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.g = load atomic i8, ptr @_ZGVZN4entt7type_idIcEERKNS_9type_infoEvE8instance acquire, align 8
  %i.h = icmp eq i8 %i.g, 0
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 2 uses
  %.sroa.gep254 = getelementptr inbounds nuw i8, ptr %13, i64 40 ; 2 uses
  %.sroa.gep257 = getelementptr inbounds nuw i8, ptr %13, i64 80
  br i1 %i.h, label %bb.b, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIcEERKNS_9type_infoEvE8instance) #26
  %.not.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4entt9type_infoC2IcEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIcEERKNS_9type_infoEvE8instance) #26
  %i.j = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIcEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIcEERKNS_9type_infoEvE8instance) #26
  br label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i

_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i: ; preds = %bb.c, %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %13, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, i8 0, i64 48, i1 false), !tbaa !56
  store ptr @_ZZN4entt7type_idIcEERKNS_9type_infoEvE8instance, ptr %i.l, align 8, !tbaa !69
  %i.m = getelementptr inbounds nuw i8, ptr %13, i64 64
  store i8 0, ptr %i.m, align 8, !tbaa !70
  %i.n = getelementptr inbounds nuw i8, ptr %13, i64 72
  store i64 1048575, ptr %i.n, align 8, !tbaa !71
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt13basic_storageIcNS_6entityESaIcEEE, i64 16), ptr %13, align 8, !tbaa !43
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.gep257, i8 0, i64 24, i1 false), !tbaa !73
  %i.o = load atomic i8, ptr @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance acquire, align 8
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.d, label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit, !prof !55

bb.d:                                             ; preds = %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i
  %i.q = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %.not.i.i.i.i = icmp eq i32 %i.q, 0
  br i1 %.not.i.i.i.i, label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4entt9type_infoC2IiEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %i.r = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  br label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit

_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit: ; preds = %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i, %bb.d, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %13, i64 104 ; 17 uses
  %i.t = getelementptr inbounds nuw i8, ptr %13, i64 112 ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %13, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.t, i8 0, i64 48, i1 false), !tbaa !56
  store ptr @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance, ptr %i.u, align 8, !tbaa !69
  %i.v = getelementptr inbounds nuw i8, ptr %13, i64 168 ; 4 uses
  store i8 0, ptr %i.v, align 8, !tbaa !70
  %i.w = getelementptr inbounds nuw i8, ptr %13, i64 176 ; 4 uses
  store i64 1048575, ptr %i.w, align 8, !tbaa !71
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt13basic_storageIiNS_6entityESaIiEEE, i64 16), ptr %i.s, align 8, !tbaa !43
  %i.x = getelementptr inbounds nuw i8, ptr %13, i64 184 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false), !tbaa !120
  %i.y = load atomic i8, ptr @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder acquire, align 8
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %bb.f, label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i, !prof !55

bb.f:                                             ; preds = %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit
  %i.aa = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  %.not.i.i.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i.i.i, label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EEC2Ev(ptr noundef nonnull align 8 dereferenceable(80) @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder)
  %i.ab = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev, ptr nonnull @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder, ptr nonnull @__dso_handle) #26 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  br label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i

_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i: ; preds = %bb.g, %bb.f, %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %13, i64 136 ; 15 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %13, i64 144 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i32 0, ptr %i.a, align 4, !tbaa !101
  %i.ae = invoke { ptr, i64 } @_ZN4entt13basic_storageIiNS_6entityESaIiEE15emplace_elementIJiEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.s, i32 noundef 0, i1 noundef zeroext false, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.h unwind label %bb.ay      ; 0 uses

bb.h:                                             ; preds = %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.af = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %13, i32 noundef 0, i1 noundef zeroext false)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i32 1, ptr %i.b, align 4, !tbaa !101
  %i.ag = invoke { ptr, i64 } @_ZN4entt13basic_storageIiNS_6entityESaIiEE15emplace_elementIJiEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.s, i32 noundef 1, i1 noundef zeroext false, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.j unwind label %bb.az      ; 0 uses

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  %i.ah = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %13, i32 noundef 1, i1 noundef zeroext false)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store i32 2, ptr %i.c, align 4, !tbaa !101
  %i.ai = invoke { ptr, i64 } @_ZN4entt13basic_storageIiNS_6entityESaIiEE15emplace_elementIJiEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.s, i32 noundef 2, i1 noundef zeroext false, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %bb.l unwind label %bb.ba      ; 0 uses

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  %i.aj = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %13, i32 noundef 2, i1 noundef zeroext false)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  store i32 3, ptr %i.d, align 4, !tbaa !101
  %i.ak = invoke { ptr, i64 } @_ZN4entt13basic_storageIiNS_6entityESaIiEE15emplace_elementIJiEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.s, i32 noundef 3, i1 noundef zeroext false, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %bb.n unwind label %bb.bb      ; 0 uses

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  store i32 2, ptr %12, align 4
  %i.al = load ptr, ptr %i.ad, align 8, !tbaa !83, !noalias !1539 ; 2 uses
  %i.am = load ptr, ptr %i.ac, align 8, !tbaa !84, !noalias !1539 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_0EEvT_.exit", label %.lr.ph

.lr.ph:                                           ; preds = %bb.n
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = ptrtoint ptr %i.al to i64
  %i.aq = sub i64 %i.ap, %i.ao
  %i.ar = ashr exact i64 %i.aq, 2
  %i.as = getelementptr inbounds nuw i8, ptr %13, i64 16
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread
  %.sroa.412.021 = phi i64 [ %i.ar, %.lr.ph ], [ %i.aw, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread ] ; 2 uses
  %i.at = load ptr, ptr %i.ac, align 8, !tbaa !84, !noalias !1540
  %i.au = getelementptr [4 x i8], ptr %i.at, i64 %.sroa.412.021
  %i.av = getelementptr i8, ptr %i.au, i64 -4
  %i.aw = add i64 %.sroa.412.021, -1              ; 4 uses
  %i.ax = lshr i64 %i.aw, 10
  %i.ay = load ptr, ptr %i.x, align 8, !tbaa !123, !noalias !1540
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ax
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !126, !noalias !1540
  %i.bb = and i64 %i.aw, 1023
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bb
  %i.bd = load i32, ptr %i.av, align 4, !tbaa !104, !noalias !1540 ; 2 uses
  %i.be = and i32 %i.bd, 1048575
  %i.bf = zext nneg i32 %i.be to i64              ; 2 uses
  %i.bg = lshr i64 %i.bf, 12                      ; 2 uses
  %i.bh = load ptr, ptr %i.as, align 8, !tbaa !129
  %i.bi = load ptr, ptr %i.k, align 8, !tbaa !105 ; 2 uses
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = ashr exact i64 %i.bl, 3
  %i.bn = icmp ult i64 %i.bg, %i.bm
  br i1 %i.bn, label %bb.p, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bg
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !56 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit: ; preds = %bb.p
  %i.bq = and i64 %i.bf, 4095
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = and i32 %i.bd, -1048576
  %i.bt = load i32, ptr %i.br, align 4, !tbaa !104
  %i.bu = xor i32 %i.bt, %i.bs
  %i.bv = icmp ult i32 %i.bu, 1048575
  br i1 %i.bv, label %bb.q, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread

bb.q:                                             ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit
  %.val4.val = load i32, ptr %i.bc, align 4, !tbaa !101
  invoke fastcc void @"_ZSt5applyIRZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_0St5tupleIJRiRcEEEDcOT_OT0_"(ptr noundef nonnull align 4 dereferenceable(4) %12, i32 %.val4.val)
          to label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread: ; preds = %bb.q, %bb.p, %bb.o, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit
  %i.bw = icmp eq i64 %i.aw, 0
  br i1 %i.bw, label %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_0EEvT_.exit", label %bb.o

"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_0EEvT_.exit": ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  %i.bx = load i8, ptr %i.v, align 8, !tbaa !70
  %i.by = icmp eq i8 %i.bx, 2
  %.pre5 = load ptr, ptr %i.ac, align 8, !tbaa !56 ; 5 uses
  %i.bz = load i64, ptr %i.w, align 8
  %i.ca = load ptr, ptr %i.ad, align 8
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = ptrtoint ptr %.pre5 to i64
  %i.cd = sub i64 %i.cb, %i.cc
  %i.ce = ashr exact i64 %i.cd, 2
  %i.cf = select i1 %i.by, i64 %i.bz, i64 %i.ce   ; 6 uses
  %.idx = shl i64 %i.cf, 2                        ; 2 uses
  %i.cg = getelementptr inbounds i8, ptr %.pre5, i64 %.idx ; 6 uses
  %i.ch = ptrtoint ptr %i.cg to i64               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  %i.ci = icmp eq i64 %i.cf, 0
  br i1 %i.ci, label %"_ZNK4entt8std_sortclIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread", label %bb.r

"_ZNK4entt8std_sortclIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread": ; preds = %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_0EEvT_.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit63

bb.r:                                             ; preds = %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_0EEvT_.exit"
  %i.cj = ptrtoint ptr %.pre5 to i64
  store i64 %i.ch, ptr %10, align 8, !tbaa !56
  store i64 %i.cj, ptr %11, align 8, !tbaa !56
  %i.ck = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.cl = shl nuw nsw i64 %i.ck, 1
  %i.cm = sub nuw nsw i64 126, %i.cl
  call fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_T0_T1_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %10, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %11, i64 noundef %i.cm)
  %i.cn = icmp sgt i64 %i.cf, 16
  %.ptr36 = getelementptr inbounds i8, ptr %i.cg, i64 -4 ; 7 uses
  br i1 %i.cn, label %.lr.ph.i, label %bb.w

.lr.ph.i:                                         ; preds = %bb.r
  %.pre13.i = load i32, ptr %.ptr36, align 4, !tbaa !104
  br label %bb.s

bb.s:                                             ; preds = %bb.v, %.lr.ph.i
  %i.co = phi i32 [ %.pre13.i, %.lr.ph.i ], [ %i.cy, %bb.v ]
  %.sroa.07.012.i.idx = phi i64 [ -4, %.lr.ph.i ], [ %.sroa.07.012.i.add, %bb.v ] ; 3 uses
  %.sroa.07.012.i.ptr = getelementptr inbounds i8, ptr %i.cg, i64 %.sroa.07.012.i.idx ; 4 uses
  %.sroa.07.012.i.add = add nsw i64 %.sroa.07.012.i.idx, -4 ; 3 uses
  %.ptr = getelementptr inbounds i8, ptr %i.cg, i64 %.sroa.07.012.i.add ; 2 uses
  %i.cp = load i32, ptr %.ptr, align 4, !tbaa !104 ; 6 uses
  %i.cq = icmp ult i32 %i.cp, %i.co
  br i1 %i.cq, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %gepdiff = sub nsw i64 0, %.sroa.07.012.i.idx
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %.ptr, ptr noundef nonnull align 4 dereferenceable(1) %.sroa.07.012.i.ptr, i64 %gepdiff, i1 false), !tbaa !104, !noalias !1541
  store i32 %i.cp, ptr %.ptr36, align 4, !tbaa !104
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.cr = load i32, ptr %.sroa.07.012.i.ptr, align 4, !tbaa !104 ; 2 uses
  %i.cs = icmp ult i32 %i.cp, %i.cr
  br i1 %i.cs, label %.lr.ph.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i"

.lr.ph.i.i:                                       ; preds = %bb.u, %.lr.ph.i.i
  %i.ct = phi i32 [ %i.cv, %.lr.ph.i.i ], [ %i.cr, %bb.u ]
  %.pn7.i.i = phi ptr [ %.sroa.02.0.i.i, %.lr.ph.i.i ], [ %.sroa.07.012.i.ptr, %bb.u ] ; 2 uses
  %.sroa.02.0.i.i = getelementptr inbounds nuw i8, ptr %.pn7.i.i, i64 4 ; 3 uses
  %i.cu = getelementptr inbounds i8, ptr %.pn7.i.i, i64 -4
  store i32 %i.ct, ptr %i.cu, align 4, !tbaa !104
  %i.cv = load i32, ptr %.sroa.02.0.i.i, align 4, !tbaa !104 ; 2 uses
  %i.cw = icmp ult i32 %i.cp, %i.cv
  br i1 %i.cw, label %.lr.ph.i.i, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i", !llvm.loop !1431

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i": ; preds = %.lr.ph.i.i, %bb.u
  %.pre-phi.i.i = phi ptr [ %.sroa.07.012.i.ptr, %bb.u ], [ %.sroa.02.0.i.i, %.lr.ph.i.i ]
  %i.cx = getelementptr inbounds i8, ptr %.pre-phi.i.i, i64 -4
  store i32 %i.cp, ptr %i.cx, align 4, !tbaa !104
  %.pre.i = load i32, ptr %.ptr36, align 4, !tbaa !104
  br label %bb.v

bb.v:                                             ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i", %bb.t
  %i.cy = phi i32 [ %i.cp, %bb.t ], [ %.pre.i, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_T0_.exit.i" ]
  %i.cz = icmp eq i64 %.sroa.07.012.i.add, -64
  br i1 %i.cz, label %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_T0_.exit", label %bb.s, !llvm.loop !1432

"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_T0_.exit": ; preds = %bb.v
  %i.da = getelementptr inbounds i8, ptr %i.cg, i64 -64 ; 4 uses
  %i.db = add i64 %.idx, -68                      ; 2 uses
  %i.dc = and i64 %i.db, 4
  %lcmp.mod.not.not = icmp eq i64 %i.dc, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph5.prol, label %.lr.ph5.prol.loopexit

.lr.ph5.prol:                                     ; preds = %"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_1EEEvT_SG_T0_.exit"
  %i.dd = getelementptr inbounds i8, ptr %i.cg, i64 -68 ; 2 uses
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !104 ; 3 uses
end_hunk_6
begin_hunk_7_@_ZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEv:bb.a
  %i.jx = icmp eq i64 %i.jm, 0
  br i1 %i.jx, label %.lr.ph28115, label %.lr.ph598

.lr.ph598:                                        ; preds = %.lr.ph598.prol.loopexit, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.1"
  %.sroa.03.0497 = phi ptr [ %i.kh, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.1" ], [ %.sroa.03.0497.unr, %.lr.ph598.prol.loopexit ] ; 5 uses
  %i.jy = getelementptr inbounds i8, ptr %.sroa.03.0497, i64 -4 ; 4 uses
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !104 ; 3 uses
  %i.ka = load i32, ptr %.sroa.03.0497, align 4, !tbaa !104 ; 2 uses
  %i.kb = icmp ugt i32 %i.jz, %i.ka
  br i1 %i.kb, label %.lr.ph101, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit"

.lr.ph101:                                        ; preds = %.lr.ph598, %.lr.ph101
  %i.kc = phi i32 [ %i.ke, %.lr.ph101 ], [ %i.ka, %.lr.ph598 ]
  %.pn799 = phi ptr [ %.sroa.02.0100, %.lr.ph101 ], [ %.sroa.03.0497, %.lr.ph598 ] ; 2 uses
  %.sroa.02.0100 = getelementptr inbounds nuw i8, ptr %.pn799, i64 4 ; 3 uses
  %i.kd = getelementptr inbounds i8, ptr %.pn799, i64 -4
  store i32 %i.kc, ptr %i.kd, align 4, !tbaa !104
  %i.ke = load i32, ptr %.sroa.02.0100, align 4, !tbaa !104 ; 2 uses
  %i.kf = icmp ugt i32 %i.jz, %i.ke
  br i1 %i.kf, label %.lr.ph101, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit", !llvm.loop !1461

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit": ; preds = %.lr.ph101, %.lr.ph598
  %.pre-phi102 = phi ptr [ %.sroa.03.0497, %.lr.ph598 ], [ %.sroa.02.0100, %.lr.ph101 ]
  %i.kg = getelementptr inbounds i8, ptr %.pre-phi102, i64 -4
  store i32 %i.jz, ptr %i.kg, align 4, !tbaa !104
  %i.kh = getelementptr inbounds i8, ptr %.sroa.03.0497, i64 -8 ; 3 uses
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !104 ; 3 uses
  %i.kj = load i32, ptr %i.jy, align 4, !tbaa !104 ; 2 uses
  %i.kk = icmp ugt i32 %i.ki, %i.kj
  br i1 %i.kk, label %.lr.ph101.1, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.1"

.lr.ph101.1:                                      ; preds = %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit", %.lr.ph101.1
  %i.kl = phi i32 [ %i.kn, %.lr.ph101.1 ], [ %i.kj, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit" ]
  %.pn799.1 = phi ptr [ %.sroa.02.0100.1, %.lr.ph101.1 ], [ %i.jy, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit" ] ; 2 uses
  %.sroa.02.0100.1 = getelementptr inbounds nuw i8, ptr %.pn799.1, i64 4 ; 3 uses
  %i.km = getelementptr inbounds i8, ptr %.pn799.1, i64 -4
  store i32 %i.kl, ptr %i.km, align 4, !tbaa !104
  %i.kn = load i32, ptr %.sroa.02.0100.1, align 4, !tbaa !104 ; 2 uses
  %i.ko = icmp ugt i32 %i.ki, %i.kn
  br i1 %i.ko, label %.lr.ph101.1, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.1", !llvm.loop !1461

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.1": ; preds = %.lr.ph101.1, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit"
  %.pre-phi102.1 = phi ptr [ %i.jy, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit" ], [ %.sroa.02.0100.1, %.lr.ph101.1 ]
  %i.kp = getelementptr inbounds i8, ptr %.pre-phi102.1, i64 -4
  store i32 %i.ki, ptr %i.kp, align 4, !tbaa !104
  %i.kq = icmp eq ptr %i.kh, %.pre582
  br i1 %i.kq, label %.lr.ph28115, label %.lr.ph598, !llvm.loop !1463

bb.ak:                                            ; preds = %bb.af
  %i.kr = icmp eq i64 %i.iq, 1
  br i1 %i.kr, label %.lr.ph28115, label %.lr.ph10104

.lr.ph10104:                                      ; preds = %bb.ak
  %.pre13103 = load i32, ptr %.ptr3684, align 4, !tbaa !104
  br label %bb.al

bb.al:                                            ; preds = %.lr.ph10104, %bb.ao
  %i.ks = phi i32 [ %.pre13103, %.lr.ph10104 ], [ %i.lg, %bb.ao ]
  %.sroa.07.012105 = phi ptr [ %.ptr3684, %.lr.ph10104 ], [ %i.kt, %bb.ao ] ; 6 uses
  %i.kt = getelementptr inbounds i8, ptr %.sroa.07.012105, i64 -4 ; 4 uses
  %i.ku = load i32, ptr %i.kt, align 4, !tbaa !104 ; 6 uses
  %i.kv = icmp ugt i32 %i.ku, %i.ks
  br i1 %i.kv, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.kw = ptrtoint ptr %.sroa.07.012105 to i64
  %i.kx = sub i64 %i.is, %i.kw                    ; 2 uses
  %i.ky = icmp sgt i64 %i.kx, 0
  br i1 %i.ky, label %.lr.ph.i.i.i.i.i.preheader106, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit107

.lr.ph.i.i.i.i.i.preheader106:                    ; preds = %bb.am
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.kt, ptr nonnull align 4 %.sroa.07.012105, i64 %i.kx, i1 false), !tbaa !104, !noalias !1546
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit107

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit107: ; preds = %.lr.ph.i.i.i.i.i.preheader106, %bb.am
  store i32 %i.ku, ptr %.ptr3684, align 4, !tbaa !104
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.kz = load i32, ptr %.sroa.07.012105, align 4, !tbaa !104 ; 2 uses
  %i.la = icmp ugt i32 %i.ku, %i.kz
  br i1 %i.la, label %.lr.ph.i11110, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit12"

.lr.ph.i11110:                                    ; preds = %bb.an, %.lr.ph.i11110
  %i.lb = phi i32 [ %i.ld, %.lr.ph.i11110 ], [ %i.kz, %bb.an ]
  %.pn7.i108 = phi ptr [ %.sroa.02.0.i109, %.lr.ph.i11110 ], [ %.sroa.07.012105, %bb.an ] ; 2 uses
  %.sroa.02.0.i109 = getelementptr inbounds nuw i8, ptr %.pn7.i108, i64 4 ; 3 uses
  %i.lc = getelementptr inbounds i8, ptr %.pn7.i108, i64 -4
  store i32 %i.lb, ptr %i.lc, align 4, !tbaa !104
  %i.ld = load i32, ptr %.sroa.02.0.i109, align 4, !tbaa !104 ; 2 uses
  %i.le = icmp ugt i32 %i.ku, %i.ld
  br i1 %i.le, label %.lr.ph.i11110, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit12", !llvm.loop !1461

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit12": ; preds = %.lr.ph.i11110, %bb.an
  %.pre-phi.i111 = phi ptr [ %.sroa.07.012105, %bb.an ], [ %.sroa.02.0.i109, %.lr.ph.i11110 ]
  %i.lf = getelementptr inbounds i8, ptr %.pre-phi.i111, i64 -4
  store i32 %i.ku, ptr %i.lf, align 4, !tbaa !104
  %.pre112 = load i32, ptr %.ptr3684, align 4, !tbaa !104
  br label %bb.ao

bb.ao:                                            ; preds = %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit107, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit12"
  %i.lg = phi i32 [ %i.ku, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit107 ], [ %.pre112, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit12" ]
  %i.lh = icmp eq ptr %i.kt, %.pre582
  br i1 %i.lh, label %.lr.ph28115, label %bb.al, !llvm.loop !1462

.lr.ph28115:                                      ; preds = %bb.ao, %.lr.ph598.prol.loopexit, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3EEEvT_T0_.exit.1", %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %.pre32113 = load ptr, ptr %i.ac, align 8, !tbaa !84
  %.pre33114 = load ptr, ptr %i.t, align 8, !tbaa !105
  br label %bb.ap

bb.ap:                                            ; preds = %.lr.ph28115, %._crit_edge123
  %i.li = phi ptr [ %.pre33114, %.lr.ph28115 ], [ %i.ne, %._crit_edge123 ] ; 3 uses
  %i.lj = phi ptr [ %.pre32113, %.lr.ph28115 ], [ %i.nf, %._crit_edge123 ] ; 3 uses
  %.027116 = phi i64 [ 0, %.lr.ph28115 ], [ %i.ng, %._crit_edge123 ] ; 4 uses
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %i.lj, i64 %.027116
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !104
  %i.lm = and i32 %i.ll, 1048575
  %i.ln = zext nneg i32 %i.lm to i64              ; 2 uses
  %i.lo = lshr i64 %i.ln, 12
  %i.lp = getelementptr inbounds nuw [8 x i8], ptr %i.li, i64 %i.lo
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !56
  %i.lr = and i64 %i.ln, 4095
  %i.ls = getelementptr inbounds nuw [4 x i8], ptr %i.lq, i64 %i.lr
  %i.lt = load i32, ptr %i.ls, align 4, !tbaa !104
  %i.lu = and i32 %i.lt, 1048575
  %i.lv = zext nneg i32 %i.lu to i64              ; 2 uses
  %.not23117 = icmp eq i64 %.027116, %i.lv
  br i1 %.not23117, label %._crit_edge123, label %.lr.ph26121

.lr.ph26121:                                      ; preds = %bb.ap, %.noexc124
  %i.lw = phi ptr [ %i.mz, %.noexc124 ], [ %i.li, %bb.ap ]
  %i.lx = phi ptr [ %i.mq, %.noexc124 ], [ %i.lj, %bb.ap ] ; 2 uses
  %.01225118 = phi i64 [ %.02124119, %.noexc124 ], [ %.027116, %bb.ap ] ; 3 uses
  %.02124119 = phi i64 [ %i.mj, %.noexc124 ], [ %i.lv, %bb.ap ] ; 4 uses
  %i.ly = getelementptr inbounds nuw [4 x i8], ptr %i.lx, i64 %.02124119
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !104
  %i.ma = and i32 %i.lz, 1048575
  %i.mb = zext nneg i32 %i.ma to i64              ; 2 uses
  %i.mc = lshr i64 %i.mb, 12
  %i.md = getelementptr inbounds nuw [8 x i8], ptr %i.lw, i64 %i.mc
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !56
  %i.mf = and i64 %i.mb, 4095
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %i.me, i64 %i.mf
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !104
  %i.mi = and i32 %i.mh, 1048575
  %i.mj = zext nneg i32 %i.mi to i64              ; 3 uses
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.lx, i64 %.01225118
  %i.ml = load i32, ptr %i.mk, align 4, !tbaa !104
  %i.mm = load ptr, ptr %i.s, align 8, !tbaa !43
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 8
  %i.mo = load ptr, ptr %i.mn, align 8
  invoke void %i.mo(ptr noundef nonnull align 8 dereferenceable(80) %i.s, i64 noundef %.02124119, i64 noundef %i.mj)
          to label %.noexc124 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1474

.noexc124:                                        ; preds = %.lr.ph26121
  %i.mp = trunc i64 %.01225118 to i32
  %i.mq = load ptr, ptr %i.ac, align 8, !tbaa !84 ; 3 uses
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.mq, i64 %.01225118
  %i.ms = load i32, ptr %i.mr, align 4, !tbaa !104
  %i.mt = and i32 %i.mp, 1048575
  %i.mu = and i32 %i.ms, -1048576
  %i.mv = or disjoint i32 %i.mu, %i.mt
  %i.mw = and i32 %i.ml, 1048575
  %i.mx = zext nneg i32 %i.mw to i64              ; 2 uses
  %i.my = lshr i64 %i.mx, 12
  %i.mz = load ptr, ptr %i.t, align 8, !tbaa !105 ; 3 uses
  %i.na = getelementptr inbounds nuw [8 x i8], ptr %i.mz, i64 %i.my
  %i.nb = load ptr, ptr %i.na, align 8, !tbaa !56
  %i.nc = and i64 %i.mx, 4095
  %i.nd = getelementptr inbounds nuw [4 x i8], ptr %i.nb, i64 %i.nc
  store i32 %i.mv, ptr %i.nd, align 4, !tbaa !104
  %.not120 = icmp eq i64 %.02124119, %i.mj
  br i1 %.not120, label %._crit_edge123, label %.lr.ph26121, !llvm.loop !1475

._crit_edge123:                                   ; preds = %.noexc124, %bb.ap
  %i.ne = phi ptr [ %i.li, %bb.ap ], [ %i.mz, %.noexc124 ]
  %i.nf = phi ptr [ %i.lj, %bb.ap ], [ %i.mq, %.noexc124 ]
  %i.ng = add nuw i64 %.027116, 1                 ; 2 uses
  %exitcond.not122 = icmp eq i64 %i.ng, %i.iq
  br i1 %exitcond.not122, label %"_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4sortIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3NS_8std_sortEJEEEvT_T0_DpOT1_.exit", label %bb.ap, !llvm.loop !1476

"_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4sortIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3NS_8std_sortEJEEEvT_T0_DpOT1_.exit": ; preds = %._crit_edge123, %"_ZNK4entt8std_sortclIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3JETkSt22random_access_iteratorSt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPNS_6entityESt6vectorIS7_SaIS7_EEEEETkSt22random_access_iteratorSD_EEvT1_T2_T_DpOT0_.exit.thread"
  %i.nh = load atomic i8, ptr @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder acquire, align 8
  %i.ni = icmp eq i8 %i.nh, 0
  br i1 %i.ni, label %bb.aq, label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i126, !prof !55

bb.aq:                                            ; preds = %"_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4sortIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3NS_8std_sortEJEEEvT_T0_DpOT1_.exit"
  %i.nj = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  %.not.i.i.i127 = icmp eq i32 %i.nj, 0
  br i1 %.not.i.i.i127, label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i126, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EEC2Ev(ptr noundef nonnull align 8 dereferenceable(80) @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder)
  %i.nk = call i32 @__cxa_atexit(ptr nonnull @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev, ptr nonnull @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  br label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i126

_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i126: ; preds = %bb.ar, %bb.aq, %"_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4sortIZN43ViewMultiStorage_EachWithSuggestedType_Test8TestBodyEvE3$_3NS_8std_sortEJEEEvT_T0_DpOT1_.exit"
  %i.nl = load ptr, ptr %.sroa.gep254, align 8, !tbaa !83
  %i.nm = load ptr, ptr %.sroa.gep, align 8, !tbaa !84
  %i.nn = ptrtoint ptr %i.nl to i64
  %i.no = ptrtoint ptr %i.nm to i64
  %i.np = sub i64 %i.nn, %i.no
  %i.nq = load ptr, ptr %i.ad, align 8, !tbaa !83
  %i.nr = load ptr, ptr %i.ac, align 8, !tbaa !84
  %i.ns = ptrtoint ptr %i.nq to i64
  %i.nt = ptrtoint ptr %i.nr to i64
  %i.nu = sub i64 %i.ns, %i.nt
  %i.nv = icmp ult i64 %i.np, %i.nu               ; 4 uses
  %spec.select.sroa.sel.v = select i1 %i.nv, i64 64, i64 168
  %spec.select.sroa.sel = getelementptr inbounds nuw i8, ptr %13, i64 %spec.select.sroa.sel.v
  %i.nw = load i8, ptr %spec.select.sroa.sel, align 8, !tbaa !70
  %i.nx = icmp eq i8 %i.nw, 2
  br i1 %i.nx, label %bb.as, label %bb.at

bb.as:                                            ; preds = %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i126
  %spec.select.sroa.sel481.v = select i1 %i.nv, i64 72, i64 176
  %spec.select.sroa.sel481 = getelementptr inbounds nuw i8, ptr %13, i64 %spec.select.sroa.sel481.v
  %i.ny = load i64, ptr %spec.select.sroa.sel481, align 8, !tbaa !71
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE9size_hintEv.exit

bb.at:                                            ; preds = %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i126
  %spec.select.sroa.sel475.v = select i1 %i.nv, i64 32, i64 136
  %spec.select.sroa.sel475 = getelementptr inbounds nuw i8, ptr %13, i64 %spec.select.sroa.sel475.v
  %spec.select.sroa.sel478.v = select i1 %i.nv, i64 40, i64 144
  %spec.select.sroa.sel478 = getelementptr inbounds nuw i8, ptr %13, i64 %spec.select.sroa.sel478.v
  %i.nz = load ptr, ptr %spec.select.sroa.sel478, align 8, !tbaa !83
  %i.oa = load ptr, ptr %spec.select.sroa.sel475, align 8, !tbaa !84
  %i.ob = ptrtoint ptr %i.nz to i64
  %i.oc = ptrtoint ptr %i.oa to i64
  %i.od = sub i64 %i.ob, %i.oc
  %i.oe = ashr exact i64 %i.od, 2
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE9size_hintEv.exit

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE9size_hintEv.exit: ; preds = %bb.as, %bb.at
  %i.of = phi i64 [ %i.oe, %bb.at ], [ %i.ny, %bb.as ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0243)
  %i.og = load atomic i8, ptr @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder acquire, align 8
  %i.oh = icmp eq i8 %i.og, 0
  br i1 %i.oh, label %bb.au, label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i, !prof !55

bb.au:                                            ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE9size_hintEv.exit
  %i.oi = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  %.not.i.i130 = icmp eq i32 %i.oi, 0
  br i1 %.not.i.i130, label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EEC2Ev(ptr noundef nonnull align 8 dereferenceable(80) @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder)
  %i.oj = call i32 @__cxa_atexit(ptr nonnull @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev, ptr nonnull @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  br label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i

_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i: ; preds = %bb.av, %bb.au, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE9size_hintEv.exit
  %i.ok = load ptr, ptr %.sroa.gep254, align 8, !tbaa !83
  %i.ol = load ptr, ptr %.sroa.gep, align 8, !tbaa !84
  %i.om = ptrtoint ptr %i.ok to i64
  %i.on = ptrtoint ptr %i.ol to i64
  %i.oo = sub i64 %i.om, %i.on
  %i.op = load ptr, ptr %i.ad, align 8, !tbaa !83
  %i.oq = load ptr, ptr %i.ac, align 8, !tbaa !84
  %i.or = ptrtoint ptr %i.op to i64
  %i.os = ptrtoint ptr %i.oq to i64
  %i.ot = sub i64 %i.or, %i.os
  %i.ou = icmp ult i64 %i.oo, %i.ot               ; 5 uses
  %spec.select427 = zext i1 %i.ou to i64          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.experimental.noalias.scope.decl(metadata !1547)
  %.sroa.sel492.v = select i1 %i.ou, i64 32, i64 136
  %.sroa.sel492 = getelementptr inbounds nuw i8, ptr %13, i64 %.sroa.sel492.v ; 3 uses
  %.sroa.sel489.v = select i1 %i.ou, i64 64, i64 168
  %.sroa.sel489 = getelementptr inbounds nuw i8, ptr %13, i64 %.sroa.sel489.v
  %i.ov = load i8, ptr %.sroa.sel489, align 8, !tbaa !70, !noalias !1548
  %i.ow = icmp eq i8 %i.ov, 2
  br i1 %i.ow, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i
  %.sroa.sel.v = select i1 %i.ou, i64 72, i64 176
  %.sroa.sel = getelementptr inbounds nuw i8, ptr %13, i64 %.sroa.sel.v
  %i.ox = load i64, ptr %.sroa.sel, align 8, !tbaa !71, !noalias !1548
  br label %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachEv.exit

bb.ax:                                            ; preds = %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i
  %.sroa.sel486.v = select i1 %i.ou, i64 40, i64 144
  %.sroa.sel486 = getelementptr inbounds nuw i8, ptr %13, i64 %.sroa.sel486.v
  %i.oy = load ptr, ptr %.sroa.sel486, align 8, !tbaa !83, !noalias !1548
  %i.oz = load ptr, ptr %.sroa.sel492, align 8, !tbaa !84, !noalias !1548
  %i.pa = ptrtoint ptr %i.oy to i64
  %i.pb = ptrtoint ptr %i.oz to i64
  %i.pc = sub i64 %i.pa, %i.pb
  %i.pd = ashr exact i64 %i.pc, 2
  br label %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachEv.exit

_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachEv.exit: ; preds = %bb.ax, %bb.aw
  %i.pe = phi i64 [ %i.ox, %bb.aw ], [ %i.pd, %bb.ax ]
  store ptr %.sroa.sel492, ptr %5, align 8, !tbaa !99, !alias.scope !1547, !noalias !1549
  %.sroa.23.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.pe, ptr %.sroa.23.0..sroa_idx.i.i.i, align 8, !tbaa !100, !alias.scope !1547, !noalias !1549
  %i.pf = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.s, ptr %i.pf, align 8, !tbaa !80, !alias.scope !1547, !noalias !1549
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %13, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !80, !alias.scope !1547, !noalias !1549
  %i.pg = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 %spec.select427, ptr %i.pg, align 8, !tbaa !170, !alias.scope !1547, !noalias !1549
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %5), !noalias !1549
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0243, ptr noundef nonnull align 8 dereferenceable(48) %5, i64 48, i1 false)
  store ptr %.sroa.sel492, ptr %6, align 8, !tbaa !99, !alias.scope !1550, !noalias !1549
  %.sroa.23.0..sroa_idx.i.i5.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %.sroa.23.0..sroa_idx.i.i5.i, align 8, !tbaa !100, !alias.scope !1550, !noalias !1549
  %i.ph = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.s, ptr %i.ph, align 8, !tbaa !80, !alias.scope !1550, !noalias !1549
  %.sroa.2.0..sroa_idx.i.i6.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %13, ptr %.sroa.2.0..sroa_idx.i.i6.i, align 8, !tbaa !80, !alias.scope !1550, !noalias !1549
  %i.pi = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 %spec.select427, ptr %i.pi, align 8, !tbaa !170, !alias.scope !1550, !noalias !1549
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %6), !noalias !1549
  %.sroa.8245.48.copyload = load i64, ptr %.sroa.23.0..sroa_idx.i.i5.i, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %14, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0243, i64 48, i1 false), !tbaa.struct !189
  %i.pj = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  %i.pk = load i64, ptr %i.pj, align 8, !tbaa !111 ; 2 uses
  %i.pl = icmp eq i64 %i.pk, %.sroa.8245.48.copyload
  br i1 %i.pl, label %._crit_edge286, label %.lr.ph285

.lr.ph285:                                        ; preds = %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJEEEE4eachEv.exit
  %i.pm = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.pn = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  br label %bb.bc

bb.ay:                                            ; preds = %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i
  %i.po = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %.loopexit.split-lp

bb.az:                                            ; preds = %bb.i
  %i.pp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %.loopexit.split-lp

bb.ba:                                            ; preds = %bb.k
  %i.pq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %.loopexit.split-lp

bb.bb:                                            ; preds = %bb.m
  %i.pr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %.loopexit.split-lp

bb.bc:                                            ; preds = %.lr.ph285, %bb.br
  %i.ps = phi i64 [ %i.pk, %.lr.ph285 ], [ %i.sb, %bb.br ]
  %.023284 = phi i64 [ %i.of, %.lr.ph285 ], [ %i.qs, %bb.br ]
  %i.pt = load ptr, ptr %14, align 8, !tbaa !135, !noalias !1551
  %i.pu = load ptr, ptr %i.pt, align 8, !tbaa !84, !noalias !1551
  %i.pv = getelementptr [4 x i8], ptr %i.pu, i64 %i.ps
  %i.pw = getelementptr i8, ptr %i.pv, i64 -4
  %i.px = load i32, ptr %i.pw, align 4, !tbaa !104, !noalias !1552
  %i.py = load ptr, ptr %i.pm, align 8, !tbaa !128, !noalias !1551 ; 2 uses
  %i.pz = and i32 %i.px, 1048575
  %i.qa = zext nneg i32 %i.pz to i64              ; 2 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %i.py, i64 8
  %i.qc = lshr i64 %i.qa, 12
  %i.qd = load ptr, ptr %i.qb, align 8, !tbaa !105, !noalias !1553
  %i.qe = getelementptr inbounds nuw [8 x i8], ptr %i.qd, i64 %i.qc
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !56, !noalias !1553
  %i.qg = and i64 %i.qa, 4095
  %i.qh = getelementptr inbounds nuw [4 x i8], ptr %i.qf, i64 %i.qg
  %i.qi = load i32, ptr %i.qh, align 4, !tbaa !104, !noalias !1553
  %i.qj = and i32 %i.qi, 1048575
  %i.qk = zext nneg i32 %i.qj to i64              ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.py, i64 80
  %i.qm = lshr i64 %i.qk, 10
  %i.qn = load ptr, ptr %i.ql, align 8, !tbaa !123, !noalias !1553
  %i.qo = getelementptr inbounds nuw [8 x i8], ptr %i.qn, i64 %i.qm
  %i.qp = load ptr, ptr %i.qo, align 8, !tbaa !126, !noalias !1553
  %i.qq = and i64 %i.qk, 1023
  %i.qr = getelementptr inbounds nuw [4 x i8], ptr %i.qp, i64 %i.qq ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  %i.qs = add i64 %.023284, -1                    ; 2 uses
  %i.qt = trunc i64 %i.qs to i32                  ; 2 uses
  store i32 %i.qt, ptr %i.e, align 4, !tbaa !101
  %i.qu = load i32, ptr %i.qr, align 4, !tbaa !101, !noalias !1554
  %i.qv = icmp eq i32 %i.qu, %i.qt
  br i1 %i.qv, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %15)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.bf

bb.be:                                            ; preds = %bb.bc
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %15, ptr noundef nonnull @.str.222, ptr noundef nonnull @.str.223, ptr noundef nonnull align 4 dereferenceable(4) %i.qr, ptr noundef nonnull align 4 dereferenceable(4) %i.e)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.bf

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  %i.qw = load i8, ptr %15, align 8, !tbaa !94, !range !95, !noundef !96
  %i.qx = trunc nuw i8 %i.qw to i1
  br i1 %i.qx, label %.critedge, label %bb.bg

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.qy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  br label %bb.bs

bb.bg:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.bh unwind label %bb.bm

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  %i.qz = load ptr, ptr %i.pn, align 8, !tbaa !97 ; 2 uses
  %.not.i137 = icmp eq ptr %i.qz, null
  br i1 %.not.i137, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ra = load ptr, ptr %i.qz, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.bi, %bb.bh
  %i.rb = phi ptr [ %i.ra, %bb.bi ], [ @.str.319, %bb.bh ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1032, ptr noundef %i.rb)
          to label %bb.bj unwind label %bb.bn

bb.bj:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %bb.bk unwind label %bb.bo

bb.bk:                                            ; preds = %bb.bj
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  %i.rc = load ptr, ptr %16, align 8, !tbaa !82   ; 3 uses
  %.not.i138 = icmp eq ptr %i.rc, null
  br i1 %.not.i138, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i: ; preds = %bb.bk
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !43
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 8
  %i.rf = load ptr, ptr %i.re, align 8
  call void %i.rf(ptr noundef nonnull align 8 dereferenceable(128) %i.rc) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.bk, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  %i.rg = load ptr, ptr %i.pn, align 8, !tbaa !97 ; 4 uses
  %.not.i.i139 = icmp eq ptr %i.rg, null
  br i1 %.not.i.i139, label %bb.bt, label %bb.bl
end_hunk_7
begin_hunk_8_@_ZN29ViewMultiStorage_Exclude_Test8TestBodyEv:bb.a
          to label %bb.ek unwind label %bb.eo

bb.ek:                                            ; preds = %bb.ej
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26
  %i.rx = load ptr, ptr %26, align 8, !tbaa !82   ; 3 uses
  %.not.i314 = icmp eq ptr %i.rx, null
  br i1 %.not.i314, label %_ZN7testing7MessageD2Ev.exit316, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i315

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i315: ; preds = %bb.ek
  %i.ry = load ptr, ptr %i.rx, align 8, !tbaa !43
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 8
  %i.sa = load ptr, ptr %i.rz, align 8
  call void %i.sa(ptr noundef nonnull align 8 dereferenceable(128) %i.rx) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit316

_ZN7testing7MessageD2Ev.exit316:                  ; preds = %bb.ek, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i315
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  %i.sb = load ptr, ptr %i.mp, align 8, !tbaa !97 ; 4 uses
  %.not.i.i317 = icmp eq ptr %i.sb, null
  br i1 %.not.i.i317, label %_ZN7testing15AssertionResultD2Ev.exit321, label %bb.el

bb.el:                                            ; preds = %_ZN7testing7MessageD2Ev.exit316
  %i.sc = load ptr, ptr %i.sb, align 8, !tbaa !79 ; 2 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sb, i64 16 ; 2 uses
  %i.se = icmp eq ptr %i.sc, %i.sd
  br i1 %i.se, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i318

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i318: ; preds = %bb.el
  %i.sf = load i64, ptr %i.sd, align 8, !tbaa !80
  %i.sg = add i64 %i.sf, 1
  call void @_ZdlPvm(ptr noundef %i.sc, i64 noundef %i.sg) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319: ; preds = %bb.el, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i318
  call void @_ZdlPvm(ptr noundef nonnull %i.sb, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit321

_ZN7testing15AssertionResultD2Ev.exit321:         ; preds = %_ZN7testing7MessageD2Ev.exit316, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br label %.loopexit

bb.em:                                            ; preds = %bb.eg
  %i.sh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit324

bb.en:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit313
  %i.si = landingpad { ptr, i32 }
          cleanup
  br label %bb.ep

bb.eo:                                            ; preds = %bb.ej
  %i.sj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #26
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %bb.en
  %.pn107 = phi { ptr, i32 } [ %i.sj, %bb.eo ], [ %i.si, %bb.en ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26
  %i.sk = load ptr, ptr %26, align 8, !tbaa !82   ; 3 uses
  %.not.i322 = icmp eq ptr %i.sk, null
  br i1 %.not.i322, label %_ZN7testing7MessageD2Ev.exit324, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i323

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i323: ; preds = %bb.ep
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !43
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 8
  %i.sn = load ptr, ptr %i.sm, align 8
  call void %i.sn(ptr noundef nonnull align 8 dereferenceable(128) %i.sk) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit324

_ZN7testing7MessageD2Ev.exit324:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i323, %bb.ep, %bb.em
  %.pn107.pn = phi { ptr, i32 } [ %i.sh, %bb.em ], [ %.pn107, %bb.ep ], [ %.pn107, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i323 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %25) #26
  br label %bb.eq

bb.eq:                                            ; preds = %_ZN7testing7MessageD2Ev.exit324, %bb.ef
  %.pn107.pn.pn = phi { ptr, i32 } [ %.pn107.pn, %_ZN7testing7MessageD2Ev.exit324 ], [ %i.rt, %bb.ef ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br label %bb.ev

.critedge132:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit274
  %i.so = load ptr, ptr %i.mq, align 8, !tbaa !97 ; 4 uses
  %.not.i.i325 = icmp eq ptr %i.so, null
  br i1 %.not.i.i325, label %_ZN7testing15AssertionResultD2Ev.exit329, label %bb.er

bb.er:                                            ; preds = %.critedge132
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !79 ; 2 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %i.so, i64 16 ; 2 uses
  %i.sr = icmp eq ptr %i.sp, %i.sq
  br i1 %i.sr, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i326

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i326: ; preds = %bb.er
  %i.ss = load i64, ptr %i.sq, align 8, !tbaa !80
  %i.st = add i64 %i.ss, 1
  call void @_ZdlPvm(ptr noundef %i.sp, i64 noundef %i.st) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327: ; preds = %bb.er, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i326
  call void @_ZdlPvm(ptr noundef nonnull %i.so, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit329

_ZN7testing15AssertionResultD2Ev.exit329:         ; preds = %.critedge132, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br label %.critedge138

.critedge136:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit311
  %i.su = load ptr, ptr %i.mp, align 8, !tbaa !97 ; 4 uses
  %.not.i.i330 = icmp eq ptr %i.su, null
  br i1 %.not.i.i330, label %_ZN7testing15AssertionResultD2Ev.exit334, label %bb.es

bb.es:                                            ; preds = %.critedge136
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !79 ; 2 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %i.su, i64 16 ; 2 uses
  %i.sx = icmp eq ptr %i.sv, %i.sw
  br i1 %i.sx, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i331

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i331: ; preds = %bb.es
  %i.sy = load i64, ptr %i.sw, align 8, !tbaa !80
  %i.sz = add i64 %i.sy, 1
  call void @_ZdlPvm(ptr noundef %i.sv, i64 noundef %i.sz) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332: ; preds = %bb.es, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i331
  call void @_ZdlPvm(ptr noundef nonnull %i.su, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit334

_ZN7testing15AssertionResultD2Ev.exit334:         ; preds = %.critedge136, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i332
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br label %.critedge138

.critedge138:                                     ; preds = %_ZN7testing15AssertionResultD2Ev.exit334, %_ZN7testing15AssertionResultD2Ev.exit329
  %i.ta = add nsw i64 %.sroa.7345.0408, -1        ; 2 uses
  %i.tb = icmp eq i64 %i.ta, 0
  br i1 %i.tb, label %.loopexit, label %.lr.ph.i335

.lr.ph.i335:                                      ; preds = %.critedge138
  %i.tc = load ptr, ptr %i.ks, align 8, !tbaa !84
  %i.td = load ptr, ptr %.sroa.15.0.sroa.gep, align 8, !tbaa !129
  %i.te = load ptr, ptr %.sroa.15.0.sroa.gep391, align 8, !tbaa !105 ; 2 uses
  %i.tf = ptrtoint ptr %i.td to i64
  %i.tg = ptrtoint ptr %i.te to i64
  %i.th = sub i64 %i.tf, %i.tg
  %i.ti = ashr exact i64 %i.th, 3
  br label %bb.et

bb.et:                                            ; preds = %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i339, %.lr.ph.i335
  %.sroa.7345.2 = phi i64 [ %i.ta, %.lr.ph.i335 ], [ %i.ty, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i339 ] ; 3 uses
  %i.tj = getelementptr [4 x i8], ptr %i.tc, i64 %.sroa.7345.2
  %i.tk = getelementptr i8, ptr %i.tj, i64 -4
  %i.tl = load i32, ptr %i.tk, align 4, !tbaa !104 ; 2 uses
  %i.tm = and i32 %i.tl, 1048575
  %i.tn = zext nneg i32 %i.tm to i64              ; 2 uses
  %i.to = and i64 %i.tn, 4095
  %i.tp = lshr i64 %i.tn, 12                      ; 2 uses
  %i.tq = and i32 %i.tl, -1048576
  %i.tr = icmp ult i64 %i.tp, %i.ti
  br i1 %i.tr, label %bb.eu, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEppEv.exit340.loopexit

bb.eu:                                            ; preds = %bb.et
  %i.ts = getelementptr inbounds nuw [8 x i8], ptr %i.te, i64 %i.tp
  %i.tt = load ptr, ptr %i.ts, align 8, !tbaa !56 ; 2 uses
  %.not.i.i.i.i337 = icmp eq ptr %i.tt, null
  br i1 %.not.i.i.i.i337, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEppEv.exit340.loopexit, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i338

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i338: ; preds = %bb.eu
  %i.tu = getelementptr inbounds nuw [4 x i8], ptr %i.tt, i64 %i.to
  %i.tv = load i32, ptr %i.tu, align 4, !tbaa !104
  %i.tw = xor i32 %i.tv, %i.tq
  %i.tx = icmp ult i32 %i.tw, 1048575
  br i1 %i.tx, label %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i339, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEppEv.exit340.loopexit

_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i339: ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i338
  %i.ty = add nsw i64 %.sroa.7345.2, -1           ; 2 uses
  %i.tz = icmp eq i64 %i.ty, 0
  br i1 %i.tz, label %.loopexit, label %bb.et, !llvm.loop !4

.loopexit:                                        ; preds = %.critedge138, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i339, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i243, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i230, %_ZN7testing15AssertionResultD2Ev.exit260, %_ZN7testing15AssertionResultD2Ev.exit284, %_ZN7testing15AssertionResultD2Ev.exit300, %_ZN7testing15AssertionResultD2Ev.exit321, %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing15AssertionResultD2Ev.exit168, %_ZN7testing15AssertionResultD2Ev.exit189, %_ZN7testing15AssertionResultD2Ev.exit205
  call void @_ZN4entt13basic_storageIiNS_6entityESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.w) #26
  call void @_ZN4entt13basic_storageIcNS_6entityESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(208) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  ret void

bb.ev:                                            ; preds = %_ZN7testing7MessageD2Ev.exit266, %bb.dl, %bb.ee, %bb.eq, %_ZN7testing7MessageD2Ev.exit153, %bb.az, %bb.bl, %bb.ca, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q
  %.pn113.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit153 ], [ %i.cl, %bb.s ], [ %i.cj, %bb.q ], [ %i.cn, %bb.u ], [ %i.cm, %bb.t ], [ %i.ck, %bb.r ], [ %.pn94.pn.pn, %bb.bl ], [ %.pn90.pn.pn, %bb.az ], [ %.pn86.pn.pn, %bb.ca ], [ %.pn113.pn.pn, %bb.dl ], [ %.pn107.pn.pn, %bb.eq ], [ %.pn103.pn.pn, %bb.ee ], [ %.pn99.pn.pn, %_ZN7testing7MessageD2Ev.exit266 ]
  call void @_ZN4entt13basic_storageIiNS_6entityESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.w) #26
  call void @_ZN4entt13basic_storageIcNS_6entityESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(208) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  resume { ptr, i32 } %.pn113.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN31ViewMultiStorage_EmptyType_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 9 uses
  %2 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 8 uses
  %3 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 9 uses
  %4 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 8 uses
  %5 = alloca %"class.std::tuple.321", align 8    ; 38 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %.sroa.0201 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 6 uses
  %6 = alloca %"struct.entt::internal::extended_view_iterator.328", align 8 ; 9 uses
  %7 = alloca %"class.std::tuple.85", align 8     ; 6 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %9 = alloca %"class.testing::Message", align 8  ; 7 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %11 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %12 = alloca %"class.testing::Message", align 8 ; 7 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %.sroa.0197 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 5 uses
  %14 = alloca %"struct.entt::internal::extended_view_iterator.328", align 8 ; 8 uses
  %15 = alloca %"class.std::tuple.85", align 8    ; 6 uses
  %16 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %17 = alloca %"class.testing::Message", align 8 ; 7 uses
  %18 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %19 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %20 = alloca %"class.testing::Message", align 8 ; 7 uses
  %21 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.e = load atomic i8, ptr @_ZGVZN4entt7type_idIN4test8internal10empty_typeEEERKNS_9type_infoEvE8instance acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %.sroa.gep206 = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %.sroa.gep209 = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 6 uses
  %.sroa.gep212 = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 3 uses
  br i1 %i.f, label %bb.b, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIN4test8internal10empty_typeENS0_6entityESaIS4_EEEEEC2Ev.exit, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIN4test8internal10empty_typeEEERKNS_9type_infoEvE8instance) #26
  %.not.i195 = icmp eq i32 %i.g, 0
  br i1 %.not.i195, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIN4test8internal10empty_typeENS0_6entityESaIS4_EEEEEC2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4entt9type_infoC2IN4test8internal10empty_typeEEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIN4test8internal10empty_typeEEERKNS_9type_infoEvE8instance) #26
  %i.h = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIN4test8internal10empty_typeEEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIN4test8internal10empty_typeEEERKNS_9type_infoEvE8instance) #26
  br label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIN4test8internal10empty_typeENS0_6entityESaIS4_EEEEEC2Ev.exit

_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIN4test8internal10empty_typeENS0_6entityESaIS4_EEEEEC2Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.gep206, i8 0, i64 48, i1 false), !tbaa !56
  store ptr @_ZZN4entt7type_idIN4test8internal10empty_typeEEERKNS_9type_infoEvE8instance, ptr %i.i, align 8, !tbaa !69
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i8 0, ptr %i.j, align 8, !tbaa !70
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 72
  store i64 1048575, ptr %i.k, align 8, !tbaa !71
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt13basic_storageIN4test8internal10empty_typeENS_6entityESaIS3_EEE, i64 16), ptr %5, align 8, !tbaa !43
  %i.l = load atomic i8, ptr @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance acquire, align 8
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.d, label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEEC2Ev.exit, !prof !55

bb.d:                                             ; preds = %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIN4test8internal10empty_typeENS0_6entityESaIS4_EEEEEC2Ev.exit
  %i.n = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %.not.i.i.i196 = icmp eq i32 %i.n, 0
  br i1 %.not.i.i.i196, label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEEC2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4entt9type_infoC2IiEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %i.o = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  br label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEEC2Ev.exit

_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEEC2Ev.exit: ; preds = %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIN4test8internal10empty_typeENS0_6entityESaIS4_EEEEEC2Ev.exit, %bb.d, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.q, i8 0, i64 48, i1 false), !tbaa !56
  store ptr @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance, ptr %i.r, align 8, !tbaa !69
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 144
  store i8 0, ptr %i.s, align 8, !tbaa !70
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 152
  store i64 1048575, ptr %i.t, align 8, !tbaa !71
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt13basic_storageIiNS_6entityESaIiEEE, i64 16), ptr %i.p, align 8, !tbaa !43
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 160 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, i8 0, i64 24, i1 false), !tbaa !120
  %i.v = load atomic i8, ptr @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder acquire, align 8
  %i.w = icmp eq i8 %i.v, 0
  br i1 %i.w, label %bb.f, label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i, !prof !55

bb.f:                                             ; preds = %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEEC2Ev.exit
  %i.x = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  %.not.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i, label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EEC2Ev(ptr noundef nonnull align 8 dereferenceable(80) @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder)
  %i.y = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev, ptr nonnull @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder, ptr nonnull @__dso_handle) #26 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  br label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i

_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i: ; preds = %bb.g, %bb.f, %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEEC2Ev.exit
  %i.z = load ptr, ptr %.sroa.gep212, align 8, !tbaa !83
  %i.aa = load ptr, ptr %.sroa.gep209, align 8, !tbaa !84
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 112 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 120 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !83
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !84
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = icmp ult i64 %i.ad, %i.ak               ; 7 uses
  %spec.select309 = zext i1 %i.al to i64          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i32 0, ptr %i.a, align 4, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i32 3, ptr %i.b, align 4, !tbaa !101
  %i.am = invoke { ptr, i64 } @_ZN4entt13basic_storageIiNS_6entityESaIiEE15emplace_elementIJiEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.p, i32 noundef 0, i1 noundef zeroext false, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.h unwind label %bb.q       ; 0 uses

bb.h:                                             ; preds = %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  %i.an = invoke { ptr, i64 } @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE11try_emplaceES1_bPKv(ptr noundef nonnull align 8 dereferenceable(80) %5, i32 noundef 0, i1 noundef zeroext false, ptr noundef null)
          to label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit: ; preds = %bb.h
  br i1 %i.al, label %.critedge340, label %bb.i

bb.i:                                             ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit
  %i.ao = load ptr, ptr %i.af, align 8, !tbaa !83, !noalias !1854 ; 2 uses
  %i.ap = load ptr, ptr %i.ae, align 8, !tbaa !84, !noalias !1854 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachILm0EZN31ViewMultiStorage_EmptyType_Test8TestBodyEvE3$_0JLm0ELm1EEEEvT0_St16integer_sequenceImJXspT1_EEE.exit", label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = ptrtoint ptr %i.ao to i64
  %i.at = sub i64 %i.as, %i.ar
  %i.au = ashr exact i64 %i.at, 2
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread
  %.sroa.49.018 = phi i64 [ %i.au, %.lr.ph ], [ %i.ay, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread ] ; 2 uses
  %i.av = load ptr, ptr %i.ae, align 8, !tbaa !84, !noalias !1855
  %i.aw = getelementptr [4 x i8], ptr %i.av, i64 %.sroa.49.018
  %i.ax = getelementptr i8, ptr %i.aw, i64 -4
  %i.ay = add i64 %.sroa.49.018, -1               ; 4 uses
  %i.az = lshr i64 %i.ay, 10
  %i.ba = load ptr, ptr %i.u, align 8, !tbaa !123, !noalias !1855
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.az
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !126, !noalias !1855
  %i.bd = and i64 %i.ay, 1023
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %i.bd
  %i.bf = load i32, ptr %i.ax, align 4, !tbaa !104, !noalias !1855 ; 2 uses
  %i.bg = and i32 %i.bf, 1048575
  %i.bh = zext nneg i32 %i.bg to i64              ; 2 uses
  %i.bi = lshr i64 %i.bh, 12                      ; 2 uses
  %i.bj = load ptr, ptr %.sroa.gep, align 8, !tbaa !129
  %i.bk = load ptr, ptr %.sroa.gep206, align 8, !tbaa !105 ; 2 uses
  %i.bl = ptrtoint ptr %i.bj to i64
  %i.bm = ptrtoint ptr %i.bk to i64
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = ashr exact i64 %i.bn, 3
  %i.bp = icmp ult i64 %i.bi, %i.bo
  br i1 %i.bp, label %bb.k, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bi
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !56 ; 2 uses
  %.not.i.i79 = icmp eq ptr %i.br, null
  br i1 %.not.i.i79, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit: ; preds = %bb.k
  %i.bs = and i64 %i.bh, 4095
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bs
  %i.bu = and i32 %i.bf, -1048576
  %i.bv = load i32, ptr %i.bt, align 4, !tbaa !104
  %i.bw = xor i32 %i.bv, %i.bu
  %i.bx = icmp ult i32 %i.bw, 1048575
  br i1 %i.bx, label %bb.l, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread

bb.l:                                             ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit
  %.val.val = load i32, ptr %i.be, align 4, !tbaa !101
  invoke fastcc void @"_ZSt5applyIRZN31ViewMultiStorage_EmptyType_Test8TestBodyEvE3$_0St5tupleIJRiEEEDcOT_OT0_"(i32 %.val.val)
          to label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread: ; preds = %bb.l, %bb.k, %bb.j, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit
  %i.by = icmp eq i64 %i.ay, 0
  br i1 %i.by, label %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachILm0EZN31ViewMultiStorage_EmptyType_Test8TestBodyEvE3$_0JLm0ELm1EEEEvT0_St16integer_sequenceImJXspT1_EEE.exit", label %bb.j

"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachILm0EZN31ViewMultiStorage_EmptyType_Test8TestBodyEvE3$_0JLm0ELm1EEEEvT0_St16integer_sequenceImJXspT1_EEE.exit": ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread, %bb.i
  br i1 %i.al, label %.critedge340, label %.loopexit221

.critedge340:                                     ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit, %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachILm0EZN31ViewMultiStorage_EmptyType_Test8TestBodyEvE3$_0JLm0ELm1EEEEvT0_St16integer_sequenceImJXspT1_EEE.exit"
  %i.bz = load ptr, ptr %.sroa.gep212, align 8, !tbaa !83, !noalias !1856 ; 2 uses
  %i.ca = load ptr, ptr %.sroa.gep209, align 8, !tbaa !84, !noalias !1856 ; 2 uses
  %i.cb = icmp eq ptr %i.bz, %i.ca
  br i1 %i.cb, label %.loopexit221, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.critedge340
  %i.cc = ptrtoint ptr %i.bz to i64
  %i.cd = ptrtoint ptr %i.ca to i64
  %i.ce = sub i64 %i.cc, %i.cd
  %i.cf = ashr exact i64 %i.ce, 2
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 96
  br label %.lr.ph4

.lr.ph4:                                          ; preds = %.lr.ph.preheader, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread8
  %.sroa.4.014 = phi i64 [ %i.dl, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread8 ], [ %i.cf, %.lr.ph.preheader ] ; 2 uses
  %i.ch = load ptr, ptr %.sroa.gep209, align 8, !tbaa !84, !noalias !1857
  %i.ci = getelementptr [4 x i8], ptr %i.ch, i64 %.sroa.4.014
  %i.cj = getelementptr i8, ptr %i.ci, i64 -4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !104, !noalias !1857 ; 2 uses
  %i.cl = and i32 %i.ck, 1048575
  %i.cm = zext nneg i32 %i.cl to i64              ; 2 uses
  %i.cn = lshr i64 %i.cm, 12                      ; 2 uses
  %i.co = load ptr, ptr %i.cg, align 8, !tbaa !129
  %i.cp = load ptr, ptr %i.q, align 8, !tbaa !105 ; 2 uses
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = sub i64 %i.cq, %i.cr
  %i.ct = ashr exact i64 %i.cs, 3
  %i.cu = icmp ult i64 %i.cn, %i.ct
  br i1 %i.cu, label %bb.m, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread8

bb.m:                                             ; preds = %.lr.ph4
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.cn
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !56 ; 2 uses
  %.not.i.i5 = icmp eq ptr %i.cw, null
  br i1 %.not.i.i5, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread8, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit6

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit6: ; preds = %bb.m
  %i.cx = and i64 %i.cm, 4095
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %i.cx
  %i.cz = and i32 %i.ck, -1048576
  %i.da = load i32, ptr %i.cy, align 4, !tbaa !104 ; 2 uses
  %i.db = xor i32 %i.da, %i.cz
  %i.dc = icmp ult i32 %i.db, 1048575
  br i1 %i.dc, label %bb.n, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread8

bb.n:                                             ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit6
  %i.dd = and i32 %i.da, 1048575
  %i.de = zext nneg i32 %i.dd to i64              ; 2 uses
  %i.df = lshr i64 %i.de, 10
  %i.dg = load ptr, ptr %i.u, align 8, !tbaa !123, !noalias !1858
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.df
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !126, !noalias !1858
  %i.dj = and i64 %i.de, 1023
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dj
  %.val.val7 = load i32, ptr %i.dk, align 4, !tbaa !101
  invoke fastcc void @"_ZSt5applyIRZN31ViewMultiStorage_EmptyType_Test8TestBodyEvE3$_0St5tupleIJRiEEEDcOT_OT0_"(i32 %.val.val7)
          to label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread8: ; preds = %bb.n, %bb.m, %.lr.ph4, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit6
  %i.dl = add nsw i64 %.sroa.4.014, -1            ; 2 uses
  %i.dm = icmp eq i64 %i.dl, 0
  br i1 %i.dm, label %.loopexit221, label %.lr.ph4

.loopexit221:                                     ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread8, %.critedge340, %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachILm0EZN31ViewMultiStorage_EmptyType_Test8TestBodyEvE3$_0JLm0ELm1EEEEvT0_St16integer_sequenceImJXspT1_EEE.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0201)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.experimental.noalias.scope.decl(metadata !1859)
  %.sroa.speculated328.sroa.sel339.v = select i1 %i.al, i64 32, i64 112
  %.sroa.speculated328.sroa.sel339 = getelementptr inbounds nuw i8, ptr %5, i64 %.sroa.speculated328.sroa.sel339.v ; 3 uses
  %.sroa.speculated328.sroa.sel336.v = select i1 %i.al, i64 64, i64 144
  %.sroa.speculated328.sroa.sel336 = getelementptr inbounds nuw i8, ptr %5, i64 %.sroa.speculated328.sroa.sel336.v
  %i.dn = load i8, ptr %.sroa.speculated328.sroa.sel336, align 8, !tbaa !70, !noalias !1860
  %i.do = icmp eq i8 %i.dn, 2
  br i1 %i.do, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.loopexit221
  %.sroa.speculated328.sroa.sel.v = select i1 %i.al, i64 72, i64 152
  %.sroa.speculated328.sroa.sel = getelementptr inbounds nuw i8, ptr %5, i64 %.sroa.speculated328.sroa.sel.v
  %i.dp = load i64, ptr %.sroa.speculated328.sroa.sel, align 8, !tbaa !71, !noalias !1860
  br label %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit

bb.p:                                             ; preds = %.loopexit221
  %.sroa.speculated328.sroa.sel333.v = select i1 %i.al, i64 40, i64 120
  %.sroa.speculated328.sroa.sel333 = getelementptr inbounds nuw i8, ptr %5, i64 %.sroa.speculated328.sroa.sel333.v
  %i.dq = load ptr, ptr %.sroa.speculated328.sroa.sel333, align 8, !tbaa !83, !noalias !1860
  %i.dr = load ptr, ptr %.sroa.speculated328.sroa.sel339, align 8, !tbaa !84, !noalias !1860
  %i.ds = ptrtoint ptr %i.dq to i64
  %i.dt = ptrtoint ptr %i.dr to i64
  %i.du = sub i64 %i.ds, %i.dt
  %i.dv = ashr exact i64 %i.du, 2
  br label %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit

_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit: ; preds = %bb.p, %bb.o
  %i.dw = phi i64 [ %i.dp, %bb.o ], [ %i.dv, %bb.p ]
  store ptr %.sroa.speculated328.sroa.sel339, ptr %3, align 8, !tbaa !99, !alias.scope !1859, !noalias !1861
  %.sroa.23.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.dw, ptr %.sroa.23.0..sroa_idx.i.i.i, align 8, !tbaa !100, !alias.scope !1859, !noalias !1861
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.p, ptr %i.dx, align 8, !tbaa !80, !alias.scope !1859, !noalias !1861
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %5, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !80, !alias.scope !1859, !noalias !1861
  %i.dy = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 %spec.select309, ptr %i.dy, align 8, !tbaa !170, !alias.scope !1859, !noalias !1861
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %3), !noalias !1861
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0201, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  store ptr %.sroa.speculated328.sroa.sel339, ptr %4, align 8, !tbaa !99, !alias.scope !1862, !noalias !1861
  %.sroa.23.0..sroa_idx.i.i5.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %.sroa.23.0..sroa_idx.i.i5.i, align 8, !tbaa !100, !alias.scope !1862, !noalias !1861
  %i.dz = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.p, ptr %i.dz, align 8, !tbaa !80, !alias.scope !1862, !noalias !1861
  %.sroa.2.0..sroa_idx.i.i6.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %5, ptr %.sroa.2.0..sroa_idx.i.i6.i, align 8, !tbaa !80, !alias.scope !1862, !noalias !1861
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 %spec.select309, ptr %i.ea, align 8, !tbaa !170, !alias.scope !1862, !noalias !1861
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %4), !noalias !1861
  %.sroa.8203.48.copyload = load i64, ptr %.sroa.23.0..sroa_idx.i.i5.i, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0201, i64 48, i1 false), !tbaa.struct !189
  %i.eb = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !111 ; 2 uses
  %i.ed = icmp eq i64 %i.ec, %.sroa.8203.48.copyload
  br i1 %i.ed, label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit118, label %.lr.ph225

.lr.ph225:                                        ; preds = %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit
  %i.ee = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ef = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  br label %bb.r

bb.q:                                             ; preds = %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i
  %i.ei = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.n, %bb.bb, %bb.l, %bb.h
  %lpad.loopexit.split-lp324 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.r:                                             ; preds = %.lr.ph225, %bb.aw
  %i.ej = phi i64 [ %i.ec, %.lr.ph225 ], [ %i.hv, %bb.aw ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !1863)
  call void @llvm.experimental.noalias.scope.decl(metadata !1864)
  %i.ek = load ptr, ptr %6, align 8, !tbaa !135, !noalias !1865
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !84, !noalias !1865
  %i.em = getelementptr [4 x i8], ptr %i.el, i64 %i.ej
  %i.en = getelementptr i8, ptr %i.em, i64 -4
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !104, !noalias !1866 ; 3 uses
  %i.ep = load ptr, ptr %i.ee, align 8, !tbaa !128, !noalias !1865 ; 2 uses
  %i.eq = and i32 %i.eo, 1048575
  %i.er = zext nneg i32 %i.eq to i64              ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.et = lshr i64 %i.er, 12
  %i.eu = load ptr, ptr %i.es, align 8, !tbaa !105, !noalias !1867
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %i.et
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !56, !noalias !1867
  %i.ex = and i64 %i.er, 4095
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.ew, i64 %i.ex
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !104, !noalias !1867
  %i.fa = and i32 %i.ez, 1048575
  %i.fb = zext nneg i32 %i.fa to i64              ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ep, i64 80
  %i.fd = lshr i64 %i.fb, 10
  %i.fe = load ptr, ptr %i.fc, align 8, !tbaa !123, !noalias !1867
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %i.fd
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !126, !noalias !1867
  %i.fh = and i64 %i.fb, 1023
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.fh ; 3 uses
  store ptr %i.fi, ptr %7, align 8, !tbaa !126, !alias.scope !1868
  store i32 %i.eo, ptr %i.ef, align 8, !tbaa !137, !alias.scope !1868
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.fj = load i32, ptr %i.a, align 4, !tbaa !104, !noalias !1869
  %i.fk = icmp eq i32 %i.fj, %i.eo
  br i1 %i.fk, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit unwind label %bb.u

bb.t:                                             ; preds = %bb.r
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt6entityES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8, ptr noundef nonnull @.str.109, ptr noundef nonnull @.str.110, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.ef)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit unwind label %bb.u

_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit: ; preds = %bb.s, %bb.t
  %i.fl = load i8, ptr %8, align 8, !tbaa !94, !range !95, !noundef !96
  %i.fm = trunc nuw i8 %i.fl to i1
  br i1 %i.fm, label %.critedge, label %bb.v

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.fn = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.v:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.w unwind label %bb.ab

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.fo = load ptr, ptr %i.eg, align 8, !tbaa !97 ; 2 uses
  %.not.i84 = icmp eq ptr %i.fo, null
  br i1 %.not.i84, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.x, %bb.w
end_hunk_8
begin_hunk_9_@_ZN31ViewMultiStorage_EmptyType_Test8TestBodyEv:bb.a
  %i.gm = load i64, ptr %i.gk, align 8, !tbaa !80
  %i.gn = add i64 %i.gm, 1
  call void @_ZdlPvm(ptr noundef %i.gj, i64 noundef %i.gn) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i91
  call void @_ZdlPvm(ptr noundef nonnull %i.gi, i64 noundef 32) #27
  br label %bb.ag

bb.ag:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i92, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store i32 3, ptr %i.c, align 4, !tbaa !101
  %i.go = load i32, ptr %i.fi, align 4, !tbaa !101, !noalias !1870
  %i.gp = icmp eq i32 %i.go, 3
  br i1 %i.gp, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %11)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %11, ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.240, ptr noundef nonnull align 4 dereferenceable(4) %i.fi, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.ak

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  %i.gq = load i8, ptr %11, align 8, !tbaa !94, !range !95, !noundef !96
  %i.gr = trunc nuw i8 %i.gq to i1
  br i1 %i.gr, label %.critedge76, label %bb.al

bb.aj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit89, %bb.u
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit89 ], [ %i.fn, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.ay

bb.ak:                                            ; preds = %bb.ai, %bb.ah
  %i.gs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %bb.ax

bb.al:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.am unwind label %bb.ar

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.gt = load ptr, ptr %i.eh, align 8, !tbaa !97 ; 2 uses
  %.not.i97 = icmp eq ptr %i.gt, null
  br i1 %.not.i97, label %_ZNK7testing15AssertionResult15failure_messageEv.exit98, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit98

_ZNK7testing15AssertionResult15failure_messageEv.exit98: ; preds = %bb.an, %bb.am
  %i.gv = phi ptr [ %i.gu, %bb.an ], [ @.str.319, %bb.am ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1191, ptr noundef %i.gv)
          to label %bb.ao unwind label %bb.as

bb.ao:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit98
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ap unwind label %bb.at

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  %i.gw = load ptr, ptr %12, align 8, !tbaa !82   ; 3 uses
  %.not.i99 = icmp eq ptr %i.gw, null
  br i1 %.not.i99, label %_ZN7testing7MessageD2Ev.exit101, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i100

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i100: ; preds = %bb.ap
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !43
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %i.gz = load ptr, ptr %i.gy, align 8
  call void %i.gz(ptr noundef nonnull align 8 dereferenceable(128) %i.gw) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit101

_ZN7testing7MessageD2Ev.exit101:                  ; preds = %bb.ap, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i100
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.ha = load ptr, ptr %i.eh, align 8, !tbaa !97 ; 4 uses
  %.not.i.i102 = icmp eq ptr %i.ha, null
  br i1 %.not.i.i102, label %_ZN7testing15AssertionResultD2Ev.exit106, label %bb.aq

bb.aq:                                            ; preds = %_ZN7testing7MessageD2Ev.exit101
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !79 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ha, i64 16 ; 2 uses
  %i.hd = icmp eq ptr %i.hb, %i.hc
  br i1 %i.hd, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i103

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i103: ; preds = %bb.aq
  %i.he = load i64, ptr %i.hc, align 8, !tbaa !80
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hb, i64 noundef %i.hf) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i103
  call void @_ZdlPvm(ptr noundef nonnull %i.ha, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit106

_ZN7testing15AssertionResultD2Ev.exit106:         ; preds = %_ZN7testing7MessageD2Ev.exit101, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.az

bb.ar:                                            ; preds = %bb.al
  %i.hg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit109

bb.as:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit98
  %i.hh = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.at:                                            ; preds = %bb.ao
  %i.hi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #26
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.pn52 = phi { ptr, i32 } [ %i.hi, %bb.at ], [ %i.hh, %bb.as ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  %i.hj = load ptr, ptr %12, align 8, !tbaa !82   ; 3 uses
  %.not.i107 = icmp eq ptr %i.hj, null
  br i1 %.not.i107, label %_ZN7testing7MessageD2Ev.exit109, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i108

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i108: ; preds = %bb.au
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !43
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  %i.hm = load ptr, ptr %i.hl, align 8
  call void %i.hm(ptr noundef nonnull align 8 dereferenceable(128) %i.hj) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit109

_ZN7testing7MessageD2Ev.exit109:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i108, %bb.au, %bb.ar
  %.pn52.pn = phi { ptr, i32 } [ %i.hg, %bb.ar ], [ %.pn52, %bb.au ], [ %.pn52, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i108 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #26
  br label %bb.ax

.critedge76:                                      ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.hn = load ptr, ptr %i.eh, align 8, !tbaa !97 ; 4 uses
  %.not.i.i110 = icmp eq ptr %i.hn, null
  br i1 %.not.i.i110, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %.critedge76
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !79 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 16 ; 2 uses
  %i.hq = icmp eq ptr %i.ho, %i.hp
  br i1 %i.hq, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i112, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i111: ; preds = %bb.av
  %i.hr = load i64, ptr %i.hp, align 8, !tbaa !80
  %i.hs = add i64 %i.hr, 1
  call void @_ZdlPvm(ptr noundef %i.ho, i64 noundef %i.hs) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i112

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i112: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i111
  call void @_ZdlPvm(ptr noundef nonnull %i.hn, i64 noundef 32) #27
  br label %bb.aw

bb.aw:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i112, %.critedge76
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.ht = load i64, ptr %i.eb, align 8, !tbaa !111
  %i.hu = add nsw i64 %i.ht, -1
  store i64 %i.hu, ptr %i.eb, align 8, !tbaa !111
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %6)
  %i.hv = load i64, ptr %i.eb, align 8, !tbaa !111 ; 2 uses
  %i.hw = icmp eq i64 %i.hv, %.sroa.8203.48.copyload
  br i1 %i.hw, label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit118, label %bb.r

bb.ax:                                            ; preds = %_ZN7testing7MessageD2Ev.exit109, %bb.ak
  %.pn52.pn.pn = phi { ptr, i32 } [ %.pn52.pn, %_ZN7testing7MessageD2Ev.exit109 ], [ %i.gs, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aj
  %.pn52.pn.pn.pn = phi { ptr, i32 } [ %.pn52.pn.pn, %bb.ax ], [ %.pn.pn.pn, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0201)
  br label %.loopexit.split-lp

.critedge68:                                      ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, %_ZN7testing7MessageD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.az

bb.az:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit106, %.critedge68
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0201)
  br label %bb.cm

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit118: ; preds = %bb.aw, %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0201)
  %i.hx = load ptr, ptr %.sroa.gep212, align 8, !tbaa !83, !noalias !1871 ; 2 uses
  %i.hy = load ptr, ptr %.sroa.gep209, align 8, !tbaa !84, !noalias !1871 ; 2 uses
  %i.hz = icmp eq ptr %i.hx, %i.hy
  br i1 %i.hz, label %.loopexit215, label %.lr.ph.preheader125

.lr.ph.preheader125:                              ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit118
  %i.ia = ptrtoint ptr %i.hx to i64
  %i.ib = ptrtoint ptr %i.hy to i64
  %i.ic = sub i64 %i.ia, %i.ib
  %i.id = ashr exact i64 %i.ic, 2
  %i.ie = getelementptr inbounds nuw i8, ptr %5, i64 96
  br label %.lr.ph4127

.lr.ph4127:                                       ; preds = %.lr.ph.preheader125, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread8131
  %.sroa.4.014126 = phi i64 [ %i.jj, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread8131 ], [ %i.id, %.lr.ph.preheader125 ] ; 2 uses
  %i.if = load ptr, ptr %.sroa.gep209, align 8, !tbaa !84, !noalias !1872
  %i.ig = getelementptr [4 x i8], ptr %i.if, i64 %.sroa.4.014126
  %i.ih = getelementptr i8, ptr %i.ig, i64 -4
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !104, !noalias !1872 ; 2 uses
  %i.ij = and i32 %i.ii, 1048575
  %i.ik = zext nneg i32 %i.ij to i64              ; 2 uses
  %i.il = lshr i64 %i.ik, 12                      ; 2 uses
  %i.im = load ptr, ptr %i.ie, align 8, !tbaa !129
  %i.in = load ptr, ptr %i.q, align 8, !tbaa !105 ; 2 uses
  %i.io = ptrtoint ptr %i.im to i64
  %i.ip = ptrtoint ptr %i.in to i64
  %i.iq = sub i64 %i.io, %i.ip
  %i.ir = ashr exact i64 %i.iq, 3
  %i.is = icmp ult i64 %i.il, %i.ir
  br i1 %i.is, label %bb.ba, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread8131

bb.ba:                                            ; preds = %.lr.ph4127
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.in, i64 %i.il
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !56 ; 2 uses
  %.not.i.i5128 = icmp eq ptr %i.iu, null
  br i1 %.not.i.i5128, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread8131, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit6129

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit6129: ; preds = %bb.ba
  %i.iv = and i64 %i.ik, 4095
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.iv
  %i.ix = and i32 %i.ii, -1048576
  %i.iy = load i32, ptr %i.iw, align 4, !tbaa !104 ; 2 uses
  %i.iz = xor i32 %i.iy, %i.ix
  %i.ja = icmp ult i32 %i.iz, 1048575
  br i1 %i.ja, label %bb.bb, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread8131

bb.bb:                                            ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit6129
  %i.jb = and i32 %i.iy, 1048575
  %i.jc = zext nneg i32 %i.jb to i64              ; 2 uses
  %i.jd = lshr i64 %i.jc, 10
  %i.je = load ptr, ptr %i.u, align 8, !tbaa !123, !noalias !1873
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %i.jd
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !126, !noalias !1873
  %i.jh = and i64 %i.jc, 1023
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.jg, i64 %i.jh
  %.val.val7130 = load i32, ptr %i.ji, align 4, !tbaa !101
  invoke fastcc void @"_ZSt5applyIRZN31ViewMultiStorage_EmptyType_Test8TestBodyEvE3$_1St5tupleIJRiEEEDcOT_OT0_"(i32 %.val.val7130)
          to label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread8131 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread8131: ; preds = %bb.bb, %bb.ba, %.lr.ph4127, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit6129
  %i.jj = add nsw i64 %.sroa.4.014126, -1         ; 2 uses
  %i.jk = icmp eq i64 %i.jj, 0
  br i1 %i.jk, label %.loopexit215, label %.lr.ph4127

.loopexit215:                                     ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread8131, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit118
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0197)
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.experimental.noalias.scope.decl(metadata !1874)
  %i.jl = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.jn = load i8, ptr %i.jm, align 8, !tbaa !70, !noalias !1875
  %i.jo = icmp eq i8 %i.jn, 2
  br i1 %i.jo, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %.loopexit215
  %i.jp = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !71, !noalias !1875
  br label %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit151

bb.bd:                                            ; preds = %.loopexit215
  %i.jr = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !83, !noalias !1875
  %i.jt = load ptr, ptr %i.jl, align 8, !tbaa !84, !noalias !1875
  %i.ju = ptrtoint ptr %i.js to i64
  %i.jv = ptrtoint ptr %i.jt to i64
  %i.jw = sub i64 %i.ju, %i.jv
  %i.jx = ashr exact i64 %i.jw, 2
  br label %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit151

_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit151: ; preds = %bb.bd, %bb.bc
  %i.jy = phi i64 [ %i.jq, %bb.bc ], [ %i.jx, %bb.bd ]
  store ptr %i.jl, ptr %1, align 8, !tbaa !99, !alias.scope !1874, !noalias !1876
  %.sroa.23.0..sroa_idx.i.i.i141 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.jy, ptr %.sroa.23.0..sroa_idx.i.i.i141, align 8, !tbaa !100, !alias.scope !1874, !noalias !1876
  %i.jz = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.p, ptr %i.jz, align 8, !tbaa !80, !alias.scope !1874, !noalias !1876
  %.sroa.2.0..sroa_idx.i.i.i142 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %5, ptr %.sroa.2.0..sroa_idx.i.i.i142, align 8, !tbaa !80, !alias.scope !1874, !noalias !1876
  %i.ka = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 1, ptr %i.ka, align 8, !tbaa !170, !alias.scope !1874, !noalias !1876
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %1), !noalias !1876
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0197, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  store ptr %i.jl, ptr %2, align 8, !tbaa !99, !alias.scope !1877, !noalias !1876
  %.sroa.23.0..sroa_idx.i.i5.i148 = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %.sroa.23.0..sroa_idx.i.i5.i148, align 8, !tbaa !100, !alias.scope !1877, !noalias !1876
  %i.kb = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.p, ptr %i.kb, align 8, !tbaa !80, !alias.scope !1877, !noalias !1876
  %.sroa.2.0..sroa_idx.i.i6.i149 = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %5, ptr %.sroa.2.0..sroa_idx.i.i6.i149, align 8, !tbaa !80, !alias.scope !1877, !noalias !1876
  %i.kc = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 1, ptr %i.kc, align 8, !tbaa !170, !alias.scope !1877, !noalias !1876
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %2), !noalias !1876
  %.sroa.7.48.copyload = load i64, ptr %.sroa.23.0..sroa_idx.i.i5.i148, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %14, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0197, i64 48, i1 false), !tbaa.struct !189
  %i.kd = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  %i.ke = load i64, ptr %i.kd, align 8, !tbaa !111 ; 2 uses
  %i.kf = icmp eq i64 %i.ke, %.sroa.7.48.copyload
  br i1 %i.kf, label %.loopexit, label %.lr.ph226

.lr.ph226:                                        ; preds = %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit151
  %i.kg = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.kh = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  br label %bb.be

bb.be:                                            ; preds = %.lr.ph226, %bb.cj
  %i.kk = phi i64 [ %i.ke, %.lr.ph226 ], [ %i.nw, %bb.cj ]
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !1878)
  call void @llvm.experimental.noalias.scope.decl(metadata !1879)
  %i.kl = load ptr, ptr %14, align 8, !tbaa !135, !noalias !1880
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !84, !noalias !1880
  %i.kn = getelementptr [4 x i8], ptr %i.km, i64 %i.kk
  %i.ko = getelementptr i8, ptr %i.kn, i64 -4
  %i.kp = load i32, ptr %i.ko, align 4, !tbaa !104, !noalias !1881 ; 3 uses
  %i.kq = load ptr, ptr %i.kg, align 8, !tbaa !128, !noalias !1880 ; 2 uses
  %i.kr = and i32 %i.kp, 1048575
  %i.ks = zext nneg i32 %i.kr to i64              ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kq, i64 8
  %i.ku = lshr i64 %i.ks, 12
  %i.kv = load ptr, ptr %i.kt, align 8, !tbaa !105, !noalias !1882
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.kv, i64 %i.ku
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !56, !noalias !1882
  %i.ky = and i64 %i.ks, 4095
  %i.kz = getelementptr inbounds nuw [4 x i8], ptr %i.kx, i64 %i.ky
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !104, !noalias !1882
  %i.lb = and i32 %i.la, 1048575
  %i.lc = zext nneg i32 %i.lb to i64              ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kq, i64 80
  %i.le = lshr i64 %i.lc, 10
  %i.lf = load ptr, ptr %i.ld, align 8, !tbaa !123, !noalias !1882
  %i.lg = getelementptr inbounds nuw [8 x i8], ptr %i.lf, i64 %i.le
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !126, !noalias !1882
  %i.li = and i64 %i.lc, 1023
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %i.lh, i64 %i.li ; 3 uses
  store ptr %i.lj, ptr %15, align 8, !tbaa !126, !alias.scope !1883
  store i32 %i.kp, ptr %i.kh, align 8, !tbaa !137, !alias.scope !1883
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  %i.lk = load i32, ptr %i.a, align 4, !tbaa !104, !noalias !1884
  %i.ll = icmp eq i32 %i.lk, %i.kp
  br i1 %i.ll, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit154 unwind label %bb.bh

bb.bg:                                            ; preds = %bb.be
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt6entityES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16, ptr noundef nonnull @.str.109, ptr noundef nonnull @.str.110, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.kh)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit154 unwind label %bb.bh

_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit154: ; preds = %bb.bf, %bb.bg
  %i.lm = load i8, ptr %16, align 8, !tbaa !94, !range !95, !noundef !96
  %i.ln = trunc nuw i8 %i.lm to i1
  br i1 %i.ln, label %.critedge72, label %bb.bi

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.lo = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.bi:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit154
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.bj unwind label %bb.bo

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  %i.lp = load ptr, ptr %i.ki, align 8, !tbaa !97 ; 2 uses
  %.not.i155 = icmp eq ptr %i.lp, null
  br i1 %.not.i155, label %_ZNK7testing15AssertionResult15failure_messageEv.exit156, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit156

_ZNK7testing15AssertionResult15failure_messageEv.exit156: ; preds = %bb.bk, %bb.bj
  %i.lr = phi ptr [ %i.lq, %bb.bk ], [ @.str.319, %bb.bj ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1203, ptr noundef %i.lr)
          to label %bb.bl unwind label %bb.bp

bb.bl:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit156
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.bm unwind label %bb.bq

bb.bm:                                            ; preds = %bb.bl
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  %i.ls = load ptr, ptr %17, align 8, !tbaa !82   ; 3 uses
  %.not.i157 = icmp eq ptr %i.ls, null
  br i1 %.not.i157, label %_ZN7testing7MessageD2Ev.exit159, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i158

end_hunk_9
begin_hunk_10_@_ZN31ViewMultiStorage_EmptyType_Test8TestBodyEv:bb.a

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i170: ; preds = %bb.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i169
  call void @_ZdlPvm(ptr noundef nonnull %i.mj, i64 noundef 32) #27
  br label %bb.bt

bb.bt:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i170, %.critedge72
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  store i32 3, ptr %i.d, align 4, !tbaa !101
  %i.mp = load i32, ptr %i.lj, align 4, !tbaa !101, !noalias !1885
  %i.mq = icmp eq i32 %i.mp, 3
  br i1 %i.mq, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %19)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit175 unwind label %bb.bx

bb.bv:                                            ; preds = %bb.bt
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %19, ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.240, ptr noundef nonnull align 4 dereferenceable(4) %i.lj, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit175 unwind label %bb.bx

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit175: ; preds = %bb.bu, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  %i.mr = load i8, ptr %19, align 8, !tbaa !94, !range !95, !noundef !96
  %i.ms = trunc nuw i8 %i.mr to i1
  br i1 %i.ms, label %.critedge78, label %bb.by

bb.bw:                                            ; preds = %_ZN7testing7MessageD2Ev.exit167, %bb.bh
  %.pn57.pn.pn = phi { ptr, i32 } [ %.pn57.pn, %_ZN7testing7MessageD2Ev.exit167 ], [ %i.lo, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  br label %bb.cl

bb.bx:                                            ; preds = %bb.bv, %bb.bu
  %i.mt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %bb.ck

bb.by:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit175
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.bz unwind label %bb.ce

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  %i.mu = load ptr, ptr %i.kj, align 8, !tbaa !97 ; 2 uses
  %.not.i176 = icmp eq ptr %i.mu, null
  br i1 %.not.i176, label %_ZNK7testing15AssertionResult15failure_messageEv.exit177, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit177

_ZNK7testing15AssertionResult15failure_messageEv.exit177: ; preds = %bb.ca, %bb.bz
  %i.mw = phi ptr [ %i.mv, %bb.ca ], [ @.str.319, %bb.bz ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %21, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1204, ptr noundef %i.mw)
          to label %bb.cb unwind label %bb.cf

bb.cb:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit177
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.cc unwind label %bb.cg

bb.cc:                                            ; preds = %bb.cb
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  %i.mx = load ptr, ptr %20, align 8, !tbaa !82   ; 3 uses
  %.not.i178 = icmp eq ptr %i.mx, null
  br i1 %.not.i178, label %_ZN7testing7MessageD2Ev.exit180, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i179

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i179: ; preds = %bb.cc
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !43
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 8
  %i.na = load ptr, ptr %i.mz, align 8
  call void %i.na(ptr noundef nonnull align 8 dereferenceable(128) %i.mx) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit180

_ZN7testing7MessageD2Ev.exit180:                  ; preds = %bb.cc, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i179
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  %i.nb = load ptr, ptr %i.kj, align 8, !tbaa !97 ; 4 uses
  %.not.i.i181 = icmp eq ptr %i.nb, null
  br i1 %.not.i.i181, label %_ZN7testing15AssertionResultD2Ev.exit185, label %bb.cd

bb.cd:                                            ; preds = %_ZN7testing7MessageD2Ev.exit180
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !79 ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nb, i64 16 ; 2 uses
  %i.ne = icmp eq ptr %i.nc, %i.nd
  br i1 %i.ne, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i183, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i182

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i182: ; preds = %bb.cd
  %i.nf = load i64, ptr %i.nd, align 8, !tbaa !80
  %i.ng = add i64 %i.nf, 1
  call void @_ZdlPvm(ptr noundef %i.nc, i64 noundef %i.ng) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i183

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i183: ; preds = %bb.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i182
  call void @_ZdlPvm(ptr noundef nonnull %i.nb, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit185

_ZN7testing15AssertionResultD2Ev.exit185:         ; preds = %_ZN7testing7MessageD2Ev.exit180, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i183
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br label %.loopexit.sink.split

bb.ce:                                            ; preds = %bb.by
  %i.nh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit188

bb.cf:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit177
  %i.ni = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.cg:                                            ; preds = %bb.cb
  %i.nj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #26
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.pn61 = phi { ptr, i32 } [ %i.nj, %bb.cg ], [ %i.ni, %bb.cf ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  %i.nk = load ptr, ptr %20, align 8, !tbaa !82   ; 3 uses
  %.not.i186 = icmp eq ptr %i.nk, null
  br i1 %.not.i186, label %_ZN7testing7MessageD2Ev.exit188, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i187

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i187: ; preds = %bb.ch
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !43
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 8
  %i.nn = load ptr, ptr %i.nm, align 8
  call void %i.nn(ptr noundef nonnull align 8 dereferenceable(128) %i.nk) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit188

_ZN7testing7MessageD2Ev.exit188:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i187, %bb.ch, %bb.ce
  %.pn61.pn = phi { ptr, i32 } [ %i.nh, %bb.ce ], [ %.pn61, %bb.ch ], [ %.pn61, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i187 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #26
  br label %bb.ck

.critedge78:                                      ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit175
  %i.no = load ptr, ptr %i.kj, align 8, !tbaa !97 ; 4 uses
  %.not.i.i189 = icmp eq ptr %i.no, null
  br i1 %.not.i.i189, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %.critedge78
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !79 ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.no, i64 16 ; 2 uses
  %i.nr = icmp eq ptr %i.np, %i.nq
  br i1 %i.nr, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i191, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i190

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i190: ; preds = %bb.ci
  %i.ns = load i64, ptr %i.nq, align 8, !tbaa !80
  %i.nt = add i64 %i.ns, 1
  call void @_ZdlPvm(ptr noundef %i.np, i64 noundef %i.nt) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i191

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i191: ; preds = %bb.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i190
  call void @_ZdlPvm(ptr noundef nonnull %i.no, i64 noundef 32) #27
  br label %bb.cj

bb.cj:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i191, %.critedge78
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  %i.nu = load i64, ptr %i.kd, align 8, !tbaa !111
  %i.nv = add nsw i64 %i.nu, -1
  store i64 %i.nv, ptr %i.kd, align 8, !tbaa !111
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %14)
  %i.nw = load i64, ptr %i.kd, align 8, !tbaa !111 ; 2 uses
  %i.nx = icmp eq i64 %i.nw, %.sroa.7.48.copyload
  br i1 %i.nx, label %.loopexit, label %bb.be

bb.ck:                                            ; preds = %_ZN7testing7MessageD2Ev.exit188, %bb.bx
  %.pn61.pn.pn = phi { ptr, i32 } [ %.pn61.pn, %_ZN7testing7MessageD2Ev.exit188 ], [ %i.mt, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.bw
  %.pn61.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn, %bb.ck ], [ %.pn57.pn.pn, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0197)
  br label %.loopexit.split-lp

.critedge74:                                      ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i162, %_ZN7testing7MessageD2Ev.exit159
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %.critedge74, %_ZN7testing15AssertionResultD2Ev.exit185
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %.loopexit

.loopexit:                                        ; preds = %bb.cj, %.loopexit.sink.split, %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit151
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0197)
  br label %bb.cm

bb.cm:                                            ; preds = %bb.az, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  call void @_ZN4entt13basic_storageIiNS_6entityESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.p) #26
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt16basic_sparse_setINS_6entityESaIS1_EEE, i64 16), ptr %5, align 8, !tbaa !43
  %i.ny = load ptr, ptr %.sroa.gep206, align 8, !tbaa !115 ; 2 uses
  %i.nz = load ptr, ptr %.sroa.gep, align 8, !tbaa !115 ; 2 uses
  %i.oa = icmp eq ptr %i.ny, %i.nz
  br i1 %i.oa, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.cm, %bb.co
  %.sroa.08.012.i.i = phi ptr [ %i.oc, %bb.co ], [ %i.ny, %bb.cm ] ; 3 uses
  %i.ob = load ptr, ptr %.sroa.08.012.i.i, align 8, !tbaa !56 ; 2 uses
  %.not.i.i194 = icmp eq ptr %i.ob, null
  br i1 %.not.i.i194, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %.lr.ph.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ob, i64 noundef 16384) #27, !inline_history !116
  store ptr null, ptr %.sroa.08.012.i.i, align 8, !tbaa !56
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %.lr.ph.i.i
  %i.oc = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i, i64 8 ; 2 uses
  %i.od = icmp eq ptr %i.oc, %i.nz
  br i1 %i.od, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i.i, label %.lr.ph.i.i

_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i.i: ; preds = %bb.co, %bb.cm
  %i.oe = load ptr, ptr %.sroa.gep209, align 8, !tbaa !84 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.oe, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i.i, label %bb.cp

bb.cp:                                            ; preds = %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i.i
  %i.of = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !117
  %i.oh = ptrtoint ptr %i.og to i64
  %i.oi = ptrtoint ptr %i.oe to i64
  %i.oj = sub i64 %i.oh, %i.oi
  call void @_ZdlPvm(ptr noundef nonnull %i.oe, i64 noundef %i.oj) #27, !inline_history !116
  br label %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i.i

_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i.i: ; preds = %bb.cp, %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i.i
  %i.ok = load ptr, ptr %.sroa.gep206, align 8, !tbaa !105 ; 3 uses
  %.not1.i.i = icmp eq ptr %i.ok, null
  br i1 %.not1.i.i, label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEED2Ev.exit, label %bb.cq

bb.cq:                                            ; preds = %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i.i
  %i.ol = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !118
  %i.on = ptrtoint ptr %i.om to i64
  %i.oo = ptrtoint ptr %i.ok to i64
  %i.op = sub i64 %i.on, %i.oo
  call void @_ZdlPvm(ptr noundef nonnull %i.ok, i64 noundef %i.op) #27, !inline_history !116
  br label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEED2Ev.exit

_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEED2Ev.exit: ; preds = %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i.i, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cl, %bb.ay, %bb.q
  %.pn61.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn, %bb.cl ], [ %i.ei, %bb.q ], [ %.pn52.pn.pn.pn, %bb.ay ], [ %lpad.loopexit.split-lp324, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  call void @_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  resume { ptr, i32 } %.pn61.pn.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @_ZN4entt13basic_storageIiNS_6entityESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.a) #26
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt16basic_sparse_setINS_6entityESaIS1_EEE, i64 16), ptr %0, align 8, !tbaa !43
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !115  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !115  ; 2 uses
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %.sroa.08.012.i = phi ptr [ %i.h, %bb.c ], [ %i.c, %bb.a ] ; 3 uses
  %i.g = load ptr, ptr %.sroa.08.012.i, align 8, !tbaa !56 ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef 16384) #27, !inline_history !116
  store ptr null, ptr %.sroa.08.012.i, align 8, !tbaa !56
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 8 ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.e
  br i1 %i.i, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i, label %.lr.ph.i

_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i: ; preds = %bb.c, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !84   ; 3 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !117
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #27, !inline_history !116
  br label %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i:   ; preds = %bb.d, %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !105  ; 3 uses
  %.not1.i = icmp eq ptr %i.q, null
  br i1 %.not1.i, label %_ZNSt10_Head_baseILm1EN4entt13basic_storageIN4test8internal10empty_typeENS0_6entityESaIS4_EEELb0EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !118
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.q to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.v) #27, !inline_history !116
  br label %_ZNSt10_Head_baseILm1EN4entt13basic_storageIN4test8internal10empty_typeENS0_6entityESaIS4_EEELb0EED2Ev.exit

_ZNSt10_Head_baseILm1EN4entt13basic_storageIN4test8internal10empty_typeENS0_6entityESaIS4_EEELb0EED2Ev.exit: ; preds = %bb.e, %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN31ViewMultiStorage_FrontBack_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 10 uses
  %2 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 9 uses
  %3 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 12 uses
  %4 = alloca %"class.entt::internal::view_iterator.179", align 8 ; 9 uses
  %5 = alloca %"class.std::tuple.158", align 8    ; 21 uses
  %6 = alloca %"class.entt::basic_view.178", align 16 ; 16 uses
  %7 = alloca %"struct.std::array.115", align 4   ; 12 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 11 uses
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %9 = alloca %"class.testing::Message", align 8  ; 7 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %11 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %12 = alloca %"class.testing::Message", align 8 ; 7 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %14 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %17 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %18 = alloca %"class.testing::Message", align 8 ; 7 uses
  %19 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.g = load atomic i8, ptr @_ZGVZN4entt7type_idIcEERKNS_9type_infoEvE8instance acquire, align 8
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.b, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIcEERKNS_9type_infoEvE8instance) #26
  %.not.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4entt9type_infoC2IcEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIcEERKNS_9type_infoEvE8instance) #26
  %i.j = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIcEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIcEERKNS_9type_infoEvE8instance) #26
  br label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i

_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i: ; preds = %bb.c, %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, i8 0, i64 48, i1 false), !tbaa !56
  store ptr @_ZZN4entt7type_idIcEERKNS_9type_infoEvE8instance, ptr %i.l, align 8, !tbaa !69
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i8 0, ptr %i.m, align 8, !tbaa !70
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 72
  store i64 1048575, ptr %i.n, align 8, !tbaa !71
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt13basic_storageIcNS_6entityESaIcEEE, i64 16), ptr %5, align 8, !tbaa !43
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false), !tbaa !73
  %i.p = load atomic i8, ptr @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance acquire, align 8
  %i.q = icmp eq i8 %i.p, 0
  br i1 %i.q, label %bb.d, label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit, !prof !55

bb.d:                                             ; preds = %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i
  %i.r = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %.not.i.i.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i.i.i, label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4entt9type_infoC2IiEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %i.s = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  br label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit

_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit: ; preds = %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i, %bb.d, %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.u, i8 0, i64 48, i1 false), !tbaa !56
  store ptr @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance, ptr %i.v, align 8, !tbaa !69
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 168
  store i8 0, ptr %i.w, align 8, !tbaa !70
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 176
  store i64 1048575, ptr %i.x, align 8, !tbaa !71
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt13basic_storageIiNS_6entityESaIiEEE, i64 16), ptr %i.t, align 8, !tbaa !43
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false), !tbaa !120
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store ptr %i.t, ptr %6, align 16, !tbaa !80
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr %5, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !80
  %i.z = load atomic i8, ptr @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder acquire, align 8
  %i.aa = icmp eq i8 %i.z, 0
  br i1 %i.aa, label %bb.f, label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i, !prof !55

bb.f:                                             ; preds = %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit
  %i.ab = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  %.not.i.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i.i, label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EEC2Ev(ptr noundef nonnull align 8 dereferenceable(80) @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder)
  %i.ac = call i32 @__cxa_atexit(ptr nonnull @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev, ptr nonnull @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  br label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i

_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i: ; preds = %bb.g, %bb.f, %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder, ptr %i.ad, align 8, !tbaa !214
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 5 uses
  store i64 0, ptr %i.ae, align 16, !tbaa !215
  %i.af = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !128 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !83
  %i.aj = load ptr, ptr %i.ag, align 8, !tbaa !84
  %i.ak = ptrtoint ptr %i.ai to i64
end_hunk_10
