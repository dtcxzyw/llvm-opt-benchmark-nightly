Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/perf_imgproc?download=true
inline.NumInlined: 6402
inline.NumDeleted: 2363
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN11opencv_test3oclL61gtest_OCL_CopyMakeBorderFixture_CopyMakeBorder_EvalGenerator_Ev:bb.a
  %i.ds = load ptr, ptr %i.h, align 8, !tbaa !177 ; 3 uses
  %i.dt = icmp eq ptr %i.ds, %i.h                 ; 2 uses
  br i1 %i.dt, label %bb.bg, label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.noexc.i.i17, %.preheader.i.i.i.i
  %.0.i.i.i.i = phi ptr [ %i.du, %.preheader.i.i.i.i ], [ %i.ds, %.noexc.i.i17 ] ; 2 uses
  %i.du = load ptr, ptr %.0.i.i.i.i, align 8, !tbaa !177 ; 2 uses
  %.not.i.i.i.i18 = icmp eq ptr %i.du, %i.h
  br i1 %.not.i.i.i.i18, label %bb.bf, label %.preheader.i.i.i.i, !llvm.loop !2

bb.bf:                                            ; preds = %.preheader.i.i.i.i
  store ptr %i.ds, ptr %.0.i.i.i.i, align 8, !tbaa !177
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %.noexc.i.i17
  invoke void @_ZN7testing8internal9MutexBase6UnlockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %_ZN7testing8internal19linked_ptr_internal6departEv.exit.i.i.i unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.dv = landingpad { ptr, i32 }
          catch ptr null
  %i.dw = extractvalue { ptr, i32 } %i.dv, 0
  call void @__clang_call_terminate(ptr %i.dw) #33
  unreachable

_ZN7testing8internal19linked_ptr_internal6departEv.exit.i.i.i: ; preds = %bb.bg
  br i1 %i.dt, label %bb.bi, label %_ZN7testing8internal14ParamGeneratorIN11opencv_test3ocl12_GLOBAL__N_16BorderEED2Ev.exit

bb.bi:                                            ; preds = %_ZN7testing8internal19linked_ptr_internal6departEv.exit.i.i.i
  %i.dx = load ptr, ptr %5, align 8, !tbaa !245   ; 3 uses
  %i.dy = icmp eq ptr %i.dx, null
  br i1 %i.dy, label %_ZN7testing8internal14ParamGeneratorIN11opencv_test3ocl12_GLOBAL__N_16BorderEED2Ev.exit, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.dz = load ptr, ptr %i.dx, align 8, !tbaa !114
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8
  call void %i.eb(ptr noundef nonnull align 8 dereferenceable(8) %i.dx) #30, !inline_history !3
  br label %_ZN7testing8internal14ParamGeneratorIN11opencv_test3ocl12_GLOBAL__N_16BorderEED2Ev.exit

bb.bk:                                            ; preds = %_ZN7testing8internal23CartesianProductHolder3INS0_11ValueArray4IN2cv5Size_IiEES5_S5_S5_EENS0_11ValueArray6IiiiiiiEENS0_14ParamGeneratorIN11opencv_test3ocl12_GLOBAL__N_16BorderEEEED2Ev.exit
  %i.ec = landingpad { ptr, i32 }
          catch ptr null
  %i.ed = extractvalue { ptr, i32 } %i.ec, 0
  call void @__clang_call_terminate(ptr %i.ed) #33
  unreachable

_ZN7testing8internal14ParamGeneratorIN11opencv_test3ocl12_GLOBAL__N_16BorderEED2Ev.exit: ; preds = %_ZN7testing8internal19linked_ptr_internal6departEv.exit.i.i.i, %bb.bi, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  ret void

bb.bl:                                            ; preds = %bb.b
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.bm:                                            ; preds = %_ZN7testing7CombineINS_8internal11ValueArray4IN2cv5Size_IiEES5_S5_S5_EENS1_11ValueArray6IiiiiiiEENS1_14ParamGeneratorIN11opencv_test3ocl12_GLOBAL__N_16BorderEEEEENS1_23CartesianProductHolder3IT_T0_T1_EERKSG_RKSH_RKSI_.exit
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ax, %bb.bm
  %eh.lpad-body = phi { ptr, i32 } [ %i.ef, %bb.bm ], [ %.pn.pn.pn.i, %bb.ax ]
  call fastcc void @_ZN7testing8internal23CartesianProductHolder3INS0_11ValueArray4IN2cv5Size_IiEES5_S5_S5_EENS0_11ValueArray6IiiiiiiEENS0_14ParamGeneratorIN11opencv_test3ocl12_GLOBAL__N_16BorderEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %4) #30
  br label %bb.bn

bb.bn:                                            ; preds = %.body, %bb.bl
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.ee, %bb.bl ]
  call fastcc void @_ZN7testing8internal14ParamGeneratorIN11opencv_test3ocl12_GLOBAL__N_16BorderEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN11opencv_test3oclL64gtest_OCL_CopyMakeBorderFixture_CopyMakeBorder_EvalGenerateName_B5cxx11ERKN7testing13TestParamInfoISt5tupleIJN2cv5Size_IiEEN4perf7MatTypeENS0_12_GLOBAL__N_16BorderEEEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 1 captures(none) %1) #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::Message", align 8  ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30, !noalias !829
  call void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2), !noalias !829
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %2, align 8, !tbaa !260, !noalias !829
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i64, ptr %i.a, align 8, !tbaa !106, !noalias !829
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef %i.d)
          to label %_ZN7testing7MessagelsImEERS0_RKT_.exit.i unwind label %bb.g, !noalias !829 ; 0 uses

_ZN7testing7MessagelsImEERS0_RKT_.exit.i:         ; preds = %bb.a
  invoke void @_ZNK7testing7Message9GetStringB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %_ZN7testing7MessagelsImEERS0_RKT_.exit.i
  %i.f = load ptr, ptr %2, align 8, !tbaa !260, !noalias !829
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZN7testing8internal16DefaultParamNameISt5tupleIJN2cv5Size_IiEEN4perf7MatTypeEN11opencv_test3ocl12_GLOBAL__N_16BorderEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_13TestParamInfoIT_EE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i.i unwind label %bb.f

.noexc.i.i.i:                                     ; preds = %bb.c
  br i1 %i.g, label %bb.d, label %_ZN7testing8internal16DefaultParamNameISt5tupleIJN2cv5Size_IiEEN4perf7MatTypeEN11opencv_test3ocl12_GLOBAL__N_16BorderEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_13TestParamInfoIT_EE.exit

