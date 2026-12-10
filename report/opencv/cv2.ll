Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/cv2?download=true
inline.NumInlined: 99471
inline.NumDeleted: 14996
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 32
begin_hunk_0_@_ZNSt12__shared_ptrIN2cv4cuda10BufferPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !791  ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !793
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !794
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !796
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #37, !inline_history !72
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !796
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #37, !inline_history !72
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !797
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !798
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !799

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #37
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv4cuda10BufferPoolD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !791  ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !793
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !794
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !796
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #37, !inline_history !77
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !796
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #37, !inline_history !77
  br label %_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !797
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !798
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !799

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #37
  br label %_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv4cuda10BufferPoolELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #40
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv4cuda10BufferPoolELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1825 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !791  ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %_ZN2cv4cuda10BufferPoolD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.g = load atomic i64, ptr %i.f acquire, align 8 ; 2 uses
  %i.h = icmp eq i64 %i.g, 4294967297
  %i.i = trunc i64 %i.g to i32                    ; 2 uses
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.f, align 8, !tbaa !793
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 0, ptr %i.j, align 4, !tbaa !794
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !796
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #37, !inline_history !10035
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !796
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #37, !inline_history !10035
  br label %_ZN2cv4cuda10BufferPoolD2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.q = load i8, ptr @__libc_single_threaded, align 1, !tbaa !797
  %.not.i.i.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = add nsw i32 %i.i, -1
  store i32 %i.r, ptr %i.f, align 8, !tbaa !798
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.s = atomicrmw volatile add ptr %i.f, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i = phi i32 [ %i.i, %bb.f ], [ %i.s, %bb.g ]
  %i.t = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.t, label %bb.h, label %_ZN2cv4cuda10BufferPoolD2Ev.exit, !prof !799

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #37
  br label %_ZN2cv4cuda10BufferPoolD2Ev.exit

_ZN2cv4cuda10BufferPoolD2Ev.exit:                 ; preds = %bb.b, %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 16) #40
  br label %bb.i

bb.i:                                             ; preds = %_ZN2cv4cuda10BufferPoolD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv4cuda10BufferPoolELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #40
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt15_Sp_counted_ptrIPN2cv4cuda10BufferPoolELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #7 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define internal noundef ptr @_ZL45pyopencv_cv_cuda_cuda_BufferPool_getAllocatorP7_objectS0_S0_(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.cv::Ptr.2031", align 16    ; 7 uses
  %4 = alloca %"struct.cv::Ptr.99", align 8       ; 13 uses
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !tbaa !1469 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i, @_ZL32pyopencv_cuda_BufferPool_TypeXXX
  br i1 %.not.i.i, label %bb.b, label %_ZL18PyObject_TypeCheckP7_objectP11_typeobject.exit.i

_ZL18PyObject_TypeCheckP7_objectP11_typeobject.exit.i: ; preds = %bb.a
  %i.b = tail call i32 @PyType_IsSubtype(ptr noundef %.val.i, ptr noundef nonnull @_ZL32pyopencv_cuda_BufferPool_TypeXXX)
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %_ZL29pyopencv_cuda_BufferPool_getpP7_objectRPN2cv3PtrINS1_4cuda10BufferPoolEEE.exit, label %bb.b

_ZL29pyopencv_cuda_BufferPool_getpP7_objectRPN2cv3PtrINS1_4cuda10BufferPoolEEE.exit: ; preds = %_ZL18PyObject_TypeCheckP7_objectP11_typeobject.exit.i
  %i.c = tail call noundef ptr (ptr, ...) @_Z8failmsgpPKcz(ptr noundef nonnull @.str.9800)
  br label %bb.az

bb.b:                                             ; preds = %bb.a, %_ZL18PyObject_TypeCheckP7_objectP11_typeobject.exit.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !791  ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.d, align 8, !tbaa !788
  store <2 x ptr> %i.h, ptr %3, align 16, !tbaa !788
  %.not.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i, label %_ZN2cv3PtrINS_4cuda10BufferPoolEEC2ERKS3_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !797
  %.not.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load i32, ptr %i.i, align 4, !tbaa !798
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !798
  br label %_ZN2cv3PtrINS_4cuda10BufferPoolEEC2ERKS3_.exit

