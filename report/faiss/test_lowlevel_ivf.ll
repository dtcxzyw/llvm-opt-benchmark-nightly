Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/test_lowlevel_ivf?download=true
inline.NumInlined: 1639
inline.NumDeleted: 789
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN35TestLowLevelIVF_ThreadedSearch_Test8TestBodyEv:bb.a

.split.loop.exit.split-lp.split.loop.exit.split-lp.i: ; preds = %.noexc129.1.i
  %lpad.split.loop.exit.split-lp301.i = landingpad { ptr, i32 }
          catch ptr null
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  br label %.split.loop.exit.split-lp.i

.split.loop.exit.split-lp.i:                      ; preds = %.split.loop.exit.split-lp.split.loop.exit.split-lp.i, %.split.loop.exit.split-lp.split.loop.exit.i, %.split.loop.exit.i
  %.lcssa130.i = phi ptr [ %i.ee, %.split.loop.exit.i ], [ null, %.split.loop.exit.split-lp.split.loop.exit.i ], [ %i.ef, %.split.loop.exit.split-lp.split.loop.exit.split-lp.i ] ; 2 uses
  %.lcssa118.i = phi ptr [ %i.en, %.split.loop.exit.i ], [ null, %.split.loop.exit.split-lp.split.loop.exit.i ], [ %i.dq, %.split.loop.exit.split-lp.split.loop.exit.split-lp.i ]
  %.lcssa113.i = phi i64 [ 32, %.split.loop.exit.i ], [ 8, %.split.loop.exit.split-lp.split.loop.exit.i ], [ 16, %.split.loop.exit.split-lp.split.loop.exit.split-lp.i ]
  %.lcssa111.i = phi ptr [ %i.ex, %.split.loop.exit.i ], [ %i.dq, %.split.loop.exit.split-lp.split.loop.exit.i ], [ %i.en, %.split.loop.exit.split-lp.split.loop.exit.split-lp.i ]
  %lpad.phi294.i = phi { ptr, i32 } [ %lpad.split.loop.exit292.i, %.split.loop.exit.i ], [ %lpad.split.loop.exit300.i, %.split.loop.exit.split-lp.split.loop.exit.i ], [ %lpad.split.loop.exit.split-lp301.i, %.split.loop.exit.split-lp.split.loop.exit.split-lp.i ]
  store ptr %.lcssa130.i, ptr %i.bb, align 8
  store ptr %.lcssa130.i, ptr %i.bc, align 8
  store ptr %.lcssa118.i, ptr %12, align 8
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ak
  %i.eg = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body.i unwind label %bb.al

bb.ak:                                            ; preds = %.split.loop.exit.split-lp.i, %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i7.i.i.i.i.i, %.split.loop.exit.split-lp304.i
  %i.eh = phi i64 [ %.lcssa113.i, %.split.loop.exit.split-lp.i ], [ %.lcssa114.i, %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i7.i.i.i.i.i ], [ %.lcssa114.i, %.split.loop.exit.split-lp304.i ]
  %i.ei = phi ptr [ %.lcssa111.i, %.split.loop.exit.split-lp.i ], [ %.lcssa112.i, %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i7.i.i.i.i.i ], [ %.lcssa112.i, %.split.loop.exit.split-lp304.i ]
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %lpad.phi294.i, %.split.loop.exit.split-lp.i ], [ %lpad.phi312.i, %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i7.i.i.i.i.i ], [ %lpad.phi312.i, %.split.loop.exit.split-lp304.i ]
  %i.ej = extractvalue { ptr, i32 } %eh.lpad-body.i.i.i, 0
  %i.ek = call ptr @__cxa_begin_catch(ptr %i.ej) #19 ; 0 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.ei, i64 noundef %i.eh) #20
  invoke void @__cxa_rethrow() #22
          to label %bb.am unwind label %bb.aj

bb.al:                                            ; preds = %bb.aj
  %i.el = landingpad { ptr, i32 }
          catch ptr null
  %i.em = extractvalue { ptr, i32 } %i.el, 0
  call void @__clang_call_terminate(ptr %i.em) #23
  unreachable

bb.am:                                            ; preds = %bb.ak
  unreachable

_ZNKSt6vectorISt6threadSaIS0_EE12_M_check_lenEmPKc.exit.i.i.1.i: ; preds = %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i.i.i.i.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.en = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #21
          to label %.noexc129.1.i unwind label %.loopexit.split-lp.loopexit.split.loop.exit.split-lp.split.loop.exit.split-lp.split.loop.exit.split-lp.i ; 13 uses

.noexc129.1.i:                                    ; preds = %_ZNKSt6vectorISt6threadSaIS0_EE12_M_check_lenEmPKc.exit.i.i.1.i
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store i64 0, ptr %i.eo, align 8, !tbaa !236
  %i.ep = invoke noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #21
          to label %.noexc.i.i.1.i unwind label %.split.loop.exit.split-lp.split.loop.exit.split-lp.i ; 13 uses

