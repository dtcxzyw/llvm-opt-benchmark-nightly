Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/view?download=true
inline.NumInlined: 14012
inline.NumDeleted: 4172
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_ZN28ViewSingleStorage_Empty_Test8TestBodyEv:bb.a
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.as, label %bb.aj

bb.ah:                                            ; preds = %_ZN7testing7MessageD2Ev.exit62, %bb.t
  %.pn22.pn.pn = phi { ptr, i32 } [ %.pn22.pn, %_ZN7testing7MessageD2Ev.exit62 ], [ %i.ba, %bb.t ]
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
  %.not.i.i.i74 = icmp eq ptr %i.co, null
  br i1 %.not.i.i.i74, label %_ZNK7testing15AssertionResult15failure_messageEv.exit75, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit75

_ZNK7testing15AssertionResult15failure_messageEv.exit75: ; preds = %bb.al, %bb.ak
  %i.cq = phi ptr [ %i.cp, %bb.al ], [ @.str.319, %bb.ak ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %14, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 189, ptr noundef %i.cq)
          to label %bb.am unwind label %bb.ap

bb.am:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit75
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.an unwind label %bb.aq

bb.an:                                            ; preds = %bb.am
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  %i.cr = load ptr, ptr %13, align 8, !tbaa !82   ; 3 uses
  %.not.i.i76 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i76, label %_ZN7testing7MessageD2Ev.exit78, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i77

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i77: ; preds = %bb.an
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !43
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8
  call void %i.cu(ptr noundef nonnull align 8 dereferenceable(128) %i.cr) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit78

_ZN7testing7MessageD2Ev.exit78:                   ; preds = %bb.an, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %bb.as

bb.ao:                                            ; preds = %bb.aj
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit81

bb.ap:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit75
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
  %.not.i.i79 = icmp eq ptr %i.cy, null
  br i1 %.not.i.i79, label %_ZN7testing7MessageD2Ev.exit81, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i80

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i80: ; preds = %bb.ar
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !43
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load ptr, ptr %i.da, align 8
  call void %i.db(ptr noundef nonnull align 8 dereferenceable(128) %i.cy) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit81

_ZN7testing7MessageD2Ev.exit81:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i80, %bb.ar, %bb.ao
  %.pn26.pn = phi { ptr, i32 } [ %i.cv, %bb.ao ], [ %.pn26, %bb.ar ], [ %.pn26, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i80 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #26
  br label %bb.av

bb.as:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareISt16reverse_iteratorIN4entt8internal19sparse_set_iteratorISt6vectorINS4_6entityESaIS8_EEEEESC_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSM_RKSE_RKSF_.exit, %_ZN7testing7MessageD2Ev.exit78
  %i.dc = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !97 ; 4 uses
  %.not.i.i82 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i82, label %_ZN7testing15AssertionResultD2Ev.exit86, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !79 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 16 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i83

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i83: ; preds = %bb.at
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !80
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i83
  call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit86

_ZN7testing15AssertionResultD2Ev.exit86:          ; preds = %bb.as, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.au

bb.au:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit59, %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing15AssertionResultD2Ev.exit86
  call void @_ZN4entt13basic_storageIiNS_6entityESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  ret void

bb.av:                                            ; preds = %_ZN7testing7MessageD2Ev.exit81, %bb.ai
  %.pn26.pn.pn = phi { ptr, i32 } [ %.pn26.pn, %_ZN7testing7MessageD2Ev.exit81 ], [ %i.cm, %bb.ai ]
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
  %.sroa.0447.0.449.sroa.gep = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 5 uses
  %.sroa.0447.0.449.sroa.gep454 = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 6 uses
  br i1 %i.f, label %bb.b, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIdNS0_6entityESaIdEEEEEC2Ev.exit.i, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIdEERKNS_9type_infoEvE8instance) #26
  %.not.i.i.i.i.i.i384 = icmp eq i32 %i.g, 0
  br i1 %.not.i.i.i.i.i.i384, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIdNS0_6entityESaIdEEEEEC2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4entt9type_infoC2IdEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIdEERKNS_9type_infoEvE8instance) #26
  %i.h = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIdEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIdEERKNS_9type_infoEvE8instance) #26
  br label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIdNS0_6entityESaIdEEEEEC2Ev.exit.i

_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIdNS0_6entityESaIdEEEEEC2Ev.exit.i: ; preds = %bb.c, %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %13, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0447.0.449.sroa.gep454, i8 0, i64 48, i1 false), !tbaa !56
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
  %.not.i.i.i.i.i383 = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i.i.i383, label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IdS2_SaIdEEEEEC2Ev.exit, label %bb.e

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
  %.not.i.i.i.i.i.i = icmp eq i32 %i.y, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEEC2ESt5tupleIJRS5_EESC_IJRS9_EE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EEC2Ev(ptr noundef nonnull align 8 dereferenceable(80) @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder), !noalias !457
  %i.z = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev, ptr nonnull @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder, ptr nonnull @__dso_handle) #26, !noalias !457 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26, !noalias !457
  br label %_ZN4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEEC2ESt5tupleIJRS5_EESC_IJRS9_EE.exit

_ZN4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEEC2ESt5tupleIJRS5_EESC_IJRS9_EE.exit: ; preds = %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IdS2_SaIdEEEEEC2Ev.exit, %bb.f, %bb.g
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
  %i.aq = load ptr, ptr %.sroa.0447.0.449.sroa.gep, align 8, !tbaa !129, !noalias !458
  %i.ar = load ptr, ptr %.sroa.0447.0.449.sroa.gep454, align 8, !tbaa !105, !noalias !458 ; 2 uses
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
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNK4entt10basic_viewINS_5get_tIJKNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJEEEE4eachEv.exit, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i.i

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.bo = and i64 %.in7.i.i, 4095
  %i.bp = and i32 %.in.i.i, -1048576
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %i.bo
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !104, !noalias !458
  %i.bs = xor i32 %i.br, %i.bp
  %i.bt = icmp ult i32 %i.bs, 1048575
  br i1 %i.bt, label %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i.i, label %_ZNK4entt10basic_viewINS_5get_tIJKNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJEEEE4eachEv.exit

_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i.i: ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i.i
  %i.bu = add nsw i64 %i.bl, -1                   ; 4 uses
  %i.bv = icmp eq i64 %i.bu, 0
  br i1 %i.bv, label %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i.i, label %bb.l, !llvm.loop !4

_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i.i: ; preds = %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i.i
  br label %_ZNK4entt10basic_viewINS_5get_tIJKNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJEEEE4eachEv.exit, !llvm.loop !4

_ZNK4entt10basic_viewINS_5get_tIJKNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJEEEE4eachEv.exit: ; preds = %bb.l, %.lr.ph.i.i, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i.i, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i.i, %.lr.ph.i.i.i.i, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i.i
  %.sroa.37.038.i = phi i64 [ %.sroa.2.0..sroa_idx.i.promoted.i.i, %.lr.ph.i.i.i.i ], [ 0, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i.i ], [ 0, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i.i ], [ %i.bl, %.lr.ph.i.i ], [ %i.bl, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i.i ], [ %i.bu, %bb.l ] ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %13, i64 144 ; 3 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !83, !noalias !459 ; 2 uses
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = ptrtoint ptr %.pre to i64
  %i.ca = sub i64 %i.by, %i.bz                    ; 2 uses
  %i.cb = ashr exact i64 %i.ca, 2                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  store ptr %i.v, ptr %16, align 8
  %.sroa.7420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %i.cb, ptr %.sroa.7420.0..sroa_idx, align 8
  %.sroa.9421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr %i.ae, ptr %.sroa.9421.0..sroa_idx, align 8
  %.sroa.11422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 24
  store i64 %i.cb, ptr %.sroa.11422.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  store ptr %i.v, ptr %17, align 8
  %.sroa.15424.32..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 0, ptr %.sroa.15424.32..sroa_idx, align 8
  %.sroa.16.32..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr %i.ae, ptr %.sroa.16.32..sroa_idx, align 8
  %.sroa.17425.32..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 24
  store i64 0, ptr %.sroa.17425.32..sroa_idx, align 8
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
  br label %bb.ho

bb.p:                                             ; preds = %bb.h
  %i.cg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %bb.ho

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
  %.not.i.i.i = icmp eq ptr %i.cj, null
  br i1 %.not.i.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.t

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
  %.not.i.i144 = icmp eq ptr %i.cm, null
  br i1 %.not.i.i144, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.v
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !43
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8
  call void %i.cp(ptr noundef nonnull align 8 dereferenceable(128) %i.cm) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.v, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  %i.cq = load ptr, ptr %i.ci, align 8, !tbaa !97 ; 4 uses
  %.not.i.i145 = icmp eq ptr %i.cq, null
  br i1 %.not.i.i145, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.w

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
  br label %bb.hn

bb.x:                                             ; preds = %bb.r
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit148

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
  %.not.i.i146 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i146, label %_ZN7testing7MessageD2Ev.exit148, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i147

end_hunk_0
begin_hunk_1_@_ZN27ViewSingleStorage_Each_Test8TestBodyEv:bb.a
  br i1 %i.gd, label %.critedge129, label %bb.be

bb.bc:                                            ; preds = %bb.ar, %bb.as, %bb.an, %_ZN7testing7MessageD2Ev.exit169
  %.pn90.pn.pn.pn = phi { ptr, i32 } [ %.pn90.pn.pn, %_ZN7testing7MessageD2Ev.exit169 ], [ %i.eo, %bb.an ], [ %.pn86, %bb.as ], [ %i.ex, %bb.ar ]
  %i.ge = load ptr, ptr %20, align 8, !tbaa !79   ; 2 uses
  %i.gf = icmp eq ptr %i.ge, %i.dl
  br i1 %i.gf, label %_ZN7testing8internal14TrueWithStringD2Ev.exit177, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i175

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i175: ; preds = %bb.bc
  %i.gg = load i64, ptr %i.dl, align 8, !tbaa !80
  %i.gh = add i64 %i.gg, 1
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gh) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit177

_ZN7testing8internal14TrueWithStringD2Ev.exit177: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i175
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  br label %bb.ho

bb.bd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i171
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.be:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal22extended_view_iteratorINS4_13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS8_EEELb0ELm1ELm1EEEJNS3_13basic_storageIiS8_SaIiEEEEEESF_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSP_RKSH_RKSI_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.bf unwind label %bb.bk

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #26
  %i.gj = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !97 ; 2 uses
  %.not.i.i.i178 = icmp eq ptr %i.gk, null
  br i1 %.not.i.i.i178, label %_ZNK7testing15AssertionResult15failure_messageEv.exit179, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit179

_ZNK7testing15AssertionResult15failure_messageEv.exit179: ; preds = %bb.bg, %bb.bf
  %i.gm = phi ptr [ %i.gl, %bb.bg ], [ @.str.319, %bb.bf ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %27, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 206, ptr noundef %i.gm)
          to label %bb.bh unwind label %bb.bl

bb.bh:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit179
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.bi unwind label %bb.bm

bb.bi:                                            ; preds = %bb.bh
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26
  %i.gn = load ptr, ptr %26, align 8, !tbaa !82   ; 3 uses
  %.not.i.i180 = icmp eq ptr %i.gn, null
  br i1 %.not.i.i180, label %_ZN7testing7MessageD2Ev.exit182, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i181

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i181: ; preds = %bb.bi
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !43
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %i.gq = load ptr, ptr %i.gp, align 8
  call void %i.gq(ptr noundef nonnull align 8 dereferenceable(128) %i.gn) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit182

_ZN7testing7MessageD2Ev.exit182:                  ; preds = %bb.bi, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i181
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  %i.gr = load ptr, ptr %i.gj, align 8, !tbaa !97 ; 4 uses
  %.not.i.i183 = icmp eq ptr %i.gr, null
  br i1 %.not.i.i183, label %_ZN7testing15AssertionResultD2Ev.exit187, label %bb.bj

bb.bj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit182
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !79 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gr, i64 16 ; 2 uses
  %i.gu = icmp eq ptr %i.gs, %i.gt
  br i1 %i.gu, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184: ; preds = %bb.bj
  %i.gv = load i64, ptr %i.gt, align 8, !tbaa !80
  %i.gw = add i64 %i.gv, 1
  call void @_ZdlPvm(ptr noundef %i.gs, i64 noundef %i.gw) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185: ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184
  call void @_ZdlPvm(ptr noundef nonnull %i.gr, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit187

_ZN7testing15AssertionResultD2Ev.exit187:         ; preds = %_ZN7testing7MessageD2Ev.exit182, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br label %bb.hn

bb.bk:                                            ; preds = %bb.be
  %i.gx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit190

bb.bl:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit179
  %i.gy = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bh
  %i.gz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #26
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.pn95 = phi { ptr, i32 } [ %i.gz, %bb.bm ], [ %i.gy, %bb.bl ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26
  %i.ha = load ptr, ptr %26, align 8, !tbaa !82   ; 3 uses
  %.not.i.i188 = icmp eq ptr %i.ha, null
  br i1 %.not.i.i188, label %_ZN7testing7MessageD2Ev.exit190, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i189

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i189: ; preds = %bb.bn
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !43
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8
  call void %i.hd(ptr noundef nonnull align 8 dereferenceable(128) %i.ha) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit190

_ZN7testing7MessageD2Ev.exit190:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i189, %bb.bn, %bb.bk
  %.pn95.pn = phi { ptr, i32 } [ %i.gx, %bb.bk ], [ %.pn95, %bb.bn ], [ %.pn95, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i189 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %25) #26
  br label %bb.bv

.critedge129:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal22extended_view_iteratorINS4_13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS8_EEELb0ELm1ELm1EEEJNS3_13basic_storageIiS8_SaIiEEEEEESF_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSP_RKSH_RKSI_.exit
  %i.he = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !97 ; 4 uses
  %.not.i.i191 = icmp eq ptr %i.hf, null
  br i1 %.not.i.i191, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %.critedge129
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !79 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hf, i64 16 ; 2 uses
  %i.hi = icmp eq ptr %i.hg, %i.hh
  br i1 %i.hi, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i193, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i192

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i192: ; preds = %bb.bo
  %i.hj = load i64, ptr %i.hh, align 8, !tbaa !80
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hg, i64 noundef %i.hk) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i193

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i193: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i192
  call void @_ZdlPvm(ptr noundef nonnull %i.hf, i64 noundef 32) #27
  br label %bb.bp

bb.bp:                                            ; preds = %.critedge129, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i193
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #26
  store ptr %i.ae, ptr %28, align 8, !tbaa !99
  %.sroa.8429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 5 uses
  store i64 %.sroa.37.038.i, ptr %.sroa.8429.0..sroa_idx, align 8, !tbaa !100
  %.sroa.12430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %28, i64 16
  store ptr %i.q, ptr %.sroa.12430.0..sroa_idx, align 8, !tbaa !80
  %.sroa.16431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %28, i64 24 ; 3 uses
  store ptr %13, ptr %.sroa.16431.0..sroa_idx, align 8, !tbaa !80
  %.sroa.20434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %28, i64 32
  store i64 0, ptr %.sroa.20434.0..sroa_idx, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %30, ptr noundef nonnull align 8 dereferenceable(40) %28, i64 40, i1 false), !tbaa.struct !461
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !462)
  %i.hl = getelementptr inbounds nuw i8, ptr %13, i64 136 ; 8 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %13, i64 168 ; 2 uses
  %i.hn = load i8, ptr %i.hm, align 8, !tbaa !70, !noalias !462
  %i.ho = icmp eq i8 %i.hn, 2
  br i1 %i.ho, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.hp = getelementptr inbounds nuw i8, ptr %13, i64 176
  %i.hq = load i64, ptr %i.hp, align 8, !tbaa !71, !noalias !462
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i

bb.br:                                            ; preds = %bb.bp
  %i.hr = getelementptr inbounds nuw i8, ptr %13, i64 144
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !83, !noalias !462
  %i.ht = load ptr, ptr %i.hl, align 8, !tbaa !84, !noalias !462
  %i.hu = ptrtoint ptr %i.hs to i64
  %i.hv = ptrtoint ptr %i.ht to i64
  %i.hw = sub i64 %i.hu, %i.hv
  %i.hx = ashr exact i64 %i.hw, 2
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i: ; preds = %bb.br, %bb.bq
  %.sroa.2.0..sroa_idx.i.promoted.i = phi i64 [ %i.hq, %bb.bq ], [ %i.hx, %bb.br ] ; 5 uses
  store ptr %i.hl, ptr %31, align 8, !tbaa !99, !alias.scope !462
  %.sroa.2.0..sroa_idx.i.i197 = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  store i64 %.sroa.2.0..sroa_idx.i.promoted.i, ptr %.sroa.2.0..sroa_idx.i.i197, align 8, !tbaa !100, !alias.scope !462
  %i.hy = getelementptr inbounds nuw i8, ptr %31, i64 16
  store ptr %i.q, ptr %i.hy, align 8, !tbaa !80, !alias.scope !462
  %i.hz = getelementptr inbounds nuw i8, ptr %31, i64 24
  store ptr %13, ptr %i.hz, align 8, !tbaa !80, !alias.scope !462
  %i.ia = getelementptr inbounds nuw i8, ptr %31, i64 32
  store i64 0, ptr %i.ia, align 8, !tbaa !134, !alias.scope !462
  %i.ib = icmp eq i64 %.sroa.2.0..sroa_idx.i.promoted.i, 0
  br i1 %i.ib, label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE5beginEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i
  %i.ic = load ptr, ptr %i.hl, align 8, !tbaa !84, !noalias !462 ; 2 uses
  %i.id = load ptr, ptr %.sroa.0447.0.449.sroa.gep, align 8, !tbaa !129, !noalias !462
  %i.ie = load ptr, ptr %.sroa.0447.0.449.sroa.gep454, align 8, !tbaa !105, !noalias !462 ; 2 uses
  %i.if = ptrtoint ptr %i.id to i64
  %i.ig = ptrtoint ptr %i.ie to i64
  %i.ih = sub i64 %i.if, %i.ig
  %i.ii = ashr exact i64 %i.ih, 3                 ; 2 uses
  %i.ij = getelementptr [4 x i8], ptr %i.ic, i64 %.sroa.2.0..sroa_idx.i.promoted.i
  %i.ik = getelementptr i8, ptr %i.ij, i64 -4
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !104, !noalias !462 ; 2 uses
  %i.im = and i32 %i.il, 1048575
  %i.in = zext nneg i32 %i.im to i64              ; 2 uses
  %i.io = lshr i64 %i.in, 12                      ; 2 uses
  %i.ip = icmp ult i64 %i.io, %i.ii
  br i1 %i.ip, label %.lr.ph.i, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit.i

bb.bs:                                            ; preds = %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i
  %i.iq = getelementptr [4 x i8], ptr %i.ic, i64 %i.jh
  %i.ir = getelementptr i8, ptr %i.iq, i64 -4
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !104, !noalias !462 ; 2 uses
  %i.it = and i32 %i.is, 1048575
  %i.iu = zext nneg i32 %i.it to i64              ; 2 uses
  %i.iv = lshr i64 %i.iu, 12                      ; 2 uses
  %i.iw = icmp ult i64 %i.iv, %i.ii
  br i1 %i.iw, label %.lr.ph.i, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit.i, !llvm.loop !4

.lr.ph.i:                                         ; preds = %.lr.ph.i.i.i, %bb.bs
  %.in.i = phi i32 [ %i.is, %bb.bs ], [ %i.il, %.lr.ph.i.i.i ]
  %i.ix = phi i64 [ %i.iv, %bb.bs ], [ %i.io, %.lr.ph.i.i.i ]
  %.in7.i = phi i64 [ %i.iu, %bb.bs ], [ %i.in, %.lr.ph.i.i.i ]
  %i.iy = phi i64 [ %i.jh, %bb.bs ], [ %.sroa.2.0..sroa_idx.i.promoted.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %i.ix
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !56, !noalias !462 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ja, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit.i, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i: ; preds = %.lr.ph.i
  %i.jb = and i64 %.in7.i, 4095
  %i.jc = and i32 %.in.i, -1048576
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.ja, i64 %i.jb
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !104, !noalias !462
  %i.jf = xor i32 %i.je, %i.jc
  %i.jg = icmp ult i32 %i.jf, 1048575
  br i1 %i.jg, label %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit.i

_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i: ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i
  %i.jh = add nsw i64 %i.iy, -1                   ; 4 uses
  %i.ji = icmp eq i64 %i.jh, 0
  br i1 %i.ji, label %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i, label %bb.bs, !llvm.loop !4

_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i: ; preds = %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i
  br label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit.i, !llvm.loop !4

_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit.i: ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i, %.lr.ph.i, %bb.bs, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i, %.lr.ph.i.i.i
  %i.jj = phi i64 [ %.sroa.2.0..sroa_idx.i.promoted.i, %.lr.ph.i.i.i ], [ 0, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i ], [ %i.iy, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i ], [ %i.iy, %.lr.ph.i ], [ %i.jh, %bb.bs ] ; 2 uses
  store i64 %i.jj, ptr %.sroa.2.0..sroa_idx.i.i197, align 8, !alias.scope !462
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE5beginEv.exit

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE5beginEv.exit: ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i, %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit.i
  %i.jk = phi i64 [ 0, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i ], [ %i.jj, %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit.i ]
  %i.jl = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.jm = load i64, ptr %i.jl, align 8, !tbaa !111, !noalias !463
  %i.jn = icmp eq i64 %i.jm, %i.jk
  br i1 %i.jn, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE5beginEv.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %29)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit unwind label %bb.bw