bb.e:                                             ; preds = %bb.c
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN2cv3PtrINS_4cuda10BufferPoolEEC2ERKS3_.exit

_ZN2cv3PtrINS_4cuda10BufferPoolEEC2ERKS3_.exit:   ; preds = %bb.b, %bb.d, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !tbaa !788
  %i.n = invoke i64 @PyObject_Size(ptr noundef %1)
          to label %bb.f unwind label %bb.al

bb.f:                                             ; preds = %_ZN2cv3PtrINS_4cuda10BufferPoolEEC2ERKS3_.exit
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.g, label %_Z13pyopencv_fromIN2cv3PtrINS0_4cuda6GpuMat9AllocatorEEEEP7_objectRKT_.exit

bb.g:                                             ; preds = %bb.f
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = invoke i64 @PyObject_Size(ptr noundef nonnull %2)
          to label %bb.i unwind label %bb.al

bb.i:                                             ; preds = %bb.h
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.j, label %_Z13pyopencv_fromIN2cv3PtrINS0_4cuda6GpuMat9AllocatorEEEEP7_objectRKT_.exit

bb.j:                                             ; preds = %bb.i, %bb.g
  %i.r = invoke ptr @PyEval_SaveThread()
          to label %_ZN14PyAllowThreadsC2Ev.exit unwind label %bb.ad

_ZN14PyAllowThreadsC2Ev.exit:                     ; preds = %bb.j
  %i.s = load ptr, ptr %3, align 16, !tbaa !3116  ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1411, !noalias !10038 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !791, !noalias !10038 ; 11 uses
  %.not.i.i.i.i.i24 = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i.i.i24, label %_ZNK2cv4cuda10BufferPool12getAllocatorEv.exit.thread, label %bb.k

bb.k:                                             ; preds = %_ZN14PyAllowThreadsC2Ev.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 6 uses
  %i.x = load i8, ptr @__libc_single_threaded, align 1, !tbaa !797, !noalias !10038
  %.not.i.i.i.i.i.i = icmp eq i8 %i.x, 0
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  br i1 %.not.i.i.i.i.i.i, label %_ZNK2cv4cuda10BufferPool12getAllocatorEv.exit, label %_ZNK2cv4cuda10BufferPool12getAllocatorEv.exit.thread51

_ZNK2cv4cuda10BufferPool12getAllocatorEv.exit.thread51: ; preds = %bb.k
  %i.z = load i32, ptr %i.w, align 4, !tbaa !798, !noalias !10038
  %i.aa = add nsw i32 %i.z, 1
  store i32 %i.aa, ptr %i.w, align 4, !tbaa !798, !noalias !10038
  store ptr %i.t, ptr %4, align 8, !tbaa !1411
  br label %bb.l

_ZNK2cv4cuda10BufferPool12getAllocatorEv.exit:    ; preds = %bb.k
  %i.ab = atomicrmw volatile add ptr %i.w, i32 1 acq_rel, align 4, !noalias !10038 ; 0 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !791 ; 2 uses
  store ptr %i.t, ptr %4, align 8, !tbaa !1411
  %.not.i.i.i.i25 = icmp eq ptr %i.v, %.pre
  br i1 %.not.i.i.i.i25, label %_ZN2cv3PtrINS_4cuda6GpuMat9AllocatorEEaSERKS4_.exit, label %bb.l

