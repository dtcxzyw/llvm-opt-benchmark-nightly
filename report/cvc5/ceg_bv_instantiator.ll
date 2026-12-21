Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/ceg_bv_instantiator?download=true
inline.NumInlined: 3590
inline.NumDeleted: 1325
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4cvc58internal6theory11quantifiers24BvInstantiatorPreprocess27registerCounterexampleLemmaENS0_12NodeTemplateILb1EEERSt6vectorIS5_SaIS5_EES9_:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 5 uses
  store i32 0, ptr %i.l, align 8, !tbaa !681
  %i.m = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  store ptr null, ptr %i.m, align 8, !tbaa !407
  %i.n = getelementptr inbounds nuw i8, ptr %16, i64 24 ; 2 uses
  store ptr %i.l, ptr %i.n, align 8, !tbaa !408
  %i.o = getelementptr inbounds nuw i8, ptr %16, i64 32
  store ptr %i.l, ptr %i.o, align 8, !tbaa !682
  %i.p = getelementptr inbounds nuw i8, ptr %16, i64 40
  store i64 0, ptr %i.p, align 8, !tbaa !409
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #14
  %i.q = getelementptr inbounds nuw i8, ptr %17, i64 48 ; 2 uses
  store ptr %i.q, ptr %17, align 8, !tbaa !405
  %i.r = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  store i64 1, ptr %i.r, align 8, !tbaa !406
  %i.s = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %17, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !tbaa !61
  store float 1.000000e+00, ptr %i.t, align 8, !tbaa !62
  %i.u = getelementptr inbounds nuw i8, ptr %17, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !tbaa !61
  store ptr %i.i, ptr %18, align 8, !tbaa !74
  %i.v = load i64, ptr %i.i, align 8              ; 3 uses
  %i.w = lshr i64 %i.v, 40
  %i.x = trunc nuw nsw i64 %i.w to i32
  %i.y = and i32 %i.x, 1048575                    ; 3 uses
  %i.z = icmp samesign ult i32 %i.y, 1048574
  br i1 %i.z, label %bb.b, label %bb.c, !prof !31

bb.b:                                             ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit110
  %i.aa = add nuw nsw i32 %i.y, 1
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = shl nuw nsw i64 %i.ab, 40
  %i.ad = and i64 %i.v, -1152920405095219201
  %i.ae = or i64 %i.ac, %i.ad
  store i64 %i.ae, ptr %i.i, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.c:                                             ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit110
  %i.af = icmp eq i32 %i.y, 1048574
  br i1 %i.af, label %bb.d, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !32

bb.d:                                             ; preds = %bb.c
  %i.ag = or i64 %i.v, 1152920405095219200
  store i64 %i.ag, ptr %i.i, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit unwind label %.loopexit.split-lp692.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %bb.c, %bb.b, %bb.d
  invoke void @_ZN4cvc58internal6theory11quantifiers24BvInstantiatorPreprocess15collectExtractsENS0_12NodeTemplateILb1EEERSt3mapIS5_St6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S9_EEERSt13unordered_setINS4_ILb0EEESt4hashISJ_ESt8equal_toISJ_ESaISJ_EE(ptr nonnull align 8 poison, ptr noundef nonnull align 8 %18, ptr noundef nonnull align 8 dereferenceable(48) %16, ptr noundef nonnull align 8 dereferenceable(56) %17)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.ah = load i64, ptr %i.i, align 8             ; 3 uses
  %i.ai = and i64 %i.ah, 1152920405095219200
  %.not.i.i = icmp eq i64 %i.ai, 1152920405095219200
  br i1 %.not.i.i, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.f, !prof !32

bb.f:                                             ; preds = %bb.e
  %i.aj = add i64 %i.ah, 1152920405095219200
  %i.ak = and i64 %i.aj, 1152920405095219200      ; 2 uses
  %i.al = and i64 %i.ah, -1152920405095219201
  %i.am = or disjoint i64 %i.ak, %i.al
  store i64 %i.am, ptr %i.i, align 8
  %i.an = icmp eq i64 %i.ak, 0
  br i1 %i.an, label %bb.g, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !32

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  call void @__clang_call_terminate(ptr %i.ap) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %bb.e, %bb.f, %bb.g
  %i.aq = load ptr, ptr %i.n, align 8, !tbaa !408 ; 2 uses
  %.not857 = icmp eq ptr %i.aq, %i.l
  br i1 %.not857, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit368, label %.lr.ph859

.lr.ph859:                                        ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %25, i64 18
  %i.au = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %15, i64 16
  br label %bb.j

bb.i:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #14
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit354

bb.j:                                             ; preds = %.lr.ph859, %_ZNSt6vectorIjSaIjEED2Ev.exit
  %.sroa.0634.0858 = phi ptr [ %i.aq, %.lr.ph859 ], [ %i.pc, %_ZNSt6vectorIjSaIjEED2Ev.exit ] ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0634.0858, i64 32 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0634.0858, i64 40 ; 3 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !386 ; 6 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0634.0858, i64 48 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !386 ; 6 uses
  %.not.i.i112 = icmp eq ptr %i.bd, %i.bf
  br i1 %.not.i.i112, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEENS3_6theory11quantifiers21SortBvExtractIntervalEEvT_SE_T0_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = ptrtoint ptr %i.bd to i64
  %i.bi = sub i64 %i.bg, %i.bh                    ; 2 uses
  %i.bj = ashr exact i64 %i.bi, 3
  %i.bk = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bj, i1 true)
  %i.bl = shl nuw nsw i64 %i.bk, 1
  %i.bm = xor i64 %i.bl, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEElNS0_5__ops15_Iter_comp_iterINS3_6theory11quantifiers21SortBvExtractIntervalEEEEvT_SH_T0_T1_(ptr %i.bd, ptr %i.bf, i64 noundef %i.bm)
          to label %.noexc113 unwind label %.loopexit.split-lp692.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc113:                                        ; preds = %bb.k
  %i.bn = icmp sgt i64 %i.bi, 128
  br i1 %i.bn, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.noexc113
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bd, i64 128 ; 3 uses
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterINS3_6theory11quantifiers21SortBvExtractIntervalEEEEvT_SH_T0_(ptr %i.bd, ptr nonnull %i.bo)
          to label %.noexc114 unwind label %.loopexit.split-lp692.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc114:                                        ; preds = %bb.l
  %.not6.i.i.i.i = icmp eq ptr %i.bo, %i.bf
  br i1 %.not6.i.i.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEENS3_6theory11quantifiers21SortBvExtractIntervalEEvT_SE_T0_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc114, %.noexc115
  %.sroa.0.07.i.i.i.i = phi ptr [ %i.bp, %.noexc115 ], [ %i.bo, %.noexc114 ] ; 2 uses
  invoke void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEENS0_5__ops14_Val_comp_iterINS3_6theory11quantifiers21SortBvExtractIntervalEEEEvT_T0_(ptr nonnull %.sroa.0.07.i.i.i.i)
          to label %.noexc115 unwind label %.loopexit.split-lp692.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc115:                                        ; preds = %.lr.ph.i.i.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bp, %i.bf
  br i1 %.not.i.i.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEENS3_6theory11quantifiers21SortBvExtractIntervalEEvT_SE_T0_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !664