bb.bu:                                            ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE5beginEv.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt8internal13view_iteratorINS2_16basic_sparse_setINS2_6entityESaIS6_EEELb0ELm1ELm1EEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %29, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.14, ptr noundef nonnull align 8 dereferenceable(40) %30, ptr noundef nonnull align 8 dereferenceable(40) %31)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit unwind label %bb.bw

_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit: ; preds = %bb.bt, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #26
  %i.jo = load i8, ptr %29, align 8, !tbaa !94, !range !95, !noundef !96
  %i.jp = trunc nuw i8 %i.jo to i1
  br i1 %i.jp, label %.critedge131, label %bb.bx

bb.bv:                                            ; preds = %_ZN7testing7MessageD2Ev.exit190, %bb.bd
  %.pn95.pn.pn = phi { ptr, i32 } [ %.pn95.pn, %_ZN7testing7MessageD2Ev.exit190 ], [ %i.gi, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br label %bb.ho

bb.bw:                                            ; preds = %bb.bu, %bb.bt
  %i.jq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #26
  br label %bb.co

bb.bx:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %32)
          to label %bb.by unwind label %bb.cd

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #26
  %i.jr = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !97 ; 2 uses
  %.not.i.i.i200 = icmp eq ptr %i.js, null
  br i1 %.not.i.i.i200, label %_ZNK7testing15AssertionResult15failure_messageEv.exit201, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit201

_ZNK7testing15AssertionResult15failure_messageEv.exit201: ; preds = %bb.bz, %bb.by
  %i.ju = phi ptr [ %i.jt, %bb.bz ], [ @.str.319, %bb.by ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %33, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 210, ptr noundef %i.ju)
          to label %bb.ca unwind label %bb.ce

bb.ca:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit201
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %33, ptr noundef nonnull align 8 dereferenceable(8) %32)
          to label %bb.cb unwind label %bb.cf

bb.cb:                                            ; preds = %bb.ca
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %33) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #26
  %i.jv = load ptr, ptr %32, align 8, !tbaa !82   ; 3 uses
  %.not.i.i202 = icmp eq ptr %i.jv, null
  br i1 %.not.i.i202, label %_ZN7testing7MessageD2Ev.exit204, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203: ; preds = %bb.cb
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !43
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 8
  %i.jy = load ptr, ptr %i.jx, align 8
  call void %i.jy(ptr noundef nonnull align 8 dereferenceable(128) %i.jv) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit204

_ZN7testing7MessageD2Ev.exit204:                  ; preds = %bb.cb, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #26
  %i.jz = load ptr, ptr %i.jr, align 8, !tbaa !97 ; 4 uses
  %.not.i.i205 = icmp eq ptr %i.jz, null
  br i1 %.not.i.i205, label %_ZN7testing15AssertionResultD2Ev.exit209, label %bb.cc

bb.cc:                                            ; preds = %_ZN7testing7MessageD2Ev.exit204
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !79 ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jz, i64 16 ; 2 uses
  %i.kc = icmp eq ptr %i.ka, %i.kb
  br i1 %i.kc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206: ; preds = %bb.cc
  %i.kd = load i64, ptr %i.kb, align 8, !tbaa !80
  %i.ke = add i64 %i.kd, 1
  call void @_ZdlPvm(ptr noundef %i.ka, i64 noundef %i.ke) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207: ; preds = %bb.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206
  call void @_ZdlPvm(ptr noundef nonnull %i.jz, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit209

_ZN7testing15AssertionResultD2Ev.exit209:         ; preds = %_ZN7testing7MessageD2Ev.exit204, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #26
  br label %.loopexit

bb.cd:                                            ; preds = %bb.bx
  %i.kf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit212

bb.ce:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit201
  %i.kg = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

bb.cf:                                            ; preds = %bb.ca
  %i.kh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %33) #26
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %.pn99 = phi { ptr, i32 } [ %i.kh, %bb.cf ], [ %i.kg, %bb.ce ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #26
  %i.ki = load ptr, ptr %32, align 8, !tbaa !82   ; 3 uses
  %.not.i.i210 = icmp eq ptr %i.ki, null
  br i1 %.not.i.i210, label %_ZN7testing7MessageD2Ev.exit212, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i211

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i211: ; preds = %bb.cg
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !43
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  %i.kl = load ptr, ptr %i.kk, align 8
  call void %i.kl(ptr noundef nonnull align 8 dereferenceable(128) %i.ki) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit212

_ZN7testing7MessageD2Ev.exit212:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i211, %bb.cg, %bb.cd
  %.pn99.pn = phi { ptr, i32 } [ %i.kf, %bb.cd ], [ %.pn99, %bb.cg ], [ %.pn99, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i211 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %29) #26
  br label %bb.co

.critedge131:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit
  %i.km = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !97 ; 4 uses
  %.not.i.i213 = icmp eq ptr %i.kn, null
  br i1 %.not.i.i213, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %.critedge131
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !79 ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kn, i64 16 ; 2 uses
  %i.kq = icmp eq ptr %i.ko, %i.kp
end_hunk_1
begin_hunk_2_@_ZN27ViewSingleStorage_Each_Test8TestBodyEv:bb.a
  store ptr %i.hl, ptr %40, align 8, !tbaa !99, !alias.scope !465
  %.sroa.2.0..sroa_idx.i.i250 = getelementptr inbounds nuw i8, ptr %40, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i250, align 8, !tbaa !100, !alias.scope !465
  %i.ok = getelementptr inbounds nuw i8, ptr %40, i64 16
  store ptr %i.q, ptr %i.ok, align 8, !tbaa !80, !alias.scope !465
  %i.ol = getelementptr inbounds nuw i8, ptr %40, i64 24
  store ptr %13, ptr %i.ol, align 8, !tbaa !80, !alias.scope !465
  %i.om = getelementptr inbounds nuw i8, ptr %40, i64 32
  store i64 0, ptr %i.om, align 8, !tbaa !134, !alias.scope !465
  %i.on = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.oo = load i64, ptr %i.on, align 8, !tbaa !111, !noalias !466
  %i.op = icmp eq i64 %i.oo, 0
  br i1 %i.op, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE3endEv.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %38)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit253 unwind label %bb.de

bb.dc:                                            ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE3endEv.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt8internal13view_iteratorINS2_16basic_sparse_setINS2_6entityESaIS6_EEELb0ELm1ELm1EEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %38, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.15, ptr noundef nonnull align 8 dereferenceable(40) %39, ptr noundef nonnull align 8 dereferenceable(40) %40)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit253 unwind label %bb.de

_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit253: ; preds = %bb.db, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #26
  %i.oq = load i8, ptr %38, align 8, !tbaa !94, !range !95, !noundef !96
  %i.or = trunc nuw i8 %i.oq to i1
  br i1 %i.or, label %.critedge135, label %bb.df

bb.dd:                                            ; preds = %_ZN7testing7MessageD2Ev.exit241, %bb.cp
  %.pn103.pn.pn = phi { ptr, i32 } [ %.pn103.pn, %_ZN7testing7MessageD2Ev.exit241 ], [ %i.nh, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #26
  br label %.body

bb.de:                                            ; preds = %bb.dc, %bb.db
  %i.os = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #26
  br label %bb.fn

bb.df:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit253
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %bb.dg unwind label %bb.dl

bb.dg:                                            ; preds = %bb.df
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #26
  %i.ot = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 2 uses
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !97 ; 2 uses
  %.not.i.i.i254 = icmp eq ptr %i.ou, null
  br i1 %.not.i.i.i254, label %_ZNK7testing15AssertionResult15failure_messageEv.exit255, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit255

_ZNK7testing15AssertionResult15failure_messageEv.exit255: ; preds = %bb.dh, %bb.dg
  %i.ow = phi ptr [ %i.ov, %bb.dh ], [ @.str.319, %bb.dg ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %42, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 212, ptr noundef %i.ow)
          to label %bb.di unwind label %bb.dm

bb.di:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit255
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %42, ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %bb.dj unwind label %bb.dn

bb.dj:                                            ; preds = %bb.di
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %42) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  %i.ox = load ptr, ptr %41, align 8, !tbaa !82   ; 3 uses
  %.not.i.i256 = icmp eq ptr %i.ox, null
  br i1 %.not.i.i256, label %_ZN7testing7MessageD2Ev.exit258, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i257

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i257: ; preds = %bb.dj
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !43
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 8
  %i.pa = load ptr, ptr %i.oz, align 8
  call void %i.pa(ptr noundef nonnull align 8 dereferenceable(128) %i.ox) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit258

_ZN7testing7MessageD2Ev.exit258:                  ; preds = %bb.dj, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i257
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #26
  %i.pb = load ptr, ptr %i.ot, align 8, !tbaa !97 ; 4 uses
  %.not.i.i259 = icmp eq ptr %i.pb, null
  br i1 %.not.i.i259, label %_ZN7testing15AssertionResultD2Ev.exit263, label %bb.dk

bb.dk:                                            ; preds = %_ZN7testing7MessageD2Ev.exit258
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !79 ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pb, i64 16 ; 2 uses
  %i.pe = icmp eq ptr %i.pc, %i.pd
  br i1 %i.pe, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i261, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i260

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i260: ; preds = %bb.dk
  %i.pf = load i64, ptr %i.pd, align 8, !tbaa !80
  %i.pg = add i64 %i.pf, 1
  call void @_ZdlPvm(ptr noundef %i.pc, i64 noundef %i.pg) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i261

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i261: ; preds = %bb.dk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i260
  call void @_ZdlPvm(ptr noundef nonnull %i.pb, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit263

_ZN7testing15AssertionResultD2Ev.exit263:         ; preds = %_ZN7testing7MessageD2Ev.exit258, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i261
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #26
  br label %.loopexit

bb.dl:                                            ; preds = %bb.df
  %i.ph = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit266

bb.dm:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit255
  %i.pi = landingpad { ptr, i32 }
          cleanup
  br label %bb.do

bb.dn:                                            ; preds = %bb.di
  %i.pj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %42) #26
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %.pn107 = phi { ptr, i32 } [ %i.pj, %bb.dn ], [ %i.pi, %bb.dm ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  %i.pk = load ptr, ptr %41, align 8, !tbaa !82   ; 3 uses
  %.not.i.i264 = icmp eq ptr %i.pk, null
  br i1 %.not.i.i264, label %_ZN7testing7MessageD2Ev.exit266, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i265

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i265: ; preds = %bb.do
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !43
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 8
  %i.pn = load ptr, ptr %i.pm, align 8
  call void %i.pn(ptr noundef nonnull align 8 dereferenceable(128) %i.pk) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit266

_ZN7testing7MessageD2Ev.exit266:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i265, %bb.do, %bb.dl
  %.pn107.pn = phi { ptr, i32 } [ %i.ph, %bb.dl ], [ %.pn107, %bb.do ], [ %.pn107, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i265 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %38) #26
  br label %bb.fn

.critedge135:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit253
  %i.po = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !97 ; 4 uses
  %.not.i.i267 = icmp eq ptr %i.pp, null
  br i1 %.not.i.i267, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %.critedge135
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !79 ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pp, i64 16 ; 2 uses
  %i.ps = icmp eq ptr %i.pq, %i.pr
  br i1 %i.ps, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i269, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i268

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i268: ; preds = %bb.dp
  %i.pt = load i64, ptr %i.pr, align 8, !tbaa !80
  %i.pu = add i64 %i.pt, 1
  call void @_ZdlPvm(ptr noundef %i.pq, i64 noundef %i.pu) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i269

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i269: ; preds = %bb.dp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i268
  call void @_ZdlPvm(ptr noundef nonnull %i.pp, i64 noundef 32) #27
  br label %bb.dq

bb.dq:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i269, %.critedge135
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store i32 1, ptr %11, align 4
  %i.pv = load ptr, ptr %i.bw, align 8, !tbaa !83, !noalias !467 ; 2 uses
  %i.pw = load ptr, ptr %i.ae, align 8, !tbaa !84, !noalias !467 ; 2 uses
  %i.px = icmp eq ptr %i.pv, %i.pw
  br i1 %i.px, label %_ZNK4entt18basic_storage_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELNS_15deletion_policyE0EE4sizeEvQneT0_LS5_1E.exit.i, label %.lr.ph.i.i.i274

.lr.ph.i.i.i274:                                  ; preds = %bb.dq
  %i.py = ptrtoint ptr %i.pw to i64
  %i.pz = ptrtoint ptr %i.pv to i64
  %i.qa = sub i64 %i.pz, %i.py
  %i.qb = ashr exact i64 %i.qa, 2
  %i.qc = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  br label %bb.dr

bb.dr:                                            ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE7none_ofES2_.exit.i.i.i, %.lr.ph.i.i.i274
  %.sroa.411.021.i.i.i = phi i64 [ %i.qb, %.lr.ph.i.i.i274 ], [ %i.qh, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE7none_ofES2_.exit.i.i.i ] ; 2 uses
  %i.qe = load ptr, ptr %i.ae, align 8, !tbaa !84, !noalias !468
  %i.qf = getelementptr [4 x i8], ptr %i.qe, i64 %.sroa.411.021.i.i.i
  %i.qg = getelementptr i8, ptr %i.qf, i64 -4
  %i.qh = add i64 %.sroa.411.021.i.i.i, -1        ; 4 uses
  %i.qi = lshr i64 %i.qh, 10
  %i.qj = load ptr, ptr %i.v, align 8, !tbaa !123, !noalias !468
  %i.qk = getelementptr inbounds nuw [8 x i8], ptr %i.qj, i64 %i.qi
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !126, !noalias !468
  %i.qm = and i64 %i.qh, 1023
  %i.qn = getelementptr inbounds nuw [4 x i8], ptr %i.ql, i64 %i.qm ; 2 uses
  %i.qo = load i32, ptr %i.qg, align 4, !tbaa !104, !noalias !468 ; 4 uses
  %i.qp = and i32 %i.qo, 1048575
  %i.qq = zext nneg i32 %i.qp to i64              ; 2 uses
  %i.qr = and i64 %i.qq, 4095
  %i.qs = lshr i64 %i.qq, 12                      ; 2 uses
  %i.qt = and i32 %i.qo, -1048576
  %i.qu = load ptr, ptr %.sroa.0447.0.449.sroa.gep, align 8, !tbaa !129
  %i.qv = load ptr, ptr %.sroa.0447.0.449.sroa.gep454, align 8, !tbaa !105 ; 2 uses
  %i.qw = ptrtoint ptr %i.qu to i64
  %i.qx = ptrtoint ptr %i.qv to i64
  %i.qy = sub i64 %i.qw, %i.qx
  %i.qz = ashr exact i64 %i.qy, 3
  %i.ra = icmp ult i64 %i.qs, %i.qz
  br i1 %i.ra, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.rb = getelementptr inbounds nuw [8 x i8], ptr %i.qv, i64 %i.qs
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !56 ; 2 uses
  %.not.i.i.i.i.i.i.i276 = icmp eq ptr %i.rc, null
  br i1 %.not.i.i.i.i.i.i.i276, label %bb.dt, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i277

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i277: ; preds = %bb.ds
  %i.rd = getelementptr inbounds nuw [4 x i8], ptr %i.rc, i64 %i.qr
  %i.re = load i32, ptr %i.rd, align 4, !tbaa !104
  %i.rf = xor i32 %i.re, %i.qt
  %i.rg = icmp ult i32 %i.rf, 1048575
  br i1 %i.rg, label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE7none_ofES2_.exit.i.i.i, label %bb.dt

bb.dt:                                            ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i277, %bb.ds, %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i32 %i.qo, ptr %i.a, align 4, !tbaa !101
  %i.rh = load i32, ptr %11, align 4, !tbaa !101, !noalias !469
  %i.ri = icmp eq i32 %i.qo, %i.rh
  br i1 %i.ri, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dv:                                            ; preds = %bb.dt
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5, ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.343, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %11)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.dv, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.rj = load i8, ptr %5, align 8, !tbaa !94, !range !95, !noundef !96
  %i.rk = trunc nuw i8 %i.rj to i1                ; 2 uses
  br i1 %i.rk, label %bb.ef, label %bb.dw

bb.dw:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.dx unwind label %bb.eb

bb.dx:                                            ; preds = %bb.dw
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.rl = load ptr, ptr %i.qc, align 8, !tbaa !97 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.rl, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i.i.i.i.i, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i.i.i.i.i

_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.dy, %bb.dx
  %i.rn = phi ptr [ %i.rm, %bb.dy ], [ @.str.319, %bb.dx ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 215, ptr noundef %i.rn)
          to label %bb.dz unwind label %bb.ec

bb.dz:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i.i.i.i.i
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.ea unwind label %bb.ed

bb.ea:                                            ; preds = %bb.dz
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.ro = load ptr, ptr %6, align 8, !tbaa !82    ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ro, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN7testing7MessageD2Ev.exit.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ea
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !43
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 8
  %i.rr = load ptr, ptr %i.rq, align 8
  call void %i.rr(ptr noundef nonnull align 8 dereferenceable(128) %i.ro) #26, !inline_history !404
  br label %_ZN7testing7MessageD2Ev.exit.i.i.i.i.i.i.i.i

_ZN7testing7MessageD2Ev.exit.i.i.i.i.i.i.i.i:     ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i.i.i.i.i, %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.ef

bb.eb:                                            ; preds = %bb.dw
  %i.rs = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit21.i.i.i.i.i.i.i.i

bb.ec:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i.i.i.i.i
  %i.rt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ee

bb.ed:                                            ; preds = %bb.dz
  %i.ru = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #26
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %.pn.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ru, %bb.ed ], [ %i.rt, %bb.ec ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.rv = load ptr, ptr %6, align 8, !tbaa !82    ; 3 uses
  %.not.i.i19.i.i.i.i.i.i.i.i = icmp eq ptr %i.rv, null
  br i1 %.not.i.i19.i.i.i.i.i.i.i.i, label %_ZN7testing7MessageD2Ev.exit21.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i20.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i20.i.i.i.i.i.i.i.i: ; preds = %bb.ee
  %i.rw = load ptr, ptr %i.rv, align 8, !tbaa !43
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 8
  %i.ry = load ptr, ptr %i.rx, align 8
  call void %i.ry(ptr noundef nonnull align 8 dereferenceable(128) %i.rv) #26, !inline_history !404
  br label %_ZN7testing7MessageD2Ev.exit21.i.i.i.i.i.i.i.i

_ZN7testing7MessageD2Ev.exit21.i.i.i.i.i.i.i.i:   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i20.i.i.i.i.i.i.i.i, %bb.ee, %bb.eb
  %.pn.pn.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.rs, %bb.eb ], [ %.pn.i.i.i.i.i.i.i.i, %bb.ee ], [ %.pn.i.i.i.i.i.i.i.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i20.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %.body

bb.ef:                                            ; preds = %_ZN7testing7MessageD2Ev.exit.i.i.i.i.i.i.i.i, %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i.i.i.i.i
  %i.rz = load ptr, ptr %i.qc, align 8, !tbaa !97 ; 4 uses
  %.not.i.i22.i.i.i.i.i.i.i.i = icmp eq ptr %i.rz, null
  br i1 %.not.i.i22.i.i.i.i.i.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit.i.i.i.i.i.i.i.i, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !79 ; 2 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %i.rz, i64 16 ; 2 uses
  %i.sc = icmp eq ptr %i.sa, %i.sb
  br i1 %i.sc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.eg
  %i.sd = load i64, ptr %i.sb, align 8, !tbaa !80
  %i.se = add i64 %i.sd, 1
  call void @_ZdlPvm(ptr noundef %i.sa, i64 noundef %i.se) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.eg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.rz, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit.i.i.i.i.i.i.i.i

_ZN7testing15AssertionResultD2Ev.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i.i.i.i.i, %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br i1 %i.rk, label %bb.eh, label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE7none_ofES2_.exit.i.i.i

bb.eh:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.sf = load i32, ptr %i.qn, align 4, !tbaa !101, !noalias !470
  %i.sg = load i32, ptr %11, align 4, !tbaa !101, !noalias !470
  %i.sh = icmp eq i32 %i.sf, %i.sg
  br i1 %i.sh, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit23.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ej:                                            ; preds = %bb.eh
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8, ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.343, ptr noundef nonnull align 4 dereferenceable(4) %i.qn, ptr noundef nonnull align 4 dereferenceable(4) %11)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit23.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit23.i.i.i.i.i.i.i.i: ; preds = %bb.ej, %bb.ei
  %i.si = load i8, ptr %8, align 8, !tbaa !94, !range !95, !noundef !96
  %i.sj = trunc nuw i8 %i.si to i1                ; 2 uses
  br i1 %i.sj, label %bb.et, label %bb.ek

bb.ek:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit23.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.el unwind label %bb.ep

bb.el:                                            ; preds = %bb.ek
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.sk = load ptr, ptr %i.qd, align 8, !tbaa !97 ; 2 uses
  %.not.i.i.i24.i.i.i.i.i.i.i.i = icmp eq ptr %i.sk, null
  br i1 %.not.i.i.i24.i.i.i.i.i.i.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit25.i.i.i.i.i.i.i.i, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit25.i.i.i.i.i.i.i.i

_ZNK7testing15AssertionResult15failure_messageEv.exit25.i.i.i.i.i.i.i.i: ; preds = %bb.em, %bb.el
  %i.sm = phi ptr [ %i.sl, %bb.em ], [ @.str.319, %bb.el ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %10, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 216, ptr noundef %i.sm)
          to label %bb.en unwind label %bb.eq

bb.en:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit25.i.i.i.i.i.i.i.i
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.eo unwind label %bb.er