.noexc.i.i.1.i:                                   ; preds = %.noexc129.1.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_120test_threaded_searchEPKcN5faiss10MetricTypeEE3$_0iEEEEEE", i64 16), ptr %i.ep, align 8, !tbaa !31
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store i32 1, ptr %i.eq, align 8, !tbaa !238
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  store ptr %i.p, ptr %i.er, align 8, !tbaa !239
  %.sroa.6.0..sroa_idx3.1.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 24
  store ptr %10, ptr %.sroa.6.0..sroa_idx3.1.i, align 8, !tbaa !240
  %.sroa.7.0..sroa_idx5.1.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 32
  store ptr %11, ptr %.sroa.7.0..sroa_idx5.1.i, align 8, !tbaa !241
  %.sroa.8.0..sroa_idx7.1.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 40
  store i32 %.049.i, ptr %.sroa.8.0..sroa_idx7.1.i, align 8, !tbaa !58
  %.sroa.911.0..sroa_idx12.1.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 48
  store i64 %.047102.i, ptr %.sroa.911.0..sroa_idx12.1.i, align 8, !tbaa !57
  %.sroa.10.0..sroa_idx14.1.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 56
  store i32 3, ptr %.sroa.10.0..sroa_idx14.1.i, align 8, !tbaa !58
  %.sroa.1118.0..sroa_idx19.1.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 64
  store ptr %.048.i, ptr %.sroa.1118.0..sroa_idx19.1.i, align 8, !tbaa !99
  %.sroa.12.0..sroa_idx21.1.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 72
  store i32 %i.y, ptr %.sroa.12.0..sroa_idx21.1.i, align 8, !tbaa !58
  %.sroa.1325.0..sroa_idx26.1.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 80
  store ptr %9, ptr %.sroa.1325.0..sroa_idx26.1.i, align 8, !tbaa !241
  %.sroa.14.0..sroa_idx28.1.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 88
  store ptr %8, ptr %.sroa.14.0..sroa_idx28.1.i, align 8, !tbaa !240
  store ptr %i.ep, ptr %3, align 8, !tbaa !243
  invoke void @_ZNSt6thread15_M_start_threadESt10unique_ptrINS_6_StateESt14default_deleteIS1_EEPFvvE(ptr noundef nonnull align 8 dereferenceable(8) %i.eo, ptr noundef nonnull align 8 %3, ptr noundef nonnull @_ZNSt6thread24_M_thread_deps_never_runEv)
          to label %bb.an unwind label %.split.loop.exit.split-lp304.split.loop.exit.split-lp.i

bb.an:                                            ; preds = %.noexc.i.i.1.i
  %i.es = load ptr, ptr %3, align 8, !tbaa !243   ; 3 uses
  %.not.i.i.i.i.i.1.i = icmp eq ptr %i.es, null
  br i1 %.not.i.i.i.i.i.1.i, label %bb.ao, label %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i.i.i.i.1.i

_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i.i.i.i.1.i: ; preds = %bb.an
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !31
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8
  call void %i.ev(ptr noundef nonnull align 8 dereferenceable(8) %i.es) #19, !inline_history !209
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i.i.i.i.1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.experimental.noalias.scope.decl(metadata !244)
  call void @llvm.experimental.noalias.scope.decl(metadata !245)
  %i.ew = load i64, ptr %i.dq, align 8, !tbaa !57, !alias.scope !245
  store i64 %i.ew, ptr %i.en, align 8, !tbaa !57, !alias.scope !244
  store i64 0, ptr %i.dq, align 8, !tbaa !57, !alias.scope !245
  call void @_ZdlPvm(ptr noundef nonnull %i.dq, i64 noundef 8) #20
  %i.ex = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #21
          to label %.noexc129.2.i unwind label %.loopexit.split-lp.loopexit.split.loop.exit.split-lp.split.loop.exit.split-lp.split.loop.exit.i ; 12 uses

.noexc129.2.i:                                    ; preds = %bb.ao
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store i64 0, ptr %i.ey, align 8, !tbaa !236
  %i.ez = invoke noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #21
          to label %.noexc.i.i.2.i unwind label %.split.loop.exit.i ; 13 uses

