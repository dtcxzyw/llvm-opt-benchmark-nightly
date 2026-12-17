Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/spacer_context?download=true
inline.NumInlined: 5740
inline.NumDeleted: 1771
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN6spacer16pred_transformer6frames9add_lemmaEPNS_5lemmaE:bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %.063135, i64 8 ; 2 uses
  %.not74 = icmp eq ptr %i.q, %i.m
  br i1 %.not74, label %_ZN15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE7inc_refEPS1_.exit.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %.063135 = phi ptr [ %i.e, %.lr.ph ], [ %i.q, %bb.c ] ; 2 uses
  %i.r = load ptr, ptr %.063135, align 8, !tbaa !506 ; 2 uses
  tail call void @_ZN6spacer5lemma12mk_expr_coreEv(ptr noundef nonnull align 8 dereferenceable(109) %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !160
  tail call void @_ZN6spacer5lemma12mk_expr_coreEv(ptr noundef nonnull align 8 dereferenceable(109) %1)
  %i.u = load ptr, ptr %i.p, align 8, !tbaa !160
  %.not75 = icmp eq ptr %i.t, %i.u
  br i1 %.not75, label %.critedge, label %bb.c

_ZN15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE7inc_refEPS1_.exit.i: ; preds = %bb.c
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !173 ; 2 uses
  %i.v = load i32, ptr %1, align 8, !tbaa !365
  %i.w = add i32 %i.v, 1
  store i32 %i.w, ptr %1, align 8, !tbaa !365
  %i.x = icmp eq ptr %.pre, null
  br i1 %i.x, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE7inc_refEPS1_.exit.i.thread189, %_ZN15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE7inc_refEPS1_.exit.i
  %i.y = phi ptr [ %i.e, %_ZN15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE7inc_refEPS1_.exit.i.thread189 ], [ %.pre, %_ZN15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE7inc_refEPS1_.exit.i ] ; 3 uses
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !168 ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %i.y, i64 -8
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !168
  %i.ad = icmp eq i32 %i.aa, %i.ac
  br i1 %i.ad, label %bb.f, label %_ZN15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE9push_backEPS1_.exit

bb.f:                                             ; preds = %_ZN15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE7inc_refEPS1_.exit.i.thread, %bb.e, %_ZN15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE7inc_refEPS1_.exit.i
  tail call void @_ZN6vectorIPN6spacer5lemmaELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %.pre.i.i = load ptr, ptr %i.d, align 8, !tbaa !173 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !168
  br label %_ZN15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE9push_backEPS1_.exit

_ZN15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE9push_backEPS1_.exit: ; preds = %bb.e, %bb.f
  %i.ae = phi i32 [ %.pre2.i.i, %bb.f ], [ %i.aa, %bb.e ] ; 2 uses
  %i.af = phi ptr [ %.pre.i.i, %bb.f ], [ %i.y, %bb.e ] ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -4
  %i.ah = zext i32 %i.ae to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ah
  store ptr %1, ptr %i.ai, align 8, !tbaa !506
  %i.aj = add i32 %i.ae, 1
  store i32 %i.aj, ptr %i.ag, align 4, !tbaa !168
  br label %.critedge

bb.g:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !173 ; 4 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %_ZN15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE7inc_refEPS1_.exit.i87.thread, label %_ZNK15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE3endEv.exit77

_ZN15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE7inc_refEPS1_.exit.i87.thread: ; preds = %bb.g
  %i.an = load i32, ptr %1, align 8, !tbaa !365
  %i.ao = add i32 %i.an, 1
  store i32 %i.ao, ptr %1, align 8, !tbaa !365
  br label %bb.ae

_ZNK15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE3endEv.exit77: ; preds = %bb.g
  %i.ap = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !168 ; 2 uses
  %i.ar = zext i32 %i.aq to i64
  %i.as = shl nuw nsw i64 %i.ar, 3
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.as
  %.not137 = icmp eq i32 %i.aq, 0
  br i1 %.not137, label %_ZN15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE7inc_refEPS1_.exit.i87, label %.lr.ph140

.lr.ph140:                                        ; preds = %_ZNK15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE3endEv.exit77
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph140, %.critedge.thread
  %indvars.iv = phi i64 [ 1, %.lr.ph140 ], [ %indvars.iv.next, %.critedge.thread ] ; 2 uses
  %.058139 = phi ptr [ %i.al, %.lr.ph140 ], [ %i.gb, %.critedge.thread ] ; 2 uses
  %.059138 = phi i32 [ 0, %.lr.ph140 ], [ %i.ga, %.critedge.thread ] ; 4 uses
  %i.av = load ptr, ptr %.058139, align 8, !tbaa !506 ; 13 uses
  tail call void @_ZN6spacer5lemma12mk_expr_coreEv(ptr noundef nonnull align 8 dereferenceable(109) %i.av)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !160
  tail call void @_ZN6spacer5lemma12mk_expr_coreEv(ptr noundef nonnull align 8 dereferenceable(109) %1)
  %i.ay = load ptr, ptr %i.au, align 8, !tbaa !160
  %.not70 = icmp eq ptr %i.ax, %i.ay
  br i1 %.not70, label %bb.i, label %.critedge.thread

bb.i:                                             ; preds = %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 2 uses
  %i.ba = load ptr, ptr %0, align 8, !tbaa !499, !nonnull !158, !align !159 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !179, !nonnull !158, !align !159
  tail call void @_ZN6spacer7context12new_lemma_ehERNS_16pred_transformerEPNS_5lemmaE(ptr noundef nonnull align 8 dereferenceable(712) %i.bc, ptr noundef nonnull align 8 dereferenceable(472) %i.ba, ptr noundef nonnull %1)
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !96 ; 2 uses
  %.not129 = icmp eq ptr %i.be, null
  br i1 %.not129, label %_ZNK6vectorIPN6spacer5lemmaELb0EjE8containsERKS2_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 104 ; 3 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !173 ; 6 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %.thread117, label %_ZNK6vectorIPN6spacer5lemmaELb0EjE3endEv.exit.i

_ZNK6vectorIPN6spacer5lemmaELb0EjE3endEv.exit.i:  ; preds = %bb.j
  %i.bi = getelementptr inbounds i8, ptr %i.bg, i64 -4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !168 ; 4 uses
  %i.bk = zext i32 %i.bj to i64                   ; 2 uses
  %i.bl = shl nuw nsw i64 %i.bk, 3
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bl
  %.not8.not.i = icmp eq i32 %i.bj, 0
  br i1 %.not8.not.i, label %.thread118, label %.lr.ph.i

bb.k:                                             ; preds = %.lr.ph.i
  %i.bn = getelementptr inbounds nuw i8, ptr %.09.i, i64 8 ; 2 uses
  %.not.not.i = icmp eq ptr %i.bn, %i.bm
  br i1 %.not.not.i, label %.thread118, label %.lr.ph.i, !llvm.loop !795

.lr.ph.i:                                         ; preds = %_ZNK6vectorIPN6spacer5lemmaELb0EjE3endEv.exit.i, %bb.k
  %.09.i = phi ptr [ %i.bn, %bb.k ], [ %i.bg, %_ZNK6vectorIPN6spacer5lemmaELb0EjE3endEv.exit.i ] ; 2 uses
  %i.bo = load ptr, ptr %.09.i, align 8, !tbaa !506
  %i.bp = icmp eq ptr %i.bo, %i.av
  br i1 %i.bp, label %_ZNK6vectorIPN6spacer5lemmaELb0EjE8containsERKS2_.exit, label %bb.k

.thread118:                                       ; preds = %bb.k, %_ZNK6vectorIPN6spacer5lemmaELb0EjE3endEv.exit.i
  %i.bq = getelementptr inbounds i8, ptr %i.bg, i64 -8
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !168
  %i.bs = icmp eq i32 %i.bj, %i.br
  br i1 %i.bs, label %.thread117, label %_ZN6spacer3pob9add_lemmaEPNS_5lemmaE.exit

.thread117:                                       ; preds = %bb.j, %.thread118
  tail call void @_ZN6vectorIPN6spacer5lemmaELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bf)
  %.pre.i.i78 = load ptr, ptr %i.bf, align 8, !tbaa !173 ; 2 uses
  %.phi.trans.insert.i.i79 = getelementptr inbounds i8, ptr %.pre.i.i78, i64 -4
  %.pre2.i.i80 = load i32, ptr %.phi.trans.insert.i.i79, align 4, !tbaa !168 ; 2 uses
  %.pre159 = zext i32 %.pre2.i.i80 to i64
  br label %_ZN6spacer3pob9add_lemmaEPNS_5lemmaE.exit

_ZN6spacer3pob9add_lemmaEPNS_5lemmaE.exit:        ; preds = %.thread118, %.thread117
  %.pre-phi = phi i64 [ %i.bk, %.thread118 ], [ %.pre159, %.thread117 ]
  %i.bt = phi i32 [ %i.bj, %.thread118 ], [ %.pre2.i.i80, %.thread117 ]
  %i.bu = phi ptr [ %i.bg, %.thread118 ], [ %.pre.i.i78, %.thread117 ] ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %.pre-phi
  store ptr %i.av, ptr %i.bw, align 8, !tbaa !506
  %i.bx = add i32 %i.bt, 1
  store i32 %i.bx, ptr %i.bv, align 4, !tbaa !168
  br label %_ZNK6vectorIPN6spacer5lemmaELb0EjE8containsERKS2_.exit

_ZNK6vectorIPN6spacer5lemmaELb0EjE8containsERKS2_.exit: ; preds = %.lr.ph.i, %_ZN6spacer3pob9add_lemmaEPNS_5lemmaE.exit, %bb.i
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !162 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit

_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit: ; preds = %_ZNK6vectorIPN6spacer5lemmaELb0EjE8containsERKS2_.exit
  %i.cc = getelementptr inbounds i8, ptr %i.ca, i64 -4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !168
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread, label %bb.l

bb.l:                                             ; preds = %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit
  tail call void @_ZN6spacer5lemma11add_bindingERK10ref_vectorI3app11ast_managerE(ptr noundef nonnull align 8 dereferenceable(109) %i.av, ptr noundef nonnull align 8 dereferenceable(16) %i.by)
  br label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread

_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread: ; preds = %_ZNK6vectorIPN6spacer5lemmaELb0EjE8containsERKS2_.exit, %bb.l, %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %i.av, i64 96 ; 3 uses
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !366 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !366 ; 3 uses
  %.not69 = icmp ult i32 %i.cg, %i.ci
  br i1 %.not69, label %bb.z, label %bb.m

bb.m:                                             ; preds = %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread
  %i.cj = load ptr, ptr %i.bz, align 8, !tbaa !162 ; 2 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit81.thread, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit81

_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit81: ; preds = %bb.m
  %i.cl = getelementptr inbounds i8, ptr %i.cj, i64 -4
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !168
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit81.thread, label %bb.n

bb.n:                                             ; preds = %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit81
  %i.co = load ptr, ptr %0, align 8, !tbaa !499, !nonnull !158, !align !159
  tail call void @_ZN6spacer16pred_transformer14add_lemma_coreEPNS_5lemmaEb(ptr noundef nonnull align 8 dereferenceable(472) %i.co, ptr noundef %i.av, i1 noundef zeroext true)
  %.pre151 = load i32, ptr %i.cf, align 8, !tbaa !366
  br label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit81.thread

_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit81.thread: ; preds = %bb.m, %bb.n, %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit81
  %i.cp = phi i32 [ %i.cg, %bb.m ], [ %.pre151, %bb.n ], [ %i.cg, %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit81 ]
  %i.cq = icmp ugt i32 %i.cp, 65534
  br i1 %i.cq, label %bb.o, label %.critedge

bb.o:                                             ; preds = %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit81.thread
  %i.cr = getelementptr inbounds nuw i8, ptr %i.av, i64 104 ; 4 uses
  %i.cs = load i32, ptr %i.cr, align 8            ; 2 uses
  %5 = and i32 %i.cs, 2147450879
  %i.ct = add nuw nsw i32 %5, 1
  %i.cu = and i32 %i.cs, -2147450880
  %6 = xor i32 %i.ct, %i.cu                       ; 2 uses
  store i32 %6, ptr %i.cr, align 8
  %7 = and i32 %6, 65532
  %i.cv = icmp samesign ugt i32 %7, 99
  br i1 %i.cv, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o
  %i.cw = tail call noundef i32 @_Z19get_verbosity_levelv()
  %.not71 = icmp eq i32 %i.cw, 0
  br i1 %.not71, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cx = tail call noundef zeroext i1 @_Z11is_threadedv()
  br i1 %i.cx, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  tail call void @_Z12verbose_lockv()
  %i.cy = tail call noundef nonnull align 8 dereferenceable(8) ptr @_Z14verbose_streamv() ; 2 uses
  %i.cz = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cy, ptr noundef nonnull @.str.43, i64 noundef 19) ; 0 uses
  %i.da = load i32, ptr %i.cr, align 8
  %i.db = and i32 %i.da, 65535
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.cy, i64 noundef %i.dc) ; 2 uses
  %i.de = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dd, ptr noundef nonnull @.str.44, i64 noundef 1) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  tail call void @_ZN6spacer5lemma12mk_expr_coreEv(ptr noundef nonnull align 8 dereferenceable(109) %i.av)
  %i.df = load ptr, ptr %i.az, align 8, !tbaa !160
  %i.dg = load ptr, ptr %0, align 8, !tbaa !499, !nonnull !158, !align !159
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !157, !nonnull !158, !align !159
  call void @_ZN11mk_ismt2_ppC2EP3astR11ast_managerjjPKc(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef %i.df, ptr noundef nonnull align 8 dereferenceable(952) %i.di, i32 noundef 0, i32 noundef 0, ptr noundef null)
  %i.dj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK11mk_ismt2_pp(ptr noundef nonnull align 8 dereferenceable(8) %i.dd, ptr noundef nonnull align 8 dereferenceable(48) %2)
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.dk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dj, ptr noundef nonnull @.str.5, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.t ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.s
  %i.dl = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.dl) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @_Z14verbose_unlockv()
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.dm = landingpad { ptr, i32 }
          cleanup
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.dn) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.ac

