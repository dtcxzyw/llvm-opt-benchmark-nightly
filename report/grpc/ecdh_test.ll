Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/ecdh_test?download=true
inline.NumInlined: 1429
inline.NumDeleted: 560
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZL17RunWycheproofTestP8FileTest:bb.a
bb.hr:                                            ; preds = %bb.hq
  %i.um = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.un = load ptr, ptr %i.um, align 8, !tbaa !83
  %i.uo = ptrtoint ptr %i.un to i64
  %i.up = ptrtoint ptr %i.ul to i64
  %i.uq = sub i64 %i.uo, %i.up
  call void @_ZdlPvm(ptr noundef nonnull %i.ul, i64 noundef %i.uq) #22
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit445

_ZNSt6vectorIhSaIhEED2Ev.exit445:                 ; preds = %bb.hq, %bb.hr
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.hs

bb.hs:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit445, %_ZN7testing7MessageD2Ev.exit232
  %.pn168.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn168.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit445 ], [ %.pn107.pn.pn, %_ZN7testing7MessageD2Ev.exit232 ]
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.ht

bb.ht:                                            ; preds = %_ZN7testing7MessageD2Ev.exit210, %bb.hs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200
  %.pn168.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200 ], [ %.pn168.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.hs ], [ %.pn103.pn.pn, %_ZN7testing7MessageD2Ev.exit210 ]
  resume { ptr, i32 } %.pn168.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN28ECDHTest_WycheproofP256_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::function", align 8     ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8
  store ptr @_ZL17RunWycheproofTestP8FileTest, ptr %1, align 8, !tbaa !32
  store ptr @_ZNSt17_Function_handlerIFvP8FileTestEPS2_E9_M_invokeERKSt9_Any_dataOS1_, ptr %i.b, align 8, !tbaa !30
  store ptr @_ZNSt17_Function_handlerIFvP8FileTestEPS2_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation, ptr %i.a, align 8, !tbaa !31
  invoke void @_Z13FileTestGTestPKcSt8functionIFvP8FileTestEE(ptr noundef nonnull @.str.9, ptr noundef nonnull align 8 %1)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = invoke noundef zeroext i1 %i.d(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #21
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  ret void

bb.e:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %.not.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i1, label %_ZNSt14_Function_baseD2Ev.exit2, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = invoke noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit2 unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  call void @__clang_call_terminate(ptr %i.l) #21
  unreachable

_ZNSt14_Function_baseD2Ev.exit2:                  ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.h
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN28ECDHTest_WycheproofP384_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::function", align 8     ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8
  store ptr @_ZL17RunWycheproofTestP8FileTest, ptr %1, align 8, !tbaa !32
  store ptr @_ZNSt17_Function_handlerIFvP8FileTestEPS2_E9_M_invokeERKSt9_Any_dataOS1_, ptr %i.b, align 8, !tbaa !30
  store ptr @_ZNSt17_Function_handlerIFvP8FileTestEPS2_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation, ptr %i.a, align 8, !tbaa !31
  invoke void @_Z13FileTestGTestPKcSt8functionIFvP8FileTestEE(ptr noundef nonnull @.str.12, ptr noundef nonnull align 8 %1)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = invoke noundef zeroext i1 %i.d(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #21
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  ret void

bb.e:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %.not.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i1, label %_ZNSt14_Function_baseD2Ev.exit2, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = invoke noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit2 unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  call void @__clang_call_terminate(ptr %i.l) #21
  unreachable

_ZNSt14_Function_baseD2Ev.exit2:                  ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.h
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN28ECDHTest_WycheproofP512_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::function", align 8     ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8
  store ptr @_ZL17RunWycheproofTestP8FileTest, ptr %1, align 8, !tbaa !32
  store ptr @_ZNSt17_Function_handlerIFvP8FileTestEPS2_E9_M_invokeERKSt9_Any_dataOS1_, ptr %i.b, align 8, !tbaa !30
  store ptr @_ZNSt17_Function_handlerIFvP8FileTestEPS2_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation, ptr %i.a, align 8, !tbaa !31
  invoke void @_Z13FileTestGTestPKcSt8functionIFvP8FileTestEE(ptr noundef nonnull @.str.15, ptr noundef nonnull align 8 %1)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = invoke noundef zeroext i1 %i.d(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #21
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  ret void

bb.e:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %.not.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i1, label %_ZNSt14_Function_baseD2Ev.exit2, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = invoke noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit2 unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  call void @__clang_call_terminate(ptr %i.l) #21
  unreachable

_ZNSt14_Function_baseD2Ev.exit2:                  ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.h
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN27ECDHTest_GroupMismatch_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::unique_ptr.95", align 8 ; 5 uses
  %2 = alloca %"class.std::unique_ptr.69", align 8 ; 5 uses
  %3 = alloca %"class.std::unique_ptr.69", align 8 ; 5 uses
  %4 = alloca %"class.std::unique_ptr.69", align 8 ; 5 uses
  %5 = alloca %"class.std::unique_ptr.69", align 8 ; 5 uses
  %6 = alloca %"class.std::unique_ptr.69", align 8 ; 5 uses
  %7 = alloca %"class.std::unique_ptr.69", align 8 ; 5 uses
  %8 = alloca %"class.std::unique_ptr", align 8   ; 7 uses
  %9 = alloca %"class.std::unique_ptr.101", align 8 ; 6 uses
  %10 = alloca %"class.std::vector.8", align 8    ; 15 uses
  %11 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %12 = alloca %"class.testing::Message", align 8 ; 7 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %15 = alloca %"class.std::unique_ptr", align 8  ; 14 uses
  %16 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %17 = alloca %"class.testing::Message", align 8 ; 7 uses
  %18 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %20 = alloca %"class.std::unique_ptr.32", align 8 ; 6 uses
  %21 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %22 = alloca %"class.testing::Message", align 8 ; 7 uses
  %23 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %25 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %26 = alloca %"class.testing::Message", align 8 ; 7 uses
  %27 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %29 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %30 = alloca %"class.testing::Message", align 8 ; 7 uses
  %31 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %33 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %34 = alloca %"class.testing::Message", align 8 ; 7 uses
  %35 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.d = tail call i64 @EC_get_builtin_curves(ptr noundef null, i64 noundef 0) ; 8 uses
  %i.e = icmp ugt i64 %i.d, 576460752303423487
  br i1 %i.e, label %.noexc, label %_ZNSt6vectorI16EC_builtin_curveSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.45) #24
  unreachable

_ZNSt6vectorI16EC_builtin_curveSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorI16EC_builtin_curveSaIS0_EEC2EmRKS1_.exit, label %.noexc124

.noexc124:                                        ; preds = %_ZNSt6vectorI16EC_builtin_curveSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i
  %i.f = shl nuw nsw i64 %i.d, 4
  %i.g = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #23 ; 11 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.d ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 4 uses
  %i.j = add nsw i64 %i.d, -1                     ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_ZNSt6vectorI16EC_builtin_curveSaIS0_EEC2EmRKS1_.exit, label %bb.b

bb.b:                                             ; preds = %.noexc124
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.j, 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx.i.i.i.i.i.i.i ; 3 uses
  %i.m = add nuw nsw i64 %i.d, 1152921504606846974
  %i.n = and i64 %i.m, 1152921504606846975
  %i.o = add nuw nsw i64 %i.d, 3
  %xtraiter = and i64 %i.o, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.prol:                    ; preds = %bb.b, %.lr.ph.i.i.i.i.i.i.i.i.i.prol
  %.06.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ %i.i, %bb.b ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ 0, %bb.b ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.06.i.i.i.i.i.i.i.i.i.prol, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false), !tbaa.struct !132
  %i.p = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !106

.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol, %bb.b
  %.06.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.i, %bb.b ], [ %i.p, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %i.q = icmp samesign ult i64 %i.n, 3
  br i1 %i.q, label %_ZNSt6vectorI16EC_builtin_curveSaIS0_EEC2EmRKS1_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i.i = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.06.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.06.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false), !tbaa.struct !132
  %i.r = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false), !tbaa.struct !132
  %i.s = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false), !tbaa.struct !132
  %i.t = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false), !tbaa.struct !132
  %i.u = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.3 = icmp eq ptr %i.u, %i.l
  br i1 %.not.i.i.i.i.i.i.i.i.i.3, label %_ZNSt6vectorI16EC_builtin_curveSaIS0_EEC2EmRKS1_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !107