bb.m:                                             ; preds = %.noexc113
  invoke void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEENS0_5__ops15_Iter_comp_iterINS3_6theory11quantifiers21SortBvExtractIntervalEEEEvT_SH_T0_(ptr %i.bd, ptr %i.bf)
          to label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEENS3_6theory11quantifiers21SortBvExtractIntervalEEvT_SE_T0_.exit unwind label %.loopexit.split-lp692.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEENS3_6theory11quantifiers21SortBvExtractIntervalEEvT_SE_T0_.exit: ; preds = %.noexc115, %.noexc114, %bb.j, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #14
  invoke void @_ZNK4cvc58internal12NodeTemplateILb1EE7getTypeEb(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::TypeNode") align 8 %19, ptr noundef nonnull align 8 dereferenceable(8) %i.bb, i1 noundef zeroext false)
          to label %bb.n unwind label %bb.t

bb.n:                                             ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEENS3_6theory11quantifiers21SortBvExtractIntervalEEvT_SE_T0_.exit
  %i.bq = invoke noundef i32 @_ZNK4cvc58internal8TypeNode16getBitVectorSizeEv(ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.o unwind label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.br = load ptr, ptr %19, align 8, !tbaa !30   ; 3 uses
  %i.bs = load i64, ptr %i.br, align 8            ; 3 uses
  %i.bt = and i64 %i.bs, 1152920405095219200
  %.not.i.i117 = icmp eq i64 %i.bt, 1152920405095219200
  br i1 %.not.i.i117, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i, label %bb.p, !prof !32

bb.p:                                             ; preds = %bb.o
  %i.bu = add i64 %i.bs, 1152920405095219200
  %i.bv = and i64 %i.bu, 1152920405095219200      ; 2 uses
  %i.bw = and i64 %i.bs, -1152920405095219201
  %i.bx = or disjoint i64 %i.bv, %i.bw
  store i64 %i.bx, ptr %i.br, align 8
  %i.by = icmp eq i64 %i.bv, 0
  br i1 %i.by, label %bb.q, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i, !prof !32

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bz = landingpad { ptr, i32 }
          catch ptr null
  %i.ca = extractvalue { ptr, i32 } %i.bz, 0
  call void @__clang_call_terminate(ptr %i.ca) #23
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.o, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #14
  %i.cb = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #25
          to label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i unwind label %bb.w ; 5 uses

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  store i32 %i.bq, ptr %i.cb, align 4, !tbaa !312
  %i.cc = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #25
          to label %.noexc124 unwind label %bb.x  ; 6 uses

.noexc124:                                        ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  store i32 0, ptr %i.cd, align 4, !tbaa !312
  %i.ce = load i32, ptr %i.cb, align 4
  store i32 %i.ce, ptr %i.cc, align 4
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 5 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.cb, i64 noundef 4) #24
  %i.cg = load ptr, ptr %i.be, align 8, !tbaa !387
  %i.ch = load ptr, ptr %i.bc, align 8, !tbaa !399
  %i.ci = ptrtoint ptr %i.cg to i64
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = sub i64 %i.ci, %i.cj                    ; 2 uses
  %i.cl = and i64 %i.ck, 34359738360
  %.not860 = icmp eq i64 %i.cl, 0
  br i1 %.not860, label %._crit_edge.thread, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit213.preheader

._crit_edge.thread:                               ; preds = %.noexc124
  %i.cm = ptrtoint ptr %i.cf to i64
  %i.cn = ptrtoint ptr %i.cc to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  br label %bb.s

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit213.preheader: ; preds = %.noexc124
  %i.co = lshr exact i64 %i.ck, 3
  %wide.trip.count = and i64 %i.co, 4294967295
  br label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit213

._crit_edge:                                      ; preds = %_ZNSt6vectorIjSaIjEE9push_backERKj.exit262
  %i.cp = ptrtoint ptr %.sroa.20.2 to i64         ; 2 uses
  %i.cq = ptrtoint ptr %.sroa.0601.3 to i64       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  %.not.i.i162 = icmp eq ptr %.sroa.20.2, %.sroa.0601.3
  br i1 %.not.i.i162, label %._crit_edge._crit_edge, label %bb.s

._crit_edge._crit_edge:                           ; preds = %._crit_edge
  %.pre971 = sub i64 %i.cp, %i.cq
  %.pre973 = ashr exact i64 %.pre971, 2
  br label %bb.bk

bb.s:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %i.cr = phi i64 [ %i.cn, %._crit_edge.thread ], [ %i.cq, %._crit_edge ] ; 3 uses
  %i.cs = phi i64 [ %i.cm, %._crit_edge.thread ], [ %i.cp, %._crit_edge ] ; 2 uses
  %.sroa.0601.0.lcssa1042 = phi ptr [ %i.cc, %._crit_edge.thread ], [ %.sroa.0601.3, %._crit_edge ] ; 4 uses
  %.sroa.0601.0.lcssa1041.a = phi ptr [ %i.cf, %._crit_edge.thread ], [ %.sroa.20.2, %._crit_edge ]
  %.sroa.38.0.lcssa1033 = phi ptr [ %i.cf, %._crit_edge.thread ], [ %.sroa.38.3, %._crit_edge ] ; 3 uses
  store ptr %.sroa.0601.0.lcssa1041.a, ptr %10, align 8, !tbaa !77
  store ptr %.sroa.0601.0.lcssa1042, ptr %11, align 8, !tbaa !77
  %i.ct = sub i64 %i.cs, %i.cr
  %i.cu = ashr exact i64 %i.ct, 2                 ; 2 uses
  %i.cv = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cu, i1 true)
  %i.cw = shl nuw nsw i64 %i.cv, 1
  %i.cx = sub nuw nsw i64 126, %i.cw
  invoke void @_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEElNS1_5__ops15_Iter_less_iterEEvT_SB_T0_T1_(ptr noundef nonnull align 8 dead_on_return %10, ptr noundef nonnull align 8 dead_on_return %11, i64 noundef %i.cx)
          to label %.noexc163 unwind label %bb.w

.noexc163:                                        ; preds = %bb.s
  store i64 %i.cs, ptr %12, align 8, !tbaa !77
  store i64 %i.cr, ptr %13, align 8, !tbaa !77
  invoke void @_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEENS1_5__ops15_Iter_less_iterEEvT_SB_T0_(ptr noundef nonnull align 8 dead_on_return %12, ptr noundef nonnull align 8 dead_on_return %13)
          to label %bb.bk unwind label %bb.w

.loopexit.split-lp692.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i, %bb.m, %bb.l, %bb.k, %bb.d
  %lpad.loopexit.split-lp1280 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit354

bb.t:                                             ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEENS3_6theory11quantifiers21SortBvExtractIntervalEEvT_SE_T0_.exit
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.u:                                             ; preds = %bb.n
  %i.cz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal8TypeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #14
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pn61 = phi { ptr, i32 } [ %i.cz, %bb.u ], [ %i.cy, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #14
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit354

bb.w:                                             ; preds = %.noexc163, %bb.s, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  %.sroa.38.1 = phi ptr [ null, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.38.0.lcssa1033, %.noexc163 ], [ %.sroa.38.0.lcssa1033, %bb.s ]
  %.sroa.0601.1 = phi ptr [ null, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.0601.0.lcssa1042, %.noexc163 ], [ %.sroa.0601.0.lcssa1042, %bb.s ]
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.dk

bb.x:                                             ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  %i.db = landingpad { ptr, i32 }
          cleanup
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  br label %.thread

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit213: ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit213.preheader, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit262
  %indvars.iv = phi i64 [ 0, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit213.preheader ], [ %indvars.iv.next, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit262 ] ; 2 uses
  %.sroa.0601.0850 = phi ptr [ %i.cc, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit213.preheader ], [ %.sroa.0601.3, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit262 ] ; 10 uses
  %.sroa.20.0849 = phi ptr [ %i.cf, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit213.preheader ], [ %.sroa.20.2, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit262 ] ; 8 uses
  %.sroa.38.0848 = phi ptr [ %i.cf, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit213.preheader ], [ %.sroa.38.3, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit262 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #14
  %i.dd = load ptr, ptr %i.bc, align 8, !tbaa !399
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %indvars.iv ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !683)
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !74, !noalias !683
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load i64, ptr %i.dg, align 8, !noalias !683
  %i.di = trunc i64 %i.dh to i32
  %i.dj = and i32 %i.di, 1023
  %i.dk = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.dj)
          to label %.noexc214 unwind label %bb.av, !noalias !683

