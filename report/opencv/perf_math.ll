Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/perf_math?download=true
inline.NumInlined: 6226
inline.NumDeleted: 2532
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test12_GLOBAL__N_119SolveTest_randomMatEE13RegisterTestsEv:bb.a
  br label %_ZN7testing7MessageD2Ev.exit154

bb.ej:                                            ; preds = %bb.eg
  %i.xx = landingpad { ptr, i32 }
          catch ptr null
  %i.xy = extractvalue { ptr, i32 } %i.xx, 0
  call void @__clang_call_terminate(ptr %i.xy) #31
  unreachable

_ZN7testing7MessageD2Ev.exit154:                  ; preds = %bb.ei, %bb.eh, %.noexc.i.i153, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit151, %bb.au
  %.pn30.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.gl, %bb.au ], [ %.pn30.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit151 ], [ %.pn30.pn.pn.pn.pn, %.noexc.i.i153 ], [ %.pn30.pn.pn.pn.pn, %bb.eh ], [ %.pn30.pn.pn.pn.pn, %bb.ei ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  br label %bb.ek

.thread:                                          ; preds = %_ZN7testing7MessageD2Ev.exit
  %i.xz = landingpad { ptr, i32 }
          cleanup
  br label %bb.el

bb.ek:                                            ; preds = %_ZN7testing7MessageD2Ev.exit154, %bb.ap
  %.pn37 = phi { ptr, i32 } [ %.pn, %bb.ap ], [ %.pn30.pn.pn.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit154 ] ; 2 uses
  %.not.i.i.i155 = icmp eq ptr %i.du, null
  br i1 %.not.i.i.i155, label %_ZN7testing8internal13ParamIteratorISt5tupleIJiN11opencv_test12_GLOBAL__N_112_GLOBAL__N_18RankEnumEN4perf12_GLOBAL__N_18MatDepthENS5_15SolveDecompEnumEbNS5_13SolutionsEnumEEEED2Ev.exit157, label %bb.el

bb.el:                                            ; preds = %.thread, %bb.ek
  %.pn37241 = phi { ptr, i32 } [ %i.xz, %.thread ], [ %.pn37, %bb.ek ] ; 2 uses
  %i.ya = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i156 unwind label %bb.en

.noexc.i.i156:                                    ; preds = %bb.el
  br i1 %i.ya, label %bb.em, label %_ZN7testing8internal13ParamIteratorISt5tupleIJiN11opencv_test12_GLOBAL__N_112_GLOBAL__N_18RankEnumEN4perf12_GLOBAL__N_18MatDepthENS5_15SolveDecompEnumEbNS5_13SolutionsEnumEEEED2Ev.exit157

bb.em:                                            ; preds = %.noexc.i.i156
  %i.yb = load ptr, ptr %i.du, align 8, !tbaa !119
  %i.yc = getelementptr inbounds nuw i8, ptr %i.yb, i64 8
  %i.yd = load ptr, ptr %i.yc, align 8
  call void %i.yd(ptr noundef nonnull align 8 dereferenceable(8) %i.du) #29, !inline_history !1559
  br label %_ZN7testing8internal13ParamIteratorISt5tupleIJiN11opencv_test12_GLOBAL__N_112_GLOBAL__N_18RankEnumEN4perf12_GLOBAL__N_18MatDepthENS5_15SolveDecompEnumEbNS5_13SolutionsEnumEEEED2Ev.exit157

bb.en:                                            ; preds = %bb.el
  %i.ye = landingpad { ptr, i32 }
          catch ptr null
  %i.yf = extractvalue { ptr, i32 } %i.ye, 0
  call void @__clang_call_terminate(ptr %i.yf) #31
  unreachable

_ZN7testing8internal13ParamIteratorISt5tupleIJiN11opencv_test12_GLOBAL__N_112_GLOBAL__N_18RankEnumEN4perf12_GLOBAL__N_18MatDepthENS5_15SolveDecompEnumEbNS5_13SolutionsEnumEEEED2Ev.exit157: ; preds = %bb.em, %.noexc.i.i156, %bb.ek, %bb.am
  %.pn37.pn = phi { ptr, i32 } [ %i.fx, %bb.am ], [ %.pn37, %bb.ek ], [ %.pn37241, %.noexc.i.i156 ], [ %.pn37241, %bb.em ]
  %i.yg = load ptr, ptr %i.n, align 8, !tbaa !596
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %10, ptr noundef %i.yg)
          to label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit158 unwind label %bb.eo