.noexc.i.i.2.i:                                   ; preds = %.noexc129.2.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN12_GLOBAL__N_120test_threaded_searchEPKcN5faiss10MetricTypeEE3$_0iEEEEEE", i64 16), ptr %i.ez, align 8, !tbaa !31
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  store i32 2, ptr %i.fa, align 8, !tbaa !238
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  store ptr %i.p, ptr %i.fb, align 8, !tbaa !239
  %.sroa.6.0..sroa_idx3.2.i = getelementptr inbounds nuw i8, ptr %i.ez, i64 24
  store ptr %10, ptr %.sroa.6.0..sroa_idx3.2.i, align 8, !tbaa !240
  %.sroa.7.0..sroa_idx5.2.i = getelementptr inbounds nuw i8, ptr %i.ez, i64 32
  store ptr %11, ptr %.sroa.7.0..sroa_idx5.2.i, align 8, !tbaa !241
  %.sroa.8.0..sroa_idx7.2.i = getelementptr inbounds nuw i8, ptr %i.ez, i64 40
  store i32 %.049.i, ptr %.sroa.8.0..sroa_idx7.2.i, align 8, !tbaa !58
  %.sroa.911.0..sroa_idx12.2.i = getelementptr inbounds nuw i8, ptr %i.ez, i64 48
  store i64 %.047102.i, ptr %.sroa.911.0..sroa_idx12.2.i, align 8, !tbaa !57
  %.sroa.10.0..sroa_idx14.2.i = getelementptr inbounds nuw i8, ptr %i.ez, i64 56
  store i32 3, ptr %.sroa.10.0..sroa_idx14.2.i, align 8, !tbaa !58
  %.sroa.1118.0..sroa_idx19.2.i = getelementptr inbounds nuw i8, ptr %i.ez, i64 64
  store ptr %.048.i, ptr %.sroa.1118.0..sroa_idx19.2.i, align 8, !tbaa !99
  %.sroa.12.0..sroa_idx21.2.i = getelementptr inbounds nuw i8, ptr %i.ez, i64 72
  store i32 %i.y, ptr %.sroa.12.0..sroa_idx21.2.i, align 8, !tbaa !58
  %.sroa.1325.0..sroa_idx26.2.i = getelementptr inbounds nuw i8, ptr %i.ez, i64 80
  store ptr %9, ptr %.sroa.1325.0..sroa_idx26.2.i, align 8, !tbaa !241
  %.sroa.14.0..sroa_idx28.2.i = getelementptr inbounds nuw i8, ptr %i.ez, i64 88
  store ptr %8, ptr %.sroa.14.0..sroa_idx28.2.i, align 8, !tbaa !240
  store ptr %i.ez, ptr %3, align 8, !tbaa !243
  invoke void @_ZNSt6thread15_M_start_threadESt10unique_ptrINS_6_StateESt14default_deleteIS1_EEPFvvE(ptr noundef nonnull align 8 dereferenceable(8) %i.ey, ptr noundef nonnull align 8 %3, ptr noundef nonnull @_ZNSt6thread24_M_thread_deps_never_runEv)
          to label %bb.ap unwind label %.split.loop.exit303.i

bb.ap:                                            ; preds = %.noexc.i.i.2.i
  %i.fc = load ptr, ptr %3, align 8, !tbaa !243   ; 3 uses
  %.not.i.i.i.i.i.2.i = icmp eq ptr %i.fc, null
  br i1 %.not.i.i.i.i.i.2.i, label %"_ZNSt6vectorISt6threadSaIS0_EE12emplace_backIJRZN12_GLOBAL__N_120test_threaded_searchEPKcN5faiss10MetricTypeEE3$_0RiEEERS0_DpOT_.exit.2.i", label %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i.i.i.i.2.i

_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i.i.i.i.2.i: ; preds = %bb.ap
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !31
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8
  call void %i.ff(ptr noundef nonnull align 8 dereferenceable(8) %i.fc) #19, !inline_history !209
  br label %"_ZNSt6vectorISt6threadSaIS0_EE12emplace_backIJRZN12_GLOBAL__N_120test_threaded_searchEPKcN5faiss10MetricTypeEE3$_0RiEEERS0_DpOT_.exit.2.i"

"_ZNSt6vectorISt6threadSaIS0_EE12emplace_backIJRZN12_GLOBAL__N_120test_threaded_searchEPKcN5faiss10MetricTypeEE3$_0RiEEERS0_DpOT_.exit.2.i": ; preds = %bb.ap, %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i.i.i.i.2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.fg = load <2 x i64>, ptr %i.en, align 8, !tbaa !57
  store i64 0, ptr %i.en, align 8, !tbaa !57, !alias.scope !246
  store <2 x i64> %i.fg, ptr %i.ex, align 8, !tbaa !57
  store i64 0, ptr %i.eo, align 8, !tbaa !57, !alias.scope !247
  call void @_ZdlPvm(ptr noundef nonnull %i.en, i64 noundef 16) #20
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ex, i64 32
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  store ptr %i.fi, ptr %i.bb, align 8
  store ptr %i.fh, ptr %i.bc, align 8
  store ptr %i.ex, ptr %12, align 8
  br label %bb.aq