bb.d:                                             ; preds = %.noexc.i.i.i
  %i.h = load ptr, ptr %2, align 8, !tbaa !260, !noalias !829 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZN7testing8internal16DefaultParamNameISt5tupleIJN2cv5Size_IiEEN4perf7MatTypeEN11opencv_test3ocl12_GLOBAL__N_16BorderEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_13TestParamInfoIT_EE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !114
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(128) %i.h) #30, !inline_history !828
  br label %_ZN7testing8internal16DefaultParamNameISt5tupleIJN2cv5Size_IiEEN4perf7MatTypeEN11opencv_test3ocl12_GLOBAL__N_16BorderEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_13TestParamInfoIT_EE.exit

bb.f:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  call void @__clang_call_terminate(ptr %i.n) #33
  unreachable

bb.g:                                             ; preds = %_ZN7testing7MessagelsImEERS0_RKT_.exit.i, %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30, !noalias !829
  resume { ptr, i32 } %i.o

_ZN7testing8internal16DefaultParamNameISt5tupleIJN2cv5Size_IiEEN4perf7MatTypeEN11opencv_test3ocl12_GLOBAL__N_16BorderEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_13TestParamInfoIT_EE.exit: ; preds = %bb.b, %.noexc.i.i.i, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30, !noalias !829
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11opencv_test3ocl40OCL_CopyMakeBorderFixture_CopyMakeBorder12PerfTestBodyEv(ptr noundef nonnull align 8 dereferenceable(256) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %2 = alloca %"class.cv::Size_", align 8         ; 7 uses
  %3 = alloca %"class.cv::UMat", align 8          ; 8 uses
  %4 = alloca %"class.cv::UMat", align 8          ; 10 uses
  %5 = alloca %"class.cv::_InputOutputArray", align 8 ; 7 uses
  %6 = alloca %"class.cv::_InputOutputArray", align 8 ; 7 uses
  %7 = alloca %"class.cv::_InputArray", align 8   ; 8 uses
  %8 = alloca %"class.cv::_OutputArray", align 8  ; 7 uses
  %9 = alloca %"class.cv::Scalar_", align 8       ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %i.a = load ptr, ptr @_ZN7testing8internal12g_parameter_E, align 8, !tbaa !262
  %i.b = icmp ne ptr %i.a, null
  %i.c = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.b)
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef 3, ptr noundef nonnull @.str.93, i32 noundef 21704)
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.128, i64 noundef 48)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %bb.c ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %bb.b
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.129, i64 noundef 64)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1.i unwind label %bb.c ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.130, i64 noundef 52)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit2.i unwind label %bb.c ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit2.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1.i
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %1) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %bb.d

