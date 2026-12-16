Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/inlined_vector_test?download=true
inline.NumInlined: 27452
inline.NumDeleted: 7627
loop-unroll.NumCompletelyUnrolled: 93
loop-unroll.NumRuntimeUnrolled: 180
loop-unroll.NumUnrolled: 277
begin_hunk_0_@_ZN12_GLOBAL__N_146RefCountedVec_InsertConstructorDestructor_Test8TestBodyEv:bb.a
  %i.kd = getelementptr i8, ptr %.val.i.i229, i64 24
  %.val4.i.i232.1 = load ptr, ptr %i.kd, align 8, !tbaa !308 ; 4 uses
  store i32 %.val3.i.i231.1, ptr %i.kc, align 8, !tbaa !309
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  store ptr %.val4.i.i232.1, ptr %i.ke, align 8, !tbaa !308
  %.not.i.i.i.i.i233.1 = icmp eq ptr %.val4.i.i232.1, null
  br i1 %.not.i.i.i.i.i233.1, label %.loopexit1276, label %bb.cc, !prof !214

bb.cc:                                            ; preds = %.lr.ph.i228.1
  %i.kf = load i32, ptr %.val4.i.i232.1, align 4, !tbaa !213
  %i.kg = add nsw i32 %i.kf, 1
  store i32 %i.kg, ptr %.val4.i.i232.1, align 4, !tbaa !213
  %i.kh = getelementptr inbounds nuw i8, ptr %.val.i.i229, i64 32 ; 2 uses
  %i.ki = add nuw i64 %.02.i230, 2                ; 2 uses
  %niter1275.next.1 = add i64 %niter1275, 2       ; 2 uses
  %niter1275.ncmp.1 = icmp eq i64 %niter1275.next.1, %unroll_iter1274
  br i1 %niter1275.ncmp.1, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN12_GLOBAL__N_110RefCountedEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISC_E7pointerERT0_NSH_9size_typeE.exit245.loopexit.unr-lcssa, label %.lr.ph.i228, !llvm.loop !24

bb.cd:                                            ; preds = %bb.cb
  %i.kj = landingpad { ptr, i32 }
          catch ptr null
  %i.kk = extractvalue { ptr, i32 } %i.kj, 0
  call void @__clang_call_terminate(ptr %i.kk) #35
  unreachable

bb.ce:                                            ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaIN12_GLOBAL__N_110RefCountedEELb0EE15DestroyElementsERS5_PS4_m.exit.i239
  unreachable

_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN12_GLOBAL__N_110RefCountedEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISC_E7pointerERT0_NSH_9size_typeE.exit245.loopexit.unr-lcssa: ; preds = %bb.cc
  %lcmp.mod1272.not = icmp eq i64 %xtraiter1271, 0
  br i1 %lcmp.mod1272.not, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN12_GLOBAL__N_110RefCountedEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISC_E7pointerERT0_NSH_9size_typeE.exit245, label %.lr.ph.i228.epil.preheader

