Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/conv2_depthwise?download=true
inline.NumInlined: 226
inline.NumDeleted: 126
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_:bb.a
  store i64 %i.j, ptr %i.k, align 8, !tbaa !78
  %i.l = load ptr, ptr %0, align 8, !tbaa !19
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void
}

declare i32 @__gxx_personality_v0(...)

declare void @_ZN2cv3Mat7releaseEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #4

declare void @_ZN2cv3Mat6createERKNS_8MatShapeEi(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 4 dereferenceable(52), i32 noundef) local_unnamed_addr #4

declare void @_ZN2cv8MatShapeC1ERKSt6vectorIiSaIiEENS_10DataLayoutEi(ptr noundef nonnull align 4 dereferenceable(52), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef) unnamed_addr #4

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZN2cvL13parallel_for_ERKNS_5RangeESt8functionIFvS2_EEd(ptr noundef nonnull align 4 dereferenceable(8) %0, ptr noundef nonnull align 8 %1) unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::ParallelLoopBodyLambdaWrapper", align 8 ; 14 uses
  %3 = alloca %"class.std::function", align 8     ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !46   ; 2 uses
  %.not.i.i.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.not.i, label %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit.thread, label %bb.b

_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit.thread: ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29ParallelLoopBodyLambdaWrapperE, i64 16), ptr %2, align 8, !tbaa !62
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i8 0, i64 32, i1 false)
  br label %_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit

bb.b:                                             ; preds = %bb.a
  %i.f = invoke noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 2)
          to label %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !46   ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %common.resume, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %common.resume unwind label %bb.e ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #20
  unreachable

common.resume:                                    ; preds = %bb.c, %bb.d, %_ZNSt14_Function_baseD2Ev.exit8
  %common.resume.op = phi { ptr, i32 } [ %.pn, %_ZNSt14_Function_baseD2Ev.exit8 ], [ %i.g, %bb.d ], [ %i.g, %bb.c ]
  resume { ptr, i32 } %common.resume.op

_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit:    ; preds = %bb.b
  %i.l = load <2 x ptr>, ptr %i.b, align 8, !tbaa !9
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !46   ; 2 uses
  store <2 x ptr> %i.l, ptr %i.a, align 8, !tbaa !9
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29ParallelLoopBodyLambdaWrapperE, i64 16), ptr %2, align 8, !tbaa !62
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, i8 0, i64 32, i1 false)
  %.not.i.i.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.not.i.i, label %_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit
  %i.p = invoke noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 2)
          to label %bb.g unwind label %bb.h       ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.q = load <2 x ptr>, ptr %i.a, align 8, !tbaa !9
  store <2 x ptr> %i.q, ptr %i.o, align 8, !tbaa !9
  br label %_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit

bb.h:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !46   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i, label %.body.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = invoke noundef zeroext i1 %i.s(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i32 noundef 3)
          to label %.body.i unwind label %bb.j    ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  call void @__clang_call_terminate(ptr %i.v) #20
  unreachable

.body.i:                                          ; preds = %bb.i, %bb.h
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %2) #16
  br label %.body

_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit: ; preds = %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit.thread, %bb.g, %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit
  %i.w = phi ptr [ %i.e, %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit.thread ], [ %i.o, %bb.g ], [ %i.o, %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit ]
  %i.x = phi ptr [ %i.d, %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit.thread ], [ %i.n, %bb.g ], [ %i.n, %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit ] ; 2 uses
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %2, double noundef -1.000000e+00)
          to label %bb.k unwind label %bb.p

bb.k:                                             ; preds = %_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29ParallelLoopBodyLambdaWrapperE, i64 16), ptr %2, align 8, !tbaa !62
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !46   ; 2 uses
  %.not.i.i5 = icmp eq ptr %i.y, null
  br i1 %.not.i.i5, label %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = invoke noundef zeroext i1 %i.y(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i32 noundef 3)
          to label %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit unwind label %bb.m, !inline_history !63 ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  call void @__clang_call_terminate(ptr %i.ab) #20, !inline_history !63
  unreachable