bb.eo:                                            ; preds = %_ZN7testing8internal13ParamIteratorISt5tupleIJiN11opencv_test12_GLOBAL__N_112_GLOBAL__N_18RankEnumEN4perf12_GLOBAL__N_18MatDepthENS5_15SolveDecompEnumEbNS5_13SolutionsEnumEEEED2Ev.exit157
  %i.yh = landingpad { ptr, i32 }
          catch ptr null
  %i.yi = extractvalue { ptr, i32 } %i.yh, 0
  call void @__clang_call_terminate(ptr %i.yi) #31
  unreachable

_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit158: ; preds = %_ZN7testing8internal13ParamIteratorISt5tupleIJiN11opencv_test12_GLOBAL__N_112_GLOBAL__N_18RankEnumEN4perf12_GLOBAL__N_18MatDepthENS5_15SolveDecompEnumEbNS5_13SolutionsEnumEEEED2Ev.exit157
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %bb.ep

bb.ep:                                            ; preds = %.loopexit.split-lp256.loopexit.split-lp.loopexit.split-lp, %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit158, %.body
  %.pn37.pn.pn = phi { ptr, i32 } [ %.pn37.pn, %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit158 ], [ %lpad.loopexit.split-lp787, %.body ], [ %lpad.loopexit.split-lp790, %.loopexit.split-lp256.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %i.yj = load ptr, ptr %8, align 8, !tbaa !125   ; 2 uses
  %i.yk = icmp eq ptr %i.yj, %i.i
  br i1 %i.yk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159: ; preds = %bb.ep
  %i.yl = load i64, ptr %i.i, align 8, !tbaa !128
  %i.ym = add i64 %i.yl, 1
  call void @_ZdlPvm(ptr noundef %i.yj, i64 noundef %i.ym) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161: ; preds = %bb.ep, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  invoke void @_ZN7testing8internal9MutexBase4LockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %.noexc.i.i162 unwind label %bb.ev

.noexc.i.i162:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161
  %i.yn = load ptr, ptr %i.bk, align 8, !tbaa !150 ; 3 uses
  %i.yo = icmp eq ptr %i.yn, %i.bk                ; 2 uses
  br i1 %i.yo, label %bb.er, label %.preheader.i.i.i.i163

.preheader.i.i.i.i163:                            ; preds = %.noexc.i.i162, %.preheader.i.i.i.i163
  %.0.i.i.i.i164 = phi ptr [ %i.yp, %.preheader.i.i.i.i163 ], [ %i.yn, %.noexc.i.i162 ] ; 2 uses
  %i.yp = load ptr, ptr %.0.i.i.i.i164, align 8, !tbaa !150 ; 2 uses
  %.not.i.i.i.i165 = icmp eq ptr %i.yp, %i.bk
  br i1 %.not.i.i.i.i165, label %bb.eq, label %.preheader.i.i.i.i163, !llvm.loop !1

bb.eq:                                            ; preds = %.preheader.i.i.i.i163
  store ptr %i.yn, ptr %.0.i.i.i.i164, align 8, !tbaa !150
  br label %bb.er

bb.er:                                            ; preds = %bb.eq, %.noexc.i.i162
  invoke void @_ZN7testing8internal9MutexBase6UnlockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %_ZN7testing8internal19linked_ptr_internal6departEv.exit.i.i.i166 unwind label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.yq = landingpad { ptr, i32 }
          catch ptr null
  %i.yr = extractvalue { ptr, i32 } %i.yq, 0
  call void @__clang_call_terminate(ptr %i.yr) #31
  unreachable

_ZN7testing8internal19linked_ptr_internal6departEv.exit.i.i.i166: ; preds = %bb.er
  br i1 %i.yo, label %bb.et, label %_ZN7testing8internal14ParamGeneratorISt5tupleIJiN11opencv_test12_GLOBAL__N_112_GLOBAL__N_18RankEnumEN4perf12_GLOBAL__N_18MatDepthENS5_15SolveDecompEnumEbNS5_13SolutionsEnumEEEED2Ev.exit167

bb.et:                                            ; preds = %_ZN7testing8internal19linked_ptr_internal6departEv.exit.i.i.i166
  %i.ys = load ptr, ptr %7, align 8, !tbaa !204   ; 3 uses
  %i.yt = icmp eq ptr %i.ys, null
  br i1 %i.yt, label %_ZN7testing8internal14ParamGeneratorISt5tupleIJiN11opencv_test12_GLOBAL__N_112_GLOBAL__N_18RankEnumEN4perf12_GLOBAL__N_18MatDepthENS5_15SolveDecompEnumEbNS5_13SolutionsEnumEEEED2Ev.exit167, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.yu = load ptr, ptr %i.ys, align 8, !tbaa !119
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yu, i64 8
  %i.yw = load ptr, ptr %i.yv, align 8
  call void %i.yw(ptr noundef nonnull align 8 dereferenceable(8) %i.ys) #29, !inline_history !1560
  br label %_ZN7testing8internal14ParamGeneratorISt5tupleIJiN11opencv_test12_GLOBAL__N_112_GLOBAL__N_18RankEnumEN4perf12_GLOBAL__N_18MatDepthENS5_15SolveDecompEnumEbNS5_13SolutionsEnumEEEED2Ev.exit167

bb.ev:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161
  %i.yx = landingpad { ptr, i32 }
          catch ptr null
  %i.yy = extractvalue { ptr, i32 } %i.yx, 0
  call void @__clang_call_terminate(ptr %i.yy) #31
  unreachable

_ZN7testing8internal14ParamGeneratorISt5tupleIJiN11opencv_test12_GLOBAL__N_112_GLOBAL__N_18RankEnumEN4perf12_GLOBAL__N_18MatDepthENS5_15SolveDecompEnumEbNS5_13SolutionsEnumEEEED2Ev.exit167: ; preds = %bb.eu, %bb.et, %_ZN7testing8internal19linked_ptr_internal6departEv.exit.i.i.i166, %bb.p
  %.pn37.pn.pn.pn = phi { ptr, i32 } [ %i.dk, %bb.p ], [ %.pn37.pn.pn, %_ZN7testing8internal19linked_ptr_internal6departEv.exit.i.i.i166 ], [ %.pn37.pn.pn, %bb.et ], [ %.pn37.pn.pn, %bb.eu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  call fastcc void @_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test12_GLOBAL__N_119SolveTest_randomMatEE8TestInfoEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  resume { ptr, i32 } %.pn37.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @_ZN7testing8internal13ParamIteratorISt5tupleIJiN11opencv_test12_GLOBAL__N_112_GLOBAL__N_18RankEnumEN4perf12_GLOBAL__N_18MatDepthENS5_15SolveDecompEnumEbNS5_13SolutionsEnumEEEED2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(8) dereferenceable(8) %0) unnamed_addr #12 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !699
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN7testing8internal10scoped_ptrINS0_22ParamIteratorInterfaceISt5tupleIJiN11opencv_test12_GLOBAL__N_112_GLOBAL__N_18RankEnumEN4perf12_GLOBAL__N_18MatDepthENS6_15SolveDecompEnumEbNS6_13SolutionsEnumEEEEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i unwind label %bb.e

.noexc.i:                                         ; preds = %bb.b
  br i1 %i.b, label %bb.c, label %_ZN7testing8internal10scoped_ptrINS0_22ParamIteratorInterfaceISt5tupleIJiN11opencv_test12_GLOBAL__N_112_GLOBAL__N_18RankEnumEN4perf12_GLOBAL__N_18MatDepthENS6_15SolveDecompEnumEbNS6_13SolutionsEnumEEEEEED2Ev.exit

bb.c:                                             ; preds = %.noexc.i
  %i.c = load ptr, ptr %0, align 8, !tbaa !699    ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZN7testing8internal10scoped_ptrINS0_22ParamIteratorInterfaceISt5tupleIJiN11opencv_test12_GLOBAL__N_112_GLOBAL__N_18RankEnumEN4perf12_GLOBAL__N_18MatDepthENS6_15SolveDecompEnumEbNS6_13SolutionsEnumEEEEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !119
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(8) %i.c) #29, !inline_history !1608
  br label %_ZN7testing8internal10scoped_ptrINS0_22ParamIteratorInterfaceISt5tupleIJiN11opencv_test12_GLOBAL__N_112_GLOBAL__N_18RankEnumEN4perf12_GLOBAL__N_18MatDepthENS6_15SolveDecompEnumEbNS6_13SolutionsEnumEEEEEED2Ev.exit