bb.u:                                             ; preds = %bb.q
  %i.do = tail call noundef nonnull align 8 dereferenceable(8) ptr @_Z14verbose_streamv() ; 2 uses
  %i.dp = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.do, ptr noundef nonnull @.str.43, i64 noundef 19) ; 0 uses
  %i.dq = load i32, ptr %i.cr, align 8
  %i.dr = and i32 %i.dq, 65535
  %i.ds = zext nneg i32 %i.dr to i64
  %i.dt = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.do, i64 noundef %i.ds) ; 2 uses
  %i.du = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dt, ptr noundef nonnull @.str.44, i64 noundef 1) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  tail call void @_ZN6spacer5lemma12mk_expr_coreEv(ptr noundef nonnull align 8 dereferenceable(109) %i.av)
  %i.dv = load ptr, ptr %i.az, align 8, !tbaa !160
  %i.dw = load ptr, ptr %0, align 8, !tbaa !499, !nonnull !158, !align !159
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !157, !nonnull !158, !align !159
  call void @_ZN11mk_ismt2_ppC2EP3astR11ast_managerjjPKc(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef %i.dv, ptr noundef nonnull align 8 dereferenceable(952) %i.dy, i32 noundef 0, i32 noundef 0, ptr noundef null)
  %i.dz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK11mk_ismt2_pp(ptr noundef nonnull align 8 dereferenceable(8) %i.dt, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ea = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dz, ptr noundef nonnull @.str.5, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit82 unwind label %bb.w ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit82: ; preds = %bb.v
  %i.eb = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.eb) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ec = landingpad { ptr, i32 }
          cleanup
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ed) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.ac

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.p, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit82, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.ee = call ptr @__cxa_allocate_exception(i64 40) #26 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.ef = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.ef, ptr %4, align 8, !tbaa !249
  %i.eg = invoke noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #29
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.y ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.ef, align 8, !tbaa !164
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.eg, ptr noundef nonnull align 1 dereferenceable(16) @.str.45, i64 16, i1 false)
  %i.eh = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  store i8 0, ptr %i.ei, align 1, !tbaa !164
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.ee, align 8, !tbaa !251
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  store ptr %i.eg, ptr %i.ej, align 8, !tbaa !253
  store i64 16, ptr %i.ek, align 8, !tbaa !164
  %i.el = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  store i64 16, ptr %i.el, align 8, !tbaa !254
  store ptr %i.ef, ptr %4, align 8, !tbaa !253
  store i64 0, ptr %i.eh, align 8, !tbaa !254
  invoke void @__cxa_throw(ptr nonnull %i.ee, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #28
          to label %bb.am unwind label %bb.x

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.em = landingpad { ptr, i32 }
          cleanup
  %i.en = load ptr, ptr %4, align 8, !tbaa !253   ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.ef
  br i1 %i.eo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85: ; preds = %bb.x
  %i.ep = load i64, ptr %i.ef, align 8, !tbaa !164
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.eq) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.ac

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.er = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @__cxa_free_exception(ptr %i.ee) #26
  br label %bb.ac

bb.z:                                             ; preds = %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5emptyEv.exit.thread
  %i.es = getelementptr inbounds nuw i8, ptr %i.av, i64 80
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !96 ; 2 uses
  %.not.i = icmp eq ptr %i.et, null
  br i1 %.not.i, label %_ZN6spacer5lemma9set_levelEj.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 112 ; 2 uses
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !168
  %.sroa.speculated.i.i = tail call noundef i32 @llvm.umax.i32(i32 %i.ci, i32 %i.ev)
  store i32 %.sroa.speculated.i.i, ptr %i.eu, align 8, !tbaa !368
  br label %_ZN6spacer5lemma9set_levelEj.exit

_ZN6spacer5lemma9set_levelEj.exit:                ; preds = %bb.z, %bb.aa
  store i32 %i.ci, ptr %i.cf, align 8, !tbaa !366
  %i.ew = load ptr, ptr %0, align 8, !tbaa !499, !nonnull !158, !align !159
  tail call void @_ZN6spacer16pred_transformer14add_lemma_coreEPNS_5lemmaEb(ptr noundef nonnull align 8 dereferenceable(472) %i.ew, ptr noundef %i.av, i1 noundef zeroext false)
  %i.ex = load ptr, ptr %i.ak, align 8, !tbaa !173 ; 4 uses
  %i.ey = icmp eq ptr %i.ex, null
  br i1 %i.ey, label %.critedge, label %_ZNK15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE4sizeEv.exit

_ZNK15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE4sizeEv.exit: ; preds = %_ZN6spacer5lemma9set_levelEj.exit
  %i.ez = getelementptr inbounds i8, ptr %i.ex, i64 -4
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !168 ; 2 uses
  %i.fb = add i32 %.059138, 1
  %i.fc = icmp ult i32 %i.fb, %i.fa
  br i1 %i.fc, label %.lr.ph142.preheader, label %.critedge

.lr.ph142.preheader:                              ; preds = %_ZNK15ref_vector_coreIN6spacer5lemmaE21ref_unmanaged_wrapperIS1_EE4sizeEv.exit
  %.phi.trans.insert = zext i32 %.059138 to i64
  %.phi.trans.insert152 = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %.phi.trans.insert
  %.pre153 = load ptr, ptr %.phi.trans.insert152, align 8, !tbaa !506
  %i.fd = zext i32 %.059138 to i64
  br label %.lr.ph142

.lr.ph142:                                        ; preds = %.lr.ph142.preheader, %_ZN6spacer13lemma_lt_procclEPNS_5lemmaES2_.exit.thread
  %i.fe = phi ptr [ %.pre153, %.lr.ph142.preheader ], [ %i.fw, %_ZN6spacer13lemma_lt_procclEPNS_5lemmaES2_.exit.thread ] ; 4 uses
  %i.ff = phi ptr [ %i.ex, %.lr.ph142.preheader ], [ %i.fx, %_ZN6spacer13lemma_lt_procclEPNS_5lemmaES2_.exit.thread ] ; 2 uses
  %indvars.iv148 = phi i64 [ %indvars.iv, %.lr.ph142.preheader ], [ %indvars.iv.next149, %_ZN6spacer13lemma_lt_procclEPNS_5lemmaES2_.exit.thread ] ; 5 uses
  %.0141 = phi i64 [ %i.fd, %.lr.ph142.preheader ], [ %indvars.iv148, %_ZN6spacer13lemma_lt_procclEPNS_5lemmaES2_.exit.thread ] ; 2 uses
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %indvars.iv148
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !506 ; 4 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 96
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !366 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fe, i64 96
  %i.fl = load i32, ptr %i.fk, align 8, !tbaa !366 ; 2 uses
  %i.fm = icmp ult i32 %i.fj, %i.fl
  br i1 %i.fm, label %_ZN6spacer13lemma_lt_procclEPNS_5lemmaES2_.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph142
  %i.fn = icmp eq i32 %i.fj, %i.fl
  br i1 %i.fn, label %_ZN6spacer13lemma_lt_procclEPNS_5lemmaES2_.exit, label %.critedge

_ZN6spacer13lemma_lt_procclEPNS_5lemmaES2_.exit:  ; preds = %bb.ab
  tail call void @_ZN6spacer5lemma12mk_expr_coreEv(ptr noundef nonnull align 8 dereferenceable(109) %i.fh)
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !160
  tail call void @_ZN6spacer5lemma12mk_expr_coreEv(ptr noundef nonnull align 8 dereferenceable(109) %i.fe)
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !160
  %i.fs = load i32, ptr %i.fp, align 4, !tbaa !228
  %i.ft = load i32, ptr %i.fr, align 4, !tbaa !228
  %i.fu = icmp ult i32 %i.fs, %i.ft
  br i1 %i.fu, label %_ZN6spacer13lemma_lt_procclEPNS_5lemmaES2_.exit._ZN6spacer13lemma_lt_procclEPNS_5lemmaES2_.exit.thread_crit_edge, label %.critedge

end_hunk_0
begin_hunk_1_@_ZN6spacer7context10expand_pobERNS_3pobER11sref_bufferIS1_Lj16EE:bb.a
  %i.dj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ct, ptr noundef nonnull @.str.104, i64 noundef 3) ; 0 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !163
  %i.dm = zext i32 %i.dl to i64
  %i.dn = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ct, i64 noundef %i.dm) ; 2 uses
  %i.do = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dn, ptr noundef nonnull @.str.13, i64 noundef 2) ; 0 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !160
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !228
  %i.ds = zext i32 %i.dr to i64
  %i.dt = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.dn, i64 noundef %i.ds) ; 0 uses
  %i.du = tail call noundef nonnull align 8 dereferenceable(8) ptr @_Z14verbose_streamv()
  %i.dv = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.du) ; 0 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.dx = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #26
  store i64 %i.dx, ptr %3, align 8, !tbaa !258
  store i8 1, ptr %i.dw, align 8, !tbaa !257
  br label %bb.j

bb.j:                                             ; preds = %_ZN9stopwatch5startEv.exit, %bb.a, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i32 -1, ptr %i.a, align 4, !tbaa !168
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 8 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !509, !nonnull !158, !align !159
  %i.ea = ptrtoint ptr %i.dz to i64
  store i64 %i.ea, ptr %4, align 8, !tbaa !161
  %i.eb = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store ptr null, ptr %i.eb, align 8, !tbaa !246
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store ptr null, ptr %5, align 8, !tbaa !334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i8 0, ptr %i.b, align 1, !tbaa !485
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store ptr null, ptr %i.c, align 8, !tbaa !236
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store ptr null, ptr %6, align 8, !tbaa !488
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  store i32 0, ptr %i.d, align 4, !tbaa !168
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 17 uses
  %i.ed = load i64, ptr %i.ec, align 8            ; 3 uses
  %i.ee = and i64 %i.ed, 20266198323167232
  %.not718 = icmp eq i64 %i.ee, 0
  br i1 %.not718, label %bb.k, label %.thread834.a

.thread834.a:                                     ; preds = %bb.j
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.ae

bb.k:                                             ; preds = %bb.j
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 655
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !581, !range !223, !noundef !158
  %i.ei = trunc nuw i8 %i.eh to i1
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br i1 %i.ei, label %bb.l, label %.thread832

bb.l:                                             ; preds = %bb.k
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !178, !nonnull !158, !align !159
  %i.el = invoke noundef zeroext i1 @_ZN6spacer16pred_transformer10is_blockedERNS_3pobERjP3refI5modelE(ptr noundef nonnull align 8 dereferenceable(472) %i.ek, ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef null)
          to label %bb.m unwind label %.loopexit.split-lp733.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  br i1 %i.el, label %bb.n, label %bb.ad

bb.n:                                             ; preds = %bb.m
  %i.em = invoke noundef i32 @_Z19get_verbosity_levelv()
          to label %bb.o unwind label %.loopexit.split-lp733.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  %.not201 = icmp eq i32 %i.em, 0
  br i1 %.not201, label %bb.aa, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.en = invoke noundef zeroext i1 @_Z11is_threadedv()
          to label %bb.q unwind label %.loopexit.split-lp733.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.p
  br i1 %i.en, label %bb.r, label %bb.w

bb.r:                                             ; preds = %bb.q
  invoke void @_Z12verbose_lockv()
          to label %bb.s unwind label %.loopexit.split-lp733.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.r
  %i.eo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_Z14verbose_streamv()
          to label %bb.t unwind label %.loopexit.split-lp733.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.t:                                             ; preds = %bb.s
  %i.ep = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.eo, ptr noundef nonnull @.str.105, i64 noundef 3)
          to label %bb.u unwind label %.loopexit.split-lp733.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.u:                                             ; preds = %bb.t
  %i.eq = load ptr, ptr %i.eo, align 8, !tbaa !251
  %i.er = getelementptr i8, ptr %i.eq, i64 -24    ; 2 uses
  %i.es = load i64, ptr %i.er, align 8
  %i.et = getelementptr inbounds i8, ptr %i.eo, i64 %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 24 ; 2 uses
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !665
  %i.ew = and i32 %i.ev, -261
  %i.ex = or disjoint i32 %i.ew, 4
  store i32 %i.ex, ptr %i.eu, align 8, !tbaa !666
  %i.ey = load i64, ptr %i.er, align 8
  %i.ez = getelementptr inbounds i8, ptr %i.eo, i64 %i.ey
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  store i64 2, ptr %i.fa, align 8, !tbaa !667
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.fc = load i8, ptr %i.fb, align 8, !tbaa !257, !range !223, !noundef !158
  %i.fd = trunc nuw i8 %i.fc to i1
  br i1 %i.fd, label %_ZN9stopwatch4stopEv.exit.i, label %._crit_edge756.a

._crit_edge756.a:                                 ; preds = %bb.u
  %.phi.trans.insert757 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre758 = load i64, ptr %.phi.trans.insert757, align 8, !tbaa !260
  br label %bb.v