_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit:   ; preds = %bb.k, %bb.l
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %2) #16, !inline_history !63
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !46  ; 2 uses
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit
  %i.ad = invoke noundef zeroext i1 %i.ac(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.o ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  call void @__clang_call_terminate(ptr %i.af) #20
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret void

bb.p:                                             ; preds = %_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #16
  br label %.body

.body:                                            ; preds = %.body.i, %bb.p
  %.pn = phi { ptr, i32 } [ %i.ag, %bb.p ], [ %i.r, %.body.i ]
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !46  ; 2 uses
  %.not.i7 = icmp eq ptr %i.ah, null
  br i1 %.not.i7, label %_ZNSt14_Function_baseD2Ev.exit8, label %bb.q

bb.q:                                             ; preds = %.body
  %i.ai = invoke noundef zeroext i1 %i.ah(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit8 unwind label %bb.r ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = extractvalue { ptr, i32 } %i.aj, 0
  call void @__clang_call_terminate(ptr %i.ak) #20
  unreachable

_ZNSt14_Function_baseD2Ev.exit8:                  ; preds = %.body, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %common.resume
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baselineL16depthwiseConv32fEPKvS8_PvRKNS5_14dnn5_v202606059ConvStateES8_PKfSF_E3$_0E9_M_invokeERKSt9_Any_dataS3_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator", align 1    ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator", align 1    ; 3 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %11 = alloca %"class.std::allocator", align 1   ; 3 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %13 = alloca %"class.std::allocator", align 1   ; 3 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %15 = alloca %"class.std::allocator", align 1   ; 3 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %17 = alloca %"class.std::allocator", align 1   ; 3 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %19 = alloca %"class.std::allocator", align 1   ; 3 uses
  %i.a = alloca [8 x float], align 16             ; 27 uses
  %i.b = alloca [8 x float], align 16             ; 28 uses
  %i.c = alloca [8 x float], align 16             ; 44 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %21 = alloca %"class.std::allocator", align 1   ; 3 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %23 = alloca %"class.std::allocator", align 1   ; 3 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %25 = alloca %"class.std::allocator", align 1   ; 3 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %27 = alloca %"class.std::allocator", align 1   ; 3 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !9     ; 8 uses
  %i.d = load ptr, ptr %.val, align 8, !tbaa !104, !nonnull !64, !align !105 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !106
  %i.g = icmp slt i32 %i.f, 4
  br i1 %i.g, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @.str.10, ptr noundef nonnull align 1 dereferenceable(1) %17)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @"__func__._ZZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_ENK3$_0clERKNS_5RangeE", ptr noundef nonnull @.str.5, i32 noundef 43) #17
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

bb.f:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.j = load ptr, ptr %16, align 8, !tbaa !19    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.f
  %i.m = load i64, ptr %i.k, align 8, !tbaa !20
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.e
  %.pn.i.i.i = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.i, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  br label %common.resume.i.i.i

bb.g:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.p = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK2cv8MatShape4backEv(ptr noundef nonnull align 4 dereferenceable(52) %i.o)
  %i.q = load i32, ptr %i.p, align 4, !tbaa !21
  %i.r = icmp eq i32 %i.q, 8
  br i1 %i.r, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %19)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull @"__func__._ZZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_ENK3$_0clERKNS_5RangeE", ptr noundef nonnull @.str.5, i32 noundef 44) #17
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295.i.i.i

bb.l:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.u = load ptr, ptr %18, align 8, !tbaa !19    ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293.i.i.i: ; preds = %bb.l
  %i.x = load i64, ptr %i.v, align 8, !tbaa !20
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295.i.i.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293.i.i.i, %bb.k
  %.pn267.i.i.i = phi { ptr, i32 } [ %i.s, %bb.k ], [ %i.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293.i.i.i ], [ %i.t, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  br label %common.resume.i.i.i

bb.m:                                             ; preds = %bb.g
  %i.z = load ptr, ptr %.val, align 8, !tbaa !104, !nonnull !64, !align !105 ; 31 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !106 ; 9 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 80
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !107 ; 2 uses
  %i.af = load i32, ptr %i.ac, align 8, !tbaa !14 ; 2 uses
  %narrow.i.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.af, i32 1) ; 4 uses
  %i.ag = icmp sgt i32 %i.af, 1
  br i1 %i.ag, label %_ZNK2cv8MatShapeixEm.exit.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %15)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.9, i32 noundef 103) #17
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ah = landingpad { ptr, i32 }
          cleanup
  %i.ai = load ptr, ptr %14, align 8, !tbaa !19   ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.p
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !20
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.am) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i

