Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/Importer?download=true
inline.NumInlined: 2268
inline.NumDeleted: 963
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN6Assimp8Importer8ReadFileEPKcj:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27
  br label %bb.ek

bb.eg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385, %bb.ec
  %.pn155 = phi { ptr, i32 } [ %i.uz, %bb.ec ], [ %i.va, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27
  br label %bb.ev

bb.eh:                                            ; preds = %_ZN6Assimp8Importer17SetPropertyStringEPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.vh = getelementptr inbounds nuw i8, ptr %.5, i64 24
  %i.vi = getelementptr inbounds nuw i8, ptr %i.sb, i64 88
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.vi, ptr noundef nonnull align 8 dereferenceable(32) %i.vh)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.cu

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.eh
  %i.vj = getelementptr inbounds nuw i8, ptr %.5, i64 56
  %i.vk = load ptr, ptr %0, align 8
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vk, i64 120 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.vm = load ptr, ptr %i.vj, align 8            ; 2 uses
  store ptr %i.vm, ptr %6, align 8
  %.not.i.i = icmp eq ptr %i.vm, null
  br i1 %.not.i.i, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i, label %bb.ei

bb.ei:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #27
  %.pre.i387 = load ptr, ptr %6, align 8
  br label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i: ; preds = %bb.ei, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.vn = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ], [ %.pre.i387, %bb.ei ]
  %i.vo = load ptr, ptr %i.vl, align 8            ; 2 uses
  store ptr %i.vo, ptr %6, align 8
  store ptr %i.vn, ptr %i.vl, align 8
  %.not.i2.i = icmp eq ptr %i.vo, null
  br i1 %.not.i2.i, label %_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit, label %bb.ej

bb.ej:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #27
  br label %_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit

_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i, %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.ek

bb.ek:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit, %bb.ef
  %i.vp = load ptr, ptr %0, align 8
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 376
  %i.vr = load ptr, ptr %i.vq, align 8            ; 6 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vr, i64 24 ; 2 uses
  %i.vt = load ptr, ptr %i.vs, align 8            ; 2 uses
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vr, i64 8 ; 4 uses
  %.not4.i = icmp eq ptr %i.vt, %i.vu
  br i1 %.not4.i, label %._crit_edge.i, label %.lr.ph.i388

._crit_edge.i:                                    ; preds = %bb.en, %bb.ek
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vr, i64 16 ; 2 uses
  %i.vw = load ptr, ptr %i.vv, align 8
  invoke void @_ZNSt8_Rb_treeIjSt4pairIKjPN6Assimp21SharedPostProcessInfo4BaseEESt10_Select1stIS6_ESt4lessIjESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %i.vr, ptr noundef %i.vw)
          to label %_ZN6Assimp21SharedPostProcessInfo5CleanEv.exit unwind label %bb.el

bb.el:                                            ; preds = %._crit_edge.i
  %i.vx = landingpad { ptr, i32 }
          catch ptr null
  %i.vy = extractvalue { ptr, i32 } %i.vx, 0
  call void @__clang_call_terminate(ptr %i.vy) #28
  unreachable

.lr.ph.i388:                                      ; preds = %bb.ek, %bb.en
  %.sroa.01.05.i = phi ptr [ %i.wf, %bb.en ], [ %i.vt, %bb.ek ] ; 2 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i, i64 40
  %i.wa = load ptr, ptr %i.vz, align 8            ; 3 uses
  %i.wb = icmp eq ptr %i.wa, null
  br i1 %i.wb, label %bb.en, label %bb.em

bb.em:                                            ; preds = %.lr.ph.i388
  %i.wc = load ptr, ptr %i.wa, align 8
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 8
  %i.we = load ptr, ptr %i.wd, align 8
  call void %i.we(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.wa) #27, !inline_history !1
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %.lr.ph.i388
  %i.wf = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.01.05.i) #31 ; 2 uses
  %.not.i389 = icmp eq ptr %i.wf, %i.vu
  br i1 %.not.i389, label %._crit_edge.i, label %.lr.ph.i388, !llvm.loop !0

