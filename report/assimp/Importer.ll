Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/Importer?download=true
inline.NumInlined: 2273
inline.NumDeleted: 963
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN6Assimp8Importer8ReadFileEPKcj:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27
  br label %bb.ek

bb.eg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387, %bb.ec
  %.pn155 = phi { ptr, i32 } [ %i.vi, %bb.ec ], [ %i.vj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit387 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27
  br label %bb.ev

bb.eh:                                            ; preds = %_ZN6Assimp8Importer17SetPropertyStringEPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.vq = getelementptr inbounds nuw i8, ptr %.5, i64 24
  %i.vr = getelementptr inbounds nuw i8, ptr %i.sk, i64 88
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.vr, ptr noundef nonnull align 8 dereferenceable(32) %i.vq)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.cu

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.eh
  %i.vs = getelementptr inbounds nuw i8, ptr %.5, i64 56
  %i.vt = load ptr, ptr %0, align 8
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 120 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.vv = load ptr, ptr %i.vs, align 8            ; 2 uses
  store ptr %i.vv, ptr %6, align 8
  %.not389 = icmp eq ptr %i.vv, null
  br i1 %.not389, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit, label %bb.ei

bb.ei:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #27
  %.pre = load ptr, ptr %6, align 8
  br label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %bb.ei
  %i.vw = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ], [ %.pre, %bb.ei ]
  %i.vx = load ptr, ptr %i.vu, align 8            ; 2 uses
  store ptr %i.vx, ptr %6, align 8
  store ptr %i.vw, ptr %i.vu, align 8
  %.not.i390 = icmp eq ptr %i.vx, null
  br i1 %.not.i390, label %_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit, label %bb.ej

bb.ej:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #27
  br label %_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit

_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit: ; preds = %bb.ej, %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.ek

bb.ek:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit, %bb.ef
  %i.vy = load ptr, ptr %0, align 8
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 376
  %i.wa = load ptr, ptr %i.vz, align 8            ; 6 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 24 ; 2 uses
  %i.wc = load ptr, ptr %i.wb, align 8            ; 2 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wa, i64 8 ; 4 uses
  %.not4.i = icmp eq ptr %i.wc, %i.wd
  br i1 %.not4.i, label %._crit_edge.i392, label %.lr.ph.i

._crit_edge.i392:                                 ; preds = %bb.en, %bb.ek
  %i.we = getelementptr inbounds nuw i8, ptr %i.wa, i64 16 ; 2 uses
  %i.wf = load ptr, ptr %i.we, align 8
  invoke void @_ZNSt8_Rb_treeIjSt4pairIKjPN6Assimp21SharedPostProcessInfo4BaseEESt10_Select1stIS6_ESt4lessIjESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %i.wa, ptr noundef %i.wf)
          to label %_ZN6Assimp21SharedPostProcessInfo5CleanEv.exit unwind label %bb.el

bb.el:                                            ; preds = %._crit_edge.i392
  %i.wg = landingpad { ptr, i32 }
          catch ptr null
  %i.wh = extractvalue { ptr, i32 } %i.wg, 0
  call void @__clang_call_terminate(ptr %i.wh) #28
  unreachable

.lr.ph.i:                                         ; preds = %bb.ek, %bb.en
  %.sroa.01.05.i = phi ptr [ %i.wo, %bb.en ], [ %i.wc, %bb.ek ] ; 2 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i, i64 40
  %i.wj = load ptr, ptr %i.wi, align 8            ; 3 uses
  %i.wk = icmp eq ptr %i.wj, null
  br i1 %i.wk, label %bb.en, label %bb.em

bb.em:                                            ; preds = %.lr.ph.i
  %i.wl = load ptr, ptr %i.wj, align 8
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 8
  %i.wn = load ptr, ptr %i.wm, align 8
  call void %i.wn(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.wj) #27, !inline_history !2
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %.lr.ph.i
  %i.wo = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.01.05.i) #31 ; 2 uses
  %.not.i391 = icmp eq ptr %i.wo, %i.wd
  br i1 %.not.i391, label %._crit_edge.i392, label %.lr.ph.i, !llvm.loop !0