_ZNK2cv4cuda10BufferPool12getAllocatorEv.exit.thread: ; preds = %_ZN14PyAllowThreadsC2Ev.exit
  store ptr %i.t, ptr %4, align 8, !tbaa !1411
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.l:                                             ; preds = %_ZNK2cv4cuda10BufferPool12getAllocatorEv.exit.thread51, %_ZNK2cv4cuda10BufferPool12getAllocatorEv.exit
  %i.ad = phi ptr [ null, %_ZNK2cv4cuda10BufferPool12getAllocatorEv.exit.thread51 ], [ %.pre, %_ZNK2cv4cuda10BufferPool12getAllocatorEv.exit ]
  %i.ae = load i8, ptr @__libc_single_threaded, align 1, !tbaa !797
  %.not.i.i.i.i.i26 = icmp eq i8 %i.ae, 0
  br i1 %.not.i.i.i.i.i26, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.af = load i32, ptr %i.w, align 4, !tbaa !798
  %i.ag = add nsw i32 %i.af, 1
  store i32 %i.ag, ptr %i.w, align 4, !tbaa !798
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.ah = atomicrmw volatile add ptr %i.w, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i.i = load ptr, ptr %i.y, align 8, !tbaa !791
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i: ; preds = %bb.n, %bb.m
  %i.ai = phi ptr [ %.pr.pre.i.i.i.i, %bb.n ], [ %i.ad, %bb.m ] ; 8 uses
  %.not8.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not8.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 4 uses
  %i.ak = load atomic i64, ptr %i.aj acquire, align 8 ; 2 uses
  %i.al = icmp eq i64 %i.ak, 4294967297
  %i.am = trunc i64 %i.ak to i32                  ; 2 uses
  br i1 %i.al, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 0, ptr %i.aj, align 8, !tbaa !793
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  store i32 0, ptr %i.an, align 4, !tbaa !794
  %i.ao = load ptr, ptr %i.ai, align 8, !tbaa !796
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  tail call void %i.aq(ptr noundef nonnull align 8 dereferenceable(16) %i.ai) #37, !inline_history !692
  %i.ar = load ptr, ptr %i.ai, align 8, !tbaa !796
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8
  tail call void %i.at(ptr noundef nonnull align 8 dereferenceable(16) %i.ai) #37, !inline_history !692
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i

bb.q:                                             ; preds = %bb.o
  %i.au = load i8, ptr @__libc_single_threaded, align 1, !tbaa !797
  %.not.i9.i.i.i.i = icmp eq i8 %i.au, 0
  br i1 %.not.i9.i.i.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.av = add nsw i32 %i.am, -1
  store i32 %i.av, ptr %i.aj, align 8, !tbaa !798
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.s:                                             ; preds = %bb.q
  %i.aw = atomicrmw volatile add ptr %i.aj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.s, %bb.r
  %.0.i.i.i.i.i.i = phi i32 [ %i.am, %bb.r ], [ %i.aw, %bb.s ]
  %i.ax = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.ax, label %bb.t, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i, !prof !799

bb.t:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ai) #37
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i: ; preds = %bb.t, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.p, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i
  store ptr %i.v, ptr %i.y, align 8, !tbaa !791
  br label %_ZN2cv3PtrINS_4cuda6GpuMat9AllocatorEEaSERKS4_.exit

_ZN2cv3PtrINS_4cuda6GpuMat9AllocatorEEaSERKS4_.exit: ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i, %_ZNK2cv4cuda10BufferPool12getAllocatorEv.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 4 uses
  %i.az = load atomic i64, ptr %i.ay acquire, align 8 ; 2 uses
  %i.ba = icmp eq i64 %i.az, 4294967297
  %i.bb = trunc i64 %i.az to i32                  ; 2 uses
  br i1 %i.ba, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZN2cv3PtrINS_4cuda6GpuMat9AllocatorEEaSERKS4_.exit
  store i32 0, ptr %i.ay, align 8, !tbaa !793
  %i.bc = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  store i32 0, ptr %i.bc, align 4, !tbaa !794
  %i.bd = load ptr, ptr %i.v, align 8, !tbaa !796
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load ptr, ptr %i.be, align 8
  tail call void %i.bf(ptr noundef nonnull align 8 dereferenceable(16) %i.v) #37, !inline_history !77
  %i.bg = load ptr, ptr %i.v, align 8, !tbaa !796
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8
  tail call void %i.bi(ptr noundef nonnull align 8 dereferenceable(16) %i.v) #37, !inline_history !77
  br label %_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.v:                                             ; preds = %_ZN2cv3PtrINS_4cuda6GpuMat9AllocatorEEaSERKS4_.exit
  %i.bj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !797
  %.not.i.i.i = icmp eq i8 %i.bj, 0
  br i1 %.not.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bk = add nsw i32 %i.bb, -1
  store i32 %i.bk, ptr %i.ay, align 8, !tbaa !798
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.bl = atomicrmw volatile add ptr %i.ay, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.x, %bb.w
  %.0.i.i.i.i = phi i32 [ %i.bb, %bb.w ], [ %i.bl, %bb.x ]
  %i.bm = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.bm, label %bb.y, label %_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !799