_ZN6Assimp21SharedPostProcessInfo5CleanEv.exit:   ; preds = %._crit_edge.i
  store ptr null, ptr %i.vv, align 8
  store ptr %i.vu, ptr %i.vs, align 8
  %i.wg = getelementptr inbounds nuw i8, ptr %i.vr, i64 32
  store ptr %i.vu, ptr %i.wg, align 8
  %i.wh = getelementptr inbounds nuw i8, ptr %i.vr, i64 40
  store i64 0, ptr %i.wh, align 8
  %i.wi = load ptr, ptr %10, align 8              ; 2 uses
  %.not492 = icmp eq ptr %i.wi, null
  br i1 %.not492, label %bb.er, label %bb.eo

bb.eo:                                            ; preds = %_ZN6Assimp21SharedPostProcessInfo5CleanEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #27
  %i.wj = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 6 uses
  store ptr %i.wj, ptr %28, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.wj, ptr noundef nonnull align 1 dereferenceable(5) @.str.28, i64 5, i1 false)
  %i.wk = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 5, ptr %i.wk, align 8
  %i.wl = getelementptr inbounds nuw i8, ptr %28, i64 21
  store i8 0, ptr %i.wl, align 1
  invoke void @_ZN6Assimp9Profiling8Profiler9EndRegionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.wi, ptr noundef nonnull align 8 dereferenceable(32) %28)
          to label %bb.ep unwind label %bb.eq

bb.ep:                                            ; preds = %bb.eo
  %i.wm = load ptr, ptr %28, align 8              ; 2 uses
  %i.wn = icmp eq ptr %i.wm, %i.wj
  br i1 %i.wn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit396, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i394

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i394: ; preds = %bb.ep
  %i.wo = load i64, ptr %i.wj, align 8
  %i.wp = add i64 %i.wo, 1
  call void @_ZdlPvm(ptr noundef %i.wm, i64 noundef %i.wp) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit396

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit396: ; preds = %bb.ep, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i394
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #27
  br label %bb.er

bb.eq:                                            ; preds = %bb.eo
  %i.wq = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr @_ZTI17DeadlyImportError
          catch ptr null
  %i.wr = load ptr, ptr %28, align 8              ; 2 uses
  %i.ws = icmp eq ptr %i.wr, %i.wj
  br i1 %i.ws, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397: ; preds = %bb.eq
  %i.wt = load i64, ptr %i.wj, align 8
  %i.wu = add i64 %i.wt, 1
  call void @_ZdlPvm(ptr noundef %i.wr, i64 noundef %i.wu) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399: ; preds = %bb.eq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #27
  br label %bb.ev

bb.er:                                            ; preds = %_ZN6Assimp21SharedPostProcessInfo5CleanEv.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit396
  %i.wv = load ptr, ptr %19, align 8              ; 2 uses
  %i.ww = icmp eq ptr %i.wv, %i.pt
  br i1 %i.ww, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i400

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i400: ; preds = %bb.er
  %i.wx = load i64, ptr %i.pt, align 8
  %i.wy = add i64 %i.wx, 1
  call void @_ZdlPvm(ptr noundef %i.wv, i64 noundef %i.wy) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402: ; preds = %bb.er, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i400
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  %.not.i.i.i403 = icmp eq ptr %.sroa.0467.0.lcssa809, null
  br i1 %.not.i.i.i403, label %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit, label %bb.es

bb.es:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402
  %i.wz = ptrtoint ptr %.sroa.22.0.lcssa790 to i64
  %i.xa = sub i64 %i.wz, %i.ol
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0467.0.lcssa809, i64 noundef %i.xa) #30
  br label %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit

_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402, %bb.es
  %i.xb = load ptr, ptr %10, align 8              ; 4 uses
  %.not.i404 = icmp eq ptr %i.xb, null
  br i1 %.not.i404, label %.sink.split, label %bb.et

bb.et:                                            ; preds = %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xb, i64 16
  %i.xd = load ptr, ptr %i.xc, align 8
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_NSt6chrono10time_pointINS8_3_V212system_clockENS8_8durationIlSt5ratioILl1ELl1000000000EEEEEEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE8_M_eraseEPSt13_Rb_tree_nodeISH_E(ptr noundef nonnull align 8 dereferenceable(48) %i.xb, ptr noundef %i.xd)
          to label %.sink.split.sink.split unwind label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.xe = landingpad { ptr, i32 }
          catch ptr null
  %i.xf = extractvalue { ptr, i32 } %i.xe, 0
  call void @__clang_call_terminate(ptr %i.xf) #28
  unreachable

