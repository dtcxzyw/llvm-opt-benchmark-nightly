Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmFastbuildNormalTargetGenerator?download=true
inline.NumInlined: 6296
inline.NumDeleted: 1987
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN32cmFastbuildNormalTargetGenerator8GenerateEv:bb.a
          to label %bb.bw unwind label %bb.bx

bb.bq:                                            ; preds = %.lr.ph350, %bb.bs
  %.sroa.0277.0348 = phi ptr [ %i.og, %.lr.ph350 ], [ %i.om, %bb.bs ] ; 3 uses
  %i.ok = invoke { ptr, i8 } @_ZNSt8_Rb_treeI18FastbuildTargetDepS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE17_M_emplace_uniqueIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt17_Rb_tree_iteratorIS0_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.oj, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0277.0348)
          to label %_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit207 unwind label %bb.bt ; 0 uses

_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit207: ; preds = %bb.bq
  %i.ol = invoke noundef ptr @_ZNK26cmFastbuildTargetGenerator18GetGlobalGeneratorEv(ptr noundef nonnull align 8 dereferenceable(408) %0)
          to label %bb.br unwind label %bb.bt

bb.br:                                            ; preds = %_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit207
  call void @_ZN17FastbuildExecNodeC2EOS_(ptr noundef nonnull align 8 dereferenceable(761) %19, ptr noundef nonnull align 8 dereferenceable(761) %.sroa.0277.0348) #26
  invoke void @_ZN26cmGlobalFastbuildGenerator9AddTargetI17FastbuildExecNodeEEvT_(ptr noundef nonnull align 8 dereferenceable(2808) %i.ol, ptr noundef nonnull align 8 %19)
          to label %bb.bs unwind label %bb.bu

bb.bs:                                            ; preds = %bb.br
  call void @_ZN17FastbuildExecNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(761) dereferenceable(761) %19) #26
  %i.om = getelementptr inbounds nuw i8, ptr %.sroa.0277.0348, i64 768 ; 2 uses
  %.not297 = icmp eq ptr %i.om, %i.oi
  br i1 %.not297, label %._crit_edge351, label %bb.bq

bb.bt:                                            ; preds = %bb.bq, %_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit207
  %i.on = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.bu:                                            ; preds = %bb.br
  %i.oo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17FastbuildExecNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(761) dereferenceable(761) %19) #26
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %.pn90 = phi { ptr, i32 } [ %i.oo, %bb.bu ], [ %i.on, %bb.bt ]
  call void @_ZN18FastbuildExecNodesD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %18) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %bb.ec

bb.bw:                                            ; preds = %._crit_edge351
  %i.op = load ptr, ptr %20, align 8, !tbaa !500  ; 2 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !500 ; 2 uses
  %.not298352 = icmp eq ptr %i.op, %i.or
  br i1 %.not298352, label %._crit_edge356, label %.lr.ph355

.lr.ph355:                                        ; preds = %bb.bw
  %i.os = getelementptr inbounds nuw i8, ptr %4, i64 1168
  %i.ot = getelementptr inbounds nuw i8, ptr %4, i64 1056 ; 3 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %4, i64 1064
  br label %bb.by

._crit_edge356:                                   ; preds = %_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit213, %bb.bw
  call void @_ZN18FastbuildExecNodesD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %20) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  invoke void @_ZN32cmFastbuildNormalTargetGenerator15GenerateObjectsER15FastbuildTarget(ptr noundef nonnull align 8 dereferenceable(696) %0, ptr noundef nonnull align 8 dereferenceable(1234) %4)
          to label %bb.cc unwind label %bb.bx

bb.bx:                                            ; preds = %bb.h, %._crit_edge346, %._crit_edge341, %bb.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %._crit_edge, %bb.ap, %bb.aq, %bb.ar, %._crit_edge356, %._crit_edge351
  %i.ov = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