bb.aq:                                            ; preds = %_ZN5faiss12maxheap_addnIfEEvmPT_PlPKS1_PKlm.exit.i, %"_ZNSt6vectorISt6threadSaIS0_EE12emplace_backIJRZN12_GLOBAL__N_120test_threaded_searchEPKcN5faiss10MetricTypeEE3$_0RiEEERS0_DpOT_.exit.2.i"
  %indvars.iv.i = phi i64 [ 0, %"_ZNSt6vectorISt6threadSaIS0_EE12emplace_backIJRZN12_GLOBAL__N_120test_threaded_searchEPKcN5faiss10MetricTypeEE3$_0RiEEERS0_DpOT_.exit.2.i" ], [ %indvars.iv.next.i, %_ZN5faiss12maxheap_addnIfEEvmPT_PlPKS1_PKlm.exit.i ] ; 4 uses
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %indvars.iv.i
  invoke void @_ZNSt6thread4joinEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fj)
          to label %bb.ar unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.ar:                                            ; preds = %bb.aq
  %i.fk = icmp eq i64 %indvars.iv.i, 0
  br i1 %i.fk, label %_ZN5faiss12maxheap_addnIfEEvmPT_PlPKS1_PKlm.exit.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fl = load i32, ptr @_ZN12_GLOBAL__N_11kE, align 4, !tbaa !58 ; 8 uses
  %i.fm = sext i32 %i.fl to i64                   ; 6 uses
  %i.fn = load ptr, ptr %11, align 8, !tbaa !85   ; 7 uses
  %i.fo = load ptr, ptr %10, align 8, !tbaa !100  ; 5 uses
  %i.fp = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.fq = mul nsw i32 %i.fl, %i.fp
  %i.fr = sext i32 %i.fq to i64                   ; 2 uses
  %i.fs = getelementptr inbounds [4 x i8], ptr %i.fn, i64 %i.fr ; 12 uses
  %i.ft = getelementptr inbounds [8 x i8], ptr %i.fo, i64 %i.fr ; 2 uses
  %.not.i166.i = icmp eq ptr %i.fo, null
  %.not49.i.i = icmp eq i32 %i.fl, 0              ; 2 uses
  br i1 %.not.i166.i, label %.preheader.i.i, label %.preheader41.i.i

.preheader41.i.i:                                 ; preds = %bb.as
  br i1 %.not49.i.i, label %_ZN5faiss12maxheap_addnIfEEvmPT_PlPKS1_PKlm.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader41.i.i
  %i.fu = getelementptr inbounds i8, ptr %i.fn, i64 -4 ; 4 uses
  %i.fv = getelementptr inbounds i8, ptr %i.fo, i64 -8 ; 4 uses
  %i.fw = icmp eq i32 %i.fl, 1
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.fu, i64 %i.fm
  %.pre57.i.i = load float, ptr %i.fn, align 4, !tbaa !63 ; 2 uses
  br i1 %i.fw, label %.lr.ph.split.us.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.i.i
  %i.fx = load float, ptr %i.fs, align 4, !tbaa !63 ; 2 uses
  %i.fy = fcmp ogt float %.pre57.i.i, %i.fx
  br i1 %i.fy, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit.us.i.i, label %_ZN5faiss12maxheap_addnIfEEvmPT_PlPKS1_PKlm.exit.i

_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit.us.i.i: ; preds = %.lr.ph.split.us.i.i
  %i.fz = load i64, ptr %i.ft, align 8, !tbaa !57
  store float %i.fx, ptr %i.fn, align 4, !tbaa !63
  store i64 %i.fz, ptr %i.fo, align 8, !tbaa !57
  br label %_ZN5faiss12maxheap_addnIfEEvmPT_PlPKS1_PKlm.exit.i

.preheader.i.i:                                   ; preds = %bb.as
  br i1 %.not49.i.i, label %_ZN5faiss12maxheap_addnIfEEvmPT_PlPKS1_PKlm.exit.i, label %.lr.ph47.i.i

.lr.ph47.i.i:                                     ; preds = %.preheader.i.i
  %i.ga = icmp eq i32 %i.fl, 1
  %.pre56.i.i = load float, ptr %i.fn, align 4, !tbaa !63 ; 10 uses
  br i1 %i.ga, label %.lr.ph47.split.us.i.i, label %.lr.ph47.split.i.i.preheader

.lr.ph47.split.i.i.preheader:                     ; preds = %.lr.ph47.i.i
  %xtraiter = and i64 %i.fm, 7
  %i.gb = icmp ult i32 %i.fl, 8
  br i1 %i.gb, label %.lr.ph47.split.i.i.epil.preheader, label %.lr.ph47.split.i.i.preheader.new

.lr.ph47.split.i.i.preheader.new:                 ; preds = %.lr.ph47.split.i.i.preheader
  %unroll_iter = and i64 %i.fm, -8
  br label %.lr.ph47.split.i.i