.lr.ph.i228.epil.preheader:                       ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN12_GLOBAL__N_110RefCountedEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISC_E7pointerERT0_NSH_9size_typeE.exit245.loopexit.unr-lcssa, %.lr.ph.i228.preheader
  %.val.i.i229.epil.init = phi ptr [ %.sroa.0359.0, %.lr.ph.i228.preheader ], [ %i.kh, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN12_GLOBAL__N_110RefCountedEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISC_E7pointerERT0_NSH_9size_typeE.exit245.loopexit.unr-lcssa ] ; 2 uses
  %.02.i230.epil.init = phi i64 [ 0, %.lr.ph.i228.preheader ], [ %i.ki, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN12_GLOBAL__N_110RefCountedEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISC_E7pointerERT0_NSH_9size_typeE.exit245.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1273 = trunc i64 %i.is to i1
  call void @llvm.assume(i1 %lcmp.mod1273)
  %i.kl = getelementptr inbounds nuw [16 x i8], ptr %i.ir, i64 %.02.i230.epil.init ; 2 uses
  %.val3.i.i231.epil = load i32, ptr %.val.i.i229.epil.init, align 8, !tbaa !309
  %i.km = getelementptr i8, ptr %.val.i.i229.epil.init, i64 8
  %.val4.i.i232.epil = load ptr, ptr %i.km, align 8, !tbaa !308 ; 4 uses
  store i32 %.val3.i.i231.epil, ptr %i.kl, align 8, !tbaa !309
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  store ptr %.val4.i.i232.epil, ptr %i.kn, align 8, !tbaa !308
  %.not.i.i.i.i.i233.epil = icmp eq ptr %.val4.i.i232.epil, null
  br i1 %.not.i.i.i.i.i233.epil, label %.loopexit1276, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN12_GLOBAL__N_110RefCountedEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISC_E7pointerERT0_NSH_9size_typeE.exit245.loopexit.epilog-lcssa, !prof !214

_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN12_GLOBAL__N_110RefCountedEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISC_E7pointerERT0_NSH_9size_typeE.exit245.loopexit.epilog-lcssa: ; preds = %.lr.ph.i228.epil.preheader
  %i.ko = load i32, ptr %.val4.i.i232.epil, align 4, !tbaa !213
  %i.kp = add nsw i32 %i.ko, 1
  store i32 %i.kp, ptr %.val4.i.i232.epil, align 4, !tbaa !213
  br label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN12_GLOBAL__N_110RefCountedEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISC_E7pointerERT0_NSH_9size_typeE.exit245

_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN12_GLOBAL__N_110RefCountedEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISC_E7pointerERT0_NSH_9size_typeE.exit245: ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN12_GLOBAL__N_110RefCountedEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISC_E7pointerERT0_NSH_9size_typeE.exit245.loopexit.epilog-lcssa, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN12_GLOBAL__N_110RefCountedEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISC_E7pointerERT0_NSH_9size_typeE.exit245.loopexit.unr-lcssa, %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIN12_GLOBAL__N_110RefCountedEEE9ConstructINS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvSA_RT_m.exit76.i.i.i
  %.not1.i.i.i.i = icmp eq i64 %i.fx, 0
  br i1 %.not1.i.i.i.i, label %_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaIN12_GLOBAL__N_110RefCountedEELb0EE15DestroyElementsERS5_PS4_m.exit.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN12_GLOBAL__N_110RefCountedEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISC_E7pointerERT0_NSH_9size_typeE.exit245
  %i.kq = and i64 %.val.i.i.fr, 2
  %lcmp.mod1286.not = icmp eq i64 %i.kq, 0
  br i1 %lcmp.mod1286.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  %i.kr = add nsw i64 %i.fx, -1                   ; 2 uses
  %i.ks = getelementptr inbounds nuw [16 x i8], ptr %i.fv, i64 %i.kr
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 8
  %.val.i219.prol = load ptr, ptr %i.kt, align 8, !tbaa !308 ; 2 uses
  %i.ku = load i32, ptr %.val.i219.prol, align 4, !tbaa !213 ; 2 uses
  %i.kv = add nsw i32 %i.ku, -1                   ; 2 uses
  store i32 %i.kv, ptr %.val.i219.prol, align 4, !tbaa !213
  %.not.i.i.i.i220.prol = icmp slt i32 %i.ku, 1
  br i1 %.not.i.i.i.i220.prol, label %.loopexit1287, label %.lr.ph.i.i.i.i.prol.loopexit, !prof !214

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.02.i.i.i.i.unr = phi i64 [ %i.fx, %.lr.ph.i.i.i.i.preheader ], [ %i.kr, %.lr.ph.i.i.i.i.prol ]
  %i.kw = icmp eq i64 %i.fx, 1
  br i1 %i.kw, label %_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaIN12_GLOBAL__N_110RefCountedEELb0EE15DestroyElementsERS5_PS4_m.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %_ZN12_GLOBAL__N_110RefCountedD2Ev.exit224.1
  %.02.i.i.i.i = phi i64 [ %i.lg, %_ZN12_GLOBAL__N_110RefCountedD2Ev.exit224.1 ], [ %.02.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.kx = getelementptr [16 x i8], ptr %i.fv, i64 %.02.i.i.i.i
  %i.ky = getelementptr i8, ptr %i.kx, i64 -8
  %.val.i219 = load ptr, ptr %i.ky, align 8, !tbaa !308 ; 2 uses
  %i.kz = load i32, ptr %.val.i219, align 4, !tbaa !213 ; 2 uses
  %i.la = add nsw i32 %i.kz, -1                   ; 2 uses
  store i32 %i.la, ptr %.val.i219, align 4, !tbaa !213
  %.not.i.i.i.i220 = icmp slt i32 %i.kz, 1
  br i1 %.not.i.i.i.i220, label %.loopexit1287, label %_ZN12_GLOBAL__N_110RefCountedD2Ev.exit224, !prof !214

.loopexit1287:                                    ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i, %_ZN12_GLOBAL__N_110RefCountedD2Ev.exit224
  %.lcssa1137 = phi i32 [ %i.lk, %_ZN12_GLOBAL__N_110RefCountedD2Ev.exit224 ], [ %i.la, %.lr.ph.i.i.i.i ], [ %i.kv, %.lr.ph.i.i.i.i.prol ]
  %i.lb = sext i32 %.lcssa1137 to i64
  %i.lc = invoke noundef nonnull ptr @_ZN4absl12lts_2026052612log_internal17MakeCheckOpStringIllEEPKcT_T0_S4_(i64 noundef %i.lb, i64 noundef 0, ptr noundef nonnull @.str.282)
          to label %.noexc.i221 unwind label %bb.cg

.noexc.i221:                                      ; preds = %.loopexit1287
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  invoke void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull @.str.3, i32 noundef 114, ptr noundef nonnull %i.lc) #42
          to label %.noexc1.i222 unwind label %bb.cg

.noexc1.i222:                                     ; preds = %.noexc.i221
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %12)
          to label %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i.i223 unwind label %bb.cf

_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i.i223: ; preds = %.noexc1.i222
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #35
  unreachable

bb.cf:                                            ; preds = %.noexc1.i222
  %i.ld = landingpad { ptr, i32 }
          catch ptr null                          ; 0 uses
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #35
  unreachable

bb.cg:                                            ; preds = %.noexc.i221, %.loopexit1287
  %i.le = landingpad { ptr, i32 }
          catch ptr null
  %i.lf = extractvalue { ptr, i32 } %i.le, 0
  call void @__clang_call_terminate(ptr %i.lf) #35
  unreachable

_ZN12_GLOBAL__N_110RefCountedD2Ev.exit224:        ; preds = %.lr.ph.i.i.i.i
  %i.lg = add nsw i64 %.02.i.i.i.i, -2            ; 3 uses
  %i.lh = getelementptr inbounds nuw [16 x i8], ptr %i.fv, i64 %i.lg
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 8
  %.val.i219.1 = load ptr, ptr %i.li, align 8, !tbaa !308 ; 2 uses
  %i.lj = load i32, ptr %.val.i219.1, align 4, !tbaa !213 ; 2 uses
  %i.lk = add nsw i32 %i.lj, -1                   ; 2 uses
  store i32 %i.lk, ptr %.val.i219.1, align 4, !tbaa !213
  %.not.i.i.i.i220.1 = icmp slt i32 %i.lj, 1
  br i1 %.not.i.i.i.i220.1, label %.loopexit1287, label %_ZN12_GLOBAL__N_110RefCountedD2Ev.exit224.1, !prof !214

