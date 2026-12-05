Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/view?download=true
inline.NumInlined: 14012
inline.NumDeleted: 4172
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_ZN30ViewMultiStorage_SizeHint_Test8TestBodyEv:bb.a
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE3endEv.exit220

bb.cx:                                            ; preds = %bb.cv
  %i.jp = load ptr, ptr %i.ac, align 8, !tbaa !80, !noalias !1148
  %i.jq = load ptr, ptr %i.ab, align 8, !tbaa !81, !noalias !1148
  %i.jr = ptrtoint ptr %i.jp to i64
  %i.js = ptrtoint ptr %i.jq to i64
  %i.jt = sub i64 %i.jr, %i.js
  %i.ju = ashr exact i64 %i.jt, 2
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE3endEv.exit220

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE3endEv.exit220: ; preds = %bb.cw, %bb.cx
  %i.jv = phi i64 [ %i.jo, %bb.cw ], [ %i.ju, %bb.cx ]
  store ptr %i.ab, ptr %24, align 8, !tbaa !96, !alias.scope !1148
  %.sroa.23.0..sroa_idx.i.i211 = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 4 uses
  store i64 %i.jv, ptr %.sroa.23.0..sroa_idx.i.i211, align 8, !tbaa !97, !alias.scope !1148
  %i.jw = getelementptr inbounds nuw i8, ptr %24, i64 16
  store ptr %i.r, ptr %i.jw, align 8, !tbaa !77, !alias.scope !1148
  %.sroa.2.0..sroa_idx.i.i212 = getelementptr inbounds nuw i8, ptr %24, i64 24
  store ptr %1, ptr %.sroa.2.0..sroa_idx.i.i212, align 8, !tbaa !77, !alias.scope !1148
  %i.jx = getelementptr inbounds nuw i8, ptr %24, i64 40
  store i64 1, ptr %i.jx, align 8, !tbaa !165, !alias.scope !1148
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %24)
  %i.jy = load i64, ptr %.sroa.23.0..sroa_idx.i.i211, align 8, !tbaa !110
  %i.jz = add nsw i64 %i.jy, -1
  store i64 %i.jz, ptr %.sroa.23.0..sroa_idx.i.i211, align 8, !tbaa !110
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %24)
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #26
  store ptr %i.ab, ptr %25, align 8, !tbaa !96, !alias.scope !1149
  %.sroa.23.0..sroa_idx.i.i218 = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  store i64 0, ptr %.sroa.23.0..sroa_idx.i.i218, align 8, !tbaa !97, !alias.scope !1149
  %i.ka = getelementptr inbounds nuw i8, ptr %25, i64 16
  store ptr %i.r, ptr %i.ka, align 8, !tbaa !77, !alias.scope !1149
  %.sroa.2.0..sroa_idx.i.i219 = getelementptr inbounds nuw i8, ptr %25, i64 24
  store ptr %1, ptr %.sroa.2.0..sroa_idx.i.i219, align 8, !tbaa !77, !alias.scope !1149
  %i.kb = getelementptr inbounds nuw i8, ptr %25, i64 40
  store i64 1, ptr %i.kb, align 8, !tbaa !165, !alias.scope !1149
  call void @_ZN4entt8internal13view_iteratorINS_16basic_sparse_setINS_6entityESaIS3_EEELb0ELm2ELm0EE9seek_nextEv(ptr noundef nonnull align 8 dereferenceable(48) %25)
  %i.kc = load i64, ptr %.sroa.23.0..sroa_idx.i.i211, align 8, !tbaa !110, !noalias !1150
  %i.kd = load i64, ptr %.sroa.23.0..sroa_idx.i.i218, align 8, !tbaa !110, !noalias !1150
  %i.ke = icmp eq i64 %i.kc, %i.kd
  br i1 %i.ke, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE3endEv.exit220
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %23)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm2ELm0EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit223 unwind label %bb.db

bb.cz:                                            ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm0EE3endEv.exit220
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt8internal13view_iteratorINS2_16basic_sparse_setINS2_6entityESaIS6_EEELb0ELm2ELm0EEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %23, ptr noundef nonnull @.str.127, ptr noundef nonnull @.str.15, ptr noundef nonnull align 8 dereferenceable(48) %24, ptr noundef nonnull align 8 dereferenceable(48) %25)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm2ELm0EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit223 unwind label %bb.db

_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm2ELm0EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit223: ; preds = %bb.cy, %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  %i.kf = load i8, ptr %23, align 8, !tbaa !91, !range !92, !noundef !93
  %i.kg = trunc nuw i8 %i.kf to i1
  br i1 %i.kg, label %bb.dl, label %bb.dc

