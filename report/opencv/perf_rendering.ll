Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/perf_rendering?download=true
inline.NumInlined: 2221
inline.NumDeleted: 1123
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN7testing8internal29ParameterizedTestCaseRegistry24GetTestCasePatternHolderIN11opencv_test32RenderingTest_rasterizeTrianglesEEEPNS0_25ParameterizedTestCaseInfoIT_EEPKcNS0_12CodeLocationE:bb.a
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #30
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit

_ZN7testing8internal12CodeLocationD2Ev.exit:      ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @abort() #33
  unreachable

bb.g:                                             ; preds = %_ZN7testing8internal12CodeLocationC2ERKS1_.exit
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ar = load ptr, ptr %3, align 8, !tbaa !44    ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.w
  br i1 %i.as, label %_ZN7testing8internal12CodeLocationD2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15: ; preds = %bb.g
  %i.at = load i64, ptr %i.w, align 8, !tbaa !45
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #30
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit17

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread33: ; preds = %.lr.ph, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.028.039, i64 8 ; 2 uses
  %i.aw = load ptr, ptr %i.d, align 8, !tbaa !267
  %.not35 = icmp eq ptr %i.av, %i.aw
  br i1 %.not35, label %.thread, label %.lr.ph, !llvm.loop !264

bb.h:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.ax = load ptr, ptr %.sroa.028.039, align 8, !tbaa !269
  %i.ay = tail call noundef ptr @_ZN7testing8internal27CheckedDowncastToActualTypeINS0_25ParameterizedTestCaseInfoIN11opencv_test32RenderingTest_rasterizeTrianglesEEENS0_29ParameterizedTestCaseInfoBaseEEEPT_PT0_(ptr noundef %i.ax) ; 2 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %.thread, label %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE9push_backEOS3_.exit

.thread:                                          ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread33, %bb.a, %bb.h
  %i.ba = tail call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #32 ; 6 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.bb, ptr %4, align 8, !tbaa !46
  %i.bc = load ptr, ptr %2, align 8, !tbaa !44    ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !48 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i64 %i.be, ptr %i.a, align 8, !tbaa !47
  %i.bf = icmp ugt i64 %i.be, 15
  br i1 %i.bf, label %.noexc.i.i19, label %._crit_edge.i.i.i18

.noexc.i.i19:                                     ; preds = %.thread
  %i.bg = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(36) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.r     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i19
  store ptr %i.bg, ptr %4, align 8, !tbaa !44
  %i.bh = load i64, ptr %i.a, align 8, !tbaa !47
  store i64 %i.bh, ptr %i.bb, align 8, !tbaa !45
  br label %._crit_edge.i.i.i18

._crit_edge.i.i.i18:                              ; preds = %.noexc, %.thread
  %i.bi = phi ptr [ %i.bg, %.noexc ], [ %i.bb, %.thread ] ; 2 uses
  switch i64 %i.be, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %bb.k
  ]

bb.i:                                             ; preds = %._crit_edge.i.i.i18
  %i.bj = load i8, ptr %i.bc, align 1, !tbaa !45
  store i8 %i.bj, ptr %i.bi, align 1, !tbaa !45
  br label %bb.k

bb.j:                                             ; preds = %._crit_edge.i.i.i18
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bi, ptr align 1 %i.bc, i64 %i.be, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %._crit_edge.i.i.i18
  %i.bk = load i64, ptr %i.a, align 8, !tbaa !47  ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.bk, ptr %i.bl, align 8, !tbaa !48
  %i.bm = load ptr, ptr %4, align 8, !tbaa !44
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bk
  store i8 0, ptr %i.bn, align 1, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !50
  store i32 %i.bq, ptr %i.bo, align 8, !tbaa !50
  invoke void @_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test32RenderingTest_rasterizeTrianglesEEC2EPKcNS0_12CodeLocationE(ptr noundef nonnull align 8 dereferenceable(128) %i.ba, ptr noundef %1, ptr noundef nonnull align 8 %4)
          to label %bb.l unwind label %bb.s

bb.l:                                             ; preds = %bb.k
  %i.br = load ptr, ptr %4, align 8, !tbaa !44    ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.bb
  br i1 %i.bs, label %_ZN7testing8internal12CodeLocationD2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21: ; preds = %bb.l
  %i.bt = load i64, ptr %i.bb, align 8, !tbaa !45
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bu) #30
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit23