_ZNSt6vectorI16EC_builtin_curveSaIS0_EEC2EmRKS1_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i, %.noexc124, %_ZNSt6vectorI16EC_builtin_curveSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i
  %.sroa.12.0 = phi ptr [ null, %_ZNSt6vectorI16EC_builtin_curveSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i ], [ %i.h, %.noexc124 ], [ %i.h, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.h, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.0274.0 = phi ptr [ null, %_ZNSt6vectorI16EC_builtin_curveSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i ], [ %i.g, %.noexc124 ], [ %i.g, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.g, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.0.i.i.i.i.i = phi ptr [ null, %_ZNSt6vectorI16EC_builtin_curveSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i ], [ %i.i, %.noexc124 ], [ %i.l, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.l, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.v = invoke i64 @EC_get_builtin_curves(ptr noundef %.sroa.0274.0, i64 noundef %i.d)
          to label %bb.c unwind label %bb.d       ; 0 uses

bb.c:                                             ; preds = %_ZNSt6vectorI16EC_builtin_curveSaIS0_EEC2EmRKS1_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false)
  %.not299 = icmp eq ptr %.sroa.0274.0, %.0.i.i.i.i.i
  br i1 %.not299, label %.critedge115, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  br label %bb.e

bb.d:                                             ; preds = %_ZNSt6vectorI16EC_builtin_curveSaIS0_EEC2EmRKS1_.exit
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.fp

bb.e:                                             ; preds = %.lr.ph, %bb.v
  %i.aa = phi ptr [ null, %.lr.ph ], [ %i.bn, %bb.v ] ; 5 uses
  %i.ab = phi ptr [ null, %.lr.ph ], [ %i.bm, %bb.v ] ; 3 uses
  %.sroa.0270.0300 = phi ptr [ %.sroa.0274.0, %.lr.ph ], [ %i.cw, %bb.v ] ; 2 uses
  %i.ac = phi ptr [ null, %.lr.ph ], [ %i.bo, %bb.v ] ; 13 uses
  %i.ad = load i32, ptr %.sroa.0270.0300, align 8, !tbaa !135
  %i.ae = invoke ptr @EC_GROUP_new_by_curve_name(i32 noundef %i.ad)
          to label %bb.f unwind label %.loopexit292 ; 2 uses

bb.f:                                             ; preds = %bb.e
  %.not.i = icmp eq ptr %i.ab, %i.aa
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.ae, ptr %i.ab, align 8, !tbaa !85
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  store ptr %i.af, ptr %i.w, align 8, !tbaa !88
  br label %_ZNSt6vectorISt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEESaIS5_EE12emplace_backIJPS1_EEERS5_DpOT_.exit

bb.h:                                             ; preds = %bb.f
  %i.ag = ptrtoint ptr %i.aa to i64               ; 2 uses
  %i.ah = ptrtoint ptr %i.ac to i64               ; 2 uses
  %i.ai = sub i64 %i.ag, %i.ah                    ; 4 uses
  %i.aj = icmp eq i64 %i.ai, 9223372036854775800
  br i1 %i.aj, label %bb.i, label %_ZNKSt6vectorISt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEESaIS5_EE12_M_check_lenEmPKc.exit.i.i

bb.i:                                             ; preds = %bb.h
  store ptr %i.ac, ptr %10, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.94) #24
          to label %.noexc125 unwind label %.loopexit.split-lp

.noexc125:                                        ; preds = %bb.i
  unreachable

_ZNKSt6vectorISt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEESaIS5_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.h
  %i.ak = ashr exact i64 %i.ai, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ak, i64 1)
  %i.al = add nsw i64 %.sroa.speculated.i.i.i, %i.ak ; 2 uses
  %i.am = icmp ult i64 %i.al, %i.ak
  %i.an = tail call i64 @llvm.umin.i64(i64 %i.al, i64 1152921504606846975)
  %i.ao = select i1 %i.am, i64 1152921504606846975, i64 %i.an ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ao, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ap = shl nuw nsw i64 %i.ao, 3
  %i.aq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #23
          to label %.noexc126 unwind label %.loopexit292 ; 10 uses