bb.da:                                            ; preds = %_ZN7testing7MessageD2Ev.exit200, %bb.cj
  %.pn52.pn.pn = phi { ptr, i32 } [ %.pn52.pn, %_ZN7testing7MessageD2Ev.exit200 ], [ %i.ij, %bb.cj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %bb.dp

bb.db:                                            ; preds = %bb.cz, %bb.cy
  %i.kh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  br label %bb.do

bb.dc:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm2ELm0EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit223
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.dd unwind label %bb.dh

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #26
  %i.ki = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !94 ; 2 uses
  %.not.i.i.i224 = icmp eq ptr %i.kj, null
  br i1 %.not.i.i.i224, label %_ZNK7testing15AssertionResult15failure_messageEv.exit225, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !76
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit225

_ZNK7testing15AssertionResult15failure_messageEv.exit225: ; preds = %bb.de, %bb.dd
  %i.kl = phi ptr [ %i.kk, %bb.de ], [ @.str.319, %bb.dd ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %27, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 911, ptr noundef %i.kl)
          to label %bb.df unwind label %bb.di

bb.df:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit225
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.dg unwind label %bb.dj

bb.dg:                                            ; preds = %bb.df
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26
  %i.km = load ptr, ptr %26, align 8, !tbaa !79   ; 3 uses
  %.not.i.i226 = icmp eq ptr %i.km, null
  br i1 %.not.i.i226, label %_ZN7testing7MessageD2Ev.exit228, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i227

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i227: ; preds = %bb.dg
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !43
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  %i.kp = load ptr, ptr %i.ko, align 8
  call void %i.kp(ptr noundef nonnull align 8 dereferenceable(128) %i.km) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit228

_ZN7testing7MessageD2Ev.exit228:                  ; preds = %bb.dg, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i227
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  br label %bb.dl

bb.dh:                                            ; preds = %bb.dc
  %i.kq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit231

bb.di:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit225
  %i.kr = landingpad { ptr, i32 }
          cleanup
  br label %bb.dk

bb.dj:                                            ; preds = %bb.df
  %i.ks = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #26
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %.pn56 = phi { ptr, i32 } [ %i.ks, %bb.dj ], [ %i.kr, %bb.di ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26
  %i.kt = load ptr, ptr %26, align 8, !tbaa !79   ; 3 uses
  %.not.i.i229 = icmp eq ptr %i.kt, null
  br i1 %.not.i.i229, label %_ZN7testing7MessageD2Ev.exit231, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i230

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i230: ; preds = %bb.dk
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !43
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 8
  %i.kw = load ptr, ptr %i.kv, align 8
  call void %i.kw(ptr noundef nonnull align 8 dereferenceable(128) %i.kt) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit231

_ZN7testing7MessageD2Ev.exit231:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i230, %bb.dk, %bb.dh
  %.pn56.pn = phi { ptr, i32 } [ %i.kq, %bb.dh ], [ %.pn56, %bb.dk ], [ %.pn56, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i230 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #26
  br label %bb.do

bb.dl:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm2ELm0EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit223, %_ZN7testing7MessageD2Ev.exit228
  %i.kx = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !94 ; 4 uses
  %.not.i.i232 = icmp eq ptr %i.ky, null
  br i1 %.not.i.i232, label %_ZN7testing15AssertionResultD2Ev.exit236, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !76 ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.ky, i64 16 ; 2 uses
  %i.lb = icmp eq ptr %i.kz, %i.la
  br i1 %i.lb, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i234, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i233

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i233: ; preds = %bb.dm
  %i.lc = load i64, ptr %i.la, align 8, !tbaa !77
  %i.ld = add i64 %i.lc, 1
  call void @_ZdlPvm(ptr noundef %i.kz, i64 noundef %i.ld) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i234

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i234: ; preds = %bb.dm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i233
  call void @_ZdlPvm(ptr noundef nonnull %i.ky, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit236

_ZN7testing15AssertionResultD2Ev.exit236:         ; preds = %bb.dl, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i234
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  br label %bb.dn

bb.dn:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit197, %_ZN7testing15AssertionResultD2Ev.exit161, %_ZN7testing15AssertionResultD2Ev.exit136, %_ZN7testing15AssertionResultD2Ev.exit101, %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing15AssertionResultD2Ev.exit236
  call void @_ZN4entt13basic_storageIiNS_6entityESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.r) #26
  call void @_ZN4entt13basic_storageIcNS_6entityESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(208) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  ret void

bb.do:                                            ; preds = %_ZN7testing7MessageD2Ev.exit231, %bb.db
  %.pn56.pn.pn = phi { ptr, i32 } [ %.pn56.pn, %_ZN7testing7MessageD2Ev.exit231 ], [ %i.kh, %bb.db ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.da, %bb.ci, %bb.bq, %bb.ay, %bb.ag, %bb.o
  %.pn56.pn.pn.pn = phi { ptr, i32 } [ %.pn56.pn.pn, %bb.do ], [ %.pn52.pn.pn, %bb.da ], [ %.pn48.pn.pn, %bb.ci ], [ %.pn44.pn.pn, %bb.bq ], [ %.pn40.pn.pn, %bb.ay ], [ %.pn.pn.pn, %bb.ag ], [ %i.ax, %bb.o ]
  call void @_ZN4entt13basic_storageIiNS_6entityESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.r) #26
  call void @_ZN4entt13basic_storageIcNS_6entityESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(208) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  resume { ptr, i32 } %.pn56.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN35ViewMultiStorage_UseAndRefresh_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.entt::internal::view_iterator.236", align 8 ; 10 uses
  %2 = alloca %"class.entt::internal::view_iterator.236", align 8 ; 10 uses
  %3 = alloca %"class.std::tuple.222", align 8    ; 28 uses
  %4 = alloca %"class.entt::basic_view.227", align 16 ; 20 uses
  %5 = alloca %"struct.std::array.115", align 4   ; 11 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %9 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %10 = alloca %"class.testing::Message", align 8 ; 7 uses
  %11 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %12 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %13 = alloca %"class.testing::Message", align 8 ; 7 uses
  %14 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %15 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %16 = alloca %"class.testing::Message", align 8 ; 7 uses
  %17 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %18 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %19 = alloca %"class.testing::Message", align 8 ; 7 uses
  %20 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %21 = alloca %"class.testing::AssertionResult", align 8 ; 10 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %22 = alloca %"class.testing::Message", align 8 ; 7 uses
  %23 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %24 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %25 = alloca %"class.testing::Message", align 8 ; 7 uses
  %26 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.e = load atomic i8, ptr @_ZGVZN4entt7type_idIdEERKNS_9type_infoEvE8instance acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  %.06.i.sroa.gep = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %4, i64 8
  br i1 %i.f, label %bb.b, label %_ZNSt11_Tuple_implILm2EJN4entt13basic_storageIdNS0_6entityESaIdEEEEEC2Ev.exit.i, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIdEERKNS_9type_infoEvE8instance) #26
  %.not.i.i.i.i.i.i239 = icmp eq i32 %i.g, 0
  br i1 %.not.i.i.i.i.i.i239, label %_ZNSt11_Tuple_implILm2EJN4entt13basic_storageIdNS0_6entityESaIdEEEEEC2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4entt9type_infoC2IdEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIdEERKNS_9type_infoEvE8instance) #26
  %i.h = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIdEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIdEERKNS_9type_infoEvE8instance) #26
  br label %_ZNSt11_Tuple_implILm2EJN4entt13basic_storageIdNS0_6entityESaIdEEEEEC2Ev.exit.i

