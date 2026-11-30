Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/conv2_int8_layer?download=true
inline.NumInlined: 1181
inline.NumDeleted: 553
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZNSt6vectorIN2cv3MatESaIS1_EE13_M_assign_auxIPKS1_EEvT_S7_St20forward_iterator_tag:bb.a

_ZSt4copyIPKN2cv3MatEPS1_ET0_T_S6_S5_.exit23.loopexit: ; preds = %.lr.ph.i.i.i.i.i19
  %.pre31 = load ptr, ptr %i.x, align 8, !tbaa !231
  br label %_ZSt4copyIPKN2cv3MatEPS1_ET0_T_S6_S5_.exit23

_ZSt4copyIPKN2cv3MatEPS1_ET0_T_S6_S5_.exit23:     ; preds = %_ZSt4copyIPKN2cv3MatEPS1_ET0_T_S6_S5_.exit23.loopexit, %_ZSt9__advanceIPKN2cv3MatElEvRT_T0_St26random_access_iterator_tag.exit
  %i.ar = phi ptr [ %.pre31, %_ZSt4copyIPKN2cv3MatEPS1_ET0_T_S6_S5_.exit23.loopexit ], [ %i.y, %_ZSt9__advanceIPKN2cv3MatElEvRT_T0_St26random_access_iterator_tag.exit ] ; 4 uses
  %.not14.i.i.i.i = icmp eq ptr %.sink.i, %2
  br i1 %.not14.i.i.i.i, label %_ZSt22__uninitialized_copy_aIPKN2cv3MatEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZSt4copyIPKN2cv3MatEPS1_ET0_T_S6_S5_.exit23, %_ZSt10_ConstructIN2cv3MatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i
  %.016.i.i.i.i = phi ptr [ %i.at, %_ZSt10_ConstructIN2cv3MatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.ar, %_ZSt4copyIPKN2cv3MatEPS1_ET0_T_S6_S5_.exit23 ] ; 4 uses
  %.01215.i.i.i.i = phi ptr [ %i.as, %_ZSt10_ConstructIN2cv3MatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %.sink.i, %_ZSt4copyIPKN2cv3MatEPS1_ET0_T_S6_S5_.exit23 ] ; 2 uses
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %.016.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(208) %.01215.i.i.i.i)
          to label %_ZSt10_ConstructIN2cv3MatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i unwind label %bb.g

_ZSt10_ConstructIN2cv3MatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i, i64 208 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.as, %2
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aIPKN2cv3MatEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !4

bb.g:                                             ; preds = %.lr.ph.i.i.i.i
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  %i.av = extractvalue { ptr, i32 } %i.au, 0
  %i.aw = tail call ptr @__cxa_begin_catch(ptr %i.av) #26 ; 0 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.ar, %.016.i.i.i.i
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv3MatEEvT_S3_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i.i.i.i.i ], [ %i.ar, %bb.g ] ; 2 uses
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i.i.i.i) #26
  %i.ax = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ax, %.016.i.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv3MatEEvT_S3_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN2cv3MatEEvT_S3_.exit.i.i.i.i:     ; preds = %.lr.ph.i.i.i.i.i.i, %bb.g
  invoke void @__cxa_rethrow() #27
          to label %bb.k unwind label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN2cv3MatEEvT_S3_.exit.i.i.i.i
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.ay

bb.j:                                             ; preds = %bb.h
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  tail call void @__clang_call_terminate(ptr %i.ba) #30
  unreachable

bb.k:                                             ; preds = %_ZSt8_DestroyIPN2cv3MatEEvT_S3_.exit.i.i.i.i
  unreachable