_ZN9stopwatch4stopEv.exit.i:                      ; preds = %bb.u
  %i.fe = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #26
  %.sroa.0.0.copyload.i2.i.i.i = load i64, ptr %3, align 8, !tbaa !258
  %i.ff = sub i64 %i.fe, %.sroa.0.0.copyload.i2.i.i.i
  %i.fg = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !260
  %i.fi = add nsw i64 %i.ff, %i.fh                ; 2 uses
  store i64 %i.fi, ptr %i.fg, align 8, !tbaa !260
  %i.fj = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #26
  store i64 %i.fj, ptr %3, align 8, !tbaa !258
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge756.a, %_ZN9stopwatch4stopEv.exit.i
  %i.fk = phi i64 [ %.pre758, %._crit_edge756.a ], [ %i.fi, %_ZN9stopwatch4stopEv.exit.i ]
  %i.fl = sdiv i64 %i.fk, 1000000
  %i.fm = sitofp i64 %i.fl to double
  %i.fn = fdiv double %i.fm, 1.000000e+03
  %i.fo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.eo, double noundef %i.fn)
          to label %_ZNSolsEd.exit unwind label %.loopexit.split-lp733.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSolsEd.exit:                                   ; preds = %bb.v
  %i.fp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fo, ptr noundef nonnull @.str.5, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit323 unwind label %.loopexit.split-lp733.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit323: ; preds = %_ZNSolsEd.exit
  invoke void @_Z14verbose_unlockv()
          to label %bb.aa unwind label %.loopexit.split-lp733.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.q
  %i.fq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_Z14verbose_streamv()
          to label %bb.x unwind label %.loopexit.split-lp733.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.x:                                             ; preds = %bb.w
  %i.fr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fq, ptr noundef nonnull @.str.105, i64 noundef 3)
          to label %bb.y unwind label %.loopexit.split-lp733.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.y:                                             ; preds = %bb.x
  %i.fs = load ptr, ptr %i.fq, align 8, !tbaa !251
  %i.ft = getelementptr i8, ptr %i.fs, i64 -24    ; 2 uses
  %i.fu = load i64, ptr %i.ft, align 8
  %i.fv = getelementptr inbounds i8, ptr %i.fq, i64 %i.fu
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 24 ; 2 uses
  %i.fx = load i32, ptr %i.fw, align 8, !tbaa !665
  %i.fy = and i32 %i.fx, -261
  %i.fz = or disjoint i32 %i.fy, 4
  store i32 %i.fz, ptr %i.fw, align 8, !tbaa !666
  %i.ga = load i64, ptr %i.ft, align 8
  %i.gb = getelementptr inbounds i8, ptr %i.fq, i64 %i.ga
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  store i64 2, ptr %i.gc, align 8, !tbaa !667
  %i.gd = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ge = load i8, ptr %i.gd, align 8, !tbaa !257, !range !223, !noundef !158
  %i.gf = trunc nuw i8 %i.ge to i1
  br i1 %i.gf, label %_ZN9stopwatch4stopEv.exit.i328, label %._crit_edge754

._crit_edge754:                                   ; preds = %bb.y
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre755.a = load i64, ptr %.phi.trans.insert, align 8, !tbaa !260
  br label %bb.z

_ZN9stopwatch4stopEv.exit.i328:                   ; preds = %bb.y
  %i.gg = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #26
  %.sroa.0.0.copyload.i2.i.i.i329 = load i64, ptr %3, align 8, !tbaa !258
  %i.gh = sub i64 %i.gg, %.sroa.0.0.copyload.i2.i.i.i329
  %i.gi = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !260
  %i.gk = add nsw i64 %i.gh, %i.gj                ; 2 uses
  store i64 %i.gk, ptr %i.gi, align 8, !tbaa !260
  %i.gl = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #26
  store i64 %i.gl, ptr %3, align 8, !tbaa !258
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge754, %_ZN9stopwatch4stopEv.exit.i328
  %i.gm = phi i64 [ %.pre755.a, %._crit_edge754 ], [ %i.gk, %_ZN9stopwatch4stopEv.exit.i328 ]
  %i.gn = sdiv i64 %i.gm, 1000000
  %i.go = sitofp i64 %i.gn to double
  %i.gp = fdiv double %i.go, 1.000000e+03
  %i.gq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.fq, double noundef %i.gp)
          to label %_ZNSolsEd.exit332 unwind label %.loopexit.split-lp733.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSolsEd.exit332:                                ; preds = %bb.z
  %i.gr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gq, ptr noundef nonnull @.str.5, i64 noundef 1)
          to label %bb.aa unwind label %.loopexit.split-lp733.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.aa:                                            ; preds = %bb.o, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit323, %_ZNSolsEd.exit332
  %i.gs = load i64, ptr %i.ec, align 8            ; 2 uses
  %14 = and i64 %i.gs, 9223372036854743039        ; 2 uses
  %i.gt = add nuw nsw i64 %14, 1
  %i.gu = and i64 %i.gs, -9223372036854743040
  %15 = add nuw i64 %14, 65537
  %16 = and i64 %15, 4294901760
  %.masked.i = and i64 %i.gt, 9223372032559874047
  %17 = xor i64 %.masked.i, %i.gu
  %i.gv = or disjoint i64 %17, %16
  store i64 %i.gv, ptr %i.ec, align 8
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i32 0, ptr %i.gw, align 8, !tbaa !163
  %i.gx = load i32, ptr %1, align 8, !tbaa !95
  %i.gy = add i32 %i.gx, 1
  store i32 %i.gy, ptr %1, align 8, !tbaa !95
  %i.gz = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.ha = load i32, ptr %i.gz, align 8, !tbaa !663 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !664 ; 2 uses
  %.not.i.i = icmp ult i32 %i.ha, %i.hc
  br i1 %.not.i.i, label %._crit_edge.i.i, label %bb.ab

._crit_edge.i.i:                                  ; preds = %bb.aa
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !662
  br label %_ZN15ref_buffer_coreIN6spacer3pobE21ref_unmanaged_wrapperIS1_ELj16EE9push_backEPS1_.exit

bb.ab:                                            ; preds = %bb.aa
  %i.hd = shl i32 %i.hc, 1                        ; 2 uses
  %i.he = zext i32 %i.hd to i64
  %i.hf = shl nuw nsw i64 %i.he, 3
  %i.hg = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.hf)
          to label %.noexc335 unwind label %.loopexit.split-lp733.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc335:                                        ; preds = %bb.ab
  %i.hh = load i32, ptr %i.gz, align 8, !tbaa !663 ; 4 uses
  %.not.i.i1.i = icmp eq i32 %i.hh, 0
  %.pre.i.i.i = load ptr, ptr %2, align 8, !tbaa !662 ; 5 uses
  br i1 %.not.i.i1.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc335
  %wide.trip.count.i.i.i = zext i32 %i.hh to i64  ; 3 uses
  %min.iters.check970 = icmp ult i32 %i.hh, 4
  br i1 %min.iters.check970, label %scalar.ph969.preheader, label %vector.ph971

vector.ph971:                                     ; preds = %.lr.ph.i.i.i
  %n.vec972 = and i64 %wide.trip.count.i.i.i, 4294967292 ; 3 uses
  br label %vector.body973

vector.body973:                                   ; preds = %vector.body973, %vector.ph971
  %index974 = phi i64 [ 0, %vector.ph971 ], [ %index.next977, %vector.body973 ] ; 3 uses
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.hg, i64 %index974 ; 2 uses
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i, i64 %index974 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %wide.load975 = load <2 x ptr>, ptr %i.hj, align 8, !tbaa !169
  %wide.load976 = load <2 x ptr>, ptr %i.hk, align 8, !tbaa !169
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  store <2 x ptr> %wide.load975, ptr %i.hi, align 8, !tbaa !169
  store <2 x ptr> %wide.load976, ptr %i.hl, align 8, !tbaa !169
  %index.next977 = add nuw i64 %index974, 4       ; 2 uses
  %i.hm = icmp eq i64 %index.next977, %n.vec972
  br i1 %i.hm, label %middle.block978, label %vector.body973, !llvm.loop !1099

middle.block978:                                  ; preds = %vector.body973
  %cmp.n979 = icmp eq i64 %n.vec972, %wide.trip.count.i.i.i
  br i1 %cmp.n979, label %._crit_edge.i.i.i, label %scalar.ph969.preheader

scalar.ph969.preheader:                           ; preds = %.lr.ph.i.i.i, %middle.block978
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec972, %middle.block978 ]
  br label %scalar.ph969

._crit_edge.i.i.i:                                ; preds = %scalar.ph969, %middle.block978, %.noexc335
  %i.hn = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.not.i.i.i.i = icmp eq ptr %.pre.i.i.i, %i.hn
  %i.ho = icmp eq ptr %.pre.i.i.i, null
  %or.cond.i.i.i.i = or i1 %.not.i.i.i.i, %i.ho
  br i1 %or.cond.i.i.i.i, label %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i, label %bb.ac

bb.ac:                                            ; preds = %._crit_edge.i.i.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i.i)
          to label %.noexc336 unwind label %.loopexit.split-lp733.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc336:                                        ; preds = %bb.ac
  %.pre2.pre.i.i = load i32, ptr %i.gz, align 8, !tbaa !663
  br label %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i

scalar.ph969:                                     ; preds = %scalar.ph969.preheader, %scalar.ph969
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %scalar.ph969 ], [ %indvars.iv.i.i.i.ph, %scalar.ph969.preheader ] ; 3 uses
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.hg, i64 %indvars.iv.i.i.i
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i, i64 %indvars.iv.i.i.i
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !169
  store ptr %i.hr, ptr %i.hp, align 8, !tbaa !169
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %scalar.ph969, !llvm.loop !1100

_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i: ; preds = %.noexc336, %._crit_edge.i.i.i
  %.pre2.i.i = phi i32 [ %i.hh, %._crit_edge.i.i.i ], [ %.pre2.pre.i.i, %.noexc336 ]
  store ptr %i.hg, ptr %2, align 8, !tbaa !662
  store i32 %i.hd, ptr %i.hb, align 4, !tbaa !664
  br label %_ZN15ref_buffer_coreIN6spacer3pobE21ref_unmanaged_wrapperIS1_ELj16EE9push_backEPS1_.exit

_ZN15ref_buffer_coreIN6spacer3pobE21ref_unmanaged_wrapperIS1_ELj16EE9push_backEPS1_.exit: ; preds = %._crit_edge.i.i, %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i
  %i.hs = phi i32 [ %i.ha, %._crit_edge.i.i ], [ %.pre2.i.i, %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i ] ; 2 uses
  %i.ht = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.hg, %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i ]
  %i.hu = zext i32 %i.hs to i64
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.ht, i64 %i.hu
  store ptr %1, ptr %i.hv, align 8, !tbaa !169
  %i.hw = add i32 %i.hs, 1
  store i32 %i.hw, ptr %i.gz, align 8, !tbaa !663
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit501

bb.ad:                                            ; preds = %bb.m
  %.pre = load i64, ptr %i.ec, align 8            ; 3 uses
  %.pre759 = and i64 %.pre, 20266198323167232
  %i.hx = icmp eq i64 %.pre759, 0
  %i.hy = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  br i1 %i.hx, label %.thread832, label %bb.ae

bb.ae:                                            ; preds = %.thread834.a, %bb.ad
  %i.hz = phi ptr [ %i.ef, %.thread834.a ], [ %i.hy, %bb.ad ]
  %i.ia = phi i64 [ %i.ed, %.thread834.a ], [ %.pre, %bb.ad ]
  %i.ib = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.ic = load i32, ptr %i.ib, align 8, !tbaa !165
  %i.id = icmp eq i32 %i.ic, 0
  br i1 %i.id, label %bb.af, label %.thread832

bb.af:                                            ; preds = %bb.ae
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 612 ; 2 uses
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !648
  %i.ig = add i32 %i.if, 1
  store i32 %i.ig, ptr %i.ie, align 4, !tbaa !648
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit501

.thread832:                                       ; preds = %bb.k, %bb.ae, %bb.ad
  %i.ih = phi ptr [ %i.hy, %bb.ad ], [ %i.hz, %bb.ae ], [ %i.ej, %bb.k ] ; 7 uses
  %i.ii = phi i64 [ %.pre, %bb.ad ], [ %i.ia, %bb.ae ], [ %i.ed, %bb.k ]
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 673
  %i.ik = load i8, ptr %i.ij, align 1, !tbaa !597, !range !223, !noundef !158
  %i.il = trunc nuw i8 %i.ik to i1
  br i1 %i.il, label %bb.ag, label %.critedge249

bb.ag:                                            ; preds = %.thread832
  %i.im = and i64 %i.ii, 9007199254740992
  %.not.i337 = icmp ne i64 %i.im, 0
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  %i.io = load i32, ptr %i.in, align 8
  %i.ip = icmp ne i32 %i.io, 0
  %i.iq = select i1 %.not.i337, i1 %i.ip, i1 false
  br i1 %i.iq, label %bb.ah, label %.critedge249

bb.ah:                                            ; preds = %bb.ag
  %i.ir = load ptr, ptr %i.ih, align 8, !tbaa !178, !nonnull !158, !align !159
  %i.is = invoke noundef zeroext i1 @_ZN6spacer16pred_transformer10is_blockedERNS_3pobERjP3refI5modelE(ptr noundef nonnull align 8 dereferenceable(472) %i.ir, ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull %5)
          to label %bb.ai unwind label %.loopexit.split-lp733.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %bb.ah
  br i1 %i.is, label %.critedge249, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !623
  %i.iv = invoke noundef ptr @_ZN6spacer24lemma_global_generalizer17mk_concretize_pobERNS_3pobER3refI5modelE(ptr noundef nonnull align 8 dereferenceable(225) %i.iu, ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.ak unwind label %.loopexit.split-lp733.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.ak:                                            ; preds = %bb.aj
  %.not202 = icmp eq ptr %i.iv, null
  br i1 %.not202, label %.critedge249, label %_ZN15ref_buffer_coreIN6spacer3pobE21ref_unmanaged_wrapperIS1_ELj16EE7inc_refEPS1_.exit.i

_ZN15ref_buffer_coreIN6spacer3pobE21ref_unmanaged_wrapperIS1_ELj16EE7inc_refEPS1_.exit.i: ; preds = %bb.ak
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 2 uses
  %i.ix = load i32, ptr %i.iw, align 8, !tbaa !652
  %i.iy = add i32 %i.ix, 1
  store i32 %i.iy, ptr %i.iw, align 8, !tbaa !652
  %i.iz = load i32, ptr %i.iv, align 8, !tbaa !95
  %i.ja = add i32 %i.iz, 1
  store i32 %i.ja, ptr %i.iv, align 8, !tbaa !95
  %i.jb = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  %i.jc = load i32, ptr %i.jb, align 8, !tbaa !663 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !664 ; 3 uses
  %.not.i.i338 = icmp ult i32 %i.jc, %i.je
  br i1 %.not.i.i338, label %._crit_edge.i.i352, label %bb.al

._crit_edge.i.i352:                               ; preds = %_ZN15ref_buffer_coreIN6spacer3pobE21ref_unmanaged_wrapperIS1_ELj16EE7inc_refEPS1_.exit.i
  %.pre.i.i353 = load ptr, ptr %2, align 8, !tbaa !662
  br label %bb.an

bb.al:                                            ; preds = %_ZN15ref_buffer_coreIN6spacer3pobE21ref_unmanaged_wrapperIS1_ELj16EE7inc_refEPS1_.exit.i
  %i.jf = shl i32 %i.je, 1                        ; 3 uses
  %i.jg = zext i32 %i.jf to i64
  %i.jh = shl nuw nsw i64 %i.jg, 3
  %i.ji = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.jh)
          to label %.noexc354 unwind label %.loopexit.split-lp733.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc354:                                        ; preds = %bb.al
  %i.jj = load i32, ptr %i.jb, align 8, !tbaa !663 ; 4 uses
  %.not.i.i1.i339 = icmp eq i32 %i.jj, 0
  %.pre.i.i.i340 = load ptr, ptr %2, align 8, !tbaa !662 ; 10 uses
  br i1 %.not.i.i1.i339, label %._crit_edge.i.i.i346, label %.lr.ph.i.i.i341