_ZNSt11_Tuple_implILm2EJN4entt13basic_storageIdNS0_6entityESaIdEEEEEC2Ev.exit.i: ; preds = %bb.c, %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, i8 0, i64 48, i1 false)
  store ptr @_ZZN4entt7type_idIdEERKNS_9type_infoEvE8instance, ptr %i.j, align 8, !tbaa !68
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i8 0, ptr %i.k, align 8, !tbaa !69
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i64 1048575, ptr %i.l, align 8, !tbaa !70
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt13basic_storageIdNS_6entityESaIdEEE, i64 16), ptr %3, align 8, !tbaa !43
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false)
  %i.n = load atomic i8, ptr @_ZGVZN4entt7type_idIcEERKNS_9type_infoEvE8instance acquire, align 8
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %bb.d, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEENS1_IdS2_SaIdEEEEEC2Ev.exit, !prof !55

bb.d:                                             ; preds = %_ZNSt11_Tuple_implILm2EJN4entt13basic_storageIdNS0_6entityESaIdEEEEEC2Ev.exit.i
  %i.p = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIcEERKNS_9type_infoEvE8instance) #26
  %.not.i.i.i.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEENS1_IdS2_SaIdEEEEEC2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4entt9type_infoC2IcEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIcEERKNS_9type_infoEvE8instance) #26
  %i.q = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIcEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIcEERKNS_9type_infoEvE8instance) #26
  br label %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEENS1_IdS2_SaIdEEEEEC2Ev.exit

_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEENS1_IdS2_SaIdEEEEEC2Ev.exit: ; preds = %_ZNSt11_Tuple_implILm2EJN4entt13basic_storageIdNS0_6entityESaIdEEEEEC2Ev.exit.i, %bb.d, %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.s, i8 0, i64 48, i1 false)
  store ptr @_ZZN4entt7type_idIcEERKNS_9type_infoEvE8instance, ptr %i.t, align 8, !tbaa !68
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 168
  store i8 0, ptr %i.u, align 8, !tbaa !69
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 176
  store i64 1048575, ptr %i.v, align 8, !tbaa !70
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt13basic_storageIcNS_6entityESaIcEEE, i64 16), ptr %i.r, align 8, !tbaa !43
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false)
  %i.x = load atomic i8, ptr @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance acquire, align 8
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %bb.f, label %_ZNSt5tupleIJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEENS1_IdS2_SaIdEEEEEC2IvTnNSt9enable_ifIXclsr4_TCCIXsr7is_voidIT_EE5valueEEE37__is_implicitly_default_constructibleEEbE4typeELb1EEEv.exit, !prof !55

bb.f:                                             ; preds = %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEENS1_IdS2_SaIdEEEEEC2Ev.exit
  %i.z = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %.not.i.i.i.i.i.i = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt5tupleIJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEENS1_IdS2_SaIdEEEEEC2IvTnNSt9enable_ifIXclsr4_TCCIXsr7is_voidIT_EE5valueEEE37__is_implicitly_default_constructibleEEbE4typeELb1EEEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4entt9type_infoC2IiEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %i.aa = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  br label %_ZNSt5tupleIJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEENS1_IdS2_SaIdEEEEEC2IvTnNSt9enable_ifIXclsr4_TCCIXsr7is_voidIT_EE5valueEEE37__is_implicitly_default_constructibleEEbE4typeELb1EEEv.exit

_ZNSt5tupleIJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEENS1_IdS2_SaIdEEEEEC2IvTnNSt9enable_ifIXclsr4_TCCIXsr7is_voidIT_EE5valueEEE37__is_implicitly_default_constructibleEEbE4typeELb1EEEv.exit: ; preds = %_ZNSt11_Tuple_implILm1EJN4entt13basic_storageIcNS0_6entityESaIcEEENS1_IdS2_SaIdEEEEEC2Ev.exit, %bb.f, %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 208 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 216
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ac, i8 0, i64 48, i1 false)
  store ptr @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance, ptr %i.ad, align 8, !tbaa !68
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 272
  store i8 0, ptr %i.ae, align 8, !tbaa !69
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 280
  store i64 1048575, ptr %i.af, align 8, !tbaa !70
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt13basic_storageIiNS_6entityESaIiEEE, i64 16), ptr %i.ab, align 8, !tbaa !43
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 288
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.ah = load atomic i8, ptr @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder acquire, align 8, !noalias !1187
  %i.ai = icmp eq i8 %i.ah, 0
  br i1 %i.ai, label %bb.h, label %_ZN4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEEC2ESt5tupleIJRS5_RS7_EESE_IJRSB_EE.exit, !prof !55