bb.e:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #31
  unreachable

_ZN7testing8internal10scoped_ptrINS0_22ParamIteratorInterfaceISt5tupleIJiN11opencv_test12_GLOBAL__N_112_GLOBAL__N_18RankEnumEN4perf12_GLOBAL__N_18MatDepthENS6_15SolveDecompEnumEbNS6_13SolutionsEnumEEEEEED2Ev.exit: ; preds = %bb.a, %.noexc.i, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7testing8internal16UniversalPrinterIN4perf12_GLOBAL__N_18MatDepthEE5PrintERKS4_PSo(i32 %.0.val, ptr noundef nonnull %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  br label %.preheader50.i.i

bb.b:                                             ; preds = %.critedge38.i.i
  %indvars.iv.next67.i.i = add nuw nsw i64 %indvars.iv66.i.i, 1 ; 2 uses
  %exitcond.i.i = icmp eq i64 %indvars.iv.next67.i.i, 13
  br i1 %exitcond.i.i, label %.critedge42.i.i, label %.preheader50.i.i, !llvm.loop !1609

.preheader50.i.i:                                 ; preds = %bb.b, %bb.a
  %indvars.iv66.i.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next67.i.i, %bb.b ] ; 2 uses
  %.02956.i.i = phi i64 [ 0, %bb.a ], [ %indvars.iv63.i.i, %bb.b ]
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.critedge.i.i, %.preheader50.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.critedge.i.i ], [ %.02956.i.i, %.preheader50.i.i ] ; 5 uses
  %i.b = getelementptr inbounds i8, ptr @.str.111, i64 %indvars.iv.i.i
  %i.c = load i8, ptr %i.b, align 1, !tbaa !128   ; 3 uses
  %i.d = sext i8 %i.c to i32
  %i.e = tail call i32 @isspace(i32 noundef %i.d) #35
  %.not.i.i = icmp ne i32 %i.e, 0
  %i.f = icmp eq i8 %i.c, 44
  %or.cond.i.i = or i1 %i.f, %.not.i.i
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, 1
  br i1 %or.cond.i.i, label %.critedge.i.i, label %.preheader.i.i, !llvm.loop !1610