_ZN12_GLOBAL__N_110RefCountedD2Ev.exit224.1:      ; preds = %_ZN12_GLOBAL__N_110RefCountedD2Ev.exit224
  %.not.i.i.i.i116.1 = icmp eq i64 %i.lg, 0
  br i1 %.not.i.i.i.i116.1, label %_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaIN12_GLOBAL__N_110RefCountedEELb0EE15DestroyElementsERS5_PS4_m.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !23

_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaIN12_GLOBAL__N_110RefCountedEELb0EE15DestroyElementsERS5_PS4_m.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %_ZN12_GLOBAL__N_110RefCountedD2Ev.exit224.1, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN12_GLOBAL__N_110RefCountedEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISC_E7pointerERT0_NSH_9size_typeE.exit245
  %.val.i77.i.i.i = load i64, ptr %33, align 8, !tbaa !199
  %i.ll = trunc i64 %.val.i77.i.i.i to i1
  br i1 %i.ll, label %bb.ch, label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIN12_GLOBAL__N_110RefCountedEEED2Ev.exit.i.i.i

bb.ch:                                            ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaIN12_GLOBAL__N_110RefCountedEELb0EE15DestroyElementsERS5_PS4_m.exit.i.i.i
  %.val1.i78.i.i.i = load ptr, ptr %i.l, align 8, !tbaa !200
  %.val2.i.i.i.i = load i64, ptr %i.k, align 8, !tbaa !200
  %i.lm = shl i64 %.val2.i.i.i.i, 4
  call void @_ZdlPvm(ptr noundef %.val1.i78.i.i.i, i64 noundef %i.lm) #39
  br label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIN12_GLOBAL__N_110RefCountedEEED2Ev.exit.i.i.i

_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIN12_GLOBAL__N_110RefCountedEEED2Ev.exit.i.i.i: ; preds = %bb.ch, %_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaIN12_GLOBAL__N_110RefCountedEELb0EE15DestroyElementsERS5_PS4_m.exit.i.i.i
  store ptr %i.gg, ptr %i.l, align 8, !tbaa !200
  store i64 %.sroa.speculated.i.i.i.i, ptr %i.k, align 8, !tbaa !200
  %i.ln = shl nuw i64 %i.gb, 1
  %i.lo = or disjoint i64 %i.ln, 1
  br label %bb.dd

_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIN12_GLOBAL__N_110RefCountedEEED2Ev.exit97.i.i.i.thread376.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIN12_GLOBAL__N_110RefCountedEELb0EE8AllocateERS5_m.exit.i.i.i.i, %bb.bk, %bb.bj
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body243:                                         ; preds = %bb.cb
  br i1 %.not.i246, label %.lr.ph.i.i94.i.i.i, label %.lr.ph.i.i88.i.i.i

.lr.ph.i.i88.i.i.i:                               ; preds = %.body243, %.lr.ph.i.i88.i.i.i
  %.02.i.i89.i.i.i = phi i64 [ %i.lp, %.lr.ph.i.i88.i.i.i ], [ %storemerge31595, %.body243 ]
  %i.lp = add i64 %.02.i.i89.i.i.i, -1            ; 3 uses
  %i.lq = getelementptr inbounds nuw [16 x i8], ptr %i.gg, i64 %i.lp
  call fastcc void @_ZN12_GLOBAL__N_110RefCountedD2Ev(ptr noundef nonnull readonly align 8 dead_on_return(16) dereferenceable(16) %i.lq) #36
  %.not.i.i90.i.i.i = icmp eq i64 %i.lp, 0
  br i1 %.not.i.i90.i.i.i, label %.lr.ph.i.i94.i.i.i, label %.lr.ph.i.i88.i.i.i, !llvm.loop !23

.lr.ph.i.i94.i.i.i:                               ; preds = %.lr.ph.i.i88.i.i.i, %.body243, %bb.bt
  %.pn.i.i.i = phi { ptr, i32 } [ %i.jx, %.body243 ], [ %i.hx, %bb.bt ], [ %i.jx, %.lr.ph.i.i88.i.i.i ]
  call fastcc void @_ZN12_GLOBAL__N_110RefCountedD2Ev(ptr noundef nonnull readonly align 8 dead_on_return(16) dereferenceable(16) %i.gh) #36
  br label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIN12_GLOBAL__N_110RefCountedEEED2Ev.exit97.thread.i.i.i

_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIN12_GLOBAL__N_110RefCountedEEED2Ev.exit97.thread.i.i.i: ; preds = %.lr.ph.i.i94.i.i.i, %bb.bm
  %.pn.i.i.i368373 = phi { ptr, i32 } [ %i.go, %bb.bm ], [ %.pn.i.i.i, %.lr.ph.i.i94.i.i.i ]
  call void @_ZdlPvm(ptr noundef nonnull %i.gg, i64 noundef %i.gf) #39
  br label %.body.i.i

_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIN12_GLOBAL__N_110RefCountedEEE9ConstructINS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvSA_RT_m.exit101.i.i.i: ; preds = %_ZN12_GLOBAL__N_110RefCountedC2ERKS0_.exit.i.i
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ga, i64 %i.fx) ; 4 uses
  %i.lr = getelementptr [16 x i8], ptr %i.fv, i64 %.sroa.speculated.i.i.i ; 10 uses
  %i.ls = sub i64 %i.gb, %.sroa.speculated.i.i.i
  %i.lt = freeze i64 %i.ls                        ; 10 uses
  %i.lu = getelementptr inbounds nuw [16 x i8], ptr %i.fw, i64 %i.lt ; 8 uses
  %.not.i198 = icmp eq i64 %i.lt, 0               ; 2 uses
  br i1 %.not.i198, label %.noexc.i.i, label %.lr.ph.i201.preheader

.lr.ph.i201.preheader:                            ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIN12_GLOBAL__N_110RefCountedEEE9ConstructINS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvSA_RT_m.exit101.i.i.i
  %i.lv = getelementptr i8, ptr %i.lr, i64 -16    ; 2 uses
  %xtraiter1290 = and i64 %i.lt, 1
  %i.lw = icmp eq i64 %i.lt, 1
  br i1 %i.lw, label %.lr.ph.i201.epil.preheader, label %.lr.ph.i201.preheader.new