_ZN7testing8internal12CodeLocationD2Ev.exit23:    ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i21
  %i.bv = load ptr, ptr %i.d, align 8, !tbaa !271 ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !272
  %.not.i.i = icmp eq ptr %i.bv, %i.bx
  br i1 %.not.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit23
  store ptr %i.ba, ptr %i.bv, align 8, !tbaa !269
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store ptr %i.by, ptr %i.d, align 8, !tbaa !271
  br label %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE9push_backEOS3_.exit

bb.n:                                             ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit23
  %i.bz = load ptr, ptr %0, align 8, !tbaa !273   ; 4 uses
  %i.ca = ptrtoint ptr %i.bv to i64
  %i.cb = ptrtoint ptr %i.bz to i64               ; 2 uses
  %i.cc = sub i64 %i.ca, %i.cb                    ; 5 uses
  %i.cd = icmp eq i64 %i.cc, 9223372036854775800
  br i1 %i.cd, label %bb.o, label %_ZNKSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.o:                                             ; preds = %bb.n
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.47) #34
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
  %i.ck = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cj) #32 ; 4 uses
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 %i.cc ; 2 uses
  store ptr %i.ba, ptr %i.cl, align 8, !tbaa !269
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
  %i.co = load ptr, ptr %i.bw, align 8, !tbaa !272
  %i.cp = ptrtoint ptr %i.co to i64
  %i.cq = sub i64 %i.cp, %i.cb
  call void @_ZdlPvm(ptr noundef nonnull %i.bz, i64 noundef %i.cq) #30
  br label %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.q, %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  store ptr %i.ck, ptr %0, align 8, !tbaa !273
  store ptr %i.cn, ptr %i.d, align 8, !tbaa !271
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.ci
  store ptr %i.cr, ptr %i.bw, align 8, !tbaa !272
  br label %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE9push_backEOS3_.exit

bb.r:                                             ; preds = %.noexc.i.i19
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit26

bb.s:                                             ; preds = %bb.k
  %i.ct = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cu = load ptr, ptr %4, align 8, !tbaa !44    ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.bb
  br i1 %i.cv, label %_ZN7testing8internal12CodeLocationD2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24: ; preds = %bb.s
  %i.cw = load i64, ptr %i.bb, align 8, !tbaa !45
  %i.cx = add i64 %i.cw, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cx) #30
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit26

_ZN7testing8internal12CodeLocationD2Ev.exit26:    ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24, %bb.r
  %.pn = phi { ptr, i32 } [ %i.cs, %bb.r ], [ %i.ct, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24 ], [ %i.ct, %bb.s ]
  call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef 128) #30
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit17

_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE9push_backEOS3_.exit: ; preds = %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, %bb.m, %bb.h
  %.2 = phi ptr [ %i.ay, %bb.h ], [ %i.ba, %bb.m ], [ %i.ba, %_ZNSt6vectorIPN7testing8internal29ParameterizedTestCaseInfoBaseESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i ]
  ret ptr %.2

_ZN7testing8internal12CodeLocationD2Ev.exit17:    ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15, %_ZN7testing8internal12CodeLocationD2Ev.exit26
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZN7testing8internal12CodeLocationD2Ev.exit26 ], [ %i.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15 ], [ %i.aq, %bb.g ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN11opencv_testL53gtest_RenderingTest_rasterizeTriangles_EvalGenerator_Ev(ptr dead_on_unwind noalias writable sret(%"class.testing::internal::ParamGenerator") align 8 %0) #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.testing::internal::ParamGenerator.96", align 8 ; 8 uses
  %2 = alloca %"class.testing::internal::ParamGenerator.57", align 8 ; 11 uses
  %3 = alloca %"class.testing::internal::ParamGenerator.59", align 8 ; 11 uses
  %4 = alloca %"class.testing::internal::ParamGenerator.61", align 8 ; 11 uses
  %5 = alloca %"class.testing::internal::CartesianProductHolder4", align 16 ; 21 uses
  %6 = alloca %"class.testing::internal::ParamGenerator.57", align 8 ; 8 uses
  %7 = alloca %"class.testing::internal::ParamGenerator.59", align 8 ; 8 uses
  %8 = alloca %"class.testing::internal::ParamGenerator.61", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !312)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !313)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !314)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !315)
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #32, !noalias !316 ; 6 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal30ValuesInIteratorRangeGeneratorIN11opencv_test12_GLOBAL__N_115ShadingTypeEnumEEE, i64 16), ptr %i.a, align 8, !tbaa !52, !noalias !316
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !96, !noalias !316
  %i.c = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #32
          to label %_ZN11opencv_test12_GLOBAL__N_115ShadingTypeEnum3allEv.exit unwind label %.body.i.i.i.i, !noalias !316 ; 5 uses