.preheader.i.i:                                   ; preds = %.critedge.i.i
  %2 = shl i64 %indvars.iv.i.i, 32
  %3 = ashr exact i64 %2, 32
  br label %.preheader.i.i.a

.preheader.i.i.a:                                 ; preds = %.preheader.i.i.a, %.preheader.i.i
  %indvars.iv63.i.i = phi i64 [ %indvars.iv.next64.i.i, %.preheader.i.i.a ], [ %3, %.preheader.i.i ] ; 5 uses
  %i.g = getelementptr inbounds i8, ptr @.str.111, i64 %indvars.iv63.i.i
  %i.h = load i8, ptr %i.g, align 1, !tbaa !128   ; 2 uses
  %i.i = sext i8 %i.h to i32
  %i.j = tail call i32 @isspace(i32 noundef %i.i) #35
  %.not33.i.i = icmp eq i32 %i.j, 0
  %i.k = icmp ne i8 %i.h, 44
  %or.cond36.not49.i.i = and i1 %i.k, %.not33.i.i
  %i.l = icmp ne i64 %indvars.iv63.i.i, 102
  %or.cond43.i.i = and i1 %i.l, %or.cond36.not49.i.i
  %indvars.iv.next64.i.i = add nsw i64 %indvars.iv63.i.i, 1
  br i1 %or.cond43.i.i, label %.preheader.i.i.a, label %.critedge38.i.i, !llvm.loop !1611

.critedge38.i.i:                                  ; preds = %.preheader.i.i.a
  %i.m = getelementptr inbounds nuw [4 x i8], ptr @__const._ZNK4perf12_GLOBAL__N_18MatDepth7PrintToEPSo.vals, i64 %indvars.iv66.i.i
  %i.n = load i32, ptr %i.m, align 4, !tbaa !151
  %.not35.i.i = icmp eq i32 %.0.val, %i.n
  br i1 %.not35.i.i, label %bb.c, label %bb.b