bb.h:                                             ; preds = %_ZNSt5tupleIJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEENS1_IdS2_SaIdEEEEEC2IvTnNSt9enable_ifIXclsr4_TCCIXsr7is_voidIT_EE5valueEEE37__is_implicitly_default_constructibleEEbE4typeELb1EEEv.exit
  %i.aj = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26, !noalias !1187
  %.not.i.i.i.i.i.i81 = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i.i.i.i.i81, label %_ZN4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEEC2ESt5tupleIJRS5_RS7_EESE_IJRSB_EE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EEC2Ev(ptr noundef nonnull align 8 dereferenceable(80) @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder), !noalias !1187
  %i.ak = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EED2Ev, ptr nonnull @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder, ptr nonnull @__dso_handle) #26, !noalias !1187 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder) #26, !noalias !1187
  br label %_ZN4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEEC2ESt5tupleIJRS5_RS7_EESE_IJRSB_EE.exit

_ZN4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEEC2ESt5tupleIJRS5_RS7_EESE_IJRSB_EE.exit: ; preds = %_ZNSt5tupleIJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEENS1_IdS2_SaIdEEEEEC2IvTnNSt9enable_ifIXclsr4_TCCIXsr7is_voidIT_EE5valueEEE37__is_implicitly_default_constructibleEEbE4typeELb1EEEv.exit, %bb.h, %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !80, !noalias !1187
  %i.ao = load ptr, ptr %i.al, align 8, !tbaa !81, !noalias !1187
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 240
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 248
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !80, !noalias !1187
  %i.av = load ptr, ptr %i.as, align 8, !tbaa !81, !noalias !1187
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = icmp ult i64 %i.ar, %i.ay
  %spec.select.i = zext i1 %i.az to i64
  store ptr %i.ab, ptr %4, align 16
  store ptr %i.r, ptr %.06.i.sroa.gep, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %3, ptr %.sroa.7.0..sroa_idx.i, align 16
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr @_ZZN4entt8internal16view_placeholderITkNS_17cvref_unqualifiedENS_16basic_sparse_setINS_6entityESaIS3_EEEEEPKT_vE11placeholder, ptr %.sroa.8.0..sroa_idx.i, align 8
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 8 uses
  store i64 %spec.select.i, ptr %.sroa.9.0..sroa_idx.i, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %5, ptr noundef nonnull align 4 dereferenceable(12) @__const._ZN31ViewMultiStorage_FrontBack_Test8TestBodyEv.entity, i64 12, i1 false)
  %i.ba = invoke { ptr, i64 } @_ZN4entt13basic_storageIiNS_6entityESaIiEE15emplace_elementIJEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.ab, i32 noundef 0, i1 noundef zeroext false)
          to label %bb.j unwind label %bb.r       ; 0 uses

bb.j:                                             ; preds = %_ZN4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEEC2ESt5tupleIJRS5_RS7_EESE_IJRSB_EE.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 6 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !102
  %i.bd = invoke { ptr, i64 } @_ZN4entt13basic_storageIiNS_6entityESaIiEE15emplace_elementIJEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.ab, i32 noundef %i.bc, i1 noundef zeroext false)
          to label %bb.k unwind label %bb.r       ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.be = load i32, ptr %i.bb, align 4, !tbaa !102
  %i.bf = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.r, i32 noundef %i.be, i1 noundef zeroext false)
          to label %bb.l unwind label %bb.r       ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.bg = load i32, ptr %5, align 4, !tbaa !102
  %i.bh = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.r, i32 noundef %i.bg, i1 noundef zeroext false)
          to label %bb.m unwind label %bb.r       ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !102
  %i.bk = invoke { ptr, i64 } @_ZN4entt13basic_storageIcNS_6entityESaIcEE15emplace_elementIJEEEDaS1_bDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.r, i32 noundef %i.bj, i1 noundef zeroext false)
          to label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm1EE6handleEv.exit unwind label %bb.r ; 0 uses

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm1EE6handleEv.exit: ; preds = %bb.m
  store i64 0, ptr %.sroa.9.0..sroa_idx.i, align 16, !tbaa !188
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.bl = load ptr, ptr %4, align 16, !tbaa !126
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 56
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !68 ; 2 uses
  %i.bo = load atomic i8, ptr @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance acquire, align 8
  %i.bp = icmp eq i8 %i.bo, 0
  br i1 %i.bp, label %bb.n, label %_ZN4entt7type_idIiEERKNS_9type_infoEv.exit, !prof !55

bb.n:                                             ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm1EE6handleEv.exit
  %i.bq = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %.not.i85 = icmp eq i32 %i.bq, 0
  br i1 %.not.i85, label %_ZN4entt7type_idIiEERKNS_9type_infoEv.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZN4entt9type_infoC2IiEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %i.br = call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  br label %_ZN4entt7type_idIiEERKNS_9type_infoEv.exit

_ZN4entt7type_idIiEERKNS_9type_infoEv.exit:       ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm1EE6handleEv.exit, %bb.n, %bb.o
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !191, !noalias !1188
  %i.bu = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance, i64 4), align 4, !tbaa !191, !noalias !1188
  %i.bv = icmp eq i32 %i.bt, %i.bu
  br i1 %i.bv, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN4entt7type_idIiEERKNS_9type_infoEv.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit unwind label %bb.s

bb.q:                                             ; preds = %_ZN4entt7type_idIiEERKNS_9type_infoEv.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt9type_infoES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6, ptr noundef nonnull @.str.213, ptr noundef nonnull @.str.214, ptr noundef nonnull align 8 dereferenceable(24) %i.bn, ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit unwind label %bb.s

_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit: ; preds = %bb.p, %bb.q
  %i.bw = load i8, ptr %6, align 8, !tbaa !91, !range !92, !noundef !93
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %.critedge, label %bb.t

bb.r:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %_ZN4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEENS2_IcS3_SaIcEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEEC2ESt5tupleIJRS5_RS7_EESE_IJRSB_EE.exit
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.ek