_ZSt22__uninitialized_copy_aIPKN2cv3MatEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit: ; preds = %_ZSt10_ConstructIN2cv3MatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i, %_ZSt4copyIPKN2cv3MatEPS1_ET0_T_S6_S5_.exit23
  %.0.lcssa.i.i.i.i = phi ptr [ %i.ar, %_ZSt4copyIPKN2cv3MatEPS1_ET0_T_S6_S5_.exit23 ], [ %i.at, %_ZSt10_ConstructIN2cv3MatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i, ptr %i.x, align 8, !tbaa !231
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EE15_M_erase_at_endEPS1_.exit

_ZNSt6vectorIN2cv3MatESaIS1_EE15_M_erase_at_endEPS1_.exit: ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i, %_ZSt4copyIPKN2cv3MatEPS1_ET0_T_S6_S5_.exit, %_ZSt22__uninitialized_copy_aIPKN2cv3MatEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE13_M_deallocateEPS1_m.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZNSt6vectorIN2cv3MatESaIS1_EE20_M_allocate_and_copyIPKS1_EEPS1_mT_S8_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE11_M_allocateEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = icmp ugt i64 %1, 44343134792571037
  br i1 %i.a, label %bb.c, label %_ZNSt15__new_allocatorIN2cv3MatEE8allocateEmPKv.exit.i, !prof !131

bb.c:                                             ; preds = %bb.b
  %i.b = icmp ugt i64 %1, 88686269585142075
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #27
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #27
  unreachable

_ZNSt15__new_allocatorIN2cv3MatEE8allocateEmPKv.exit.i: ; preds = %bb.b
  %i.c = mul nuw nsw i64 %1, 208
  %i.d = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #29
  br label %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE11_M_allocateEm.exit: ; preds = %bb.a, %_ZNSt15__new_allocatorIN2cv3MatEE8allocateEmPKv.exit.i
  %i.e = phi ptr [ %i.d, %_ZNSt15__new_allocatorIN2cv3MatEE8allocateEmPKv.exit.i ], [ null, %bb.a ] ; 6 uses
  %.not14.i.i.i.i = icmp eq ptr %2, %3
  br i1 %.not14.i.i.i.i, label %_ZSt22__uninitialized_copy_aIPKN2cv3MatEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE11_M_allocateEm.exit, %_ZSt10_ConstructIN2cv3MatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i
  %.016.i.i.i.i = phi ptr [ %i.g, %_ZSt10_ConstructIN2cv3MatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.e, %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE11_M_allocateEm.exit ] ; 4 uses
  %.01215.i.i.i.i = phi ptr [ %i.f, %_ZSt10_ConstructIN2cv3MatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %2, %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE11_M_allocateEm.exit ] ; 2 uses
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %.016.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(208) %.01215.i.i.i.i)
          to label %_ZSt10_ConstructIN2cv3MatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i unwind label %bb.f

_ZSt10_ConstructIN2cv3MatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i, i64 208 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i, i64 208
  %.not.i.i.i.i = icmp eq ptr %i.f, %3
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aIPKN2cv3MatEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !4

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  %i.j = tail call ptr @__cxa_begin_catch(ptr %i.i) #26 ; 0 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.e, %.016.i.i.i.i
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv3MatEEvT_S3_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.f, %.lr.ph.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.k, %.lr.ph.i.i.i.i.i.i ], [ %i.e, %bb.f ] ; 2 uses
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i.i.i.i) #26
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.k, %.016.i.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv3MatEEvT_S3_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN2cv3MatEEvT_S3_.exit.i.i.i.i:     ; preds = %.lr.ph.i.i.i.i.i.i, %bb.f
  invoke void @__cxa_rethrow() #27
          to label %bb.i unwind label %bb.g

bb.g:                                             ; preds = %_ZSt8_DestroyIPN2cv3MatEEvT_S3_.exit.i.i.i.i
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #30
  unreachable

bb.i:                                             ; preds = %_ZSt8_DestroyIPN2cv3MatEEvT_S3_.exit.i.i.i.i
  unreachable

_ZSt22__uninitialized_copy_aIPKN2cv3MatEPS1_S1_ET0_T_S6_S5_RSaIT1_E.exit: ; preds = %_ZSt10_ConstructIN2cv3MatEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i, %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE11_M_allocateEm.exit
  ret ptr %i.e

.body:                                            ; preds = %bb.g
  %i.o = extractvalue { ptr, i32 } %i.l, 0
  %i.p = tail call ptr @__cxa_begin_catch(ptr %i.o) #26 ; 0 uses
  %.not.i10 = icmp eq ptr %i.e, null
  br i1 %.not.i10, label %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.j

bb.j:                                             ; preds = %.body
  %i.q = mul i64 %1, 208
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.q) #28
  br label %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %bb.j, %.body
  invoke void @__cxa_rethrow() #27
          to label %bb.n unwind label %bb.k