_ZN6Assimp21SharedPostProcessInfo5CleanEv.exit:   ; preds = %._crit_edge.i392
  store ptr null, ptr %i.we, align 8
  store ptr %i.wd, ptr %i.wb, align 8
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wa, i64 32
  store ptr %i.wd, ptr %i.wp, align 8
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wa, i64 40
  store i64 0, ptr %i.wq, align 8
  %i.wr = load ptr, ptr %10, align 8              ; 2 uses
  %.not500 = icmp eq ptr %i.wr, null
  br i1 %.not500, label %bb.er, label %bb.eo

bb.eo:                                            ; preds = %_ZN6Assimp21SharedPostProcessInfo5CleanEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #27
  %i.ws = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 6 uses
  store ptr %i.ws, ptr %28, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ws, ptr noundef nonnull align 1 dereferenceable(5) @.str.28, i64 5, i1 false)
  %i.wt = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 5, ptr %i.wt, align 8
  %i.wu = getelementptr inbounds nuw i8, ptr %28, i64 21
  store i8 0, ptr %i.wu, align 1
  invoke void @_ZN6Assimp9Profiling8Profiler9EndRegionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.wr, ptr noundef nonnull align 8 dereferenceable(32) %28)
          to label %bb.ep unwind label %bb.eq

bb.ep:                                            ; preds = %bb.eo
  %i.wv = load ptr, ptr %28, align 8              ; 2 uses
  %i.ww = icmp eq ptr %i.wv, %i.ws
  br i1 %i.ww, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397: ; preds = %bb.ep
  %i.wx = load i64, ptr %i.ws, align 8
  %i.wy = add i64 %i.wx, 1
  call void @_ZdlPvm(ptr noundef %i.wv, i64 noundef %i.wy) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399: ; preds = %bb.ep, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #27
  br label %bb.er

bb.eq:                                            ; preds = %bb.eo
  %i.wz = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr @_ZTI17DeadlyImportError
          catch ptr null
  %i.xa = load ptr, ptr %28, align 8              ; 2 uses
  %i.xb = icmp eq ptr %i.xa, %i.ws
  br i1 %i.xb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i400

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i400: ; preds = %bb.eq
  %i.xc = load i64, ptr %i.ws, align 8
  %i.xd = add i64 %i.xc, 1
  call void @_ZdlPvm(ptr noundef %i.xa, i64 noundef %i.xd) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402: ; preds = %bb.eq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i400
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #27
  br label %bb.ev

bb.er:                                            ; preds = %_ZN6Assimp21SharedPostProcessInfo5CleanEv.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399
  %i.xe = load ptr, ptr %19, align 8              ; 2 uses
  %i.xf = icmp eq ptr %i.xe, %i.qc
  br i1 %i.xf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit405, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i403

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i403: ; preds = %bb.er
  %i.xg = load i64, ptr %i.qc, align 8
  %i.xh = add i64 %i.xg, 1
  call void @_ZdlPvm(ptr noundef %i.xe, i64 noundef %i.xh) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit405

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit405: ; preds = %bb.er, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i403
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  %.not.i406 = icmp eq ptr %.sroa.0475.0.lcssa825, null
  br i1 %.not.i406, label %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit, label %bb.es

bb.es:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit405
  %i.xi = ptrtoint ptr %.sroa.22.0.lcssa806 to i64
  %i.xj = sub i64 %i.xi, %i.ou
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0475.0.lcssa825, i64 noundef %i.xj) #30
  br label %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit

_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit405, %bb.es
  %i.xk = load ptr, ptr %10, align 8              ; 4 uses
  %.not.i407 = icmp eq ptr %i.xk, null
  br i1 %.not.i407, label %.sink.split, label %bb.et

bb.et:                                            ; preds = %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xk, i64 16
  %i.xm = load ptr, ptr %i.xl, align 8
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_NSt6chrono10time_pointINS8_3_V212system_clockENS8_8durationIlSt5ratioILl1ELl1000000000EEEEEEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE8_M_eraseEPSt13_Rb_tree_nodeISH_E(ptr noundef nonnull align 8 dereferenceable(48) %i.xk, ptr noundef %i.xm)
          to label %.sink.split.sink.split unwind label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.xn = landingpad { ptr, i32 }
          catch ptr null
  %i.xo = extractvalue { ptr, i32 } %i.xn, 0
  call void @__clang_call_terminate(ptr %i.xo) #28
  unreachable