bb.s:                                             ; preds = %bb.q, %bb.p
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.t:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.u unwind label %bb.z

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.ca = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !94 ; 2 uses
  %.not.i.i.i87 = icmp eq ptr %i.cb, null
  br i1 %.not.i.i.i87, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !76
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.v, %bb.u
  %i.cd = phi ptr [ %i.cc, %bb.v ], [ @.str.319, %bb.u ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 928, ptr noundef %i.cd)
          to label %bb.w unwind label %bb.aa

bb.w:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.x unwind label %bb.ab

bb.x:                                             ; preds = %bb.w
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.ce = load ptr, ptr %7, align 8, !tbaa !79    ; 3 uses
  %.not.i.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.x
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !43
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(128) %i.ce) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.x, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.ci = load ptr, ptr %i.ca, align 8, !tbaa !94 ; 4 uses
  %.not.i.i88 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i88, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.y

bb.y:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !76 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 16 ; 2 uses
  %i.cl = icmp eq ptr %i.cj, %i.ck
  br i1 %i.cl, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.y
  %i.cm = load i64, ptr %i.ck, align 8, !tbaa !77
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cn) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %_ZN7testing7MessageD2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.ei

bb.z:                                             ; preds = %bb.t
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit91

bb.aa:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.ab:                                            ; preds = %bb.w
  %i.cq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #26
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.pn = phi { ptr, i32 } [ %i.cq, %bb.ab ], [ %i.cp, %bb.aa ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.cr = load ptr, ptr %7, align 8, !tbaa !79    ; 3 uses
  %.not.i.i89 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i89, label %_ZN7testing7MessageD2Ev.exit91, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i90

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i90: ; preds = %bb.ac
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !43
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8
  call void %i.cu(ptr noundef nonnull align 8 dereferenceable(128) %i.cr) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit91

_ZN7testing7MessageD2Ev.exit91:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i90, %bb.ac, %bb.z
  %.pn.pn = phi { ptr, i32 } [ %i.co, %bb.z ], [ %.pn, %bb.ac ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i90 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #26
  br label %bb.am

.critedge:                                        ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !94 ; 4 uses
  %.not.i.i92 = icmp eq ptr %i.cw, null
  br i1 %.not.i.i92, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.critedge
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !76 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 16 ; 2 uses
  %i.cz = icmp eq ptr %i.cx, %i.cy
  br i1 %i.cz, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i94, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i93: ; preds = %bb.ad
  %i.da = load i64, ptr %i.cy, align 8, !tbaa !77
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.db) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i94

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i94: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i93
  call void @_ZdlPvm(ptr noundef nonnull %i.cw, i64 noundef 32) #27
end_hunk_0
begin_hunk_1_@_ZN35ViewMultiStorage_UseAndRefresh_Test8TestBodyEv:bb.a
  br label %bb.ei

bb.cw:                                            ; preds = %bb.cq
  %i.ky = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit191

bb.cx:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit180
  %i.kz = landingpad { ptr, i32 }
          cleanup
  br label %bb.cz

bb.cy:                                            ; preds = %bb.ct
  %i.la = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #26
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %.pn58 = phi { ptr, i32 } [ %i.la, %bb.cy ], [ %i.kz, %bb.cx ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  %i.lb = load ptr, ptr %19, align 8, !tbaa !79   ; 3 uses
  %.not.i.i189 = icmp eq ptr %i.lb, null
  br i1 %.not.i.i189, label %_ZN7testing7MessageD2Ev.exit191, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i190

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i190: ; preds = %bb.cz
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !43
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  %i.le = load ptr, ptr %i.ld, align 8
  call void %i.le(ptr noundef nonnull align 8 dereferenceable(128) %i.lb) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit191

_ZN7testing7MessageD2Ev.exit191:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i190, %bb.cz, %bb.cw
  %.pn58.pn = phi { ptr, i32 } [ %i.ky, %bb.cw ], [ %.pn58, %bb.cz ], [ %.pn58, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i190 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #26
  br label %bb.de

.critedge78:                                      ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit178
  %i.lf = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !94 ; 4 uses
  %.not.i.i192 = icmp eq ptr %i.lg, null
  br i1 %.not.i.i192, label %bb.db, label %bb.da

bb.da:                                            ; preds = %.critedge78
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !76 ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.lg, i64 16 ; 2 uses
  %i.lj = icmp eq ptr %i.lh, %i.li
  br i1 %i.lj, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i194, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i193

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i193: ; preds = %bb.da
  %i.lk = load i64, ptr %i.li, align 8, !tbaa !77
  %i.ll = add i64 %i.lk, 1
  call void @_ZdlPvm(ptr noundef %i.lh, i64 noundef %i.ll) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i194

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i194: ; preds = %bb.da, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i193
  call void @_ZdlPvm(ptr noundef nonnull %i.lg, i64 noundef 32) #27
  br label %bb.db

bb.db:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i194, %.critedge78
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  %i.lm = call noundef i32 @_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm1EE4backEv(ptr noundef nonnull align 8 dereferenceable(40) %4) #26 ; 2 uses
  store i32 %i.lm, ptr %i.d, align 4, !tbaa !102
  %i.ln = load i32, ptr %i.bb, align 4, !tbaa !102, !noalias !1195
  %i.lo = icmp eq i32 %i.lm, %i.ln
  br i1 %i.lo, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %21)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit199 unwind label %bb.df

bb.dd:                                            ; preds = %bb.db
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt6entityES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %21, ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.88, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.bb)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit199 unwind label %bb.df

_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit199: ; preds = %bb.dc, %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  %i.lp = load i8, ptr %21, align 8, !tbaa !91, !range !92, !noundef !93
  %i.lq = trunc nuw i8 %i.lp to i1
  br i1 %i.lq, label %.critedge80, label %bb.dg

bb.de:                                            ; preds = %_ZN7testing7MessageD2Ev.exit191, %bb.cp
  %.pn58.pn.pn = phi { ptr, i32 } [ %.pn58.pn, %_ZN7testing7MessageD2Ev.exit191 ], [ %i.kj, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %bb.ek

bb.df:                                            ; preds = %bb.dd, %bb.dc
  %i.lr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %bb.dv

bb.dg:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit199
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %22)
          to label %bb.dh unwind label %bb.dm

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #26
  %i.ls = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !94 ; 2 uses
  %.not.i.i.i200 = icmp eq ptr %i.lt, null
  br i1 %.not.i.i.i200, label %_ZNK7testing15AssertionResult15failure_messageEv.exit201, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !76
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit201

_ZNK7testing15AssertionResult15failure_messageEv.exit201: ; preds = %bb.di, %bb.dh
  %i.lv = phi ptr [ %i.lu, %bb.di ], [ @.str.319, %bb.dh ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %23, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 936, ptr noundef %i.lv)
          to label %bb.dj unwind label %bb.dn

bb.dj:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit201
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull align 8 dereferenceable(8) %22)
          to label %bb.dk unwind label %bb.do