bb.eo:                                            ; preds = %bb.en
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  %i.sn = load ptr, ptr %9, align 8, !tbaa !82    ; 3 uses
  %.not.i.i26.i.i.i.i.i.i.i.i = icmp eq ptr %i.sn, null
  br i1 %.not.i.i26.i.i.i.i.i.i.i.i, label %_ZN7testing7MessageD2Ev.exit28.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i27.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i27.i.i.i.i.i.i.i.i: ; preds = %bb.eo
  %i.so = load ptr, ptr %i.sn, align 8, !tbaa !43
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 8
end_hunk_2
begin_hunk_3_@_ZN27ViewSingleStorage_Each_Test8TestBodyEv:bb.a

bb.ga:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i306, %.critedge137
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !483)
  %i.xa = load ptr, ptr %i.ae, align 8, !tbaa !84, !noalias !483
  %i.xb = getelementptr i8, ptr %i.xa, i64 %i.ca
  %i.xc = getelementptr i8, ptr %i.xb, i64 -8
  %i.xd = add nsw i64 %i.cb, -2                   ; 2 uses
  %i.xe = lshr i64 %i.xd, 10
  %i.xf = load ptr, ptr %i.v, align 8, !tbaa !123, !noalias !483
  %i.xg = getelementptr inbounds nuw [8 x i8], ptr %i.xf, i64 %i.xe
  %i.xh = load ptr, ptr %i.xg, align 8, !tbaa !126, !noalias !483
  %i.xi = and i64 %i.xd, 1023
  %i.xj = getelementptr inbounds nuw [4 x i8], ptr %i.xh, i64 %i.xi
  store ptr %i.xj, ptr %48, align 8, !tbaa !126, !alias.scope !483
  %i.xk = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 2 uses
  %i.xl = load i32, ptr %i.xc, align 4, !tbaa !104, !noalias !483 ; 2 uses
  store i32 %i.xl, ptr %i.xk, align 8, !tbaa !137, !alias.scope !483
  %i.xm = load i32, ptr %14, align 8, !tbaa !104, !noalias !484
  %i.xn = icmp eq i32 %i.xl, %i.xm
  br i1 %i.xn, label %bb.gb, label %bb.gc

bb.gb:                                            ; preds = %bb.ga
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %47)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit311 unwind label %bb.ge

bb.gc:                                            ; preds = %bb.ga
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt6entityES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %47, ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.90, ptr noundef nonnull align 4 dereferenceable(4) %i.xk, ptr noundef nonnull align 4 dereferenceable(4) %14)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit311 unwind label %bb.ge

_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit311: ; preds = %bb.gb, %bb.gc
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  %i.xo = load i8, ptr %47, align 8, !tbaa !94, !range !95, !noundef !96
  %i.xp = trunc nuw i8 %i.xo to i1
  br i1 %i.xp, label %.critedge139, label %bb.gf

bb.gd:                                            ; preds = %_ZN7testing7MessageD2Ev.exit303, %bb.fo
  %.pn111.pn.pn = phi { ptr, i32 } [ %.pn111.pn, %_ZN7testing7MessageD2Ev.exit303 ], [ %i.vx, %bb.fo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  br label %.body

bb.ge:                                            ; preds = %bb.gc, %bb.gb
  %i.xq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  br label %bb.gu

bb.gf:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit311
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %49)
          to label %bb.gg unwind label %bb.gl

bb.gg:                                            ; preds = %bb.gf
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #26
  %i.xr = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 2 uses
  %i.xs = load ptr, ptr %i.xr, align 8, !tbaa !97 ; 2 uses
  %.not.i.i.i312 = icmp eq ptr %i.xs, null
  br i1 %.not.i.i.i312, label %_ZNK7testing15AssertionResult15failure_messageEv.exit313, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.xt = load ptr, ptr %i.xs, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit313

_ZNK7testing15AssertionResult15failure_messageEv.exit313: ; preds = %bb.gh, %bb.gg
  %i.xu = phi ptr [ %i.xt, %bb.gh ], [ @.str.319, %bb.gg ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %50, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 226, ptr noundef %i.xu)
          to label %bb.gi unwind label %bb.gm

bb.gi:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit313
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %50, ptr noundef nonnull align 8 dereferenceable(8) %49)
          to label %bb.gj unwind label %bb.gn

bb.gj:                                            ; preds = %bb.gi
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %50) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #26
  %i.xv = load ptr, ptr %49, align 8, !tbaa !82   ; 3 uses
  %.not.i.i314 = icmp eq ptr %i.xv, null
  br i1 %.not.i.i314, label %_ZN7testing7MessageD2Ev.exit316, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i315

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i315: ; preds = %bb.gj
  %i.xw = load ptr, ptr %i.xv, align 8, !tbaa !43
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xw, i64 8
  %i.xy = load ptr, ptr %i.xx, align 8
  call void %i.xy(ptr noundef nonnull align 8 dereferenceable(128) %i.xv) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit316

_ZN7testing7MessageD2Ev.exit316:                  ; preds = %bb.gj, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i315
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #26
  %i.xz = load ptr, ptr %i.xr, align 8, !tbaa !97 ; 4 uses
  %.not.i.i317 = icmp eq ptr %i.xz, null
  br i1 %.not.i.i317, label %_ZN7testing15AssertionResultD2Ev.exit321, label %bb.gk

bb.gk:                                            ; preds = %_ZN7testing7MessageD2Ev.exit316
  %i.ya = load ptr, ptr %i.xz, align 8, !tbaa !79 ; 2 uses
  %i.yb = getelementptr inbounds nuw i8, ptr %i.xz, i64 16 ; 2 uses
  %i.yc = icmp eq ptr %i.ya, %i.yb
  br i1 %i.yc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i318

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i318: ; preds = %bb.gk
  %i.yd = load i64, ptr %i.yb, align 8, !tbaa !80
  %i.ye = add i64 %i.yd, 1
  call void @_ZdlPvm(ptr noundef %i.ya, i64 noundef %i.ye) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319: ; preds = %bb.gk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i318
  call void @_ZdlPvm(ptr noundef nonnull %i.xz, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit321

_ZN7testing15AssertionResultD2Ev.exit321:         ; preds = %_ZN7testing7MessageD2Ev.exit316, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i319
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  br label %.loopexit

bb.gl:                                            ; preds = %bb.gf
  %i.yf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit324

bb.gm:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit313
  %i.yg = landingpad { ptr, i32 }
          cleanup
  br label %bb.go

bb.gn:                                            ; preds = %bb.gi
  %i.yh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %50) #26
  br label %bb.go

bb.go:                                            ; preds = %bb.gn, %bb.gm
  %.pn115 = phi { ptr, i32 } [ %i.yh, %bb.gn ], [ %i.yg, %bb.gm ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #26
  %i.yi = load ptr, ptr %49, align 8, !tbaa !82   ; 3 uses
  %.not.i.i322 = icmp eq ptr %i.yi, null
  br i1 %.not.i.i322, label %_ZN7testing7MessageD2Ev.exit324, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i323

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i323: ; preds = %bb.go
  %i.yj = load ptr, ptr %i.yi, align 8, !tbaa !43
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yj, i64 8
  %i.yl = load ptr, ptr %i.yk, align 8
  call void %i.yl(ptr noundef nonnull align 8 dereferenceable(128) %i.yi) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit324

_ZN7testing7MessageD2Ev.exit324:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i323, %bb.go, %bb.gl
  %.pn115.pn = phi { ptr, i32 } [ %i.yf, %bb.gl ], [ %.pn115, %bb.go ], [ %.pn115, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i323 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %47) #26
  br label %bb.gu

.critedge139:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit311
  %i.ym = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.yn = load ptr, ptr %i.ym, align 8, !tbaa !97 ; 4 uses
  %.not.i.i325 = icmp eq ptr %i.yn, null
  br i1 %.not.i.i325, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %.critedge139
  %i.yo = load ptr, ptr %i.yn, align 8, !tbaa !79 ; 2 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yn, i64 16 ; 2 uses
  %i.yq = icmp eq ptr %i.yo, %i.yp
  br i1 %i.yq, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i326

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i326: ; preds = %bb.gp
  %i.yr = load i64, ptr %i.yp, align 8, !tbaa !80
  %i.ys = add i64 %i.yr, 1
  call void @_ZdlPvm(ptr noundef %i.yo, i64 noundef %i.ys) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327: ; preds = %bb.gp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i326
  call void @_ZdlPvm(ptr noundef nonnull %i.yn, i64 noundef 32) #27
  br label %bb.gq

bb.gq:                                            ; preds = %.critedge139, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i327
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  %i.yt = load i8, ptr %i.hm, align 8, !tbaa !70, !noalias !485
  %i.yu = icmp eq i8 %i.yt, 2
  br i1 %i.yu, label %bb.gr, label %bb.gs

bb.gr:                                            ; preds = %bb.gq
  %i.yv = getelementptr inbounds nuw i8, ptr %13, i64 176
  %i.yw = load i64, ptr %i.yv, align 8, !tbaa !71, !noalias !485
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i.i331

bb.gs:                                            ; preds = %bb.gq
  %i.yx = getelementptr inbounds nuw i8, ptr %13, i64 144
  %i.yy = load ptr, ptr %i.yx, align 8, !tbaa !83, !noalias !485
  %i.yz = load ptr, ptr %i.hl, align 8, !tbaa !84, !noalias !485
  %i.za = ptrtoint ptr %i.yy to i64
  %i.zb = ptrtoint ptr %i.yz to i64
  %i.zc = sub i64 %i.za, %i.zb
  %i.zd = ashr exact i64 %i.zc, 2
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i.i331

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i.i331: ; preds = %bb.gs, %bb.gr
  %.sroa.2.0..sroa_idx.i.promoted.i.i332 = phi i64 [ %i.yw, %bb.gr ], [ %i.zd, %bb.gs ] ; 4 uses
  %i.ze = icmp eq i64 %.sroa.2.0..sroa_idx.i.promoted.i.i332, 0
  br i1 %i.ze, label %.loopexit, label %.lr.ph.i.i.i.i335

.lr.ph.i.i.i.i335:                                ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i.i331
  %i.zf = load ptr, ptr %i.hl, align 8, !tbaa !84, !noalias !485 ; 2 uses
  %i.zg = load ptr, ptr %.sroa.0447.0.449.sroa.gep, align 8, !tbaa !129, !noalias !485
  %i.zh = load ptr, ptr %.sroa.0447.0.449.sroa.gep454, align 8, !tbaa !105, !noalias !485 ; 2 uses
  %i.zi = ptrtoint ptr %i.zg to i64
  %i.zj = ptrtoint ptr %i.zh to i64
  %i.zk = sub i64 %i.zi, %i.zj
  %i.zl = ashr exact i64 %i.zk, 3                 ; 2 uses
  %i.zm = getelementptr [4 x i8], ptr %i.zf, i64 %.sroa.2.0..sroa_idx.i.promoted.i.i332
  %i.zn = getelementptr i8, ptr %i.zm, i64 -4
  %i.zo = load i32, ptr %i.zn, align 4, !tbaa !104, !noalias !485 ; 2 uses
  %i.zp = and i32 %i.zo, 1048575
  %i.zq = zext nneg i32 %i.zp to i64              ; 2 uses
  %i.zr = lshr i64 %i.zq, 12                      ; 2 uses
  %i.zs = icmp ult i64 %i.zr, %i.zl
  br i1 %i.zs, label %.lr.ph.i.i349, label %.lr.ph

bb.gt:                                            ; preds = %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i.i354
  %i.zt = getelementptr [4 x i8], ptr %i.zf, i64 %i.aak
  %i.zu = getelementptr i8, ptr %i.zt, i64 -4
  %i.zv = load i32, ptr %i.zu, align 4, !tbaa !104, !noalias !485 ; 2 uses
  %i.zw = and i32 %i.zv, 1048575
  %i.zx = zext nneg i32 %i.zw to i64              ; 2 uses
  %i.zy = lshr i64 %i.zx, 12                      ; 2 uses
  %i.zz = icmp ult i64 %i.zy, %i.zl
  br i1 %i.zz, label %.lr.ph.i.i349, label %.lr.ph, !llvm.loop !4

.lr.ph.i.i349:                                    ; preds = %.lr.ph.i.i.i.i335, %bb.gt
  %.in.i.i350 = phi i32 [ %i.zv, %bb.gt ], [ %i.zo, %.lr.ph.i.i.i.i335 ]
  %i.aaa = phi i64 [ %i.zy, %bb.gt ], [ %i.zr, %.lr.ph.i.i.i.i335 ]
  %.in7.i.i351 = phi i64 [ %i.zx, %bb.gt ], [ %i.zq, %.lr.ph.i.i.i.i335 ]
  %i.aab = phi i64 [ %i.aak, %bb.gt ], [ %.sroa.2.0..sroa_idx.i.promoted.i.i332, %.lr.ph.i.i.i.i335 ] ; 3 uses
  %i.aac = getelementptr inbounds nuw [8 x i8], ptr %i.zh, i64 %i.aaa
  %i.aad = load ptr, ptr %i.aac, align 8, !tbaa !56, !noalias !485 ; 2 uses
  %.not.i.i.i.i.i.i.i.i352 = icmp eq ptr %i.aad, null
  br i1 %.not.i.i.i.i.i.i.i.i352, label %.lr.ph, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i.i353

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i.i353: ; preds = %.lr.ph.i.i349
  %i.aae = and i64 %.in7.i.i351, 4095
  %i.aaf = and i32 %.in.i.i350, -1048576
  %i.aag = getelementptr inbounds nuw [4 x i8], ptr %i.aad, i64 %i.aae
  %i.aah = load i32, ptr %i.aag, align 4, !tbaa !104, !noalias !485
  %i.aai = xor i32 %i.aah, %i.aaf
  %i.aaj = icmp ult i32 %i.aai, 1048575
  br i1 %i.aaj, label %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i.i354, label %.lr.ph

_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i.i354: ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i.i353
  %i.aak = add nsw i64 %i.aab, -1                 ; 4 uses
  %i.aal = icmp eq i64 %i.aak, 0
  br i1 %i.aal, label %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i.i355, label %bb.gt, !llvm.loop !4

_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i.i355: ; preds = %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i.i354
  br label %.loopexit, !llvm.loop !4

.lr.ph:                                           ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i.i353, %.lr.ph.i.i349, %bb.gt, %.lr.ph.i.i.i.i335
  %.sroa.37.038.i338616 = phi i64 [ %.sroa.2.0..sroa_idx.i.promoted.i.i332, %.lr.ph.i.i.i.i335 ], [ %i.aab, %.lr.ph.i.i349 ], [ %i.aab, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i.i353 ], [ %i.aak, %bb.gt ]
  %i.aam = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 3 uses
  br label %_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit382

bb.gu:                                            ; preds = %_ZN7testing7MessageD2Ev.exit324, %bb.ge
  %.pn115.pn.pn = phi { ptr, i32 } [ %.pn115.pn, %_ZN7testing7MessageD2Ev.exit324 ], [ %i.xq, %bb.ge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #26
  br label %.body

_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit382.loopexit: ; preds = %bb.hk, %bb.hl, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i380
  br label %_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit382

_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit382: ; preds = %_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit382.loopexit, %.lr.ph
  %.sroa.6388.0460 = phi i64 [ %.sroa.37.038.i338616, %.lr.ph ], [ %.sroa.6388.1, %_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit382.loopexit ] ; 2 uses
  %i.aan = load ptr, ptr %i.hl, align 8, !tbaa !84, !noalias !486
  %i.aao = getelementptr [4 x i8], ptr %i.aan, i64 %.sroa.6388.0460
  %i.aap = getelementptr i8, ptr %i.aao, i64 -4
  %i.aaq = load i32, ptr %i.aap, align 4, !tbaa !104, !noalias !487 ; 3 uses
  %i.aar = and i32 %i.aaq, 1048575
  %i.aas = zext nneg i32 %i.aar to i64            ; 2 uses
  %i.aat = lshr i64 %i.aas, 12
  %i.aau = load ptr, ptr %i.r, align 8, !tbaa !105, !noalias !488
  %i.aav = getelementptr inbounds nuw [8 x i8], ptr %i.aau, i64 %i.aat
  %i.aaw = load ptr, ptr %i.aav, align 8, !tbaa !56, !noalias !488
  %i.aax = and i64 %i.aas, 4095
  %i.aay = getelementptr inbounds nuw [4 x i8], ptr %i.aaw, i64 %i.aax
  %i.aaz = load i32, ptr %i.aay, align 4, !tbaa !104, !noalias !488
  %i.aba = and i32 %i.aaz, 1048575
  %i.abb = zext nneg i32 %i.aba to i64            ; 2 uses
  %i.abc = lshr i64 %i.abb, 10
  %i.abd = load ptr, ptr %i.v, align 8, !tbaa !123, !noalias !488
  %i.abe = getelementptr inbounds nuw [8 x i8], ptr %i.abd, i64 %i.abc
  %i.abf = load ptr, ptr %i.abe, align 8, !tbaa !126, !noalias !488
  %i.abg = and i64 %i.abb, 1023
  %i.abh = getelementptr inbounds nuw [4 x i8], ptr %i.abf, i64 %i.abg ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  store i32 %i.aaq, ptr %i.d, align 4, !tbaa !101
  %i.abi = load i32, ptr %i.abh, align 4, !tbaa !101, !noalias !489
  %i.abj = icmp eq i32 %i.aaq, %i.abi
  br i1 %i.abj, label %bb.gv, label %bb.gw

bb.gv:                                            ; preds = %_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit382
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %51)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.gx

bb.gw:                                            ; preds = %_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit382
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %51, ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.92, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.abh)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.gx

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.gv, %bb.gw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  %i.abk = load i8, ptr %51, align 8, !tbaa !94, !range !95, !noundef !96
  %i.abl = trunc nuw i8 %i.abk to i1
  br i1 %i.abl, label %.critedge141, label %bb.gy

bb.gx:                                            ; preds = %bb.gw, %bb.gv
  %i.abm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %bb.hm

bb.gy:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %52)
          to label %bb.gz unwind label %bb.he

bb.gz:                                            ; preds = %bb.gy
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #26
  %i.abn = load ptr, ptr %i.aam, align 8, !tbaa !97 ; 2 uses
  %.not.i.i.i359 = icmp eq ptr %i.abn, null
  br i1 %.not.i.i.i359, label %_ZNK7testing15AssertionResult15failure_messageEv.exit360, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.abo = load ptr, ptr %i.abn, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit360

_ZNK7testing15AssertionResult15failure_messageEv.exit360: ; preds = %bb.ha, %bb.gz
  %i.abp = phi ptr [ %i.abo, %bb.ha ], [ @.str.319, %bb.gz ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %53, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 233, ptr noundef %i.abp)
          to label %bb.hb unwind label %bb.hf

bb.hb:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit360
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %53, ptr noundef nonnull align 8 dereferenceable(8) %52)
          to label %bb.hc unwind label %bb.hg

bb.hc:                                            ; preds = %bb.hb
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %53) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #26
  %i.abq = load ptr, ptr %52, align 8, !tbaa !82  ; 3 uses
  %.not.i.i361 = icmp eq ptr %i.abq, null
  br i1 %.not.i.i361, label %_ZN7testing7MessageD2Ev.exit363, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i362

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i362: ; preds = %bb.hc
  %i.abr = load ptr, ptr %i.abq, align 8, !tbaa !43
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abr, i64 8
  %i.abt = load ptr, ptr %i.abs, align 8
  call void %i.abt(ptr noundef nonnull align 8 dereferenceable(128) %i.abq) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit363

_ZN7testing7MessageD2Ev.exit363:                  ; preds = %bb.hc, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i362
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #26
  %i.abu = load ptr, ptr %i.aam, align 8, !tbaa !97 ; 4 uses
  %.not.i.i364 = icmp eq ptr %i.abu, null
  br i1 %.not.i.i364, label %_ZN7testing15AssertionResultD2Ev.exit368, label %bb.hd

bb.hd:                                            ; preds = %_ZN7testing7MessageD2Ev.exit363
  %i.abv = load ptr, ptr %i.abu, align 8, !tbaa !79 ; 2 uses
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abu, i64 16 ; 2 uses
  %i.abx = icmp eq ptr %i.abv, %i.abw
  br i1 %i.abx, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i365

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i365: ; preds = %bb.hd
  %i.aby = load i64, ptr %i.abw, align 8, !tbaa !80
  %i.abz = add i64 %i.aby, 1
  call void @_ZdlPvm(ptr noundef %i.abv, i64 noundef %i.abz) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366: ; preds = %bb.hd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i365
  call void @_ZdlPvm(ptr noundef nonnull %i.abu, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit368

_ZN7testing15AssertionResultD2Ev.exit368:         ; preds = %_ZN7testing7MessageD2Ev.exit363, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #26
  br label %.loopexit

bb.he:                                            ; preds = %bb.gy
  %i.aca = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit371

bb.hf:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit360
  %i.acb = landingpad { ptr, i32 }
          cleanup
  br label %bb.hh

bb.hg:                                            ; preds = %bb.hb
  %i.acc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %53) #26
  br label %bb.hh