common.resume.i.i.i:                              ; preds = %bb.de, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i329.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i323.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i317.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i311.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i305.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i299.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.at, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i299.i.i.i ], [ %i.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i305.i.i.i ], [ %i.bw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i311.i.i.i ], [ %i.ci, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i317.i.i.i ], [ %i.cu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i323.i.i.i ], [ %i.dk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i329.i.i.i ], [ %.pn276.pn.i.i.i, %bb.de ], [ %.pn267.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295.i.i.i ], [ %.pn.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  br label %common.resume.i.i.i

_ZNK2cv8MatShapeixEm.exit.i.i.i:                  ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 84 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !21
  %i.aq = icmp sgt i32 %i.ab, 2                   ; 2 uses
  br i1 %i.aq, label %bb.q, label %bb.u

bb.q:                                             ; preds = %_ZNK2cv8MatShapeixEm.exit.i.i.i
  %i.ar = add nsw i32 %i.ab, -1                   ; 2 uses
  %i.as = icmp samesign ult i32 %i.ar, %narrow.i.i.i.i
  br i1 %i.as, label %.thread.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %13)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.9, i32 noundef 103) #17
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %bb.r
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.at = landingpad { ptr, i32 }
          cleanup
  %i.au = load ptr, ptr %12, align 8, !tbaa !19   ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i299.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i298.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i298.i.i.i: ; preds = %bb.t
  %i.ax = load i64, ptr %i.av, align 8, !tbaa !20
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ay) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i299.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i299.i.i.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i298.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  br label %common.resume.i.i.i

.thread.i.i.i:                                    ; preds = %bb.q
  %i.az = zext nneg i32 %i.ar to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.az
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !21
  br label %bb.v

bb.u:                                             ; preds = %_ZNK2cv8MatShapeixEm.exit.i.i.i
  %i.bc = icmp eq i32 %i.ab, 2
  br i1 %i.bc, label %bb.v, label %.thread357.i.i.i

bb.v:                                             ; preds = %bb.u, %.thread.i.i.i
  %i.bd = phi i32 [ %i.bb, %.thread.i.i.i ], [ 1, %bb.u ]
  %i.be = icmp samesign ult i32 %i.ab, %narrow.i.i.i.i
  br i1 %i.be, label %bb.z, label %bb.w

end_hunk_0
begin_hunk_1_@"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baselineL16depthwiseConv32fEPKvS8_PvRKNS5_14dnn5_v202606059ConvStateES8_PKfSF_E3$_0E9_M_invokeERKSt9_Any_dataS3_":bb.a

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull @.str.13, ptr noundef nonnull align 1 dereferenceable(1) %23)
          to label %bb.ay unwind label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull @"__func__._ZZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_ENK3$_0clERKNS_5RangeE", ptr noundef nonnull @.str.5, i32 noundef 81) #17
          to label %bb.az unwind label %bb.bb

bb.az:                                            ; preds = %bb.ay
  unreachable

bb.ba:                                            ; preds = %bb.ax
  %i.ha = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337.i.i.i

bb.bb:                                            ; preds = %bb.ay
  %i.hb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hc = load ptr, ptr %22, align 8, !tbaa !19   ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.he = icmp eq ptr %i.hc, %i.hd
  br i1 %i.he, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335.i.i.i: ; preds = %bb.bb
  %i.hf = load i64, ptr %i.hd, align 8, !tbaa !20
  %i.hg = add i64 %i.hf, 1
  call void @_ZdlPvm(ptr noundef %i.hc, i64 noundef %i.hg) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337.i.i.i: ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335.i.i.i, %bb.ba
  %.pn274.i.i.i = phi { ptr, i32 } [ %i.ha, %bb.ba ], [ %i.hb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335.i.i.i ], [ %i.hb, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #16
  br label %bb.de

bb.bc:                                            ; preds = %_ZNK2cv8MatShapeixEm.exit331.i.i.i
  %i.hh = getelementptr inbounds nuw i8, ptr %i.z, i64 328
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !116
  %i.hj = ptrtoint ptr %i.hi to i64
  %i.hk = ptrtoint ptr %i.gi to i64
  %i.hl = sub i64 %i.hj, %i.hk
  %i.hm = icmp eq i64 %i.hl, 4
  br i1 %i.hm, label %bb.bi, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull @.str.14, ptr noundef nonnull align 1 dereferenceable(1) %25)
          to label %bb.be unwind label %bb.bg