bb.dk:                                            ; preds = %bb.dj
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  %i.lw = load ptr, ptr %22, align 8, !tbaa !79   ; 3 uses
  %.not.i.i202 = icmp eq ptr %i.lw, null
  br i1 %.not.i.i202, label %_ZN7testing7MessageD2Ev.exit204, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203: ; preds = %bb.dk
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !43
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 8
  %i.lz = load ptr, ptr %i.ly, align 8
  call void %i.lz(ptr noundef nonnull align 8 dereferenceable(128) %i.lw) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit204

_ZN7testing7MessageD2Ev.exit204:                  ; preds = %bb.dk, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i203
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  %i.ma = load ptr, ptr %i.ls, align 8, !tbaa !94 ; 4 uses
  %.not.i.i205 = icmp eq ptr %i.ma, null
  br i1 %.not.i.i205, label %_ZN7testing15AssertionResultD2Ev.exit209, label %bb.dl

bb.dl:                                            ; preds = %_ZN7testing7MessageD2Ev.exit204
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !76 ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ma, i64 16 ; 2 uses
  %i.md = icmp eq ptr %i.mb, %i.mc
  br i1 %i.md, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206: ; preds = %bb.dl
  %i.me = load i64, ptr %i.mc, align 8, !tbaa !77
  %i.mf = add i64 %i.me, 1
  call void @_ZdlPvm(ptr noundef %i.mb, i64 noundef %i.mf) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207: ; preds = %bb.dl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i206
  call void @_ZdlPvm(ptr noundef nonnull %i.ma, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit209

_ZN7testing15AssertionResultD2Ev.exit209:         ; preds = %_ZN7testing7MessageD2Ev.exit204, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  br label %bb.ei

bb.dm:                                            ; preds = %bb.dg
  %i.mg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit212

bb.dn:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit201
  %i.mh = landingpad { ptr, i32 }
          cleanup
  br label %bb.dp

bb.do:                                            ; preds = %bb.dj
  %i.mi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #26
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  %.pn62 = phi { ptr, i32 } [ %i.mi, %bb.do ], [ %i.mh, %bb.dn ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  %i.mj = load ptr, ptr %22, align 8, !tbaa !79   ; 3 uses
  %.not.i.i210 = icmp eq ptr %i.mj, null
  br i1 %.not.i.i210, label %_ZN7testing7MessageD2Ev.exit212, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i211

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i211: ; preds = %bb.dp
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !43
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 8
  %i.mm = load ptr, ptr %i.ml, align 8
  call void %i.mm(ptr noundef nonnull align 8 dereferenceable(128) %i.mj) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit212

_ZN7testing7MessageD2Ev.exit212:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i211, %bb.dp, %bb.dm
  %.pn62.pn = phi { ptr, i32 } [ %i.mg, %bb.dm ], [ %.pn62, %bb.dp ], [ %.pn62, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i211 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #26
  br label %bb.dv

.critedge80:                                      ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit199
  %i.mn = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !94 ; 4 uses
  %.not.i.i213 = icmp eq ptr %i.mo, null
  br i1 %.not.i.i213, label %27, label %bb.dq

bb.dq:                                            ; preds = %.critedge80
  %i.mp = load ptr, ptr %i.mo, align 8, !tbaa !76 ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mo, i64 16 ; 2 uses
  %i.mr = icmp eq ptr %i.mp, %i.mq
  br i1 %i.mr, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i214

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i214: ; preds = %bb.dq
  %i.ms = load i64, ptr %i.mq, align 8, !tbaa !77
  %i.mt = add i64 %i.ms, 1
  call void @_ZdlPvm(ptr noundef %i.mp, i64 noundef %i.mt) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215: ; preds = %bb.dq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i214
  call void @_ZdlPvm(ptr noundef nonnull %i.mo, i64 noundef 32) #27
  br label %27

27:                                               ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i215, %.critedge80
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  %28 = load i64, ptr %.sroa.9.0..sroa_idx.i, align 16, !tbaa !188
  %.not.i218 = icmp eq i64 %28, 2
  br i1 %.not.i218, label %.lr.ph.i.preheader, label %..critedge.i.thread_crit_edge

..critedge.i.thread_crit_edge:                    ; preds = %27
  %.pre = load ptr, ptr %.06.i.sroa.gep, align 8, !tbaa !126
  %.pre250 = load ptr, ptr %4, align 16, !tbaa !126
  br label %.critedge.i.thread

.lr.ph.i.preheader:                               ; preds = %27
  %29 = load ptr, ptr %4, align 16, !tbaa !126    ; 2 uses
  %.not4.i = icmp eq ptr %29, null
  %30 = load ptr, ptr %.06.i.sroa.gep, align 8    ; 2 uses
  %.not4.i.1 = icmp eq ptr %30, null
  %or.cond = select i1 %.not4.i, i1 true, i1 %.not4.i.1
  br i1 %or.cond, label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm1EE6handleEv.exit220, label %.critedge.i.thread

.critedge.i.thread:                               ; preds = %.lr.ph.i.preheader, %..critedge.i.thread_crit_edge
  %31 = phi ptr [ %.pre250, %..critedge.i.thread_crit_edge ], [ %29, %.lr.ph.i.preheader ] ; 2 uses
  %32 = phi ptr [ %.pre, %..critedge.i.thread_crit_edge ], [ %30, %.lr.ph.i.preheader ] ; 2 uses
  store i64 0, ptr %.sroa.9.0..sroa_idx.i, align 16, !tbaa !188
  %i.mu = getelementptr inbounds nuw i8, ptr %32, i64 32
  %i.mv = getelementptr inbounds nuw i8, ptr %32, i64 40
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !80
  %i.mx = load ptr, ptr %i.mu, align 8, !tbaa !81
  %i.my = ptrtoint ptr %i.mw to i64
  %i.mz = ptrtoint ptr %i.mx to i64
  %i.na = sub i64 %i.my, %i.mz
  %i.nb = getelementptr inbounds nuw i8, ptr %31, i64 32
  %i.nc = getelementptr inbounds nuw i8, ptr %31, i64 40
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !80
  %i.ne = load ptr, ptr %i.nb, align 8, !tbaa !81
  %i.nf = ptrtoint ptr %i.nd to i64
  %i.ng = ptrtoint ptr %i.ne to i64
  %i.nh = sub i64 %i.nf, %i.ng
  %i.ni = icmp ult i64 %i.na, %i.nh
  br i1 %i.ni, label %_ZN4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm1EE7refreshEv.exit.thread, label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm1EE6handleEv.exit220

_ZN4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm1EE7refreshEv.exit.thread: ; preds = %.critedge.i.thread
  store i64 1, ptr %.sroa.9.0..sroa_idx.i, align 16, !tbaa !188
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm1EE6handleEv.exit220

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm1EE6handleEv.exit220: ; preds = %.critedge.i.thread, %.lr.ph.i.preheader, %_ZN4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm1EE7refreshEv.exit.thread
  %.sroa.phi = phi ptr [ %.sroa.gep, %_ZN4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm1EE7refreshEv.exit.thread ], [ %4, %.lr.ph.i.preheader ], [ %4, %.critedge.i.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #26
  %i.nj = load ptr, ptr %.sroa.phi, align 8, !tbaa !126
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 56
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !68 ; 2 uses
  %i.nm = load atomic i8, ptr @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance acquire, align 8
  %i.nn = icmp eq i8 %i.nm, 0
  br i1 %i.nn, label %bb.dr, label %_ZN4entt7type_idIiEERKNS_9type_infoEv.exit222, !prof !55

bb.dr:                                            ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm1EE6handleEv.exit220
  %i.no = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %.not.i221 = icmp eq i32 %i.no, 0
  br i1 %.not.i221, label %_ZN4entt7type_idIiEERKNS_9type_infoEv.exit222, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  call void @_ZN4entt9type_infoC2IiEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  %i.np = call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIiEERKNS_9type_infoEvE8instance) #26
  br label %_ZN4entt7type_idIiEERKNS_9type_infoEv.exit222

_ZN4entt7type_idIiEERKNS_9type_infoEv.exit222:    ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm1EE6handleEv.exit220, %bb.dr, %bb.ds
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nl, i64 4
  %i.nr = load i32, ptr %i.nq, align 4, !tbaa !191, !noalias !1196
  %i.ns = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance, i64 4), align 4, !tbaa !191, !noalias !1196
  %i.nt = icmp eq i32 %i.nr, %i.ns
  br i1 %i.nt, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %_ZN4entt7type_idIiEERKNS_9type_infoEv.exit222
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %24)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit225 unwind label %bb.dw

bb.du:                                            ; preds = %_ZN4entt7type_idIiEERKNS_9type_infoEv.exit222
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt9type_infoES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %24, ptr noundef nonnull @.str.213, ptr noundef nonnull @.str.214, ptr noundef nonnull align 8 dereferenceable(24) %i.nl, ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIiEERKNS_9type_infoEvE8instance)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit225 unwind label %bb.dw