bb.hh:                                            ; preds = %bb.hg, %bb.hf
  %.pn119 = phi { ptr, i32 } [ %i.acc, %bb.hg ], [ %i.acb, %bb.hf ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #26
  %i.acd = load ptr, ptr %52, align 8, !tbaa !82  ; 3 uses
  %.not.i.i369 = icmp eq ptr %i.acd, null
  br i1 %.not.i.i369, label %_ZN7testing7MessageD2Ev.exit371, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i370

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i370: ; preds = %bb.hh
  %i.ace = load ptr, ptr %i.acd, align 8, !tbaa !43
  %i.acf = getelementptr inbounds nuw i8, ptr %i.ace, i64 8
  %i.acg = load ptr, ptr %i.acf, align 8
  call void %i.acg(ptr noundef nonnull align 8 dereferenceable(128) %i.acd) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit371

_ZN7testing7MessageD2Ev.exit371:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i370, %bb.hh, %bb.he
  %.pn119.pn = phi { ptr, i32 } [ %i.aca, %bb.he ], [ %.pn119, %bb.hh ], [ %.pn119, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i370 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %51) #26
  br label %bb.hm

.critedge141:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.ach = load ptr, ptr %i.aam, align 8, !tbaa !97 ; 4 uses
  %.not.i.i372 = icmp eq ptr %i.ach, null
  br i1 %.not.i.i372, label %bb.hj, label %bb.hi

bb.hi:                                            ; preds = %.critedge141
  %i.aci = load ptr, ptr %i.ach, align 8, !tbaa !79 ; 2 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %i.ach, i64 16 ; 2 uses
  %i.ack = icmp eq ptr %i.aci, %i.acj
  br i1 %i.ack, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i374, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i373

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i373: ; preds = %bb.hi
  %i.acl = load i64, ptr %i.acj, align 8, !tbaa !80
  %i.acm = add i64 %i.acl, 1
  call void @_ZdlPvm(ptr noundef %i.aci, i64 noundef %i.acm) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i374

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i374: ; preds = %bb.hi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i373
  call void @_ZdlPvm(ptr noundef nonnull %i.ach, i64 noundef 32) #27
  br label %bb.hj

bb.hj:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i374, %.critedge141
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #26
  %i.acn = add nsw i64 %.sroa.6388.0460, -1       ; 2 uses
  %i.aco = icmp eq i64 %i.acn, 0
  br i1 %i.aco, label %.loopexit, label %.lr.ph.i.i.i377

.lr.ph.i.i.i377:                                  ; preds = %bb.hj
  %i.acp = load ptr, ptr %i.hl, align 8, !tbaa !84
  %i.acq = load ptr, ptr %.sroa.0447.0.449.sroa.gep, align 8, !tbaa !129
  %i.acr = load ptr, ptr %.sroa.0447.0.449.sroa.gep454, align 8, !tbaa !105 ; 2 uses
  %i.acs = ptrtoint ptr %i.acq to i64
  %i.act = ptrtoint ptr %i.acr to i64
  %i.acu = sub i64 %i.acs, %i.act
  %i.acv = ashr exact i64 %i.acu, 3
  br label %bb.hk

bb.hk:                                            ; preds = %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i381, %.lr.ph.i.i.i377
  %.sroa.6388.1 = phi i64 [ %i.acn, %.lr.ph.i.i.i377 ], [ %i.adl, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i381 ] ; 3 uses
  %i.acw = getelementptr [4 x i8], ptr %i.acp, i64 %.sroa.6388.1
  %i.acx = getelementptr i8, ptr %i.acw, i64 -4
  %i.acy = load i32, ptr %i.acx, align 4, !tbaa !104 ; 2 uses
  %i.acz = and i32 %i.acy, 1048575
  %i.ada = zext nneg i32 %i.acz to i64            ; 2 uses
  %i.adb = and i64 %i.ada, 4095
  %i.adc = lshr i64 %i.ada, 12                    ; 2 uses
  %i.add = and i32 %i.acy, -1048576
  %i.ade = icmp ult i64 %i.adc, %i.acv
  br i1 %i.ade, label %bb.hl, label %_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit382.loopexit

bb.hl:                                            ; preds = %bb.hk
  %i.adf = getelementptr inbounds nuw [8 x i8], ptr %i.acr, i64 %i.adc
  %i.adg = load ptr, ptr %i.adf, align 8, !tbaa !56 ; 2 uses
  %.not.i.i.i.i.i.i.i379 = icmp eq ptr %i.adg, null
  br i1 %.not.i.i.i.i.i.i.i379, label %_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit382.loopexit, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i380

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i380: ; preds = %bb.hl
  %i.adh = getelementptr inbounds nuw [4 x i8], ptr %i.adg, i64 %i.adb
  %i.adi = load i32, ptr %i.adh, align 4, !tbaa !104
  %i.adj = xor i32 %i.adi, %i.add
  %i.adk = icmp ult i32 %i.adj, 1048575
  br i1 %i.adk, label %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i381, label %_ZN4entt8internal22extended_view_iteratorINS0_13view_iteratorINS_16basic_sparse_setINS_6entityESaIS4_EEELb0ELm1ELm1EEEJNS_13basic_storageIiS4_SaIiEEEEEppEv.exit382.loopexit

_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i381: ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i380
  %i.adl = add nsw i64 %.sroa.6388.1, -1          ; 2 uses
  %i.adm = icmp eq i64 %i.adl, 0
  br i1 %i.adm, label %.loopexit, label %bb.hk, !llvm.loop !4

bb.hm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit371, %bb.gx
  %.pn119.pn.pn = phi { ptr, i32 } [ %.pn119.pn, %_ZN7testing7MessageD2Ev.exit371 ], [ %i.abm, %bb.gx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #26
  br label %.body

.loopexit:                                        ; preds = %bb.hj, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i.i381, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i.i331, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i.i355, %_ZN7testing15AssertionResultD2Ev.exit368, %_ZN7testing15AssertionResultD2Ev.exit321, %_ZN7testing15AssertionResultD2Ev.exit300, %_ZN7testing15AssertionResultD2Ev.exit263, %_ZN7testing15AssertionResultD2Ev.exit238, %_ZN7testing15AssertionResultD2Ev.exit209
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #26
  br label %bb.hn

bb.hn:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit187, %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing8internal14TrueWithStringD2Ev.exit, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @_ZN4entt13basic_storageIiNS_6entityESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.q) #26
  call void @_ZN4entt13basic_storageIdNS_6entityESaIdEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(208) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  ret void

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN7testing7MessageD2Ev.exit31.i.i.i.i.i.i.i.i, %_ZN7testing7MessageD2Ev.exit21.i.i.i.i.i.i.i.i, %_ZN7testing7MessageD2Ev.exit11.i.i, %bb.hm, %bb.gu, %bb.gd, %bb.fn, %bb.dd, %bb.co
  %.pn119.pn.pn.pn = phi { ptr, i32 } [ %.pn119.pn.pn, %bb.hm ], [ %.pn115.pn.pn, %bb.gu ], [ %.pn111.pn.pn, %bb.gd ], [ %.pn99.pn.pn, %bb.co ], [ %.pn107.pn.pn, %bb.fn ], [ %.pn103.pn.pn, %bb.dd ], [ %.pn.pn.i.i.i.i.i.i.i.i, %_ZN7testing7MessageD2Ev.exit21.i.i.i.i.i.i.i.i ], [ %.pn15.pn.i.i.i.i.i.i.i.i, %_ZN7testing7MessageD2Ev.exit31.i.i.i.i.i.i.i.i ], [ %.pn.pn.i.i, %_ZN7testing7MessageD2Ev.exit11.i.i ], [ %lpad.loopexit.split-lp627, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #26
  br label %bb.ho

bb.ho:                                            ; preds = %bb.ae, %_ZN7testing8internal14TrueWithStringD2Ev.exit177, %bb.bv, %.body, %bb.p, %bb.o
  %.pn119.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cf, %bb.o ], [ %i.cg, %bb.p ], [ %.pn119.pn.pn.pn, %.body ], [ %.pn95.pn.pn, %bb.bv ], [ %.pn90.pn.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit177 ], [ %.pn.pn.pn, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @_ZN4entt13basic_storageIiNS_6entityESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.q) #26
  call void @_ZN4entt13basic_storageIdNS_6entityESaIdEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(208) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  resume { ptr, i32 } %.pn119.pn.pn.pn.pn.pn

bb.hp:                                            ; preds = %bb.as, %bb.an
  %i.adn = landingpad { ptr, i32 }
          catch ptr null
  %i.ado = extractvalue { ptr, i32 } %i.adn, 0
  call void @__clang_call_terminate(ptr %i.ado) #28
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
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i: ; preds = %.lr.ph
  %i.ax = and i64 %.in7, 4095
  %i.ay = and i32 %.in, -1048576
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.ax
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !104
  %i.bb = xor i32 %i.ba, %i.ay
  %i.bc = icmp ult i32 %i.bb, 1048575
  br i1 %i.bc, label %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit

_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i: ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i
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
  br label %_ZN7testing7MessageD2Ev.exit8.i.i.i.i.i

bb.k:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #26
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn.i.i.i.i.i = phi { ptr, i32 } [ %i.y, %bb.l ], [ %i.x, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.z = load ptr, ptr %2, align 8, !tbaa !82     ; 3 uses
  %.not.i.i6.i.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i6.i.i.i.i.i, label %_ZN7testing7MessageD2Ev.exit8.i.i.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i7.i.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i7.i.i.i.i.i: ; preds = %bb.m
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !43
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(128) %i.z) #26, !inline_history !782
  br label %_ZN7testing7MessageD2Ev.exit8.i.i.i.i.i

_ZN7testing7MessageD2Ev.exit8.i.i.i.i.i:          ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i7.i.i.i.i.i, %bb.m, %bb.j
  %.pn.pn.i.i.i.i.i = phi { ptr, i32 } [ %i.w, %bb.j ], [ %.pn.i.i.i.i.i, %bb.m ], [ %.pn.i.i.i.i.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i7.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  resume { ptr, i32 } %.pn.pn.i.i.i.i.i

bb.n:                                             ; preds = %_ZN7testing7MessageD2Ev.exit.i.i.i.i.i, %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit.i.i.i.i.i
  %i.ad = load ptr, ptr %i.g, align 8, !tbaa !97  ; 4 uses
  %.not.i.i9.i.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i9.i.i.i.i.i, label %"_ZSt5applyIRZN36ViewSingleStorage_StorageEntity_Test8TestBodyEvE3$_0RKSt5tupleIJN4entt6entityEEEEDcOT_OT0_.exit", label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !79 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.o
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !80
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef 32) #27
  br label %"_ZSt5applyIRZN36ViewSingleStorage_StorageEntity_Test8TestBodyEvE3$_0RKSt5tupleIJN4entt6entityEEEEDcOT_OT0_.exit"

"_ZSt5applyIRZN36ViewSingleStorage_StorageEntity_Test8TestBodyEvE3$_0RKSt5tupleIJN4entt6entityEEEEDcOT_OT0_.exit": ; preds = %bb.n, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i.i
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
  %narrow.i.i.i = add nuw nsw i32 %i.o, 1
  %i.p = zext nneg i32 %narrow.i.i.i to i64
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
  %.sroa.gep751 = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  br i1 %i.m, label %bb.b, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.n = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIcEERKNS_9type_infoEvE8instance) #26
  %.not.i.i.i.i.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4entt9type_infoC2IcEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIcEERKNS_9type_infoEvE8instance) #26
  %i.o = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIcEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIcEERKNS_9type_infoEvE8instance) #26
  br label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i

_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i: ; preds = %bb.c, %bb.b, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.gep751, i8 0, i64 48, i1 false), !tbaa !56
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
  %.not.i.i.i.i.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit, label %bb.e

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
  %spec.select978 = zext i1 %i.au to i64          ; 8 uses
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
  %spec.select980 = zext i1 %i.bj to i64          ; 6 uses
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
  %.sroa.speculated997.sroa.sel1032.v = select i1 %i.au, i64 32, i64 136
  %.sroa.speculated997.sroa.sel1032 = getelementptr inbounds nuw i8, ptr %3, i64 %.sroa.speculated997.sroa.sel1032.v ; 2 uses
  %.sroa.speculated997.sroa.sel1029.v = select i1 %i.au, i64 64, i64 168
  %.sroa.speculated997.sroa.sel1029 = getelementptr inbounds nuw i8, ptr %3, i64 %.sroa.speculated997.sroa.sel1029.v
  %i.bq = load i8, ptr %.sroa.speculated997.sroa.sel1029, align 8, !tbaa !70, !noalias !886
  %i.br = icmp eq i8 %i.bq, 2
  br i1 %i.br, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %.sroa.speculated997.sroa.sel.v = select i1 %i.au, i64 72, i64 176
  %.sroa.speculated997.sroa.sel = getelementptr inbounds nuw i8, ptr %3, i64 %.sroa.speculated997.sroa.sel.v
  %i.bs = load i64, ptr %.sroa.speculated997.sroa.sel, align 8, !tbaa !71, !noalias !886
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE5beginEv.exit

bb.n:                                             ; preds = %bb.l
  %.sroa.speculated997.sroa.sel1026.v = select i1 %i.au, i64 40, i64 144
  %.sroa.speculated997.sroa.sel1026 = getelementptr inbounds nuw i8, ptr %3, i64 %.sroa.speculated997.sroa.sel1026.v
  %i.bt = load ptr, ptr %.sroa.speculated997.sroa.sel1026, align 8, !tbaa !83, !noalias !886
  %i.bu = load ptr, ptr %.sroa.speculated997.sroa.sel1032, align 8, !tbaa !84, !noalias !886
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = ptrtoint ptr %i.bu to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = ashr exact i64 %i.bx, 2
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE5beginEv.exit

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE5beginEv.exit: ; preds = %bb.m, %bb.n
  %i.bz = phi i64 [ %i.bs, %bb.m ], [ %i.by, %bb.n ]
  store ptr %.sroa.speculated997.sroa.sel1032, ptr %6, align 8, !tbaa !99, !alias.scope !886
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %i.bz, ptr %.sroa.23.0..sroa_idx.i.i, align 8, !tbaa !100, !alias.scope !886
  %i.ca = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.w, ptr %i.ca, align 8, !tbaa !80, !alias.scope !886
  %.sroa.2.0..sroa_idx.i.i291 = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %3, ptr %.sroa.2.0..sroa_idx.i.i291, align 8, !tbaa !80, !alias.scope !886
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 %spec.select978, ptr %i.cb, align 8, !tbaa !170, !alias.scope !886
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
  br label %bb.kr

bb.r:                                             ; preds = %bb.j
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %bb.kr

bb.s:                                             ; preds = %bb.k
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %bb.kr

bb.t:                                             ; preds = %bb.p, %bb.o
  %i.cp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
end_hunk_4
begin_hunk_5_@_ZN37ViewMultiStorage_Functionalities_Test8TestBodyEv:bb.a
  br label %_ZN7testing7MessageD2Ev.exit591

_ZN7testing7MessageD2Ev.exit591:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i590, %bb.hg, %bb.hd
  %.pn207.pn = phi { ptr, i32 } [ %i.yd, %bb.hd ], [ %.pn207, %bb.hg ], [ %.pn207, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i590 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %50) #26
  br label %bb.hl

.critedge269:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.yk = load ptr, ptr %i.wi, align 8, !tbaa !97 ; 4 uses
  %.not.i.i592 = icmp eq ptr %i.yk, null
  br i1 %.not.i.i592, label %bb.hi, label %bb.hh

bb.hh:                                            ; preds = %.critedge269
  %i.yl = load ptr, ptr %i.yk, align 8, !tbaa !79 ; 2 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yk, i64 16 ; 2 uses
  %i.yn = icmp eq ptr %i.yl, %i.ym
  br i1 %i.yn, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i594, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i593

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i593: ; preds = %bb.hh
  %i.yo = load i64, ptr %i.ym, align 8, !tbaa !80
  %i.yp = add i64 %i.yo, 1
  call void @_ZdlPvm(ptr noundef %i.yl, i64 noundef %i.yp) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i594

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i594: ; preds = %bb.hh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i593
  call void @_ZdlPvm(ptr noundef nonnull %i.yk, i64 noundef 32) #27
  br label %bb.hi

bb.hi:                                            ; preds = %.critedge269, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i594
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #26
  %i.yq = load ptr, ptr %i.x, align 8, !tbaa !105, !noalias !911
  %i.yr = getelementptr inbounds nuw [8 x i8], ptr %i.yq, i64 %i.ww
  %i.ys = load ptr, ptr %i.yr, align 8, !tbaa !56, !noalias !911
  %i.yt = getelementptr inbounds nuw [4 x i8], ptr %i.ys, i64 %i.xa
  %i.yu = load i32, ptr %i.yt, align 4, !tbaa !104, !noalias !911
  %i.yv = and i32 %i.yu, 1048575
  %i.yw = zext nneg i32 %i.yv to i64              ; 2 uses
  %i.yx = lshr i64 %i.yw, 10
  %i.yy = load ptr, ptr %i.ab, align 8, !tbaa !123, !noalias !911
  %i.yz = getelementptr inbounds nuw [8 x i8], ptr %i.yy, i64 %i.yx
  %i.za = load ptr, ptr %i.yz, align 8, !tbaa !126, !noalias !911
  %i.zb = and i64 %i.yw, 1023
  %i.zc = getelementptr inbounds nuw [4 x i8], ptr %i.za, i64 %i.zb ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #26
  store i32 4, ptr %i.g, align 4, !tbaa !101
  %i.zd = load i32, ptr %i.zc, align 4, !tbaa !101, !noalias !912
  %i.ze = icmp eq i32 %i.zd, 4
  br i1 %i.ze, label %bb.hj, label %bb.hk

bb.hj:                                            ; preds = %bb.hi
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %53)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit599 unwind label %bb.hm

bb.hk:                                            ; preds = %bb.hi
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %53, ptr noundef nonnull @.str.176, ptr noundef nonnull @.str.70, ptr noundef nonnull align 4 dereferenceable(4) %i.zc, ptr noundef nonnull align 4 dereferenceable(4) %i.g)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit599 unwind label %bb.hm

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit599: ; preds = %bb.hj, %bb.hk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  %i.zf = load i8, ptr %53, align 8, !tbaa !94, !range !95, !noundef !96
  %i.zg = trunc nuw i8 %i.zf to i1
  br i1 %i.zg, label %.critedge271, label %bb.hn

bb.hl:                                            ; preds = %bb.gw, %_ZN7testing7MessageD2Ev.exit591
  %.pn207.pn.pn = phi { ptr, i32 } [ %.pn207.pn, %_ZN7testing7MessageD2Ev.exit591 ], [ %i.xp, %bb.gw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #26
  br label %bb.km

bb.hm:                                            ; preds = %bb.hk, %bb.hj
  %i.zh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  br label %bb.ib

bb.hn:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit599
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %54)
          to label %bb.ho unwind label %bb.ht

bb.ho:                                            ; preds = %bb.hn
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #26
  %i.zi = load ptr, ptr %i.wj, align 8, !tbaa !97 ; 2 uses
  %.not.i.i.i600 = icmp eq ptr %i.zi, null
  br i1 %.not.i.i.i600, label %_ZNK7testing15AssertionResult15failure_messageEv.exit601, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.zj = load ptr, ptr %i.zi, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit601

_ZNK7testing15AssertionResult15failure_messageEv.exit601: ; preds = %bb.hp, %bb.ho
  %i.zk = phi ptr [ %i.zj, %bb.hp ], [ @.str.319, %bb.ho ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %55, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 667, ptr noundef %i.zk)
          to label %bb.hq unwind label %bb.hu

bb.hq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit601
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %55, ptr noundef nonnull align 8 dereferenceable(8) %54)
          to label %bb.hr unwind label %bb.hv

bb.hr:                                            ; preds = %bb.hq
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %55) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #26
  %i.zl = load ptr, ptr %54, align 8, !tbaa !82   ; 3 uses
  %.not.i.i602 = icmp eq ptr %i.zl, null
  br i1 %.not.i.i602, label %_ZN7testing7MessageD2Ev.exit604, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i603

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i603: ; preds = %bb.hr
  %i.zm = load ptr, ptr %i.zl, align 8, !tbaa !43
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zm, i64 8
  %i.zo = load ptr, ptr %i.zn, align 8
  call void %i.zo(ptr noundef nonnull align 8 dereferenceable(128) %i.zl) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit604

_ZN7testing7MessageD2Ev.exit604:                  ; preds = %bb.hr, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i603
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #26
  %i.zp = load ptr, ptr %i.wj, align 8, !tbaa !97 ; 4 uses
  %.not.i.i605 = icmp eq ptr %i.zp, null
  br i1 %.not.i.i605, label %_ZN7testing15AssertionResultD2Ev.exit609, label %bb.hs

bb.hs:                                            ; preds = %_ZN7testing7MessageD2Ev.exit604
  %i.zq = load ptr, ptr %i.zp, align 8, !tbaa !79 ; 2 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zp, i64 16 ; 2 uses
  %i.zs = icmp eq ptr %i.zq, %i.zr
  br i1 %i.zs, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i607, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i606

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i606: ; preds = %bb.hs
  %i.zt = load i64, ptr %i.zr, align 8, !tbaa !80
  %i.zu = add i64 %i.zt, 1
  call void @_ZdlPvm(ptr noundef %i.zq, i64 noundef %i.zu) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i607

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i607: ; preds = %bb.hs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i606
  call void @_ZdlPvm(ptr noundef nonnull %i.zp, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit609

_ZN7testing15AssertionResultD2Ev.exit609:         ; preds = %_ZN7testing7MessageD2Ev.exit604, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i607
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #26
  br label %.critedge279

bb.ht:                                            ; preds = %bb.hn
  %i.zv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit612

bb.hu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit601
  %i.zw = landingpad { ptr, i32 }
          cleanup
  br label %bb.hw

bb.hv:                                            ; preds = %bb.hq
  %i.zx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %55) #26
  br label %bb.hw