bb.c:                                             ; preds = %.critedge38.i.i
  %i.o = getelementptr inbounds i8, ptr @.str.111, i64 %indvars.iv.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !126
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i64 0, ptr %i.q, align 8, !tbaa !124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %gepdiff.i.i = sub nsw i64 %indvars.iv63.i.i, %indvars.iv.i.i ; 4 uses
  store i64 %gepdiff.i.i, ptr %i.a, align 8, !tbaa !127
  %i.r = icmp ugt i64 %gepdiff.i.i, 15
  br i1 %i.r, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.c
  %i.s = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.s, ptr %1, align 8, !tbaa !125
  %i.t = load i64, ptr %i.a, align 8, !tbaa !127
  store i64 %i.t, ptr %i.p, align 8, !tbaa !128
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.c
  %i.u = phi ptr [ %i.s, %.noexc.i.i.i ], [ %i.p, %bb.c ] ; 2 uses
  switch i64 %gepdiff.i.i, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  store i8 %i.c, ptr %i.u, align 1, !tbaa !128
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.u, ptr nonnull align 1 %i.o, i64 %gepdiff.i.i, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i.i.i
  %i.v = load i64, ptr %i.a, align 8, !tbaa !127  ; 2 uses
  store i64 %i.v, ptr %i.q, align 8, !tbaa !124
  %i.w = load ptr, ptr %1, align 8, !tbaa !125
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  store i8 0, ptr %i.x, align 1, !tbaa !128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.y = load ptr, ptr %1, align 8, !tbaa !125
  %i.z = load i64, ptr %i.q, align 8, !tbaa !124
  %i.aa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.y, i64 noundef %i.z)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i unwind label %bb.g ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i: ; preds = %bb.f
  %i.ab = load ptr, ptr %1, align 8, !tbaa !125   ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.p
  br i1 %i.ac, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i
  %i.ad = load i64, ptr %i.p, align 8, !tbaa !128
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = load ptr, ptr %1, align 8, !tbaa !125   ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.p
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.i.i: ; preds = %bb.g
  %i.ai = load i64, ptr %i.p, align 8, !tbaa !128
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  resume { ptr, i32 } %i.af

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  br label %_ZN4perf12_GLOBAL__N_17PrintToERKNS0_8MatDepthEPSo.exit

.critedge42.i.i:                                  ; preds = %bb.b
  %i.ak = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.110, i64 noundef 7) ; 0 uses
  br label %_ZN4perf12_GLOBAL__N_17PrintToERKNS0_8MatDepthEPSo.exit