bb.by:                                            ; preds = %.lr.ph355, %_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit213
  %.sroa.0273.0353 = phi ptr [ %i.op, %.lr.ph355 ], [ %i.pb, %_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit213 ] ; 4 uses
  %i.ow = invoke { ptr, i8 } @_ZNSt8_Rb_treeI18FastbuildTargetDepS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE17_M_emplace_uniqueIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt17_Rb_tree_iteratorIS0_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.os, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0273.0353)
          to label %_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit209 unwind label %bb.cb ; 0 uses

_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit209: ; preds = %bb.by
  %i.ox = load ptr, ptr %i.ot, align 8, !tbaa !377 ; 3 uses
  %i.oy = load ptr, ptr %i.ou, align 8, !tbaa !378
  %.not.i210 = icmp eq ptr %i.ox, %i.oy
  br i1 %.not.i210, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit209
  call void @_ZN17FastbuildExecNodeC2EOS_(ptr noundef nonnull align 8 dereferenceable(761) %i.ox, ptr noundef nonnull align 8 dereferenceable(761) %.sroa.0273.0353) #26
  %i.oz = load ptr, ptr %i.ot, align 8, !tbaa !377
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 768
  store ptr %i.pa, ptr %i.ot, align 8, !tbaa !377
  br label %_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit213

bb.ca:                                            ; preds = %_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit209
  invoke void @_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.cz, ptr %i.ox, ptr noundef nonnull align 8 dereferenceable(761) %.sroa.0273.0353)
          to label %_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit213 unwind label %bb.cb

_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit213: ; preds = %bb.ca, %bb.bz
  %i.pb = getelementptr inbounds nuw i8, ptr %.sroa.0273.0353, i64 768 ; 2 uses
  %.not298 = icmp eq ptr %i.pb, %i.or
  br i1 %.not298, label %._crit_edge356, label %bb.by

bb.cb:                                            ; preds = %bb.ca, %bb.by
  %i.pc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN18FastbuildExecNodesD2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %20) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  br label %bb.ec

bb.cc:                                            ; preds = %._crit_edge356
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %21, i8 0, i64 24, i1 false), !tbaa !125
  invoke void @_ZNK26cmFastbuildTargetGenerator21AddObjectDependenciesER15FastbuildTargetRSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EE(ptr noundef nonnull align 8 dereferenceable(408) %0, ptr noundef nonnull align 8 dereferenceable(1234) %4, ptr noundef nonnull align 8 dereferenceable(24) %21)
          to label %bb.cd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cd:                                            ; preds = %bb.cc
  invoke void @_ZNK32cmFastbuildNormalTargetGenerator22GenerateCudaDeviceLinkER15FastbuildTarget(ptr noundef nonnull align 8 dereferenceable(696) %0, ptr noundef nonnull align 8 dereferenceable(1234) %4)
          to label %bb.ce unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ce:                                            ; preds = %bb.cd
  invoke void @_ZN32cmFastbuildNormalTargetGenerator12GenerateLinkER15FastbuildTargetRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EE(ptr noundef nonnull align 8 dereferenceable(696) %0, ptr noundef nonnull align 8 dereferenceable(1234) %4, ptr noundef nonnull align 8 dereferenceable(24) %21)
          to label %bb.cf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cf:                                            ; preds = %bb.ce
  %i.pd = getelementptr inbounds nuw i8, ptr %4, i64 280 ; 3 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %4, i64 288 ; 3 uses
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !509
  %i.pg = load ptr, ptr %i.pd, align 8, !tbaa !510
  %i.ph = ptrtoint ptr %i.pf to i64
  %i.pi = ptrtoint ptr %i.pg to i64
  %i.pj = sub i64 %i.ph, %i.pi
  %i.pk = sdiv exact i64 %i.pj, 432
  %i.pl = icmp ugt i64 %i.pk, 1
  br i1 %i.pl, label %bb.cg, label %bb.cn