bb.hw:                                            ; preds = %bb.hv, %bb.hu
  %.pn213 = phi { ptr, i32 } [ %i.zx, %bb.hv ], [ %i.zw, %bb.hu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #26
  %i.zy = load ptr, ptr %54, align 8, !tbaa !82   ; 3 uses
  %.not.i.i610 = icmp eq ptr %i.zy, null
  br i1 %.not.i.i610, label %_ZN7testing7MessageD2Ev.exit612, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i611

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i611: ; preds = %bb.hw
  %i.zz = load ptr, ptr %i.zy, align 8, !tbaa !43
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zz, i64 8
  %i.aab = load ptr, ptr %i.aaa, align 8
  call void %i.aab(ptr noundef nonnull align 8 dereferenceable(128) %i.zy) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit612

_ZN7testing7MessageD2Ev.exit612:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i611, %bb.hw, %bb.ht
  %.pn213.pn = phi { ptr, i32 } [ %i.zv, %bb.ht ], [ %.pn213, %bb.hw ], [ %.pn213, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i611 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %53) #26
  br label %bb.ib

.critedge271:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit599
  %i.aac = load ptr, ptr %i.wj, align 8, !tbaa !97 ; 4 uses
  %.not.i.i613 = icmp eq ptr %i.aac, null
  br i1 %.not.i.i613, label %bb.hy, label %bb.hx

bb.hx:                                            ; preds = %.critedge271
  %i.aad = load ptr, ptr %i.aac, align 8, !tbaa !79 ; 2 uses
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aac, i64 16 ; 2 uses
  %i.aaf = icmp eq ptr %i.aad, %i.aae
  br i1 %i.aaf, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i615, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i614

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i614: ; preds = %bb.hx
  %i.aag = load i64, ptr %i.aae, align 8, !tbaa !80
  %i.aah = add i64 %i.aag, 1
  call void @_ZdlPvm(ptr noundef %i.aad, i64 noundef %i.aah) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i615

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i615: ; preds = %bb.hx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i614
  call void @_ZdlPvm(ptr noundef nonnull %i.aac, i64 noundef 32) #27
  br label %bb.hy

bb.hy:                                            ; preds = %.critedge271, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i615
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #26
  %i.aai = load ptr, ptr %.sroa.gep751, align 8, !tbaa !105, !noalias !913
  %i.aaj = getelementptr inbounds nuw [8 x i8], ptr %i.aai, i64 %i.ww
  %i.aak = load ptr, ptr %i.aaj, align 8, !tbaa !56, !noalias !913
  %i.aal = getelementptr inbounds nuw [4 x i8], ptr %i.aak, i64 %i.xa
  %i.aam = load i32, ptr %i.aal, align 4, !tbaa !104, !noalias !913
  %i.aan = and i32 %i.aam, 1048575
  %i.aao = zext nneg i32 %i.aan to i64            ; 2 uses
  %i.aap = lshr i64 %i.aao, 10
  %i.aaq = load ptr, ptr %.sroa.gep, align 8, !tbaa !107, !noalias !913
  %i.aar = getelementptr inbounds nuw [8 x i8], ptr %i.aaq, i64 %i.aap
  %i.aas = load ptr, ptr %i.aar, align 8, !tbaa !108, !noalias !913
  %i.aat = and i64 %i.aao, 1023
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aas, i64 %i.aat ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #26
  store i8 50, ptr %i.h, align 1, !tbaa !80
  %i.aav = load i8, ptr %i.aau, align 1, !tbaa !80, !noalias !914
  %i.aaw = icmp eq i8 %i.aav, 50
  br i1 %i.aaw, label %bb.hz, label %bb.ia

bb.hz:                                            ; preds = %bb.hy
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %56)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.ic

bb.ia:                                            ; preds = %bb.hy
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIccEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %56, ptr noundef nonnull @.str.177, ptr noundef nonnull @.str.30, ptr noundef nonnull align 1 dereferenceable(1) %i.aau, ptr noundef nonnull align 1 dereferenceable(1) %i.h)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit unwind label %bb.ic

_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit: ; preds = %bb.hz, %bb.ia
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  %i.aax = load i8, ptr %56, align 8, !tbaa !94, !range !95, !noundef !96
  %i.aay = trunc nuw i8 %i.aax to i1
  br i1 %i.aay, label %.critedge273, label %bb.id

bb.ib:                                            ; preds = %bb.hm, %_ZN7testing7MessageD2Ev.exit612
  %.pn213.pn.pn = phi { ptr, i32 } [ %.pn213.pn, %_ZN7testing7MessageD2Ev.exit612 ], [ %i.zh, %bb.hm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #26
  br label %bb.km

bb.ic:                                            ; preds = %bb.ia, %bb.hz
  %i.aaz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  br label %bb.ir

bb.id:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %57)
          to label %bb.ie unwind label %bb.ij

bb.ie:                                            ; preds = %bb.id
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #26
  %i.aba = load ptr, ptr %i.wk, align 8, !tbaa !97 ; 2 uses
  %.not.i.i.i620 = icmp eq ptr %i.aba, null
  br i1 %.not.i.i.i620, label %_ZNK7testing15AssertionResult15failure_messageEv.exit621, label %bb.if

bb.if:                                            ; preds = %bb.ie
  %i.abb = load ptr, ptr %i.aba, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit621

_ZNK7testing15AssertionResult15failure_messageEv.exit621: ; preds = %bb.if, %bb.ie
  %i.abc = phi ptr [ %i.abb, %bb.if ], [ @.str.319, %bb.ie ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %58, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 669, ptr noundef %i.abc)
          to label %bb.ig unwind label %bb.ik

bb.ig:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit621
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %58, ptr noundef nonnull align 8 dereferenceable(8) %57)
          to label %bb.ih unwind label %bb.il

bb.ih:                                            ; preds = %bb.ig
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %58) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #26
  %i.abd = load ptr, ptr %57, align 8, !tbaa !82  ; 3 uses
  %.not.i.i622 = icmp eq ptr %i.abd, null
  br i1 %.not.i.i622, label %_ZN7testing7MessageD2Ev.exit624, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i623

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i623: ; preds = %bb.ih
  %i.abe = load ptr, ptr %i.abd, align 8, !tbaa !43
  %i.abf = getelementptr inbounds nuw i8, ptr %i.abe, i64 8
  %i.abg = load ptr, ptr %i.abf, align 8
  call void %i.abg(ptr noundef nonnull align 8 dereferenceable(128) %i.abd) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit624

_ZN7testing7MessageD2Ev.exit624:                  ; preds = %bb.ih, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i623
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #26
  %i.abh = load ptr, ptr %i.wk, align 8, !tbaa !97 ; 4 uses
  %.not.i.i625 = icmp eq ptr %i.abh, null
  br i1 %.not.i.i625, label %_ZN7testing15AssertionResultD2Ev.exit629, label %bb.ii

bb.ii:                                            ; preds = %_ZN7testing7MessageD2Ev.exit624
  %i.abi = load ptr, ptr %i.abh, align 8, !tbaa !79 ; 2 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abh, i64 16 ; 2 uses
  %i.abk = icmp eq ptr %i.abi, %i.abj
  br i1 %i.abk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i627, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i626

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i626: ; preds = %bb.ii
  %i.abl = load i64, ptr %i.abj, align 8, !tbaa !80
  %i.abm = add i64 %i.abl, 1
  call void @_ZdlPvm(ptr noundef %i.abi, i64 noundef %i.abm) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i627

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i627: ; preds = %bb.ii, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i626
  call void @_ZdlPvm(ptr noundef nonnull %i.abh, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit629

_ZN7testing15AssertionResultD2Ev.exit629:         ; preds = %_ZN7testing7MessageD2Ev.exit624, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i627
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #26
  br label %.critedge279

bb.ij:                                            ; preds = %bb.id
  %i.abn = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit632

bb.ik:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit621
  %i.abo = landingpad { ptr, i32 }
          cleanup
  br label %bb.im

bb.il:                                            ; preds = %bb.ig
  %i.abp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %58) #26
  br label %bb.im

bb.im:                                            ; preds = %bb.il, %bb.ik
  %.pn219 = phi { ptr, i32 } [ %i.abp, %bb.il ], [ %i.abo, %bb.ik ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #26
  %i.abq = load ptr, ptr %57, align 8, !tbaa !82  ; 3 uses
  %.not.i.i630 = icmp eq ptr %i.abq, null
  br i1 %.not.i.i630, label %_ZN7testing7MessageD2Ev.exit632, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i631

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i631: ; preds = %bb.im
  %i.abr = load ptr, ptr %i.abq, align 8, !tbaa !43
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abr, i64 8
  %i.abt = load ptr, ptr %i.abs, align 8
  call void %i.abt(ptr noundef nonnull align 8 dereferenceable(128) %i.abq) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit632

_ZN7testing7MessageD2Ev.exit632:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i631, %bb.im, %bb.ij
  %.pn219.pn = phi { ptr, i32 } [ %i.abn, %bb.ij ], [ %.pn219, %bb.im ], [ %.pn219, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i631 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %56) #26
  br label %bb.ir

.critedge273:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.abu = load ptr, ptr %i.wk, align 8, !tbaa !97 ; 4 uses
  %.not.i.i633 = icmp eq ptr %i.abu, null
  br i1 %.not.i.i633, label %bb.io, label %bb.in

bb.in:                                            ; preds = %.critedge273
  %i.abv = load ptr, ptr %i.abu, align 8, !tbaa !79 ; 2 uses
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abu, i64 16 ; 2 uses
  %i.abx = icmp eq ptr %i.abv, %i.abw
  br i1 %i.abx, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i635, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i634

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i634: ; preds = %bb.in
  %i.aby = load i64, ptr %i.abw, align 8, !tbaa !80
  %i.abz = add i64 %i.aby, 1
  call void @_ZdlPvm(ptr noundef %i.abv, i64 noundef %i.abz) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i635

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i635: ; preds = %bb.in, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i634
  call void @_ZdlPvm(ptr noundef nonnull %i.abu, i64 noundef 32) #27
  br label %bb.io

bb.io:                                            ; preds = %.critedge273, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i635
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #26
  %i.aca = load ptr, ptr %.sroa.gep751, align 8, !tbaa !105, !noalias !915
  %i.acb = getelementptr inbounds nuw [8 x i8], ptr %i.aca, i64 %i.ww
  %i.acc = load ptr, ptr %i.acb, align 8, !tbaa !56, !noalias !915
  %i.acd = getelementptr inbounds nuw [4 x i8], ptr %i.acc, i64 %i.xa
  %i.ace = load i32, ptr %i.acd, align 4, !tbaa !104, !noalias !915
  %i.acf = and i32 %i.ace, 1048575
  %i.acg = zext nneg i32 %i.acf to i64            ; 2 uses
  %i.ach = lshr i64 %i.acg, 10
  %i.aci = load ptr, ptr %.sroa.gep, align 8, !tbaa !107, !noalias !915
  %i.acj = getelementptr inbounds nuw [8 x i8], ptr %i.aci, i64 %i.ach
  %i.ack = load ptr, ptr %i.acj, align 8, !tbaa !108, !noalias !915
  %i.acl = and i64 %i.acg, 1023
  %i.acm = getelementptr inbounds nuw i8, ptr %i.ack, i64 %i.acl ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #26
  store i8 50, ptr %i.i, align 1, !tbaa !80
  %i.acn = load i8, ptr %i.acm, align 1, !tbaa !80, !noalias !916
  %i.aco = icmp eq i8 %i.acn, 50
  br i1 %i.aco, label %bb.ip, label %bb.iq

bb.ip:                                            ; preds = %bb.io
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %59)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit640 unwind label %bb.is

bb.iq:                                            ; preds = %bb.io
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIccEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %59, ptr noundef nonnull @.str.178, ptr noundef nonnull @.str.30, ptr noundef nonnull align 1 dereferenceable(1) %i.acm, ptr noundef nonnull align 1 dereferenceable(1) %i.i)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit640 unwind label %bb.is

_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit640: ; preds = %bb.ip, %bb.iq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  %i.acp = load i8, ptr %59, align 8, !tbaa !94, !range !95, !noundef !96
  %i.acq = trunc nuw i8 %i.acp to i1
  br i1 %i.acq, label %.critedge275, label %bb.it

bb.ir:                                            ; preds = %bb.ic, %_ZN7testing7MessageD2Ev.exit632
  %.pn219.pn.pn = phi { ptr, i32 } [ %.pn219.pn, %_ZN7testing7MessageD2Ev.exit632 ], [ %i.aaz, %bb.ic ]
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #26
  br label %bb.km

bb.is:                                            ; preds = %bb.iq, %bb.ip
  %i.acr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  br label %bb.jh

bb.it:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit640
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %60)
          to label %bb.iu unwind label %bb.iz

bb.iu:                                            ; preds = %bb.it
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #26
  %i.acs = load ptr, ptr %i.wl, align 8, !tbaa !97 ; 2 uses
  %.not.i.i.i641 = icmp eq ptr %i.acs, null
  br i1 %.not.i.i.i641, label %_ZNK7testing15AssertionResult15failure_messageEv.exit642, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.act = load ptr, ptr %i.acs, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit642

_ZNK7testing15AssertionResult15failure_messageEv.exit642: ; preds = %bb.iv, %bb.iu
  %i.acu = phi ptr [ %i.act, %bb.iv ], [ @.str.319, %bb.iu ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %61, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 670, ptr noundef %i.acu)
          to label %bb.iw unwind label %bb.ja

bb.iw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit642
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %61, ptr noundef nonnull align 8 dereferenceable(8) %60)
          to label %bb.ix unwind label %bb.jb

bb.ix:                                            ; preds = %bb.iw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %61) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #26
  %i.acv = load ptr, ptr %60, align 8, !tbaa !82  ; 3 uses
  %.not.i.i643 = icmp eq ptr %i.acv, null
  br i1 %.not.i.i643, label %_ZN7testing7MessageD2Ev.exit645, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i644

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i644: ; preds = %bb.ix
  %i.acw = load ptr, ptr %i.acv, align 8, !tbaa !43
  %i.acx = getelementptr inbounds nuw i8, ptr %i.acw, i64 8
  %i.acy = load ptr, ptr %i.acx, align 8
  call void %i.acy(ptr noundef nonnull align 8 dereferenceable(128) %i.acv) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit645

_ZN7testing7MessageD2Ev.exit645:                  ; preds = %bb.ix, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i644
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #26
  %i.acz = load ptr, ptr %i.wl, align 8, !tbaa !97 ; 4 uses
  %.not.i.i646 = icmp eq ptr %i.acz, null
  br i1 %.not.i.i646, label %_ZN7testing15AssertionResultD2Ev.exit650, label %bb.iy

bb.iy:                                            ; preds = %_ZN7testing7MessageD2Ev.exit645
  %i.ada = load ptr, ptr %i.acz, align 8, !tbaa !79 ; 2 uses
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 16 ; 2 uses
  %i.adc = icmp eq ptr %i.ada, %i.adb
  br i1 %i.adc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i648, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i647

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i647: ; preds = %bb.iy
  %i.add = load i64, ptr %i.adb, align 8, !tbaa !80
  %i.ade = add i64 %i.add, 1
  call void @_ZdlPvm(ptr noundef %i.ada, i64 noundef %i.ade) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i648

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i648: ; preds = %bb.iy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i647
  call void @_ZdlPvm(ptr noundef nonnull %i.acz, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit650

_ZN7testing15AssertionResultD2Ev.exit650:         ; preds = %_ZN7testing7MessageD2Ev.exit645, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i648
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #26
  br label %.critedge279

bb.iz:                                            ; preds = %bb.it
  %i.adf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit653

bb.ja:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit642
  %i.adg = landingpad { ptr, i32 }
          cleanup
  br label %bb.jc

bb.jb:                                            ; preds = %bb.iw
  %i.adh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %61) #26
  br label %bb.jc

bb.jc:                                            ; preds = %bb.jb, %bb.ja
  %.pn225 = phi { ptr, i32 } [ %i.adh, %bb.jb ], [ %i.adg, %bb.ja ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #26
  %i.adi = load ptr, ptr %60, align 8, !tbaa !82  ; 3 uses
  %.not.i.i651 = icmp eq ptr %i.adi, null
  br i1 %.not.i.i651, label %_ZN7testing7MessageD2Ev.exit653, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i652

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i652: ; preds = %bb.jc
  %i.adj = load ptr, ptr %i.adi, align 8, !tbaa !43
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adj, i64 8
  %i.adl = load ptr, ptr %i.adk, align 8
  call void %i.adl(ptr noundef nonnull align 8 dereferenceable(128) %i.adi) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit653

_ZN7testing7MessageD2Ev.exit653:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i652, %bb.jc, %bb.iz
  %.pn225.pn = phi { ptr, i32 } [ %i.adf, %bb.iz ], [ %.pn225, %bb.jc ], [ %.pn225, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i652 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %59) #26
  br label %bb.jh

.critedge275:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit640
  %i.adm = load ptr, ptr %i.wl, align 8, !tbaa !97 ; 4 uses
  %.not.i.i654 = icmp eq ptr %i.adm, null
  br i1 %.not.i.i654, label %bb.je, label %bb.jd

bb.jd:                                            ; preds = %.critedge275
  %i.adn = load ptr, ptr %i.adm, align 8, !tbaa !79 ; 2 uses
  %i.ado = getelementptr inbounds nuw i8, ptr %i.adm, i64 16 ; 2 uses
  %i.adp = icmp eq ptr %i.adn, %i.ado
  br i1 %i.adp, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i656, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i655

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i655: ; preds = %bb.jd
  %i.adq = load i64, ptr %i.ado, align 8, !tbaa !80
  %i.adr = add i64 %i.adq, 1
  call void @_ZdlPvm(ptr noundef %i.adn, i64 noundef %i.adr) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i656

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i656: ; preds = %bb.jd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i655
  call void @_ZdlPvm(ptr noundef nonnull %i.adm, i64 noundef 32) #27
  br label %bb.je

bb.je:                                            ; preds = %.critedge275, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i656
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #26
  %i.ads = load ptr, ptr %.sroa.gep751, align 8, !tbaa !105
  %i.adt = getelementptr inbounds nuw [8 x i8], ptr %i.ads, i64 %i.ww
  %i.adu = load ptr, ptr %i.adt, align 8, !tbaa !56
  %i.adv = getelementptr inbounds nuw [4 x i8], ptr %i.adu, i64 %i.xa
  %i.adw = load i32, ptr %i.adv, align 4, !tbaa !104
  %i.adx = and i32 %i.adw, 1048575
  %i.ady = zext nneg i32 %i.adx to i64            ; 2 uses
  %i.adz = lshr i64 %i.ady, 10
  %i.aea = load ptr, ptr %.sroa.gep, align 8, !tbaa !107
  %i.aeb = getelementptr inbounds nuw [8 x i8], ptr %i.aea, i64 %i.adz
  %i.aec = load ptr, ptr %i.aeb, align 8, !tbaa !108
  %i.aed = and i64 %i.ady, 1023
  %i.aee = getelementptr inbounds nuw i8, ptr %i.aec, i64 %i.aed ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #26
  store i8 50, ptr %i.j, align 1, !tbaa !80
  %i.aef = load i8, ptr %i.aee, align 1, !tbaa !80, !noalias !917
  %i.aeg = icmp eq i8 %i.aef, 50
  br i1 %i.aeg, label %bb.jf, label %bb.jg

bb.jf:                                            ; preds = %bb.je
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %62)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit661 unwind label %bb.ji

bb.jg:                                            ; preds = %bb.je
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIccEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %62, ptr noundef nonnull @.str.179, ptr noundef nonnull @.str.30, ptr noundef nonnull align 1 dereferenceable(1) %i.aee, ptr noundef nonnull align 1 dereferenceable(1) %i.j)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit661 unwind label %bb.ji

_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit661: ; preds = %bb.jf, %bb.jg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  %i.aeh = load i8, ptr %62, align 8, !tbaa !94, !range !95, !noundef !96
  %i.aei = trunc nuw i8 %i.aeh to i1
  br i1 %i.aei, label %.critedge277, label %bb.jj

bb.jh:                                            ; preds = %bb.is, %_ZN7testing7MessageD2Ev.exit653
  %.pn225.pn.pn = phi { ptr, i32 } [ %.pn225.pn, %_ZN7testing7MessageD2Ev.exit653 ], [ %i.acr, %bb.is ]
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #26
  br label %bb.km

bb.ji:                                            ; preds = %bb.jg, %bb.jf
  %i.aej = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  br label %bb.jx

bb.jj:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit661
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %63)
          to label %bb.jk unwind label %bb.jp

bb.jk:                                            ; preds = %bb.jj
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #26
  %i.aek = load ptr, ptr %i.wm, align 8, !tbaa !97 ; 2 uses
  %.not.i.i.i662 = icmp eq ptr %i.aek, null
  br i1 %.not.i.i.i662, label %_ZNK7testing15AssertionResult15failure_messageEv.exit663, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %i.ael = load ptr, ptr %i.aek, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit663

_ZNK7testing15AssertionResult15failure_messageEv.exit663: ; preds = %bb.jl, %bb.jk
  %i.aem = phi ptr [ %i.ael, %bb.jl ], [ @.str.319, %bb.jk ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %64, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 672, ptr noundef %i.aem)
          to label %bb.jm unwind label %bb.jq

bb.jm:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit663
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %64, ptr noundef nonnull align 8 dereferenceable(8) %63)
          to label %bb.jn unwind label %bb.jr

bb.jn:                                            ; preds = %bb.jm
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %64) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #26
  %i.aen = load ptr, ptr %63, align 8, !tbaa !82  ; 3 uses
  %.not.i.i664 = icmp eq ptr %i.aen, null
  br i1 %.not.i.i664, label %_ZN7testing7MessageD2Ev.exit666, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i665

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i665: ; preds = %bb.jn
  %i.aeo = load ptr, ptr %i.aen, align 8, !tbaa !43
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aeo, i64 8
  %i.aeq = load ptr, ptr %i.aep, align 8
  call void %i.aeq(ptr noundef nonnull align 8 dereferenceable(128) %i.aen) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit666