bb.k:                                             ; preds = %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE13_M_deallocateEPS1_m.exit
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.l unwind label %bb.m

bb.l:                                             ; preds = %bb.k
  resume { ptr, i32 } %i.r

bb.m:                                             ; preds = %bb.k
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #30
  unreachable

bb.n:                                             ; preds = %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE13_M_deallocateEPS1_m.exit
  unreachable
}

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #2

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baseline13convInt8BlockEPKvS8_PvRKNS5_14dnn5_v202606059ConvStateES8_S8_PKiSF_PKfiiPKabE3$_0E9_M_invokeERKSt9_Any_dataS3_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) #23 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator.5", align 1  ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.5", align 1  ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator.5", align 1  ; 3 uses
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i32], align 32               ; 5 uses
  %i.c = alloca [8 x float], align 32             ; 5 uses
  %i.d = alloca [8 x i32], align 32               ; 6 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !57    ; 29 uses
  %i.e = load ptr, ptr %.val, align 8, !tbaa !451, !nonnull !37
  %i.f = load i8, ptr %i.e, align 1, !tbaa !22, !range !36, !noundef !37
  %i.g = shl nuw i8 %i.f, 7
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !452, !nonnull !37, !align !120
  %i.j = load i32, ptr %i.i, align 4, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !453, !nonnull !37, !align !120
  %i.m = load i32, ptr %i.l, align 4, !tbaa !18   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !454, !nonnull !37, !align !120
  %i.p = load i32, ptr %i.o, align 4, !tbaa !18   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !455, !nonnull !37, !align !120
  %i.s = load i32, ptr %i.r, align 4, !tbaa !18   ; 5 uses
  %i.t = icmp sgt i32 %i.s, 5
  br i1 %i.t, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !456, !nonnull !37, !align !120 ; 3 uses
  %i.w = add nsw i32 %i.s, -4                     ; 2 uses
  %i.x = load i32, ptr %i.v, align 4, !tbaa !38
  %narrow.i.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.x, i32 1) ; 2 uses
  %i.y = icmp samesign ult i32 %i.w, %narrow.i.i.i.i
  br i1 %i.y, label %.thread.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.4, ptr noundef nonnull align 1 dereferenceable(1) %7)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.5, i32 noundef 103) #27
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = load ptr, ptr %6, align 8, !tbaa !42    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.e
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !43
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i

common.resume.i.i.i:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i197.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i191.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.ao, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i191.i.i.i ], [ %i.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i197.i.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %common.resume.i.i.i

.thread.i.i.i:                                    ; preds = %bb.b
  %i.af = zext nneg i32 %i.w to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.af
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !18
  br label %._crit_edge274.i.i.i

bb.f:                                             ; preds = %bb.a
  %i.aj = icmp eq i32 %i.s, 5
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !456 ; 3 uses
  %.pre275.i.i.i = load i32, ptr %.pre.i.i.i, align 4, !tbaa !38
  %.pre309.i.i.i = tail call i32 @llvm.smax.i32(i32 %.pre275.i.i.i, i32 1) ; 2 uses
  br i1 %i.aj, label %._crit_edge274.i.i.i, label %._crit_edge276.i.i.i

._crit_edge274.i.i.i:                             ; preds = %bb.f, %.thread.i.i.i
  %narrow.i188.pre-phi.i.i.i = phi i32 [ %narrow.i.i.i.i, %.thread.i.i.i ], [ %.pre309.i.i.i, %bb.f ] ; 2 uses
  %i.ak = phi ptr [ %i.v, %.thread.i.i.i ], [ %.pre.i.i.i, %bb.f ] ; 2 uses
  %i.al = phi i32 [ %i.ai, %.thread.i.i.i ], [ 1, %bb.f ]
  %i.am = add nsw i32 %i.s, -3                    ; 2 uses
  %i.an = icmp samesign ult i32 %i.am, %narrow.i188.pre-phi.i.i.i
  br i1 %i.an, label %_ZNK2cv8MatShapeixEm.exit193.i.i.i, label %bb.g

bb.g:                                             ; preds = %._crit_edge274.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.4, ptr noundef nonnull align 1 dereferenceable(1) %5)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.5, i32 noundef 103) #27
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ao = landingpad { ptr, i32 }
          cleanup
  %i.ap = load ptr, ptr %4, align 8, !tbaa !42    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i191.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i190.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i190.i.i.i: ; preds = %bb.i
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !43
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i191.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i191.i.i.i: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i190.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %common.resume.i.i.i