bb.ev:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402, %bb.eg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377, %bb.du, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit348, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338, %bb.cu
  %.pn157.pn = phi { ptr, i32 } [ %i.wz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402 ], [ %.pn155, %bb.eg ], [ %i.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377 ], [ %i.ug, %bb.du ], [ %.pn145, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363 ], [ %i.qi, %bb.cu ], [ %i.rz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit348 ], [ %i.rb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338 ]
  %i.xp = load ptr, ptr %19, align 8              ; 2 uses
  %i.xq = icmp eq ptr %i.xp, %i.qc
  br i1 %i.xq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit410, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i408

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i408: ; preds = %bb.ev
  %i.xr = load i64, ptr %i.qc, align 8
  %i.xs = add i64 %i.xr, 1
  call void @_ZdlPvm(ptr noundef %i.xp, i64 noundef %i.xs) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit410

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit410: ; preds = %bb.ev, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i408
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.loopexit, %.loopexit.split-lp.loopexit.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269, %.body281, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit410, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit319, %bb.aw
  %.sroa.22.0590 = phi ptr [ %.sroa.22.0603646, %bb.aw ], [ %.sroa.22.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269 ], [ %.sroa.22.0.lcssa806, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit410 ], [ %.sroa.22.0.lcssa807844, %.body281 ], [ %.sroa.22.0.lcssa806, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit319 ], [ %.sroa.22.0.lcssa811, %.loopexit.split-lp.loopexit.split-lp.a ], [ %.sroa.22.0.lcssa807844, %.loopexit.split-lp.loopexit.loopexit ], [ %.sroa.22.1, %.loopexit.split-lp.loopexit.loopexit.split-lp ]
  %.sroa.0475.0570 = phi ptr [ %.sroa.0475.0605, %bb.aw ], [ %.sroa.0475.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269 ], [ %.sroa.0475.0.lcssa825, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit410 ], [ %.sroa.0475.0.lcssa821843, %.body281 ], [ %.sroa.0475.0.lcssa825, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit319 ], [ %.sroa.0475.0.lcssa829, %.loopexit.split-lp.loopexit.split-lp.a ], [ %.sroa.0475.0.lcssa821843, %.loopexit.split-lp.loopexit.loopexit ], [ %.sroa.0475.1, %.loopexit.split-lp.loopexit.loopexit.split-lp ] ; 3 uses
  %.pn165.pn = phi { ptr, i32 } [ %lpad.phi519, %bb.aw ], [ %.pn123.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269 ], [ %.pn157.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit410 ], [ %.pn132, %.body281 ], [ %i.pt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit319 ], [ %lpad.loopexit.split-lp504, %.loopexit.split-lp.loopexit.split-lp.a ], [ %lpad.loopexit, %.loopexit.split-lp.loopexit.loopexit ], [ %lpad.loopexit.split-lp617, %.loopexit.split-lp.loopexit.loopexit.split-lp ] ; 2 uses
  %.not.i411 = icmp eq ptr %.sroa.0475.0570, null
  br i1 %.not.i411, label %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit412, label %bb.ew

bb.ew:                                            ; preds = %.loopexit.split-lp
  %i.xt = ptrtoint ptr %.sroa.22.0590 to i64
  %i.xu = ptrtoint ptr %.sroa.0475.0570 to i64
  %i.xv = sub i64 %i.xt, %i.xu
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0475.0570, i64 noundef %i.xv) #30
  br label %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit412

_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit412: ; preds = %bb.ew, %.loopexit.split-lp, %bb.am, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224
  %.pn165.pn.pn = phi { ptr, i32 } [ %i.ef, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224 ], [ %i.fl, %bb.am ], [ %.pn165.pn, %.loopexit.split-lp ], [ %.pn165.pn, %bb.ew ]
  call void @_ZNSt10unique_ptrIN6Assimp9Profiling8ProfilerESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #27
  br label %bb.ex