.noexc214:                                        ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit213
  %i.dl = icmp eq i32 %i.dk, 1
  br i1 %i.dl, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %.noexc214
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14, !noalias !683
  %i.dm = load ptr, ptr %i.de, align 8, !tbaa !74, !noalias !683 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !306, !noalias !683
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.dq = load i64, ptr %i.dp, align 8, !noalias !683
  %i.dr = trunc i64 %i.dq to i32
  %i.ds = and i32 %i.dr, 1023
  invoke void @_ZN4cvc58internal11NodeManager10operatorOfENS0_4kind6Kind_tE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate.382") align 8 %9, ptr noundef nonnull align 8 dereferenceable(3592) %i.do, i32 noundef %i.ds)
          to label %.noexc215 unwind label %bb.av, !noalias !683

.noexc215:                                        ; preds = %bb.y
  %i.dt = load ptr, ptr %9, align 8, !tbaa !314, !noalias !683 ; 6 uses
  store ptr %i.dt, ptr %20, align 8, !tbaa !74, !alias.scope !683
  %i.du = load i64, ptr %i.dt, align 8, !noalias !683 ; 3 uses
  %i.dv = lshr i64 %i.du, 40
  %i.dw = trunc nuw nsw i64 %i.dv to i32
  %i.dx = and i32 %i.dw, 1048575                  ; 3 uses
  %i.dy = icmp samesign ult i32 %i.dx, 1048574
  br i1 %i.dy, label %bb.z, label %bb.aa, !prof !31

bb.z:                                             ; preds = %.noexc215
  %i.dz = add nuw nsw i32 %i.dx, 1
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = shl nuw nsw i64 %i.ea, 40
  %i.ec = and i64 %i.du, -1152920405095219201
  %i.ed = or i64 %i.eb, %i.ec
  store i64 %i.ed, ptr %i.dt, align 8, !noalias !683
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit.i

bb.aa:                                            ; preds = %.noexc215
  %i.ee = icmp eq i32 %i.dx, 1048574
  br i1 %i.ee, label %bb.ab, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit.i, !prof !32

bb.ab:                                            ; preds = %bb.aa
  %i.ef = or i64 %i.du, 1152920405095219200
  store i64 %i.ef, ptr %i.dt, align 8, !noalias !683
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.dt)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit.i unwind label %bb.av, !noalias !683

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit.i: ; preds = %bb.ab, %bb.aa, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14, !noalias !683
  br label %_ZNK4cvc58internal12NodeTemplateILb1EE11getOperatorEv.exit

bb.ac:                                            ; preds = %.noexc214
  %i.eg = load ptr, ptr %i.de, align 8, !tbaa !74, !noalias !683
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !307, !noalias !683 ; 8 uses
  store ptr %i.ei, ptr %20, align 8, !tbaa !74, !alias.scope !683
  %i.ej = load i64, ptr %i.ei, align 8, !noalias !683 ; 3 uses
  %i.ek = lshr i64 %i.ej, 40
  %i.el = trunc nuw nsw i64 %i.ek to i32
  %i.em = and i32 %i.el, 1048575                  ; 3 uses
  %i.en = icmp samesign ult i32 %i.em, 1048574
  br i1 %i.en, label %bb.ad, label %bb.ae, !prof !31

bb.ad:                                            ; preds = %bb.ac
  %i.eo = add nuw nsw i32 %i.em, 1
  %i.ep = zext nneg i32 %i.eo to i64
  %i.eq = shl nuw nsw i64 %i.ep, 40
  %i.er = and i64 %i.ej, -1152920405095219201
  %i.es = or i64 %i.eq, %i.er
  store i64 %i.es, ptr %i.ei, align 8, !noalias !683
  br label %_ZNK4cvc58internal12NodeTemplateILb1EE11getOperatorEv.exit

bb.ae:                                            ; preds = %bb.ac
  %i.et = icmp eq i32 %i.em, 1048574
  br i1 %i.et, label %bb.af, label %_ZNK4cvc58internal12NodeTemplateILb1EE11getOperatorEv.exit, !prof !32

bb.af:                                            ; preds = %bb.ae
  %i.eu = or i64 %i.ej, 1152920405095219200
  store i64 %i.eu, ptr %i.ei, align 8, !noalias !683
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EE11getOperatorEv.exit unwind label %bb.av, !noalias !683

_ZNK4cvc58internal12NodeTemplateILb1EE11getOperatorEv.exit: ; preds = %bb.ae, %bb.ad, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit.i, %bb.af
  %i.ev = phi ptr [ %i.ei, %bb.ae ], [ %i.ei, %bb.ad ], [ %i.dt, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit.i ], [ %i.ei, %bb.af ] ; 4 uses
  %i.ew = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZNK4cvc58internal4expr9NodeValue8getConstINS0_16BitVectorExtractEEERKT_v(ptr noundef nonnull align 8 dereferenceable(24) %i.ev)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EE8getConstINS0_16BitVectorExtractEEERKT_v.exit unwind label %bb.aw

_ZNK4cvc58internal12NodeTemplateILb1EE8getConstINS0_16BitVectorExtractEEERKT_v.exit: ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EE11getOperatorEv.exit
  %i.ex = load i64, ptr %i.ew, align 4, !tbaa !312 ; 2 uses
  %.sroa.0587.0.extract.trunc = trunc i64 %i.ex to i32
  %.sroa.6.0.extract.shift = lshr i64 %i.ex, 32
  %.sroa.6.0.extract.trunc = trunc nuw i64 %.sroa.6.0.extract.shift to i32 ; 9 uses
  %i.ey = load i64, ptr %i.ev, align 8            ; 3 uses
  %i.ez = and i64 %i.ey, 1152920405095219200
  %.not.i.i219 = icmp eq i64 %i.ez, 1152920405095219200
  br i1 %.not.i.i219, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit220, label %bb.ag, !prof !32