_ZNK2cv8MatShapeixEm.exit193.i.i.i:               ; preds = %._crit_edge274.i.i.i
  %i.au = zext nneg i32 %i.am to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.au
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !18
  br label %._crit_edge276.i.i.i

._crit_edge276.i.i.i:                             ; preds = %_ZNK2cv8MatShapeixEm.exit193.i.i.i, %bb.f
  %narrow.i194.pre-phi.i.i.i = phi i32 [ %narrow.i188.pre-phi.i.i.i, %_ZNK2cv8MatShapeixEm.exit193.i.i.i ], [ %.pre309.i.i.i, %bb.f ]
  %i.ay = phi ptr [ %i.ak, %_ZNK2cv8MatShapeixEm.exit193.i.i.i ], [ %.pre.i.i.i, %bb.f ]
  %i.az = phi i32 [ %i.al, %_ZNK2cv8MatShapeixEm.exit193.i.i.i ], [ 1, %bb.f ] ; 2 uses
  %i.ba = phi i32 [ %i.ax, %_ZNK2cv8MatShapeixEm.exit193.i.i.i ], [ 1, %bb.f ] ; 2 uses
  %i.bb = add nsw i32 %i.s, -2                    ; 2 uses
  %i.bc = icmp ult i32 %i.bb, %narrow.i194.pre-phi.i.i.i
  br i1 %i.bc, label %_ZNK2cv8MatShapeixEm.exit199.i.i.i, label %bb.j

bb.j:                                             ; preds = %._crit_edge276.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.4, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.5, i32 noundef 103) #27
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bd = landingpad { ptr, i32 }
          cleanup
  %i.be = load ptr, ptr %2, align 8, !tbaa !42    ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i197.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i196.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i196.i.i.i: ; preds = %bb.l
  %i.bh = load i64, ptr %i.bf, align 8, !tbaa !43
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bi) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i197.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i197.i.i.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i196.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %common.resume.i.i.i

_ZNK2cv8MatShapeixEm.exit199.i.i.i:               ; preds = %._crit_edge276.i.i.i
  %i.bj = zext nneg i32 %i.bb to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.bj
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !18 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !457, !nonnull !37, !align !120
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !18 ; 2 uses
  %i.bq = mul nsw i32 %i.ba, %i.az
  %i.br = mul nsw i32 %i.bq, %i.bm                ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !458, !nonnull !37, !align !121 ; 6 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !18 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 28
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !18 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !18 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bt, i64 48
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !18
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bt, i64 52
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !18
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bt, i64 56
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !18
  %i.cg = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !459, !nonnull !37, !align !120
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !18 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.cj = getelementptr inbounds nuw i8, ptr %.val, i64 72
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !460, !nonnull !37, !align !120
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !18
  %8 = and i32 %i.cl, 255
  %narrow258.i.i.i = mul nuw i32 %8, 16843009
  %9 = zext i32 %narrow258.i.i.i to i64
  %10 = mul nuw i64 %9, 4294967297
  store i64 %10, ptr %i.a, align 8
  %i.cm = load i32, ptr %1, align 4, !tbaa !46    ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !47 ; 3 uses
  %i.cp = icmp slt i32 %i.cm, %i.co
  br i1 %i.cp, label %.lr.ph256.i.i.i, label %"_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline13convInt8BlockEPKvS4_PvRKNS1_14dnn5_v202606059ConvStateES4_S4_PKiSB_PKfiiPKabE3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESM_E4typeEOSN_DpOSO_.exit"