_ZN4perf12_GLOBAL__N_17PrintToERKNS0_8MatDepthEPSo.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, %.critedge42.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7testing8internal16UniversalPrinterIN11opencv_test12_GLOBAL__N_112_GLOBAL__N_18RankEnumEE5PrintERKS5_PSo(i32 %.0.val, ptr noundef nonnull %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  br label %bb.h

.preheader46.1.i.i:                               ; preds = %.critedge37.i.i
  %sext.i.i = shl i64 %.lcssa49.ph.i.i, 32
  %i.b = ashr exact i64 %sext.i.i, 32
  br label %bb.b

bb.b:                                             ; preds = %.critedge.1.i.i, %.preheader46.1.i.i
  %indvars.iv.1.i.i = phi i64 [ %i.b, %.preheader46.1.i.i ], [ %indvars.iv.next.1.i.i, %.critedge.1.i.i ] ; 5 uses
  %i.c = getelementptr inbounds i8, ptr @.str.109, i64 %indvars.iv.1.i.i
  %i.d = load i8, ptr %i.c, align 1, !tbaa !128   ; 2 uses
  %i.e = sext i8 %i.d to i32
  %i.f = tail call i32 @isspace(i32 noundef %i.e) #35
  %.not.1.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.1.i.i, label %bb.c, label %.critedge.1.i.i

bb.c:                                             ; preds = %bb.b
  %i.g = trunc nsw i64 %indvars.iv.1.i.i to i32
  switch i32 %i.g, label %.lr.ph.1.i.i [
    i32 23, label %.critedge.1.i.i
    i32 9, label %.critedge.1.i.i
  ]

.critedge.1.i.i:                                  ; preds = %bb.c, %bb.c, %bb.b
  %indvars.iv.next.1.i.i = add nsw i64 %indvars.iv.1.i.i, 1
  br label %bb.b, !llvm.loop !1612

.lr.ph.1.i.i:                                     ; preds = %bb.c, %bb.d
  %indvars.iv70.1.i.i = phi i64 [ %indvars.iv.next71.1.i.i, %bb.d ], [ %indvars.iv.1.i.i, %bb.c ] ; 5 uses
  %i.h = trunc nsw i64 %indvars.iv70.1.i.i to i32
  switch i32 %i.h, label %bb.d [
    i32 23, label %.critedge37.1.i.i
    i32 9, label %.critedge37.1.i.i
    i32 34, label %.critedge37.1.i.i
  ]

bb.d:                                             ; preds = %.lr.ph.1.i.i
  %indvars.iv.next71.1.i.i = add nsw i64 %indvars.iv70.1.i.i, 1 ; 3 uses
  %i.i = getelementptr inbounds i8, ptr @.str.109, i64 %indvars.iv.next71.1.i.i
  %i.j = load i8, ptr %i.i, align 1, !tbaa !128
  %i.k = sext i8 %i.j to i32
  %i.l = tail call i32 @isspace(i32 noundef %i.k) #35
  %.not33.1.i.i = icmp eq i32 %i.l, 0
  br i1 %.not33.1.i.i, label %.lr.ph.1.i.i, label %.critedge37.1.i.i, !llvm.loop !1613

.critedge37.1.i.i:                                ; preds = %bb.d, %.lr.ph.1.i.i, %.lr.ph.1.i.i, %.lr.ph.1.i.i
  %.lcssa49.ph.1.i.i = phi i64 [ %indvars.iv.next71.1.i.i, %bb.d ], [ %indvars.iv70.1.i.i, %.lr.ph.1.i.i ], [ %indvars.iv70.1.i.i, %.lr.ph.1.i.i ], [ %indvars.iv70.1.i.i, %.lr.ph.1.i.i ] ; 2 uses
  %.not35.1.i.i = icmp eq i32 %.0.val, 1
  br i1 %.not35.1.i.i, label %bb.k, label %.preheader46.2.i.i

.preheader46.2.i.i:                               ; preds = %.critedge37.1.i.i
  %sext80.i.i = shl i64 %.lcssa49.ph.1.i.i, 32
  %i.m = ashr exact i64 %sext80.i.i, 32
  br label %bb.e

bb.e:                                             ; preds = %.critedge.2.i.i, %.preheader46.2.i.i
  %indvars.iv.2.i.i = phi i64 [ %i.m, %.preheader46.2.i.i ], [ %indvars.iv.next.2.i.i, %.critedge.2.i.i ] ; 5 uses
  %i.n = getelementptr inbounds i8, ptr @.str.109, i64 %indvars.iv.2.i.i
  %i.o = load i8, ptr %i.n, align 1, !tbaa !128   ; 2 uses
  %i.p = sext i8 %i.o to i32
  %i.q = tail call i32 @isspace(i32 noundef %i.p) #35
  %.not.2.i.i = icmp eq i32 %i.q, 0
  br i1 %.not.2.i.i, label %bb.f, label %.critedge.2.i.i

bb.f:                                             ; preds = %bb.e
  %i.r = trunc nsw i64 %indvars.iv.2.i.i to i32
  switch i32 %i.r, label %.lr.ph.2.i.i [
    i32 23, label %.critedge.2.i.i
    i32 9, label %.critedge.2.i.i
  ]

.critedge.2.i.i:                                  ; preds = %bb.f, %bb.f, %bb.e
  %indvars.iv.next.2.i.i = add nsw i64 %indvars.iv.2.i.i, 1
  br label %bb.e, !llvm.loop !1612

.lr.ph.2.i.i:                                     ; preds = %bb.f, %bb.g
  %indvars.iv70.2.i.i = phi i64 [ %indvars.iv.next71.2.i.i, %bb.g ], [ %indvars.iv.2.i.i, %bb.f ] ; 5 uses
  %i.s = trunc nsw i64 %indvars.iv70.2.i.i to i32
  switch i32 %i.s, label %bb.g [
    i32 23, label %.critedge37.2.i.i
    i32 9, label %.critedge37.2.i.i
    i32 34, label %.critedge37.2.i.i
  ]

bb.g:                                             ; preds = %.lr.ph.2.i.i
  %indvars.iv.next71.2.i.i = add nsw i64 %indvars.iv70.2.i.i, 1 ; 3 uses
  %i.t = getelementptr inbounds i8, ptr @.str.109, i64 %indvars.iv.next71.2.i.i
  %i.u = load i8, ptr %i.t, align 1, !tbaa !128
  %i.v = sext i8 %i.u to i32
  %i.w = tail call i32 @isspace(i32 noundef %i.v) #35
end_hunk_0