.lr.ph.i.i.i341:                                  ; preds = %.noexc354
  %.pre.i.i.i340847 = ptrtoaddr ptr %.pre.i.i.i340 to i64
  %i.jk = ptrtoaddr ptr %i.ji to i64
  %wide.trip.count.i.i.i342 = zext i32 %i.jj to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.jj, 8
  %i.jl = sub i64 %.pre.i.i.i340847, %i.jk
  %diff.check = icmp ugt i64 %i.jl, -32
  %or.cond981 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond981, label %scalar.ph.preheader, label %vector.ph
end_hunk_1
begin_hunk_2_@_ZN6spacer7context10expand_pobERNS_3pobER11sref_bufferIS1_Lj16EE:bb.a
  %i.ado = getelementptr inbounds nuw i8, ptr %i.adn, i64 16
  %i.adp = load ptr, ptr %i.ado, align 8
  invoke void %i.adp(ptr noundef nonnull align 8 dereferenceable(16) %i.adm, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.fu unwind label %bb.fr

bb.fu:                                            ; preds = %bb.ft, %bb.fs
  %i.adq = load ptr, ptr %i.acv, align 8, !tbaa !246 ; 5 uses
  %i.adr = icmp eq ptr %i.adq, null
  br i1 %i.adr, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %bb.fu
  %i.ads = getelementptr inbounds i8, ptr %i.adq, i64 -4
  %i.adt = load i32, ptr %i.ads, align 4, !tbaa !168 ; 2 uses
  %i.adu = zext i32 %i.adt to i64
  %i.adv = shl nuw nsw i64 %i.adu, 3
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adq, i64 %i.adv
  %.not.i530 = icmp eq i32 %i.adt, 0
  br i1 %.not.i530, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.aed, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.adq, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.adx = load ptr, ptr %.06.i.i, align 8, !tbaa !247 ; 3 uses
  %i.ady = load ptr, ptr %12, align 8, !tbaa !255, !nonnull !158, !align !159
  %.not.i.i.i.i.i = icmp eq ptr %i.adx, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.fv

bb.fv:                                            ; preds = %.lr.ph.i.i
  %i.adz = getelementptr inbounds nuw i8, ptr %i.adx, i64 8 ; 2 uses
  %i.aea = load i32, ptr %i.adz, align 4, !tbaa !172
  %i.aeb = add i32 %i.aea, -1                     ; 2 uses
  store i32 %i.aeb, ptr %i.adz, align 4, !tbaa !172
  %i.aec = icmp eq i32 %i.aeb, 0
  br i1 %i.aec, label %bb.fw, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.fw:                                            ; preds = %bb.fv
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ady, ptr noundef nonnull %i.adx)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %bb.fy

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.fw, %bb.fv, %.lr.ph.i.i
  %i.aed = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.aee = icmp ult ptr %i.aed, %i.adw
  br i1 %i.aee, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !8

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i = load ptr, ptr %i.acv, align 8, !tbaa !246 ; 2 uses
  %.not.i.i.i531 = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i.i531, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i
  %i.aef = phi ptr [ %.pre.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.adq, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ]
  %i.aeg = getelementptr inbounds i8, ptr %i.aef, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.aeg)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit unwind label %bb.fx

bb.fx:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  %i.aeh = landingpad { ptr, i32 }
          catch ptr null
  %i.aei = extractvalue { ptr, i32 } %i.aeh, 0
  call void @__clang_call_terminate(ptr %i.aei) #27
  unreachable

bb.fy:                                            ; preds = %bb.fw
  %i.aej = landingpad { ptr, i32 }
          catch ptr null
  %i.aek = extractvalue { ptr, i32 } %i.aej, 0
  call void @__clang_call_terminate(ptr %i.aek) #27
  unreachable

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit: ; preds = %bb.fu, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  br label %.critedge

bb.fz:                                            ; preds = %bb.fi
  %i.ael = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 112)
          to label %bb.ga unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ga:                                            ; preds = %bb.fz
  %i.aem = load i32, ptr %i.a, align 4, !tbaa !168
  invoke void @_ZN6spacer5lemmaC2ERK3refINS_3pobEER10ref_vectorI4expr11ast_managerEj(ptr noundef nonnull align 8 dereferenceable(109) %i.ael, ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef %i.aem)
          to label %bb.gb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gb:                                            ; preds = %bb.ga
  %i.aen = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN3refIN6spacer5lemmaEEaSEPS1_(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull %i.ael)
          to label %.critedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.critedge:                                        ; preds = %_ZN6spacer5lemma8is_falseEv.exit, %bb.fg, %_ZN6spacer5lemma8is_falseEv.exit.thread, %.split, %.split710, %_ZN3refIN6spacer5lemmaEEaSEPS1_.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, %bb.gb
  %i.aeo = load ptr, ptr %i.ih, align 8, !tbaa !178, !nonnull !158, !align !159
  %i.aep = load ptr, ptr %11, align 8, !tbaa !513
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aeo, i64 176
  %i.aer = invoke noundef zeroext i1 @_ZN6spacer16pred_transformer6frames9add_lemmaEPNS_5lemmaE(ptr noundef nonnull align 8 dereferenceable(38) %i.aeq, ptr noundef %i.aep)
          to label %_ZN6spacer16pred_transformer9add_lemmaEPNS_5lemmaE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6spacer16pred_transformer9add_lemmaEPNS_5lemmaE.exit: ; preds = %.critedge
  br i1 %i.aer, label %bb.gc, label %.critedge251

bb.gc:                                            ; preds = %_ZN6spacer16pred_transformer9add_lemmaEPNS_5lemmaE.exit
  %i.aes = getelementptr inbounds nuw i8, ptr %0, i64 669
  %i.aet = load i8, ptr %i.aes, align 1, !tbaa !594, !range !223, !noundef !158
  %i.aeu = trunc nuw i8 %i.aet to i1
  br i1 %i.aeu, label %bb.gd, label %bb.ge

bb.gd:                                            ; preds = %bb.gc
  %i.aev = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.aew = load ptr, ptr %i.aev, align 8, !tbaa !571
  invoke void @_ZN6spacer20lemma_cluster_finder7clusterER3refINS_5lemmaEE(ptr noundef nonnull align 8 dereferenceable(80) %i.aew, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.ge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ge:                                            ; preds = %bb.gc, %bb.gd
  %i.aex = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 2 uses
  %i.aey = load i32, ptr %i.aex, align 8, !tbaa !643
  %i.aez = add i32 %i.aey, 1
  store i32 %i.aez, ptr %i.aex, align 8, !tbaa !643
  %i.afa = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.afb = load i8, ptr %i.afa, align 8, !tbaa !583, !range !223, !noundef !158
  %i.afc = trunc nuw i8 %i.afb to i1
  br i1 %i.afc, label %bb.gf, label %.critedge251

bb.gf:                                            ; preds = %bb.ge
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.afd = load ptr, ptr %i.dy, align 8, !tbaa !509, !nonnull !158, !align !159 ; 2 uses
  store ptr null, ptr %13, align 8, !tbaa !160
  %i.afe = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %i.afd, ptr %i.afe, align 8, !tbaa !161
  %i.aff = load ptr, ptr %11, align 8, !tbaa !513 ; 3 uses
  invoke void @_ZN6spacer5lemma12mk_cube_coreEv(ptr noundef nonnull align 8 dereferenceable(109) %i.aff)
          to label %bb.gg unwind label %bb.gn

bb.gg:                                            ; preds = %bb.gf
  %i.afg = getelementptr inbounds nuw i8, ptr %i.aff, i64 32
  %i.afh = load ptr, ptr %i.afg, align 8, !tbaa !255, !noalias !1129, !nonnull !158, !align !159
  %i.afi = getelementptr inbounds nuw i8, ptr %i.aff, i64 40
  %i.afj = load ptr, ptr %i.afi, align 8, !tbaa !246, !noalias !1129 ; 3 uses
  %i.afk = icmp eq ptr %i.afj, null
  br i1 %i.afk, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i534, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.afl = getelementptr inbounds i8, ptr %i.afj, i64 -4
  %i.afm = load i32, ptr %i.afl, align 4, !tbaa !168, !noalias !1129
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i534

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i534: ; preds = %bb.gh, %bb.gg
  %.0.i.i.i = phi i32 [ %i.afm, %bb.gh ], [ 0, %bb.gg ]
  %i.afn = invoke noundef ptr @_Z6mk_andR11ast_managerjPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.afh, i32 noundef %.0.i.i.i, ptr noundef %i.afj)
          to label %.noexc536 unwind label %bb.gn, !noalias !1129 ; 8 uses

.noexc536:                                        ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i534
  %.not.i.i.i535 = icmp eq ptr %i.afn, null       ; 2 uses
  br i1 %.not.i.i.i535, label %_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i:        ; preds = %.noexc536
  %i.afo = getelementptr inbounds nuw i8, ptr %i.afn, i64 8 ; 2 uses
  %i.afp = load i32, ptr %i.afo, align 4, !tbaa !172, !noalias !1129
  %i.afq = add i32 %i.afp, 1
  store i32 %i.afq, ptr %i.afo, align 4, !tbaa !172, !noalias !1129
  br label %_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit

_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit: ; preds = %.noexc536, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i
  store ptr %i.afn, ptr %13, align 8, !tbaa !160
  %i.afr = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.afs = load ptr, ptr %i.afr, align 8, !tbaa !160
  %.not214 = icmp eq ptr %i.afn, %i.afs
  br i1 %.not214, label %thread-pre-split, label %bb.gi

bb.gi:                                            ; preds = %_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit
  %i.aft = load ptr, ptr %i.ih, align 8, !tbaa !178, !nonnull !158, !align !159
  %i.afu = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.afv = load ptr, ptr %i.afu, align 8, !tbaa !96
  %i.afw = getelementptr inbounds nuw i8, ptr %i.aft, i64 136
  %i.afx = invoke noundef ptr @_ZN6spacer16pred_transformer11pob_manager8find_pobEPNS_3pobEP4expr(ptr noundef nonnull align 8 dereferenceable(40) %i.afw, ptr noundef %i.afv, ptr noundef %i.afn)
          to label %_ZN6spacer16pred_transformer8find_pobEPNS_3pobEP4expr.exit unwind label %bb.gn ; 3 uses

_ZN6spacer16pred_transformer8find_pobEPNS_3pobEP4expr.exit: ; preds = %bb.gi
  %.not215 = icmp eq ptr %i.afx, %1
  br i1 %.not215, label %thread-pre-split, label %bb.gj

bb.gj:                                            ; preds = %_ZN6spacer16pred_transformer8find_pobEPNS_3pobEP4expr.exit
  %.not216 = icmp eq ptr %i.afx, null
  br i1 %.not216, label %bb.gl, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afx, i64 72
  %i.afz = load i64, ptr %i.afy, align 8
  %i.aga = and i64 %i.afz, 1125899906842624
  %.not727 = icmp eq i64 %i.aga, 0
  br i1 %.not727, label %bb.gl, label %thread-pre-split

bb.gl:                                            ; preds = %bb.gj, %bb.gk
  %i.agb = load ptr, ptr %i.ih, align 8, !tbaa !178, !nonnull !158, !align !159
  %i.agc = load ptr, ptr %i.afu, align 8, !tbaa !96
  %i.agd = load i64, ptr %i.ec, align 8
  %i.age = trunc i64 %i.agd to i32                ; 2 uses
  %i.agf = and i32 %i.age, 65535
  %i.agg = lshr i32 %i.age, 16
  %i.agh = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.agi = getelementptr inbounds nuw i8, ptr %i.agb, i64 136
  %i.agj = invoke noundef ptr @_ZN6spacer16pred_transformer11pob_manager6mk_pobEPNS_3pobEjjP4exprRK10ref_vectorI3app11ast_managerE(ptr noundef nonnull align 8 dereferenceable(40) %i.agi, ptr noundef %i.agc, i32 noundef %i.agf, i32 noundef %i.agg, ptr noundef %i.afn, ptr noundef nonnull align 8 dereferenceable(16) %i.agh)
          to label %bb.gm unwind label %bb.gn     ; 3 uses

bb.gm:                                            ; preds = %bb.gl
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agj, i64 72 ; 2 uses
  %i.agl = load i64, ptr %i.agk, align 8          ; 2 uses
  %18 = and i64 %i.agl, 9223372036854743039       ; 2 uses
  %i.agm = add nuw nsw i64 %18, 1
  %i.agn = and i64 %i.agl, -9223372036854743040
  %19 = add nuw i64 %18, 65537
  %20 = and i64 %19, 4294901760
  %.masked.i542 = and i64 %i.agm, 9223372032559874047
  %21 = xor i64 %.masked.i542, %i.agn
  %i.ago = or disjoint i64 %21, %20
  store i64 %i.ago, ptr %i.agk, align 8
  %i.agp = getelementptr inbounds nuw i8, ptr %i.agj, i64 80
  store i32 0, ptr %i.agp, align 8, !tbaa !163
  invoke void @_ZN15ref_buffer_coreIN6spacer3pobE21ref_unmanaged_wrapperIS1_ELj16EE9push_backEPS1_(ptr noundef nonnull align 8 dereferenceable(144) %2, ptr noundef nonnull %i.agj)
          to label %thread-pre-split unwind label %bb.gn

bb.gn:                                            ; preds = %bb.gf, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i534, %bb.gl, %bb.gi, %bb.gm
  %i.agq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %.loopexit.split-lp

thread-pre-split:                                 ; preds = %_ZN6spacer16pred_transformer8find_pobEPNS_3pobEP4expr.exit, %bb.gk, %bb.gm, %_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit
  br i1 %.not.i.i.i535, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit543, label %bb.go