bb.be:                                            ; preds = %bb.bd
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull @"__func__._ZZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_ENK3$_0clERKNS_5RangeE", ptr noundef nonnull @.str.5, i32 noundef 83) #17
          to label %bb.bf unwind label %bb.bh

bb.bf:                                            ; preds = %bb.be
  unreachable

bb.bg:                                            ; preds = %bb.bd
  %i.hn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340.i.i.i

bb.bh:                                            ; preds = %bb.be
  %i.ho = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hp = load ptr, ptr %24, align 8, !tbaa !19   ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.hr = icmp eq ptr %i.hp, %i.hq
  br i1 %i.hr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338.i.i.i: ; preds = %bb.bh
  %i.hs = load i64, ptr %i.hq, align 8, !tbaa !20
  %i.ht = add i64 %i.hs, 1
  call void @_ZdlPvm(ptr noundef %i.hp, i64 noundef %i.ht) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340.i.i.i: ; preds = %bb.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338.i.i.i, %bb.bg
  %.pn271.i.i.i = phi { ptr, i32 } [ %i.hn, %bb.bg ], [ %i.ho, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338.i.i.i ], [ %i.ho, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #16
  br label %bb.de

bb.bi:                                            ; preds = %bb.bc
  %i.hu = load float, ptr %i.gi, align 4, !tbaa !66
  br label %bb.bp

bb.bj:                                            ; preds = %_ZNK2cv8MatShapeixEm.exit331.i.i.i
  %i.hv = getelementptr inbounds nuw i8, ptr %i.z, i64 328
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !116
  %i.hx = ptrtoint ptr %i.hw to i64
  %i.hy = ptrtoint ptr %i.gi to i64
  %i.hz = sub i64 %i.hx, %i.hy
  %i.ia = ashr exact i64 %i.hz, 2
  %i.ib = sext i32 %i.ae to i64
  %i.ic = icmp eq i64 %i.ia, %i.ib
  br i1 %i.ic, label %bb.bp, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull @.str.15, ptr noundef nonnull align 1 dereferenceable(1) %27)
          to label %bb.bl unwind label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %26, ptr noundef nonnull @"__func__._ZZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_ENK3$_0clERKNS_5RangeE", ptr noundef nonnull @.str.5, i32 noundef 86) #17
          to label %bb.bm unwind label %bb.bo

bb.bm:                                            ; preds = %bb.bl
  unreachable

bb.bn:                                            ; preds = %bb.bk
  %i.id = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343.i.i.i