_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit225: ; preds = %bb.dt, %bb.du
  %i.nu = load i8, ptr %24, align 8, !tbaa !91, !range !92, !noundef !93
  %i.nv = trunc nuw i8 %i.nu to i1
  br i1 %i.nv, label %bb.eg, label %bb.dx

bb.dv:                                            ; preds = %_ZN7testing7MessageD2Ev.exit212, %bb.df
  %.pn62.pn.pn = phi { ptr, i32 } [ %.pn62.pn, %_ZN7testing7MessageD2Ev.exit212 ], [ %i.lr, %bb.df ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  br label %bb.ek

bb.dw:                                            ; preds = %bb.du, %bb.dt
  %i.nw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ej

bb.dx:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit225
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %25)
          to label %bb.dy unwind label %bb.ec

bb.dy:                                            ; preds = %bb.dx
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #26
  %i.nx = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ny = load ptr, ptr %i.nx, align 8, !tbaa !94 ; 2 uses
  %.not.i.i.i226 = icmp eq ptr %i.ny, null
  br i1 %.not.i.i.i226, label %_ZNK7testing15AssertionResult15failure_messageEv.exit227, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !76
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit227

_ZNK7testing15AssertionResult15failure_messageEv.exit227: ; preds = %bb.dz, %bb.dy
  %i.oa = phi ptr [ %i.nz, %bb.dz ], [ @.str.319, %bb.dy ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %26, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 940, ptr noundef %i.oa)
          to label %bb.ea unwind label %bb.ed