.lr.ph256.i.i.i:                                  ; preds = %_ZNK2cv8MatShapeixEm.exit199.i.i.i
  %i.cq = shl nsw i32 %i.bp, 3
  %i.cr = shl nsw i32 %i.br, 3
  %i.cs = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.ct = getelementptr inbounds nuw i8, ptr %.val, i64 88
  %i.cu = getelementptr inbounds nuw i8, ptr %.val, i64 96
  %i.cv = getelementptr inbounds nuw i8, ptr %.val, i64 104
  %i.cw = getelementptr inbounds nuw i8, ptr %.val, i64 112
  %i.cx = getelementptr inbounds nuw i8, ptr %.val, i64 120
  %i.cy = getelementptr inbounds nuw i8, ptr %.val, i64 128
  %i.cz = sext i32 %i.cr to i64                   ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.val, i64 136
  %i.db = sext i32 %i.ci to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %.val, i64 144 ; 2 uses
  %i.dd = shl nsw i64 %i.db, 6
  %i.de = getelementptr inbounds nuw i8, ptr %.val, i64 152
  %i.df = getelementptr inbounds nuw i8, ptr %.val, i64 160
  %i.dg = sext i32 %i.cq to i64
  %i.dh = getelementptr inbounds nuw i8, ptr %.val, i64 168
  %i.di = icmp eq i32 %i.ci, 1
  %i.dj = icmp eq i32 %i.bz, 1
  %or.cond.i.i.i = select i1 %i.di, i1 %i.dj, i1 false
  %i.dk = icmp eq i32 %i.bx, 1
  %or.cond3.i.i.i = select i1 %or.cond.i.i.i, i1 %i.dk, i1 false
  %i.dl = icmp eq i32 %i.bv, 1
  %or.cond5.i.i.i = select i1 %or.cond3.i.i.i, i1 %i.dl, i1 false
  %factor.op.mul253.i.i.i = mul i32 %i.m, %i.j
  %.reass254.i.i.i = mul i32 %factor.op.mul253.i.i.i, %i.p ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.val, i64 176
  %i.dn = getelementptr inbounds nuw i8, ptr %.val, i64 184
  %i.do = icmp sgt i32 %i.ci, 0
  %i.dp = getelementptr inbounds nuw i8, ptr %.val, i64 192
  %i.dq = getelementptr inbounds nuw i8, ptr %.val, i64 200
  %i.dr = getelementptr inbounds nuw i8, ptr %.val, i64 208 ; 2 uses
  %wide.trip.count.i.i.i = zext nneg i32 %i.ci to i64
  %i.ds = insertelement <8 x i8> poison, i8 %i.g, i64 0
  %i.dt = shufflevector <8 x i8> %i.ds, <8 x i8> poison, <8 x i32> zeroinitializer
  br label %bb.m

bb.m:                                             ; preds = %bb.ad, %.lr.ph256.i.i.i
  %.pre297306.i.i.i = phi i32 [ %i.co, %.lr.ph256.i.i.i ], [ %.pre297307.i.i.i, %bb.ad ] ; 2 uses
  %i.du = phi i32 [ %i.co, %.lr.ph256.i.i.i ], [ %i.mf, %bb.ad ]
  %.0174255.i.i.i = phi i32 [ %i.cm, %.lr.ph256.i.i.i ], [ %i.mg, %bb.ad ] ; 3 uses
  %i.dv = load ptr, ptr %i.cs, align 8, !tbaa !461, !nonnull !37, !align !120
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !18
  %i.dx = load ptr, ptr %i.ct, align 8, !tbaa !462, !nonnull !37, !align !120
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !18 ; 4 uses
  %i.dz = mul nsw i32 %i.dy, %i.dw                ; 3 uses
  %i.ea = sdiv i32 %.0174255.i.i.i, %i.dz         ; 3 uses
  %i.eb = mul nsw i32 %i.ea, %i.dz                ; 0 uses
  %.recomposed = srem i32 %.0174255.i.i.i, %i.dz  ; 3 uses
  %i.ec = sdiv i32 %.recomposed, %i.dy            ; 3 uses
  %i.ed = mul nsw i32 %i.ec, %i.dy                ; 0 uses
  %.recomposed53 = srem i32 %.recomposed, %i.dy
  %i.ee = load ptr, ptr %i.cu, align 8, !tbaa !463, !nonnull !37, !align !120
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !18
  %i.eg = mul nsw i32 %i.ef, %i.ec
  %i.eh = shl nsw i32 %.recomposed53, 3
  %i.ei = add nsw i32 %i.eg, %i.eh                ; 4 uses
  %i.ej = load ptr, ptr %i.cv, align 8, !tbaa !464, !nonnull !37, !align !120
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !18 ; 2 uses
  %.not.i.i.i = icmp slt i32 %i.ei, %i.ek
  br i1 %.not.i.i.i, label %bb.n, label %bb.ad