bb.go:                                            ; preds = %thread-pre-split
  %i.agr = getelementptr inbounds nuw i8, ptr %i.afn, i64 8 ; 2 uses
  %i.ags = load i32, ptr %i.agr, align 4, !tbaa !172
  %i.agt = add i32 %i.ags, -1                     ; 2 uses
  store i32 %i.agt, ptr %i.agr, align 4, !tbaa !172
  %i.agu = icmp eq i32 %i.agt, 0
  br i1 %i.agu, label %bb.gp, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit543

bb.gp:                                            ; preds = %bb.go
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.afd, ptr noundef nonnull %i.afn)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit543 unwind label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.agv = landingpad { ptr, i32 }
          catch ptr null
  %i.agw = extractvalue { ptr, i32 } %i.agv, 0
  call void @__clang_call_terminate(ptr %i.agw) #27
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit543:      ; preds = %thread-pre-split, %bb.go, %bb.gp
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %.critedge251

.critedge251:                                     ; preds = %_ZN6spacer16pred_transformer9add_lemmaEPNS_5lemmaE.exit, %_ZN7obj_refI4expr11ast_managerED2Ev.exit543, %bb.ge
  %i.agx = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.agy = load ptr, ptr %i.agx, align 8, !tbaa !623 ; 2 uses
  %.not219 = icmp eq ptr %i.agy, null
  br i1 %.not219, label %.thread, label %bb.gr

bb.gr:                                            ; preds = %.critedge251
  %i.agz = invoke noundef ptr @_ZN6spacer24lemma_global_generalizer14mk_subsume_pobERNS_3pobE(ptr noundef nonnull align 8 dereferenceable(225) %i.agy, ptr noundef nonnull align 8 dereferenceable(152) %1)
          to label %bb.gs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.gs:                                            ; preds = %bb.gr
  %.not220 = icmp eq ptr %i.agz, null
  br i1 %.not220, label %bb.gw, label %_ZN15ref_buffer_coreIN6spacer3pobE21ref_unmanaged_wrapperIS1_ELj16EE7inc_refEPS1_.exit.i545

_ZN15ref_buffer_coreIN6spacer3pobE21ref_unmanaged_wrapperIS1_ELj16EE7inc_refEPS1_.exit.i545: ; preds = %bb.gs
  %i.aha = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  %i.ahb = load i32, ptr %i.aha, align 8, !tbaa !165
  %i.ahc = add i32 %i.ahb, -1
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.agz, i64 136
  store i32 %i.ahc, ptr %i.ahd, align 8, !tbaa !165
  %i.ahe = load i32, ptr %i.aha, align 8, !tbaa !165
  %i.ahf = add i32 %i.ahe, -1
  store i32 %i.ahf, ptr %i.aha, align 8, !tbaa !165
  %i.ahg = load i32, ptr %i.agz, align 8, !tbaa !95
  %i.ahh = add i32 %i.ahg, 1
  store i32 %i.ahh, ptr %i.agz, align 8, !tbaa !95
  %i.ahi = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.ahj = load i32, ptr %i.ahi, align 8, !tbaa !663 ; 2 uses
  %i.ahk = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.ahl = load i32, ptr %i.ahk, align 4, !tbaa !664 ; 2 uses
  %.not.i.i546 = icmp ult i32 %i.ahj, %i.ahl
  br i1 %.not.i.i546, label %._crit_edge.i.i560, label %bb.gt

._crit_edge.i.i560:                               ; preds = %_ZN15ref_buffer_coreIN6spacer3pobE21ref_unmanaged_wrapperIS1_ELj16EE7inc_refEPS1_.exit.i545
  %.pre.i.i561 = load ptr, ptr %2, align 8, !tbaa !662
  br label %bb.gv

bb.gt:                                            ; preds = %_ZN15ref_buffer_coreIN6spacer3pobE21ref_unmanaged_wrapperIS1_ELj16EE7inc_refEPS1_.exit.i545
  %i.ahm = shl i32 %i.ahl, 1                      ; 2 uses
  %i.ahn = zext i32 %i.ahm to i64
  %i.aho = shl nuw nsw i64 %i.ahn, 3
  %i.ahp = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.aho)
          to label %.noexc562 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc562:                                        ; preds = %bb.gt
  %i.ahq = load i32, ptr %i.ahi, align 8, !tbaa !663 ; 4 uses
  %.not.i.i1.i547 = icmp eq i32 %i.ahq, 0
  %.pre.i.i.i548 = load ptr, ptr %2, align 8, !tbaa !662 ; 10 uses
  br i1 %.not.i.i1.i547, label %._crit_edge.i.i.i554, label %.lr.ph.i.i.i549

.lr.ph.i.i.i549:                                  ; preds = %.noexc562
  %.pre.i.i.i548882 = ptrtoaddr ptr %.pre.i.i.i548 to i64
  %i.ahr = ptrtoaddr ptr %i.ahp to i64
  %wide.trip.count.i.i.i550 = zext i32 %i.ahq to i64 ; 5 uses
  %min.iters.check884 = icmp ult i32 %i.ahq, 8
  %i.ahs = sub i64 %.pre.i.i.i548882, %i.ahr
  %diff.check886 = icmp ugt i64 %i.ahs, -32
  %or.cond985 = select i1 %min.iters.check884, i1 true, i1 %diff.check886
  br i1 %or.cond985, label %scalar.ph883.preheader, label %vector.ph887

vector.ph887:                                     ; preds = %.lr.ph.i.i.i549
  %n.vec888 = and i64 %wide.trip.count.i.i.i550, 4294967292 ; 3 uses
  br label %vector.body889

vector.body889:                                   ; preds = %vector.body889, %vector.ph887
  %index890 = phi i64 [ 0, %vector.ph887 ], [ %index.next893, %vector.body889 ] ; 3 uses
  %i.aht = getelementptr inbounds nuw [8 x i8], ptr %i.ahp, i64 %index890 ; 2 uses
  %i.ahu = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i548, i64 %index890 ; 2 uses
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahu, i64 16
  %wide.load891 = load <2 x ptr>, ptr %i.ahu, align 8, !tbaa !169
  %wide.load892 = load <2 x ptr>, ptr %i.ahv, align 8, !tbaa !169
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.aht, i64 16
  store <2 x ptr> %wide.load891, ptr %i.aht, align 8, !tbaa !169
  store <2 x ptr> %wide.load892, ptr %i.ahw, align 8, !tbaa !169
  %index.next893 = add nuw i64 %index890, 4       ; 2 uses
  %i.ahx = icmp eq i64 %index.next893, %n.vec888
  br i1 %i.ahx, label %middle.block894, label %vector.body889, !llvm.loop !1117

middle.block894:                                  ; preds = %vector.body889
  %cmp.n895 = icmp eq i64 %n.vec888, %wide.trip.count.i.i.i550
  br i1 %cmp.n895, label %._crit_edge.i.i.i554, label %scalar.ph883.preheader

scalar.ph883.preheader:                           ; preds = %.lr.ph.i.i.i549, %middle.block894
  %indvars.iv.i.i.i551.ph = phi i64 [ 0, %.lr.ph.i.i.i549 ], [ %n.vec888, %middle.block894 ] ; 3 uses
  %xtraiter994 = and i64 %wide.trip.count.i.i.i550, 3 ; 2 uses
  %lcmp.mod995.not = icmp eq i64 %xtraiter994, 0
  br i1 %lcmp.mod995.not, label %scalar.ph883.prol.loopexit, label %scalar.ph883.prol

scalar.ph883.prol:                                ; preds = %scalar.ph883.preheader, %scalar.ph883.prol
  %indvars.iv.i.i.i551.prol = phi i64 [ %indvars.iv.next.i.i.i552.prol, %scalar.ph883.prol ], [ %indvars.iv.i.i.i551.ph, %scalar.ph883.preheader ] ; 3 uses
  %prol.iter996 = phi i64 [ %prol.iter996.next, %scalar.ph883.prol ], [ 0, %scalar.ph883.preheader ]
  %i.ahy = getelementptr inbounds nuw [8 x i8], ptr %i.ahp, i64 %indvars.iv.i.i.i551.prol
  %i.ahz = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i548, i64 %indvars.iv.i.i.i551.prol
  %i.aia = load ptr, ptr %i.ahz, align 8, !tbaa !169
  store ptr %i.aia, ptr %i.ahy, align 8, !tbaa !169
  %indvars.iv.next.i.i.i552.prol = add nuw nsw i64 %indvars.iv.i.i.i551.prol, 1 ; 2 uses
  %prol.iter996.next = add i64 %prol.iter996, 1   ; 2 uses
  %prol.iter996.cmp.not = icmp eq i64 %prol.iter996.next, %xtraiter994
  br i1 %prol.iter996.cmp.not, label %scalar.ph883.prol.loopexit, label %scalar.ph883.prol, !llvm.loop !1118

scalar.ph883.prol.loopexit:                       ; preds = %scalar.ph883.prol, %scalar.ph883.preheader
  %indvars.iv.i.i.i551.unr = phi i64 [ %indvars.iv.i.i.i551.ph, %scalar.ph883.preheader ], [ %indvars.iv.next.i.i.i552.prol, %scalar.ph883.prol ]
  %i.aib = sub nsw i64 %indvars.iv.i.i.i551.ph, %wide.trip.count.i.i.i550
  %i.aic = icmp ugt i64 %i.aib, -4
  br i1 %i.aic, label %._crit_edge.i.i.i554, label %scalar.ph883

._crit_edge.i.i.i554:                             ; preds = %scalar.ph883.prol.loopexit, %scalar.ph883, %middle.block894, %.noexc562
  %i.aid = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.not.i.i.i.i555 = icmp eq ptr %.pre.i.i.i548, %i.aid
  %i.aie = icmp eq ptr %.pre.i.i.i548, null
  %or.cond.i.i.i.i556 = or i1 %.not.i.i.i.i555, %i.aie
  br i1 %or.cond.i.i.i.i556, label %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i558, label %bb.gu

bb.gu:                                            ; preds = %._crit_edge.i.i.i554
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i.i548)
          to label %.noexc563 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc563:                                        ; preds = %bb.gu
  %.pre2.pre.i.i557 = load i32, ptr %i.ahi, align 8, !tbaa !663
  br label %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i558

scalar.ph883:                                     ; preds = %scalar.ph883.prol.loopexit, %scalar.ph883
  %indvars.iv.i.i.i551 = phi i64 [ %indvars.iv.next.i.i.i552.3, %scalar.ph883 ], [ %indvars.iv.i.i.i551.unr, %scalar.ph883.prol.loopexit ] ; 6 uses
  %i.aif = getelementptr inbounds nuw [8 x i8], ptr %i.ahp, i64 %indvars.iv.i.i.i551
  %i.aig = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i548, i64 %indvars.iv.i.i.i551
  %i.aih = load ptr, ptr %i.aig, align 8, !tbaa !169
  store ptr %i.aih, ptr %i.aif, align 8, !tbaa !169
  %indvars.iv.next.i.i.i552 = add nuw nsw i64 %indvars.iv.i.i.i551, 1 ; 2 uses
  %i.aii = getelementptr inbounds nuw [8 x i8], ptr %i.ahp, i64 %indvars.iv.next.i.i.i552
  %i.aij = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i548, i64 %indvars.iv.next.i.i.i552
  %i.aik = load ptr, ptr %i.aij, align 8, !tbaa !169
  store ptr %i.aik, ptr %i.aii, align 8, !tbaa !169
  %indvars.iv.next.i.i.i552.1 = add nuw nsw i64 %indvars.iv.i.i.i551, 2 ; 2 uses
  %i.ail = getelementptr inbounds nuw [8 x i8], ptr %i.ahp, i64 %indvars.iv.next.i.i.i552.1
  %i.aim = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i548, i64 %indvars.iv.next.i.i.i552.1
  %i.ain = load ptr, ptr %i.aim, align 8, !tbaa !169
  store ptr %i.ain, ptr %i.ail, align 8, !tbaa !169
  %indvars.iv.next.i.i.i552.2 = add nuw nsw i64 %indvars.iv.i.i.i551, 3 ; 2 uses
  %i.aio = getelementptr inbounds nuw [8 x i8], ptr %i.ahp, i64 %indvars.iv.next.i.i.i552.2
  %i.aip = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i548, i64 %indvars.iv.next.i.i.i552.2
  %i.aiq = load ptr, ptr %i.aip, align 8, !tbaa !169
  store ptr %i.aiq, ptr %i.aio, align 8, !tbaa !169
  %indvars.iv.next.i.i.i552.3 = add nuw nsw i64 %indvars.iv.i.i.i551, 4 ; 2 uses
  %exitcond.not.i.i.i553.3 = icmp eq i64 %indvars.iv.next.i.i.i552.3, %wide.trip.count.i.i.i550
  br i1 %exitcond.not.i.i.i553.3, label %._crit_edge.i.i.i554, label %scalar.ph883, !llvm.loop !1119

_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i558: ; preds = %.noexc563, %._crit_edge.i.i.i554
  %.pre2.i.i559 = phi i32 [ %i.ahq, %._crit_edge.i.i.i554 ], [ %.pre2.pre.i.i557, %.noexc563 ]
  store ptr %i.ahp, ptr %2, align 8, !tbaa !662
  store i32 %i.ahm, ptr %i.ahk, align 4, !tbaa !664
  br label %bb.gv

bb.gv:                                            ; preds = %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i558, %._crit_edge.i.i560
  %i.air = phi i32 [ %i.ahj, %._crit_edge.i.i560 ], [ %.pre2.i.i559, %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i558 ] ; 2 uses
  %i.ais = phi ptr [ %.pre.i.i561, %._crit_edge.i.i560 ], [ %i.ahp, %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i558 ]
  %i.ait = zext i32 %i.air to i64
  %i.aiu = getelementptr inbounds nuw [8 x i8], ptr %i.ais, i64 %i.ait
  store ptr %i.agz, ptr %i.aiu, align 8, !tbaa !169
  %i.aiv = add i32 %i.air, 1
  store i32 %i.aiv, ptr %i.ahi, align 8, !tbaa !663
  %i.aiw = getelementptr inbounds nuw i8, ptr %0, i64 596 ; 2 uses
  %i.aix = load i32, ptr %i.aiw, align 4, !tbaa !649
  %i.aiy = add i32 %i.aix, 1
  store i32 %i.aiy, ptr %i.aiw, align 4, !tbaa !649
  br label %.thread