.lr.ph.i201.preheader.new:                        ; preds = %.lr.ph.i201.preheader
  %unroll_iter1293 = and i64 %i.lt, -2
  br label %.lr.ph.i201

.lr.ph.i201:                                      ; preds = %56, %.lr.ph.i201.preheader.new
  %.val.i.i202 = phi ptr [ %i.lv, %.lr.ph.i201.preheader.new ], [ %59, %56 ] ; 5 uses
  %.02.i203 = phi i64 [ 0, %.lr.ph.i201.preheader.new ], [ %60, %56 ] ; 4 uses
  %niter1294 = phi i64 [ 0, %.lr.ph.i201.preheader.new ], [ %niter1294.next.1, %56 ]
  %i.lx = getelementptr inbounds nuw [16 x i8], ptr %i.lr, i64 %.02.i203 ; 2 uses
  %.val3.i.i204 = load i32, ptr %.val.i.i202, align 8, !tbaa !309
  %i.ly = getelementptr i8, ptr %.val.i.i202, i64 8
  %.val4.i.i205 = load ptr, ptr %i.ly, align 8, !tbaa !308 ; 4 uses
  store i32 %.val3.i.i204, ptr %i.lx, align 8, !tbaa !309
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lx, i64 8
  store ptr %.val4.i.i205, ptr %i.lz, align 8, !tbaa !308
  %.not.i.i.i.i.i206 = icmp eq ptr %.val4.i.i205, null
  br i1 %.not.i.i.i.i.i206, label %.loopexit1295, label %.lr.ph.i201.1, !prof !214

.loopexit1295:                                    ; preds = %.lr.ph.i201.epil.preheader, %.lr.ph.i201, %.lr.ph.i201.1
  %.02.i203.lcssa = phi i64 [ %54, %.lr.ph.i201.1 ], [ %.02.i203, %.lr.ph.i201 ], [ %.02.i203.epil.init, %.lr.ph.i201.epil.preheader ]
  %i.ma = freeze i64 %.02.i203.lcssa              ; 5 uses
  %i.mb = invoke noundef nonnull ptr @_ZN4absl12lts_2026052612log_internal17MakeCheckOpStringIPKvS4_EEPKcT_T0_S6_(ptr noundef null, ptr noundef null, ptr noundef nonnull @.str.281)
          to label %.noexc.i213 unwind label %bb.cj

.noexc.i213:                                      ; preds = %.loopexit1295
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36
  invoke void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull @.str.3, i32 noundef 108, ptr noundef nonnull %i.mb) #42
          to label %.noexc12.i214 unwind label %bb.cj

.noexc12.i214:                                    ; preds = %.noexc.i213
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %13)
          to label %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i.i.i.i215 unwind label %bb.ci

_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i.i.i.i215: ; preds = %.noexc12.i214
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #35
  unreachable

bb.ci:                                            ; preds = %.noexc12.i214
  %i.mc = landingpad { ptr, i32 }
          catch ptr null                          ; 0 uses
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #35
  unreachable

bb.cj:                                            ; preds = %.noexc.i213, %.loopexit1295
  %i.md = landingpad { ptr, i32 }
          catch ptr null
  %i.me = extractvalue { ptr, i32 } %i.md, 0
  %i.mf = call ptr @__cxa_begin_catch(ptr %i.me) #36 ; 0 uses
  %.not1.i.i208 = icmp eq i64 %i.ma, 0
  br i1 %.not1.i.i208, label %_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaIN12_GLOBAL__N_110RefCountedEELb0EE15DestroyElementsERS5_PS4_m.exit.i212, label %.lr.ph.i.i209.preheader

.lr.ph.i.i209.preheader:                          ; preds = %bb.cj
  %xtraiter1316 = and i64 %i.ma, 1
  %lcmp.mod1317.not = icmp eq i64 %xtraiter1316, 0
  br i1 %lcmp.mod1317.not, label %.lr.ph.i.i209.prol.loopexit, label %.lr.ph.i.i209.prol

.lr.ph.i.i209.prol:                               ; preds = %.lr.ph.i.i209.preheader
  %i.mg = add nsw i64 %i.ma, -1                   ; 2 uses
  %i.mh = getelementptr inbounds nuw [16 x i8], ptr %i.lr, i64 %i.mg
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  %.val.i328.prol = load ptr, ptr %i.mi, align 8, !tbaa !308 ; 2 uses
  %i.mj = load i32, ptr %.val.i328.prol, align 4, !tbaa !213 ; 2 uses
  %i.mk = add nsw i32 %i.mj, -1                   ; 2 uses
  store i32 %i.mk, ptr %.val.i328.prol, align 4, !tbaa !213
  %.not.i.i.i.i329.prol = icmp slt i32 %i.mj, 1
  br i1 %.not.i.i.i.i329.prol, label %.loopexit1318, label %.lr.ph.i.i209.prol.loopexit, !prof !214

.lr.ph.i.i209.prol.loopexit:                      ; preds = %.lr.ph.i.i209.prol, %.lr.ph.i.i209.preheader
  %.02.i.i210.unr = phi i64 [ %i.ma, %.lr.ph.i.i209.preheader ], [ %i.mg, %.lr.ph.i.i209.prol ]
  %i.ml = icmp eq i64 %i.ma, 1
  br i1 %i.ml, label %_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaIN12_GLOBAL__N_110RefCountedEELb0EE15DestroyElementsERS5_PS4_m.exit.i212, label %.lr.ph.i.i209