bb.ev:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399, %bb.eg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375, %bb.du, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337, %bb.cu
  %.pn157.pn = phi { ptr, i32 } [ %i.wq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399 ], [ %.pn155, %bb.eg ], [ %i.uj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375 ], [ %i.tx, %bb.du ], [ %.pn145, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361 ], [ %i.pz, %bb.cu ], [ %i.rq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347 ], [ %i.qs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337 ]
  %i.xg = load ptr, ptr %19, align 8              ; 2 uses
  %i.xh = icmp eq ptr %i.xg, %i.pt
  br i1 %i.xh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i405

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i405: ; preds = %bb.ev
  %i.xi = load i64, ptr %i.pt, align 8
  %i.xj = add i64 %i.xi, 1
  call void @_ZdlPvm(ptr noundef %i.xg, i64 noundef %i.xj) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407: ; preds = %bb.ev, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i405
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.loopexit, %.loopexit.split-lp.loopexit.split-lp.a, %.loopexit.split-lp.loopexit.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268, %.body280, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318, %bb.aw
  %.sroa.22.0582 = phi ptr [ %.sroa.22.0594636, %bb.aw ], [ %.sroa.22.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268 ], [ %.sroa.22.0.lcssa790, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407 ], [ %.sroa.22.0.lcssa791828, %.body280 ], [ %.sroa.22.0.lcssa790, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318 ], [ %.sroa.22.0.lcssa791828, %.loopexit.split-lp.loopexit.loopexit ], [ %.sroa.22.1, %.loopexit.split-lp.loopexit.loopexit.split-lp ], [ %.sroa.22.0.lcssa795, %.loopexit.split-lp.loopexit.split-lp.a ]
  %.sroa.0467.0562 = phi ptr [ %.sroa.0467.0596, %bb.aw ], [ %.sroa.0467.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268 ], [ %.sroa.0467.0.lcssa809, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407 ], [ %.sroa.0467.0.lcssa805827, %.body280 ], [ %.sroa.0467.0.lcssa809, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318 ], [ %.sroa.0467.0.lcssa805827, %.loopexit.split-lp.loopexit.loopexit ], [ %.sroa.0467.1, %.loopexit.split-lp.loopexit.loopexit.split-lp ], [ %.sroa.0467.0.lcssa813, %.loopexit.split-lp.loopexit.split-lp.a ] ; 3 uses
  %.pn165.pn = phi { ptr, i32 } [ %lpad.phi511, %bb.aw ], [ %.pn123.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268 ], [ %.pn157.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407 ], [ %.pn132, %.body280 ], [ %i.pk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318 ], [ %lpad.loopexit, %.loopexit.split-lp.loopexit.loopexit ], [ %lpad.loopexit.split-lp607, %.loopexit.split-lp.loopexit.loopexit.split-lp ], [ %lpad.loopexit.split-lp496, %.loopexit.split-lp.loopexit.split-lp.a ] ; 2 uses
  %.not.i.i.i408 = icmp eq ptr %.sroa.0467.0562, null
  br i1 %.not.i.i.i408, label %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit409, label %bb.ew

bb.ew:                                            ; preds = %.loopexit.split-lp
  %i.xk = ptrtoint ptr %.sroa.22.0582 to i64
  %i.xl = ptrtoint ptr %.sroa.0467.0562 to i64
  %i.xm = sub i64 %i.xk, %i.xl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0467.0562, i64 noundef %i.xm) #30
  br label %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit409

_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit409: ; preds = %bb.ew, %.loopexit.split-lp, %bb.am, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224
  %.pn165.pn.pn = phi { ptr, i32 } [ %i.dw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224 ], [ %i.fc, %bb.am ], [ %.pn165.pn, %.loopexit.split-lp ], [ %.pn165.pn, %bb.ew ]
  call void @_ZNSt10unique_ptrIN6Assimp9Profiling8ProfilerESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #27
  br label %bb.ex