bb.ag:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EE8getConstINS0_16BitVectorExtractEEERKT_v.exit
  %i.fa = add i64 %i.ey, 1152920405095219200
  %i.fb = and i64 %i.fa, 1152920405095219200      ; 2 uses
  %i.fc = and i64 %i.ey, -1152920405095219201
  %i.fd = or disjoint i64 %i.fb, %i.fc
  store i64 %i.fd, ptr %i.ev, align 8
  %i.fe = icmp eq i64 %i.fb, 0
  br i1 %i.fe, label %bb.ah, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit220, !prof !32

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ev)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit220 unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ff = landingpad { ptr, i32 }
          catch ptr null
  %i.fg = extractvalue { ptr, i32 } %i.ff, 0
  call void @__clang_call_terminate(ptr %i.fg) #23
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit220: ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EE8getConstINS0_16BitVectorExtractEEERKT_v.exit, %bb.ag, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #14
  %i.fh = add i32 %.sroa.0587.0.extract.trunc, 1  ; 9 uses
  %i.fi = ptrtoint ptr %.sroa.20.0849 to i64      ; 2 uses
  %i.fj = ptrtoint ptr %.sroa.0601.0850 to i64    ; 3 uses
  %i.fk = sub i64 %i.fi, %i.fj                    ; 9 uses
  %i.fl = ashr i64 %i.fk, 4                       ; 2 uses
  %i.fm = icmp sgt i64 %i.fl, 0
  br i1 %i.fm, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit220
  %i.fn = and i64 %i.fk, -16
  %scevgep.i.i.i = getelementptr i8, ptr %.sroa.0601.0850, i64 %i.fn ; 2 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.an, %.lr.ph.i.i.i
  %.052.i.i.i = phi i64 [ %i.fl, %.lr.ph.i.i.i ], [ %i.ga, %bb.an ] ; 2 uses
  %.sroa.032.051.i.i.i = phi ptr [ %.sroa.0601.0850, %.lr.ph.i.i.i ], [ %i.fz, %bb.an ] ; 9 uses
  %i.fo = load i32, ptr %.sroa.032.051.i.i.i, align 4, !tbaa !312
  %i.fp = icmp eq i32 %i.fo, %i.fh
  br i1 %i.fp, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 4
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !312
  %i.fs = icmp eq i32 %i.fr, %i.fh
  br i1 %i.fs, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit.loopexit.split.loop.exit1145, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 8
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !312
  %i.fv = icmp eq i32 %i.fu, %i.fh
  br i1 %i.fv, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit.loopexit.split.loop.exit1143, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 12
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !312
  %i.fy = icmp eq i32 %i.fx, %i.fh
  br i1 %i.fy, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit.loopexit.split.loop.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 16
  %i.ga = add nsw i64 %.052.i.i.i, -1
  %i.gb = icmp sgt i64 %.052.i.i.i, 1
  br i1 %i.gb, label %bb.aj, label %._crit_edge.loopexit.i.i.i, !llvm.loop !667

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.an
  %.pre59.i.i.i = ptrtoint ptr %scevgep.i.i.i to i64
  %.pre60.i.i.i = sub i64 %i.fi, %.pre59.i.i.i
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit220
  %.pre-phi61.i.i.i = phi i64 [ %.pre60.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.fk, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit220 ]
  %.sroa.032.0.lcssa.i.i.i = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %.sroa.0601.0850, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit220 ] ; 5 uses
  %i.gc = ashr exact i64 %.pre-phi61.i.i.i, 2
  switch i64 %i.gc, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit.thread [
    i64 3, label %bb.ao
    i64 2, label %._crit_edge._crit_edge.i.i.i
end_hunk_0
begin_hunk_1_@_ZN4cvc58internal6theory11quantifiers24BvInstantiatorPreprocess27registerCounterexampleLemmaENS0_12NodeTemplateILb1EEERSt6vectorIS5_SaIS5_EES9_:bb.a
  %i.gy = getelementptr inbounds i8, ptr %i.gx, i64 %i.fk ; 2 uses
  store i32 %i.fh, ptr %i.gy, align 4, !tbaa !312
  %i.gz = icmp sgt i64 %i.fk, 0
  br i1 %i.gz, label %bb.au, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i227

bb.au:                                            ; preds = %.noexc229
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.gx, ptr align 4 %.sroa.0601.0850, i64 %i.fk, i1 false)
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i227

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i227: ; preds = %bb.au, %.noexc229
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gy, i64 4
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0601.0850, i64 noundef %i.fk) #24
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %i.gv
  %.pre970 = ptrtoint ptr %i.gx to i64
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit230

bb.av:                                            ; preds = %bb.af, %bb.ab, %bb.y, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit213
  %i.hc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.aw:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EE11getOperatorEv.exit
  %i.hd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #14
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.pn74 = phi { ptr, i32 } [ %i.hd, %bb.aw ], [ %i.hc, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #14
  br label %bb.dk

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i222, %bb.at
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.dk

_ZNSt6vectorIjSaIjEE9push_backEOj.exit230:        ; preds = %bb.ar, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i227, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit
  %.pre-phi = phi i64 [ %i.fj, %bb.ar ], [ %.pre970, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i227 ], [ %i.fj, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit ] ; 2 uses
  %.sroa.38.2 = phi ptr [ %.sroa.38.0848, %bb.ar ], [ %i.hb, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i227 ], [ %.sroa.38.0848, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit ] ; 5 uses
  %.sroa.20.1 = phi ptr [ %i.gp, %bb.ar ], [ %i.ha, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i227 ], [ %.sroa.20.0849, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit ] ; 7 uses
  %.sroa.0601.2 = phi ptr [ %.sroa.0601.0850, %bb.ar ], [ %i.gx, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i227 ], [ %.sroa.0601.0850, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit ] ; 8 uses
  %i.he = ptrtoint ptr %.sroa.20.1 to i64         ; 2 uses
  %i.hf = sub i64 %i.he, %.pre-phi                ; 8 uses
  %i.hg = ashr i64 %i.hf, 4                       ; 2 uses
  %i.hh = icmp sgt i64 %i.hg, 0
  br i1 %i.hh, label %.lr.ph.i.i.i242, label %._crit_edge.i.i.i231

.lr.ph.i.i.i242:                                  ; preds = %_ZNSt6vectorIjSaIjEE9push_backEOj.exit230
  %i.hi = and i64 %i.hf, -16
  %scevgep.i.i.i243 = getelementptr i8, ptr %.sroa.0601.2, i64 %i.hi ; 2 uses
  br label %bb.ay

bb.ay:                                            ; preds = %bb.bc, %.lr.ph.i.i.i242
  %.052.i.i.i244 = phi i64 [ %i.hg, %.lr.ph.i.i.i242 ], [ %i.hv, %bb.bc ] ; 2 uses
  %.sroa.032.051.i.i.i245 = phi ptr [ %.sroa.0601.2, %.lr.ph.i.i.i242 ], [ %i.hu, %bb.bc ] ; 9 uses
  %i.hj = load i32, ptr %.sroa.032.051.i.i.i245, align 4, !tbaa !312
  %i.hk = icmp eq i32 %i.hj, %.sroa.6.0.extract.trunc
  br i1 %i.hk, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i245, i64 4
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !312
  %i.hn = icmp eq i32 %i.hm, %.sroa.6.0.extract.trunc
  br i1 %i.hn, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252.loopexit.split.loop.exit1153, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ho = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i245, i64 8
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !312
  %i.hq = icmp eq i32 %i.hp, %.sroa.6.0.extract.trunc
  br i1 %i.hq, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252.loopexit.split.loop.exit1151, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i245, i64 12
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !312
  %i.ht = icmp eq i32 %i.hs, %.sroa.6.0.extract.trunc
  br i1 %i.ht, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252.loopexit.split.loop.exit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hu = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i245, i64 16
  %i.hv = add nsw i64 %.052.i.i.i244, -1
  %i.hw = icmp sgt i64 %.052.i.i.i244, 1
  br i1 %i.hw, label %bb.ay, label %._crit_edge.loopexit.i.i.i246, !llvm.loop !667

._crit_edge.loopexit.i.i.i246:                    ; preds = %bb.bc
  %.pre59.i.i.i247 = ptrtoint ptr %scevgep.i.i.i243 to i64
  %.pre60.i.i.i248 = sub i64 %i.he, %.pre59.i.i.i247
  br label %._crit_edge.i.i.i231

._crit_edge.i.i.i231:                             ; preds = %._crit_edge.loopexit.i.i.i246, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit230
  %.pre-phi61.i.i.i232 = phi i64 [ %.pre60.i.i.i248, %._crit_edge.loopexit.i.i.i246 ], [ %i.hf, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit230 ]
  %.sroa.032.0.lcssa.i.i.i233 = phi ptr [ %scevgep.i.i.i243, %._crit_edge.loopexit.i.i.i246 ], [ %.sroa.0601.2, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit230 ] ; 5 uses
  %i.hx = ashr exact i64 %.pre-phi61.i.i.i232, 2
  switch i64 %i.hx, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252.thread [
    i64 3, label %bb.bd
    i64 2, label %._crit_edge._crit_edge.i.i.i239
    i64 1, label %._crit_edge._crit_edge57.i.i.i234
  ]

bb.bd:                                            ; preds = %._crit_edge.i.i.i231
  %i.hy = load i32, ptr %.sroa.032.0.lcssa.i.i.i233, align 4, !tbaa !312
  %i.hz = icmp eq i32 %i.hy, %.sroa.6.0.extract.trunc
  br i1 %i.hz, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i233, i64 4
  br label %._crit_edge._crit_edge.i.i.i239

._crit_edge._crit_edge.i.i.i239:                  ; preds = %._crit_edge.i.i.i231, %bb.be
  %.sroa.032.1.i.i.i241 = phi ptr [ %i.ia, %bb.be ], [ %.sroa.032.0.lcssa.i.i.i233, %._crit_edge.i.i.i231 ] ; 3 uses
  %i.ib = load i32, ptr %.sroa.032.1.i.i.i241, align 4, !tbaa !312
  %i.ic = icmp eq i32 %i.ib, %.sroa.6.0.extract.trunc
  br i1 %i.ic, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252, label %bb.bf

bb.bf:                                            ; preds = %._crit_edge._crit_edge.i.i.i239
  %i.id = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i241, i64 4
  br label %._crit_edge._crit_edge57.i.i.i234

._crit_edge._crit_edge57.i.i.i234:                ; preds = %._crit_edge.i.i.i231, %bb.bf
  %.sroa.032.2.i.i.i236 = phi ptr [ %i.id, %bb.bf ], [ %.sroa.032.0.lcssa.i.i.i233, %._crit_edge.i.i.i231 ] ; 2 uses
  %i.ie = load i32, ptr %.sroa.032.2.i.i.i236, align 4, !tbaa !312
  %i.if = icmp eq i32 %i.ie, %.sroa.6.0.extract.trunc
  %spec.select.i.i.i237 = select i1 %i.if, ptr %.sroa.032.2.i.i.i236, ptr %.sroa.20.1
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252.loopexit.split.loop.exit: ; preds = %bb.bb
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i245, i64 12
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252.loopexit.split.loop.exit1151: ; preds = %bb.ba
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i245, i64 8
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252.loopexit.split.loop.exit1153: ; preds = %bb.az
  %i.ii = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i245, i64 4
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252: ; preds = %bb.ay, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252.loopexit.split.loop.exit, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252.loopexit.split.loop.exit1151, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252.loopexit.split.loop.exit1153, %._crit_edge._crit_edge57.i.i.i234, %._crit_edge._crit_edge.i.i.i239, %bb.bd
  %.sroa.08.0.in.sroa.speculated.i.i.i238 = phi ptr [ %.sroa.032.1.i.i.i241, %._crit_edge._crit_edge.i.i.i239 ], [ %spec.select.i.i.i237, %._crit_edge._crit_edge57.i.i.i234 ], [ %.sroa.032.0.lcssa.i.i.i233, %bb.bd ], [ %i.ii, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252.loopexit.split.loop.exit1153 ], [ %i.ih, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252.loopexit.split.loop.exit1151 ], [ %i.ig, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252.loopexit.split.loop.exit ], [ %.sroa.032.051.i.i.i245, %bb.ay ]
  %i.ij = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i238, %.sroa.20.1
  br i1 %i.ij, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252.thread, label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit262

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252.thread: ; preds = %._crit_edge.i.i.i231, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252
  %.not.i253 = icmp eq ptr %.sroa.20.1, %.sroa.38.2
  br i1 %.not.i253, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252.thread
  store i32 %.sroa.6.0.extract.trunc, ptr %.sroa.20.1, align 4, !tbaa !312
  %i.ik = getelementptr inbounds nuw i8, ptr %.sroa.20.1, i64 4
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit262

bb.bh:                                            ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252.thread
  %i.il = icmp eq i64 %i.hf, 9223372036854775804
  br i1 %i.il, label %bb.bi, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i254

bb.bi:                                            ; preds = %bb.bh
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #26
          to label %.noexc260 unwind label %.loopexit.split-lp687.loopexit.split-lp

.noexc260:                                        ; preds = %bb.bi
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i254: ; preds = %bb.bh
  %i.im = ashr exact i64 %i.hf, 2                 ; 3 uses
  %.sroa.speculated.i.i.i255 = call i64 @llvm.umax.i64(i64 %i.im, i64 1)
  %i.in = add nsw i64 %.sroa.speculated.i.i.i255, %i.im ; 2 uses
  %i.io = icmp ult i64 %i.in, %i.im
  %i.ip = call i64 @llvm.umin.i64(i64 %i.in, i64 2305843009213693951)
  %i.iq = select i1 %i.io, i64 2305843009213693951, i64 %i.ip ; 3 uses
  %.not.i.i.i256 = icmp ne i64 %i.iq, 0
  call void @llvm.assume(i1 %.not.i.i.i256)
  %i.ir = shl nuw nsw i64 %i.iq, 2
  %i.is = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ir) #25
          to label %.noexc261 unwind label %.loopexit.split-lp687.loopexit.split-lp ; 4 uses