bb.y:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.v) #37
  br label %_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNK2cv4cuda10BufferPool12getAllocatorEv.exit.thread, %bb.u, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.y
  %i.bn = phi ptr [ %i.y, %bb.y ], [ %i.ac, %_ZNK2cv4cuda10BufferPool12getAllocatorEv.exit.thread ], [ %i.y, %bb.u ], [ %i.y, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i ]
  invoke void @PyEval_RestoreThread(ptr noundef %i.r)
          to label %_ZN14PyAllowThreadsD2Ev.exit unwind label %bb.z

bb.z:                                             ; preds = %_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  tail call void @__clang_call_terminate(ptr %i.bp) #36
  unreachable

_ZN14PyAllowThreadsD2Ev.exit:                     ; preds = %_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.bq = invoke ptr @_PyObject_New(ptr noundef nonnull @_ZL38pyopencv_cuda_GpuMat_Allocator_TypeXXX)
          to label %.noexc unwind label %bb.al    ; 5 uses

.noexc:                                           ; preds = %_ZN14PyAllowThreadsD2Ev.exit
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = load ptr, ptr %4, align 8, !tbaa !1411
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !1411
  %5 = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %6 = load ptr, ptr %i.bn, align 8, !tbaa !791   ; 3 uses
  store ptr %6, ptr %5, align 8, !tbaa !791
  %.not.i.i.i.i.i.i.i = icmp eq ptr %6, null
  br i1 %.not.i.i.i.i.i.i.i, label %_Z13pyopencv_fromIN2cv3PtrINS0_4cuda6GpuMat9AllocatorEEEEP7_objectRKT_.exit, label %bb.aa

bb.aa:                                            ; preds = %.noexc
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.bu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !797
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.bu, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bv = load i32, ptr %i.bt, align 4, !tbaa !798
  %i.bw = add nsw i32 %i.bv, 1
  store i32 %i.bw, ptr %i.bt, align 4, !tbaa !798
  br label %_Z13pyopencv_fromIN2cv3PtrINS0_4cuda6GpuMat9AllocatorEEEEP7_objectRKT_.exit

bb.ac:                                            ; preds = %bb.aa
  %i.bx = atomicrmw volatile add ptr %i.bt, i32 1 acq_rel, align 4 ; 0 uses
  br label %_Z13pyopencv_fromIN2cv3PtrINS0_4cuda6GpuMat9AllocatorEEEEP7_objectRKT_.exit

bb.ad:                                            ; preds = %bb.j
  %i.by = landingpad { ptr, i32 }
          catch ptr @_ZTIN2cv9ExceptionE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.bz = extractvalue { ptr, i32 } %i.by, 0      ; 2 uses
  %i.ca = extractvalue { ptr, i32 } %i.by, 1      ; 2 uses
  %i.cb = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN2cv9ExceptionE) #37
  %i.cc = icmp eq i32 %i.ca, %i.cb
  br i1 %i.cc, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.cd = tail call ptr @__cxa_begin_catch(ptr %i.bz) #37
  invoke void @_Z18pyRaiseCVExceptionRKN2cv9ExceptionE(ptr noundef nonnull align 8 dereferenceable(148) %i.cd)
          to label %.invoke unwind label %bb.ak