bb.ex:                                            ; preds = %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit409, %bb.ah
  %.pn165.pn.pn.pn = phi { ptr, i32 } [ %.pn165.pn.pn, %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit409 ], [ %i.dv, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %.body, %bb.m
  %.pn165.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn165.pn.pn.pn, %bb.ex ], [ %i.ae, %bb.m ], [ %.pn, %.body ] ; 2 uses
  %.27 = extractvalue { ptr, i32 } %.pn165.pn.pn.pn.pn, 1 ; 2 uses
  %.27105 = extractvalue { ptr, i32 } %.pn165.pn.pn.pn.pn, 0 ; 2 uses
  %i.xn = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #27
  %i.xo = icmp eq i32 %.27, %i.xn
  br i1 %i.xo, label %bb.ez, label %bb.fu

bb.ez:                                            ; preds = %bb.ey
  %i.xp = call ptr @__cxa_begin_catch(ptr %.27105) #27 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull @.str.41, ptr noundef nonnull align 1 dereferenceable(1) %31)
          to label %bb.fa unwind label %bb.fo

bb.fa:                                            ; preds = %bb.ez
  %i.xq = load ptr, ptr %i.xp, align 8
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xq, i64 16
  %i.xs = load ptr, ptr %i.xr, align 8
  %i.xt = call noundef ptr %i.xs(ptr noundef nonnull align 8 dereferenceable(8) %i.xp) #27
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %29, ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef %i.xt)
          to label %bb.fb unwind label %bb.fp

bb.fb:                                            ; preds = %bb.fa
  %i.xu = load ptr, ptr %0, align 8
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xu, i64 88
  %i.xw = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.xv, ptr noundef nonnull align 8 dereferenceable(32) %29) #27 ; 0 uses
  %i.xx = load ptr, ptr %29, align 8              ; 2 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.xz = icmp eq ptr %i.xx, %i.xy
  br i1 %i.xz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410: ; preds = %bb.fb
  %i.ya = load i64, ptr %i.xy, align 8
  %i.yb = add i64 %i.ya, 1
  call void @_ZdlPvm(ptr noundef %i.xx, i64 noundef %i.yb) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412: ; preds = %bb.fb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410
  %i.yc = load ptr, ptr %30, align 8              ; 2 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.ye = icmp eq ptr %i.yc, %i.yd
  br i1 %i.ye, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412
  %i.yf = load i64, ptr %i.yd, align 8
  %i.yg = add i64 %i.yf, 1
  call void @_ZdlPvm(ptr noundef %i.yc, i64 noundef %i.yg) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #27
  call void @_ZSt17current_exceptionv(ptr dead_on_unwind nonnull writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %32) #27
  %i.yh = load ptr, ptr %0, align 8
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yh, i64 120 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.yj = load ptr, ptr %32, align 8
  store ptr null, ptr %32, align 8
  %i.yk = load ptr, ptr %i.yi, align 8            ; 2 uses
  store ptr %i.yk, ptr %5, align 8
  store ptr %i.yj, ptr %i.yi, align 8
  %.not.i.i416 = icmp eq ptr %i.yk, null
  br i1 %.not.i.i416, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.thread, label %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit

_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #27
  %.pr = load ptr, ptr %32, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %.not.i417 = icmp eq ptr %.pr, null
  br i1 %.not.i417, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, label %bb.fc

bb.fc:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %32) #27
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit.thread, %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit, %bb.fc
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #27
  %i.yl = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %bb.fd unwind label %bb.fq

bb.fd:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  %i.ym = load ptr, ptr %0, align 8
  %i.yn = getelementptr inbounds nuw i8, ptr %i.ym, i64 88
  invoke void @_ZN6Assimp6Logger5errorIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %i.yl, ptr noundef nonnull align 8 dereferenceable(32) %i.yn)
          to label %bb.fe unwind label %bb.fq