.noexc126:                                        ; preds = %_ZNKSt6vectorISt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEESaIS5_EE12_M_check_lenEmPKc.exit.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ai
  store ptr %i.ae, ptr %i.ar, align 8, !tbaa !85
  %.not10.i.i.i.i.i = icmp eq ptr %i.ac, %i.aa
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %.noexc126
  %i.as = add i64 %i.ag, -8
  %i.at = sub i64 %i.as, %i.ah                    ; 3 uses
  %i.au = lshr i64 %i.at, 3
  %i.av = add nuw nsw i64 %i.au, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.at, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.preheader469, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.preheader
  %i.aw = and i64 %i.at, -8
  %i.ax = add i64 %i.aw, 8                        ; 2 uses
  %i.ay = getelementptr i8, ptr %i.aq, i64 %i.ax
  %i.az = getelementptr i8, ptr %i.ac, i64 %i.ax
  %bound0 = icmp ult ptr %i.aq, %i.az
  %bound1 = icmp ult ptr %i.ac, %i.ay
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i.preheader469, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.av, 4611686018427387900     ; 3 uses
  %i.ba = shl i64 %n.vec, 3                       ; 2 uses
  %i.bb = getelementptr i8, ptr %i.aq, i64 %i.ba  ; 2 uses
  %i.bc = getelementptr i8, ptr %i.ac, i64 %i.ba
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bd = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.aq, i64 %i.bd ; 2 uses
  %next.gep440 = getelementptr i8, ptr %i.ac, i64 %i.bd ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137)
  %i.be = getelementptr i8, ptr %next.gep440, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep440, align 8, !tbaa !85, !alias.scope !138
  %wide.load441 = load <2 x i64>, ptr %i.be, align 8, !tbaa !85, !alias.scope !138