.lr.ph.i.i209:                                    ; preds = %.lr.ph.i.i209.prol.loopexit, %_ZN12_GLOBAL__N_110RefCountedD2Ev.exit333.1
  %.02.i.i210 = phi i64 [ %i.mv, %_ZN12_GLOBAL__N_110RefCountedD2Ev.exit333.1 ], [ %.02.i.i210.unr, %.lr.ph.i.i209.prol.loopexit ] ; 2 uses
  %i.mm = getelementptr [16 x i8], ptr %i.lr, i64 %.02.i.i210
  %i.mn = getelementptr i8, ptr %i.mm, i64 -8
  %.val.i328 = load ptr, ptr %i.mn, align 8, !tbaa !308 ; 2 uses
  %i.mo = load i32, ptr %.val.i328, align 4, !tbaa !213 ; 2 uses
  %i.mp = add nsw i32 %i.mo, -1                   ; 2 uses
  store i32 %i.mp, ptr %.val.i328, align 4, !tbaa !213
  %.not.i.i.i.i329 = icmp slt i32 %i.mo, 1
  br i1 %.not.i.i.i.i329, label %.loopexit1318, label %_ZN12_GLOBAL__N_110RefCountedD2Ev.exit333, !prof !214

.loopexit1318:                                    ; preds = %.lr.ph.i.i209, %_ZN12_GLOBAL__N_110RefCountedD2Ev.exit333, %.lr.ph.i.i209.prol
  %.lcssa1116 = phi i32 [ %i.mk, %.lr.ph.i.i209.prol ], [ %i.mp, %.lr.ph.i.i209 ], [ %i.mz, %_ZN12_GLOBAL__N_110RefCountedD2Ev.exit333 ]
  %i.mq = sext i32 %.lcssa1116 to i64
  %i.mr = invoke noundef nonnull ptr @_ZN4absl12lts_2026052612log_internal17MakeCheckOpStringIllEEPKcT_T0_S4_(i64 noundef %i.mq, i64 noundef 0, ptr noundef nonnull @.str.282)
          to label %.noexc.i330 unwind label %bb.cl

.noexc.i330:                                      ; preds = %.loopexit1318
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  invoke void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.3, i32 noundef 114, ptr noundef nonnull %i.mr) #42
          to label %.noexc1.i331 unwind label %bb.cl

.noexc1.i331:                                     ; preds = %.noexc.i330
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i.i332 unwind label %bb.ck

_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i.i332: ; preds = %.noexc1.i331
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #35
  unreachable

bb.ck:                                            ; preds = %.noexc1.i331
  %i.ms = landingpad { ptr, i32 }
          catch ptr null                          ; 0 uses
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #35
  unreachable

bb.cl:                                            ; preds = %.noexc.i330, %.loopexit1318
  %i.mt = landingpad { ptr, i32 }
          catch ptr null
  %i.mu = extractvalue { ptr, i32 } %i.mt, 0
  call void @__clang_call_terminate(ptr %i.mu) #35
  unreachable

_ZN12_GLOBAL__N_110RefCountedD2Ev.exit333:        ; preds = %.lr.ph.i.i209
  %i.mv = add i64 %.02.i.i210, -2                 ; 3 uses
  %i.mw = getelementptr inbounds nuw [16 x i8], ptr %i.lr, i64 %i.mv
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 8
  %.val.i328.1 = load ptr, ptr %i.mx, align 8, !tbaa !308 ; 2 uses
  %i.my = load i32, ptr %.val.i328.1, align 4, !tbaa !213 ; 2 uses
  %i.mz = add nsw i32 %i.my, -1                   ; 2 uses
  store i32 %i.mz, ptr %.val.i328.1, align 4, !tbaa !213
  %.not.i.i.i.i329.1 = icmp slt i32 %i.my, 1
  br i1 %.not.i.i.i.i329.1, label %.loopexit1318, label %_ZN12_GLOBAL__N_110RefCountedD2Ev.exit333.1, !prof !214

_ZN12_GLOBAL__N_110RefCountedD2Ev.exit333.1:      ; preds = %_ZN12_GLOBAL__N_110RefCountedD2Ev.exit333
  %.not.i.i211.1 = icmp eq i64 %i.mv, 0
  br i1 %.not.i.i211.1, label %_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaIN12_GLOBAL__N_110RefCountedEELb0EE15DestroyElementsERS5_PS4_m.exit.i212, label %.lr.ph.i.i209, !llvm.loop !23

_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaIN12_GLOBAL__N_110RefCountedEELb0EE15DestroyElementsERS5_PS4_m.exit.i212: ; preds = %.lr.ph.i.i209.prol.loopexit, %_ZN12_GLOBAL__N_110RefCountedD2Ev.exit333.1, %bb.cj
  invoke void @__cxa_rethrow() #38
          to label %bb.co unwind label %bb.cm

bb.cm:                                            ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaIN12_GLOBAL__N_110RefCountedEELb0EE15DestroyElementsERS5_PS4_m.exit.i212
  %i.na = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.i.i unwind label %bb.cn

.lr.ph.i201.1:                                    ; preds = %.lr.ph.i201
  %i.nb = load i32, ptr %.val4.i.i205, align 4, !tbaa !213
  %i.nc = add nsw i32 %i.nb, 1
  store i32 %i.nc, ptr %.val4.i.i205, align 4, !tbaa !213
  %i.nd = getelementptr inbounds nuw i8, ptr %.val.i.i202, i64 16
  %54 = or disjoint i64 %.02.i203, 1              ; 2 uses
  %55 = getelementptr inbounds nuw [16 x i8], ptr %i.lr, i64 %54 ; 2 uses
  %.val3.i.i204.1 = load i32, ptr %i.nd, align 8, !tbaa !309
  %i.ne = getelementptr i8, ptr %.val.i.i202, i64 24
  %.val4.i.i205.1 = load ptr, ptr %i.ne, align 8, !tbaa !308 ; 4 uses
  store i32 %.val3.i.i204.1, ptr %55, align 8, !tbaa !309
  %i.nf = getelementptr inbounds nuw i8, ptr %55, i64 8
  store ptr %.val4.i.i205.1, ptr %i.nf, align 8, !tbaa !308
  %.not.i.i.i.i.i206.1 = icmp eq ptr %.val4.i.i205.1, null
  br i1 %.not.i.i.i.i.i206.1, label %.loopexit1295, label %56, !prof !214