.lr.ph47.split.us.i.i:                            ; preds = %.lr.ph47.i.i
  %i.gc = load float, ptr %i.fs, align 4, !tbaa !63
  %i.gd = fcmp ule float %.pre56.i.i, %i.gc
  call void @llvm.assume(i1 %i.gd)
  br label %_ZN5faiss12maxheap_addnIfEEvmPT_PlPKS1_PKlm.exit.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %bb.aw
  %16 = phi float [ %17, %bb.aw ], [ %.pre57.i.i, %.lr.ph.i.i ] ; 2 uses
  %.043.i.i = phi i64 [ %i.hq, %bb.aw ], [ 0, %.lr.ph.i.i ] ; 3 uses
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %.043.i.i
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !63 ; 6 uses
  %i.gg = fcmp ogt float %16, %i.gf
  br i1 %i.gg, label %.lr.ph.preheader.i.i.i, label %bb.aw

.lr.ph.preheader.i.i.i:                           ; preds = %.lr.ph.split.i.i
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %.043.i.i
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !57 ; 3 uses
  br label %.lr.ph.i.i167.i

.lr.ph.i.i167.i:                                  ; preds = %bb.av, %.lr.ph.preheader.i.i.i
  %i.gj = phi i64 [ %i.hm, %bb.av ], [ 3, %.lr.ph.preheader.i.i.i ]
  %i.gk = phi i64 [ %i.hl, %bb.av ], [ 2, %.lr.ph.preheader.i.i.i ] ; 7 uses
  %.056.i.i.i = phi i64 [ %.1.i.i.i, %bb.av ], [ 1, %.lr.ph.preheader.i.i.i ] ; 6 uses
  %i.gl = icmp eq i64 %i.gk, %i.fm
  br i1 %i.gl, label %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i, label %bb.at

.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i: ; preds = %.lr.ph.i.i167.i
  %.pre.i.i.i = load float, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !63
  br label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i

bb.at:                                            ; preds = %.lr.ph.i.i167.i
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.fu, i64 %i.gk
  %i.gn = load float, ptr %i.gm, align 4, !tbaa !63 ; 4 uses
  %i.go = getelementptr [4 x i8], ptr %i.fn, i64 %i.gk
  %i.gp = load float, ptr %i.go, align 4, !tbaa !63 ; 5 uses
  %i.gq = getelementptr [8 x i8], ptr %i.fo, i64 %i.gk
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !57 ; 3 uses
  %i.gs = fcmp ogt float %i.gn, %i.gp
  br i1 %i.gs, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i:          ; preds = %bb.at
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.fv, i64 %i.gk
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !57
  %i.gv = fcmp oeq float %i.gn, %i.gp
  %i.gw = icmp sgt i64 %i.gu, %i.gr
  %i.gx = and i1 %i.gv, %i.gw
  br i1 %i.gx, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i, label %bb.au

_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i:   ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i, %bb.at, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i
  %i.gy = phi float [ %.pre.i.i.i, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i ], [ %i.gn, %bb.at ], [ %i.gn, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i ] ; 3 uses
  %i.gz = fcmp ogt float %i.gf, %i.gy
  br i1 %i.gz, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit.loopexit.i.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i:        ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.fv, i64 %i.gk
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !57 ; 2 uses
  %i.hc = fcmp oeq float %i.gf, %i.gy
  %i.hd = icmp sgt i64 %i.gi, %i.hb
  %i.he = and i1 %i.hc, %i.hd
  br i1 %i.he, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit.loopexit.i.i, label %bb.av

bb.au:                                            ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i
  %i.hf = fcmp ogt float %i.gf, %i.gp
  br i1 %i.hf, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit.loopexit.i.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i:        ; preds = %bb.au
  %i.hg = fcmp oeq float %i.gf, %i.gp
  %i.hh = icmp sgt i64 %i.gi, %i.gr
  %i.hi = and i1 %i.hg, %i.hh
  br i1 %i.hi, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit.loopexit.i.i, label %bb.av

bb.av:                                            ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i
  %.sink71.i.i.i = phi float [ %i.gy, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i ], [ %i.gp, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i ]
  %.sink.i.i.i = phi i64 [ %i.hb, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i ], [ %i.gr, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i ]
  %.1.i.i.i = phi i64 [ %i.gk, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i ], [ %i.gj, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i ] ; 3 uses
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.fu, i64 %.056.i.i.i
  store float %.sink71.i.i.i, ptr %i.hj, align 4, !tbaa !63
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.fv, i64 %.056.i.i.i
  store i64 %.sink.i.i.i, ptr %i.hk, align 8, !tbaa !57
  %i.hl = shl i64 %.1.i.i.i, 1                    ; 3 uses
  %i.hm = or disjoint i64 %i.hl, 1
  %i.hn = icmp ugt i64 %i.hl, %i.fm
  br i1 %i.hn, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit.loopexit.i.i, label %.lr.ph.i.i167.i, !llvm.loop !217