bb.bo:                                            ; preds = %bb.bl
  %i.ie = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.if = load ptr, ptr %26, align 8, !tbaa !19   ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.ih = icmp eq ptr %i.if, %i.ig
  br i1 %i.ih, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341.i.i.i: ; preds = %bb.bo
  %i.ii = load i64, ptr %i.ig, align 8, !tbaa !20
  %i.ij = add i64 %i.ii, 1
  call void @_ZdlPvm(ptr noundef %i.if, i64 noundef %i.ij) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343.i.i.i: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341.i.i.i, %bb.bn
  %.pn269.i.i.i = phi { ptr, i32 } [ %i.id, %bb.bn ], [ %i.ie, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341.i.i.i ], [ %i.ie, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #16
  br label %bb.de

bb.bp:                                            ; preds = %bb.bj, %bb.bi, %bb.aw, %bb.av, %_ZNK2cv8MatShapeixEm.exit331.i.i.i
  %.0356.i.i.i = phi float [ f0x7F7FFFFF, %_ZNK2cv8MatShapeixEm.exit331.i.i.i ], [ %i.gz, %bb.av ], [ f0x7F7FFFFF, %bb.aw ], [ f0x7F7FFFFF, %bb.bi ], [ f0x7F7FFFFF, %bb.bj ] ; 34 uses
  %.0232.i.i.i = phi float [ 1.000000e+00, %_ZNK2cv8MatShapeixEm.exit331.i.i.i ], [ 0.000000e+00, %bb.av ], [ 0.000000e+00, %bb.aw ], [ %i.hu, %bb.bi ], [ 0.000000e+00, %bb.bj ] ; 24 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !36
  %i.im = icmp slt i32 %.fr.i.i.i, %i.il
  br i1 %i.im, label %.lr.ph432.i.i.i, label %"_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS4_PvRKNS1_14dnn5_v202606059ConvStateES4_PKfSB_E3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESI_E4typeEOSJ_DpOSK_.exit"

.lr.ph432.i.i.i:                                  ; preds = %bb.bp
  %i.in = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.io = shl i32 %i.ff, 3
  %.not287.i.i.i = icmp eq ptr %i.fk, null
  %.not288.i.i.i = icmp eq ptr %i.fn, null        ; 9 uses
  %i.ip = icmp eq i32 %i.gg, 3                    ; 10 uses
  %i.iq = icmp sgt i32 %i.dd, 0
  %i.ir = icmp sgt i32 %i.di, 0
  %i.is = shl i32 %i.ds, 3                        ; 3 uses
  %i.it = sext i32 %i.is to i64                   ; 13 uses
  %i.iu = shl nsw i64 %i.it, 2
  %i.iv = icmp slt i32 %i.ff, 1                   ; 2 uses
  %i.iw = icmp sgt i32 %i.ds, 0                   ; 2 uses
  %.not280.i.i.i = icmp eq ptr %i.gk, null        ; 2 uses
  %i.ix = sext i32 %i.dy to i64                   ; 3 uses
  %i.iy = sub nsw i64 0, %i.ix                    ; 2 uses
  %i.iz = sext i32 %i.dv to i64
  %wide.trip.count457.i.i.i = and i64 %i.fe, 2147483647 ; 2 uses
  %wide.trip.count476.i.i.i = zext nneg i32 %i.ew to i64
  %i.ja = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 4 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 4 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 4 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 4 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 4 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 4 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 4 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 4 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.b, i64 20 ; 4 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 4 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 4 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 4 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.a, i64 28 ; 4 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 4 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.c, i64 28 ; 4 uses
  %scevgep = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %scevgep79 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %scevgep80 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.jv = add i32 %i.di, -1
  %i.jw = zext i32 %i.jv to i64
  %i.jx = mul nsw i64 %i.it, %i.jw
  %smax = tail call i64 @llvm.smax.i64(i64 %i.it, i64 8)
  %i.jy = add i64 %smax, %i.jx
  %i.jz = shl i64 %i.jy, 2
  %scevgep160 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %smax161 = tail call i64 @llvm.smax.i64(i64 %i.it, i64 8) ; 2 uses
  %i.ka = shl i64 %smax161, 2
  %i.kb = insertelement <2 x ptr> poison, ptr %i.a, i64 0
  %i.kc = insertelement <2 x ptr> %i.kb, ptr %i.b, i64 1 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, <2 x ptr> %i.kc, i64 32
  %i.ke = add i32 %i.di, -1
  %i.kf = zext i32 %i.ke to i64
  %i.kg = mul nsw i64 %i.it, %i.kf
  %i.kh = add i64 %i.kg, %smax161
  %i.ki = shl i64 %i.kh, 2
  %i.kj = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.kk = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.kl = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.km = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.kn = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.ko = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.kp = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.kq = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.kr = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ks = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.kt = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ku = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.kv = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.kw = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.kx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ky = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.kz = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.la = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.lb = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.lc = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ld = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.le = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.lf = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.lg = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.lh = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.li = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.lj = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.lk = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.ll = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.lm = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ln = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.lo = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.lp = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.lq = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.lr = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.ls = shufflevector <2 x ptr> %i.kd, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %28 = shufflevector <2 x ptr> %i.kc, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.lt = call i64 @llvm.smax.i64(i64 %i.it, i64 8)
  %i.lu = add nsw i64 %i.lt, -8
  %i.lv = lshr exact i64 %i.lu, 3
  %i.lw = add nuw nsw i64 %i.lv, 1                ; 2 uses
  %min.iters.check166 = icmp slt i32 %i.is, 32
  %i.lx = insertelement <4 x ptr> %28, ptr %i.c, i64 3
  %i.ly = insertelement <4 x ptr> poison, ptr %scevgep160, i64 3
  %n.vec185 = and i64 %i.lw, 4611686018427387900  ; 3 uses
  %i.lz = shl i64 %n.vec185, 3
  %broadcast.splatinsert186 = insertelement <4 x float> poison, float %.0356.i.i.i, i64 0 ; 4 uses
  %i.ma = shufflevector <4 x float> %broadcast.splatinsert186, <4 x float> poison, <16 x i32> zeroinitializer
  %i.mb = shufflevector <4 x float> %broadcast.splatinsert186, <4 x float> poison, <16 x i32> zeroinitializer
  %i.mc = shufflevector <4 x float> %broadcast.splatinsert186, <4 x float> poison, <16 x i32> zeroinitializer
  %i.md = shufflevector <4 x float> %broadcast.splatinsert186, <4 x float> poison, <16 x i32> zeroinitializer
  %cmp.n241 = icmp eq i64 %i.lw, %n.vec185
  %i.me = call i64 @llvm.smax.i64(i64 %i.it, i64 8)
  %i.mf = add nsw i64 %i.me, -8
  %i.mg = lshr exact i64 %i.mf, 3
  %i.mh = add nuw nsw i64 %i.mg, 1                ; 2 uses
  %min.iters.check = icmp slt i32 %i.is, 32
  %n.vec = and i64 %i.mh, 4611686018427387900     ; 3 uses
  %i.mi = shl i64 %n.vec, 3
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.0356.i.i.i, i64 0 ; 4 uses
  %i.mj = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <16 x i32> zeroinitializer
  %i.mk = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <16 x i32> zeroinitializer
  %i.ml = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <16 x i32> zeroinitializer
  %i.mm = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <16 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %i.mh, %n.vec
  br label %bb.bq

bb.bq:                                            ; preds = %._crit_edge413.i.i.i, %.lr.ph432.i.i.i
  %.0231431.i.i.i = phi i32 [ %.fr.i.i.i, %.lr.ph432.i.i.i ], [ %i.auv, %._crit_edge413.i.i.i ] ; 2 uses
  %.0233430.i.i.i = phi ptr [ %spec.select.i.i.i, %.lr.ph432.i.i.i ], [ %.1234.lcssa.i.i.i, %._crit_edge413.i.i.i ] ; 4 uses
  %.0236429.i.i.i = phi ptr [ %i.ga, %.lr.ph432.i.i.i ], [ %.1237.lcssa.i.i.i, %._crit_edge413.i.i.i ] ; 5 uses
  %.0239427.i.i.i = phi ptr [ %i.fu, %.lr.ph432.i.i.i ], [ %i.auw, %._crit_edge413.i.i.i ] ; 3 uses
  %i.mn = srem i32 %.0231431.i.i.i, %i.ap         ; 2 uses
  %i.mo = shl nsw i32 %i.mn, 3                    ; 2 uses
  %i.mp = sub nsw i32 %i.ae, %i.mo                ; 24 uses
  %.sroa.speculated351.i.i.i = tail call i32 @llvm.smin.i32(i32 %i.mp, i32 8) ; 2 uses
  %i.mq = load ptr, ptr %i.in, align 8, !tbaa !117, !nonnull !64, !align !105
  %i.mr = load ptr, ptr %i.mq, align 8, !tbaa !9
  %i.ms = mul i32 %i.io, %i.mn
  %i.mt = sext i32 %i.ms to i64
  %i.mu = getelementptr inbounds [4 x i8], ptr %i.mr, i64 %i.mt ; 2 uses
  %i.mv = icmp sgt i32 %i.mp, 0
  br i1 %i.mv, label %.lr.ph.preheader.i.i.i, label %.lr.ph380.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.bq
  %i.mw = sext i32 %i.mo to i64                   ; 3 uses
  %invariant.gep586.i.i.i = getelementptr [4 x i8], ptr %i.fn, i64 %i.mw ; 9 uses
  %invariant.gep588.i.i.i = getelementptr [4 x i8], ptr %i.gi, i64 %i.mw ; 9 uses
  br i1 %.not287.i.i.i, label %.lr.ph.i.us.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %.lr.ph.preheader.i.i.i
  %invariant.gep.i.i.i = getelementptr [4 x i8], ptr %i.fk, i64 %i.mw
  %i.mx = shl nuw nsw i32 %.sroa.speculated351.i.i.i, 2
  %i.my = zext nneg i32 %i.mx to i64              ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 4 %invariant.gep.i.i.i, i64 range(i64 0, 33) %i.my, i1 false), !tbaa !66
  br i1 %.not288.i.i.i, label %.lr.ph.i.preheader.i.split.us.i, label %.lr.ph.i.preheader.i.split.i