common.resume:                                    ; preds = %.body, %.body.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.d, %.body.i.i.i.i ], [ %.pn.pn.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

.body.i.i.i.i:                                    ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 32) #30, !noalias !316
  br label %common.resume

_ZN11opencv_test12_GLOBAL__N_115ShadingTypeEnum3allEv.exit: ; preds = %bb.a
  store ptr %i.c, ptr %i.b, align 8, !tbaa !318, !noalias !316
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.e, ptr %i.f, align 8, !tbaa !319, !noalias !316
  store i32 0, ptr %i.c, align 4, !tbaa !98, !noalias !316
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 1, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !98, !noalias !316
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 2, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !tbaa !98, !noalias !316
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %i.g, align 8, !tbaa !320, !noalias !316
  store ptr %i.a, ptr %6, align 8, !tbaa !101, !alias.scope !316
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 8 uses
  store ptr %i.h, ptr %i.h, align 8, !tbaa !61, !alias.scope !316
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  call void @llvm.experimental.noalias.scope.decl(metadata !321)
  call void @llvm.experimental.noalias.scope.decl(metadata !322)
  call void @llvm.experimental.noalias.scope.decl(metadata !323)
  call void @llvm.experimental.noalias.scope.decl(metadata !324)
  %i.i = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #32
          to label %.noexc unwind label %bb.db, !noalias !325 ; 6 uses

.noexc:                                           ; preds = %_ZN11opencv_test12_GLOBAL__N_115ShadingTypeEnum3allEv.exit
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal30ValuesInIteratorRangeGeneratorIN11opencv_test12_GLOBAL__N_111OutputsEnumEEE, i64 16), ptr %i.i, align 8, !tbaa !52, !noalias !325
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !103, !noalias !325
  %i.k = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #32
          to label %bb.b unwind label %.body.i.i.i.i7, !noalias !325 ; 5 uses

.body.i.i.i.i7:                                   ; preds = %.noexc
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 32) #30, !noalias !325
  br label %.body

bb.b:                                             ; preds = %.noexc
  store ptr %i.k, ptr %i.j, align 8, !tbaa !327, !noalias !325
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 12 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.m, ptr %i.n, align 8, !tbaa !328, !noalias !325
  store i32 0, ptr %i.k, align 4, !tbaa !105, !noalias !325
  %.sroa.4.0..sroa_idx.i.i8 = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i32 1, ptr %.sroa.4.0..sroa_idx.i.i8, align 4, !tbaa !105, !noalias !325
  %.sroa.5.0..sroa_idx.i.i9 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 2, ptr %.sroa.5.0..sroa_idx.i.i9, align 4, !tbaa !105, !noalias !325
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.m, ptr %i.o, align 8, !tbaa !329, !noalias !325
  store ptr %i.i, ptr %7, align 8, !tbaa !108, !alias.scope !325
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 8 uses
  store ptr %i.p, ptr %i.p, align 8, !tbaa !61, !alias.scope !325
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  call void @llvm.experimental.noalias.scope.decl(metadata !330)
  call void @llvm.experimental.noalias.scope.decl(metadata !331)
  call void @llvm.experimental.noalias.scope.decl(metadata !332)
  call void @llvm.experimental.noalias.scope.decl(metadata !333)
  %i.q = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #32
          to label %.noexc11 unwind label %bb.dc, !noalias !334 ; 6 uses

.noexc11:                                         ; preds = %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal30ValuesInIteratorRangeGeneratorIN11opencv_test12_GLOBAL__N_120GlCompatibleModeEnumEEE, i64 16), ptr %i.q, align 8, !tbaa !52, !noalias !334
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false), !tbaa !110, !noalias !334
  %i.s = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #32
          to label %bb.c unwind label %.body.i.i.i.i10, !noalias !334 ; 3 uses

.body.i.i.i.i10:                                  ; preds = %.noexc11
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef 32) #30, !noalias !334
  br label %.body12