_ZN7testing7MessageD2Ev.exit666:                  ; preds = %bb.jn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i665
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #26
  %i.aer = load ptr, ptr %i.wm, align 8, !tbaa !97 ; 4 uses
  %.not.i.i667 = icmp eq ptr %i.aer, null
  br i1 %.not.i.i667, label %_ZN7testing15AssertionResultD2Ev.exit671, label %bb.jo

bb.jo:                                            ; preds = %_ZN7testing7MessageD2Ev.exit666
  %i.aes = load ptr, ptr %i.aer, align 8, !tbaa !79 ; 2 uses
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aer, i64 16 ; 2 uses
  %i.aeu = icmp eq ptr %i.aes, %i.aet
  br i1 %i.aeu, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i669, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i668

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i668: ; preds = %bb.jo
  %i.aev = load i64, ptr %i.aet, align 8, !tbaa !80
  %i.aew = add i64 %i.aev, 1
  call void @_ZdlPvm(ptr noundef %i.aes, i64 noundef %i.aew) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i669

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i669: ; preds = %bb.jo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i668
  call void @_ZdlPvm(ptr noundef nonnull %i.aer, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit671

_ZN7testing15AssertionResultD2Ev.exit671:         ; preds = %_ZN7testing7MessageD2Ev.exit666, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i669
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #26
  br label %.critedge279

bb.jp:                                            ; preds = %bb.jj
  %i.aex = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit674

bb.jq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit663
  %i.aey = landingpad { ptr, i32 }
          cleanup
  br label %bb.js

bb.jr:                                            ; preds = %bb.jm
  %i.aez = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %64) #26
  br label %bb.js

bb.js:                                            ; preds = %bb.jr, %bb.jq
  %.pn229 = phi { ptr, i32 } [ %i.aez, %bb.jr ], [ %i.aey, %bb.jq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #26
  %i.afa = load ptr, ptr %63, align 8, !tbaa !82  ; 3 uses
  %.not.i.i672 = icmp eq ptr %i.afa, null
  br i1 %.not.i.i672, label %_ZN7testing7MessageD2Ev.exit674, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i673

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i673: ; preds = %bb.js
  %i.afb = load ptr, ptr %i.afa, align 8, !tbaa !43
  %i.afc = getelementptr inbounds nuw i8, ptr %i.afb, i64 8
  %i.afd = load ptr, ptr %i.afc, align 8
  call void %i.afd(ptr noundef nonnull align 8 dereferenceable(128) %i.afa) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit674

_ZN7testing7MessageD2Ev.exit674:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i673, %bb.js, %bb.jp
  %.pn229.pn = phi { ptr, i32 } [ %i.aex, %bb.jp ], [ %.pn229, %bb.js ], [ %.pn229, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i673 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %62) #26
  br label %bb.jx

.critedge277:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit661
  %i.afe = load ptr, ptr %i.wm, align 8, !tbaa !97 ; 4 uses
  %.not.i.i675 = icmp eq ptr %i.afe, null
  br i1 %.not.i.i675, label %bb.ju, label %bb.jt

bb.jt:                                            ; preds = %.critedge277
  %i.aff = load ptr, ptr %i.afe, align 8, !tbaa !79 ; 2 uses
  %i.afg = getelementptr inbounds nuw i8, ptr %i.afe, i64 16 ; 2 uses
  %i.afh = icmp eq ptr %i.aff, %i.afg
  br i1 %i.afh, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i677, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i676

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i676: ; preds = %bb.jt
  %i.afi = load i64, ptr %i.afg, align 8, !tbaa !80
  %i.afj = add i64 %i.afi, 1
  call void @_ZdlPvm(ptr noundef %i.aff, i64 noundef %i.afj) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i677

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i677: ; preds = %bb.jt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i676
  call void @_ZdlPvm(ptr noundef nonnull %i.afe, i64 noundef 32) #27
  br label %bb.ju

bb.ju:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i677, %.critedge277
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #26
  %i.afk = load ptr, ptr %.sroa.gep751, align 8, !tbaa !105
  %i.afl = getelementptr inbounds nuw [8 x i8], ptr %i.afk, i64 %i.ww
  %i.afm = load ptr, ptr %i.afl, align 8, !tbaa !56
  %i.afn = getelementptr inbounds nuw [4 x i8], ptr %i.afm, i64 %i.xa
  %i.afo = load i32, ptr %i.afn, align 4, !tbaa !104
  %i.afp = and i32 %i.afo, 1048575
  %i.afq = zext nneg i32 %i.afp to i64            ; 2 uses
  %i.afr = lshr i64 %i.afq, 10
  %i.afs = load ptr, ptr %.sroa.gep, align 8, !tbaa !107
  %i.aft = getelementptr inbounds nuw [8 x i8], ptr %i.afs, i64 %i.afr
  %i.afu = load ptr, ptr %i.aft, align 8, !tbaa !108
  %i.afv = and i64 %i.afq, 1023
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afu, i64 %i.afv ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #26
  store i8 50, ptr %i.k, align 1, !tbaa !80
  %i.afx = load i8, ptr %i.afw, align 1, !tbaa !80, !noalias !918
  %i.afy = icmp eq i8 %i.afx, 50
  br i1 %i.afy, label %bb.jv, label %bb.jw

bb.jv:                                            ; preds = %bb.ju
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %65)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit682 unwind label %bb.jy

bb.jw:                                            ; preds = %bb.ju
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIccEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %65, ptr noundef nonnull @.str.180, ptr noundef nonnull @.str.30, ptr noundef nonnull align 1 dereferenceable(1) %i.afw, ptr noundef nonnull align 1 dereferenceable(1) %i.k)
          to label %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit682 unwind label %bb.jy

_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit682: ; preds = %bb.jv, %bb.jw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #26
  %i.afz = load i8, ptr %65, align 8, !tbaa !94, !range !95, !noundef !96
  %i.aga = trunc nuw i8 %i.afz to i1
  br i1 %i.aga, label %.critedge286, label %bb.jz

bb.jx:                                            ; preds = %_ZN7testing7MessageD2Ev.exit674, %bb.ji
  %.pn229.pn.pn = phi { ptr, i32 } [ %.pn229.pn, %_ZN7testing7MessageD2Ev.exit674 ], [ %i.aej, %bb.ji ]
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #26
  br label %bb.km

bb.jy:                                            ; preds = %bb.jw, %bb.jv
  %i.agb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #26
  br label %bb.kl

bb.jz:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit682
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %66)
          to label %bb.ka unwind label %bb.kf

bb.ka:                                            ; preds = %bb.jz
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #26
  %i.agc = load ptr, ptr %i.wn, align 8, !tbaa !97 ; 2 uses
  %.not.i.i.i683 = icmp eq ptr %i.agc, null
  br i1 %.not.i.i.i683, label %_ZNK7testing15AssertionResult15failure_messageEv.exit684, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.agd = load ptr, ptr %i.agc, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit684

_ZNK7testing15AssertionResult15failure_messageEv.exit684: ; preds = %bb.kb, %bb.ka
  %i.age = phi ptr [ %i.agd, %bb.kb ], [ @.str.319, %bb.ka ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %67, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 673, ptr noundef %i.age)
          to label %bb.kc unwind label %bb.kg

bb.kc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit684
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %67, ptr noundef nonnull align 8 dereferenceable(8) %66)
          to label %bb.kd unwind label %bb.kh

bb.kd:                                            ; preds = %bb.kc
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %67) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #26
  %i.agf = load ptr, ptr %66, align 8, !tbaa !82  ; 3 uses
  %.not.i.i685 = icmp eq ptr %i.agf, null
  br i1 %.not.i.i685, label %_ZN7testing7MessageD2Ev.exit687, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i686

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i686: ; preds = %bb.kd
  %i.agg = load ptr, ptr %i.agf, align 8, !tbaa !43
  %i.agh = getelementptr inbounds nuw i8, ptr %i.agg, i64 8
  %i.agi = load ptr, ptr %i.agh, align 8
  call void %i.agi(ptr noundef nonnull align 8 dereferenceable(128) %i.agf) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit687

_ZN7testing7MessageD2Ev.exit687:                  ; preds = %bb.kd, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i686
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #26
  %i.agj = load ptr, ptr %i.wn, align 8, !tbaa !97 ; 4 uses
  %.not.i.i688 = icmp eq ptr %i.agj, null
  br i1 %.not.i.i688, label %_ZN7testing15AssertionResultD2Ev.exit692, label %bb.ke

bb.ke:                                            ; preds = %_ZN7testing7MessageD2Ev.exit687
  %i.agk = load ptr, ptr %i.agj, align 8, !tbaa !79 ; 2 uses
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agj, i64 16 ; 2 uses
  %i.agm = icmp eq ptr %i.agk, %i.agl
  br i1 %i.agm, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i690, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i689

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i689: ; preds = %bb.ke
  %i.agn = load i64, ptr %i.agl, align 8, !tbaa !80
  %i.ago = add i64 %i.agn, 1
  call void @_ZdlPvm(ptr noundef %i.agk, i64 noundef %i.ago) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i690

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i690: ; preds = %bb.ke, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i689
  call void @_ZdlPvm(ptr noundef nonnull %i.agj, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit692

_ZN7testing15AssertionResultD2Ev.exit692:         ; preds = %_ZN7testing7MessageD2Ev.exit687, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i690
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #26
  br label %.critedge279

bb.kf:                                            ; preds = %bb.jz
  %i.agp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit695

bb.kg:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit684
  %i.agq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ki

bb.kh:                                            ; preds = %bb.kc
  %i.agr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %67) #26
  br label %bb.ki

bb.ki:                                            ; preds = %bb.kh, %bb.kg
  %.pn233 = phi { ptr, i32 } [ %i.agr, %bb.kh ], [ %i.agq, %bb.kg ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #26
  %i.ags = load ptr, ptr %66, align 8, !tbaa !82  ; 3 uses
  %.not.i.i693 = icmp eq ptr %i.ags, null
  br i1 %.not.i.i693, label %_ZN7testing7MessageD2Ev.exit695, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i694

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i694: ; preds = %bb.ki
  %i.agt = load ptr, ptr %i.ags, align 8, !tbaa !43
  %i.agu = getelementptr inbounds nuw i8, ptr %i.agt, i64 8
  %i.agv = load ptr, ptr %i.agu, align 8
  call void %i.agv(ptr noundef nonnull align 8 dereferenceable(128) %i.ags) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit695

_ZN7testing7MessageD2Ev.exit695:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i694, %bb.ki, %bb.kf
  %.pn233.pn = phi { ptr, i32 } [ %i.agp, %bb.kf ], [ %.pn233, %bb.ki ], [ %.pn233, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i694 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %65) #26
  br label %bb.kl

.critedge286:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIccTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit682
  %i.agw = load ptr, ptr %i.wn, align 8, !tbaa !97 ; 4 uses
  %.not.i.i696 = icmp eq ptr %i.agw, null
  br i1 %.not.i.i696, label %bb.kk, label %bb.kj

bb.kj:                                            ; preds = %.critedge286
  %i.agx = load ptr, ptr %i.agw, align 8, !tbaa !79 ; 2 uses
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agw, i64 16 ; 2 uses
  %i.agz = icmp eq ptr %i.agx, %i.agy
  br i1 %i.agz, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i698, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i697

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i697: ; preds = %bb.kj
  %i.aha = load i64, ptr %i.agy, align 8, !tbaa !80
  %i.ahb = add i64 %i.aha, 1
  call void @_ZdlPvm(ptr noundef %i.agx, i64 noundef %i.ahb) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i698

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i698: ; preds = %bb.kj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i697
  call void @_ZdlPvm(ptr noundef nonnull %i.agw, i64 noundef 32) #27
  br label %bb.kk

bb.kk:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i698, %.critedge286
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #26
  %i.ahc = load i64, ptr %.sroa.23.0..sroa_idx.i.i567, align 8, !tbaa !111
  %i.ahd = add nsw i64 %i.ahc, -1
  store i64 %i.ahd, ptr %.sroa.23.0..sroa_idx.i.i567, align 8, !tbaa !111
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %48)
  %i.ahe = load i64, ptr %.sroa.23.0..sroa_idx.i.i567, align 8, !tbaa !111 ; 2 uses
  %i.ahf = load i64, ptr %.sroa.23.0..sroa_idx.i.i574, align 8, !tbaa !111
  %i.ahg = icmp eq i64 %i.ahe, %i.ahf
  br i1 %i.ahg, label %._crit_edge, label %bb.gt

bb.kl:                                            ; preds = %_ZN7testing7MessageD2Ev.exit695, %bb.jy
  %.pn233.pn.pn = phi { ptr, i32 } [ %.pn233.pn, %_ZN7testing7MessageD2Ev.exit695 ], [ %i.agb, %bb.jy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #26
  br label %bb.km

bb.km:                                            ; preds = %bb.kl, %bb.jx, %bb.jh, %bb.ir, %bb.ib, %bb.hl
  %.pn233.pn.pn.pn = phi { ptr, i32 } [ %.pn233.pn.pn, %bb.kl ], [ %.pn229.pn.pn, %bb.jx ], [ %.pn225.pn.pn, %bb.jh ], [ %.pn219.pn.pn, %bb.ir ], [ %.pn213.pn.pn, %bb.ib ], [ %.pn207.pn.pn, %bb.hl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  br label %bb.kr

.critedge279:                                     ; preds = %_ZN7testing15AssertionResultD2Ev.exit692, %_ZN7testing15AssertionResultD2Ev.exit671, %_ZN7testing15AssertionResultD2Ev.exit650, %_ZN7testing15AssertionResultD2Ev.exit629, %_ZN7testing15AssertionResultD2Ev.exit609, %_ZN7testing15AssertionResultD2Ev.exit588
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  br label %bb.kq

._crit_edge:                                      ; preds = %bb.kk, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE3endEv.exit576
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  %i.ahh = load atomic i8, ptr @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder acquire, align 8
  %i.ahi = icmp eq i8 %i.ahh, 0
  br i1 %i.ahi, label %bb.kn, label %bb.kp, !prof !55

bb.kn:                                            ; preds = %._crit_edge
  %i.ahj = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  %.not.i.i.i701 = icmp eq i32 %i.ahj, 0
  br i1 %.not.i.i.i701, label %bb.kp, label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  call void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EEC2Ev(ptr noundef nonnull align 8 dereferenceable(80) @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder)
  %i.ahk = call i32 @__cxa_atexit(ptr nonnull @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev, ptr nonnull @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  br label %bb.kp
end_hunk_5
begin_hunk_6_@_ZN29ViewMultiStorage_Exclude_Test8TestBodyEv:bb.a
          to label %bb.ek unwind label %bb.eo

bb.ek:                                            ; preds = %bb.ej
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26
  %i.rx = load ptr, ptr %26, align 8, !tbaa !82   ; 3 uses
  %.not.i.i312 = icmp eq ptr %i.rx, null
  br i1 %.not.i.i312, label %_ZN7testing7MessageD2Ev.exit314, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i313

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i313: ; preds = %bb.ek
  %i.ry = load ptr, ptr %i.rx, align 8, !tbaa !43
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 8
  %i.sa = load ptr, ptr %i.rz, align 8
  call void %i.sa(ptr noundef nonnull align 8 dereferenceable(128) %i.rx) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit314

_ZN7testing7MessageD2Ev.exit314:                  ; preds = %bb.ek, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i313
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  %i.sb = load ptr, ptr %i.mp, align 8, !tbaa !97 ; 4 uses
  %.not.i.i315 = icmp eq ptr %i.sb, null
  br i1 %.not.i.i315, label %_ZN7testing15AssertionResultD2Ev.exit319, label %bb.el

bb.el:                                            ; preds = %_ZN7testing7MessageD2Ev.exit314
  %i.sc = load ptr, ptr %i.sb, align 8, !tbaa !79 ; 2 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sb, i64 16 ; 2 uses
  %i.se = icmp eq ptr %i.sc, %i.sd
  br i1 %i.se, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i317, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i316

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i316: ; preds = %bb.el
  %i.sf = load i64, ptr %i.sd, align 8, !tbaa !80
  %i.sg = add i64 %i.sf, 1
  call void @_ZdlPvm(ptr noundef %i.sc, i64 noundef %i.sg) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i317

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i317: ; preds = %bb.el, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i316
  call void @_ZdlPvm(ptr noundef nonnull %i.sb, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit319

_ZN7testing15AssertionResultD2Ev.exit319:         ; preds = %_ZN7testing7MessageD2Ev.exit314, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i317
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br label %.loopexit

bb.em:                                            ; preds = %bb.eg
  %i.sh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit322

bb.en:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit311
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
  %.not.i.i320 = icmp eq ptr %i.sk, null
  br i1 %.not.i.i320, label %_ZN7testing7MessageD2Ev.exit322, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i321

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i321: ; preds = %bb.ep
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !43
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 8
  %i.sn = load ptr, ptr %i.sm, align 8
  call void %i.sn(ptr noundef nonnull align 8 dereferenceable(128) %i.sk) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit322

_ZN7testing7MessageD2Ev.exit322:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i321, %bb.ep, %bb.em
  %.pn107.pn = phi { ptr, i32 } [ %i.sh, %bb.em ], [ %.pn107, %bb.ep ], [ %.pn107, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i321 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %25) #26
  br label %bb.eq

bb.eq:                                            ; preds = %_ZN7testing7MessageD2Ev.exit322, %bb.ef
  %.pn107.pn.pn = phi { ptr, i32 } [ %.pn107.pn, %_ZN7testing7MessageD2Ev.exit322 ], [ %i.rt, %bb.ef ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br label %bb.ev

.critedge132:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit272
  %i.so = load ptr, ptr %i.mq, align 8, !tbaa !97 ; 4 uses
  %.not.i.i323 = icmp eq ptr %i.so, null
  br i1 %.not.i.i323, label %_ZN7testing15AssertionResultD2Ev.exit327, label %bb.er

bb.er:                                            ; preds = %.critedge132
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !79 ; 2 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %i.so, i64 16 ; 2 uses
  %i.sr = icmp eq ptr %i.sp, %i.sq
  br i1 %i.sr, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i325, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i324

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i324: ; preds = %bb.er
  %i.ss = load i64, ptr %i.sq, align 8, !tbaa !80
  %i.st = add i64 %i.ss, 1
  call void @_ZdlPvm(ptr noundef %i.sp, i64 noundef %i.st) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i325

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i325: ; preds = %bb.er, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i324
  call void @_ZdlPvm(ptr noundef nonnull %i.so, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit327

_ZN7testing15AssertionResultD2Ev.exit327:         ; preds = %.critedge132, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i325
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br label %.critedge138

.critedge136:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit309
  %i.su = load ptr, ptr %i.mp, align 8, !tbaa !97 ; 4 uses
  %.not.i.i328 = icmp eq ptr %i.su, null
  br i1 %.not.i.i328, label %_ZN7testing15AssertionResultD2Ev.exit332, label %bb.es

bb.es:                                            ; preds = %.critedge136
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !79 ; 2 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %i.su, i64 16 ; 2 uses
  %i.sx = icmp eq ptr %i.sv, %i.sw
  br i1 %i.sx, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i330, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i329

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i329: ; preds = %bb.es
  %i.sy = load i64, ptr %i.sw, align 8, !tbaa !80
  %i.sz = add i64 %i.sy, 1
  call void @_ZdlPvm(ptr noundef %i.sv, i64 noundef %i.sz) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i330

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i330: ; preds = %bb.es, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i329
  call void @_ZdlPvm(ptr noundef nonnull %i.su, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit332

_ZN7testing15AssertionResultD2Ev.exit332:         ; preds = %.critedge136, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i330
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br label %.critedge138

.critedge138:                                     ; preds = %_ZN7testing15AssertionResultD2Ev.exit332, %_ZN7testing15AssertionResultD2Ev.exit327
  %i.ta = add nsw i64 %.sroa.7343.0406, -1        ; 2 uses
  %i.tb = icmp eq i64 %i.ta, 0
  br i1 %i.tb, label %.loopexit, label %.lr.ph.i.i333

.lr.ph.i.i333:                                    ; preds = %.critedge138
  %i.tc = load ptr, ptr %i.ks, align 8, !tbaa !84
  %i.td = load ptr, ptr %.sroa.15.0.sroa.gep, align 8, !tbaa !129
  %i.te = load ptr, ptr %.sroa.15.0.sroa.gep389, align 8, !tbaa !105 ; 2 uses
  %i.tf = ptrtoint ptr %i.td to i64
  %i.tg = ptrtoint ptr %i.te to i64
  %i.th = sub i64 %i.tf, %i.tg
  %i.ti = ashr exact i64 %i.th, 3
  br label %bb.et

bb.et:                                            ; preds = %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i337, %.lr.ph.i.i333
  %.sroa.7343.2 = phi i64 [ %i.ta, %.lr.ph.i.i333 ], [ %i.ty, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i337 ] ; 3 uses
  %i.tj = getelementptr [4 x i8], ptr %i.tc, i64 %.sroa.7343.2
  %i.tk = getelementptr i8, ptr %i.tj, i64 -4
  %i.tl = load i32, ptr %i.tk, align 4, !tbaa !104 ; 2 uses
  %i.tm = and i32 %i.tl, 1048575
  %i.tn = zext nneg i32 %i.tm to i64              ; 2 uses
  %i.to = and i64 %i.tn, 4095
  %i.tp = lshr i64 %i.tn, 12                      ; 2 uses
  %i.tq = and i32 %i.tl, -1048576
  %i.tr = icmp ult i64 %i.tp, %i.ti
  br i1 %i.tr, label %bb.eu, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEppEv.exit338.loopexit

bb.eu:                                            ; preds = %bb.et
  %i.ts = getelementptr inbounds nuw [8 x i8], ptr %i.te, i64 %i.tp
  %i.tt = load ptr, ptr %i.ts, align 8, !tbaa !56 ; 2 uses
  %.not.i.i.i.i.i.i335 = icmp eq ptr %i.tt, null
  br i1 %.not.i.i.i.i.i.i335, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEppEv.exit338.loopexit, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i336

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i336: ; preds = %bb.eu
  %i.tu = getelementptr inbounds nuw [4 x i8], ptr %i.tt, i64 %i.to
  %i.tv = load i32, ptr %i.tu, align 4, !tbaa !104
  %i.tw = xor i32 %i.tv, %i.tq
  %i.tx = icmp ult i32 %i.tw, 1048575
  br i1 %i.tx, label %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i337, label %_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEppEv.exit338.loopexit

_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i337: ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i336
  %i.ty = add nsw i64 %.sroa.7343.2, -1           ; 2 uses
  %i.tz = icmp eq i64 %i.ty, 0
  br i1 %i.tz, label %.loopexit, label %bb.et, !llvm.loop !4

.loopexit:                                        ; preds = %.critedge138, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i337, %_ZNK4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EE5validES3_.exit.i.i._ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm1ELm1EEC2ENS0_19sparse_set_iteratorISt6vectorIS3_S4_EEESt5arrayIPKS5_Lm1EESE_m.exit.loopexit_crit_edge.i241, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE6offsetEv.exit.i228, %_ZN7testing15AssertionResultD2Ev.exit258, %_ZN7testing15AssertionResultD2Ev.exit282, %_ZN7testing15AssertionResultD2Ev.exit298, %_ZN7testing15AssertionResultD2Ev.exit319, %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing15AssertionResultD2Ev.exit167, %_ZN7testing15AssertionResultD2Ev.exit188, %_ZN7testing15AssertionResultD2Ev.exit204
  call void @_ZN4entt13basic_storageIiNS_6entityESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.w) #26
  call void @_ZN4entt13basic_storageIcNS_6entityESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(208) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  ret void

bb.ev:                                            ; preds = %_ZN7testing7MessageD2Ev.exit264, %bb.dl, %bb.ee, %bb.eq, %_ZN7testing7MessageD2Ev.exit153, %bb.az, %bb.bl, %bb.ca, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q
  %.pn113.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit153 ], [ %i.cl, %bb.s ], [ %i.cj, %bb.q ], [ %i.cn, %bb.u ], [ %i.cm, %bb.t ], [ %i.ck, %bb.r ], [ %.pn94.pn.pn, %bb.bl ], [ %.pn90.pn.pn, %bb.az ], [ %.pn86.pn.pn, %bb.ca ], [ %.pn113.pn.pn, %bb.dl ], [ %.pn107.pn.pn, %bb.eq ], [ %.pn103.pn.pn, %bb.ee ], [ %.pn99.pn.pn, %_ZN7testing7MessageD2Ev.exit264 ]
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
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 3 uses
  %.sroa.gep206 = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 6 uses
  %.sroa.gep209 = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %.sroa.gep212 = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  br i1 %i.f, label %bb.b, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIN4test8internal10empty_typeENS0_6entityESaIS4_EEEEEC2Ev.exit.i, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIN4test8internal10empty_typeEEERKNS_9type_infoEvE8instance) #26
  %.not.i.i.i.i.i.i196 = icmp eq i32 %i.g, 0
  br i1 %.not.i.i.i.i.i.i196, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIN4test8internal10empty_typeENS0_6entityESaIS4_EEEEEC2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4entt9type_infoC2IN4test8internal10empty_typeEEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIN4test8internal10empty_typeEEERKNS_9type_infoEvE8instance) #26
  %i.h = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIN4test8internal10empty_typeEEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIN4test8internal10empty_typeEEERKNS_9type_infoEvE8instance) #26
  br label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIN4test8internal10empty_typeENS0_6entityESaIS4_EEEEEC2Ev.exit.i

_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIN4test8internal10empty_typeENS0_6entityESaIS4_EEEEEC2Ev.exit.i: ; preds = %bb.c, %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.gep212, i8 0, i64 48, i1 false), !tbaa !56
  store ptr @_ZZN4entt7type_idIN4test8internal10empty_typeEEERKNS_9type_infoEvE8instance, ptr %i.i, align 8, !tbaa !69
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i8 0, ptr %i.j, align 8, !tbaa !70
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 72
  store i64 1048575, ptr %i.k, align 8, !tbaa !71
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt13basic_storageIN4test8internal10empty_typeENS_6entityESaIS3_EEE, i64 16), ptr %5, align 8, !tbaa !43
  %i.l = load atomic i8, ptr @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance acquire, align 8
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.d, label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEEC2Ev.exit, !prof !55