bb.af:                                            ; preds = %bb.ad
  %i.ce = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #37
  %i.cf = icmp eq i32 %i.ca, %i.ce
  %i.cg = tail call ptr @__cxa_begin_catch(ptr %i.bz) #37 ; 2 uses
  %i.ch = load ptr, ptr @opencv_error, align 8, !tbaa !1431 ; 2 uses
  br i1 %i.cf, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ci = load ptr, ptr %i.cg, align 8, !tbaa !796
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = tail call noundef ptr %i.ck(ptr noundef nonnull align 8 dereferenceable(8) %i.cg) #37
  invoke void @PyErr_SetString(ptr noundef %i.ch, ptr noundef %i.cl)
          to label %.invoke unwind label %bb.aj

.invoke:                                          ; preds = %bb.ah, %bb.ag, %bb.ae
  invoke void @__cxa_end_catch()
          to label %_Z13pyopencv_fromIN2cv3PtrINS0_4cuda6GpuMat9AllocatorEEEEP7_objectRKT_.exit unwind label %bb.al

bb.ah:                                            ; preds = %bb.af
  invoke void @PyErr_SetString(ptr noundef %i.ch, ptr noundef nonnull @.str.2227)
          to label %.invoke unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cm = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ay unwind label %bb.ba

bb.aj:                                            ; preds = %bb.ag
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ay unwind label %bb.ba

bb.ak:                                            ; preds = %bb.ae
  %i.co = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ay unwind label %bb.ba

bb.al:                                            ; preds = %.invoke, %_ZN14PyAllowThreadsD2Ev.exit, %_ZN2cv3PtrINS_4cuda10BufferPoolEEC2ERKS3_.exit, %bb.h
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

_Z13pyopencv_fromIN2cv3PtrINS0_4cuda6GpuMat9AllocatorEEEEP7_objectRKT_.exit: ; preds = %.invoke, %bb.ac, %bb.ab, %.noexc, %bb.f, %bb.i
  %.015 = phi ptr [ %i.bq, %bb.ab ], [ null, %.invoke ], [ null, %bb.f ], [ %i.bq, %bb.ac ], [ null, %bb.i ], [ %i.bq, %.noexc ]
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !791 ; 8 uses
  %.not.i.i28 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i28, label %_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit32, label %bb.am

bb.am:                                            ; preds = %_Z13pyopencv_fromIN2cv3PtrINS0_4cuda6GpuMat9AllocatorEEEEP7_objectRKT_.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8 ; 4 uses
  %i.ct = load atomic i64, ptr %i.cs acquire, align 8 ; 2 uses
  %i.cu = icmp eq i64 %i.ct, 4294967297
  %i.cv = trunc i64 %i.ct to i32                  ; 2 uses
  br i1 %i.cu, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  store i32 0, ptr %i.cs, align 8, !tbaa !793
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 12
  store i32 0, ptr %i.cw, align 4, !tbaa !794
  %i.cx = load ptr, ptr %i.cr, align 8, !tbaa !796
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  tail call void %i.cz(ptr noundef nonnull align 8 dereferenceable(16) %i.cr) #37, !inline_history !77
  %i.da = load ptr, ptr %i.cr, align 8, !tbaa !796
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.dc = load ptr, ptr %i.db, align 8
  tail call void %i.dc(ptr noundef nonnull align 8 dereferenceable(16) %i.cr) #37, !inline_history !77
  br label %_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit32

bb.ao:                                            ; preds = %bb.am
  %i.dd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !797
  %.not.i.i.i29 = icmp eq i8 %i.dd, 0
  br i1 %.not.i.i.i29, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.de = add nsw i32 %i.cv, -1
  store i32 %i.de, ptr %i.cs, align 8, !tbaa !798
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i30

bb.aq:                                            ; preds = %bb.ao
  %i.df = atomicrmw volatile add ptr %i.cs, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i30

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i30: ; preds = %bb.aq, %bb.ap
  %.0.i.i.i.i31 = phi i32 [ %i.cv, %bb.ap ], [ %i.df, %bb.aq ]
  %i.dg = icmp eq i32 %.0.i.i.i.i31, 1
  br i1 %i.dg, label %bb.ar, label %_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit32, !prof !799

bb.ar:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i30
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cr) #37
  br label %_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit32