.noexc261:                                        ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i254
  %i.it = getelementptr inbounds i8, ptr %i.is, i64 %i.hf ; 2 uses
  store i32 %.sroa.6.0.extract.trunc, ptr %i.it, align 4, !tbaa !312
  %i.iu = icmp sgt i64 %i.hf, 0
  br i1 %i.iu, label %bb.bj, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i259

bb.bj:                                            ; preds = %.noexc261
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.is, ptr align 4 %.sroa.0601.2, i64 %i.hf, i1 false)
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i259

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i259: ; preds = %bb.bj, %.noexc261
  %i.iv = getelementptr inbounds nuw i8, ptr %i.it, i64 4
  %i.iw = ptrtoint ptr %.sroa.38.2 to i64
  %i.ix = sub i64 %i.iw, %.pre-phi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0601.2, i64 noundef %i.ix) #24
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %i.iq
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit262

.loopexit.split-lp687.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i254, %bb.bi
  %lpad.loopexit.split-lp1274 = landingpad { ptr, i32 }
          cleanup
  br label %bb.dk

_ZNSt6vectorIjSaIjEE9push_backERKj.exit262:       ; preds = %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i259, %bb.bg, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252
  %.sroa.38.3 = phi ptr [ %.sroa.38.2, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252 ], [ %i.iy, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i259 ], [ %.sroa.38.2, %bb.bg ] ; 3 uses
  %.sroa.20.2 = phi ptr [ %.sroa.20.1, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252 ], [ %i.iv, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i259 ], [ %i.ik, %bb.bg ] ; 4 uses
  %.sroa.0601.3 = phi ptr [ %.sroa.0601.2, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEjET_S7_S7_RKT0_.exit252 ], [ %i.is, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i259 ], [ %.sroa.0601.2, %bb.bg ] ; 5 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit213, !llvm.loop !668

bb.bk:                                            ; preds = %._crit_edge._crit_edge, %.noexc163
  %i.iz = phi i64 [ %i.cq, %._crit_edge._crit_edge ], [ %i.cr, %.noexc163 ]
  %.sroa.0601.0.lcssa1040 = phi ptr [ %.sroa.0601.3, %._crit_edge._crit_edge ], [ %.sroa.0601.0.lcssa1042, %.noexc163 ] ; 4 uses
  %.sroa.38.0.lcssa1034 = phi ptr [ %.sroa.38.3, %._crit_edge._crit_edge ], [ %.sroa.38.0.lcssa1033, %.noexc163 ] ; 2 uses
  %.pre-phi974 = phi i64 [ %.pre973, %._crit_edge._crit_edge ], [ %i.cu, %.noexc163 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %21, i8 0, i64 24, i1 false), !tbaa !386
  %i.ja = icmp ugt i64 %.pre-phi974, 1
  br i1 %i.ja, label %.lr.ph, label %._crit_edge855

._crit_edge855:                                   ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit281, %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14, !noalias !684
  invoke void @_ZN4cvc58internal11NodeBuilderC1EPNS0_11NodeManagerENS0_4kind6Kind_tE(ptr noundef nonnull align 8 dereferenceable(124) %8, ptr noundef nonnull align 8 dereferenceable(3592) %i.k, i32 noundef 94)
          to label %.noexc265 unwind label %bb.dg, !noalias !684