56:                                               ; preds = %.lr.ph.i201.1
  %57 = load i32, ptr %.val4.i.i205.1, align 4, !tbaa !213
  %58 = add nsw i32 %57, 1
  store i32 %58, ptr %.val4.i.i205.1, align 4, !tbaa !213
  %59 = getelementptr inbounds nuw i8, ptr %.val.i.i202, i64 32 ; 2 uses
  %60 = add nuw i64 %.02.i203, 2                  ; 2 uses
  %niter1294.next.1 = add i64 %niter1294, 2       ; 2 uses
  %niter1294.ncmp.1 = icmp eq i64 %niter1294.next.1, %unroll_iter1293
  br i1 %niter1294.ncmp.1, label %.noexc.i.i.loopexit.unr-lcssa, label %.lr.ph.i201, !llvm.loop !24

bb.cn:                                            ; preds = %bb.cm
  %i.ng = landingpad { ptr, i32 }
          catch ptr null
  %i.nh = extractvalue { ptr, i32 } %i.ng, 0
  call void @__clang_call_terminate(ptr %i.nh) #35
  unreachable

bb.co:                                            ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaIN12_GLOBAL__N_110RefCountedEELb0EE15DestroyElementsERS5_PS4_m.exit.i212
  unreachable

.noexc.i.i.loopexit.unr-lcssa:                    ; preds = %56
  %lcmp.mod1291.not = icmp eq i64 %xtraiter1290, 0
  br i1 %lcmp.mod1291.not, label %.noexc.i.i, label %.lr.ph.i201.epil.preheader

.lr.ph.i201.epil.preheader:                       ; preds = %.noexc.i.i.loopexit.unr-lcssa, %.lr.ph.i201.preheader
  %.val.i.i202.epil.init = phi ptr [ %i.lv, %.lr.ph.i201.preheader ], [ %59, %.noexc.i.i.loopexit.unr-lcssa ] ; 2 uses
  %.02.i203.epil.init = phi i64 [ 0, %.lr.ph.i201.preheader ], [ %60, %.noexc.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1292 = trunc i64 %i.lt to i1
  call void @llvm.assume(i1 %lcmp.mod1292)
  %i.ni = getelementptr inbounds nuw [16 x i8], ptr %i.lr, i64 %.02.i203.epil.init ; 2 uses
  %.val3.i.i204.epil = load i32, ptr %.val.i.i202.epil.init, align 8, !tbaa !309
  %i.nj = getelementptr i8, ptr %.val.i.i202.epil.init, i64 8
  %.val4.i.i205.epil = load ptr, ptr %i.nj, align 8, !tbaa !308 ; 4 uses
  store i32 %.val3.i.i204.epil, ptr %i.ni, align 8, !tbaa !309
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ni, i64 8
  store ptr %.val4.i.i205.epil, ptr %i.nk, align 8, !tbaa !308
  %.not.i.i.i.i.i206.epil = icmp eq ptr %.val4.i.i205.epil, null
  br i1 %.not.i.i.i.i.i206.epil, label %.loopexit1295, label %.noexc.i.i.loopexit.epilog-lcssa, !prof !214

.noexc.i.i.loopexit.epilog-lcssa:                 ; preds = %.lr.ph.i201.epil.preheader
  %i.nl = load i32, ptr %.val4.i.i205.epil, align 4, !tbaa !213
  %i.nm = add nsw i32 %i.nl, 1
  store i32 %i.nm, ptr %.val4.i.i205.epil, align 4, !tbaa !213
  br label %.noexc.i.i

.noexc.i.i:                                       ; preds = %.noexc.i.i.loopexit.epilog-lcssa, %.noexc.i.i.loopexit.unr-lcssa, %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIN12_GLOBAL__N_110RefCountedEEE9ConstructINS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvSA_RT_m.exit101.i.i.i
  %i.nn = sub nuw i64 %.sroa.speculated.i.i.i, %i.ga ; 3 uses
  %i.no = icmp sgt i64 %i.nn, 0
  br i1 %i.no, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %_ZSt13move_backwardIPN12_GLOBAL__N_110RefCountedES2_ET0_T_S4_S3_.exit.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %.noexc.i.i
  %i.np = getelementptr inbounds nuw [16 x i8], ptr %i.fw, i64 %i.nn
  br label %.lr.ph.i.i.i.i.i.i.i.i

bb.cp:                                            ; preds = %_ZN12_GLOBAL__N_110RefCountedD2Ev.exit.i.i.i.i.i.i.i.i
  %i.nq = add nsw i64 %.0914.i.i.i.i.i.i.i.i, -1
  %i.nr = icmp sgt i64 %.0914.i.i.i.i.i.i.i.i, 1
  br i1 %i.nr, label %.lr.ph.i.i.i.i.i.i.i.i, label %_ZSt13move_backwardIPN12_GLOBAL__N_110RefCountedES2_ET0_T_S4_S3_.exit.i.i.i, !llvm.loop !2149

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %bb.cp
  %.016.i.i.i.i.i.i.i.i = phi ptr [ %i.nv, %bb.cp ], [ %i.np, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0815.i.i.i.i.i.i.i.i = phi ptr [ %i.ny, %bb.cp ], [ %i.lr, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0914.i.i.i.i.i.i.i.i = phi i64 [ %i.nq, %bb.cp ], [ %i.nn, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.ns = getelementptr i8, ptr %.016.i.i.i.i.i.i.i.i, i64 -8
  %.val10.i.i.i.i.i.i.i.i = load ptr, ptr %i.ns, align 8, !tbaa !308 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.val10.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.cq, label %_ZN12_GLOBAL__N_110RefCountedD2Ev.exit.i.i.i.i.i.i.i.i, !prof !214

bb.cq:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.nt = invoke noundef nonnull ptr @_ZN4absl12lts_2026052612log_internal17MakeCheckOpStringIPKvS4_EEPKcT_T0_S6_(ptr noundef null, ptr noundef null, ptr noundef nonnull @.str.281)
          to label %.noexc102.i.i.i unwind label %.loopexit.split-lp389.loopexit.split-lp

.noexc102.i.i.i:                                  ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #36
  invoke void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull @.str.3, i32 noundef 108, ptr noundef nonnull %i.nt) #42
          to label %.noexc103.i.i.i unwind label %.loopexit.split-lp389.loopexit.split-lp

.noexc103.i.i.i:                                  ; preds = %.noexc102.i.i.i
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %21)
          to label %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i.i.i.i.i.i.i.i.i.i unwind label %bb.cr

_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc103.i.i.i
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #35
  unreachable

bb.cr:                                            ; preds = %.noexc103.i.i.i
  %i.nu = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #35
  unreachable

_ZN12_GLOBAL__N_110RefCountedD2Ev.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.nv = getelementptr inbounds i8, ptr %.016.i.i.i.i.i.i.i.i, i64 -16 ; 2 uses
  %.val.i.i.i.i.i.i.i.i = load i32, ptr %i.nv, align 8, !tbaa !309
  %i.nw = load i32, ptr %.val10.i.i.i.i.i.i.i.i, align 4, !tbaa !213
  %i.nx = add nsw i32 %i.nw, 1
  store i32 %i.nx, ptr %.val10.i.i.i.i.i.i.i.i, align 4, !tbaa !213
  %i.ny = getelementptr inbounds i8, ptr %.0815.i.i.i.i.i.i.i.i, i64 -16 ; 2 uses
  store i32 %.val.i.i.i.i.i.i.i.i, ptr %i.ny, align 4, !tbaa !213
  %i.nz = getelementptr inbounds i8, ptr %.0815.i.i.i.i.i.i.i.i, i64 -8 ; 2 uses
  %i.oa = load ptr, ptr %i.nz, align 8, !tbaa !235 ; 2 uses
  store ptr %.val10.i.i.i.i.i.i.i.i, ptr %i.nz, align 8, !tbaa !235
  %i.ob = load i32, ptr %i.oa, align 4, !tbaa !213 ; 2 uses
  %i.oc = add nsw i32 %i.ob, -1                   ; 2 uses
  store i32 %i.oc, ptr %i.oa, align 4, !tbaa !213
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp slt i32 %i.ob, 1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cs, label %bb.cp, !prof !214

bb.cs:                                            ; preds = %_ZN12_GLOBAL__N_110RefCountedD2Ev.exit.i.i.i.i.i.i.i.i
  %i.od = sext i32 %i.oc to i64
  %i.oe = invoke noundef nonnull ptr @_ZN4absl12lts_2026052612log_internal17MakeCheckOpStringIllEEPKcT_T0_S4_(i64 noundef %i.od, i64 noundef 0, ptr noundef nonnull @.str.282)
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %bb.cu

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #36
  invoke void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %20, ptr noundef nonnull @.str.3, i32 noundef 114, ptr noundef nonnull %i.oe) #42
          to label %.noexc1.i.i.i.i.i.i.i.i.i unwind label %bb.cu

.noexc1.i.i.i.i.i.i.i.i.i:                        ; preds = %.noexc.i.i.i.i.i.i.i.i.i
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %20)
          to label %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i.i11.i.i.i.i.i.i.i.i unwind label %bb.ct