common.resume:                                    ; preds = %.loopexit.split-lp, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.c ], [ %.pn25, %.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i, %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %1) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %common.resume

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit2.i, %bb.a
  %i.h = load ptr, ptr @_ZN7testing8internal12g_parameter_E, align 8, !tbaa !262 ; 3 uses
  %.sroa.039.0.copyload = load i32, ptr %i.h, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  store i64 %.sroa.6.0.copyload, ptr %2, align 8, !tbaa !165
  call void @_ZN6cvtest3ocl4perf29checkDeviceMaxMemoryAllocSizeERKN2cv5Size_IiEEii(ptr noundef nonnull align 4 dereferenceable(8) %2, i32 noundef %.sroa.5.0.copyload, i32 noundef 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %.sroa.02.0.copyload = load i64, ptr %2, align 8, !tbaa !165
  call void @_ZN2cv4UMatC1ENS_5Size_IiEEiNS_14UMatUsageFlagsE(ptr noundef nonnull align 8 dereferenceable(184) %3, i64 %.sroa.02.0.copyload, i32 noundef %.sroa.5.0.copyload, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  call void @_ZN2cv4UMatC1ENS_14UMatUsageFlagsE(ptr noundef nonnull align 8 dereferenceable(184) %4, i32 noundef 0) #30
  %.val27 = load i64, ptr %2, align 8, !tbaa !165 ; 2 uses
  %12 = add i64 %.val27, 12
  %i.i = and i64 %.val27, -4294967296
  %.sroa.4.0.insert.ext.i = add i64 %i.i, 51539607552
  %.sroa.0.0.insert.ext.i = and i64 %12, 4294967295
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.4.0.insert.ext.i, %.sroa.0.0.insert.ext.i
  invoke void @_ZN2cv4UMat6createENS_5Size_IiEEiNS_14UMatUsageFlagsE(ptr noundef nonnull align 8 dereferenceable(184) %4, i64 %.sroa.0.0.insert.insert.i, i32 noundef %.sroa.5.0.copyload, i32 noundef 0)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 0, ptr %i.k, align 8
  store i32 50987008, ptr %5, align 8, !tbaa !180
  store ptr %3, ptr %i.j, align 8, !tbaa !181
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4perf8TestBase14_declareHelper2inERKN2cv17_InputOutputArrayENS0_10WarmUpTypeE(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %5, i32 noundef 2)
          to label %bb.f unwind label %bb.p

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %i.o, align 8
  store i32 50987008, ptr %6, align 8, !tbaa !180
  store ptr %4, ptr %i.n, align 8, !tbaa !181
  %i.p = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4perf8TestBase14_declareHelper3outERKN2cv17_InputOutputArrayENS0_10WarmUpTypeE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %6, i32 noundef 1)
          to label %bb.g unwind label %bb.q       ; 0 uses

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.q = invoke noundef zeroext i1 @_ZN2cv3ocl9useOpenCLEv()
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.g
  br i1 %i.q, label %bb.h, label %_ZN6cvtest3ocl4perf10safeFinishEv.exit

bb.h:                                             ; preds = %.noexc
  invoke void @_ZN2cv3ocl6finishEv()
          to label %_ZN6cvtest3ocl4perf10safeFinishEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6cvtest3ocl4perf10safeFinishEv.exit:           ; preds = %bb.h, %.noexc
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 8
  br label %bb.i

bb.i:                                             ; preds = %_ZN6cvtest3ocl4perf10safeFinishEv.exit, %_ZN6cvtest3ocl4perf10safeFinishEv.exit33
  %i.x = invoke noundef zeroext i1 @_ZN4perf8TestBase4nextEv(ptr noundef nonnull align 8 dereferenceable(248) %0)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  br i1 %i.x, label %bb.k, label %bb.t

bb.k:                                             ; preds = %bb.j
  %i.y = invoke noundef zeroext i1 @_ZN4perf8TestBase10startTimerEv(ptr noundef nonnull align 8 dereferenceable(248) %0)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.k
  br i1 %i.y, label %bb.m, label %bb.t

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  store i32 0, ptr %i.r, align 8, !tbaa !182
  store i32 0, ptr %i.s, align 4, !tbaa !183
  store i32 17432576, ptr %7, align 8, !tbaa !180
  store ptr %3, ptr %i.t, align 8, !tbaa !181
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  store i64 0, ptr %i.v, align 8
  store i32 34209792, ptr %8, align 8, !tbaa !180
  store ptr %4, ptr %i.u, align 8, !tbaa !181
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  store double 1.000000e+00, ptr %9, align 8, !tbaa !831
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false), !tbaa !831
  invoke void @_ZN2cv14copyMakeBorderERKNS_11_InputArrayERKNS_12_OutputArrayEiiiiiRKNS_7Scalar_IdEE(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %8, i32 noundef 7, i32 noundef 5, i32 noundef 5, i32 noundef 7, i32 noundef %.sroa.039.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.n unwind label %bb.s

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  %i.z = invoke noundef zeroext i1 @_ZN2cv3ocl9useOpenCLEv()
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc31:                                         ; preds = %bb.n
  br i1 %i.z, label %bb.o, label %_ZN6cvtest3ocl4perf10safeFinishEv.exit33

bb.o:                                             ; preds = %.noexc31
  invoke void @_ZN2cv3ocl6finishEv()
          to label %_ZN6cvtest3ocl4perf10safeFinishEv.exit33 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6cvtest3ocl4perf10safeFinishEv.exit33:         ; preds = %.noexc31, %bb.o
  invoke void @_ZN4perf8TestBase9stopTimerEv(ptr noundef nonnull align 8 dereferenceable(248) %0)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !830

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %bb.n, %_ZN6cvtest3ocl4perf10safeFinishEv.exit33, %bb.k, %bb.i, %bb.h, %bb.g, %bb.d
  %lpad.loopexit.split-lp43 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.p:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.f
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.pn.pn.pn = phi { ptr, i32 } [ %i.aa, %bb.p ], [ %i.ab, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %.loopexit.split-lp

bb.s:                                             ; preds = %bb.m
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %.loopexit.split-lp

bb.t:                                             ; preds = %bb.l, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.ad, ptr %10, align 8, !tbaa !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ad, ptr noundef nonnull align 1 dereferenceable(3) @.str.27, i64 3, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 3, ptr %i.ae, align 8, !tbaa !110
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 19
  store i8 0, ptr %i.af, align 1, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  %i.ag = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 0, ptr %i.ag, align 8, !tbaa !182
  %i.ah = getelementptr inbounds nuw i8, ptr %11, i64 20
  store i32 0, ptr %i.ah, align 4, !tbaa !183
  store i32 17432576, ptr %11, align 8, !tbaa !180
  %i.ai = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %4, ptr %i.ai, align 8, !tbaa !181
  %i.aj = invoke noundef nonnull align 8 dereferenceable(288) ptr @_ZN4perf10Regression3addEPNS_8TestBaseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN2cv11_InputArrayEdNS_10ERROR_TYPEE(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(24) %11, double noundef f0x3CB0000000000000, i32 noundef 0)
          to label %bb.u unwind label %bb.v       ; 0 uses

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  %i.ak = load ptr, ptr %10, align 8, !tbaa !108  ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.ad
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.u
  %i.am = load i64, ptr %i.ad, align 8, !tbaa !109
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  ret void

bb.v:                                             ; preds = %bb.t
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  %i.ap = load ptr, ptr %10, align 8, !tbaa !108  ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.ad
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %bb.v
  %i.ar = load i64, ptr %i.ad, align 8, !tbaa !109
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, %bb.s, %bb.r
  %.pn25 = phi { ptr, i32 } [ %.pn.pn.pn, %bb.r ], [ %i.ac, %bb.s ], [ %i.ao, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37 ], [ %lpad.loopexit.split-lp43, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %common.resume
}

; Function Attrs: nounwind
declare void @_ZN2cv4UMatC1ENS_14UMatUsageFlagsE(ptr noundef nonnull align 8 dereferenceable(184), i32 noundef) unnamed_addr #8

declare void @_ZN2cv4UMat6createENS_5Size_IiEEiNS_14UMatUsageFlagsE(ptr noundef nonnull align 8 dereferenceable(184), i64, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN2cv14copyMakeBorderERKNS_11_InputArrayERKNS_12_OutputArrayEiiiiiRKNS_7Scalar_IdEE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
end_hunk_0
begin_hunk_1_@_ZN7testing8internal29ParameterizedTestCaseRegistry24GetTestCasePatternHolderIN11opencv_test3ocl29OCL_IntegralFixture_Integral1EEEPNS0_25ParameterizedTestCaseInfoIT_EEPKcNS0_12CodeLocationE:bb.a
.noexc:                                           ; preds = %.noexc.i.i19
  store ptr %i.bg, ptr %4, align 8, !tbaa !108
  %i.bh = load i64, ptr %i.a, align 8, !tbaa !106
  store i64 %i.bh, ptr %i.bb, align 8, !tbaa !109
  br label %._crit_edge.i.i.i18

._crit_edge.i.i.i18:                              ; preds = %.noexc, %.thread
  %i.bi = phi ptr [ %i.bg, %.noexc ], [ %i.bb, %.thread ] ; 2 uses
  switch i64 %i.be, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %bb.k
  ]

bb.i:                                             ; preds = %._crit_edge.i.i.i18
  %i.bj = load i8, ptr %i.bc, align 1, !tbaa !109
  store i8 %i.bj, ptr %i.bi, align 1, !tbaa !109
  br label %bb.k

bb.j:                                             ; preds = %._crit_edge.i.i.i18
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bi, ptr align 1 %i.bc, i64 %i.be, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %._crit_edge.i.i.i18
  %i.bk = load i64, ptr %i.a, align 8, !tbaa !106 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.bk, ptr %i.bl, align 8, !tbaa !110
  %i.bm = load ptr, ptr %4, align 8, !tbaa !108
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bk
  store i8 0, ptr %i.bn, align 1, !tbaa !109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !112
  store i32 %i.bq, ptr %i.bo, align 8, !tbaa !112
  invoke void @_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test3ocl29OCL_IntegralFixture_Integral1EEC2EPKcNS0_12CodeLocationE(ptr noundef nonnull align 8 dereferenceable(128) %i.ba, ptr noundef %1, ptr noundef nonnull align 8 %4)
          to label %bb.l unwind label %bb.s

bb.l:                                             ; preds = %bb.k
  %i.br = load ptr, ptr %4, align 8, !tbaa !108   ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.bb
  br i1 %i.bs, label %_ZN7testing8internal12CodeLocationD2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21: ; preds = %bb.l
  %i.bt = load i64, ptr %i.bb, align 8, !tbaa !109
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bu) #32
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit23

_ZN7testing8internal12CodeLocationD2Ev.exit23:    ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21
  %i.bv = load ptr, ptr %i.d, align 8, !tbaa !153 ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !154
  %.not.i.i = icmp eq ptr %i.bv, %i.bx
  br i1 %.not.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit23
  store ptr %i.ba, ptr %i.bv, align 8, !tbaa !150
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store ptr %i.by, ptr %i.d, align 8, !tbaa !153
  br label %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE9push_backEOS3_.exit

bb.n:                                             ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit23
  %i.bz = load ptr, ptr %0, align 8, !tbaa !155   ; 4 uses
  %i.ca = ptrtoint ptr %i.bv to i64
  %i.cb = ptrtoint ptr %i.bz to i64               ; 2 uses
  %i.cc = sub i64 %i.ca, %i.cb                    ; 5 uses
  %i.cd = icmp eq i64 %i.cc, 9223372036854775800
  br i1 %i.cd, label %bb.o, label %_ZNKSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.o:                                             ; preds = %bb.n
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.97) #34
  unreachable

_ZNKSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.n
  %i.ce = ashr exact i64 %i.cc, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ce, i64 1)
  %i.cf = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ce ; 2 uses
  %i.cg = icmp ult i64 %i.cf, %i.ce
  %i.ch = call i64 @llvm.umin.i64(i64 %i.cf, i64 1152921504606846975)
  %i.ci = select i1 %i.cg, i64 1152921504606846975, i64 %i.ch ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ci, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.cj = shl nuw nsw i64 %i.ci, 3
  %i.ck = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cj) #31 ; 4 uses
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 %i.cc ; 2 uses
  store ptr %i.ba, ptr %i.cl, align 8, !tbaa !150
  %i.cm = icmp sgt i64 %i.cc, 0
  br i1 %i.cm, label %bb.p, label %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

bb.p:                                             ; preds = %_ZNKSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ck, ptr align 8 %i.bz, i64 %i.cc, i1 false)
  br label %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i: ; preds = %bb.p, %_ZNKSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.bz, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  %i.co = load ptr, ptr %i.bw, align 8, !tbaa !154
  %i.cp = ptrtoint ptr %i.co to i64
  %i.cq = sub i64 %i.cp, %i.cb
  call void @_ZdlPvm(ptr noundef nonnull %i.bz, i64 noundef %i.cq) #32
  br label %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.q, %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  store ptr %i.ck, ptr %0, align 8, !tbaa !155
  store ptr %i.cn, ptr %i.d, align 8, !tbaa !153
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.ci
  store ptr %i.cr, ptr %i.bw, align 8, !tbaa !154
  br label %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE9push_backEOS3_.exit

bb.r:                                             ; preds = %.noexc.i.i19
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit26

bb.s:                                             ; preds = %bb.k
  %i.ct = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cu = load ptr, ptr %4, align 8, !tbaa !108   ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.bb
  br i1 %i.cv, label %_ZN7testing8internal12CodeLocationD2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24: ; preds = %bb.s
  %i.cw = load i64, ptr %i.bb, align 8, !tbaa !109
  %i.cx = add i64 %i.cw, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cx) #32
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit26

_ZN7testing8internal12CodeLocationD2Ev.exit26:    ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24, %bb.r
  %.pn = phi { ptr, i32 } [ %i.cs, %bb.r ], [ %i.ct, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24 ], [ %i.ct, %bb.s ]
  call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef 128) #32
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit17

_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE9push_backEOS3_.exit: ; preds = %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, %bb.m, %bb.h
  %.2 = phi ptr [ %i.ay, %bb.h ], [ %i.ba, %bb.m ], [ %i.ba, %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i ]
  ret ptr %.2