.noexc265:                                        ; preds = %._crit_edge855
  %i.jb = load ptr, ptr %21, align 8, !tbaa !386, !noalias !684 ; 2 uses
  %i.jc = load ptr, ptr %i.au, align 8, !tbaa !386, !noalias !684 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !684
  %.not6.i.i.i = icmp eq ptr %i.jc, %i.jb
  br i1 %.not6.i.i.i, label %.loopexit4.i, label %.lr.ph.i.i.i263

.lr.ph.i.i.i263:                                  ; preds = %.noexc265, %.noexc.i
  %.sroa.0.07.i.i.i = phi ptr [ %i.jf, %.noexc.i ], [ %i.jb, %.noexc265 ] ; 2 uses
  %i.jd = load ptr, ptr %.sroa.0.07.i.i.i, align 8, !tbaa !74, !noalias !684
  store ptr %i.jd, ptr %7, align 8, !tbaa !314, !noalias !684
  %i.je = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilder6appendENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %8, ptr noundef nonnull align 8 %7)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !684 ; 0 uses

.noexc.i:                                         ; preds = %.lr.ph.i.i.i263
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i264 = icmp eq ptr %i.jf, %i.jc
  br i1 %.not.i.i.i264, label %.loopexit4.i, label %.lr.ph.i.i.i263, !llvm.loop !8

.loopexit4.i:                                     ; preds = %.noexc.i, %.noexc265
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !684
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %27, ptr noundef nonnull align 8 dereferenceable(124) %8)
          to label %bb.co unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i263, %.loopexit4.i
  %lpad.loopexit.split-lp1270 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %8) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14, !noalias !684
  br label %.body

.lr.ph:                                           ; preds = %bb.bk, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit281
  %i.jg = phi i64 [ %i.mg, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit281 ], [ 1, %bb.bk ]
  %.056853 = phi i32 [ %i.mf, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit281 ], [ 1, %bb.bk ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #14
  %i.jh = load ptr, ptr %i.bb, align 8, !tbaa !74
  store ptr %i.jh, ptr %23, align 8, !tbaa !314
  %i.ji = add i32 %.056853, -1
  %i.jj = zext i32 %i.ji to i64
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0601.0.lcssa1040, i64 %i.jj
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !312
  %i.jm = add i32 %i.jl, -1
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0601.0.lcssa1040, i64 %i.jg
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !312
  invoke void @_ZN4cvc58internal6theory2bv5utils9mkExtractENS0_12NodeTemplateILb0EEEjj(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %22, ptr noundef nonnull align 8 %23, i32 noundef %i.jm, i32 noundef %i.jo)
          to label %bb.bl unwind label %bb.ch

bb.bl:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #14
  store ptr %i.ar, ptr %25, align 8, !tbaa !410
  store i16 27493, ptr %i.ar, align 8
  store i64 2, ptr %i.as, align 8, !tbaa !411
  store i8 0, ptr %i.at, align 2, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #14
  invoke void @_ZNK4cvc58internal12NodeTemplateILb1EE7getTypeEb(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::TypeNode") align 8 %26, ptr noundef nonnull align 8 dereferenceable(8) %22, i1 noundef zeroext false)
          to label %bb.bm unwind label %bb.ci

bb.bm:                                            ; preds = %bb.bl
  invoke void @_ZN4cvc58internal11NodeManager13mkDummySkolemERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_8TypeNodeENS0_11SkolemFlagsE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %24, ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(8) %26, i8 noundef zeroext 0)
          to label %bb.bn unwind label %bb.cj

bb.bn:                                            ; preds = %bb.bm
  %i.jp = load ptr, ptr %26, align 8, !tbaa !30   ; 3 uses
  %i.jq = load i64, ptr %i.jp, align 8            ; 3 uses
  %i.jr = and i64 %i.jq, 1152920405095219200
  %.not.i.i268 = icmp eq i64 %i.jr, 1152920405095219200
  br i1 %.not.i.i268, label %_ZN4cvc58internal8TypeNodeD2Ev.exit269, label %bb.bo, !prof !32

bb.bo:                                            ; preds = %bb.bn
  %i.js = add i64 %i.jq, 1152920405095219200
  %i.jt = and i64 %i.js, 1152920405095219200      ; 2 uses
  %i.ju = and i64 %i.jq, -1152920405095219201
  %i.jv = or disjoint i64 %i.jt, %i.ju
  store i64 %i.jv, ptr %i.jp, align 8
  %i.jw = icmp eq i64 %i.jt, 0
  br i1 %i.jw, label %bb.bp, label %_ZN4cvc58internal8TypeNodeD2Ev.exit269, !prof !32

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jp)
          to label %_ZN4cvc58internal8TypeNodeD2Ev.exit269 unwind label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.jx = landingpad { ptr, i32 }
          catch ptr null
  %i.jy = extractvalue { ptr, i32 } %i.jx, 0
  call void @__clang_call_terminate(ptr %i.jy) #23
  unreachable

_ZN4cvc58internal8TypeNodeD2Ev.exit269:           ; preds = %bb.bn, %bb.bo, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #14
  %i.jz = load ptr, ptr %25, align 8, !tbaa !334  ; 2 uses
  %i.ka = icmp eq ptr %i.jz, %i.ar
  br i1 %i.ka, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4cvc58internal8TypeNodeD2Ev.exit269
  %i.kb = load i64, ptr %i.ar, align 8, !tbaa !61
  %i.kc = add i64 %i.kb, 1
  call void @_ZdlPvm(ptr noundef %i.jz, i64 noundef %i.kc) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4cvc58internal8TypeNodeD2Ev.exit269, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #14
  %i.kd = load ptr, ptr %i.au, align 8, !tbaa !387 ; 3 uses
  %i.ke = load ptr, ptr %i.av, align 8, !tbaa !388
  %.not.i270 = icmp eq ptr %i.kd, %i.ke
  br i1 %.not.i270, label %bb.bv, label %bb.br

bb.br:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.kf = load ptr, ptr %24, align 8, !tbaa !74   ; 5 uses
  store ptr %i.kf, ptr %i.kd, align 8, !tbaa !74
  %i.kg = load i64, ptr %i.kf, align 8            ; 3 uses
  %i.kh = lshr i64 %i.kg, 40
  %i.ki = trunc nuw nsw i64 %i.kh to i32
  %i.kj = and i32 %i.ki, 1048575                  ; 3 uses
  %i.kk = icmp samesign ult i32 %i.kj, 1048574
  br i1 %i.kk, label %bb.bs, label %bb.bt, !prof !31

bb.bs:                                            ; preds = %bb.br
  %i.kl = add nuw nsw i32 %i.kj, 1
  %i.km = zext nneg i32 %i.kl to i64
  %i.kn = shl nuw nsw i64 %i.km, 40
  %i.ko = and i64 %i.kg, -1152920405095219201
  %i.kp = or i64 %i.kn, %i.ko
  store i64 %i.kp, ptr %i.kf, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i

bb.bt:                                            ; preds = %bb.br
  %i.kq = icmp eq i32 %i.kj, 1048574
  br i1 %i.kq, label %bb.bu, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i, !prof !32

bb.bu:                                            ; preds = %bb.bt
  %i.kr = or i64 %i.kg, 1152920405095219200
  store i64 %i.kr, ptr %i.kf, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.kf)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i unwind label %bb.cl

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i: ; preds = %bb.bu, %bb.bt, %bb.bs
  %i.ks = load ptr, ptr %i.au, align 8, !tbaa !387
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 8
  store ptr %i.kt, ptr %i.au, align 8, !tbaa !387
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit

bb.bv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %21, ptr %i.kd, ptr noundef nonnull align 8 dereferenceable(8) %24)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit unwind label %bb.cl

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i, %bb.bv
  %i.ku = load ptr, ptr %i.aw, align 8, !tbaa !387 ; 3 uses
  %i.kv = load ptr, ptr %i.ax, align 8, !tbaa !388
  %.not.i273 = icmp eq ptr %i.ku, %i.kv
  br i1 %.not.i273, label %bb.ca, label %bb.bw