_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i.i11.i.i.i.i.i.i.i.i: ; preds = %.noexc1.i.i.i.i.i.i.i.i.i
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #35
  unreachable

bb.ct:                                            ; preds = %.noexc1.i.i.i.i.i.i.i.i.i
  %i.of = landingpad { ptr, i32 }
          catch ptr null                          ; 0 uses
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #35
  unreachable

bb.cu:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i.i, %bb.cs
  %i.og = landingpad { ptr, i32 }
          catch ptr null
  %i.oh = extractvalue { ptr, i32 } %i.og, 0
  call void @__clang_call_terminate(ptr %i.oh) #35
  unreachable

_ZSt13move_backwardIPN12_GLOBAL__N_110RefCountedES2_ET0_T_S4_S3_.exit.i.i.i: ; preds = %bb.cp, %.noexc.i.i
  invoke fastcc void @_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaIN12_GLOBAL__N_110RefCountedEENS1_20IteratorValueAdapterIS5_St13move_iteratorIPS4_EEEEEvNSt16allocator_traitsIT_E7pointerERT0_NSD_9size_typeE(ptr noundef %i.fw, ptr noundef nonnull align 8 dereferenceable(8) %22, i64 noundef %i.lt)
          to label %bb.cv unwind label %.loopexit.split-lp389.loopexit.split-lp

bb.cv:                                            ; preds = %_ZSt13move_backwardIPN12_GLOBAL__N_110RefCountedES2_ET0_T_S4_S3_.exit.i.i.i
  %.not.i = icmp eq i64 %i.lt, 1
  br i1 %.not.i, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIN12_GLOBAL__N_110RefCountedEEED2Ev.exit109.i.i.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.cv
  %.val.i.pre.i = load ptr, ptr %22, align 8, !tbaa !311 ; 4 uses
  %.val3.i.i574 = load i32, ptr %.val.i.pre.i, align 8, !tbaa !309
  %i.oi = getelementptr i8, ptr %.val.i.pre.i, i64 8
  %.val4.i.i575 = load ptr, ptr %i.oi, align 8, !tbaa !308 ; 4 uses
  store i32 %.val3.i.i574, ptr %i.lu, align 8, !tbaa !309
  %i.oj = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  store ptr %.val4.i.i575, ptr %i.oj, align 8, !tbaa !308
  %.not.i.i.i.i.i192576 = icmp eq ptr %.val4.i.i575, null
  br i1 %.not.i.i.i.i.i192576, label %.lr.ph.preheader.i._crit_edge, label %.lr.ph580.preheader, !prof !2166