bb.gw:                                            ; preds = %bb.gs
  %i.aiz = getelementptr inbounds nuw i8, ptr %0, i64 671
  %i.aja = load i8, ptr %i.aiz, align 1, !tbaa !596, !range !223, !noundef !158
  %i.ajb = trunc nuw i8 %i.aja to i1
  br i1 %i.ajb, label %bb.gx, label %.thread

bb.gx:                                            ; preds = %bb.gw
  %i.ajc = load ptr, ptr %i.agx, align 8, !tbaa !623
  %i.ajd = invoke noundef ptr @_ZN6spacer24lemma_global_generalizer17mk_conjecture_pobERNS_3pobE(ptr noundef nonnull align 8 dereferenceable(225) %i.ajc, ptr noundef nonnull align 8 dereferenceable(152) %1)
          to label %bb.gy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.gy:                                            ; preds = %bb.gx
  %.not221 = icmp eq ptr %i.ajd, null
  br i1 %.not221, label %.thread, label %_ZN15ref_buffer_coreIN6spacer3pobE21ref_unmanaged_wrapperIS1_ELj16EE7inc_refEPS1_.exit.i566

_ZN15ref_buffer_coreIN6spacer3pobE21ref_unmanaged_wrapperIS1_ELj16EE7inc_refEPS1_.exit.i566: ; preds = %bb.gy
  %i.aje = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  %i.ajf = load i32, ptr %i.aje, align 8, !tbaa !165
  %i.ajg = add i32 %i.ajf, -1
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajd, i64 136
  store i32 %i.ajg, ptr %i.ajh, align 8, !tbaa !165
  %i.aji = load i32, ptr %i.aje, align 8, !tbaa !165
  %i.ajj = add i32 %i.aji, -1
  store i32 %i.ajj, ptr %i.aje, align 8, !tbaa !165
  %i.ajk = load i32, ptr %i.ajd, align 8, !tbaa !95
  %i.ajl = add i32 %i.ajk, 1
  store i32 %i.ajl, ptr %i.ajd, align 8, !tbaa !95
  %i.ajm = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.ajn = load i32, ptr %i.ajm, align 8, !tbaa !663 ; 2 uses
  %i.ajo = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.ajp = load i32, ptr %i.ajo, align 4, !tbaa !664 ; 2 uses
  %.not.i.i567 = icmp ult i32 %i.ajn, %i.ajp
  br i1 %.not.i.i567, label %._crit_edge.i.i581, label %bb.gz

._crit_edge.i.i581:                               ; preds = %_ZN15ref_buffer_coreIN6spacer3pobE21ref_unmanaged_wrapperIS1_ELj16EE7inc_refEPS1_.exit.i566
  %.pre.i.i582 = load ptr, ptr %2, align 8, !tbaa !662
  br label %bb.hb

bb.gz:                                            ; preds = %_ZN15ref_buffer_coreIN6spacer3pobE21ref_unmanaged_wrapperIS1_ELj16EE7inc_refEPS1_.exit.i566
  %i.ajq = shl i32 %i.ajp, 1                      ; 2 uses
  %i.ajr = zext i32 %i.ajq to i64
  %i.ajs = shl nuw nsw i64 %i.ajr, 3
  %i.ajt = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ajs)
          to label %.noexc583 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc583:                                        ; preds = %bb.gz
  %i.aju = load i32, ptr %i.ajm, align 8, !tbaa !663 ; 4 uses
  %.not.i.i1.i568 = icmp eq i32 %i.aju, 0
  %.pre.i.i.i569 = load ptr, ptr %2, align 8, !tbaa !662 ; 10 uses
  br i1 %.not.i.i1.i568, label %._crit_edge.i.i.i575, label %.lr.ph.i.i.i570

.lr.ph.i.i.i570:                                  ; preds = %.noexc583
  %.pre.i.i.i569900 = ptrtoaddr ptr %.pre.i.i.i569 to i64
  %i.ajv = ptrtoaddr ptr %i.ajt to i64
  %wide.trip.count.i.i.i571 = zext i32 %i.aju to i64 ; 5 uses
  %min.iters.check902 = icmp ult i32 %i.aju, 8
  %i.ajw = sub i64 %.pre.i.i.i569900, %i.ajv
  %diff.check904 = icmp ugt i64 %i.ajw, -32
  %or.cond986 = select i1 %min.iters.check902, i1 true, i1 %diff.check904
  br i1 %or.cond986, label %scalar.ph901.preheader, label %vector.ph905

vector.ph905:                                     ; preds = %.lr.ph.i.i.i570
  %n.vec906 = and i64 %wide.trip.count.i.i.i571, 4294967292 ; 3 uses
  br label %vector.body907

vector.body907:                                   ; preds = %vector.body907, %vector.ph905
  %index908 = phi i64 [ 0, %vector.ph905 ], [ %index.next911, %vector.body907 ] ; 3 uses
  %i.ajx = getelementptr inbounds nuw [8 x i8], ptr %i.ajt, i64 %index908 ; 2 uses
  %i.ajy = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i569, i64 %index908 ; 2 uses
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.ajy, i64 16
  %wide.load909 = load <2 x ptr>, ptr %i.ajy, align 8, !tbaa !169
  %wide.load910 = load <2 x ptr>, ptr %i.ajz, align 8, !tbaa !169
  %i.aka = getelementptr inbounds nuw i8, ptr %i.ajx, i64 16
  store <2 x ptr> %wide.load909, ptr %i.ajx, align 8, !tbaa !169
  store <2 x ptr> %wide.load910, ptr %i.aka, align 8, !tbaa !169
  %index.next911 = add nuw i64 %index908, 4       ; 2 uses
  %i.akb = icmp eq i64 %index.next911, %n.vec906
  br i1 %i.akb, label %middle.block912, label %vector.body907, !llvm.loop !1120

middle.block912:                                  ; preds = %vector.body907
  %cmp.n913 = icmp eq i64 %n.vec906, %wide.trip.count.i.i.i571
  br i1 %cmp.n913, label %._crit_edge.i.i.i575, label %scalar.ph901.preheader

scalar.ph901.preheader:                           ; preds = %.lr.ph.i.i.i570, %middle.block912
  %indvars.iv.i.i.i572.ph = phi i64 [ 0, %.lr.ph.i.i.i570 ], [ %n.vec906, %middle.block912 ] ; 3 uses
  %xtraiter997 = and i64 %wide.trip.count.i.i.i571, 3 ; 2 uses
  %lcmp.mod998.not = icmp eq i64 %xtraiter997, 0
  br i1 %lcmp.mod998.not, label %scalar.ph901.prol.loopexit, label %scalar.ph901.prol

scalar.ph901.prol:                                ; preds = %scalar.ph901.preheader, %scalar.ph901.prol
  %indvars.iv.i.i.i572.prol = phi i64 [ %indvars.iv.next.i.i.i573.prol, %scalar.ph901.prol ], [ %indvars.iv.i.i.i572.ph, %scalar.ph901.preheader ] ; 3 uses
  %prol.iter999 = phi i64 [ %prol.iter999.next, %scalar.ph901.prol ], [ 0, %scalar.ph901.preheader ]
  %i.akc = getelementptr inbounds nuw [8 x i8], ptr %i.ajt, i64 %indvars.iv.i.i.i572.prol
  %i.akd = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i569, i64 %indvars.iv.i.i.i572.prol
  %i.ake = load ptr, ptr %i.akd, align 8, !tbaa !169
  store ptr %i.ake, ptr %i.akc, align 8, !tbaa !169
  %indvars.iv.next.i.i.i573.prol = add nuw nsw i64 %indvars.iv.i.i.i572.prol, 1 ; 2 uses
  %prol.iter999.next = add i64 %prol.iter999, 1   ; 2 uses
  %prol.iter999.cmp.not = icmp eq i64 %prol.iter999.next, %xtraiter997
  br i1 %prol.iter999.cmp.not, label %scalar.ph901.prol.loopexit, label %scalar.ph901.prol, !llvm.loop !1121

scalar.ph901.prol.loopexit:                       ; preds = %scalar.ph901.prol, %scalar.ph901.preheader
  %indvars.iv.i.i.i572.unr = phi i64 [ %indvars.iv.i.i.i572.ph, %scalar.ph901.preheader ], [ %indvars.iv.next.i.i.i573.prol, %scalar.ph901.prol ]
  %i.akf = sub nsw i64 %indvars.iv.i.i.i572.ph, %wide.trip.count.i.i.i571
  %i.akg = icmp ugt i64 %i.akf, -4
  br i1 %i.akg, label %._crit_edge.i.i.i575, label %scalar.ph901

._crit_edge.i.i.i575:                             ; preds = %scalar.ph901.prol.loopexit, %scalar.ph901, %middle.block912, %.noexc583
  %i.akh = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.not.i.i.i.i576 = icmp eq ptr %.pre.i.i.i569, %i.akh
  %i.aki = icmp eq ptr %.pre.i.i.i569, null
  %or.cond.i.i.i.i577 = or i1 %.not.i.i.i.i576, %i.aki
  br i1 %or.cond.i.i.i.i577, label %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i579, label %bb.ha

bb.ha:                                            ; preds = %._crit_edge.i.i.i575
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i.i569)
          to label %.noexc584 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc584:                                        ; preds = %bb.ha
  %.pre2.pre.i.i578 = load i32, ptr %i.ajm, align 8, !tbaa !663
  br label %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i579

scalar.ph901:                                     ; preds = %scalar.ph901.prol.loopexit, %scalar.ph901
  %indvars.iv.i.i.i572 = phi i64 [ %indvars.iv.next.i.i.i573.3, %scalar.ph901 ], [ %indvars.iv.i.i.i572.unr, %scalar.ph901.prol.loopexit ] ; 6 uses
  %i.akj = getelementptr inbounds nuw [8 x i8], ptr %i.ajt, i64 %indvars.iv.i.i.i572
  %i.akk = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i569, i64 %indvars.iv.i.i.i572
  %i.akl = load ptr, ptr %i.akk, align 8, !tbaa !169
  store ptr %i.akl, ptr %i.akj, align 8, !tbaa !169
  %indvars.iv.next.i.i.i573 = add nuw nsw i64 %indvars.iv.i.i.i572, 1 ; 2 uses
  %i.akm = getelementptr inbounds nuw [8 x i8], ptr %i.ajt, i64 %indvars.iv.next.i.i.i573
  %i.akn = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i569, i64 %indvars.iv.next.i.i.i573
  %i.ako = load ptr, ptr %i.akn, align 8, !tbaa !169
  store ptr %i.ako, ptr %i.akm, align 8, !tbaa !169
  %indvars.iv.next.i.i.i573.1 = add nuw nsw i64 %indvars.iv.i.i.i572, 2 ; 2 uses
  %i.akp = getelementptr inbounds nuw [8 x i8], ptr %i.ajt, i64 %indvars.iv.next.i.i.i573.1
  %i.akq = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i569, i64 %indvars.iv.next.i.i.i573.1
  %i.akr = load ptr, ptr %i.akq, align 8, !tbaa !169
  store ptr %i.akr, ptr %i.akp, align 8, !tbaa !169
  %indvars.iv.next.i.i.i573.2 = add nuw nsw i64 %indvars.iv.i.i.i572, 3 ; 2 uses
  %i.aks = getelementptr inbounds nuw [8 x i8], ptr %i.ajt, i64 %indvars.iv.next.i.i.i573.2
  %i.akt = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i569, i64 %indvars.iv.next.i.i.i573.2
  %i.aku = load ptr, ptr %i.akt, align 8, !tbaa !169
  store ptr %i.aku, ptr %i.aks, align 8, !tbaa !169
  %indvars.iv.next.i.i.i573.3 = add nuw nsw i64 %indvars.iv.i.i.i572, 4 ; 2 uses
  %exitcond.not.i.i.i574.3 = icmp eq i64 %indvars.iv.next.i.i.i573.3, %wide.trip.count.i.i.i571
  br i1 %exitcond.not.i.i.i574.3, label %._crit_edge.i.i.i575, label %scalar.ph901, !llvm.loop !1122

_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i579: ; preds = %.noexc584, %._crit_edge.i.i.i575
  %.pre2.i.i580 = phi i32 [ %i.aju, %._crit_edge.i.i.i575 ], [ %.pre2.pre.i.i578, %.noexc584 ]
  store ptr %i.ajt, ptr %2, align 8, !tbaa !662
  store i32 %i.ajq, ptr %i.ajo, align 4, !tbaa !664
  br label %bb.hb

bb.hb:                                            ; preds = %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i579, %._crit_edge.i.i581
  %i.akv = phi i32 [ %i.ajn, %._crit_edge.i.i581 ], [ %.pre2.i.i580, %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i579 ] ; 2 uses
  %i.akw = phi ptr [ %.pre.i.i582, %._crit_edge.i.i581 ], [ %i.ajt, %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i579 ]
  %i.akx = zext i32 %i.akv to i64
  %i.aky = getelementptr inbounds nuw [8 x i8], ptr %i.akw, i64 %i.akx
  store ptr %i.ajd, ptr %i.aky, align 8, !tbaa !169
  %i.akz = add i32 %i.akv, 1
  store i32 %i.akz, ptr %i.ajm, align 8, !tbaa !663
  %i.ala = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 2 uses
  %i.alb = load i32, ptr %i.ala, align 8, !tbaa !645
  %i.alc = add i32 %i.alb, 1
  store i32 %i.alc, ptr %i.ala, align 8, !tbaa !645
  br label %.thread

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ff, %_ZN6spacer7context10checkpointEv.exit525, %_ZNSolsEd.exit626, %bb.hq, %bb.ho, %_ZNSolsEd.exit615, %bb.hm, %bb.hk, %bb.hd, %bb.hc, %bb.ha, %bb.gz, %bb.gu, %bb.gt, %.critedge, %bb.fc, %bb.gd, %bb.he, %bb.hg, %bb.hi, %bb.hj, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit617, %bb.hn, %bb.ey, %bb.ez, %bb.fz, %bb.ga, %bb.gb, %bb.gr, %bb.gx
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.thread:                                          ; preds = %bb.gw, %.critedge251, %bb.gy, %bb.hb, %bb.gv
  %i.ald = load i64, ptr %i.ec, align 8           ; 2 uses
  %22 = and i64 %i.ald, 9223372036854743039       ; 2 uses
  %i.ale = add nuw nsw i64 %22, 1
  %i.alf = and i64 %i.ald, -9223372036854743040
  %23 = add nuw i64 %22, 65537
  %24 = and i64 %23, 4294901760
  %.masked.i587 = and i64 %i.ale, 9223372032559874047
  %25 = xor i64 %.masked.i587, %i.alf
  %i.alg = or disjoint i64 %25, %24
  store i64 %i.alg, ptr %i.ec, align 8
  %i.alh = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i32 0, ptr %i.alh, align 8, !tbaa !163
  %i.ali = load i32, ptr %1, align 8, !tbaa !95
  %i.alj = add i32 %i.ali, 1
  store i32 %i.alj, ptr %1, align 8, !tbaa !95
  %i.alk = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.all = load i32, ptr %i.alk, align 8, !tbaa !663 ; 2 uses
  %i.alm = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.aln = load i32, ptr %i.alm, align 4, !tbaa !664 ; 2 uses
  %.not.i.i588 = icmp ult i32 %i.all, %i.aln
  br i1 %.not.i.i588, label %._crit_edge.i.i602, label %bb.hc