bb.c:                                             ; preds = %.noexc11
  store ptr %i.s, ptr %i.r, align 8, !tbaa !336, !noalias !334
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr %i.u, ptr %i.v, align 8, !tbaa !337, !noalias !334
  store i64 4294967296, ptr %i.s, align 4, !tbaa !112, !noalias !334
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.u, ptr %i.w, align 8, !tbaa !338, !noalias !334
  store ptr %i.q, ptr %8, align 8, !tbaa !115, !alias.scope !334
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 8 uses
  store ptr %i.x, ptr %i.x, align 8, !tbaa !61, !alias.scope !334
  call void @llvm.experimental.noalias.scope.decl(metadata !339)
  store i64 8246337209400, ptr %5, align 16, !alias.scope !339
  %9 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 4398046511872, ptr %9, align 8, !alias.scope !339
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store i64 2748779069920, ptr %i.y, align 16, !alias.scope !339
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  %.val.i.i.i.i.i = load ptr, ptr %6, align 8, !tbaa !101, !noalias !339 ; 2 uses
  store ptr %.val.i.i.i.i.i, ptr %i.z, align 8, !tbaa !101, !alias.scope !339
  %.not.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN7testing8internal9MutexBase4LockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %.noexc14 unwind label %bb.dd, !noalias !339

.noexc14:                                         ; preds = %bb.d, %.noexc14
  %.0.i.i.i.i.i.i = phi ptr [ %i.aa, %.noexc14 ], [ %i.h, %bb.d ] ; 2 uses
  %i.aa = load ptr, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !61, !noalias !339 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aa, %i.h
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %.noexc14, !llvm.loop !0

bb.e:                                             ; preds = %.noexc14
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  store ptr %i.ab, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !61, !noalias !339
  store ptr %i.h, ptr %i.ab, align 16, !tbaa !61, !alias.scope !339
  invoke void @_ZN7testing8internal9MutexBase6UnlockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %_ZN7testing8internal14ParamGeneratorIN11opencv_test12_GLOBAL__N_115ShadingTypeEnumEEC2ERKS5_.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  call void @__clang_call_terminate(ptr %i.ad) #33
  unreachable

bb.g:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  store ptr %i.ae, ptr %i.ae, align 16, !tbaa !61, !alias.scope !339
  br label %_ZN7testing8internal14ParamGeneratorIN11opencv_test12_GLOBAL__N_115ShadingTypeEnumEEC2ERKS5_.exit.i.i

_ZN7testing8internal14ParamGeneratorIN11opencv_test12_GLOBAL__N_115ShadingTypeEnumEEC2ERKS5_.exit.i.i: ; preds = %bb.g, %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 3 uses
  %.val.i.i.i8.i.i = load ptr, ptr %7, align 8, !tbaa !108, !noalias !339 ; 2 uses
  store ptr %.val.i.i.i8.i.i, ptr %i.af, align 8, !tbaa !108, !alias.scope !339
  %.not.i.i.i9.i.i = icmp eq ptr %.val.i.i.i8.i.i, null
  br i1 %.not.i.i.i9.i.i, label %bb.k, label %bb.h

bb.h:                                             ; preds = %_ZN7testing8internal14ParamGeneratorIN11opencv_test12_GLOBAL__N_115ShadingTypeEnumEEC2ERKS5_.exit.i.i
  invoke void @_ZN7testing8internal9MutexBase4LockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %.noexc.i.i unwind label %bb.p

.noexc.i.i:                                       ; preds = %bb.h, %.noexc.i.i
  %.0.i.i.i.i10.i.i = phi ptr [ %i.ag, %.noexc.i.i ], [ %i.p, %bb.h ] ; 2 uses
  %i.ag = load ptr, ptr %.0.i.i.i.i10.i.i, align 8, !tbaa !61 ; 2 uses
  %.not.i.i.i.i11.i.i = icmp eq ptr %i.ag, %i.p
  br i1 %.not.i.i.i.i11.i.i, label %bb.i, label %.noexc.i.i, !llvm.loop !0

bb.i:                                             ; preds = %.noexc.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store ptr %i.ah, ptr %.0.i.i.i.i10.i.i, align 8, !tbaa !61
  store ptr %i.p, ptr %i.ah, align 16, !tbaa !61, !alias.scope !339
  invoke void @_ZN7testing8internal9MutexBase6UnlockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %_ZN7testing8internal14ParamGeneratorIN11opencv_test12_GLOBAL__N_111OutputsEnumEEC2ERKS5_.exit.i.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #33
  unreachable