_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit.loopexit.i.i: ; preds = %bb.av, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i, %bb.au, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i
  %.0.lcssa.i.ph.i.i = phi i64 [ %.1.i.i.i, %bb.av ], [ %.056.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i.i.i ], [ %.056.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i.i.i ], [ %.056.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i ], [ %.056.i.i.i, %bb.au ] ; 2 uses
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.fu, i64 %.0.lcssa.i.ph.i.i
  store float %i.gf, ptr %i.ho, align 4, !tbaa !63
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.fv, i64 %.0.lcssa.i.ph.i.i
  store i64 %i.gi, ptr %i.hp, align 8, !tbaa !57
  %.pre.i.i = load float, ptr %i.fn, align 4, !tbaa !63
  br label %bb.aw

bb.aw:                                            ; preds = %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit.loopexit.i.i, %.lr.ph.split.i.i
  %17 = phi float [ %16, %.lr.ph.split.i.i ], [ %.pre.i.i, %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit.loopexit.i.i ]
  %i.hq = add nuw i64 %.043.i.i, 1                ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.hq, %i.fm
  br i1 %exitcond.not.i.i, label %_ZN5faiss12maxheap_addnIfEEvmPT_PlPKS1_PKlm.exit.i, label %.lr.ph.split.i.i, !llvm.loop !218

.lr.ph47.split.i.i:                               ; preds = %.lr.ph47.split.i.i, %.lr.ph47.split.i.i.preheader.new
  %.144.i.i = phi i64 [ 0, %.lr.ph47.split.i.i.preheader.new ], [ %i.iw, %.lr.ph47.split.i.i ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph47.split.i.i.preheader.new ], [ %niter.next.7, %.lr.ph47.split.i.i ]
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %.144.i.i
  %i.hs = load float, ptr %i.hr, align 4, !tbaa !63
  %i.ht = fcmp ule float %.pre56.i.i, %i.hs
  call void @llvm.assume(i1 %i.ht)
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %.144.i.i
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 4
  %i.hw = load float, ptr %i.hv, align 4, !tbaa !63
  %i.hx = fcmp ule float %.pre56.i.i, %i.hw
  call void @llvm.assume(i1 %i.hx)
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %.144.i.i
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  %i.ia = load float, ptr %i.hz, align 4, !tbaa !63
  %i.ib = fcmp ule float %.pre56.i.i, %i.ia
  call void @llvm.assume(i1 %i.ib)
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %.144.i.i
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 12
  %i.ie = load float, ptr %i.id, align 4, !tbaa !63
  %i.if = fcmp ule float %.pre56.i.i, %i.ie
  call void @llvm.assume(i1 %i.if)
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %.144.i.i
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  %i.ii = load float, ptr %i.ih, align 4, !tbaa !63
  %i.ij = fcmp ule float %.pre56.i.i, %i.ii
  call void @llvm.assume(i1 %i.ij)
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %.144.i.i
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 20
  %i.im = load float, ptr %i.il, align 4, !tbaa !63
  %i.in = fcmp ule float %.pre56.i.i, %i.im
  call void @llvm.assume(i1 %i.in)
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %.144.i.i
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 24
  %i.iq = load float, ptr %i.ip, align 4, !tbaa !63
  %i.ir = fcmp ule float %.pre56.i.i, %i.iq
  call void @llvm.assume(i1 %i.ir)
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %.144.i.i
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 28
  %i.iu = load float, ptr %i.it, align 4, !tbaa !63
  %i.iv = fcmp ule float %.pre56.i.i, %i.iu
  call void @llvm.assume(i1 %i.iv)
  %i.iw = add nuw i64 %.144.i.i, 8                ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_ZN5faiss12maxheap_addnIfEEvmPT_PlPKS1_PKlm.exit.i.loopexit.unr-lcssa, label %.lr.ph47.split.i.i, !llvm.loop !219

_ZN5faiss12maxheap_addnIfEEvmPT_PlPKS1_PKlm.exit.i.loopexit.unr-lcssa: ; preds = %.lr.ph47.split.i.i
  %i.ix = and i32 %i.fl, 7
  %lcmp.mod.not = icmp eq i32 %i.ix, 0
  br i1 %lcmp.mod.not, label %_ZN5faiss12maxheap_addnIfEEvmPT_PlPKS1_PKlm.exit.i, label %.lr.ph47.split.i.i.epil.preheader

.lr.ph47.split.i.i.epil.preheader:                ; preds = %_ZN5faiss12maxheap_addnIfEEvmPT_PlPKS1_PKlm.exit.i.loopexit.unr-lcssa, %.lr.ph47.split.i.i.preheader
  %.144.i.i.epil.init = phi i64 [ 0, %.lr.ph47.split.i.i.preheader ], [ %i.iw, %_ZN5faiss12maxheap_addnIfEEvmPT_PlPKS1_PKlm.exit.i.loopexit.unr-lcssa ]
  %i.iy = and i32 %i.fl, 7
  %lcmp.mod372 = icmp ne i32 %i.iy, 0
  call void @llvm.assume(i1 %lcmp.mod372)
  br label %.lr.ph47.split.i.i.epil