._crit_edge.i.i602:                               ; preds = %.thread
  %.pre.i.i603 = load ptr, ptr %2, align 8, !tbaa !662
  br label %bb.he

bb.hc:                                            ; preds = %.thread
  %i.alo = shl i32 %i.aln, 1                      ; 2 uses
  %i.alp = zext i32 %i.alo to i64
  %i.alq = shl nuw nsw i64 %i.alp, 3
  %i.alr = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.alq)
          to label %.noexc604 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc604:                                        ; preds = %bb.hc
  %i.als = load i32, ptr %i.alk, align 8, !tbaa !663 ; 4 uses
  %.not.i.i1.i589 = icmp eq i32 %i.als, 0
  %.pre.i.i.i590 = load ptr, ptr %2, align 8, !tbaa !662 ; 10 uses
  br i1 %.not.i.i1.i589, label %._crit_edge.i.i.i596, label %.lr.ph.i.i.i591

.lr.ph.i.i.i591:                                  ; preds = %.noexc604
  %.pre.i.i.i590918 = ptrtoaddr ptr %.pre.i.i.i590 to i64
  %i.alt = ptrtoaddr ptr %i.alr to i64
  %wide.trip.count.i.i.i592 = zext i32 %i.als to i64 ; 5 uses
  %min.iters.check920 = icmp ult i32 %i.als, 8
  %i.alu = sub i64 %.pre.i.i.i590918, %i.alt
  %diff.check922 = icmp ugt i64 %i.alu, -32
  %or.cond987 = select i1 %min.iters.check920, i1 true, i1 %diff.check922
  br i1 %or.cond987, label %scalar.ph919.preheader, label %vector.ph923

vector.ph923:                                     ; preds = %.lr.ph.i.i.i591
  %n.vec924 = and i64 %wide.trip.count.i.i.i592, 4294967292 ; 3 uses
  br label %vector.body925

vector.body925:                                   ; preds = %vector.body925, %vector.ph923
  %index926 = phi i64 [ 0, %vector.ph923 ], [ %index.next929, %vector.body925 ] ; 3 uses
  %i.alv = getelementptr inbounds nuw [8 x i8], ptr %i.alr, i64 %index926 ; 2 uses
  %i.alw = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i590, i64 %index926 ; 2 uses
  %i.alx = getelementptr inbounds nuw i8, ptr %i.alw, i64 16
  %wide.load927 = load <2 x ptr>, ptr %i.alw, align 8, !tbaa !169
  %wide.load928 = load <2 x ptr>, ptr %i.alx, align 8, !tbaa !169
  %i.aly = getelementptr inbounds nuw i8, ptr %i.alv, i64 16
  store <2 x ptr> %wide.load927, ptr %i.alv, align 8, !tbaa !169
  store <2 x ptr> %wide.load928, ptr %i.aly, align 8, !tbaa !169
  %index.next929 = add nuw i64 %index926, 4       ; 2 uses
  %i.alz = icmp eq i64 %index.next929, %n.vec924
  br i1 %i.alz, label %middle.block930, label %vector.body925, !llvm.loop !1123

middle.block930:                                  ; preds = %vector.body925
  %cmp.n931 = icmp eq i64 %n.vec924, %wide.trip.count.i.i.i592
  br i1 %cmp.n931, label %._crit_edge.i.i.i596, label %scalar.ph919.preheader

scalar.ph919.preheader:                           ; preds = %.lr.ph.i.i.i591, %middle.block930
  %indvars.iv.i.i.i593.ph = phi i64 [ 0, %.lr.ph.i.i.i591 ], [ %n.vec924, %middle.block930 ] ; 3 uses
  %xtraiter1000 = and i64 %wide.trip.count.i.i.i592, 3 ; 2 uses
  %lcmp.mod1001.not = icmp eq i64 %xtraiter1000, 0
  br i1 %lcmp.mod1001.not, label %scalar.ph919.prol.loopexit, label %scalar.ph919.prol

scalar.ph919.prol:                                ; preds = %scalar.ph919.preheader, %scalar.ph919.prol
  %indvars.iv.i.i.i593.prol = phi i64 [ %indvars.iv.next.i.i.i594.prol, %scalar.ph919.prol ], [ %indvars.iv.i.i.i593.ph, %scalar.ph919.preheader ] ; 3 uses
  %prol.iter1002 = phi i64 [ %prol.iter1002.next, %scalar.ph919.prol ], [ 0, %scalar.ph919.preheader ]
  %i.ama = getelementptr inbounds nuw [8 x i8], ptr %i.alr, i64 %indvars.iv.i.i.i593.prol
  %i.amb = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i590, i64 %indvars.iv.i.i.i593.prol
  %i.amc = load ptr, ptr %i.amb, align 8, !tbaa !169
  store ptr %i.amc, ptr %i.ama, align 8, !tbaa !169
  %indvars.iv.next.i.i.i594.prol = add nuw nsw i64 %indvars.iv.i.i.i593.prol, 1 ; 2 uses
  %prol.iter1002.next = add i64 %prol.iter1002, 1 ; 2 uses
  %prol.iter1002.cmp.not = icmp eq i64 %prol.iter1002.next, %xtraiter1000
  br i1 %prol.iter1002.cmp.not, label %scalar.ph919.prol.loopexit, label %scalar.ph919.prol, !llvm.loop !1124

scalar.ph919.prol.loopexit:                       ; preds = %scalar.ph919.prol, %scalar.ph919.preheader
  %indvars.iv.i.i.i593.unr = phi i64 [ %indvars.iv.i.i.i593.ph, %scalar.ph919.preheader ], [ %indvars.iv.next.i.i.i594.prol, %scalar.ph919.prol ]
  %i.amd = sub nsw i64 %indvars.iv.i.i.i593.ph, %wide.trip.count.i.i.i592
  %i.ame = icmp ugt i64 %i.amd, -4
  br i1 %i.ame, label %._crit_edge.i.i.i596, label %scalar.ph919

._crit_edge.i.i.i596:                             ; preds = %scalar.ph919.prol.loopexit, %scalar.ph919, %middle.block930, %.noexc604
  %i.amf = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.not.i.i.i.i597 = icmp eq ptr %.pre.i.i.i590, %i.amf
  %i.amg = icmp eq ptr %.pre.i.i.i590, null
  %or.cond.i.i.i.i598 = or i1 %.not.i.i.i.i597, %i.amg
  br i1 %or.cond.i.i.i.i598, label %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i600, label %bb.hd

bb.hd:                                            ; preds = %._crit_edge.i.i.i596
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i.i590)
          to label %.noexc605 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc605:                                        ; preds = %bb.hd
  %.pre2.pre.i.i599 = load i32, ptr %i.alk, align 8, !tbaa !663
  br label %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i600

scalar.ph919:                                     ; preds = %scalar.ph919.prol.loopexit, %scalar.ph919
  %indvars.iv.i.i.i593 = phi i64 [ %indvars.iv.next.i.i.i594.3, %scalar.ph919 ], [ %indvars.iv.i.i.i593.unr, %scalar.ph919.prol.loopexit ] ; 6 uses
  %i.amh = getelementptr inbounds nuw [8 x i8], ptr %i.alr, i64 %indvars.iv.i.i.i593
  %i.ami = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i590, i64 %indvars.iv.i.i.i593
  %i.amj = load ptr, ptr %i.ami, align 8, !tbaa !169
  store ptr %i.amj, ptr %i.amh, align 8, !tbaa !169
  %indvars.iv.next.i.i.i594 = add nuw nsw i64 %indvars.iv.i.i.i593, 1 ; 2 uses
  %i.amk = getelementptr inbounds nuw [8 x i8], ptr %i.alr, i64 %indvars.iv.next.i.i.i594
  %i.aml = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i590, i64 %indvars.iv.next.i.i.i594
  %i.amm = load ptr, ptr %i.aml, align 8, !tbaa !169
  store ptr %i.amm, ptr %i.amk, align 8, !tbaa !169
  %indvars.iv.next.i.i.i594.1 = add nuw nsw i64 %indvars.iv.i.i.i593, 2 ; 2 uses
  %i.amn = getelementptr inbounds nuw [8 x i8], ptr %i.alr, i64 %indvars.iv.next.i.i.i594.1
  %i.amo = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i590, i64 %indvars.iv.next.i.i.i594.1
  %i.amp = load ptr, ptr %i.amo, align 8, !tbaa !169
  store ptr %i.amp, ptr %i.amn, align 8, !tbaa !169
  %indvars.iv.next.i.i.i594.2 = add nuw nsw i64 %indvars.iv.i.i.i593, 3 ; 2 uses
  %i.amq = getelementptr inbounds nuw [8 x i8], ptr %i.alr, i64 %indvars.iv.next.i.i.i594.2
  %i.amr = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i590, i64 %indvars.iv.next.i.i.i594.2
  %i.ams = load ptr, ptr %i.amr, align 8, !tbaa !169
  store ptr %i.ams, ptr %i.amq, align 8, !tbaa !169
  %indvars.iv.next.i.i.i594.3 = add nuw nsw i64 %indvars.iv.i.i.i593, 4 ; 2 uses
  %exitcond.not.i.i.i595.3 = icmp eq i64 %indvars.iv.next.i.i.i594.3, %wide.trip.count.i.i.i592
  br i1 %exitcond.not.i.i.i595.3, label %._crit_edge.i.i.i596, label %scalar.ph919, !llvm.loop !1125

_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i600: ; preds = %.noexc605, %._crit_edge.i.i.i596
  %.pre2.i.i601 = phi i32 [ %i.als, %._crit_edge.i.i.i596 ], [ %.pre2.pre.i.i599, %.noexc605 ]
  store ptr %i.alr, ptr %2, align 8, !tbaa !662
  store i32 %i.alo, ptr %i.alm, align 4, !tbaa !664
  br label %bb.he

bb.he:                                            ; preds = %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i600, %._crit_edge.i.i602
  %i.amt = phi i32 [ %i.all, %._crit_edge.i.i602 ], [ %.pre2.i.i601, %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i600 ] ; 2 uses
  %i.amu = phi ptr [ %.pre.i.i603, %._crit_edge.i.i602 ], [ %i.alr, %_ZN6bufferIPN6spacer3pobELb0ELj16EE6expandEv.exit.i.i600 ]
  %i.amv = zext i32 %i.amt to i64
  %i.amw = getelementptr inbounds nuw [8 x i8], ptr %i.amu, i64 %i.amv
  store ptr %1, ptr %i.amw, align 8, !tbaa !169
  %i.amx = add i32 %i.amt, 1
  store i32 %i.amx, ptr %i.alk, align 8, !tbaa !663
  %i.amy = invoke noundef i32 @_Z19get_verbosity_levelv()
          to label %bb.hf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hf:                                            ; preds = %bb.he
  %.not224 = icmp eq i32 %i.amy, 0
  br i1 %.not224, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit628, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %i.amz = invoke noundef zeroext i1 @_Z11is_threadedv()
          to label %bb.hh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hh:                                            ; preds = %bb.hg
  br i1 %i.amz, label %bb.hi, label %bb.hn

bb.hi:                                            ; preds = %bb.hh
  invoke void @_Z12verbose_lockv()
          to label %bb.hj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hj:                                            ; preds = %bb.hi
  %i.ana = invoke noundef nonnull align 8 dereferenceable(8) ptr @_Z14verbose_streamv()
          to label %bb.hk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.hk:                                            ; preds = %bb.hj
  %i.anb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ana, ptr noundef nonnull @.str.99, i64 noundef 3)
          to label %bb.hl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.hl:                                            ; preds = %bb.hk
  %i.anc = load ptr, ptr %i.ana, align 8, !tbaa !251
  %i.and = getelementptr i8, ptr %i.anc, i64 -24  ; 2 uses
  %i.ane = load i64, ptr %i.and, align 8
  %i.anf = getelementptr inbounds i8, ptr %i.ana, i64 %i.ane
  %i.ang = getelementptr inbounds nuw i8, ptr %i.anf, i64 24 ; 2 uses
  %i.anh = load i32, ptr %i.ang, align 8, !tbaa !665
  %i.ani = and i32 %i.anh, -261
  %i.anj = or disjoint i32 %i.ani, 4
  store i32 %i.anj, ptr %i.ang, align 8, !tbaa !666
  %i.ank = load i64, ptr %i.and, align 8
  %i.anl = getelementptr inbounds i8, ptr %i.ana, i64 %i.ank
  %i.anm = getelementptr inbounds nuw i8, ptr %i.anl, i64 8
  store i64 2, ptr %i.anm, align 8, !tbaa !667
  %i.ann = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.ano = load i8, ptr %i.ann, align 8, !tbaa !257, !range !223, !noundef !158
  %i.anp = trunc nuw i8 %i.ano to i1
  br i1 %i.anp, label %_ZN9stopwatch4stopEv.exit.i611, label %bb.hm