_ZN7testing8internal12CodeLocationD2Ev.exit17:    ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15, %_ZN7testing8internal12CodeLocationD2Ev.exit26
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZN7testing8internal12CodeLocationD2Ev.exit26 ], [ %i.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15 ], [ %i.aq, %bb.g ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN11opencv_test3oclL50gtest_OCL_IntegralFixture_Integral1_EvalGenerator_Ev(ptr dead_on_unwind noalias writable sret(%"class.testing::internal::ParamGenerator.132") align 8 %0) #1 {
bb.a:
  %1 = alloca %"class.testing::internal::CartesianProductHolder2", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  %.sroa.03.0.copyload = load i64, ptr @_ZN4perfL5szVGAE, align 8, !tbaa !165
  %.sroa.02.0.copyload = load i64, ptr @_ZN4perfL6sz720pE, align 8, !tbaa !165
  %.sroa.01.0.copyload = load i64, ptr @_ZN4perfL7sz1080pE, align 8, !tbaa !165
  %.sroa.0.0.copyload = load i64, ptr @_ZN4perfL7sz2160pE, align 8, !tbaa !165
  store i64 %.sroa.03.0.copyload, ptr %1, align 8, !tbaa !165, !alias.scope !850
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %.sroa.02.0.copyload, ptr %i.a, align 8, !tbaa !165, !alias.scope !850
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %.sroa.01.0.copyload, ptr %i.b, align 8, !tbaa !165, !alias.scope !850
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %.sroa.0.0.copyload, ptr %i.c, align 8, !tbaa !165, !alias.scope !850
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 4, ptr %i.d, align 8, !tbaa !278, !alias.scope !850
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 5, ptr %i.e, align 4, !tbaa !279, !alias.scope !850
  call fastcc void @_ZNK7testing8internal23CartesianProductHolder2INS0_11ValueArray4IN2cv5Size_IiEES5_S5_S5_EENS0_11ValueArray2IiiEEEcvNS0_14ParamGeneratorISt5tupleIJT_T0_EEEEIS5_N4perf12_GLOBAL__N_18MatDepthEEEv(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 4 dereferenceable(40) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN11opencv_test3oclL53gtest_OCL_IntegralFixture_Integral1_EvalGenerateName_B5cxx11ERKN7testing13TestParamInfoISt5tupleIJN2cv5Size_IiEEN4perf12_GLOBAL__N_18MatDepthEEEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 1 captures(none) %1) #1 {
bb.a:
  tail call fastcc void @_ZN7testing8internal16DefaultParamNameISt5tupleIJN2cv5Size_IiEEN4perf12_GLOBAL__N_18MatDepthEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_13TestParamInfoIT_EE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11opencv_test3ocl29OCL_IntegralFixture_Integral112PerfTestBodyEv(ptr noundef nonnull align 8 dereferenceable(256) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.cv::Size_", align 8         ; 7 uses
  %2 = alloca %"class.cv::UMat", align 8          ; 8 uses
  %3 = alloca %"class.cv::UMat", align 8          ; 9 uses
  %4 = alloca %"class.cv::_InputOutputArray", align 8 ; 7 uses
  %5 = alloca %"class.cv::_InputOutputArray", align 8 ; 7 uses
  %6 = alloca %"class.cv::_InputArray", align 8   ; 8 uses
  %7 = alloca %"class.cv::_OutputArray", align 8  ; 7 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.cv::_InputArray", align 8   ; 8 uses
  %i.a = tail call fastcc noundef nonnull align 4 dereferenceable(12) ptr @_ZNK7testing18WithParamInterfaceISt5tupleIJN2cv5Size_IiEEN4perf12_GLOBAL__N_18MatDepthEEEE8GetParamEv() ; 2 uses
  %.sroa.039.0.copyload = load i32, ptr %i.a, align 4 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  store i64 %.sroa.5.0.copyload, ptr %1, align 8, !tbaa !165
  call void @_ZN6cvtest3ocl4perf29checkDeviceMaxMemoryAllocSizeERKN2cv5Size_IiEEii(ptr noundef nonnull align 4 dereferenceable(8) %1, i32 noundef %.sroa.039.0.copyload, i32 noundef 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %.sroa.01.0.copyload = load i64, ptr %1, align 8, !tbaa !165
  call void @_ZN2cv4UMatC1ENS_5Size_IiEEiNS_14UMatUsageFlagsE(ptr noundef nonnull align 8 dereferenceable(184) %2, i64 %.sroa.01.0.copyload, i32 noundef 0, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %.val = load i64, ptr %1, align 8, !tbaa !165   ; 2 uses
  %10 = add i64 %.val, 1
  %i.b = and i64 %.val, -4294967296
  %.sroa.4.0.insert.ext.i = add i64 %i.b, 4294967296
  %.sroa.0.0.insert.ext.i = and i64 %10, 4294967295
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.4.0.insert.ext.i, %.sroa.0.0.insert.ext.i
  invoke void @_ZN2cv4UMatC1ENS_5Size_IiEEiNS_14UMatUsageFlagsE(ptr noundef nonnull align 8 dereferenceable(184) %3, i64 %.sroa.0.0.insert.insert.i, i32 noundef %.sroa.039.0.copyload, i32 noundef 0)
          to label %bb.b unwind label %bb.m

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 0, ptr %i.d, align 8
  store i32 50987008, ptr %4, align 8, !tbaa !180
  store ptr %2, ptr %i.c, align 8, !tbaa !181
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4perf8TestBase14_declareHelper2inERKN2cv17_InputOutputArrayENS0_10WarmUpTypeE(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef 2)
          to label %bb.c unwind label %bb.n

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 0, ptr %i.h, align 8
  store i32 50987008, ptr %5, align 8, !tbaa !180
  store ptr %3, ptr %i.g, align 8, !tbaa !181
  %i.i = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4perf8TestBase14_declareHelper3outERKN2cv17_InputOutputArrayENS0_10WarmUpTypeE(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %5, i32 noundef 1)
          to label %bb.d unwind label %bb.o       ; 0 uses

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %i.j = invoke noundef zeroext i1 @_ZN2cv3ocl9useOpenCLEv()
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.d
  br i1 %i.j, label %bb.e, label %_ZN6cvtest3ocl4perf10safeFinishEv.exit

bb.e:                                             ; preds = %.noexc
  invoke void @_ZN2cv3ocl6finishEv()
          to label %_ZN6cvtest3ocl4perf10safeFinishEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6cvtest3ocl4perf10safeFinishEv.exit:           ; preds = %bb.e, %.noexc
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 16
  br label %bb.f

bb.f:                                             ; preds = %_ZN6cvtest3ocl4perf10safeFinishEv.exit, %_ZN6cvtest3ocl4perf10safeFinishEv.exit33
  %i.p = invoke noundef zeroext i1 @_ZN4perf8TestBase4nextEv(ptr noundef nonnull align 8 dereferenceable(248) %0)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  br i1 %i.p, label %bb.h, label %bb.r

bb.h:                                             ; preds = %bb.g
  %i.q = invoke noundef zeroext i1 @_ZN4perf8TestBase10startTimerEv(ptr noundef nonnull align 8 dereferenceable(248) %0)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.h
  br i1 %i.q, label %bb.j, label %bb.r

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  store i32 0, ptr %i.k, align 8, !tbaa !182
  store i32 0, ptr %i.l, align 4, !tbaa !183
  store i32 17432576, ptr %6, align 8, !tbaa !180
  store ptr %2, ptr %i.m, align 8, !tbaa !181
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  store i64 0, ptr %i.o, align 8
  store i32 34209792, ptr %7, align 8, !tbaa !180
  store ptr %3, ptr %i.n, align 8, !tbaa !181
  invoke void @_ZN2cv8integralERKNS_11_InputArrayERKNS_12_OutputArrayEi(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %7, i32 noundef %.sroa.039.0.copyload)
          to label %bb.k unwind label %bb.q

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  %i.r = invoke noundef zeroext i1 @_ZN2cv3ocl9useOpenCLEv()
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc31:                                         ; preds = %bb.k
  br i1 %i.r, label %bb.l, label %_ZN6cvtest3ocl4perf10safeFinishEv.exit33

bb.l:                                             ; preds = %.noexc31
  invoke void @_ZN2cv3ocl6finishEv()
          to label %_ZN6cvtest3ocl4perf10safeFinishEv.exit33 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6cvtest3ocl4perf10safeFinishEv.exit33:         ; preds = %.noexc31, %bb.l
  invoke void @_ZN4perf8TestBase9stopTimerEv(ptr noundef nonnull align 8 dereferenceable(248) %0)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !851

bb.m:                                             ; preds = %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.n:                                             ; preds = %bb.b
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.o:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %.pn.pn.pn = phi { ptr, i32 } [ %i.t, %bb.n ], [ %i.u, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.l, %bb.k, %_ZN6cvtest3ocl4perf10safeFinishEv.exit33, %bb.h, %bb.f, %bb.e, %bb.d
  %lpad.loopexit.split-lp43 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.q:                                             ; preds = %bb.j
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %.loopexit.split-lp

bb.r:                                             ; preds = %bb.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.w, ptr %8, align 8, !tbaa !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.w, ptr noundef nonnull align 1 dereferenceable(3) @.str.27, i64 3, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 3, ptr %i.x, align 8, !tbaa !110
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 19
  store i8 0, ptr %i.y, align 1, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 0, ptr %i.z, align 8, !tbaa !182
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 20
  store i32 0, ptr %i.aa, align 4, !tbaa !183
  store i32 17432576, ptr %9, align 8, !tbaa !180
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %3, ptr %i.ab, align 8, !tbaa !181
  %i.ac = invoke noundef nonnull align 8 dereferenceable(288) ptr @_ZN4perf10Regression3addEPNS_8TestBaseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN2cv11_InputArrayEdNS_10ERROR_TYPEE(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(24) %9, double noundef 2.000000e-06, i32 noundef 1)
          to label %bb.s unwind label %bb.t       ; 0 uses

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  %i.ad = load ptr, ptr %8, align 8, !tbaa !108   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.w
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.s
  %i.af = load i64, ptr %i.w, align 8, !tbaa !109
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  ret void

bb.t:                                             ; preds = %bb.r
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  %i.ai = load ptr, ptr %8, align 8, !tbaa !108   ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.w
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %bb.t
  %i.ak = load i64, ptr %i.w, align 8, !tbaa !109
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, %bb.q, %bb.p
  %.pn24 = phi { ptr, i32 } [ %.pn.pn.pn, %bb.p ], [ %i.v, %bb.q ], [ %i.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37 ], [ %lpad.loopexit.split-lp43, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %3) #30
  br label %bb.u

bb.u:                                             ; preds = %.loopexit.split-lp, %bb.m
  %.pn24.pn = phi { ptr, i32 } [ %.pn24, %.loopexit.split-lp ], [ %i.s, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @_ZN2cv4UMatD1Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  resume { ptr, i32 } %.pn24.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef nonnull align 4 dereferenceable(12) ptr @_ZNK7testing18WithParamInterfaceISt5tupleIJN2cv5Size_IiEEN4perf12_GLOBAL__N_18MatDepthEEEE8GetParamEv() unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = load ptr, ptr @_ZN7testing8internal12g_parameter_E, align 8, !tbaa !322
end_hunk_1
begin_hunk_2_@_ZN7testing8internal29ParameterizedTestCaseRegistry24GetTestCasePatternHolderIN11opencv_test3ocl29OCL_IntegralFixture_Integral2EEEPNS0_25ParameterizedTestCaseInfoIT_EEPKcNS0_12CodeLocationE:bb.a

._crit_edge.i.i.i18:                              ; preds = %.noexc, %.thread
  %i.bi = phi ptr [ %i.bg, %.noexc ], [ %i.bb, %.thread ] ; 2 uses
  switch i64 %i.be, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %bb.k
  ]

bb.i:                                             ; preds = %._crit_edge.i.i.i18
  %i.bj = load i8, ptr %i.bc, align 1, !tbaa !109
  store i8 %i.bj, ptr %i.bi, align 1, !tbaa !109
  br label %bb.k

bb.j:                                             ; preds = %._crit_edge.i.i.i18
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bi, ptr align 1 %i.bc, i64 %i.be, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %._crit_edge.i.i.i18
  %i.bk = load i64, ptr %i.a, align 8, !tbaa !106 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.bk, ptr %i.bl, align 8, !tbaa !110
  %i.bm = load ptr, ptr %4, align 8, !tbaa !108
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bk
  store i8 0, ptr %i.bn, align 1, !tbaa !109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !112
  store i32 %i.bq, ptr %i.bo, align 8, !tbaa !112
  invoke void @_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test3ocl29OCL_IntegralFixture_Integral2EEC2EPKcNS0_12CodeLocationE(ptr noundef nonnull align 8 dereferenceable(128) %i.ba, ptr noundef %1, ptr noundef nonnull align 8 %4)
          to label %bb.l unwind label %bb.s

bb.l:                                             ; preds = %bb.k
  %i.br = load ptr, ptr %4, align 8, !tbaa !108   ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.bb
  br i1 %i.bs, label %_ZN7testing8internal12CodeLocationD2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21: ; preds = %bb.l
  %i.bt = load i64, ptr %i.bb, align 8, !tbaa !109
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bu) #32
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit23

_ZN7testing8internal12CodeLocationD2Ev.exit23:    ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21
  %i.bv = load ptr, ptr %i.d, align 8, !tbaa !153 ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !154
  %.not.i.i = icmp eq ptr %i.bv, %i.bx
  br i1 %.not.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit23
  store ptr %i.ba, ptr %i.bv, align 8, !tbaa !150
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store ptr %i.by, ptr %i.d, align 8, !tbaa !153
  br label %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE9push_backEOS3_.exit

bb.n:                                             ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit23
  %i.bz = load ptr, ptr %0, align 8, !tbaa !155   ; 4 uses
  %i.ca = ptrtoint ptr %i.bv to i64
  %i.cb = ptrtoint ptr %i.bz to i64               ; 2 uses
  %i.cc = sub i64 %i.ca, %i.cb                    ; 5 uses
  %i.cd = icmp eq i64 %i.cc, 9223372036854775800
  br i1 %i.cd, label %bb.o, label %_ZNKSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.o:                                             ; preds = %bb.n
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.97) #34
  unreachable

_ZNKSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.n
  %i.ce = ashr exact i64 %i.cc, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ce, i64 1)
  %i.cf = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ce ; 2 uses
  %i.cg = icmp ult i64 %i.cf, %i.ce
  %i.ch = call i64 @llvm.umin.i64(i64 %i.cf, i64 1152921504606846975)
  %i.ci = select i1 %i.cg, i64 1152921504606846975, i64 %i.ch ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ci, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.cj = shl nuw nsw i64 %i.ci, 3
  %i.ck = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cj) #31 ; 4 uses
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 %i.cc ; 2 uses
  store ptr %i.ba, ptr %i.cl, align 8, !tbaa !150
  %i.cm = icmp sgt i64 %i.cc, 0
  br i1 %i.cm, label %bb.p, label %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

bb.p:                                             ; preds = %_ZNKSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ck, ptr align 8 %i.bz, i64 %i.cc, i1 false)
  br label %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i: ; preds = %bb.p, %_ZNKSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.bz, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  %i.co = load ptr, ptr %i.bw, align 8, !tbaa !154
  %i.cp = ptrtoint ptr %i.co to i64
  %i.cq = sub i64 %i.cp, %i.cb
  call void @_ZdlPvm(ptr noundef nonnull %i.bz, i64 noundef %i.cq) #32
  br label %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.q, %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  store ptr %i.ck, ptr %0, align 8, !tbaa !155
  store ptr %i.cn, ptr %i.d, align 8, !tbaa !153
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.ci
  store ptr %i.cr, ptr %i.bw, align 8, !tbaa !154
  br label %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE9push_backEOS3_.exit