bb.cg:                                            ; preds = %bb.cf
  %i.pm = load ptr, ptr %i.g, align 8, !tbaa !56
  %i.pn = invoke noundef zeroext i1 @_ZNK17cmGeneratorTarget7IsAppleEv(ptr noundef nonnull align 8 dereferenceable(3187) %i.pm)
          to label %bb.ch unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ch:                                            ; preds = %bb.cg
  br i1 %i.pn, label %bb.cm, label %.noexc.i215

.noexc.i215:                                      ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26
  %i.po = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 6 uses
  store ptr %i.po, ptr %22, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 49, ptr %i.a, align 8, !tbaa !28
  %i.pp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.ci unwind label %bb.ck     ; 3 uses

bb.ci:                                            ; preds = %.noexc.i215
  store ptr %i.pp, ptr %22, align 8, !tbaa !30
  %i.pq = load i64, ptr %i.a, align 8, !tbaa !28  ; 3 uses
  store i64 %i.pq, ptr %i.po, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.pp, ptr noundef nonnull align 1 dereferenceable(49) @.str.132, i64 49, i1 false)
  %i.pr = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 %i.pq, ptr %i.pr, align 8, !tbaa !32
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pp, i64 %i.pq
  store i8 0, ptr %i.ps, align 1, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  invoke void @_ZN13cmSystemTools5ErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %22)
          to label %bb.cj unwind label %bb.cl

bb.cj:                                            ; preds = %bb.ci
  %i.pt = load ptr, ptr %22, align 8, !tbaa !30   ; 2 uses
  %i.pu = icmp eq ptr %i.pt, %i.po
  br i1 %i.pu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218: ; preds = %bb.cj
  %i.pv = load i64, ptr %i.po, align 8, !tbaa !31
  %i.pw = add i64 %i.pv, 1
  call void @_ZdlPvm(ptr noundef %i.pt, i64 noundef %i.pw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  br label %bb.dz

bb.ck:                                            ; preds = %.noexc.i215
  %i.px = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223

bb.cl:                                            ; preds = %bb.ci
  %i.py = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pz = load ptr, ptr %22, align 8, !tbaa !30   ; 2 uses
  %i.qa = icmp eq ptr %i.pz, %i.po
  br i1 %i.qa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221: ; preds = %bb.cl
  %i.qb = load i64, ptr %i.po, align 8, !tbaa !31
  %i.qc = add i64 %i.qb, 1
  call void @_ZdlPvm(ptr noundef %i.pz, i64 noundef %i.qc) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223: ; preds = %bb.cl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221, %bb.ck
  %.pn79 = phi { ptr, i32 } [ %i.px, %bb.ck ], [ %i.py, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221 ], [ %i.py, %bb.cl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  br label %.loopexit.split-lp.loopexit.split-lp

bb.cm:                                            ; preds = %bb.ch
  invoke void @_ZN32cmFastbuildNormalTargetGenerator14AddLipoCommandER15FastbuildTarget(ptr noundef nonnull align 8 dereferenceable(696) %0, ptr noundef nonnull align 8 dereferenceable(1234) %4)
          to label %bb.cn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cn:                                            ; preds = %bb.cm, %bb.cf
  %i.qd = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.qe = getelementptr inbounds nuw i8, ptr %4, i64 856 ; 2 uses
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !511
  %i.qg = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.qh = load ptr, ptr %i.qg, align 8, !tbaa !511
  %27 = load <2 x ptr>, ptr %i.qd, align 8, !tbaa !512
  store ptr %i.qh, ptr %i.qe, align 8, !tbaa !511
  %i.qi = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.qj = load <2 x ptr>, ptr %i.ch, align 8, !tbaa !512
  store <2 x ptr> %27, ptr %i.ch, align 8, !tbaa !512
  store <2 x ptr> %i.qj, ptr %1, align 16, !tbaa !512
  store ptr %i.qf, ptr %i.qi, align 16, !tbaa !511
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qd, i8 0, i64 24, i1 false), !tbaa !512
  call void @_ZNSt6vectorI17FastbuildCopyNodeSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #26
  invoke void @_ZNK32cmFastbuildNormalTargetGenerator15GetSymlinkExecsEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.982") align 8 %23, ptr noundef nonnull align 8 dereferenceable(696) %0)
          to label %bb.co unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.co:                                            ; preds = %bb.cn
  %i.qk = load ptr, ptr %23, align 8, !tbaa !500  ; 3 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !500 ; 2 uses
  %.not299357 = icmp eq ptr %i.qk, %i.qm
  br i1 %.not299357, label %_ZSt8_DestroyIP17FastbuildExecNodeS0_EvT_S2_RSaIT0_E.exit.i, label %.lr.ph360

.lr.ph360:                                        ; preds = %bb.co
  %i.qn = getelementptr inbounds nuw i8, ptr %4, i64 1168
  %i.qo = getelementptr inbounds nuw i8, ptr %4, i64 1056 ; 3 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %4, i64 1064
  br label %bb.cq

._crit_edge361:                                   ; preds = %_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit229
  %.pre375 = load ptr, ptr %23, align 8, !tbaa !513 ; 3 uses
  %.pre376 = load ptr, ptr %i.ql, align 8, !tbaa !377 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.pre375, %.pre376
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIP17FastbuildExecNodeS0_EvT_S2_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge361, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.qq, %.lr.ph.i.i.i ], [ %.pre375, %._crit_edge361 ] ; 2 uses
  call void @_ZN17FastbuildExecNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(761) dereferenceable(761) %.05.i.i.i) #26
  %i.qq = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 768 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.qq, %.pre376
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIP17FastbuildExecNodeS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !6