bb.ea:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit227
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %26, ptr noundef nonnull align 8 dereferenceable(8) %25)
          to label %bb.eb unwind label %bb.ee

bb.eb:                                            ; preds = %bb.ea
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %26) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  %i.ob = load ptr, ptr %25, align 8, !tbaa !79   ; 3 uses
  %.not.i.i228 = icmp eq ptr %i.ob, null
  br i1 %.not.i.i228, label %_ZN7testing7MessageD2Ev.exit230, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i229

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i229: ; preds = %bb.eb
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !43
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 8
  %i.oe = load ptr, ptr %i.od, align 8
  call void %i.oe(ptr noundef nonnull align 8 dereferenceable(128) %i.ob) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit230

_ZN7testing7MessageD2Ev.exit230:                  ; preds = %bb.eb, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i229
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br label %bb.eg

bb.ec:                                            ; preds = %bb.dx
  %i.of = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit233

bb.ed:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit227
  %i.og = landingpad { ptr, i32 }
          cleanup
  br label %bb.ef

bb.ee:                                            ; preds = %bb.ea
  %i.oh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %26) #26
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.ed
  %.pn66 = phi { ptr, i32 } [ %i.oh, %bb.ee ], [ %i.og, %bb.ed ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  %i.oi = load ptr, ptr %25, align 8, !tbaa !79   ; 3 uses
  %.not.i.i231 = icmp eq ptr %i.oi, null
  br i1 %.not.i.i231, label %_ZN7testing7MessageD2Ev.exit233, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i232

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i232: ; preds = %bb.ef
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !43
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 8
  %i.ol = load ptr, ptr %i.ok, align 8
  call void %i.ol(ptr noundef nonnull align 8 dereferenceable(128) %i.oi) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit233

_ZN7testing7MessageD2Ev.exit233:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i232, %bb.ef, %bb.ec
  %.pn66.pn = phi { ptr, i32 } [ %i.of, %bb.ec ], [ %.pn66, %bb.ef ], [ %.pn66, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i232 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %24) #26
  br label %bb.ej

bb.eg:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt9type_infoES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit225, %_ZN7testing7MessageD2Ev.exit230
  %i.om = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !94 ; 4 uses
  %.not.i.i234 = icmp eq ptr %i.on, null
  br i1 %.not.i.i234, label %_ZN7testing15AssertionResultD2Ev.exit238, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.oo = load ptr, ptr %i.on, align 8, !tbaa !76 ; 2 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.on, i64 16 ; 2 uses
  %i.oq = icmp eq ptr %i.oo, %i.op
  br i1 %i.oq, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i236, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i235

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i235: ; preds = %bb.eh
  %i.or = load i64, ptr %i.op, align 8, !tbaa !77
  %i.os = add i64 %i.or, 1
  call void @_ZdlPvm(ptr noundef %i.oo, i64 noundef %i.os) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i236

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i236: ; preds = %bb.eh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i235
  call void @_ZdlPvm(ptr noundef nonnull %i.on, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit238

_ZN7testing15AssertionResultD2Ev.exit238:         ; preds = %bb.eg, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i236
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  br label %bb.ei

bb.ei:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit209, %_ZN7testing15AssertionResultD2Ev.exit188, %_ZN7testing15AssertionResultD2Ev.exit155, %_ZN7testing15AssertionResultD2Ev.exit130, %_ZN7testing15AssertionResultD2Ev.exit109, %_ZN7testing15AssertionResultD2Ev.exit, %_ZN7testing15AssertionResultD2Ev.exit238
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @_ZN4entt13basic_storageIiNS_6entityESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.ab) #26
  call void @_ZN4entt13basic_storageIcNS_6entityESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.r) #26
  call void @_ZN4entt13basic_storageIdNS_6entityESaIdEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(312) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void

bb.ej:                                            ; preds = %_ZN7testing7MessageD2Ev.exit233, %bb.dw
  %.pn66.pn.pn = phi { ptr, i32 } [ %.pn66.pn, %_ZN7testing7MessageD2Ev.exit233 ], [ %i.nw, %bb.dw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.dv, %bb.de, %bb.co, %bb.bt, %bb.bc, %bb.am, %bb.r
  %.pn66.pn.pn.pn = phi { ptr, i32 } [ %.pn66.pn.pn, %bb.ej ], [ %.pn62.pn.pn, %bb.dv ], [ %.pn58.pn.pn, %bb.de ], [ %.pn54.pn.pn, %bb.co ], [ %.pn50.pn.pn, %bb.bt ], [ %.pn46.pn.pn, %bb.bc ], [ %.pn.pn.pn, %bb.am ], [ %i.by, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @_ZNSt11_Tuple_implILm0EJN4entt13basic_storageIiNS0_6entityESaIiEEENS1_IcS2_SaIcEEENS1_IdS2_SaIdEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(312) dereferenceable(312) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  resume { ptr, i32 } %.pn66.pn.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm1EE4backEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !188  ; 4 uses
  %.not = icmp eq i64 %i.b, 2
  br i1 %.not, label %.critedge.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.idx = shl nuw nsw i64 %i.b, 3                 ; 2 uses
  %.ptr46 = getelementptr inbounds nuw i8, ptr %0, i64 %.idx ; 2 uses
  %i.c = load ptr, ptr %.ptr46, align 8, !tbaa !126 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.f = load i8, ptr %i.e, align 8, !tbaa !69
  %i.g = icmp eq i8 %i.f, 2
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.i = load i64, ptr %i.h, align 8, !tbaa !70
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm2ELm1EE6offsetEv.exit

end_hunk_1