_ZN9stopwatch4stopEv.exit.i611:                   ; preds = %bb.hl
  %i.anq = call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #26
  %.sroa.0.0.copyload.i2.i.i.i612 = load i64, ptr %3, align 8, !tbaa !258
  %i.anr = sub i64 %i.anq, %.sroa.0.0.copyload.i2.i.i.i612
  %i.ans = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ant = load i64, ptr %i.ans, align 8, !tbaa !260
  %i.anu = add nsw i64 %i.anr, %i.ant
  store i64 %i.anu, ptr %i.ans, align 8, !tbaa !260
  store i8 0, ptr %i.ann, align 8, !tbaa !257
  %i.anv = call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #26
  store i64 %i.anv, ptr %3, align 8, !tbaa !258
  store i8 1, ptr %i.ann, align 8, !tbaa !257
  br label %bb.hm

bb.hm:                                            ; preds = %_ZN9stopwatch4stopEv.exit.i611, %bb.hl
end_hunk_2
begin_hunk_3_@_ZN14parray_managerIN11ast_manager17expr_array_configEE6rerootERNS2_3refE:bb.a
bb.l:                                             ; preds = %.lr.ph74, %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit
  %indvars.iv = phi i64 [ %i.az, %.lr.ph74 ], [ %i.ba, %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit ]
  %.16573 = phi ptr [ %.064.lcssa, %.lr.ph74 ], [ %i.bd, %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit ] ; 13 uses
  %i.ba = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.bb = load ptr, ptr %i.d, align 8, !tbaa !679
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !680 ; 12 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.16573, i64 4 ; 4 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !164 ; 6 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.16573, i64 16 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !164 ; 17 uses
  %i.bi = ptrtoaddr ptr %i.bh to i64
  %i.bj = load i32, ptr %i.bd, align 8
  %i.bk = lshr i32 %i.bj, 30
  switch i32 %i.bk, label %default.unreachable92 [
    i32 0, label %bb.m
    i32 1, label %bb.n
    i32 2, label %bb.o
    i32 3, label %bb.p
  ]

bb.m:                                             ; preds = %bb.l
  %i.bl = load i32, ptr %.16573, align 8
  %i.bm = and i32 %i.bl, 1073741823
  store i32 %i.bm, ptr %.16573, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bd, i64 4 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !164 ; 2 uses
  store i32 %i.bo, ptr %i.be, align 4, !tbaa !164
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !247
  %i.bs = getelementptr inbounds nuw i8, ptr %.16573, i64 8
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !1224
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !1224
  %i.bv = load i32, ptr %i.bn, align 4, !tbaa !164
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bw
  store ptr %i.bu, ptr %i.bx, align 8, !tbaa !247
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  %i.by = load i32, ptr %.16573, align 8
  %i.bz = and i32 %i.by, 1073741823
  %i.ca = or disjoint i32 %i.bz, -2147483648
  store i32 %i.ca, ptr %.16573, align 8
  %i.cb = zext i32 %i.bf to i64                   ; 3 uses
  %i.cc = icmp eq ptr %i.bh, null
  br i1 %i.cc, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread

_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit: ; preds = %bb.n
  %i.cd = icmp eq i32 %i.bf, 0
  tail call void @llvm.assume(i1 %i.cd)
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i

_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread: ; preds = %bb.n
  %i.ce = getelementptr inbounds i8, ptr %i.bh, i64 -8
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !258
  %i.cg = icmp eq i64 %i.cf, %i.cb
  br i1 %i.cg, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit

_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i: ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread
  %i.ch = phi i64 [ 0, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit ], [ %i.cb, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread ] ; 8 uses
  %i.ci = icmp eq i64 %i.ch, 0                    ; 2 uses
  %i.cj = mul nuw nsw i64 %i.ch, 3
  %i.ck = add nuw nsw i64 %i.cj, 1
  %i.cl = lshr i64 %i.ck, 1
  %i.cm = select i1 %i.ci, i64 2, i64 %i.cl       ; 2 uses
  %i.cn = load ptr, ptr %i.ay, align 8, !tbaa !681, !nonnull !158, !align !159
  %i.co = shl nuw nsw i64 %i.cm, 3
  %i.cp = add nuw nsw i64 %i.co, 8
  %i.cq = tail call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.cn, i64 noundef %i.cp) ; 3 uses
  %i.cr = ptrtoaddr ptr %i.cq to i64
  store i64 %i.cm, ptr %i.cq, align 8, !tbaa !258
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 8 uses
  br i1 %i.ci, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit, label %.preheader.i36.preheader

.preheader.i36.preheader:                         ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i
  %min.iters.check = icmp samesign ult i64 %i.ch, 6
  br i1 %min.iters.check, label %.preheader.i36.preheader109, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.i36.preheader
  %i.ct = sub i64 %i.cr, %i.bi
  %i.cu = add i64 %i.ct, 7
  %diff.check = icmp ult i64 %i.cu, 31
  br i1 %diff.check, label %.preheader.i36.preheader109, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ch, 4294967292              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %index ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %wide.load = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !247
  %wide.load108 = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !247
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %index ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store <2 x ptr> %wide.load, ptr %i.cx, align 8, !tbaa !247
  store <2 x ptr> %wide.load108, ptr %i.cy, align 8, !tbaa !247
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cz = icmp eq i64 %index.next, %n.vec
  br i1 %i.cz, label %middle.block, label %vector.body, !llvm.loop !1219

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ch, %n.vec
  br i1 %cmp.n, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i, label %.preheader.i36.preheader109

.preheader.i36.preheader109:                      ; preds = %vector.memcheck, %.preheader.i36.preheader, %middle.block
  %.016.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.i36.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.ch, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i36.prol.loopexit, label %.preheader.i36.prol

.preheader.i36.prol:                              ; preds = %.preheader.i36.preheader109, %.preheader.i36.prol
  %.016.i.prol = phi i64 [ %i.dd, %.preheader.i36.prol ], [ %.016.i.ph, %.preheader.i36.preheader109 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i36.prol ], [ 0, %.preheader.i36.preheader109 ]
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.016.i.prol
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !247
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.016.i.prol
  store ptr %i.db, ptr %i.dc, align 8, !tbaa !247
  %i.dd = add nuw i64 %.016.i.prol, 1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.i36.prol.loopexit, label %.preheader.i36.prol, !llvm.loop !1220

.preheader.i36.prol.loopexit:                     ; preds = %.preheader.i36.prol, %.preheader.i36.preheader109
  %.016.i.unr = phi i64 [ %.016.i.ph, %.preheader.i36.preheader109 ], [ %i.dd, %.preheader.i36.prol ]
  %i.de = sub nsw i64 %.016.i.ph, %i.ch
  %i.df = icmp ugt i64 %i.de, -4
  br i1 %i.df, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i, label %.preheader.i36

_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i: ; preds = %.preheader.i36.prol.loopexit, %.preheader.i36, %middle.block
  %i.dg = getelementptr inbounds i8, ptr %i.bh, i64 -8 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !258
  %i.di = load ptr, ptr %i.ay, align 8, !tbaa !681, !nonnull !158, !align !159
  %i.dj = shl i64 %i.dh, 3
  %i.dk = add i64 %i.dj, 8
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.di, i64 noundef %i.dk, ptr noundef nonnull %i.dg)
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit

.preheader.i36:                                   ; preds = %.preheader.i36.prol.loopexit, %.preheader.i36
  %.016.i = phi i64 [ %i.ea, %.preheader.i36 ], [ %.016.i.unr, %.preheader.i36.prol.loopexit ] ; 6 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.016.i
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !247
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.016.i
  store ptr %i.dm, ptr %i.dn, align 8, !tbaa !247
  %i.do = add nuw i64 %.016.i, 1                  ; 2 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.do
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !247
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.do
  store ptr %i.dq, ptr %i.dr, align 8, !tbaa !247
  %i.ds = add nuw i64 %.016.i, 2                  ; 2 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ds
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !247
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.ds
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !247
  %i.dw = add nuw i64 %.016.i, 3                  ; 2 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.dw
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !247
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.dw
  store ptr %i.dy, ptr %i.dz, align 8, !tbaa !247
  %i.ea = add nuw i64 %.016.i, 4                  ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.ea, %i.ch
  br i1 %exitcond.not.i.3, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i, label %.preheader.i36, !llvm.loop !1221

_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit: ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread
  %.062 = phi ptr [ %i.bh, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread ], [ %i.cs, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i ], [ %i.cs, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !1224
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %.062, i64 %i.cb
  store ptr %i.ec, ptr %i.ed, align 8, !tbaa !247
  %i.ee = add i32 %i.bf, 1                        ; 2 uses
  store i32 %i.ee, ptr %i.be, align 4, !tbaa !164
  br label %bb.q

bb.o:                                             ; preds = %bb.l
  %i.ef = load i32, ptr %.16573, align 8
  %i.eg = and i32 %i.ef, 1073741823
  %i.eh = or disjoint i32 %i.eg, 1073741824
  store i32 %i.eh, ptr %.16573, align 8
  %i.ei = add i32 %i.bf, -1                       ; 3 uses
  store i32 %i.ei, ptr %i.be, align 4, !tbaa !164
  %i.ej = zext i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ej
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !247
  %i.em = getelementptr inbounds nuw i8, ptr %.16573, i64 8
  store ptr %i.el, ptr %i.em, align 8, !tbaa !1224
  br label %bb.q

bb.p:                                             ; preds = %bb.l
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.154, i32 noundef 588, ptr noundef nonnull @.str.17)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit, %bb.o, %bb.p
  %.163 = phi ptr [ %i.bh, %bb.m ], [ %.062, %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit ], [ %i.bh, %bb.o ], [ %i.bh, %bb.p ]
  %.0 = phi i32 [ %i.bf, %bb.m ], [ %i.ee, %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit ], [ %i.ei, %bb.o ], [ %i.bf, %bb.p ]
  %i.en = load i32, ptr %i.bd, align 8            ; 2 uses
  %2 = and i32 %i.en, 1610612735
  %3 = add nuw nsw i32 %2, 1
  %i.eo = and i32 %i.en, -1610612736
  %4 = xor i32 %3, %i.eo
  store i32 %4, ptr %i.bd, align 8
  store ptr %i.bd, ptr %i.bg, align 8, !tbaa !164
  %i.ep = load i32, ptr %i.bd, align 8
  %i.eq = or i32 %i.ep, -1073741824
  store i32 %i.eq, ptr %i.bd, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  store i32 %.0, ptr %i.er, align 4, !tbaa !164
  %i.es = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store ptr %.163, ptr %i.es, align 8, !tbaa !164
  %i.et = load i32, ptr %.16573, align 8          ; 2 uses
  %i.eu = add i32 %i.et, 1073741823
  %i.ev = and i32 %i.eu, 1073741823               ; 2 uses
  %i.ew = and i32 %i.et, -1073741824
  %i.ex = or disjoint i32 %i.ev, %i.ew
  store i32 %i.ex, ptr %.16573, align 8
  %i.ey = icmp eq i32 %i.ev, 0
  br i1 %i.ey, label %bb.r, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit

bb.r:                                             ; preds = %bb.q
  tail call void @_ZN14parray_managerIN11ast_manager17expr_array_configEE3delEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.16573)
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit

_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit: ; preds = %bb.q, %bb.r
  %.not34.wide = icmp eq i64 %i.ba, 0
  br i1 %.not34.wide, label %._crit_edge75, label %bb.l, !llvm.loop !1222

._crit_edge75:                                    ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit, %bb.k, %_ZNK6vectorIPN14parray_managerIN11ast_manager17expr_array_configEE4cellELb0EjE4sizeEv.exit
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.ez, align 8, !tbaa !1225
  br label %bb.s

bb.s:                                             ; preds = %bb.a, %._crit_edge75
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14parray_managerIN11ast_manager17expr_array_configEE6unfoldEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = load i32, ptr %1, align 8
  %i.c = icmp ugt i32 %i.b, -1073741825
  br i1 %i.c, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.d = call noundef i32 @_ZN14parray_managerIN11ast_manager17expr_array_configEE10get_valuesEPNS2_4cellERPP4expr(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !164  ; 4 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = add i32 %i.g, 1073741823
  %i.i = and i32 %i.h, 1073741823                 ; 2 uses
  %i.j = and i32 %i.g, -1073741824
  %i.k = or disjoint i32 %i.i, %i.j
  store i32 %i.k, ptr %i.f, align 8
  %i.l = icmp eq i32 %i.i, 0
  br i1 %i.l, label %bb.d, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit

bb.d:                                             ; preds = %bb.c
  call void @_ZN14parray_managerIN11ast_manager17expr_array_configEE3delEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.f)
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit

_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit: ; preds = %bb.b, %bb.c, %bb.d
  %i.m = load i32, ptr %1, align 8
  %switch = icmp sgt i32 %i.m, -1
  br i1 %switch, label %bb.e, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit

bb.e:                                             ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %0, align 8, !tbaa !682, !nonnull !158, !align !159
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !247  ; 3 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !172
  %i.s = add i32 %i.r, -1                         ; 2 uses
  store i32 %i.s, ptr %i.q, align 4, !tbaa !172
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.g, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit

bb.g:                                             ; preds = %bb.f
  call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.o, ptr noundef nonnull %i.p)
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit

_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit: ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit, %bb.g, %bb.f, %bb.e
  %i.u = load i32, ptr %1, align 8
  %i.v = or i32 %i.u, -1073741824
  store i32 %i.v, ptr %1, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.d, ptr %i.w, align 4, !tbaa !164
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !683
  store ptr %i.x, ptr %i.e, align 8, !tbaa !164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN14parray_managerIN11ast_manager17expr_array_configEE4cellELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !679    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !168
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !168
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !679
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !168  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #26 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !249
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #29
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !164
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.141, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !164
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !251
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !253
  store i64 42, ptr %i.u, align 8, !tbaa !164
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !254
  store ptr %i.p, ptr %1, align 8, !tbaa !253
  store i64 0, ptr %i.r, align 8, !tbaa !254
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #28
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !253    ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !164
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  call void @__cxa_free_exception(ptr %i.o) #26
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !679
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !168
  br label %bb.i

end_hunk_3