_ZSt8_DestroyIP17FastbuildExecNodeS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i
  %.pr.i = load ptr, ptr %23, align 8, !tbaa !513
  br label %_ZSt8_DestroyIP17FastbuildExecNodeS0_EvT_S2_RSaIT0_E.exit.i

_ZSt8_DestroyIP17FastbuildExecNodeS0_EvT_S2_RSaIT0_E.exit.i: ; preds = %bb.co, %_ZSt8_DestroyIP17FastbuildExecNodeS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i, %._crit_edge361
  %i.qr = phi ptr [ %.pr.i, %_ZSt8_DestroyIP17FastbuildExecNodeS0_EvT_S2_RSaIT0_E.exitthread-pre-split.i ], [ %.pre375, %._crit_edge361 ], [ %i.qk, %bb.co ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.qr, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorI17FastbuildExecNodeSaIS0_EED2Ev.exit, label %bb.cp

bb.cp:                                            ; preds = %_ZSt8_DestroyIP17FastbuildExecNodeS0_EvT_S2_RSaIT0_E.exit.i
  %i.qs = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !378
  %i.qu = ptrtoint ptr %i.qt to i64
  %i.qv = ptrtoint ptr %i.qr to i64
  %i.qw = sub i64 %i.qu, %i.qv
  call void @_ZdlPvm(ptr noundef nonnull %i.qr, i64 noundef %i.qw) #27
  br label %_ZNSt6vectorI17FastbuildExecNodeSaIS0_EED2Ev.exit

_ZNSt6vectorI17FastbuildExecNodeSaIS0_EED2Ev.exit: ; preds = %_ZSt8_DestroyIP17FastbuildExecNodeS0_EvT_S2_RSaIT0_E.exit.i, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #26
  invoke void @_ZNK26cmFastbuildTargetGenerator23GetAppleTextStubCommandEv(ptr dead_on_unwind nonnull writable sret(%struct.FastbuildExecNode) align 8 %24, ptr noundef nonnull align 8 dereferenceable(408) %0)
          to label %bb.cu unwind label %bb.cy

bb.cq:                                            ; preds = %.lr.ph360, %_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit229
  %.sroa.0268.0358 = phi ptr [ %i.qk, %.lr.ph360 ], [ %i.rc, %_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit229 ] ; 4 uses
  %i.qx = invoke { ptr, i8 } @_ZNSt8_Rb_treeI18FastbuildTargetDepS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE17_M_emplace_uniqueIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt17_Rb_tree_iteratorIS0_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.qn, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0268.0358)
          to label %_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit225 unwind label %bb.ct ; 0 uses