.lr.ph47.split.i.i.epil:                          ; preds = %.lr.ph47.split.i.i.epil, %.lr.ph47.split.i.i.epil.preheader
  %.144.i.i.epil = phi i64 [ %i.jc, %.lr.ph47.split.i.i.epil ], [ %.144.i.i.epil.init, %.lr.ph47.split.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph47.split.i.i.epil ], [ 0, %.lr.ph47.split.i.i.epil.preheader ]
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %.144.i.i.epil
  %i.ja = load float, ptr %i.iz, align 4, !tbaa !63
  %i.jb = fcmp ule float %.pre56.i.i, %i.ja
  call void @llvm.assume(i1 %i.jb)
  %i.jc = add nuw i64 %.144.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN5faiss12maxheap_addnIfEEvmPT_PlPKS1_PKlm.exit.i, label %.lr.ph47.split.i.i.epil, !llvm.loop !220

_ZN5faiss12maxheap_addnIfEEvmPT_PlPKS1_PKlm.exit.i: ; preds = %bb.aw, %_ZN5faiss12maxheap_addnIfEEvmPT_PlPKS1_PKlm.exit.i.loopexit.unr-lcssa, %.lr.ph47.split.i.i.epil, %.lr.ph47.split.us.i.i, %.preheader.i.i, %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit.us.i.i, %.lr.ph.split.us.i.i, %.preheader41.i.i, %bb.ar
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 3
  br i1 %exitcond.not.i, label %bb.ax, label %bb.aq, !llvm.loop !221

bb.ax:                                            ; preds = %_ZN5faiss12maxheap_addnIfEEvmPT_PlPKS1_PKlm.exit.i
  %i.jd = load i32, ptr @_ZN12_GLOBAL__N_11kE, align 4, !tbaa !58 ; 2 uses
  %i.je = sext i32 %i.jd to i64                   ; 8 uses
  %i.jf = load ptr, ptr %11, align 8, !tbaa !85   ; 8 uses
  %i.jg = load ptr, ptr %10, align 8, !tbaa !100  ; 8 uses
  %.not46.i.i.i = icmp eq i32 %i.jd, 0
  br i1 %.not46.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ax
  %i.jh = getelementptr inbounds i8, ptr %i.jf, i64 -4 ; 4 uses
  %i.ji = getelementptr inbounds i8, ptr %i.jg, i64 -8 ; 5 uses
  br label %bb.ay

bb.ay:                                            ; preds = %_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i.i.i, %.lr.ph.i.i.i
  %.041.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %spec.select.i.i.i, %_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i.i.i ] ; 2 uses
  %.03740.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.lf, %_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i.i.i ] ; 2 uses
  %i.jj = load float, ptr %i.jf, align 4, !tbaa !63
  %i.jk = load i64, ptr %i.jg, align 8, !tbaa !57 ; 2 uses
  %i.jl = sub nuw i64 %i.je, %.03740.i.i.i        ; 5 uses
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %i.jl ; 3 uses
  %i.jn = load float, ptr %i.jm, align 4, !tbaa !63 ; 5 uses
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.ji, i64 %i.jl ; 2 uses
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !57 ; 3 uses
  %i.jq = icmp ult i64 %i.jl, 2
  br i1 %i.jq, label %_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ay, %bb.bb
  %i.jr = phi i64 [ %i.ku, %bb.bb ], [ 3, %bb.ay ]
  %i.js = phi i64 [ %i.kt, %bb.bb ], [ 2, %bb.ay ] ; 7 uses
  %.062.i.i.i.i = phi i64 [ %.1.i.i.i.i, %bb.bb ], [ 1, %bb.ay ] ; 6 uses
  %i.jt = icmp eq i64 %i.js, %i.jl
  br i1 %i.jt, label %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i.i, label %bb.az

.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pre.i.i.i.i = load float, ptr %i.jm, align 4, !tbaa !63
  br label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i

bb.az:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %i.js
  %i.jv = load float, ptr %i.ju, align 4, !tbaa !63 ; 4 uses
  %i.jw = getelementptr [4 x i8], ptr %i.jf, i64 %i.js
  %i.jx = load float, ptr %i.jw, align 4, !tbaa !63 ; 5 uses
  %i.jy = getelementptr [8 x i8], ptr %i.jg, i64 %i.js
  %i.jz = load i64, ptr %i.jy, align 8, !tbaa !57 ; 3 uses
  %i.ka = fcmp ogt float %i.jv, %i.jx
  br i1 %i.ka, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i:        ; preds = %bb.az
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %i.ji, i64 %i.js
  %i.kc = load i64, ptr %i.kb, align 8, !tbaa !57
  %i.kd = fcmp oeq float %i.jv, %i.jx
  %i.ke = icmp sgt i64 %i.kc, %i.jz
  %i.kf = and i1 %i.kd, %i.ke
  br i1 %i.kf, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i, label %bb.ba