bb.d:                                             ; preds = %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIN4test8internal10empty_typeENS0_6entityESaIS4_EEEEEC2Ev.exit.i
  %i.n = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %.not.i.i.i.i.i195 = icmp eq i32 %i.n, 0
  br i1 %.not.i.i.i.i.i195, label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEEC2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4entt9type_infoC2IiEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %i.o = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  br label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEEC2Ev.exit

_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEEC2Ev.exit: ; preds = %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIN4test8internal10empty_typeENS0_6entityESaIS4_EEEEEC2Ev.exit.i, %bb.d, %bb.e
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
  br i1 %i.w, label %bb.f, label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i, !prof !55

bb.f:                                             ; preds = %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEEC2Ev.exit
  %i.x = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  %.not.i.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i.i, label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EEC2Ev(ptr noundef nonnull align 8 dereferenceable(80) @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder)
  %i.y = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev, ptr nonnull @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder, ptr nonnull @__dso_handle) #26 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26
  br label %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i

_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i: ; preds = %bb.g, %bb.f, %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEEC2Ev.exit
  %i.z = load ptr, ptr %.sroa.gep, align 8, !tbaa !83
  %i.aa = load ptr, ptr %.sroa.gep206, align 8, !tbaa !84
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
  %spec.select308 = zext i1 %i.al to i64          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i32 0, ptr %i.a, align 4, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i32 3, ptr %i.b, align 4, !tbaa !101
  %i.am = invoke { ptr, i64 } @_ZN4entt13basic_storageIiNS_6entityESaIiEE15emplace_elementIJiEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.p, i32 noundef 0, i1 noundef zeroext false, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.h unwind label %bb.q       ; 0 uses

bb.h:                                             ; preds = %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  %i.an = invoke { ptr, i64 } @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE11try_emplaceES1_bPKv(ptr noundef nonnull align 8 dereferenceable(80) %5, i32 noundef 0, i1 noundef zeroext false, ptr noundef null)
          to label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit.i.i: ; preds = %bb.h
  br i1 %i.al, label %.critedge339, label %bb.i

bb.i:                                             ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit.i.i
  %i.ao = load ptr, ptr %i.af, align 8, !tbaa !83, !noalias !1854 ; 2 uses
  %i.ap = load ptr, ptr %i.ae, align 8, !tbaa !84, !noalias !1854 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachILm0EZN31ViewMultiStorage_EmptyType_Test8TestBodyEvE3$_0JLm0ELm1EEEEvT0_St16integer_sequenceImJXspT1_EEE.exit.i.i", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.i
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = ptrtoint ptr %i.ao to i64
  %i.at = sub i64 %i.as, %i.ar
  %i.au = ashr exact i64 %i.at, 2
  br label %bb.j

bb.j:                                             ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i, %.lr.ph.i.i.i
  %.sroa.49.018.i.i.i = phi i64 [ %i.au, %.lr.ph.i.i.i ], [ %i.ay, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i ] ; 2 uses
  %i.av = load ptr, ptr %i.ae, align 8, !tbaa !84, !noalias !1855
  %i.aw = getelementptr [4 x i8], ptr %i.av, i64 %.sroa.49.018.i.i.i
  %i.ax = getelementptr i8, ptr %i.aw, i64 -4
  %i.ay = add i64 %.sroa.49.018.i.i.i, -1         ; 4 uses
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
  %i.bj = load ptr, ptr %.sroa.gep209, align 8, !tbaa !129
  %i.bk = load ptr, ptr %.sroa.gep212, align 8, !tbaa !105 ; 2 uses
  %i.bl = ptrtoint ptr %i.bj to i64
  %i.bm = ptrtoint ptr %i.bk to i64
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = ashr exact i64 %i.bn, 3
  %i.bp = icmp ult i64 %i.bi, %i.bo
  br i1 %i.bp, label %bb.k, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bi
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !56 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i.i.i, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i: ; preds = %bb.k
  %i.bs = and i64 %i.bh, 4095
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bs
  %i.bu = and i32 %i.bf, -1048576
  %i.bv = load i32, ptr %i.bt, align 4, !tbaa !104
  %i.bw = xor i32 %i.bv, %i.bu
  %i.bx = icmp ult i32 %i.bw, 1048575
  br i1 %i.bx, label %bb.l, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i

bb.l:                                             ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i
  %.val.val.i.i.i = load i32, ptr %i.be, align 4, !tbaa !101
  invoke fastcc void @"_ZSt5applyIRZN31ViewMultiStorage_EmptyType_Test8TestBodyEvE3$_0St5tupleIJRiEEEDcOT_OT0_"(i32 %.val.val.i.i.i)
          to label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i: ; preds = %bb.l, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i, %bb.k, %bb.j
  %i.by = icmp eq i64 %i.ay, 0
  br i1 %i.by, label %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachILm0EZN31ViewMultiStorage_EmptyType_Test8TestBodyEvE3$_0JLm0ELm1EEEEvT0_St16integer_sequenceImJXspT1_EEE.exit.i.i", label %bb.j

"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachILm0EZN31ViewMultiStorage_EmptyType_Test8TestBodyEvE3$_0JLm0ELm1EEEEvT0_St16integer_sequenceImJXspT1_EEE.exit.i.i": ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i.i.i, %bb.i
  br i1 %i.al, label %.critedge339, label %.loopexit221

.critedge339:                                     ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit.i.i, %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachILm0EZN31ViewMultiStorage_EmptyType_Test8TestBodyEvE3$_0JLm0ELm1EEEEvT0_St16integer_sequenceImJXspT1_EEE.exit.i.i"
  %i.bz = load ptr, ptr %.sroa.gep, align 8, !tbaa !83, !noalias !1856 ; 2 uses
  %i.ca = load ptr, ptr %.sroa.gep206, align 8, !tbaa !84, !noalias !1856 ; 2 uses
  %i.cb = icmp eq ptr %i.bz, %i.ca
  br i1 %i.cb, label %.loopexit221, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.critedge339
  %i.cc = ptrtoint ptr %i.bz to i64
  %i.cd = ptrtoint ptr %i.ca to i64
  %i.ce = sub i64 %i.cc, %i.cd
  %i.cf = ashr exact i64 %i.ce, 2
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 96
  br label %.lr.ph.i4.i.i

.lr.ph.i4.i.i:                                    ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i5.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.4.014.i.i.i = phi i64 [ %i.dl, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i5.i.i ], [ %i.cf, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %i.ch = load ptr, ptr %.sroa.gep206, align 8, !tbaa !84, !noalias !1857
  %i.ci = getelementptr [4 x i8], ptr %i.ch, i64 %.sroa.4.014.i.i.i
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
  br i1 %i.cu, label %bb.m, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i5.i.i

bb.m:                                             ; preds = %.lr.ph.i4.i.i
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.cn
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !56 ; 2 uses
  %.not.i.i.i6.i.i = icmp eq ptr %i.cw, null
  br i1 %.not.i.i.i6.i.i, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i5.i.i, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i7.i.i

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i7.i.i: ; preds = %bb.m
  %i.cx = and i64 %i.cm, 4095
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %i.cx
  %i.cz = and i32 %i.ck, -1048576
  %i.da = load i32, ptr %i.cy, align 4, !tbaa !104 ; 2 uses
  %i.db = xor i32 %i.da, %i.cz
  %i.dc = icmp ult i32 %i.db, 1048575
  br i1 %i.dc, label %bb.n, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i5.i.i

bb.n:                                             ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i7.i.i
  %i.dd = and i32 %i.da, 1048575
  %i.de = zext nneg i32 %i.dd to i64              ; 2 uses
  %i.df = lshr i64 %i.de, 10
  %i.dg = load ptr, ptr %i.u, align 8, !tbaa !123, !noalias !1858
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.df
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !126, !noalias !1858
  %i.dj = and i64 %i.de, 1023
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dj
  %.val.val.i8.i.i = load i32, ptr %i.dk, align 4, !tbaa !101
  invoke fastcc void @"_ZSt5applyIRZN31ViewMultiStorage_EmptyType_Test8TestBodyEvE3$_0St5tupleIJRiEEEDcOT_OT0_"(i32 %.val.val.i8.i.i)
          to label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i5.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i5.i.i: ; preds = %bb.n, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i7.i.i, %bb.m, %.lr.ph.i4.i.i
  %i.dl = add nsw i64 %.sroa.4.014.i.i.i, -1      ; 2 uses
  %i.dm = icmp eq i64 %i.dl, 0
  br i1 %i.dm, label %.loopexit221, label %.lr.ph.i4.i.i

.loopexit221:                                     ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i5.i.i, %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachILm0EZN31ViewMultiStorage_EmptyType_Test8TestBodyEvE3$_0JLm0ELm1EEEEvT0_St16integer_sequenceImJXspT1_EEE.exit.i.i", %.critedge339
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0201)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.experimental.noalias.scope.decl(metadata !1859)
  %.sroa.speculated327.sroa.sel338.v = select i1 %i.al, i64 32, i64 112
  %.sroa.speculated327.sroa.sel338 = getelementptr inbounds nuw i8, ptr %5, i64 %.sroa.speculated327.sroa.sel338.v ; 3 uses
  %.sroa.speculated327.sroa.sel335.v = select i1 %i.al, i64 64, i64 144
  %.sroa.speculated327.sroa.sel335 = getelementptr inbounds nuw i8, ptr %5, i64 %.sroa.speculated327.sroa.sel335.v
  %i.dn = load i8, ptr %.sroa.speculated327.sroa.sel335, align 8, !tbaa !70, !noalias !1860
  %i.do = icmp eq i8 %i.dn, 2
  br i1 %i.do, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.loopexit221
  %.sroa.speculated327.sroa.sel.v = select i1 %i.al, i64 72, i64 152
  %.sroa.speculated327.sroa.sel = getelementptr inbounds nuw i8, ptr %5, i64 %.sroa.speculated327.sroa.sel.v
  %i.dp = load i64, ptr %.sroa.speculated327.sroa.sel, align 8, !tbaa !71, !noalias !1860
  br label %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit

bb.p:                                             ; preds = %.loopexit221
  %.sroa.speculated327.sroa.sel332.v = select i1 %i.al, i64 40, i64 120
  %.sroa.speculated327.sroa.sel332 = getelementptr inbounds nuw i8, ptr %5, i64 %.sroa.speculated327.sroa.sel332.v
  %i.dq = load ptr, ptr %.sroa.speculated327.sroa.sel332, align 8, !tbaa !83, !noalias !1860
  %i.dr = load ptr, ptr %.sroa.speculated327.sroa.sel338, align 8, !tbaa !84, !noalias !1860
  %i.ds = ptrtoint ptr %i.dq to i64
  %i.dt = ptrtoint ptr %i.dr to i64
  %i.du = sub i64 %i.ds, %i.dt
  %i.dv = ashr exact i64 %i.du, 2
  br label %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit

_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit: ; preds = %bb.p, %bb.o
  %i.dw = phi i64 [ %i.dp, %bb.o ], [ %i.dv, %bb.p ]
  store ptr %.sroa.speculated327.sroa.sel338, ptr %3, align 8, !tbaa !99, !alias.scope !1859, !noalias !1861
  %.sroa.23.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.dw, ptr %.sroa.23.0..sroa_idx.i.i.i, align 8, !tbaa !100, !alias.scope !1859, !noalias !1861
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.p, ptr %i.dx, align 8, !tbaa !80, !alias.scope !1859, !noalias !1861
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %5, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !80, !alias.scope !1859, !noalias !1861
  %i.dy = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 %spec.select308, ptr %i.dy, align 8, !tbaa !170, !alias.scope !1859, !noalias !1861
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %3), !noalias !1861
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0201, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  store ptr %.sroa.speculated327.sroa.sel338, ptr %4, align 8, !tbaa !99, !alias.scope !1862, !noalias !1861
  %.sroa.23.0..sroa_idx.i.i5.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %.sroa.23.0..sroa_idx.i.i5.i, align 8, !tbaa !100, !alias.scope !1862, !noalias !1861
  %i.dz = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.p, ptr %i.dz, align 8, !tbaa !80, !alias.scope !1862, !noalias !1861
  %.sroa.2.0..sroa_idx.i.i6.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %5, ptr %.sroa.2.0..sroa_idx.i.i6.i, align 8, !tbaa !80, !alias.scope !1862, !noalias !1861
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 %spec.select308, ptr %i.ea, align 8, !tbaa !170, !alias.scope !1862, !noalias !1861
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %4), !noalias !1861
  %.sroa.8203.48.copyload = load i64, ptr %.sroa.23.0..sroa_idx.i.i5.i, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0201, i64 48, i1 false), !tbaa.struct !189
  %i.eb = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !111 ; 2 uses
  %i.ed = icmp eq i64 %i.ec, %.sroa.8203.48.copyload
  br i1 %i.ed, label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit.i.i118, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit
  %i.ee = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ef = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  br label %bb.r

bb.q:                                             ; preds = %_ZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_v.exit.i.i
  %i.ei = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.n, %bb.bb, %bb.l, %bb.h
  %lpad.loopexit.split-lp323 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.r:                                             ; preds = %.lr.ph, %bb.aw
  %i.ej = phi i64 [ %i.ec, %.lr.ph ], [ %i.hv, %bb.aw ]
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
  %.not.i.i.i85 = icmp eq ptr %i.fo, null
  br i1 %.not.i.i.i85, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.x, %bb.w
end_hunk_6
begin_hunk_7_@_ZN31ViewMultiStorage_EmptyType_Test8TestBodyEv:bb.a
  %i.gm = load i64, ptr %i.gk, align 8, !tbaa !80
  %i.gn = add i64 %i.gm, 1
  call void @_ZdlPvm(ptr noundef %i.gj, i64 noundef %i.gn) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i93

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i93: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i92
  call void @_ZdlPvm(ptr noundef nonnull %i.gi, i64 noundef 32) #27
  br label %bb.ag

bb.ag:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i93, %.critedge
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

bb.aj:                                            ; preds = %_ZN7testing7MessageD2Ev.exit90, %bb.u
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit90 ], [ %i.fn, %bb.u ]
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
  %.not.i.i.i98 = icmp eq ptr %i.gt, null
  br i1 %.not.i.i.i98, label %_ZNK7testing15AssertionResult15failure_messageEv.exit99, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit99

_ZNK7testing15AssertionResult15failure_messageEv.exit99: ; preds = %bb.an, %bb.am
  %i.gv = phi ptr [ %i.gu, %bb.an ], [ @.str.319, %bb.am ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1191, ptr noundef %i.gv)
          to label %bb.ao unwind label %bb.as

bb.ao:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit99
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ap unwind label %bb.at

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  %i.gw = load ptr, ptr %12, align 8, !tbaa !82   ; 3 uses
  %.not.i.i100 = icmp eq ptr %i.gw, null
  br i1 %.not.i.i100, label %_ZN7testing7MessageD2Ev.exit102, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101: ; preds = %bb.ap
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !43
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %i.gz = load ptr, ptr %i.gy, align 8
  call void %i.gz(ptr noundef nonnull align 8 dereferenceable(128) %i.gw) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit102

_ZN7testing7MessageD2Ev.exit102:                  ; preds = %bb.ap, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.ha = load ptr, ptr %i.eh, align 8, !tbaa !97 ; 4 uses
  %.not.i.i103 = icmp eq ptr %i.ha, null
  br i1 %.not.i.i103, label %_ZN7testing15AssertionResultD2Ev.exit107, label %bb.aq