bb.n:                                             ; preds = %bb.m
  %i.el = load ptr, ptr %i.cw, align 8, !tbaa !465, !nonnull !37, !align !120
  %i.em = load i32, ptr %i.el, align 4, !tbaa !18 ; 2 uses
  %i.en = mul nsw i32 %i.em, %i.ec                ; 2 uses
  %i.eo = ashr i32 %i.en, 3
  %i.ep = and i32 %i.en, 7
  %i.eq = add i32 %i.em, 7
  %i.er = add i32 %i.eq, %i.ep
  %i.es = ashr i32 %i.er, 3                       ; 2 uses
  %i.et = load ptr, ptr %i.cx, align 8, !tbaa !466, !nonnull !37, !align !121
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !20
  %i.ev = load ptr, ptr %i.cy, align 8, !tbaa !467, !nonnull !37, !align !120
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !18
  %i.ex = mul nsw i32 %i.ew, %i.ea
  %i.ey = add nsw i32 %i.ex, %i.eo
  %i.ez = sext i32 %i.ey to i64
  %i.fa = mul nsw i64 %i.ez, %i.cz
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.fa
  %i.fc = load ptr, ptr %i.da, align 8, !tbaa !468, !nonnull !37, !align !121
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !20
  %i.fe = sext i32 %.recomposed to i64
  %i.ff = load ptr, ptr %i.dc, align 8, !tbaa !469, !nonnull !37, !align !120
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !18
  %i.fh = sext i32 %i.fg to i64
  %i.fi = mul i64 %i.dd, %i.fe
  %i.fj = mul i64 %i.fi, %i.fh
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fd, i64 %i.fj
  %i.fl = ashr i32 %i.ei, 3
  %i.fm = load ptr, ptr %i.de, align 8, !tbaa !470, !nonnull !37, !align !121
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !20
  %i.fo = load ptr, ptr %i.df, align 8, !tbaa !471, !nonnull !37, !align !120
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !18
  %i.fq = mul nsw i32 %i.fp, %i.ea
  %i.fr = add nsw i32 %i.fq, %i.fl
  %i.fs = sext i32 %i.fr to i64
  %i.ft = mul nsw i64 %i.fs, %i.dg                ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.ft
  %i.fv = load ptr, ptr %i.dh, align 8, !tbaa !472, !nonnull !37, !align !121
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !20 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.ft
  br i1 %or.cond5.i.i.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.0173.i.i.i = phi i32 [ 1, %bb.o ], [ %i.m, %bb.n ]
  %.0172.i.i.i = phi i32 [ %.reass254.i.i.i, %bb.o ], [ %i.p, %bb.n ] ; 4 uses
  %.0171.i.i.i = phi i32 [ 1, %bb.o ], [ %i.az, %bb.n ]
  %.0170.i.i.i = phi i32 [ 1, %bb.o ], [ %i.ba, %bb.n ] ; 2 uses
  %.0169.i.i.i = phi i32 [ %i.br, %bb.o ], [ %i.bm, %bb.n ] ; 2 uses
  %.0167.i.i.i = phi i32 [ %.reass254.i.i.i, %bb.o ], [ %i.bp, %bb.n ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  %i.fy = sub nsw i32 %i.ek, %i.ei
  %.sroa.speculated234.i.i.i = tail call i32 @llvm.smin.i32(i32 %i.fy, i32 8) ; 2 uses
  %i.fz = load ptr, ptr %i.dm, align 8, !tbaa !473, !nonnull !37, !align !121
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !15
  %i.gb = sext i32 %i.ei to i64                   ; 2 uses
  %i.gc = getelementptr inbounds [4 x i8], ptr %i.ga, i64 %i.gb
  %i.gd = sext i32 %.sroa.speculated234.i.i.i to i64 ; 3 uses
  %i.ge = shl nsw i64 %i.gd, 2                    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 32 %i.b, ptr align 4 %i.gc, i64 %i.ge, i1 false)
  %i.gf = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.gd
  %i.gg = sub nsw i32 8, %.sroa.speculated234.i.i.i
  %i.gh = zext nneg i32 %i.gg to i64
  %i.gi = shl nuw nsw i64 %i.gh, 2                ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.gf, i8 0, i64 %i.gi, i1 false)
  %i.gj = load ptr, ptr %i.dn, align 8, !tbaa !474, !nonnull !37, !align !121
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !17
  %i.gl = getelementptr inbounds [4 x i8], ptr %i.gk, i64 %i.gb
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 32 %i.c, ptr align 4 %i.gl, i64 %i.ge, i1 false)
  %i.gm = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.gd
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.gm, i8 0, i64 %i.gi, i1 false)
  %i.gn = icmp sgt i32 %.0167.i.i.i, 0
  br i1 %i.gn, label %.lr.ph251.i.i.i, label %._crit_edge252.i.i.i