_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i: ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i, %bb.az, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i.i
  %i.kg = phi float [ %.pre.i.i.i.i, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i.i.i ], [ %i.jv, %bb.az ], [ %i.jv, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i ] ; 3 uses
  %i.kh = fcmp ogt float %i.jn, %i.kg
  br i1 %i.kh, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i.i.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i.i.i:      ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.ji, i64 %i.js
  %i.kj = load i64, ptr %i.ki, align 8, !tbaa !57 ; 2 uses
  %i.kk = fcmp oeq float %i.jn, %i.kg
  %i.kl = icmp sgt i64 %i.jp, %i.kj
  %i.km = and i1 %i.kk, %i.kl
  br i1 %i.km, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i.i, label %bb.bb

bb.ba:                                            ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i.i.i
  %i.kn = fcmp ogt float %i.jn, %i.jx
  br i1 %i.kn, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i.i.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i.i.i:      ; preds = %bb.ba
  %i.ko = fcmp oeq float %i.jn, %i.jx
  %i.kp = icmp sgt i64 %i.jp, %i.jz
  %i.kq = and i1 %i.ko, %i.kp
  br i1 %i.kq, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i.i, label %bb.bb

bb.bb:                                            ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i.i.i
  %.sink79.i.i.i.i = phi float [ %i.kg, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i.i.i ], [ %i.jx, %_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i.i.i ]
  %.sink.i.i.i.i = phi i64 [ %i.kj, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i.i.i ], [ %i.jz, %_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i.i.i ]
  %.1.i.i.i.i = phi i64 [ %i.js, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i.i.i ], [ %i.jr, %_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i.i.i ] ; 3 uses
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %.062.i.i.i.i
  store float %.sink79.i.i.i.i, ptr %i.kr, align 4, !tbaa !63
  %i.ks = getelementptr inbounds nuw [8 x i8], ptr %i.ji, i64 %.062.i.i.i.i
  store i64 %.sink.i.i.i.i, ptr %i.ks, align 8, !tbaa !57
  %i.kt = shl i64 %.1.i.i.i.i, 1                  ; 3 uses
  %i.ku = or disjoint i64 %i.kt, 1
  %i.kv = icmp ugt i64 %i.kt, %i.jl
  br i1 %i.kv, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i.i: ; preds = %bb.bb, %_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i.i.i, %bb.ba, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i
  %.0.lcssa.ph.i.i.i.i = phi i64 [ %.1.i.i.i.i, %bb.bb ], [ %.062.i.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i.i.i ], [ %.062.i.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i.i.i ], [ %.062.i.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i.i.i ], [ %.062.i.i.i.i, %bb.ba ]
  %.pre68.i.i.i.i = load float, ptr %i.jm, align 4, !tbaa !63
  %.pre69.i.i.i.i = load i64, ptr %i.jo, align 8, !tbaa !57
  br label %_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i.i.i

_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i.i.i: ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i.i, %bb.ay
  %i.kw = phi i64 [ %i.jp, %bb.ay ], [ %.pre69.i.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i.i ]
  %i.kx = phi float [ %i.jn, %bb.ay ], [ %.pre68.i.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ 1, %bb.ay ], [ %.0.lcssa.ph.i.i.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i.i.i ] ; 2 uses
  %i.ky = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %.0.lcssa.i.i.i.i
  store float %i.kx, ptr %i.ky, align 4, !tbaa !63
  %i.kz = getelementptr inbounds nuw [8 x i8], ptr %i.ji, i64 %.0.lcssa.i.i.i.i
  store i64 %i.kw, ptr %i.kz, align 8, !tbaa !57
  %i.la = xor i64 %.041.i.i.i, -1
  %i.lb = add i64 %i.la, %i.je                    ; 2 uses
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %i.jf, i64 %i.lb
  store float %i.jj, ptr %i.lc, align 4, !tbaa !63
  %i.ld = getelementptr inbounds nuw [8 x i8], ptr %i.jg, i64 %i.lb
  store i64 %i.jk, ptr %i.ld, align 8, !tbaa !57
  %.not.i.i131.i = icmp ne i64 %i.jk, -1
  %i.le = zext i1 %.not.i.i131.i to i64
  %spec.select.i.i.i = add i64 %.041.i.i.i, %i.le ; 2 uses
  %i.lf = add nuw i64 %.03740.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.lf, %i.je
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %bb.ay, !llvm.loop !1

._crit_edge.i.i.i:                                ; preds = %_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i.i.i, %bb.ax
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.ax ], [ %spec.select.i.i.i, %_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i.i.i ] ; 8 uses
end_hunk_0