bb.bw:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit
  %i.kw = load ptr, ptr %24, align 8, !tbaa !74   ; 5 uses
  store ptr %i.kw, ptr %i.ku, align 8, !tbaa !74
  %i.kx = load i64, ptr %i.kw, align 8            ; 3 uses
  %i.ky = lshr i64 %i.kx, 40
  %i.kz = trunc nuw nsw i64 %i.ky to i32
  %i.la = and i32 %i.kz, 1048575                  ; 3 uses
  %i.lb = icmp samesign ult i32 %i.la, 1048574
  br i1 %i.lb, label %bb.bx, label %bb.by, !prof !31

bb.bx:                                            ; preds = %bb.bw
  %i.lc = add nuw nsw i32 %i.la, 1
  %i.ld = zext nneg i32 %i.lc to i64
  %i.le = shl nuw nsw i64 %i.ld, 40
  %i.lf = and i64 %i.kx, -1152920405095219201
  %i.lg = or i64 %i.le, %i.lf
  store i64 %i.lg, ptr %i.kw, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i274

bb.by:                                            ; preds = %bb.bw
  %i.lh = icmp eq i32 %i.la, 1048574
  br i1 %i.lh, label %bb.bz, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i274, !prof !32

bb.bz:                                            ; preds = %bb.by
  %i.li = or i64 %i.kx, 1152920405095219200
  store i64 %i.li, ptr %i.kw, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.kw)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i274 unwind label %bb.cl

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i274: ; preds = %bb.bz, %bb.by, %bb.bx
end_hunk_1
begin_hunk_2_@_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_St6vectorIS3_SaIS3_EEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS9_ERS5_:bb.a
  %i.p = load ptr, ptr %2, align 8, !tbaa !74
  %i.q = load i64, ptr %i.p, align 8
  %i.r = and i64 %i.q, 1099511627775              ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !74
  %i.u = load i64, ptr %i.t, align 8
  %i.v = and i64 %i.u, 1099511627775              ; 2 uses
  %i.w = icmp samesign ult i64 %i.r, %i.v         ; 2 uses
  %.in.v.i = select i1 %i.w, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !413 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !824

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.w, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !408
  %i.z = icmp eq ptr %.019.lcssa29.i, %i.y
  br i1 %i.z, label %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_St6vectorIS3_SaIS3_EEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE24_M_get_insert_unique_posERS5_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.aa = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #27 ; 2 uses
  %.phi.trans.insert82 = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %.pre83.a = load ptr, ptr %.phi.trans.insert82, align 8, !tbaa !74
  %.pre84 = load i64, ptr %.pre83.a, align 8
  %.pre85 = load ptr, ptr %2, align 8, !tbaa !74
  %.pre86 = load i64, ptr %.pre85, align 8
  %.pre87 = and i64 %.pre84, 1099511627775
  %.pre88 = and i64 %.pre86, 1099511627775
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %.pre-phi89 = phi i64 [ %.pre88, %bb.f ], [ %i.r, %._crit_edge.i ]
  %.pre-phi = phi i64 [ %.pre87, %bb.f ], [ %i.v, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.aa, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.ab = icmp samesign ult i64 %.pre-phi, %.pre-phi89 ; 2 uses
  %spec.select.i = select i1 %i.ab, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.ab, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_St6vectorIS3_SaIS3_EEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE24_M_get_insert_unique_posERS5_.exit

bb.h:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ad = load ptr, ptr %2, align 8, !tbaa !74
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = and i64 %i.ae, 1099511627775            ; 8 uses
  %i.ag = load ptr, ptr %i.ac, align 8, !tbaa !74
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = and i64 %i.ah, 1099511627775            ; 2 uses
  %i.aj = icmp samesign ult i64 %i.af, %i.ai
  br i1 %i.aj, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !413 ; 4 uses
  %i.am = icmp eq ptr %i.al, %1
  br i1 %i.am, label %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_St6vectorIS3_SaIS3_EEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE24_M_get_insert_unique_posERS5_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #27 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !74
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = and i64 %i.aq, 1099511627775
  %i.as = icmp samesign ult i64 %i.ar, %i.af
  br i1 %i.as, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !423
  %i.av = icmp eq ptr %i.au, null                 ; 2 uses
  %spec.select = select i1 %i.av, ptr null, ptr %1
  %spec.select71 = select i1 %i.av, ptr %i.an, ptr %1
  br label %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_St6vectorIS3_SaIS3_EEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE24_M_get_insert_unique_posERS5_.exit

bb.l:                                             ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.aw, align 8, !tbaa !413 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !74
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = and i64 %i.az, 1099511627775            ; 2 uses
  %i.bb = icmp samesign ult i64 %i.af, %i.ba      ; 2 uses
  %.in.v.i14 = select i1 %i.bb, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !413 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !824

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.bb, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.bc = icmp eq ptr %.019.lcssa29.i28, %i.al
  br i1 %i.bc, label %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_St6vectorIS3_SaIS3_EEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE24_M_get_insert_unique_posERS5_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.bd = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #27 ; 2 uses
  %.phi.trans.insert79 = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %.pre80.a = load ptr, ptr %.phi.trans.insert79, align 8, !tbaa !74
  %.pre81 = load i64, ptr %.pre80.a, align 8
  %.pre90 = and i64 %.pre81, 1099511627775
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %.pre-phi91 = phi i64 [ %.pre90, %bb.m ], [ %i.ba, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.bd, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.be = icmp samesign ult i64 %.pre-phi91, %i.af ; 2 uses
  %spec.select.i21 = select i1 %i.be, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.be, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_St6vectorIS3_SaIS3_EEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE24_M_get_insert_unique_posERS5_.exit

bb.o:                                             ; preds = %bb.h
  %i.bf = icmp samesign ult i64 %i.ai, %i.af
  br i1 %i.bf, label %bb.p, label %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_St6vectorIS3_SaIS3_EEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE24_M_get_insert_unique_posERS5_.exit

bb.p:                                             ; preds = %bb.o
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !413 ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %1
  br i1 %i.bi, label %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_St6vectorIS3_SaIS3_EEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE24_M_get_insert_unique_posERS5_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bj = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #27 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !74
  %i.bm = load i64, ptr %i.bl, align 8
  %i.bn = and i64 %i.bm, 1099511627775
  %i.bo = icmp samesign ult i64 %i.af, %i.bn
  br i1 %i.bo, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !423
  %i.br = icmp eq ptr %i.bq, null                 ; 2 uses
  %spec.select72 = select i1 %i.br, ptr null, ptr %i.bj
  %spec.select73 = select i1 %i.br, ptr %1, ptr %i.bj
  br label %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_St6vectorIS3_SaIS3_EEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE24_M_get_insert_unique_posERS5_.exit

bb.s:                                             ; preds = %bb.q
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bs, align 8, !tbaa !413 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !74
  %i.bv = load i64, ptr %i.bu, align 8
  %i.bw = and i64 %i.bv, 1099511627775            ; 2 uses
  %i.bx = icmp samesign ult i64 %i.af, %i.bw      ; 2 uses
  %.in.v.i34 = select i1 %i.bx, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !413 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !824

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bx, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !408
  %i.ca = icmp eq ptr %.019.lcssa29.i48, %i.bz
  br i1 %i.ca, label %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_St6vectorIS3_SaIS3_EEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE24_M_get_insert_unique_posERS5_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.cb = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #27 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !74
  %.pre78 = load i64, ptr %.pre, align 8
  %.pre92 = and i64 %.pre78, 1099511627775
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %.pre-phi93 = phi i64 [ %.pre92, %bb.t ], [ %i.bw, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.cb, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.cc = icmp samesign ult i64 %.pre-phi93, %i.af ; 2 uses
  %spec.select.i41 = select i1 %i.cc, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.cc, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_St6vectorIS3_SaIS3_EEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE24_M_get_insert_unique_posERS5_.exit

_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_St6vectorIS3_SaIS3_EEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE24_M_get_insert_unique_posERS5_.exit: ; preds = %bb.p, %bb.r, %._crit_edge.thread.i47, %bb.u, %bb.i, %bb.k, %._crit_edge.thread.i27, %bb.n, %bb.g, %._crit_edge.thread.i, %bb.o, %bb.c
  %.sroa.070.2 = phi ptr [ %1, %bb.o ], [ null, %bb.c ], [ null, %._crit_edge.thread.i ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select, %bb.k ], [ %i.al, %bb.i ], [ %spec.select.i21, %bb.n ], [ %spec.select72, %bb.r ], [ null, %bb.p ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ null, %bb.o ], [ %i.f, %bb.c ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select71, %bb.k ], [ %i.al, %bb.i ], [ %spec.select21.i22, %bb.n ], [ %spec.select73, %bb.r ], [ %i.bh, %bb.p ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_St6vectorIS3_SaIS3_EEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !446  ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @_ZNSt4pairIKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS3_SaIS3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.c) #14
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 64) #24
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_St6vectorIS3_SaIS3_EEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE17_M_construct_nodeIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESK_IJEEEEEvPSt13_Rb_tree_nodeIS9_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i64, ptr %3, align 8, !tbaa !386
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !74   ; 5 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !74
  %i.e = load i64, ptr %i.d, align 8              ; 3 uses
  %i.f = lshr i64 %i.e, 40
  %i.g = trunc nuw nsw i64 %i.f to i32
  %i.h = and i32 %i.g, 1048575                    ; 3 uses
  %i.i = icmp samesign ult i32 %i.h, 1048574
  br i1 %i.i, label %bb.b, label %bb.c, !prof !31

bb.b:                                             ; preds = %bb.a
  %i.j = add nuw nsw i32 %i.h, 1
  %i.k = zext nneg i32 %i.j to i64
  %i.l = shl nuw nsw i64 %i.k, 40
  %i.m = and i64 %i.e, -1152920405095219201
  %i.n = or i64 %i.l, %i.m
  store i64 %i.n, ptr %i.d, align 8
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.o = icmp eq i32 %i.h, 1048574
  br i1 %i.o, label %bb.d, label %bb.g, !prof !32

bb.d:                                             ; preds = %bb.c
  %i.p = or i64 %i.e, 1152920405095219200
  store i64 %i.p, ptr %i.d, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.g unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  %i.s = tail call ptr @__cxa_begin_catch(ptr %i.r) #14 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 64) #24
  invoke void @__cxa_rethrow() #26
          to label %bb.j unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.i

bb.g:                                             ; preds = %bb.c, %bb.b, %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, i8 0, i64 24, i1 false)
  ret void

bb.h:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.t

bb.i:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  tail call void @__clang_call_terminate(ptr %i.w) #23
  unreachable

bb.j:                                             ; preds = %bb.e
  unreachable
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #19

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #21

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind }
attributes #11 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { cold nofree noreturn }
attributes #13 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nounwind }
attributes #15 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { cold noreturn }
attributes #18 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #23 = { noreturn nounwind }
attributes #24 = { builtin nounwind }
attributes #25 = { builtin allocsize(0) }
attributes #26 = { noreturn }
attributes #27 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!19, !20}
!llvm.ident = !{!21}
!llvm.errno.tbaa = !{!26}