.lr.ph251.i.i.i:                                  ; preds = %bb.p
  %i.go = mul i32 %.0172.i.i.i, %.0173.i.i.i      ; 3 uses
  %i.gp = icmp sgt i32 %i.es, 0
  %.not184185371.i.i.i = icmp eq ptr %i.fw, null
  %wide.trip.count272.i.i.i = zext nneg i32 %.0167.i.i.i to i64
  br label %bb.q

._crit_edge252.loopexit.i.i.i:                    ; preds = %bb.u
  %.pre297.pre.i.i.i = load i32, ptr %i.cn, align 4, !tbaa !47
  br label %._crit_edge252.i.i.i

._crit_edge252.i.i.i:                             ; preds = %._crit_edge252.loopexit.i.i.i, %bb.p
  %.pre297.i.i.i.a = phi i32 [ %.pre297.pre.i.i.i, %._crit_edge252.loopexit.i.i.i ], [ %.pre297306.i.i.i, %bb.p ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %bb.ad

bb.q:                                             ; preds = %bb.u, %.lr.ph251.i.i.i
  %indvars.iv269.i.i.i = phi i64 [ 0, %.lr.ph251.i.i.i ], [ %indvars.iv.next270.i.i.i, %bb.u ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.d, ptr noundef nonnull align 32 dereferenceable(32) %i.b, i64 32, i1 false)
  %i.gq = trunc nuw nsw i64 %indvars.iv269.i.i.i to i32 ; 2 uses
  %i.gr = sdiv i32 %i.gq, %i.go                   ; 2 uses
  %i.gs = mul i32 %i.gr, %i.go                    ; 0 uses
  %.recomposed54 = srem i32 %i.gq, %i.go          ; 2 uses
  %i.gt = sdiv i32 %.recomposed54, %.0172.i.i.i   ; 2 uses
  %i.gu = mul nsw i32 %i.gt, %.0172.i.i.i         ; 0 uses
  %.recomposed55 = srem i32 %.recomposed54, %.0172.i.i.i
  %i.gv = mul nsw i32 %i.gr, %i.bv
  %i.gw = sub nsw i32 %i.gv, %i.cb
  %i.gx = mul nsw i32 %i.gt, %i.bx
  %i.gy = sub nsw i32 %i.gx, %i.cd
  %i.gz = mul nsw i32 %.recomposed55, %i.bz
  %i.ha = sub nsw i32 %i.gz, %i.cf
  br i1 %i.do, label %.lr.ph.i.i.i, label %._crit_edge247.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.q
  %i.hb = load ptr, ptr %i.dp, align 8, !tbaa !475, !nonnull !37, !align !121
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !15
  %i.hd = load ptr, ptr %i.dc, align 8, !tbaa !469, !nonnull !37, !align !120
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !18
  %i.hf = sext i32 %i.he to i64
  %factor.op.mul.i.i.i = shl nsw i64 %i.hf, 6
  %i.hg = load <8 x i32>, ptr %i.d, align 32
  br label %bb.r

._crit_edge247.loopexit.i.i.i:                    ; preds = %._crit_edge.i.i.i
  store <8 x i32> %i.kl, ptr %i.d, align 32
  br label %._crit_edge247.i.i.i

._crit_edge247.i.i.i:                             ; preds = %._crit_edge247.loopexit.i.i.i, %bb.q
  %i.hh = shl nuw nsw i64 %indvars.iv269.i.i.i, 3 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.hh
end_hunk_0