.lr.ph.i.preheader.i.split.us.i:                  ; preds = %.lr.ph.i.preheader.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.b, i8 0, i64 range(i64 0, 33) %i.my, i1 false), !tbaa !66
  br i1 %i.ip, label %.preheader377.i.i.sink.split.i, label %.lr.ph.i.i.us.i

.lr.ph.i.i.us.i:                                  ; preds = %.lr.ph.i.preheader.i.split.us.i
  store float %.0232.i.i.i, ptr %i.c, align 16, !tbaa !66
  %exitcond.not.i.i.us.i = icmp eq i32 %i.mp, 1
  br i1 %exitcond.not.i.i.us.i, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.1

.lr.ph.i.i.us.i.1:                                ; preds = %.lr.ph.i.i.us.i
  store float %.0232.i.i.i, ptr %i.kq, align 4, !tbaa !66
  %exitcond.not.i.i.us.i.1 = icmp eq i32 %i.mp, 2
  br i1 %exitcond.not.i.i.us.i.1, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.2

.lr.ph.i.i.us.i.2:                                ; preds = %.lr.ph.i.i.us.i.1
  store float %.0232.i.i.i, ptr %i.kr, align 8, !tbaa !66
  %exitcond.not.i.i.us.i.2 = icmp eq i32 %i.mp, 3
  br i1 %exitcond.not.i.i.us.i.2, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.3

