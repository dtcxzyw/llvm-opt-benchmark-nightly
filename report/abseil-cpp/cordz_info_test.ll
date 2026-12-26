Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/cordz_info_test?download=true
inline.NumInlined: 3095
inline.NumDeleted: 1154
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_142CordzInfoTest_TrackUntrackTailFirstV2_Test8TestBodyEv:bb.a
  %i.jk = landingpad { ptr, i32 }
          cleanup
  br label %bb.eq

bb.ep:                                            ; preds = %bb.el
  %i.jl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %39) #21
  br label %bb.eq

bb.eq:                                            ; preds = %bb.ep, %bb.eo
  %.pn117 = phi { ptr, i32 } [ %i.jl, %bb.ep ], [ %i.jk, %bb.eo ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #21
  %i.jm = load ptr, ptr %38, align 8, !tbaa !82   ; 3 uses
  %.not.i.i249 = icmp eq ptr %i.jm, null
  br i1 %.not.i.i249, label %_ZN7testing7MessageD2Ev.exit251, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i250

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i250: ; preds = %bb.eq
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !35
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %i.jp = load ptr, ptr %i.jo, align 8
  call void %i.jp(ptr noundef nonnull align 8 dereferenceable(128) %i.jm) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit251

_ZN7testing7MessageD2Ev.exit251:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i250, %bb.eq, %bb.en
  %.pn117.pn = phi { ptr, i32 } [ %i.jj, %bb.en ], [ %.pn117, %bb.eq ], [ %.pn117, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i250 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %36) #21
  br label %bb.ez

bb.er:                                            ; preds = %bb.ef, %_ZN7testing7MessageD2Ev.exit248
  %i.jq = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !76 ; 4 uses
  %.not.i.i252 = icmp eq ptr %i.jr, null
  br i1 %.not.i.i252, label %_ZN7testing15AssertionResultD2Ev.exit256, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !80 ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jr, i64 16 ; 2 uses
  %i.ju = icmp eq ptr %i.js, %i.jt
  br i1 %i.ju, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i254, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i253

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i253: ; preds = %bb.es
  %i.jv = load i64, ptr %i.jt, align 8, !tbaa !61
  %i.jw = add i64 %i.jv, 1
  call void @_ZdlPvm(ptr noundef %i.js, i64 noundef %i.jw) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i254

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i254: ; preds = %bb.es, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i253
  call void @_ZdlPvm(ptr noundef nonnull %i.jr, i64 noundef 32) #23
  br label %_ZN7testing15AssertionResultD2Ev.exit256

_ZN7testing15AssertionResultD2Ev.exit256:         ; preds = %bb.er, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i254
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #21
  br label %bb.et

bb.et:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit222, %_ZN7testing15AssertionResultD2Ev.exit178, %_ZN7testing15AssertionResultD2Ev.exit256
  %i.jx = load ptr, ptr %15, align 8, !tbaa !55   ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 8
  %i.jz = atomicrmw add ptr %i.jy, i32 -2 acq_rel, align 4
  %.not.i.i.i = icmp eq i32 %i.jz, 2
  br i1 %.not.i.i.i, label %bb.eu, label %_ZN4absl12lts_2026052612TestCordDataD2Ev.exit, !prof !104

bb.eu:                                            ; preds = %bb.et
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef %i.jx)
          to label %_ZN4absl12lts_2026052612TestCordDataD2Ev.exit unwind label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.ka = landingpad { ptr, i32 }
          catch ptr null
  %i.kb = extractvalue { ptr, i32 } %i.ka, 0
  call void @__clang_call_terminate(ptr %i.kb) #22
  unreachable

_ZN4absl12lts_2026052612TestCordDataD2Ev.exit:    ; preds = %bb.et, %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  br label %bb.ew

bb.ew:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit146, %_ZN4absl12lts_2026052612TestCordDataD2Ev.exit
  %i.kc = load ptr, ptr %6, align 8, !tbaa !55    ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  %i.ke = atomicrmw add ptr %i.kd, i32 -2 acq_rel, align 4
  %.not.i.i.i257 = icmp eq i32 %i.ke, 2
  br i1 %.not.i.i.i257, label %bb.ex, label %_ZN4absl12lts_2026052612TestCordDataD2Ev.exit258, !prof !104

bb.ex:                                            ; preds = %bb.ew
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef %i.kc)
          to label %_ZN4absl12lts_2026052612TestCordDataD2Ev.exit258 unwind label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.kf = landingpad { ptr, i32 }
          catch ptr null
  %i.kg = extractvalue { ptr, i32 } %i.kf, 0
  call void @__clang_call_terminate(ptr %i.kg) #22
  unreachable