bb.ex:                                            ; preds = %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit412, %bb.ah
  %.pn165.pn.pn.pn = phi { ptr, i32 } [ %.pn165.pn.pn, %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit412 ], [ %i.ee, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %.body, %bb.m
  %.pn165.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn165.pn.pn.pn, %bb.ex ], [ %i.ae, %bb.m ], [ %.pn, %.body ] ; 2 uses
  %.27 = extractvalue { ptr, i32 } %.pn165.pn.pn.pn.pn, 1 ; 2 uses
  %.27105 = extractvalue { ptr, i32 } %.pn165.pn.pn.pn.pn, 0 ; 2 uses
  %i.xw = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #27
  %i.xx = icmp eq i32 %.27, %i.xw
  br i1 %i.xx, label %bb.ez, label %bb.fu

bb.ez:                                            ; preds = %bb.ey
  %i.xy = call ptr @__cxa_begin_catch(ptr %.27105) #27 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull @.str.41, ptr noundef nonnull align 1 dereferenceable(1) %31)
          to label %bb.fa unwind label %bb.fo

bb.fa:                                            ; preds = %bb.ez
  %i.xz = load ptr, ptr %i.xy, align 8
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xz, i64 16
  %i.yb = load ptr, ptr %i.ya, align 8
  %i.yc = call noundef ptr %i.yb(ptr noundef nonnull align 8 dereferenceable(8) %i.xy) #27
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %29, ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef %i.yc)
          to label %bb.fb unwind label %bb.fp

bb.fb:                                            ; preds = %bb.fa
  %i.yd = load ptr, ptr %0, align 8
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 88
  %i.yf = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ye, ptr noundef nonnull align 8 dereferenceable(32) %29) #27 ; 0 uses
  %i.yg = load ptr, ptr %29, align 8              ; 2 uses
  %i.yh = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.yi = icmp eq ptr %i.yg, %i.yh
  br i1 %i.yi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413: ; preds = %bb.fb
  %i.yj = load i64, ptr %i.yh, align 8
  %i.yk = add i64 %i.yj, 1
  call void @_ZdlPvm(ptr noundef %i.yg, i64 noundef %i.yk) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415: ; preds = %bb.fb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413
  %i.yl = load ptr, ptr %30, align 8              ; 2 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.yn = icmp eq ptr %i.yl, %i.ym
  br i1 %i.yn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i416

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i416: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415
  %i.yo = load i64, ptr %i.ym, align 8
  %i.yp = add i64 %i.yo, 1
  call void @_ZdlPvm(ptr noundef %i.yl, i64 noundef %i.yp) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i416
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #27
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %32) #27
  %i.yq = load ptr, ptr %0, align 8
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yq, i64 120 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.ys = load ptr, ptr %32, align 8
  store ptr null, ptr %32, align 8
  %i.yt = load ptr, ptr %i.yr, align 8            ; 2 uses
  store ptr %i.yt, ptr %5, align 8
  store ptr %i.ys, ptr %i.yr, align 8
  %.not.i.i = icmp eq ptr %i.yt, null
  br i1 %.not.i.i, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.thread, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #27
  %.pr = load ptr, ptr %32, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %.not.i419 = icmp eq ptr %.pr, null
  br i1 %.not.i419, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, label %bb.fc

bb.fc:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %32) #27
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.thread, %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit, %bb.fc
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #27
  %i.yu = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %bb.fd unwind label %bb.fq

bb.fd:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  %i.yv = load ptr, ptr %0, align 8
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yv, i64 88
  invoke void @_ZN6Assimp6Logger5errorIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %i.yu, ptr noundef nonnull align 8 dereferenceable(32) %i.yw)
          to label %bb.fe unwind label %bb.fq