!0 = distinct !{!0, !71}
!1 = distinct !{!1, !71}
!2 = distinct !{!2, !71}
!3 = distinct !{!3, !71}
!4 = distinct !{!4, !71}
!5 = distinct !{!5, !71}
!6 = distinct !{!6, !71}
!7 = distinct !{!7, !71}
!8 = distinct !{!8, !71}
!9 = distinct !{!9, !71}
!10 = distinct !{!10, !71}
!11 = distinct !{!11, !71}
!12 = distinct !{!12, !71}
!13 = distinct !{!13, !71}
!14 = distinct !{!14, !71}
!15 = distinct !{!15, !71}
!16 = distinct !{!16, !71}
!17 = distinct !{!17, !71}
!18 = distinct !{!18, !71}
!19 = !{i32 8, !"PIC Level", i32 2}
!20 = !{i32 7, !"uwtable", i32 2}
!21 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!22 = !{!"Simple C++ TBAA"}
!23 = !{!"omnipotent char", !22, i64 0}
!24 = !{!"int", !23, i64 0}
!25 = !{!"__libc_errno", !24, i64 0}
!26 = !{!25, !24, i64 0}
!27 = !{!"any pointer", !23, i64 0}
!28 = !{!"p1 _ZTSN4cvc58internal4expr9NodeValueE", !27, i64 0}
!29 = !{!"_ZTSN4cvc58internal8TypeNodeE", !28, i64 0}
!30 = !{!29, !28, i64 0}
!31 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!32 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!33 = !{!"vtable pointer", !22, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!"p1 _ZTSN4cvc58internal3EnvE", !27, i64 0}
!36 = !{!"_ZTSN4cvc58internal6EnvObjE", !35, i64 8}
!37 = !{!"bool", !23, i64 0}
!38 = !{!"_ZTSN4cvc58internal6theory11quantifiers12InstantiatorE", !36, i64 0, !29, i64 16, !37, i64 24}
!39 = !{!"p1 _ZTSN4cvc58internal6theory11quantifiers10BvInverterE", !27, i64 0}
!40 = !{!"_ZTSN4cvc58internal6theory11quantifiers18BvInstantiatorUtilE", !36, i64 0}
!41 = !{!"any p2 pointer", !27, i64 0}
!42 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !41, i64 0}
!43 = !{!"long", !23, i64 0}
!44 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !27, i64 0}
!45 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !44, i64 0}
!46 = !{!"float", !23, i64 0}
!47 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !46, i64 0, !43, i64 8}
!48 = !{!"_ZTSSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_St6vectorIjSaIjEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb1ELb0ELb1EEEE", !42, i64 0, !43, i64 8, !45, i64 16, !43, i64 24, !47, i64 32, !44, i64 48}
!49 = !{!"_ZTSSt13unordered_mapIN4cvc58internal12NodeTemplateILb1EEESt6vectorIjSaIjEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S6_EEE", !48, i64 0}
!50 = !{!"_ZTSSt10_HashtableIjSt4pairIKjN4cvc58internal12NodeTemplateILb1EEEESaIS6_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE", !42, i64 0, !43, i64 8, !45, i64 16, !43, i64 24, !47, i64 32, !44, i64 48}
!51 = !{!"_ZTSSt13unordered_mapIjN4cvc58internal12NodeTemplateILb1EEESt4hashIjESt8equal_toIjESaISt4pairIKjS3_EEE", !50, i64 0}
!52 = !{!"_ZTSSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_jESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE", !42, i64 0, !43, i64 8, !45, i64 16, !43, i64 24, !47, i64 32, !44, i64 48}
!53 = !{!"_ZTSSt13unordered_mapIN4cvc58internal12NodeTemplateILb1EEEjSt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_jEEE", !52, i64 0}
!54 = !{!"_ZTSSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE", !42, i64 0, !43, i64 8, !45, i64 16, !43, i64 24, !47, i64 32, !44, i64 48}
!55 = !{!"_ZTSSt13unordered_mapIN4cvc58internal12NodeTemplateILb1EEES3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEE", !54, i64 0}
!56 = !{!"_ZTSN4cvc58internal6theory11quantifiers14BvInstantiatorE", !38, i64 0, !39, i64 32, !40, i64 40, !24, i64 56, !49, i64 64, !51, i64 120, !51, i64 176, !53, i64 232, !55, i64 288}
!57 = !{!56, !39, i64 32}
end_hunk_2