bb.r:                                             ; preds = %.noexc.i.i19
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit26

bb.s:                                             ; preds = %bb.k
  %i.ct = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cu = load ptr, ptr %4, align 8, !tbaa !108   ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.bb
  br i1 %i.cv, label %_ZN7testing8internal12CodeLocationD2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24: ; preds = %bb.s
  %i.cw = load i64, ptr %i.bb, align 8, !tbaa !109
  %i.cx = add i64 %i.cw, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cx) #32
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit26

_ZN7testing8internal12CodeLocationD2Ev.exit26:    ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24, %bb.r
  %.pn = phi { ptr, i32 } [ %i.cs, %bb.r ], [ %i.ct, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24 ], [ %i.ct, %bb.s ]
  call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef 128) #32
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit17

_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE9push_backEOS3_.exit: ; preds = %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, %bb.m, %bb.h
  %.2 = phi ptr [ %i.ay, %bb.h ], [ %i.ba, %bb.m ], [ %i.ba, %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i ]
  ret ptr %.2

_ZN7testing8internal12CodeLocationD2Ev.exit17:    ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15, %_ZN7testing8internal12CodeLocationD2Ev.exit26
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZN7testing8internal12CodeLocationD2Ev.exit26 ], [ %i.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15 ], [ %i.aq, %bb.g ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN11opencv_test3oclL50gtest_OCL_IntegralFixture_Integral2_EvalGenerator_Ev(ptr dead_on_unwind noalias writable sret(%"class.testing::internal::ParamGenerator.132") align 8 %0) #1 {
bb.a:
  %1 = alloca %"class.testing::internal::CartesianProductHolder2", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  %.sroa.03.0.copyload = load i64, ptr @_ZN4perfL5szVGAE, align 8, !tbaa !165
  %.sroa.02.0.copyload = load i64, ptr @_ZN4perfL6sz720pE, align 8, !tbaa !165
  %.sroa.01.0.copyload = load i64, ptr @_ZN4perfL7sz1080pE, align 8, !tbaa !165
  %.sroa.0.0.copyload = load i64, ptr @_ZN4perfL7sz2160pE, align 8, !tbaa !165
  store i64 %.sroa.03.0.copyload, ptr %1, align 8, !tbaa !165, !alias.scope !855
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %.sroa.02.0.copyload, ptr %i.a, align 8, !tbaa !165, !alias.scope !855
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %.sroa.01.0.copyload, ptr %i.b, align 8, !tbaa !165, !alias.scope !855
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %.sroa.0.0.copyload, ptr %i.c, align 8, !tbaa !165, !alias.scope !855
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 4, ptr %i.d, align 8, !tbaa !278, !alias.scope !855
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 5, ptr %i.e, align 4, !tbaa !279, !alias.scope !855
  call fastcc void @_ZNK7testing8internal23CartesianProductHolder2INS0_11ValueArray4IN2cv5Size_IiEES5_S5_S5_EENS0_11ValueArray2IiiEEEcvNS0_14ParamGeneratorISt5tupleIJT_T0_EEEEIS5_N4perf12_GLOBAL__N_18MatDepthEEEv(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 4 dereferenceable(40) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN11opencv_test3oclL53gtest_OCL_IntegralFixture_Integral2_EvalGenerateName_B5cxx11ERKN7testing13TestParamInfoISt5tupleIJN2cv5Size_IiEEN4perf12_GLOBAL__N_18MatDepthEEEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 1 captures(none) %1) #1 {
bb.a:
  tail call fastcc void @_ZN7testing8internal16DefaultParamNameISt5tupleIJN2cv5Size_IiEEN4perf12_GLOBAL__N_18MatDepthEEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_13TestParamInfoIT_EE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11opencv_test3ocl29OCL_IntegralFixture_Integral212PerfTestBodyEv(ptr noundef nonnull align 8 dereferenceable(256) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.cv::Size_", align 8         ; 8 uses
  %2 = alloca %"class.cv::UMat", align 8          ; 8 uses
  %3 = alloca %"class.cv::UMat", align 8          ; 9 uses
  %4 = alloca %"class.cv::UMat", align 8          ; 9 uses
  %5 = alloca %"class.cv::_InputOutputArray", align 8 ; 7 uses
  %6 = alloca %"class.cv::_InputOutputArray", align 8 ; 7 uses
  %7 = alloca %"class.cv::_InputOutputArray", align 8 ; 7 uses
  %8 = alloca %"class.cv::_InputArray", align 8   ; 8 uses
  %9 = alloca %"class.cv::_OutputArray", align 8  ; 7 uses
  %10 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %i.a = tail call fastcc noundef nonnull align 4 dereferenceable(12) ptr @_ZNK7testing18WithParamInterfaceISt5tupleIJN2cv5Size_IiEEN4perf12_GLOBAL__N_18MatDepthEEEE8GetParamEv() ; 2 uses
  %.sroa.074.0.copyload = load i32, ptr %i.a, align 4 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #30
  store i64 %.sroa.5.0.copyload, ptr %1, align 8, !tbaa !165
  call void @_ZN6cvtest3ocl4perf29checkDeviceMaxMemoryAllocSizeERKN2cv5Size_IiEEii(ptr noundef nonnull align 4 dereferenceable(8) %1, i32 noundef %.sroa.074.0.copyload, i32 noundef 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %.sroa.02.0.copyload = load i64, ptr %1, align 8, !tbaa !165
  call void @_ZN2cv4UMatC1ENS_5Size_IiEEiNS_14UMatUsageFlagsE(ptr noundef nonnull align 8 dereferenceable(184) %2, i64 %.sroa.02.0.copyload, i32 noundef 0, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %.val41 = load i64, ptr %1, align 8, !tbaa !165 ; 2 uses
  %15 = add i64 %.val41, 1
  %i.b = and i64 %.val41, -4294967296
  %.sroa.4.0.insert.ext.i = add i64 %i.b, 4294967296
  %.sroa.0.0.insert.ext.i = and i64 %15, 4294967295
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.4.0.insert.ext.i, %.sroa.0.0.insert.ext.i
  invoke void @_ZN2cv4UMatC1ENS_5Size_IiEEiNS_14UMatUsageFlagsE(ptr noundef nonnull align 8 dereferenceable(184) %3, i64 %.sroa.0.0.insert.insert.i, i32 noundef %.sroa.074.0.copyload, i32 noundef 0)
          to label %bb.b unwind label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %.val = load i64, ptr %1, align 8, !tbaa !165   ; 2 uses
  %16 = add i64 %.val, 1
  %i.c = and i64 %.val, -4294967296
  %.sroa.4.0.insert.ext.i48 = add i64 %i.c, 4294967296
  %.sroa.0.0.insert.ext.i50 = and i64 %16, 4294967295
  %.sroa.0.0.insert.insert.i51 = or disjoint i64 %.sroa.4.0.insert.ext.i48, %.sroa.0.0.insert.ext.i50
  invoke void @_ZN2cv4UMatC1ENS_5Size_IiEEiNS_14UMatUsageFlagsE(ptr noundef nonnull align 8 dereferenceable(184) %4, i64 %.sroa.0.0.insert.insert.i51, i32 noundef 5, i32 noundef 0)
          to label %bb.c unwind label %bb.o

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 0, ptr %i.e, align 8
  store i32 50987008, ptr %5, align 8, !tbaa !180
  store ptr %2, ptr %i.d, align 8, !tbaa !181
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4perf8TestBase14_declareHelper2inERKN2cv17_InputOutputArrayENS0_10WarmUpTypeE(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %5, i32 noundef 2)
          to label %bb.d unwind label %bb.p

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %i.i, align 8
  store i32 50987008, ptr %6, align 8, !tbaa !180
  store ptr %3, ptr %i.h, align 8, !tbaa !181
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 0, ptr %i.k, align 8
  store i32 50987008, ptr %7, align 8, !tbaa !180
  store ptr %4, ptr %i.j, align 8, !tbaa !181
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4perf8TestBase14_declareHelper3outERKN2cv17_InputOutputArrayES5_NS0_10WarmUpTypeE(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %7, i32 noundef 1)
          to label %bb.e unwind label %bb.q       ; 0 uses

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.m = invoke noundef zeroext i1 @_ZN2cv3ocl9useOpenCLEv()
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.e
  br i1 %i.m, label %bb.f, label %_ZN6cvtest3ocl4perf10safeFinishEv.exit

bb.f:                                             ; preds = %.noexc
  invoke void @_ZN2cv3ocl6finishEv()
          to label %_ZN6cvtest3ocl4perf10safeFinishEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6cvtest3ocl4perf10safeFinishEv.exit:           ; preds = %bb.f, %.noexc
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 20
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 16
  br label %bb.g

bb.g:                                             ; preds = %_ZN6cvtest3ocl4perf10safeFinishEv.exit, %_ZN6cvtest3ocl4perf10safeFinishEv.exit55
  %i.u = invoke noundef zeroext i1 @_ZN4perf8TestBase4nextEv(ptr noundef nonnull align 8 dereferenceable(248) %0)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  br i1 %i.u, label %bb.i, label %bb.t

bb.i:                                             ; preds = %bb.h
  %i.v = invoke noundef zeroext i1 @_ZN4perf8TestBase10startTimerEv(ptr noundef nonnull align 8 dereferenceable(248) %0)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  br i1 %i.v, label %bb.k, label %bb.t

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  store i32 0, ptr %i.n, align 8, !tbaa !182
  store i32 0, ptr %i.o, align 4, !tbaa !183
  store i32 17432576, ptr %8, align 8, !tbaa !180
  store ptr %2, ptr %i.p, align 8, !tbaa !181
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  store i64 0, ptr %i.r, align 8
  store i32 34209792, ptr %9, align 8, !tbaa !180
  store ptr %3, ptr %i.q, align 8, !tbaa !181
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  store i64 0, ptr %i.t, align 8
  store i32 34209792, ptr %10, align 8, !tbaa !180
  store ptr %4, ptr %i.s, align 8, !tbaa !181
  invoke void @_ZN2cv8integralERKNS_11_InputArrayERKNS_12_OutputArrayES5_ii(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %10, i32 noundef %.sroa.074.0.copyload, i32 noundef 5)
          to label %bb.l unwind label %bb.s

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  %i.w = invoke noundef zeroext i1 @_ZN2cv3ocl9useOpenCLEv()
          to label %.noexc53 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc53:                                         ; preds = %bb.l
  br i1 %i.w, label %bb.m, label %_ZN6cvtest3ocl4perf10safeFinishEv.exit55

bb.m:                                             ; preds = %.noexc53
  invoke void @_ZN2cv3ocl6finishEv()
          to label %_ZN6cvtest3ocl4perf10safeFinishEv.exit55 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6cvtest3ocl4perf10safeFinishEv.exit55:         ; preds = %.noexc53, %bb.m
  invoke void @_ZN4perf8TestBase9stopTimerEv(ptr noundef nonnull align 8 dereferenceable(248) %0)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !856

bb.n:                                             ; preds = %bb.a
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.o:                                             ; preds = %bb.b
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.p:                                             ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.d
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.z, %bb.p ], [ %i.aa, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.l, %_ZN6cvtest3ocl4perf10safeFinishEv.exit55, %bb.i, %bb.g, %bb.f, %bb.e
  %lpad.loopexit.split-lp82 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.s:                                             ; preds = %bb.k
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br label %.loopexit.split-lp

bb.t:                                             ; preds = %bb.j, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  %i.ac = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  store ptr %i.ac, ptr %11, align 8, !tbaa !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ac, ptr noundef nonnull align 1 dereferenceable(3) @.str.69, i64 3, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 3, ptr %i.ad, align 8, !tbaa !110
  %i.ae = getelementptr inbounds nuw i8, ptr %11, i64 19
  store i8 0, ptr %i.ae, align 1, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  %i.af = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i32 0, ptr %i.af, align 8, !tbaa !182
  %i.ag = getelementptr inbounds nuw i8, ptr %12, i64 20
  store i32 0, ptr %i.ag, align 4, !tbaa !183
  store i32 17432576, ptr %12, align 8, !tbaa !180
  %i.ah = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %3, ptr %i.ah, align 8, !tbaa !181
  %i.ai = invoke noundef nonnull align 8 dereferenceable(288) ptr @_ZN4perf10Regression3addEPNS_8TestBaseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN2cv11_InputArrayEdNS_10ERROR_TYPEE(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(24) %12, double noundef 2.000000e-04, i32 noundef 1)
          to label %bb.u unwind label %bb.w       ; 0 uses

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  %i.aj = load ptr, ptr %11, align 8, !tbaa !108  ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.ac
  br i1 %i.ak, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.u
  %i.al = load i64, ptr %i.ac, align 8, !tbaa !109
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #32
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  %i.an = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.an, ptr %13, align 8, !tbaa !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.an, ptr noundef nonnull align 1 dereferenceable(5) @.str.70, i64 5, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 5, ptr %i.ao, align 8, !tbaa !110
  %i.ap = getelementptr inbounds nuw i8, ptr %13, i64 21
  store i8 0, ptr %i.ap, align 1, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  %i.aq = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i32 0, ptr %i.aq, align 8, !tbaa !182
  %i.ar = getelementptr inbounds nuw i8, ptr %14, i64 20
  store i32 0, ptr %i.ar, align 4, !tbaa !183
  store i32 17432576, ptr %14, align 8, !tbaa !180
  %i.as = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %4, ptr %i.as, align 8, !tbaa !181
  %i.at = invoke noundef nonnull align 8 dereferenceable(288) ptr @_ZN4perf10Regression3addEPNS_8TestBaseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN2cv11_InputArrayEdNS_10ERROR_TYPEE(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(24) %14, double noundef 5.000000e-05, i32 noundef 1)
          to label %bb.v unwind label %bb.x       ; 0 uses

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  %i.au = load ptr, ptr %13, align 8, !tbaa !108  ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.an
end_hunk_2