.lr.ph.i.i.us.i.3:                                ; preds = %.lr.ph.i.i.us.i.2
  store float %.0232.i.i.i, ptr %i.ks, align 4, !tbaa !66
  %exitcond.not.i.i.us.i.3 = icmp eq i32 %i.mp, 4
  br i1 %exitcond.not.i.i.us.i.3, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.4

.lr.ph.i.i.us.i.4:                                ; preds = %.lr.ph.i.i.us.i.3
  store float %.0232.i.i.i, ptr %i.kt, align 16, !tbaa !66
  %exitcond.not.i.i.us.i.4 = icmp eq i32 %i.mp, 5
  br i1 %exitcond.not.i.i.us.i.4, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.5

.lr.ph.i.i.us.i.5:                                ; preds = %.lr.ph.i.i.us.i.4
  store float %.0232.i.i.i, ptr %i.ku, align 4, !tbaa !66
  %exitcond.not.i.i.us.i.5 = icmp eq i32 %i.mp, 6
  br i1 %exitcond.not.i.i.us.i.5, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.6

.lr.ph.i.i.us.i.6:                                ; preds = %.lr.ph.i.i.us.i.5
  store float %.0232.i.i.i, ptr %i.kv, align 8, !tbaa !66
  %exitcond.not.i.i.us.i.6 = icmp eq i32 %i.mp, 7
  br i1 %exitcond.not.i.i.us.i.6, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.7

.lr.ph.i.i.us.i.7:                                ; preds = %.lr.ph.i.i.us.i.6
  store float %.0232.i.i.i, ptr %i.kw, align 4, !tbaa !66
  br label %.preheader377.i.i.i

.lr.ph.i.preheader.i.split.i:                     ; preds = %.lr.ph.i.preheader.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr align 4 %invariant.gep586.i.i.i, i64 range(i64 0, 33) %i.my, i1 false), !tbaa !66
  br i1 %i.ip, label %.preheader377.i.i.sink.split.i, label %.lr.ph.i.i.i

.lr.ph.i.us.i.i:                                  ; preds = %.lr.ph.preheader.i.i.i
  store float 1.000000e+00, ptr %i.a, align 16, !tbaa !66
  br i1 %.not288.i.i.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %.lr.ph.i.us.i.i
  %i.mz = load float, ptr %invariant.gep586.i.i.i, align 4, !tbaa !66
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %.lr.ph.i.us.i.i
  %i.na = phi float [ %i.mz, %bb.br ], [ 0.000000e+00, %.lr.ph.i.us.i.i ]
  store float %i.na, ptr %i.b, align 16, !tbaa !66
  br i1 %i.ip, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.nb = load float, ptr %invariant.gep588.i.i.i, align 4, !tbaa !66
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.nc = phi float [ %i.nb, %bb.bt ], [ %.0232.i.i.i, %bb.bs ]
  store float %i.nc, ptr %i.c, align 16, !tbaa !66
  %exitcond.not.i.us.i.i = icmp eq i32 %i.mp, 1
  br i1 %exitcond.not.i.us.i.i, label %.preheader377.i.i.i, label %.lr.ph.i.us.i.i.1