_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit225: ; preds = %bb.cq
  %i.qy = load ptr, ptr %i.qo, align 8, !tbaa !377 ; 3 uses
  %i.qz = load ptr, ptr %i.qp, align 8, !tbaa !378
  %.not.i226 = icmp eq ptr %i.qy, %i.qz
  br i1 %.not.i226, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit225
  call void @_ZN17FastbuildExecNodeC2EOS_(ptr noundef nonnull align 8 dereferenceable(761) %i.qy, ptr noundef nonnull align 8 dereferenceable(761) %.sroa.0268.0358) #26
  %i.ra = load ptr, ptr %i.qo, align 8, !tbaa !377
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 768
  store ptr %i.rb, ptr %i.qo, align 8, !tbaa !377
  br label %_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit229

bb.cs:                                            ; preds = %_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit225
  invoke void @_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.cz, ptr %i.qy, ptr noundef nonnull align 8 dereferenceable(761) %.sroa.0268.0358)
          to label %_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit229 unwind label %bb.ct

_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit229: ; preds = %bb.cs, %bb.cr
  %i.rc = getelementptr inbounds nuw i8, ptr %.sroa.0268.0358, i64 768 ; 2 uses
  %.not299 = icmp eq ptr %i.rc, %i.qm
  br i1 %.not299, label %._crit_edge361, label %bb.cq

bb.ct:                                            ; preds = %bb.cs, %bb.cq
  %i.rd = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorI17FastbuildExecNodeSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %23) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  br label %.loopexit.split-lp.loopexit.split-lp

bb.cu:                                            ; preds = %_ZNSt6vectorI17FastbuildExecNodeSaIS0_EED2Ev.exit
  %i.re = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.rf = load i64, ptr %i.re, align 8, !tbaa !32
  %i.rg = icmp eq i64 %i.rf, 0
  br i1 %i.rg, label %_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit235, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.rh = getelementptr inbounds nuw i8, ptr %4, i64 1168
  %i.ri = invoke { ptr, i8 } @_ZNSt8_Rb_treeI18FastbuildTargetDepS0_St9_IdentityIS0_ESt4lessIS0_ESaIS0_EE17_M_emplace_uniqueIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt17_Rb_tree_iteratorIS0_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.rh, ptr noundef nonnull align 8 dereferenceable(32) %24)
          to label %_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit231 unwind label %bb.cz ; 0 uses

_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit231: ; preds = %bb.cv
  %i.rj = getelementptr inbounds nuw i8, ptr %4, i64 1056 ; 3 uses
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !377 ; 3 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %4, i64 1064
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !378
  %.not.i232 = icmp eq ptr %i.rk, %i.rm
  br i1 %.not.i232, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit231
  call void @_ZN17FastbuildExecNodeC2EOS_(ptr noundef nonnull align 8 dereferenceable(761) %i.rk, ptr noundef nonnull align 8 dereferenceable(761) %24) #26
  %i.rn = load ptr, ptr %i.rj, align 8, !tbaa !377
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 768
  store ptr %i.ro, ptr %i.rj, align 8, !tbaa !377
  br label %_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit235

bb.cx:                                            ; preds = %_ZNSt3setI18FastbuildTargetDepSt4lessIS0_ESaIS0_EE7emplaceIJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESt4pairISt23_Rb_tree_const_iteratorIS0_EbEDpOT_.exit231
  invoke void @_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.cz, ptr %i.rk, ptr noundef nonnull align 8 dereferenceable(761) %24)
          to label %_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit235 unwind label %bb.cz