bb.aq:                                            ; preds = %_ZN7testing7MessageD2Ev.exit102
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !79 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ha, i64 16 ; 2 uses
  %i.hd = icmp eq ptr %i.hb, %i.hc
  br i1 %i.hd, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i104: ; preds = %bb.aq
  %i.he = load i64, ptr %i.hc, align 8, !tbaa !80
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hb, i64 noundef %i.hf) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i104
  call void @_ZdlPvm(ptr noundef nonnull %i.ha, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit107

_ZN7testing15AssertionResultD2Ev.exit107:         ; preds = %_ZN7testing7MessageD2Ev.exit102, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i105
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.az

bb.ar:                                            ; preds = %bb.al
  %i.hg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit110

bb.as:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit99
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
  %.not.i.i108 = icmp eq ptr %i.hj, null
  br i1 %.not.i.i108, label %_ZN7testing7MessageD2Ev.exit110, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i109

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i109: ; preds = %bb.au
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !43
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  %i.hm = load ptr, ptr %i.hl, align 8
  call void %i.hm(ptr noundef nonnull align 8 dereferenceable(128) %i.hj) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit110

_ZN7testing7MessageD2Ev.exit110:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i109, %bb.au, %bb.ar
  %.pn52.pn = phi { ptr, i32 } [ %i.hg, %bb.ar ], [ %.pn52, %bb.au ], [ %.pn52, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i109 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #26
  br label %bb.ax

.critedge76:                                      ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %i.hn = load ptr, ptr %i.eh, align 8, !tbaa !97 ; 4 uses
  %.not.i.i111 = icmp eq ptr %i.hn, null
  br i1 %.not.i.i111, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %.critedge76
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !79 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 16 ; 2 uses
  %i.hq = icmp eq ptr %i.ho, %i.hp
  br i1 %i.hq, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i112: ; preds = %bb.av
  %i.hr = load i64, ptr %i.hp, align 8, !tbaa !80
  %i.hs = add i64 %i.hr, 1
  call void @_ZdlPvm(ptr noundef %i.ho, i64 noundef %i.hs) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i113

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i113: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i112
  call void @_ZdlPvm(ptr noundef nonnull %i.hn, i64 noundef 32) #27
  br label %bb.aw

bb.aw:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i113, %.critedge76
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.ht = load i64, ptr %i.eb, align 8, !tbaa !111
  %i.hu = add nsw i64 %i.ht, -1
  store i64 %i.hu, ptr %i.eb, align 8, !tbaa !111
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %6)
  %i.hv = load i64, ptr %i.eb, align 8, !tbaa !111 ; 2 uses
  %i.hw = icmp eq i64 %i.hv, %.sroa.8203.48.copyload
  br i1 %i.hw, label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit.i.i118, label %bb.r

bb.ax:                                            ; preds = %_ZN7testing7MessageD2Ev.exit110, %bb.ak
  %.pn52.pn.pn = phi { ptr, i32 } [ %.pn52.pn, %_ZN7testing7MessageD2Ev.exit110 ], [ %i.gs, %bb.ak ]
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

bb.az:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit107, %.critedge68
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0201)
  br label %bb.cm

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit.i.i118: ; preds = %bb.aw, %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0201)
  %i.hx = load ptr, ptr %.sroa.gep, align 8, !tbaa !83, !noalias !1871 ; 2 uses
  %i.hy = load ptr, ptr %.sroa.gep206, align 8, !tbaa !84, !noalias !1871 ; 2 uses
  %i.hz = icmp eq ptr %i.hx, %i.hy
  br i1 %i.hz, label %.loopexit215, label %.lr.ph.preheader.i.i.i120

.lr.ph.preheader.i.i.i120:                        ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit.i.i118
  %i.ia = ptrtoint ptr %i.hx to i64
  %i.ib = ptrtoint ptr %i.hy to i64
  %i.ic = sub i64 %i.ia, %i.ib
  %i.id = ashr exact i64 %i.ic, 2
  %i.ie = getelementptr inbounds nuw i8, ptr %5, i64 96
  br label %.lr.ph.i4.i.i121

.lr.ph.i4.i.i121:                                 ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i5.i.i123, %.lr.ph.preheader.i.i.i120
  %.sroa.4.014.i.i.i122 = phi i64 [ %i.jj, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i5.i.i123 ], [ %i.id, %.lr.ph.preheader.i.i.i120 ] ; 2 uses
  %i.if = load ptr, ptr %.sroa.gep206, align 8, !tbaa !84, !noalias !1872
  %i.ig = getelementptr [4 x i8], ptr %i.if, i64 %.sroa.4.014.i.i.i122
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
  br i1 %i.is, label %bb.ba, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i5.i.i123

bb.ba:                                            ; preds = %.lr.ph.i4.i.i121
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.in, i64 %i.il
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !56 ; 2 uses
  %.not.i.i.i6.i.i124 = icmp eq ptr %i.iu, null
  br i1 %.not.i.i.i6.i.i124, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i5.i.i123, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i7.i.i125

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i7.i.i125: ; preds = %bb.ba
  %i.iv = and i64 %i.ik, 4095
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.iv
  %i.ix = and i32 %i.ii, -1048576
  %i.iy = load i32, ptr %i.iw, align 4, !tbaa !104 ; 2 uses
  %i.iz = xor i32 %i.iy, %i.ix
  %i.ja = icmp ult i32 %i.iz, 1048575
  br i1 %i.ja, label %bb.bb, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i5.i.i123

bb.bb:                                            ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i7.i.i125
  %i.jb = and i32 %i.iy, 1048575
  %i.jc = zext nneg i32 %i.jb to i64              ; 2 uses
  %i.jd = lshr i64 %i.jc, 10
  %i.je = load ptr, ptr %i.u, align 8, !tbaa !123, !noalias !1873
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %i.jd
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !126, !noalias !1873
  %i.jh = and i64 %i.jc, 1023
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.jg, i64 %i.jh
  %.val.val.i8.i.i126 = load i32, ptr %i.ji, align 4, !tbaa !101
  invoke fastcc void @"_ZSt5applyIRZN31ViewMultiStorage_EmptyType_Test8TestBodyEvE3$_1St5tupleIJRiEEEDcOT_OT0_"(i32 %.val.val.i8.i.i126)
          to label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i5.i.i123 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i5.i.i123: ; preds = %bb.bb, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i7.i.i125, %bb.ba, %.lr.ph.i4.i.i121
  %i.jj = add nsw i64 %.sroa.4.014.i.i.i122, -1   ; 2 uses
  %i.jk = icmp eq i64 %i.jj, 0
  br i1 %i.jk, label %.loopexit215, label %.lr.ph.i4.i.i121

.loopexit215:                                     ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.thread.i5.i.i123, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE6handleEv.exit.i.i118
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
  br label %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit152

bb.bd:                                            ; preds = %.loopexit215
  %i.jr = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !83, !noalias !1875
  %i.jt = load ptr, ptr %i.jl, align 8, !tbaa !84, !noalias !1875
  %i.ju = ptrtoint ptr %i.js to i64
  %i.jv = ptrtoint ptr %i.jt to i64
  %i.jw = sub i64 %i.ju, %i.jv
  %i.jx = ashr exact i64 %i.jw, 2
  br label %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit152

_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit152: ; preds = %bb.bd, %bb.bc
  %i.jy = phi i64 [ %i.jq, %bb.bc ], [ %i.jx, %bb.bd ]
  store ptr %i.jl, ptr %1, align 8, !tbaa !99, !alias.scope !1874, !noalias !1876
  %.sroa.23.0..sroa_idx.i.i.i142 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.jy, ptr %.sroa.23.0..sroa_idx.i.i.i142, align 8, !tbaa !100, !alias.scope !1874, !noalias !1876
  %i.jz = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.p, ptr %i.jz, align 8, !tbaa !80, !alias.scope !1874, !noalias !1876
  %.sroa.2.0..sroa_idx.i.i.i143 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %5, ptr %.sroa.2.0..sroa_idx.i.i.i143, align 8, !tbaa !80, !alias.scope !1874, !noalias !1876
  %i.ka = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 1, ptr %i.ka, align 8, !tbaa !170, !alias.scope !1874, !noalias !1876
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %1), !noalias !1876
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0197, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  store ptr %i.jl, ptr %2, align 8, !tbaa !99, !alias.scope !1877, !noalias !1876
  %.sroa.23.0..sroa_idx.i.i5.i149 = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %.sroa.23.0..sroa_idx.i.i5.i149, align 8, !tbaa !100, !alias.scope !1877, !noalias !1876
  %i.kb = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.p, ptr %i.kb, align 8, !tbaa !80, !alias.scope !1877, !noalias !1876
  %.sroa.2.0..sroa_idx.i.i6.i150 = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %5, ptr %.sroa.2.0..sroa_idx.i.i6.i150, align 8, !tbaa !80, !alias.scope !1877, !noalias !1876
  %i.kc = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 1, ptr %i.kc, align 8, !tbaa !170, !alias.scope !1877, !noalias !1876
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %2), !noalias !1876
  %.sroa.7.48.copyload = load i64, ptr %.sroa.23.0..sroa_idx.i.i5.i149, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %14, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0197, i64 48, i1 false), !tbaa.struct !189
  %i.kd = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  %i.ke = load i64, ptr %i.kd, align 8, !tbaa !111 ; 2 uses
  %i.kf = icmp eq i64 %i.ke, %.sroa.7.48.copyload
  br i1 %i.kf, label %.loopexit, label %.lr.ph225

.lr.ph225:                                        ; preds = %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit152
  %i.kg = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.kh = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  br label %bb.be

bb.be:                                            ; preds = %.lr.ph225, %bb.cj
  %i.kk = phi i64 [ %i.ke, %.lr.ph225 ], [ %i.nw, %bb.cj ]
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
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit155 unwind label %bb.bh

bb.bg:                                            ; preds = %bb.be
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt6entityES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16, ptr noundef nonnull @.str.109, ptr noundef nonnull @.str.110, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.kh)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit155 unwind label %bb.bh

_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit155: ; preds = %bb.bf, %bb.bg
  %i.lm = load i8, ptr %16, align 8, !tbaa !94, !range !95, !noundef !96
  %i.ln = trunc nuw i8 %i.lm to i1
  br i1 %i.ln, label %.critedge72, label %bb.bi

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.lo = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.bi:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit155
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.bj unwind label %bb.bo

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  %i.lp = load ptr, ptr %i.ki, align 8, !tbaa !97 ; 2 uses
  %.not.i.i.i156 = icmp eq ptr %i.lp, null
  br i1 %.not.i.i.i156, label %_ZNK7testing15AssertionResult15failure_messageEv.exit157, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit157

_ZNK7testing15AssertionResult15failure_messageEv.exit157: ; preds = %bb.bk, %bb.bj
  %i.lr = phi ptr [ %i.lq, %bb.bk ], [ @.str.319, %bb.bj ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1203, ptr noundef %i.lr)
          to label %bb.bl unwind label %bb.bp

bb.bl:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit157
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.bm unwind label %bb.bq

bb.bm:                                            ; preds = %bb.bl
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  %i.ls = load ptr, ptr %17, align 8, !tbaa !82   ; 3 uses
  %.not.i.i158 = icmp eq ptr %i.ls, null
  br i1 %.not.i.i158, label %_ZN7testing7MessageD2Ev.exit160, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i159

end_hunk_7
begin_hunk_8_@_ZN31ViewMultiStorage_EmptyType_Test8TestBodyEv:bb.a

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i171: ; preds = %bb.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i170
  call void @_ZdlPvm(ptr noundef nonnull %i.mj, i64 noundef 32) #27
  br label %bb.bt

bb.bt:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i171, %.critedge72
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  store i32 3, ptr %i.d, align 4, !tbaa !101
  %i.mp = load i32, ptr %i.lj, align 4, !tbaa !101, !noalias !1885
  %i.mq = icmp eq i32 %i.mp, 3
  br i1 %i.mq, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %19)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit176 unwind label %bb.bx

bb.bv:                                            ; preds = %bb.bt
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %19, ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.240, ptr noundef nonnull align 4 dereferenceable(4) %i.lj, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit176 unwind label %bb.bx

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit176: ; preds = %bb.bu, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  %i.mr = load i8, ptr %19, align 8, !tbaa !94, !range !95, !noundef !96
  %i.ms = trunc nuw i8 %i.mr to i1
  br i1 %i.ms, label %.critedge78, label %bb.by

bb.bw:                                            ; preds = %_ZN7testing7MessageD2Ev.exit168, %bb.bh
  %.pn57.pn.pn = phi { ptr, i32 } [ %.pn57.pn, %_ZN7testing7MessageD2Ev.exit168 ], [ %i.lo, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  br label %bb.cl

bb.bx:                                            ; preds = %bb.bv, %bb.bu
  %i.mt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %bb.ck

bb.by:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit176
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.bz unwind label %bb.ce

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  %i.mu = load ptr, ptr %i.kj, align 8, !tbaa !97 ; 2 uses
  %.not.i.i.i177 = icmp eq ptr %i.mu, null
  br i1 %.not.i.i.i177, label %_ZNK7testing15AssertionResult15failure_messageEv.exit178, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !79
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit178

_ZNK7testing15AssertionResult15failure_messageEv.exit178: ; preds = %bb.ca, %bb.bz
  %i.mw = phi ptr [ %i.mv, %bb.ca ], [ @.str.319, %bb.bz ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %21, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 1204, ptr noundef %i.mw)
          to label %bb.cb unwind label %bb.cf

bb.cb:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit178
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.cc unwind label %bb.cg

bb.cc:                                            ; preds = %bb.cb
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  %i.mx = load ptr, ptr %20, align 8, !tbaa !82   ; 3 uses
  %.not.i.i179 = icmp eq ptr %i.mx, null
  br i1 %.not.i.i179, label %_ZN7testing7MessageD2Ev.exit181, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i180

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i180: ; preds = %bb.cc
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !43
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 8
  %i.na = load ptr, ptr %i.mz, align 8
  call void %i.na(ptr noundef nonnull align 8 dereferenceable(128) %i.mx) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit181

_ZN7testing7MessageD2Ev.exit181:                  ; preds = %bb.cc, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i180
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  %i.nb = load ptr, ptr %i.kj, align 8, !tbaa !97 ; 4 uses
  %.not.i.i182 = icmp eq ptr %i.nb, null
  br i1 %.not.i.i182, label %_ZN7testing15AssertionResultD2Ev.exit186, label %bb.cd

bb.cd:                                            ; preds = %_ZN7testing7MessageD2Ev.exit181
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !79 ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nb, i64 16 ; 2 uses
  %i.ne = icmp eq ptr %i.nc, %i.nd
  br i1 %i.ne, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i184, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i183

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i183: ; preds = %bb.cd
  %i.nf = load i64, ptr %i.nd, align 8, !tbaa !80
  %i.ng = add i64 %i.nf, 1
  call void @_ZdlPvm(ptr noundef %i.nc, i64 noundef %i.ng) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i184

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i184: ; preds = %bb.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i183
  call void @_ZdlPvm(ptr noundef nonnull %i.nb, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit186

_ZN7testing15AssertionResultD2Ev.exit186:         ; preds = %_ZN7testing7MessageD2Ev.exit181, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i184
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br label %.loopexit.sink.split

bb.ce:                                            ; preds = %bb.by
  %i.nh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit189

bb.cf:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit178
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
  %.not.i.i187 = icmp eq ptr %i.nk, null
  br i1 %.not.i.i187, label %_ZN7testing7MessageD2Ev.exit189, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i188

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i188: ; preds = %bb.ch
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !43
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 8
  %i.nn = load ptr, ptr %i.nm, align 8
  call void %i.nn(ptr noundef nonnull align 8 dereferenceable(128) %i.nk) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit189

_ZN7testing7MessageD2Ev.exit189:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i188, %bb.ch, %bb.ce
  %.pn61.pn = phi { ptr, i32 } [ %i.nh, %bb.ce ], [ %.pn61, %bb.ch ], [ %.pn61, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i188 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #26
  br label %bb.ck

.critedge78:                                      ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit176
  %i.no = load ptr, ptr %i.kj, align 8, !tbaa !97 ; 4 uses
  %.not.i.i190 = icmp eq ptr %i.no, null
  br i1 %.not.i.i190, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %.critedge78
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !79 ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.no, i64 16 ; 2 uses
  %i.nr = icmp eq ptr %i.np, %i.nq
  br i1 %i.nr, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i192, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i191

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i191: ; preds = %bb.ci
  %i.ns = load i64, ptr %i.nq, align 8, !tbaa !80
  %i.nt = add i64 %i.ns, 1
  call void @_ZdlPvm(ptr noundef %i.np, i64 noundef %i.nt) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i192

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i192: ; preds = %bb.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i191
  call void @_ZdlPvm(ptr noundef nonnull %i.no, i64 noundef 32) #27
  br label %bb.cj

bb.cj:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i192, %.critedge78
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  %i.nu = load i64, ptr %i.kd, align 8, !tbaa !111
  %i.nv = add nsw i64 %i.nu, -1
  store i64 %i.nv, ptr %i.kd, align 8, !tbaa !111
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %14)
  %i.nw = load i64, ptr %i.kd, align 8, !tbaa !111 ; 2 uses
  %i.nx = icmp eq i64 %i.nw, %.sroa.7.48.copyload
  br i1 %i.nx, label %.loopexit, label %bb.be

bb.ck:                                            ; preds = %_ZN7testing7MessageD2Ev.exit189, %bb.bx
  %.pn61.pn.pn = phi { ptr, i32 } [ %.pn61.pn, %_ZN7testing7MessageD2Ev.exit189 ], [ %i.mt, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.bw
  %.pn61.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn, %bb.ck ], [ %.pn57.pn.pn, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0197)
  br label %.loopexit.split-lp

.critedge74:                                      ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i163, %_ZN7testing7MessageD2Ev.exit160
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %.critedge74, %_ZN7testing15AssertionResultD2Ev.exit186
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %.loopexit

.loopexit:                                        ; preds = %bb.cj, %.loopexit.sink.split, %_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IN4test8internal10empty_typeES3_SaIS8_EEEEEENS_9exclude_tIJEEEE4eachEv.exit152
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0197)
  br label %bb.cm

bb.cm:                                            ; preds = %bb.az, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  call void @_ZN4entt13basic_storageIiNS_6entityESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.p) #26
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt16basic_sparse_setINS_6entityESaIS1_EEE, i64 16), ptr %5, align 8, !tbaa !43
  %i.ny = load ptr, ptr %.sroa.gep212, align 8, !tbaa !115 ; 2 uses
  %i.nz = load ptr, ptr %.sroa.gep209, align 8, !tbaa !115 ; 2 uses
  %i.oa = icmp eq ptr %i.ny, %i.nz
  br i1 %i.oa, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.cm, %bb.co
  %.sroa.08.012.i.i.i.i = phi ptr [ %i.oc, %bb.co ], [ %i.ny, %bb.cm ] ; 3 uses
  %i.ob = load ptr, ptr %.sroa.08.012.i.i.i.i, align 8, !tbaa !56 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ob, null
  br i1 %.not.i.i.i.i, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %.lr.ph.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ob, i64 noundef 16384) #27, !inline_history !116
  store ptr null, ptr %.sroa.08.012.i.i.i.i, align 8, !tbaa !56
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %.lr.ph.i.i.i.i
  %i.oc = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i, i64 8 ; 2 uses
  %i.od = icmp eq ptr %i.oc, %i.nz
  br i1 %i.od, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i.i.i, label %.lr.ph.i.i.i.i

_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i.i.i: ; preds = %bb.co, %bb.cm
  %i.oe = load ptr, ptr %.sroa.gep206, align 8, !tbaa !84 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.oe, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i.i.i, label %bb.cp

bb.cp:                                            ; preds = %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i.i.i
  %i.of = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !117
  %i.oh = ptrtoint ptr %i.og to i64
  %i.oi = ptrtoint ptr %i.oe to i64
  %i.oj = sub i64 %i.oh, %i.oi
  call void @_ZdlPvm(ptr noundef nonnull %i.oe, i64 noundef %i.oj) #27, !inline_history !116
  br label %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i.i.i

_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i.i.i: ; preds = %bb.cp, %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i.i.i
  %i.ok = load ptr, ptr %.sroa.gep212, align 8, !tbaa !105 ; 3 uses
  %.not.i.i.i1.i.i.i = icmp eq ptr %i.ok, null
  br i1 %.not.i.i.i1.i.i.i, label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEED2Ev.exit, label %bb.cq

bb.cq:                                            ; preds = %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i.i.i
  %i.ol = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !118
  %i.on = ptrtoint ptr %i.om to i64
  %i.oo = ptrtoint ptr %i.ok to i64
  %i.op = sub i64 %i.on, %i.oo
  call void @_ZdlPvm(ptr noundef nonnull %i.ok, i64 noundef %i.op) #27, !inline_history !116
  br label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEED2Ev.exit

_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IN4test8internal10empty_typeES2_SaIS7_EEEEED2Ev.exit: ; preds = %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i.i.i, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cl, %bb.ay, %bb.q
  %.pn61.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn61.pn.pn.pn, %bb.cl ], [ %i.ei, %bb.q ], [ %.pn52.pn.pn.pn, %bb.ay ], [ %lpad.loopexit.split-lp323, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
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
  br i1 %i.f, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.c
  %.sroa.08.012.i.i.i = phi ptr [ %i.h, %bb.c ], [ %i.c, %bb.a ] ; 3 uses
  %i.g = load ptr, ptr %.sroa.08.012.i.i.i, align 8, !tbaa !56 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef 16384) #27, !inline_history !116
  store ptr null, ptr %.sroa.08.012.i.i.i, align 8, !tbaa !56
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i, i64 8 ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.e
  br i1 %i.i, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i.i, label %.lr.ph.i.i.i

_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i.i: ; preds = %bb.c, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !84   ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !117
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #27, !inline_history !116
  br label %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i.i

_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i.i: ; preds = %bb.d, %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE20release_sparse_pagesEv.exit.i.i
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !105  ; 3 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i1.i.i, label %_ZNSt10_Head_baseILm1EN4entt13basic_storageIN4test8internal10empty_typeENS0_6entityESaIS4_EEELb0EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !118
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.q to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.v) #27, !inline_history !116
  br label %_ZNSt10_Head_baseILm1EN4entt13basic_storageIN4test8internal10empty_typeENS0_6entityESaIS4_EEELb0EED2Ev.exit

_ZNSt10_Head_baseILm1EN4entt13basic_storageIN4test8internal10empty_typeENS0_6entityESaIS4_EEELb0EED2Ev.exit: ; preds = %_ZNSt6vectorIN4entt6entityESaIS1_EED2Ev.exit.i.i, %bb.e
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
  %.not.i.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEEEEC2Ev.exit.i, label %bb.c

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
  %.not.i.i.i.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEEEEC2Ev.exit, label %bb.e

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
end_hunk_8