end_hunk_0
begin_hunk_1_@_ZN27ECDHTest_GroupMismatch_Test8TestBodyEv:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  %i.bz = load ptr, ptr %12, align 8, !tbaa !52   ; 3 uses
  %.not.i.i = icmp eq ptr %i.bz, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !16
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8
  call void %i.cc(ptr noundef nonnull align 8 dereferenceable(128) %i.bz) #20, !call_target !61, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  %i.cd = load ptr, ptr %i.y, align 8, !tbaa !62  ; 4 uses
  %.not.i.i127 = icmp eq ptr %i.cd, null
  br i1 %.not.i.i127, label %bb.w, label %bb.p

bb.p:                                             ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !39 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 2 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.p
  %i.ch = load i64, ptr %i.cf, align 8, !tbaa !38
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ci) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.cd, i64 noundef 32) #22
  br label %bb.w

bb.q:                                             ; preds = %bb.k
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit133

bb.r:                                             ; preds = %bb.l
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130

bb.s:                                             ; preds = %bb.m
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %bb.n
  %i.cm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #20
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn = phi { ptr, i32 } [ %i.cm, %bb.t ], [ %i.cl, %bb.s ] ; 2 uses
  %i.cn = load ptr, ptr %14, align 8, !tbaa !39   ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.cp = icmp eq ptr %i.cn, %i.co
  br i1 %i.cp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128: ; preds = %bb.u
  %i.cq = load i64, ptr %i.co, align 8, !tbaa !38
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cr) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128, %bb.r
  %.pn.pn = phi { ptr, i32 } [ %i.ck, %bb.r ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128 ], [ %.pn, %bb.u ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  %i.cs = load ptr, ptr %12, align 8, !tbaa !52   ; 3 uses
  %.not.i.i131 = icmp eq ptr %i.cs, null
  br i1 %.not.i.i131, label %_ZN7testing7MessageD2Ev.exit133, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !16
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8
  call void %i.cv(ptr noundef nonnull align 8 dereferenceable(128) %i.cs) #20, !call_target !61, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit133

_ZN7testing7MessageD2Ev.exit133:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130, %bb.q
  %.pn.pn.pn = phi { ptr, i32 } [ %i.cj, %bb.q ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130 ], [ %.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i132 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.fo

bb.v:                                             ; preds = %_ZNSt6vectorISt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEESaIS5_EE12emplace_backIJPS1_EEERS5_DpOT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0270.0300, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.cw, %.0.i.i.i.i.i
  br i1 %.not, label %.critedge115, label %bb.e

bb.w:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, %_ZN7testing7MessageD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %.loopexit

.critedge115:                                     ; preds = %bb.v, %bb.c
  %i.cx = phi ptr [ null, %bb.c ], [ %i.bn, %bb.v ] ; 5 uses
  %i.cy = phi ptr [ null, %bb.c ], [ %i.bm, %bb.v ] ; 3 uses
  %i.cz = phi ptr [ null, %bb.c ], [ %i.bo, %bb.v ] ; 12 uses
  store ptr %i.cz, ptr %10, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  tail call void @llvm.experimental.noalias.scope.decl(metadata !143)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20, !noalias !143
  %i.da = invoke ptr @BN_CTX_new()
          to label %.noexc141 unwind label %bb.ce, !noalias !143 ; 5 uses

.noexc141:                                        ; preds = %.critedge115
  store ptr %i.da, ptr %1, align 8, !tbaa !91, !noalias !143
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20, !noalias !143
  %i.db = invoke ptr @BN_bin2bn(ptr noundef nonnull @_ZZL15MakeCustomGroupvE2kP, i64 noundef 32, ptr noundef null)
          to label %bb.x unwind label %bb.ae, !noalias !143 ; 4 uses

bb.x:                                             ; preds = %.noexc141
  store ptr %i.db, ptr %2, align 8, !tbaa !64, !noalias !143
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20, !noalias !143
  %i.dc = invoke ptr @BN_bin2bn(ptr noundef nonnull @_ZZL15MakeCustomGroupvE2kA, i64 noundef 32, ptr noundef null)
          to label %bb.y unwind label %bb.af, !noalias !143 ; 4 uses

bb.y:                                             ; preds = %bb.x
  store ptr %i.dc, ptr %3, align 8, !tbaa !64, !noalias !143
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20, !noalias !143
  %i.dd = invoke ptr @BN_bin2bn(ptr noundef nonnull @_ZZL15MakeCustomGroupvE2kB, i64 noundef 32, ptr noundef null)
          to label %bb.z unwind label %bb.ag, !noalias !143 ; 5 uses

bb.z:                                             ; preds = %bb.y
  store ptr %i.dd, ptr %4, align 8, !tbaa !64, !noalias !143
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20, !noalias !143
  %i.de = invoke ptr @BN_bin2bn(ptr noundef nonnull @_ZZL15MakeCustomGroupvE2kX, i64 noundef 32, ptr noundef null)
          to label %bb.aa unwind label %bb.ah, !noalias !143 ; 5 uses

bb.aa:                                            ; preds = %bb.z
  store ptr %i.de, ptr %5, align 8, !tbaa !64, !noalias !143
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20, !noalias !143
  %i.df = invoke ptr @BN_bin2bn(ptr noundef nonnull @_ZZL15MakeCustomGroupvE2kY, i64 noundef 32, ptr noundef null)
          to label %bb.ab unwind label %bb.ai, !noalias !143 ; 5 uses

bb.ab:                                            ; preds = %bb.aa
  store ptr %i.df, ptr %6, align 8, !tbaa !64, !noalias !143
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20, !noalias !143
  %i.dg = invoke ptr @BN_bin2bn(ptr noundef nonnull @_ZZL15MakeCustomGroupvE6kOrder, i64 noundef 32, ptr noundef null)
          to label %bb.ac unwind label %bb.aj, !noalias !143 ; 5 uses

bb.ac:                                            ; preds = %bb.ab
  store ptr %i.dg, ptr %7, align 8, !tbaa !64, !noalias !143
  %.not33.i = icmp eq ptr %i.da, null             ; 2 uses
  %.not34.i = icmp eq ptr %i.db, null             ; 2 uses
  %or.cond53.i = select i1 %.not33.i, i1 true, i1 %.not34.i
  %.not35.i = icmp eq ptr %i.dc, null             ; 2 uses
  %or.cond54.i = select i1 %or.cond53.i, i1 true, i1 %.not35.i
  br i1 %or.cond54.i, label %bb.bd, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dh = insertelement <4 x ptr> poison, ptr %i.dd, i64 0
  %i.di = insertelement <4 x ptr> %i.dh, ptr %i.de, i64 1
  %i.dj = insertelement <4 x ptr> %i.di, ptr %i.df, i64 2
  %i.dk = insertelement <4 x ptr> %i.dj, ptr %i.dg, i64 3
  %.fr = freeze <4 x ptr> %i.dk
  %i.dl = icmp eq <4 x ptr> %.fr, splat (ptr null)
  %i.dm = bitcast <4 x i1> %i.dl to i4
  %i.dn = icmp eq i4 %i.dm, 0
  br i1 %i.dn, label %bb.ak, label %bb.bd

bb.ae:                                            ; preds = %.noexc141
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.af:                                            ; preds = %bb.x
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.ag:                                            ; preds = %bb.y
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.ah:                                            ; preds = %bb.z
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.ai:                                            ; preds = %bb.aa
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.aj:                                            ; preds = %bb.ab
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.ak:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20, !noalias !143
  %i.du = invoke ptr @EC_GROUP_new_curve_GFp(ptr noundef nonnull %i.db, ptr noundef nonnull %i.dc, ptr noundef nonnull %i.dd, ptr noundef nonnull %i.da)
          to label %bb.al unwind label %bb.am, !noalias !143 ; 7 uses

bb.al:                                            ; preds = %bb.ak
  store ptr %i.du, ptr %8, align 8, !tbaa !85, !noalias !143
  %.not36.i = icmp eq ptr %i.du, null
  %i.dv = ptrtoint ptr %i.du to i64
  br i1 %.not36.i, label %.thread.i.thread, label %bb.an

.thread.i.thread:                                 ; preds = %bb.al
  store ptr null, ptr %15, align 8, !tbaa !145, !alias.scope !143
  br label %_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEED2Ev.exit254

bb.am:                                            ; preds = %bb.ak
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.an:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20, !noalias !143
  %i.dx = invoke ptr @EC_POINT_new(ptr noundef nonnull %i.du)
          to label %bb.ao unwind label %bb.au, !noalias !143 ; 5 uses

bb.ao:                                            ; preds = %bb.an
  store ptr %i.dx, ptr %9, align 8, !tbaa !93, !noalias !143
  %.not37.i = icmp eq ptr %i.dx, null
  br i1 %.not37.i, label %.thread, label %bb.ap

.thread:                                          ; preds = %bb.ao
  store ptr null, ptr %15, align 8, !tbaa !85
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20, !noalias !143
  br label %bb.ba

bb.ap:                                            ; preds = %bb.ao
  %i.dy = invoke i32 @EC_POINT_set_affine_coordinates_GFp(ptr noundef nonnull %i.du, ptr noundef nonnull %i.dx, ptr noundef nonnull %i.de, ptr noundef nonnull %i.df, ptr noundef nonnull %i.da)
          to label %bb.aq unwind label %bb.av, !noalias !143

bb.aq:                                            ; preds = %bb.ap
  %.not.i140 = icmp eq i32 %i.dy, 0
  br i1 %.not.i140, label %bb.ax, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dz = invoke ptr @BN_value_one()
          to label %bb.as unwind label %bb.av, !noalias !143

bb.as:                                            ; preds = %bb.ar
  %i.ea = invoke i32 @EC_GROUP_set_generator(ptr noundef nonnull %i.du, ptr noundef nonnull %i.dx, ptr noundef nonnull %i.dg, ptr noundef %i.dz)
          to label %bb.at unwind label %bb.av, !noalias !143

bb.at:                                            ; preds = %bb.as
  %.not17.i = icmp eq i32 %i.ea, 0
  br i1 %.not17.i, label %bb.ax, label %bb.aw

bb.au:                                            ; preds = %bb.an
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.av:                                            ; preds = %bb.as, %bb.ar, %bb.ap
  %i.ec = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrI11ec_point_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #20, !noalias !143
  br label %bb.az

bb.aw:                                            ; preds = %bb.at
  store i64 %i.dv, ptr %15, align 8, !tbaa !85, !alias.scope !143
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aq, %bb.at, %bb.aw
  %.sink.i.ph = phi ptr [ %15, %bb.aq ], [ %15, %bb.at ], [ %8, %bb.aw ]
  store ptr null, ptr %.sink.i.ph, align 8, !tbaa !85
  invoke void @EC_POINT_free(ptr noundef nonnull %i.dx)
          to label %.thread.i unwind label %bb.ay, !noalias !143

bb.ay:                                            ; preds = %bb.ax
  %i.ed = landingpad { ptr, i32 }
          catch ptr null
  %i.ee = extractvalue { ptr, i32 } %i.ed, 0
  tail call void @__clang_call_terminate(ptr %i.ee) #21, !noalias !143
  unreachable

bb.az:                                            ; preds = %bb.av, %bb.au
  %.pn.i = phi { ptr, i32 } [ %i.ec, %bb.av ], [ %i.eb, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20, !noalias !143
  call void @_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #20, !noalias !143
  br label %bb.bc

.thread.i:                                        ; preds = %bb.ax
  %.pr281.pre = load ptr, ptr %8, align 8, !tbaa !85, !noalias !143 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20, !noalias !143
  %.not.i253 = icmp eq ptr %.pr281.pre, null
  br i1 %.not.i253, label %_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEED2Ev.exit254, label %bb.ba

bb.ba:                                            ; preds = %.thread, %.thread.i
  %.pr281412 = phi ptr [ %i.du, %.thread ], [ %.pr281.pre, %.thread.i ]
  invoke void @EC_GROUP_free(ptr noundef nonnull %.pr281412)
          to label %_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEED2Ev.exit254 unwind label %bb.bb, !noalias !143

bb.bb:                                            ; preds = %bb.ba
  %i.ef = landingpad { ptr, i32 }
          catch ptr null
  %i.eg = extractvalue { ptr, i32 } %i.ef, 0
  tail call void @__clang_call_terminate(ptr %i.eg) #21, !noalias !143
  unreachable

_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEED2Ev.exit254: ; preds = %.thread.i.thread, %.thread.i, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20, !noalias !143
  br label %bb.be

bb.bc:                                            ; preds = %bb.az, %bb.am
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %bb.az ], [ %i.dw, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20, !noalias !143
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #20, !noalias !143
  br label %bb.bs

bb.bd:                                            ; preds = %bb.ad, %bb.ac
  store ptr null, ptr %15, align 8, !tbaa !145, !alias.scope !143
  %.not.i.i139 = icmp eq ptr %i.dg, null
  br i1 %.not.i.i139, label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit.i, label %bb.be

bb.be:                                            ; preds = %bb.bd, %_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEED2Ev.exit254
  invoke void @BN_free(ptr noundef nonnull %i.dg)
          to label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit.i unwind label %bb.bf, !noalias !143

bb.bf:                                            ; preds = %bb.be
  %i.eh = landingpad { ptr, i32 }
          catch ptr null
  %i.ei = extractvalue { ptr, i32 } %i.eh, 0
  tail call void @__clang_call_terminate(ptr %i.ei) #21, !noalias !143
  unreachable

_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit.i: ; preds = %bb.be, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20, !noalias !143
  %.not.i18.i = icmp eq ptr %i.df, null
  br i1 %.not.i18.i, label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit19.i, label %bb.bg

bb.bg:                                            ; preds = %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit.i
  invoke void @BN_free(ptr noundef nonnull %i.df)
          to label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit19.i unwind label %bb.bh, !noalias !143

bb.bh:                                            ; preds = %bb.bg
  %i.ej = landingpad { ptr, i32 }
          catch ptr null
  %i.ek = extractvalue { ptr, i32 } %i.ej, 0
  tail call void @__clang_call_terminate(ptr %i.ek) #21, !noalias !143
  unreachable

_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit19.i: ; preds = %bb.bg, %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20, !noalias !143
  %.not.i20.i = icmp eq ptr %i.de, null
  br i1 %.not.i20.i, label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit21.i, label %bb.bi

bb.bi:                                            ; preds = %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit19.i
  invoke void @BN_free(ptr noundef nonnull %i.de)
          to label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit21.i unwind label %bb.bj, !noalias !143

bb.bj:                                            ; preds = %bb.bi
  %i.el = landingpad { ptr, i32 }
          catch ptr null
  %i.em = extractvalue { ptr, i32 } %i.el, 0
  tail call void @__clang_call_terminate(ptr %i.em) #21, !noalias !143
  unreachable

_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit21.i: ; preds = %bb.bi, %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit19.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20, !noalias !143
  %.not.i22.i = icmp eq ptr %i.dd, null
  br i1 %.not.i22.i, label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit23.i, label %bb.bk

bb.bk:                                            ; preds = %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit21.i
  invoke void @BN_free(ptr noundef nonnull %i.dd)
          to label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit23.i unwind label %bb.bl, !noalias !143

bb.bl:                                            ; preds = %bb.bk
  %i.en = landingpad { ptr, i32 }
          catch ptr null
  %i.eo = extractvalue { ptr, i32 } %i.en, 0
  tail call void @__clang_call_terminate(ptr %i.eo) #21, !noalias !143
  unreachable

_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit23.i: ; preds = %bb.bk, %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit21.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20, !noalias !143
  br i1 %.not35.i, label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit25.i, label %bb.bm

bb.bm:                                            ; preds = %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit23.i
  invoke void @BN_free(ptr noundef nonnull %i.dc)
          to label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit25.i unwind label %bb.bn, !noalias !143

bb.bn:                                            ; preds = %bb.bm
  %i.ep = landingpad { ptr, i32 }
          catch ptr null
  %i.eq = extractvalue { ptr, i32 } %i.ep, 0
  tail call void @__clang_call_terminate(ptr %i.eq) #21, !noalias !143
  unreachable

_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit25.i: ; preds = %bb.bm, %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit23.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20, !noalias !143
  br i1 %.not34.i, label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit27.i, label %bb.bo

bb.bo:                                            ; preds = %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit25.i
  invoke void @BN_free(ptr noundef nonnull %i.db)
          to label %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit27.i unwind label %bb.bp, !noalias !143

bb.bp:                                            ; preds = %bb.bo
  %i.er = landingpad { ptr, i32 }
          catch ptr null
  %i.es = extractvalue { ptr, i32 } %i.er, 0
  tail call void @__clang_call_terminate(ptr %i.es) #21, !noalias !143
  unreachable

_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit27.i: ; preds = %bb.bo, %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit25.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20, !noalias !143
  br i1 %.not33.i, label %bb.by, label %bb.bq

bb.bq:                                            ; preds = %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit27.i
  invoke void @BN_CTX_free(ptr noundef nonnull %i.da)
          to label %bb.by unwind label %bb.br, !noalias !143

bb.br:                                            ; preds = %bb.bq
  %i.et = landingpad { ptr, i32 }
          catch ptr null
  %i.eu = extractvalue { ptr, i32 } %i.et, 0
  tail call void @__clang_call_terminate(ptr %i.eu) #21, !noalias !143
  unreachable

bb.bs:                                            ; preds = %bb.bc, %bb.aj
  %.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.i, %bb.bc ], [ %i.dt, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20, !noalias !143
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #20, !noalias !143
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.ai
  %.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.i, %bb.bs ], [ %i.ds, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20, !noalias !143
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #20, !noalias !143
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.ah
  %.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.i, %bb.bt ], [ %i.dr, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20, !noalias !143
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #20, !noalias !143
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.ag
  %.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.i, %bb.bu ], [ %i.dq, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20, !noalias !143
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #20, !noalias !143
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.af
  %.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.i, %bb.bv ], [ %i.dp, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20, !noalias !143
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #20, !noalias !143
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.ae
  %.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.i, %bb.bw ], [ %i.do, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20, !noalias !143
  call void @_ZNSt10unique_ptrI10bignum_ctxN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #20, !noalias !143
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20, !noalias !143
  br label %.body

bb.by:                                            ; preds = %bb.bq, %_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev.exit27.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20, !noalias !143
  %i.ev = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %10, i64 16
  %.not.i.i142 = icmp eq ptr %i.cy, %i.cx
  br i1 %.not.i.i142, label %bb.bz, label %_ZNSt6vectorISt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt6vectorISt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.by
  %i.ex = load i64, ptr %15, align 8, !tbaa !85
  store i64 %i.ex, ptr %i.cy, align 8, !tbaa !85
  %i.ey = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  store ptr %i.ey, ptr %i.ev, align 8, !tbaa !88
  br label %_ZNSt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEED2Ev.exit

bb.bz:                                            ; preds = %bb.by
  %i.ez = ptrtoint ptr %i.cx to i64               ; 2 uses
  %i.fa = ptrtoint ptr %i.cz to i64               ; 2 uses
  %i.fb = sub i64 %i.ez, %i.fa                    ; 4 uses
  %i.fc = icmp eq i64 %i.fb, 9223372036854775800
  br i1 %i.fc, label %bb.ca, label %_ZNKSt6vectorISt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEESaIS5_EE12_M_check_lenEmPKc.exit.i

bb.ca:                                            ; preds = %bb.bz
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.94) #24
          to label %.noexc258 unwind label %bb.cf

.noexc258:                                        ; preds = %bb.ca
  unreachable

_ZNKSt6vectorISt10unique_ptrI11ec_group_stN4bssl8internal7DeleterEESaIS5_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.bz
  %i.fd = ashr exact i64 %i.fb, 3                 ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.fd, i64 1)
  %i.fe = add nsw i64 %.sroa.speculated.i.i, %i.fd ; 2 uses
  %i.ff = icmp ult i64 %i.fe, %i.fd
  %i.fg = tail call i64 @llvm.umin.i64(i64 %i.fe, i64 1152921504606846975)
  %i.fh = select i1 %i.ff, i64 1152921504606846975, i64 %i.fg ; 3 uses
end_hunk_1