_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit32: ; preds = %_Z13pyopencv_fromIN2cv3PtrINS0_4cuda6GpuMat9AllocatorEEEEP7_objectRKT_.exit, %bb.an, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i30, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  %i.dh = load ptr, ptr %i.e, align 8, !tbaa !791 ; 8 uses
  %.not.i.i33 = icmp eq ptr %i.dh, null
  br i1 %.not.i.i33, label %_ZNSt12__shared_ptrIN2cv4cuda10BufferPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.as

bb.as:                                            ; preds = %_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit32
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 4 uses
  %i.dj = load atomic i64, ptr %i.di acquire, align 8 ; 2 uses
  %i.dk = icmp eq i64 %i.dj, 4294967297
  %i.dl = trunc i64 %i.dj to i32                  ; 2 uses
  br i1 %i.dk, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  store i32 0, ptr %i.di, align 8, !tbaa !793
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dh, i64 12
  store i32 0, ptr %i.dm, align 4, !tbaa !794
  %i.dn = load ptr, ptr %i.dh, align 8, !tbaa !796
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dp = load ptr, ptr %i.do, align 8
  tail call void %i.dp(ptr noundef nonnull align 8 dereferenceable(16) %i.dh) #37, !inline_history !106
  %i.dq = load ptr, ptr %i.dh, align 8, !tbaa !796
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  %i.ds = load ptr, ptr %i.dr, align 8
  tail call void %i.ds(ptr noundef nonnull align 8 dereferenceable(16) %i.dh) #37, !inline_history !106
  br label %_ZNSt12__shared_ptrIN2cv4cuda10BufferPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.au:                                            ; preds = %bb.as
  %i.dt = load i8, ptr @__libc_single_threaded, align 1, !tbaa !797
  %.not.i.i.i34 = icmp eq i8 %i.dt, 0
  br i1 %.not.i.i.i34, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.du = add nsw i32 %i.dl, -1
  store i32 %i.du, ptr %i.di, align 8, !tbaa !798
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i35

bb.aw:                                            ; preds = %bb.au
  %i.dv = atomicrmw volatile add ptr %i.di, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i35

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i35: ; preds = %bb.aw, %bb.av
  %.0.i.i.i.i36 = phi i32 [ %i.dl, %bb.av ], [ %i.dv, %bb.aw ]
  %i.dw = icmp eq i32 %.0.i.i.i.i36, 1
  br i1 %i.dw, label %bb.ax, label %_ZNSt12__shared_ptrIN2cv4cuda10BufferPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !799

bb.ax:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i35
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dh) #37
  br label %_ZNSt12__shared_ptrIN2cv4cuda10BufferPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN2cv4cuda10BufferPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit32, %bb.at, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i35, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br label %bb.az

bb.ay:                                            ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ai
  %.pn22 = phi { ptr, i32 } [ %i.co, %bb.ak ], [ %i.cn, %bb.aj ], [ %i.cm, %bb.ai ], [ %i.cp, %bb.al ]
  call void @_ZNSt12__shared_ptrIN2cv4cuda6GpuMat9AllocatorELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  call void @_ZNSt12__shared_ptrIN2cv4cuda10BufferPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  resume { ptr, i32 } %.pn22

bb.az:                                            ; preds = %_ZNSt12__shared_ptrIN2cv4cuda10BufferPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZL29pyopencv_cuda_BufferPool_getpP7_objectRPN2cv3PtrINS1_4cuda10BufferPoolEEE.exit
  %.116 = phi ptr [ %.015, %_ZNSt12__shared_ptrIN2cv4cuda10BufferPoolELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ %i.c, %_ZL29pyopencv_cuda_BufferPool_getpP7_objectRPN2cv3PtrINS1_4cuda10BufferPoolEEE.exit ]
  ret ptr %.116

bb.ba:                                            ; preds = %bb.ak, %bb.aj, %bb.ai
  %i.dx = landingpad { ptr, i32 }
          catch ptr null
  %i.dy = extractvalue { ptr, i32 } %i.dx, 0
  tail call void @__clang_call_terminate(ptr %i.dy) #36
  unreachable
}
end_hunk_0