_ZN4absl12lts_2026052612TestCordDataD2Ev.exit258: ; preds = %bb.ew, %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @_ZN4absl12lts_2026052613cord_internal11CordzHandleD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %1) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  ret void

bb.ez:                                            ; preds = %_ZN7testing7MessageD2Ev.exit251, %bb.eh
  %.pn117.pn.pn = phi { ptr, i32 } [ %.pn117.pn, %_ZN7testing7MessageD2Ev.exit251 ], [ %i.ja, %bb.eh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #21
  br label %bb.fa

bb.fa:                                            ; preds = %bb.be, %bb.bu, %bb.ck, %bb.da, %bb.dq, %bb.eg, %bb.ez
  %.pn117.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn87.pn.pn, %bb.bu ], [ %.pn117.pn.pn, %bb.ez ], [ %i.dn, %bb.be ], [ %.pn111.pn.pn, %bb.eg ], [ %.pn105.pn.pn, %bb.dq ], [ %.pn99.pn.pn, %bb.da ], [ %.pn93.pn.pn, %bb.ck ]
  call void @_ZN4absl12lts_2026052612TestCordDataD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #21
  br label %bb.fb

bb.fb:                                            ; preds = %bb.fa, %bb.bd
  %.pn117.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn117.pn.pn.pn.pn, %bb.fa ], [ %i.dm, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21
  br label %bb.fc

bb.fc:                                            ; preds = %bb.v, %bb.al, %bb.bc, %bb.fb
  %.pn117.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.aw, %bb.v ], [ %.pn117.pn.pn.pn.pn.pn, %bb.fb ], [ %.pn81.pn.pn, %bb.bc ], [ %.pn75.pn.pn, %bb.al ]
  call void @_ZN4absl12lts_2026052612TestCordDataD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #21
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.u
  %.pn117.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn117.pn.pn.pn.pn.pn.pn.pn, %bb.fc ], [ %i.av, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %bb.t
  %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn117.pn.pn.pn.pn.pn.pn.pn.pn, %bb.fd ], [ %.pn69.pn.pn, %bb.t ]
  call void @_ZN4absl12lts_2026052613cord_internal11CordzHandleD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %1) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  resume { ptr, i32 } %.pn117.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052613cord_internal12_GLOBAL__N_126CordzInfoTest_StackV2_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN4absl12lts_2026052613cord_internal12_GLOBAL__N_126CordzInfoTest_StackV2_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #24 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4absl12lts_2026052613cord_internal12_GLOBAL__N_126CordzInfoTest_StackV2_TestE, i64 16), ptr %i.a, align 8, !tbaa !35
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #23
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_126CordzInfoTest_StackV2_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_126CordzInfoTest_StackV2_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.absl::lts_20260526::TestCordData", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %5 = alloca %"class.testing::internal::PredicateFormatterFromMatcher.197", align 8 ; 9 uses
  %6 = alloca %"class.testing::PolymorphicMatcher.198", align 8 ; 6 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.a = tail call noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #25 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 2, ptr %i.b, align 4, !tbaa !48
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i8 17, ptr %i.c, align 4, !tbaa !52
  store ptr %i.a, ptr %1, align 8, !tbaa !55
  store i64 100, ptr %i.a, align 8, !tbaa !56
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 13
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(100) %i.d, i8 1, i64 100, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i64 1, ptr %i.e, align 8, !tbaa !59
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.a, ptr %i.f, align 8, !tbaa !60
  invoke void @_ZN4absl12lts_2026052613cord_internal9CordzInfo9TrackCordERNS1_10InlineDataENS1_18CordzUpdateTracker16MethodIdentifierEl(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i32 noundef 9, i64 noundef 1)
          to label %_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i unwind label %bb.aj

_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.a
  %i.g = load i64, ptr %i.e, align 8, !tbaa !61
  %i.h = add nsw i64 %i.g, -1
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = invoke noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #24
          to label %bb.b unwind label %bb.aj      ; 10 uses

bb.b:                                             ; preds = %_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 400 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(400) %i.j, i8 0, i64 400, i1 false), !tbaa !152
  %i.l = invoke noundef i32 @_ZN4absl12lts_2026052613GetStackTraceEPPvii(ptr noundef nonnull %i.j, i32 noundef 50, i32 noundef 1)
          to label %bb.c unwind label %.thread101 ; 3 uses

bb.c:                                             ; preds = %bb.b
  %i.m = sext i32 %i.l to i64                     ; 4 uses
  %i.n = icmp ugt i32 %i.l, 50
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = add nsw i64 %i.m, -50                    ; 3 uses
  %.not.i59 = icmp eq i64 %i.o, 0
  br i1 %.not.i59, label %_ZNSt6vectorIPvSaIS0_EE6resizeEm.exit30, label %9