bb.fe:                                            ; preds = %bb.fd
  %i.yo = load ptr, ptr %0, align 8               ; 2 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yo, i64 80
  %i.yq = load ptr, ptr %i.yp, align 8            ; 3 uses
  %i.yr = icmp eq ptr %i.yq, null
  br i1 %i.yr, label %bb.fg, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  call void @_ZN7aiSceneD1Ev(ptr noundef nonnull align 8 dead_on_return(1168) dereferenceable(1168) %i.yq) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.yq, i64 noundef 1168) #30
  %.pre649 = load ptr, ptr %0, align 8
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  %i.ys = phi ptr [ %.pre649, %bb.ff ], [ %i.yo, %bb.fe ]
  %i.yt = getelementptr inbounds nuw i8, ptr %i.ys, i64 80
  store ptr null, ptr %i.yt, align 8
  invoke void @__cxa_end_catch()
          to label %bb.fn unwind label %bb.fr

.critedge:                                        ; preds = %bb.cl
  %.not.i.i.i418 = icmp eq ptr %.sroa.0467.0.lcssa805827, null
  br i1 %.not.i.i.i418, label %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit419, label %bb.fh

bb.fh:                                            ; preds = %.critedge
  %i.yu = ptrtoint ptr %.sroa.22.0.lcssa791828 to i64
  %i.yv = sub i64 %i.yu, %i.ki
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0467.0.lcssa805827, i64 noundef %i.yv) #30
  br label %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit419

_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit419: ; preds = %.critedge, %bb.fh
  %i.yw = load ptr, ptr %10, align 8              ; 4 uses
  %.not.i420 = icmp eq ptr %i.yw, null
  br i1 %.not.i420, label %.sink.split, label %bb.fi

bb.fi:                                            ; preds = %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit419
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yw, i64 16
  %i.yy = load ptr, ptr %i.yx, align 8
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_NSt6chrono10time_pointINS8_3_V212system_clockENS8_8durationIlSt5ratioILl1ELl1000000000EEEEEEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE8_M_eraseEPSt13_Rb_tree_nodeISH_E(ptr noundef nonnull align 8 dereferenceable(48) %i.yw, ptr noundef %i.yy)
          to label %.sink.split.sink.split unwind label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.yz = landingpad { ptr, i32 }
          catch ptr null
  %i.za = extractvalue { ptr, i32 } %i.yz, 0
  call void @__clang_call_terminate(ptr %i.za) #28
  unreachable

.critedge180:                                     ; preds = %bb.dt
  %i.zb = load ptr, ptr %19, align 8              ; 2 uses
  %i.zc = icmp eq ptr %i.zb, %i.pt
  br i1 %i.zc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit425, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i423

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i423: ; preds = %.critedge180
  %i.zd = load i64, ptr %i.pt, align 8
  %i.ze = add i64 %i.zd, 1
  call void @_ZdlPvm(ptr noundef %i.zb, i64 noundef %i.ze) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit425

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit425: ; preds = %.critedge180, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i423
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  %.not.i.i.i426 = icmp eq ptr %.sroa.0467.0.lcssa809, null
  br i1 %.not.i.i.i426, label %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit427, label %bb.fk

bb.fk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit425
  %i.zf = ptrtoint ptr %.sroa.22.0.lcssa790 to i64
  %i.zg = sub i64 %i.zf, %i.ol
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0467.0.lcssa809, i64 noundef %i.zg) #30
  br label %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit427

_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit427: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit425, %bb.fk
  %i.zh = load ptr, ptr %10, align 8              ; 4 uses
  %.not.i428 = icmp eq ptr %i.zh, null
  br i1 %.not.i428, label %.sink.split, label %bb.fl

bb.fl:                                            ; preds = %_ZNSt6vectorIZN6Assimp8Importer8ReadFileEPKcjE16ImporterAndIndexSaIS4_EED2Ev.exit427
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zh, i64 16
  %i.zj = load ptr, ptr %i.zi, align 8
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_NSt6chrono10time_pointINS8_3_V212system_clockENS8_8durationIlSt5ratioILl1ELl1000000000EEEEEEESt10_Select1stISH_ESt4lessIS5_ESaISH_EE8_M_eraseEPSt13_Rb_tree_nodeISH_E(ptr noundef nonnull align 8 dereferenceable(48) %i.zh, ptr noundef %i.zj)
          to label %.sink.split.sink.split unwind label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.zk = landingpad { ptr, i32 }
          catch ptr null
  %i.zl = extractvalue { ptr, i32 } %i.zk, 0
  call void @__clang_call_terminate(ptr %i.zl) #28
end_hunk_0