bb.k:                                             ; preds = %_ZN7testing8internal14ParamGeneratorIN11opencv_test12_GLOBAL__N_115ShadingTypeEnumEEC2ERKS5_.exit.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store ptr %i.ak, ptr %i.ak, align 16, !tbaa !61, !alias.scope !339
  br label %_ZN7testing8internal14ParamGeneratorIN11opencv_test12_GLOBAL__N_111OutputsEnumEEC2ERKS5_.exit.i.i

_ZN7testing8internal14ParamGeneratorIN11opencv_test12_GLOBAL__N_111OutputsEnumEEC2ERKS5_.exit.i.i: ; preds = %bb.k, %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  %.val.i.i.i12.i.i = load ptr, ptr %8, align 8, !tbaa !115, !noalias !339 ; 2 uses
  store ptr %.val.i.i.i12.i.i, ptr %i.al, align 8, !tbaa !115, !alias.scope !339
  %.not.i.i.i13.i.i = icmp eq ptr %.val.i.i.i12.i.i, null
  br i1 %.not.i.i.i13.i.i, label %bb.o, label %bb.l

bb.l:                                             ; preds = %_ZN7testing8internal14ParamGeneratorIN11opencv_test12_GLOBAL__N_111OutputsEnumEEC2ERKS5_.exit.i.i
  invoke void @_ZN7testing8internal9MutexBase4LockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %.noexc16.i.i unwind label %bb.q

.noexc16.i.i:                                     ; preds = %bb.l, %.noexc16.i.i
  %.0.i.i.i.i14.i.i = phi ptr [ %i.am, %.noexc16.i.i ], [ %i.x, %bb.l ] ; 2 uses
  %i.am = load ptr, ptr %.0.i.i.i.i14.i.i, align 8, !tbaa !61 ; 2 uses
  %.not.i.i.i.i15.i.i = icmp eq ptr %i.am, %i.x
  br i1 %.not.i.i.i.i15.i.i, label %bb.m, label %.noexc16.i.i, !llvm.loop !0

bb.m:                                             ; preds = %.noexc16.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  store ptr %i.an, ptr %.0.i.i.i.i14.i.i, align 8, !tbaa !61
  store ptr %i.x, ptr %i.an, align 16, !tbaa !61, !alias.scope !339
  invoke void @_ZN7testing8internal9MutexBase6UnlockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %_ZN7testing7CombineINS_8internal11ValueArray3ISt5tupleIJiiEES4_S4_EENS1_14ParamGeneratorIN11opencv_test12_GLOBAL__N_115ShadingTypeEnumEEENS6_INS8_11OutputsEnumEEENS6_INS8_20GlCompatibleModeEnumEEEEENS1_23CartesianProductHolder4IT_T0_T1_T2_EERKSG_RKSH_RKSI_RKSJ_.exit unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  call void @__clang_call_terminate(ptr %i.ap) #33
  unreachable

bb.o:                                             ; preds = %_ZN7testing8internal14ParamGeneratorIN11opencv_test12_GLOBAL__N_111OutputsEnumEEC2ERKS5_.exit.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  store ptr %i.aq, ptr %i.aq, align 16, !tbaa !61, !alias.scope !339
  br label %_ZN7testing7CombineINS_8internal11ValueArray3ISt5tupleIJiiEES4_S4_EENS1_14ParamGeneratorIN11opencv_test12_GLOBAL__N_115ShadingTypeEnumEEENS6_INS8_11OutputsEnumEEENS6_INS8_20GlCompatibleModeEnumEEEEENS1_23CartesianProductHolder4IT_T0_T1_T2_EERKSG_RKSH_RKSI_RKSJ_.exit

bb.p:                                             ; preds = %bb.h
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.l
  %i.as = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_ZN7testing8internal14ParamGeneratorIN11opencv_test12_GLOBAL__N_111OutputsEnumEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.af) #31
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pn.i.i = phi { ptr, i32 } [ %i.as, %bb.q ], [ %i.ar, %bb.p ]
  call fastcc void @_ZN7testing8internal14ParamGeneratorIN11opencv_test12_GLOBAL__N_115ShadingTypeEnumEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.z) #31
  br label %.body15

_ZN7testing7CombineINS_8internal11ValueArray3ISt5tupleIJiiEES4_S4_EENS1_14ParamGeneratorIN11opencv_test12_GLOBAL__N_115ShadingTypeEnumEEENS6_INS8_11OutputsEnumEEENS6_INS8_20GlCompatibleModeEnumEEEEENS1_23CartesianProductHolder4IT_T0_T1_T2_EERKSG_RKSH_RKSI_RKSJ_.exit: ; preds = %bb.o, %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !340)
  %i.at = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #32
          to label %.noexc28 unwind label %bb.de, !noalias !340 ; 15 uses