9:                                                ; preds = %bb.d
  %10 = icmp ugt i64 %i.o, 1152921504606846925
  br i1 %10, label %bb.e, label %_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i65

bb.e:                                             ; preds = %9
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.111) #26
          to label %.noexc73 unwind label %.thread101

.noexc73:                                         ; preds = %bb.e
  unreachable

_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i65: ; preds = %9
  %.sroa.speculated.i.i66 = call i64 @llvm.umax.i64(i64 %i.o, i64 50)
  %i.p = add nuw nsw i64 %.sroa.speculated.i.i66, 50 ; 2 uses
  %i.q = shl nuw nsw i64 %i.p, 3
  %i.r = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #24
          to label %.noexc74 unwind label %.thread101 ; 6 uses

.noexc74:                                         ; preds = %_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i65
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 400
  store ptr null, ptr %i.s, align 8, !tbaa !152
  %i.t = add nsw i64 %i.m, -51                    ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %_ZSt27__uninitialized_default_n_aIPPvmS0_ET_S2_T0_RSaIT1_E.exit33.i69, label %_ZSt6fill_nIPPvmS0_ET_S2_T0_RKT1_.exit.loopexit.i.i.i30.i67

_ZSt6fill_nIPPvmS0_ET_S2_T0_RKT1_.exit.loopexit.i.i.i30.i67: ; preds = %.noexc74
  %i.v = getelementptr i8, ptr %i.r, i64 408
  %.idx.i.i.i.i.i31.i68 = shl nuw nsw i64 %i.t, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.v, i8 0, i64 %.idx.i.i.i.i.i31.i68, i1 false), !tbaa !152
  br label %_ZSt27__uninitialized_default_n_aIPPvmS0_ET_S2_T0_RSaIT1_E.exit33.i69

_ZSt27__uninitialized_default_n_aIPPvmS0_ET_S2_T0_RSaIT1_E.exit33.i69: ; preds = %.noexc74, %_ZSt6fill_nIPPvmS0_ET_S2_T0_RKT1_.exit.loopexit.i.i.i30.i67
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(400) %i.r, ptr noundef nonnull align 8 dereferenceable(400) %i.j, i64 400, i1 false)
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 400) #23
  %i.w = getelementptr [8 x i8], ptr %i.r, i64 %i.m
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.p
  br label %_ZNSt6vectorIPvSaIS0_EE6resizeEm.exit30

bb.f:                                             ; preds = %bb.c
  %.not = icmp eq i32 %i.l, 50
  br i1 %.not, label %_ZNSt6vectorIPvSaIS0_EE6resizeEm.exit30, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.idx = shl nuw nsw i64 %i.m, 3
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx
  br label %_ZNSt6vectorIPvSaIS0_EE6resizeEm.exit30

_ZNSt6vectorIPvSaIS0_EE6resizeEm.exit30:          ; preds = %bb.g, %bb.f, %_ZSt27__uninitialized_default_n_aIPPvmS0_ET_S2_T0_RSaIT1_E.exit33.i69, %bb.d
  %.sroa.25.3 = phi ptr [ %i.k, %bb.f ], [ %i.k, %bb.g ], [ %i.x, %_ZSt27__uninitialized_default_n_aIPPvmS0_ET_S2_T0_RSaIT1_E.exit33.i69 ], [ %i.k, %bb.d ] ; 2 uses
  %.sroa.14.1 = phi ptr [ %i.k, %bb.f ], [ %i.y, %bb.g ], [ %i.w, %_ZSt27__uninitialized_default_n_aIPPvmS0_ET_S2_T0_RSaIT1_E.exit33.i69 ], [ %i.k, %bb.d ]
  %.sroa.076.3 = phi ptr [ %i.j, %bb.f ], [ %i.j, %bb.g ], [ %i.r, %_ZSt27__uninitialized_default_n_aIPPvmS0_ET_S2_T0_RSaIT1_E.exit33.i69 ], [ %i.j, %bb.d ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.z = invoke { ptr, i64 } @_ZNK4absl12lts_2026052613cord_internal9CordzInfo8GetStackEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.i)
          to label %bb.h unwind label %bb.n       ; 2 uses