bb.cy:                                            ; preds = %_ZNSt6vectorI17FastbuildExecNodeSaIS0_EED2Ev.exit
  %i.rp = landingpad { ptr, i32 }
          cleanup
  br label %bb.dg

bb.cz:                                            ; preds = %bb.cx, %bb.cv
  %i.rq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17FastbuildExecNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(761) dereferenceable(761) %24) #26
  br label %bb.dg

_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit235: ; preds = %bb.cx, %bb.cw, %bb.cu
  call void @_ZN17FastbuildExecNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(761) dereferenceable(761) %24) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  invoke void @_ZNK32cmFastbuildNormalTargetGenerator15AddPrebuildDepsER15FastbuildTarget(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(1234) %4)
          to label %bb.da unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.da:                                            ; preds = %_ZNSt6vectorI17FastbuildExecNodeSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_.exit235
  %i.rr = load ptr, ptr %i.g, align 8, !tbaa !56
  %i.rs = invoke noundef i32 @_ZNK17cmGeneratorTarget7GetTypeEv(ptr noundef nonnull align 8 dereferenceable(3187) %i.rr)
          to label %bb.db unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.db:                                            ; preds = %bb.da
  %i.rt = icmp eq i32 %i.rs, 6
  %i.ru = zext i1 %i.rt to i8
  store i8 %i.ru, ptr %i.dr, align 8, !tbaa !1174
  %i.rv = invoke noundef ptr @_ZNK26cmFastbuildTargetGenerator18GetGlobalGeneratorEv(ptr noundef nonnull align 8 dereferenceable(408) %0)
          to label %bb.dc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dc:                                            ; preds = %bb.db
  %i.rw = load ptr, ptr %i.g, align 8, !tbaa !56
  %i.rx = invoke noundef zeroext i1 @_ZN26cmGlobalFastbuildGenerator10IsExcludedEP17cmGeneratorTarget(ptr noundef nonnull align 8 dereferenceable(2808) %i.rv, ptr noundef %i.rw)
          to label %bb.dd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dd:                                            ; preds = %bb.dc
  %i.ry = zext i1 %i.rx to i8
  store i8 %i.ry, ptr %i.y, align 8, !tbaa !366
  %i.rz = load ptr, ptr %i.g, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #26
  %i.sa = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 6 uses
  store ptr %i.sa, ptr %25, align 8, !tbaa !26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.sa, ptr noundef nonnull align 1 dereferenceable(15) @.str.133, i64 15, i1 false)
  %i.sb = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 15, ptr %i.sb, align 8, !tbaa !32
  %i.sc = getelementptr inbounds nuw i8, ptr %25, i64 31
  store i8 0, ptr %i.sc, align 1, !tbaa !31
  %i.sd = invoke noundef zeroext i1 @_ZNK17cmGeneratorTarget17GetPropertyAsBoolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(3187) %i.rz, ptr noundef nonnull align 8 dereferenceable(32) %25)
          to label %bb.de unwind label %bb.dh

bb.de:                                            ; preds = %bb.dd
  %i.se = load ptr, ptr %25, align 8, !tbaa !30   ; 2 uses
  %i.sf = icmp eq ptr %i.se, %i.sa
  br i1 %i.sf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240: ; preds = %bb.de
  %i.sg = load i64, ptr %i.sa, align 8, !tbaa !31
  %i.sh = add i64 %i.sg, 1
  call void @_ZdlPvm(ptr noundef %i.se, i64 noundef %i.sh) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242: ; preds = %bb.de, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br i1 %i.sd, label %bb.df, label %bb.di

bb.df:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242
  store i8 0, ptr %i.ds, align 1, !tbaa !1175
  br label %bb.di

bb.dg:                                            ; preds = %bb.cz, %bb.cy
  %.pn81 = phi { ptr, i32 } [ %i.rq, %bb.cz ], [ %i.rp, %bb.cy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  br label %.loopexit.split-lp.loopexit.split-lp

end_hunk_0