.noexc28:                                         ; preds = %_ZN7testing7CombineINS_8internal11ValueArray3ISt5tupleIJiiEES4_S4_EENS1_14ParamGeneratorIN11opencv_test12_GLOBAL__N_115ShadingTypeEnumEEENS6_INS8_11OutputsEnumEEENS6_INS8_20GlCompatibleModeEnumEEEEENS1_23CartesianProductHolder4IT_T0_T1_T2_EERKSG_RKSH_RKSI_RKSJ_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31, !noalias !340
  call void @llvm.experimental.noalias.scope.decl(metadata !341)
  %i.au = load <2 x i64>, ptr %5, align 16, !noalias !342
  %i.av = load i64, ptr %i.y, align 16, !noalias !342
  call void @llvm.experimental.noalias.scope.decl(metadata !343)
  call void @llvm.experimental.noalias.scope.decl(metadata !344)
  %i.aw = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #32
          to label %.noexc.i unwind label %bb.bz, !noalias !345 ; 6 uses

.noexc.i:                                         ; preds = %.noexc28
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal30ValuesInIteratorRangeGeneratorISt5tupleIJiiEEEE, i64 16), ptr %i.aw, align 8, !tbaa !52, !noalias !346
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i8 0, i64 24, i1 false), !tbaa !117, !noalias !346
  %i.ay = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #32
          to label %bb.s unwind label %.body.i.i.i.i17, !noalias !346 ; 4 uses

.body.i.i.i.i17:                                  ; preds = %.noexc.i
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef 32) #30, !noalias !346
  br label %bb.ch

bb.s:                                             ; preds = %.noexc.i
  store ptr %i.ay, ptr %i.ax, align 8, !tbaa !119, !noalias !346
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 24 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !120, !noalias !346
  store <2 x i64> %i.au, ptr %i.ay, align 4, !noalias !346
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store i64 %i.av, ptr %.sroa.5.0..sroa_idx.i.i19, align 4, !noalias !346
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store ptr %i.ba, ptr %i.bc, align 8, !tbaa !347, !noalias !346
  store ptr %i.aw, ptr %1, align 8, !tbaa !123, !alias.scope !346, !noalias !340
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 8 uses
  store ptr %i.bd, ptr %i.bd, align 8, !tbaa !61, !alias.scope !346, !noalias !340
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31, !noalias !340
  %.val.i.i.i.i = load ptr, ptr %i.z, align 8, !tbaa !101, !noalias !340 ; 2 uses
  store ptr %.val.i.i.i.i, ptr %2, align 8, !tbaa !101, !noalias !340
  %.not.i.i.i.i = icmp eq ptr %.val.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  invoke void @_ZN7testing8internal9MutexBase4LockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %.noexc15.i unwind label %bb.ca

.noexc15.i:                                       ; preds = %bb.t, %.noexc15.i
  %.0.i.i.i.i.i = phi ptr [ %i.bf, %.noexc15.i ], [ %i.be, %bb.t ] ; 2 uses
  %i.bf = load ptr, ptr %.0.i.i.i.i.i, align 8, !tbaa !61 ; 2 uses
  %.not.i.i.i.i.i20 = icmp eq ptr %i.bf, %i.be
  br i1 %.not.i.i.i.i.i20, label %bb.u, label %.noexc15.i, !llvm.loop !0

bb.u:                                             ; preds = %.noexc15.i
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.bg, ptr %.0.i.i.i.i.i, align 8, !tbaa !61
  store ptr %i.be, ptr %i.bg, align 8, !tbaa !61, !noalias !340
  invoke void @_ZN7testing8internal9MutexBase6UnlockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %_ZN7testing8internal14ParamGeneratorIN11opencv_test12_GLOBAL__N_115ShadingTypeEnumEEC2ERKS5_.exit.i unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bh = landingpad { ptr, i32 }
          catch ptr null
  %i.bi = extractvalue { ptr, i32 } %i.bh, 0
  call void @__clang_call_terminate(ptr %i.bi) #33
  unreachable

bb.w:                                             ; preds = %bb.s
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.bj, ptr %i.bj, align 8, !tbaa !61, !noalias !340
end_hunk_0