bb.h:                                             ; preds = %_ZNSt6vectorIPvSaIS0_EE6resizeEm.exit30
  %i.aa = extractvalue { ptr, i64 } %i.z, 0
  %i.ab = extractvalue { ptr, i64 } %i.z, 1
  invoke fastcc void @_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_111FormatStackB5cxx11ENS0_4SpanIKPvEE(ptr dead_on_unwind noalias writable align 8 %2, ptr %i.aa, i64 %i.ab)
          to label %bb.i unwind label %bb.n

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.ac = ptrtoint ptr %.sroa.14.1 to i64
  %i.ad = ptrtoint ptr %.sroa.076.3 to i64        ; 2 uses
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = ashr exact i64 %i.ae, 3
  invoke fastcc void @_ZN4absl12lts_2026052613cord_internal12_GLOBAL__N_111FormatStackB5cxx11ENS0_4SpanIKPvEE(ptr dead_on_unwind noalias writable align 8 %3, ptr nonnull %.sroa.076.3, i64 %i.af)
          to label %bb.j unwind label %bb.o

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  invoke void @_ZN7testing9HasSubstrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_18PolymorphicMatcherINS_8internal16HasSubstrMatcherIS6_EEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::PolymorphicMatcher.198") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.k unwind label %bb.p

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN7testing8internal33MakePredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEENS0_29PredicateFormatterFromMatcherIT_EESD_(ptr dead_on_unwind nonnull writable sret(%"class.testing::internal::PredicateFormatterFromMatcher.197") align 8 %5, ptr noundef nonnull align 8 %6)
          to label %bb.l unwind label %bb.q

bb.l:                                             ; preds = %bb.k
  invoke void @_ZNK7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEEclIS9_EENS_15AssertionResultEPKcRKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.110, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.m unwind label %bb.r

bb.m:                                             ; preds = %bb.l
  %i.ag = load ptr, ptr %5, align 8, !tbaa !80    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.m
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !61
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ak) #23
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit

_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.al = load ptr, ptr %6, align 8, !tbaa !80    ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !61
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ap) #23
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit

_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.aq = load i8, ptr %4, align 8, !tbaa !73, !range !74, !noundef !75
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.ab, label %bb.s

bb.n:                                             ; preds = %bb.h, %_ZNSt6vectorIPvSaIS0_EE6resizeEm.exit30
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.o:                                             ; preds = %bb.i
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

bb.p:                                             ; preds = %bb.j
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit36

bb.q:                                             ; preds = %bb.k
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit33

bb.r:                                             ; preds = %bb.l
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ax = load ptr, ptr %5, align 8, !tbaa !80    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i31: ; preds = %bb.r
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !61
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #23
  br label %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit33

_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit33: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i31, %bb.q
  %.pn = phi { ptr, i32 } [ %i.av, %bb.q ], [ %i.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i31 ], [ %i.aw, %bb.r ] ; 2 uses
  %i.bc = load ptr, ptr %6, align 8, !tbaa !80    ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i34: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit33
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !61
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #23
  br label %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit36

_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit36: ; preds = %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit33, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i34, %bb.p
  %.pn.pn = phi { ptr, i32 } [ %i.au, %bb.p ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i34 ], [ %.pn, %_ZN7testing8internal29PredicateFormatterFromMatcherINS_18PolymorphicMatcherINS0_16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEED2Ev.exit33 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.ag

bb.s:                                             ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.t unwind label %bb.x

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !76 ; 2 uses
  %.not.i.i37 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i37, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !80
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.u, %bb.t
  %i.bk = phi ptr [ %i.bj, %bb.u ], [ @.str.66, %bb.t ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 276, ptr noundef %i.bk)
          to label %bb.v unwind label %bb.y

bb.v:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %i.bl = load ptr, ptr %7, align 8, !tbaa !82    ; 3 uses
  %.not.i.i38 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i38, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.w
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !35
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8
  call void %i.bo(ptr noundef nonnull align 8 dereferenceable(128) %i.bl) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.w, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.ab

bb.x:                                             ; preds = %bb.s
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit41

bb.y:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.z:                                             ; preds = %bb.v
  %i.br = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #21
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pn16 = phi { ptr, i32 } [ %i.br, %bb.z ], [ %i.bq, %bb.y ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %i.bs = load ptr, ptr %7, align 8, !tbaa !82    ; 3 uses
  %.not.i.i39 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i39, label %_ZN7testing7MessageD2Ev.exit41, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40: ; preds = %bb.aa
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !35
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(128) %i.bs) #21, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit41

_ZN7testing7MessageD2Ev.exit41:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40, %bb.aa, %bb.x
  %.pn16.pn = phi { ptr, i32 } [ %i.bp, %bb.x ], [ %.pn16, %bb.aa ], [ %.pn16, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i40 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #21
  br label %bb.ag

bb.ab:                                            ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal16HasSubstrMatcherINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEED2Ev.exit, %_ZN7testing7MessageD2Ev.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !76 ; 4 uses
  %.not.i.i42 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i42, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.ac

end_hunk_0