bb.fe:                                            ; preds = %bb.fd
  %i.yx = load ptr, ptr %0, align 8               ; 2 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yx, i64 80
  %i.yz = load ptr, ptr %i.yy, align 8            ; 3 uses
  %i.za = icmp eq ptr %i.yz, null
  br i1 %i.za, label %bb.fg, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  call void @_ZN7aiSceneD1Ev(ptr noundef nonnull align 8 dead_on_return(1168) dereferenceable(1168) %i.yz) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.yz, i64 noundef 1168) #30
  %.pre663 = load ptr, ptr %0, align 8
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  %i.zb = phi ptr [ %.pre663, %bb.ff ], [ %i.yx, %bb.fe ]
  %i.zc = getelementptr inbounds nuw i8, ptr %i.zb, i64 80
  store ptr null, ptr %i.zc, align 8
  invoke void @__cxa_end_catch()
          to label %bb.fn unwind label %bb.fr

.critedge:                                        ; preds = %bb.cl
  %.not.i420 = icmp eq ptr %.sroa.0475.0.lcssa821843, null
  br i1 %.not.i420, label %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit421, label %bb.fh

bb.fh:                                            ; preds = %.critedge
  %i.zd = ptrtoint ptr %.sroa.22.0.lcssa807844 to i64
  %i.ze = sub i64 %i.zd, %i.kr
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0475.0.lcssa821843, i64 noundef %i.ze) #30
  br label %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit421

_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit421: ; preds = %.critedge, %bb.fh
  %i.zf = load ptr, ptr %10, align 8              ; 4 uses
  %.not.i422 = icmp eq ptr %i.zf, null
  br i1 %.not.i422, label %.sink.split, label %bb.fi

bb.fi:                                            ; preds = %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit421
  %i.zg = getelementptr inbounds nuw i8, ptr %i.zf, i64 16
  %i.zh = load ptr, ptr %i.zg, align 8
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_NSt6chrono10time_pointINS8_3_V212system_clockENS8_8durationIlSt5ratioILl1ELl1000000000EEEEEEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE8_M_eraseEPSt13_Rb_tree_nodeISH_E(ptr noundef nonnull align 8 dereferenceable(48) %i.zf, ptr noundef %i.zh)
          to label %.sink.split.sink.split unwind label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.zi = landingpad { ptr, i32 }
          catch ptr null
  %i.zj = extractvalue { ptr, i32 } %i.zi, 0
  call void @__clang_call_terminate(ptr %i.zj) #28
  unreachable

.critedge180:                                     ; preds = %bb.dt
  %i.zk = load ptr, ptr %19, align 8              ; 2 uses
  %i.zl = icmp eq ptr %i.zk, %i.qc
  br i1 %i.zl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i425

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i425: ; preds = %.critedge180
  %i.zm = load i64, ptr %i.qc, align 8
  %i.zn = add i64 %i.zm, 1
  call void @_ZdlPvm(ptr noundef %i.zk, i64 noundef %i.zn) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427: ; preds = %.critedge180, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i425
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  %.not428 = icmp eq ptr %.sroa.0475.0.lcssa825, null
  br i1 %.not428, label %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit429, label %bb.fk

bb.fk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427
  %i.zo = ptrtoint ptr %.sroa.22.0.lcssa806 to i64
  %i.zp = sub i64 %i.zo, %i.ou
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0475.0.lcssa825, i64 noundef %i.zp) #30
  br label %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit429

_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit429: ; preds = %bb.fk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427
  %i.zq = load ptr, ptr %10, align 8              ; 4 uses
  %.not.i430 = icmp eq ptr %i.zq, null
  br i1 %.not.i430, label %.sink.split, label %bb.fl

bb.fl:                                            ; preds = %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit429
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zq, i64 16
  %i.zs = load ptr, ptr %i.zr, align 8
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_NSt6chrono10time_pointINS8_3_V212system_clockENS8_8durationIlSt5ratioILl1ELl1000000000EEEEEEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE8_M_eraseEPSt13_Rb_tree_nodeISH_E(ptr noundef nonnull align 8 dereferenceable(48) %i.zq, ptr noundef %i.zs)
          to label %.sink.split.sink.split unwind label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.zt = landingpad { ptr, i32 }
          catch ptr null
  %i.zu = extractvalue { ptr, i32 } %i.zt, 0
  call void @__clang_call_terminate(ptr %i.zu) #28
end_hunk_0