.lr.ph580.preheader:                              ; preds = %.lr.ph.preheader.i
  %i.ok = load i32, ptr %.val4.i.i575, align 4, !tbaa !213
  %i.ol = add nsw i32 %i.ok, 1
  store i32 %i.ol, ptr %.val4.i.i575, align 4, !tbaa !213
  %exitcond.not.i1113 = icmp eq i64 %i.lt, 0
  br i1 %exitcond.not.i1113, label %_ZN4absl12lts_2026052623inlined_vector_internal23ConstructionTransactionISaIN12_GLOBAL__N_110RefCountedEEED2Ev.exit109.i.i.i, label %.lr.ph.i.lr.ph, !llvm.loop !24

.lr.ph.i.lr.ph:                                   ; preds = %.lr.ph580.preheader
  %i.om = xor i64 %i.fx, -1
  %i.on = add i64 %.sroa.speculated.i.i.i, %i.om  ; 4 uses
  %xtraiter1299 = and i64 %i.on, 1
  %i.oo = icmp eq i64 %i.on, 1
  br i1 %i.oo, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.lr.ph.new

.lr.ph.i.lr.ph.new:                               ; preds = %.lr.ph.i.lr.ph
  %unroll_iter1302 = and i64 %i.on, -2
  br label %.lr.ph.i, !llvm.loop !24

.lr.ph.i:                                         ; preds = %.lr.ph580.1, %.lr.ph.i.lr.ph.new
  %i.op = phi i64 [ 1, %.lr.ph.i.lr.ph.new ], [ %i.qe, %.lr.ph580.1 ] ; 4 uses
  %.val.i.i1915771114 = phi ptr [ %.val.i.pre.i, %.lr.ph.i.lr.ph.new ], [ %i.py, %.lr.ph580.1 ] ; 4 uses
  %niter1303 = phi i64 [ 0, %.lr.ph.i.lr.ph.new ], [ %niter1303.next.1, %.lr.ph580.1 ]
  %i.oq = getelementptr inbounds nuw i8, ptr %.val.i.i1915771114, i64 16
  %i.or = getelementptr inbounds nuw [16 x i8], ptr %i.lu, i64 %i.op ; 2 uses
  %.val3.i.i = load i32, ptr %i.oq, align 8, !tbaa !309
  %i.os = getelementptr i8, ptr %.val.i.i1915771114, i64 24
  %.val4.i.i = load ptr, ptr %i.os, align 8, !tbaa !308 ; 4 uses
  store i32 %.val3.i.i, ptr %i.or, align 8, !tbaa !309
  %i.ot = getelementptr inbounds nuw i8, ptr %i.or, i64 8
  store ptr %.val4.i.i, ptr %i.ot, align 8, !tbaa !308
  %.not.i.i.i.i.i192 = icmp eq ptr %.val4.i.i, null
  br i1 %.not.i.i.i.i.i192, label %.lr.ph.preheader.i._crit_edge.loopexit, label %.lr.ph580, !prof !2167, !llvm.loop !24

.lr.ph.preheader.i._crit_edge.loopexit:           ; preds = %.lr.ph.i.epil.preheader, %.lr.ph.i, %.lr.ph580
  %.lcssa1142 = phi i64 [ %i.px, %.lr.ph580 ], [ %i.op, %.lr.ph.i ], [ %.epil.init, %.lr.ph.i.epil.preheader ]
  %i.ou = freeze i64 %.lcssa1142
  br label %.lr.ph.preheader.i._crit_edge

.lr.ph.preheader.i._crit_edge:                    ; preds = %.lr.ph.preheader.i, %.lr.ph.preheader.i._crit_edge.loopexit
  %.02.i.lcssa = phi i64 [ %i.ou, %.lr.ph.preheader.i._crit_edge.loopexit ], [ 0, %.lr.ph.preheader.i ] ; 5 uses
  %i.ov = invoke noundef nonnull ptr @_ZN4absl12lts_2026052612log_internal17MakeCheckOpStringIPKvS4_EEPKcT_T0_S6_(ptr noundef null, ptr noundef null, ptr noundef nonnull @.str.281)
          to label %.noexc.i194 unwind label %bb.cx

.noexc.i194:                                      ; preds = %.lr.ph.preheader.i._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #36
  invoke void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull @.str.3, i32 noundef 108, ptr noundef nonnull %i.ov) #42
          to label %.noexc12.i unwind label %bb.cx

.noexc12.i:                                       ; preds = %.noexc.i194
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %14)
          to label %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i.i.i.i195 unwind label %bb.cw

_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i.i.i.i195: ; preds = %.noexc12.i
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #35
  unreachable

bb.cw:                                            ; preds = %.noexc12.i
  %i.ow = landingpad { ptr, i32 }
          catch ptr null                          ; 0 uses
  call void @_ZN4absl12lts_2026052612log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #35
  unreachable

bb.cx:                                            ; preds = %.noexc.i194, %.lr.ph.preheader.i._crit_edge
  %i.ox = landingpad { ptr, i32 }
          catch ptr null
  %i.oy = extractvalue { ptr, i32 } %i.ox, 0
  %i.oz = call ptr @__cxa_begin_catch(ptr %i.oy) #36 ; 0 uses
  %.not1.i.i = icmp eq i64 %.02.i.lcssa, 0
  br i1 %.not1.i.i, label %_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaIN12_GLOBAL__N_110RefCountedEELb0EE15DestroyElementsERS5_PS4_m.exit.i, label %.lr.ph.i.i.preheader
end_hunk_0