.lr.ph.i.us.i.i.1:                                ; preds = %bb.bu
  store float 1.000000e+00, ptr %i.kx, align 4, !tbaa !66
  br i1 %.not288.i.i.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %.lr.ph.i.us.i.i.1
  %gep587.i.us.i.i.1 = getelementptr i8, ptr %invariant.gep586.i.i.i, i64 4
  %i.nd = load float, ptr %gep587.i.us.i.i.1, align 4, !tbaa !66
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %.lr.ph.i.us.i.i.1
  %i.ne = phi float [ %i.nd, %bb.bv ], [ 0.000000e+00, %.lr.ph.i.us.i.i.1 ]
  store float %i.ne, ptr %i.ky, align 4, !tbaa !66
  br i1 %i.ip, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %gep589.i.us.i.i.1 = getelementptr i8, ptr %invariant.gep588.i.i.i, i64 4
  %i.nf = load float, ptr %gep589.i.us.i.i.1, align 4, !tbaa !66
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.ng = phi float [ %i.nf, %bb.bx ], [ %.0232.i.i.i, %bb.bw ]
  store float %i.ng, ptr %i.kz, align 4, !tbaa !66
  %exitcond.not.i.us.i.i.1 = icmp eq i32 %i.mp, 2
  br i1 %exitcond.not.i.us.i.i.1, label %.preheader377.i.i.i, label %.lr.ph.i.us.i.i.2

.lr.ph.i.us.i.i.2:                                ; preds = %bb.by
  store float 1.000000e+00, ptr %i.la, align 8, !tbaa !66
  br i1 %.not288.i.i.i, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %.lr.ph.i.us.i.i.2
  %gep587.i.us.i.i.2 = getelementptr i8, ptr %invariant.gep586.i.i.i, i64 8
  %i.nh = load float, ptr %gep587.i.us.i.i.2, align 4, !tbaa !66
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %.lr.ph.i.us.i.i.2
  %i.ni = phi float [ %i.nh, %bb.bz ], [ 0.000000e+00, %.lr.ph.i.us.i.i.2 ]
  store float %i.ni, ptr %i.lb, align 8, !tbaa !66
  br i1 %i.ip, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %gep589.i.us.i.i.2 = getelementptr i8, ptr %invariant.gep588.i.i.i, i64 8
  %i.nj = load float, ptr %gep589.i.us.i.i.2, align 4, !tbaa !66
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.nk = phi float [ %i.nj, %bb.cb ], [ %.0232.i.i.i, %bb.ca ]
  store float %i.nk, ptr %i.lc, align 8, !tbaa !66
  %exitcond.not.i.us.i.i.2 = icmp eq i32 %i.mp, 3
  br i1 %exitcond.not.i.us.i.i.2, label %.preheader377.i.i.i, label %.lr.ph.i.us.i.i.3

.lr.ph.i.us.i.i.3:                                ; preds = %bb.cc
  store float 1.000000e+00, ptr %i.ld, align 4, !tbaa !66
  br i1 %.not288.i.i.i, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %.lr.ph.i.us.i.i.3
  %gep587.i.us.i.i.3 = getelementptr i8, ptr %invariant.gep586.i.i.i, i64 12
  %i.nl = load float, ptr %gep587.i.us.i.i.3, align 4, !tbaa !66
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %.lr.ph.i.us.i.i.3
  %i.nm = phi float [ %i.nl, %bb.cd ], [ 0.000000e+00, %.lr.ph.i.us.i.i.3 ]
  store float %i.nm, ptr %i.le, align 4, !tbaa !66
  br i1 %i.ip, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %gep589.i.us.i.i.3 = getelementptr i8, ptr %invariant.gep588.i.i.i, i64 12
  %i.nn = load float, ptr %gep589.i.us.i.i.3, align 4, !tbaa !66
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %i.no = phi float [ %i.nn, %bb.cf ], [ %.0232.i.i.i, %bb.ce ]
  store float %i.no, ptr %i.lf, align 4, !tbaa !66
  %exitcond.not.i.us.i.i.3 = icmp eq i32 %i.mp, 4
  br i1 %exitcond.not.i.us.i.i.3, label %.preheader377.i.i.i, label %.lr.ph.i.us.i.i.4

.lr.ph.i.us.i.i.4:                                ; preds = %bb.cg
end_hunk_1
