Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/smt_conflict_resolution?download=true
inline.NumInlined: 1151
inline.NumDeleted: 541
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 36
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZN3smt19conflict_resolution17mk_conflict_proofENS_15b_justificationEN3sat7literalE:bb.a

_ZN7obj_refI3app11ast_managerEaSEPS0_.exit91:     ; preds = %bb.bj, %bb.bh, %bb.bi
  store ptr %i.nk, ptr %i.nl, align 8, !tbaa !718
  br label %bb.bk

bb.bk:                                            ; preds = %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit91, %_ZN7obj_refI3app11ast_managerEaSEPS0_.exit
  %i.nw = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.ny = load ptr, ptr %i.nx, align 8, !tbaa !132 ; 5 uses
  %i.nz = icmp eq ptr %i.ny, null
  br i1 %i.nz, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, label %_ZNK6vectorIP3appLb0EjE4sizeEv.exit.i

_ZNK6vectorIP3appLb0EjE4sizeEv.exit.i:            ; preds = %bb.bk
  %i.oa = getelementptr inbounds i8, ptr %i.ny, i64 -4
  %i.ob = load i32, ptr %i.oa, align 4, !tbaa !105 ; 2 uses
  %i.oc = zext i32 %i.ob to i64
  %i.od = shl nuw nsw i64 %i.oc, 3
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ny, i64 %i.od
  %.not.i92 = icmp eq i32 %i.ob, 0
  br i1 %.not.i92, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i93

.lr.ph.i.i93:                                     ; preds = %_ZNK6vectorIP3appLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.ol, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.ny, %_ZNK6vectorIP3appLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.of = load ptr, ptr %.06.i.i, align 8, !tbaa !705 ; 3 uses
  %i.og = load ptr, ptr %i.nw, align 8, !tbaa !720, !nonnull !137, !align !138
  %.not.i.i.i.i.i94 = icmp eq ptr %i.of, null
  br i1 %.not.i.i.i.i.i94, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.bl

bb.bl:                                            ; preds = %.lr.ph.i.i93
  %i.oh = getelementptr inbounds nuw i8, ptr %i.of, i64 8 ; 2 uses
  %i.oi = load i32, ptr %i.oh, align 4, !tbaa !140
  %i.oj = add i32 %i.oi, -1                       ; 2 uses
  store i32 %i.oj, ptr %i.oh, align 4, !tbaa !140
  %i.ok = icmp eq i32 %i.oj, 0
  br i1 %i.ok, label %bb.bm, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.bm:                                            ; preds = %bb.bl
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.og, ptr noundef nonnull %i.of)
          to label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.bm, %bb.bl, %.lr.ph.i.i93
  %i.ol = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.om = icmp ult ptr %i.ol, %i.oe
  br i1 %i.om, label %.lr.ph.i.i93, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !11

_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i95 = load ptr, ptr %i.nx, align 8, !tbaa !132 ; 2 uses
  %.not.i.i96 = icmp eq ptr %.pre.i95, null
  br i1 %.not.i.i96, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK6vectorIP3appLb0EjE4sizeEv.exit.i
  %i.on = phi ptr [ %.pre.i95, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.ny, %_ZNK6vectorIP3appLb0EjE4sizeEv.exit.i ]
  %i.oo = getelementptr inbounds i8, ptr %i.on, i64 -4
  store i32 0, ptr %i.oo, align 4, !tbaa !105
  br label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit

_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit: ; preds = %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %bb.bk
  invoke void @_ZN3smt19conflict_resolution5resetEv(ptr noundef nonnull align 8 dereferenceable(356) %0)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bn:                                            ; preds = %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE5resetEv.exit
  %i.op = load ptr, ptr %i.jt, align 8, !tbaa !712 ; 3 uses
  %i.oq = load i32, ptr %i.jv, align 8, !tbaa !713 ; 2 uses
  %i.or = zext i32 %i.oq to i64
  %.idx.i = shl nuw nsw i64 %i.or, 3
  %i.os = getelementptr inbounds nuw i8, ptr %i.op, i64 %.idx.i
  %.not.i98 = icmp eq i32 %i.oq, 0
  br i1 %.not.i98, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i, label %.lr.ph.i.i99

.lr.ph.i.i99:                                     ; preds = %bb.bn, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i
  %.06.i.i100 = phi ptr [ %i.oz, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i ], [ %i.op, %bb.bn ] ; 2 uses
  %i.ot = load ptr, ptr %.06.i.i100, align 8, !tbaa !135 ; 3 uses
  %i.ou = load ptr, ptr %5, align 8, !tbaa !136, !nonnull !137, !align !138
  %.not.i.i.i.i.i101 = icmp eq ptr %i.ot, null
  br i1 %.not.i.i.i.i.i101, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i, label %bb.bo

bb.bo:                                            ; preds = %.lr.ph.i.i99
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ot, i64 8 ; 2 uses
  %i.ow = load i32, ptr %i.ov, align 4, !tbaa !140
  %i.ox = add i32 %i.ow, -1                       ; 2 uses
  store i32 %i.ox, ptr %i.ov, align 4, !tbaa !140
  %i.oy = icmp eq i32 %i.ox, 0
  br i1 %i.oy, label %bb.bp, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ou, ptr noundef nonnull %i.ot)
          to label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i unwind label %bb.bs

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i: ; preds = %bb.bp, %bb.bo, %.lr.ph.i.i99
  %i.oz = getelementptr inbounds nuw i8, ptr %.06.i.i100, i64 8 ; 2 uses
  %i.pa = icmp ult ptr %i.oz, %i.os
  br i1 %i.pa, label %.lr.ph.i.i99, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit.i, !llvm.loop !12

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit.i: ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i
  %.pre.i102 = load ptr, ptr %i.jt, align 8, !tbaa !712
  br label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit.i, %bb.bn
  %i.pb = phi ptr [ %.pre.i102, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit.i ], [ %i.op, %bb.bn ] ; 3 uses
  %.not.i.i.i.i103 = icmp eq ptr %i.pb, %i.ju
  %i.pc = icmp eq ptr %i.pb, null
  %or.cond.i.i.i.i104 = or i1 %.not.i.i.i.i103, %i.pc
  br i1 %or.cond.i.i.i.i104, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit, label %bb.bq

bb.bq:                                            ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.pb)
          to label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit unwind label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.pd = landingpad { ptr, i32 }
          catch ptr null
  %i.pe = extractvalue { ptr, i32 } %i.pd, 0
  call void @__clang_call_terminate(ptr %i.pe) #19
  unreachable

bb.bs:                                            ; preds = %bb.bp
  %i.pf = landingpad { ptr, i32 }
          catch ptr null
  %i.pg = extractvalue { ptr, i32 } %i.pf, 0
  call void @__clang_call_terminate(ptr %i.pg) #19
  unreachable

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit: ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.az
  %.pn.pn = phi { ptr, i32 } [ %i.mq, %bb.az ], [ %lpad.loopexit.split-lp211, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3smt19conflict_resolution13mk_unsat_coreENS_15b_justificationEN3sat7literalE(ptr noundef nonnull align 8 dereferenceable(356) %0, ptr %1, i32 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 16 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !40   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN6vectorIN3sat7literalELb0EjE5resetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -4
  store i32 0, ptr %i.c, align 4, !tbaa !105
  br label %_ZN6vectorIN3sat7literalELb0EjE5resetEv.exit

_ZN6vectorIN3sat7literalELb0EjE5resetEv.exit:     ; preds = %bb.a, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 18 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !721  ; 2 uses
  %.not.i36 = icmp eq ptr %i.e, null
  br i1 %.not.i36, label %_ZN6vectorIjLb0EjE5resetEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZN6vectorIN3sat7literalELb0EjE5resetEv.exit
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -4
  store i32 0, ptr %i.f, align 4, !tbaa !105
  br label %_ZN6vectorIjLb0EjE5resetEv.exit

_ZN6vectorIjLb0EjE5resetEv.exit:                  ; preds = %_ZN6vectorIN3sat7literalELb0EjE5resetEv.exit, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 13 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !204, !nonnull !137, !align !138 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 9616
  %i.j = load i32, ptr %i.i, align 8, !tbaa !699
  %.not114 = icmp eq i32 %2, -2                   ; 2 uses
  %i.k = xor i32 %2, 1                            ; 2 uses
  %spec.select = select i1 %.not114, i32 1, i32 %i.k
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !698, !nonnull !137, !align !138
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !40   ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %_ZN3smt19conflict_resolution34skip_literals_above_conflict_levelEv.exit, label %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit.i

_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit.i:   ; preds = %_ZN6vectorIjLb0EjE5resetEv.exit
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !105  ; 2 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %_ZN3smt19conflict_resolution34skip_literals_above_conflict_levelEv.exit, label %.preheader.i

.preheader.i:                                     ; preds = %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 8968
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !207
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load i32, ptr %i.u, align 8, !tbaa !697
  %i.w = zext i32 %i.q to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.preheader.i
  %indvars.iv.i = phi i64 [ %i.w, %.preheader.i ], [ %i.x, %bb.d ]
  %i.x = add nsw i64 %indvars.iv.i, -1            ; 4 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.x
  %.sroa.0.0.copyload.i = load i32, ptr %i.y, align 4, !tbaa !105
  %i.z = lshr i32 %.sroa.0.0.copyload.i, 1
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = trunc i64 %i.ad to i32
  %i.af = and i32 %i.ae, 16777215
  %i.ag = icmp ugt i32 %i.af, %i.v
  %.wide.i = icmp ne i64 %i.x, 0
  %i.ah = and i1 %.wide.i, %i.ag
  br i1 %i.ah, label %bb.d, label %_ZN3smt19conflict_resolution34skip_literals_above_conflict_levelEv.exit, !llvm.loop !6

_ZN3smt19conflict_resolution34skip_literals_above_conflict_levelEv.exit: ; preds = %bb.d, %_ZN6vectorIjLb0EjE5resetEv.exit, %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit.i
  %.0.i = phi i64 [ 0, %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit.i ], [ 0, %_ZN6vectorIjLb0EjE5resetEv.exit ], [ %i.x, %bb.d ]
  br i1 %.not114, label %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit, label %bb.e

bb.e:                                             ; preds = %_ZN3smt19conflict_resolution34skip_literals_above_conflict_levelEv.exit
  %i.ai = lshr i32 %2, 1                          ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 8968
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !207
  %i.al = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8            ; 3 uses
  %i.ap = and i64 %i.ao, 16777216
  %.not.i37 = icmp eq i64 %i.ap, 0
  br i1 %.not.i37, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.aq = or disjoint i64 %i.ao, 16777216
  store i64 %i.aq, ptr %i.an, align 8
  %i.ar = load ptr, ptr %i.d, align 8, !tbaa !721 ; 4 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.at = getelementptr inbounds i8, ptr %i.ar, i64 -4
  %i.au = load i32, ptr %i.at, align 4, !tbaa !105 ; 2 uses
  %i.av = getelementptr inbounds i8, ptr %i.ar, i64 -8
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !105
  %i.ax = icmp eq i32 %i.au, %i.aw
  br i1 %i.ax, label %bb.h, label %_ZN6vectorIjLb0EjE9push_backERKj.exit.i

bb.h:                                             ; preds = %bb.g, %bb.f
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %.pre.i.i = load ptr, ptr %i.d, align 8, !tbaa !721 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !105
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit.i

_ZN6vectorIjLb0EjE9push_backERKj.exit.i:          ; preds = %bb.h, %bb.g
  %i.ay = phi i32 [ %.pre2.i.i, %bb.h ], [ %i.au, %bb.g ] ; 2 uses
  %i.az = phi ptr [ %.pre.i.i, %bb.h ], [ %i.ar, %bb.g ] ; 2 uses
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -4
  %i.bb = zext i32 %i.ay to i64
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.bb
  store i32 %i.ai, ptr %i.bc, align 4, !tbaa !105
  %i.bd = add i32 %i.ay, 1
  store i32 %i.bd, ptr %i.ba, align 4, !tbaa !105
  %.pre.i = load ptr, ptr %i.g, align 8, !tbaa !204
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 8968
  %.pre8.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !207
  %.phi.trans.insert9.i = getelementptr inbounds nuw [16 x i8], ptr %.pre8.i, i64 %i.al
  %.phi.trans.insert10.i = getelementptr inbounds nuw i8, ptr %.phi.trans.insert9.i, i64 8
  %.pre11.i = load i64, ptr %.phi.trans.insert10.i, align 8
  br label %bb.i

bb.i:                                             ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit.i, %bb.e
  %i.be = phi i64 [ %.pre11.i, %_ZN6vectorIjLb0EjE9push_backERKj.exit.i ], [ %i.ao, %bb.e ]
  %i.bf = and i64 %i.be, 33554432
  %.not7.i = icmp eq i64 %i.bf, 0
  br i1 %.not7.i, label %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bg = load ptr, ptr %i.a, align 8, !tbaa !40  ; 4 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = getelementptr inbounds i8, ptr %i.bg, i64 -4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !105 ; 2 uses
  %i.bk = getelementptr inbounds i8, ptr %i.bg, i64 -8
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !105
  %i.bm = icmp eq i32 %i.bj, %i.bl
  br i1 %i.bm, label %bb.l, label %_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit.i

bb.l:                                             ; preds = %bb.k, %bb.j
  tail call void @_ZN6vectorIN3sat7literalELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i1.i = load ptr, ptr %i.a, align 8, !tbaa !40 ; 2 uses
  %.phi.trans.insert.i2.i = getelementptr inbounds i8, ptr %.pre.i1.i, i64 -4
  %.pre2.i3.i = load i32, ptr %.phi.trans.insert.i2.i, align 4, !tbaa !105
  br label %_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit.i

_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit.i: ; preds = %bb.l, %bb.k
  %i.bn = phi i32 [ %.pre2.i3.i, %bb.l ], [ %i.bj, %bb.k ] ; 2 uses
  %i.bo = phi ptr [ %.pre.i1.i, %bb.l ], [ %i.bg, %bb.k ] ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -4
  %i.bq = zext i32 %i.bn to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.bq
  store i32 %i.k, ptr %i.br, align 4, !tbaa !105
  %i.bs = add i32 %i.bn, 1
  store i32 %i.bs, ptr %i.bp, align 4, !tbaa !105
  br label %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit

_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit: ; preds = %_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit.i, %bb.i, %_ZN3smt19conflict_resolution34skip_literals_above_conflict_levelEv.exit
  %i.bt = load ptr, ptr %i.l, align 8, !tbaa !698, !nonnull !137, !align !138
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !40 ; 2 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit

_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit:    ; preds = %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit
  %i.bw = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !105
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit.thread, label %.preheader

.preheader:                                       ; preds = %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit, %bb.av
  %.sroa.099.0 = phi ptr [ %.sroa.0.0.copyload.i.i, %bb.av ], [ %1, %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit ]
  %.sroa.093.1 = phi i32 [ %5, %bb.av ], [ %spec.select, %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit ] ; 4 uses
  %.0 = phi i64 [ %9, %bb.av ], [ %.0.i, %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit ]
  %i.bz = ptrtoint ptr %.sroa.099.0 to i64        ; 4 uses
  %i.ca = trunc i64 %i.bz to i32
  %i.cb = and i32 %i.ca, 7
  switch i32 %i.cb, label %bb.ao [
    i32 0, label %bb.m
    i32 1, label %bb.af
    i32 2, label %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit89
    i32 3, label %bb.an
  ]

bb.m:                                             ; preds = %.preheader
  %i.cc = and i64 %i.bz, -8
  %i.cd = inttoptr i64 %i.cc to ptr               ; 5 uses
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !209 ; 2 uses
  %.not115 = icmp eq i32 %.sroa.093.1, 1
  br i1 %.not115, label %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit54, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !130 ; 3 uses
  %i.ch = icmp eq i32 %i.cg, %.sroa.093.1
  br i1 %i.ch, label %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit54, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ci = xor i32 %i.cg, 1
  %i.cj = lshr i32 %i.cg, 1                       ; 2 uses
  %i.ck = load ptr, ptr %i.g, align 8, !tbaa !204, !nonnull !137, !align !138
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8968
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !207
  %i.cn = zext nneg i32 %i.cj to i64              ; 2 uses
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8            ; 3 uses
  %i.cr = and i64 %i.cq, 16777216
  %.not.i38 = icmp eq i64 %i.cr, 0
  br i1 %.not.i38, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.cs = or disjoint i64 %i.cq, 16777216
  store i64 %i.cs, ptr %i.cp, align 8
  %i.ct = load ptr, ptr %i.d, align 8, !tbaa !721 ; 4 uses
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cv = getelementptr inbounds i8, ptr %i.ct, i64 -4
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !105 ; 2 uses
  %i.cx = getelementptr inbounds i8, ptr %i.ct, i64 -8
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !105
  %i.cz = icmp eq i32 %i.cw, %i.cy
  br i1 %i.cz, label %bb.r, label %_ZN6vectorIjLb0EjE9push_backERKj.exit.i44

bb.r:                                             ; preds = %bb.q, %bb.p
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %.pre.i.i51 = load ptr, ptr %i.d, align 8, !tbaa !721 ; 2 uses
  %.phi.trans.insert.i.i52 = getelementptr inbounds i8, ptr %.pre.i.i51, i64 -4
  %.pre2.i.i53 = load i32, ptr %.phi.trans.insert.i.i52, align 4, !tbaa !105
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit.i44

_ZN6vectorIjLb0EjE9push_backERKj.exit.i44:        ; preds = %bb.r, %bb.q
  %i.da = phi i32 [ %.pre2.i.i53, %bb.r ], [ %i.cw, %bb.q ] ; 2 uses
  %i.db = phi ptr [ %.pre.i.i51, %bb.r ], [ %i.ct, %bb.q ] ; 2 uses
  %i.dc = getelementptr inbounds i8, ptr %i.db, i64 -4
  %i.dd = zext i32 %i.da to i64
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.dd
  store i32 %i.cj, ptr %i.de, align 4, !tbaa !105
  %i.df = add i32 %i.da, 1
  store i32 %i.df, ptr %i.dc, align 4, !tbaa !105
  %.pre.i45 = load ptr, ptr %i.g, align 8, !tbaa !204
  %.phi.trans.insert.i46 = getelementptr inbounds nuw i8, ptr %.pre.i45, i64 8968
  %.pre8.i47 = load ptr, ptr %.phi.trans.insert.i46, align 8, !tbaa !207
  %.phi.trans.insert9.i48 = getelementptr inbounds nuw [16 x i8], ptr %.pre8.i47, i64 %i.cn
  %.phi.trans.insert10.i49 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert9.i48, i64 8
  %.pre11.i50 = load i64, ptr %.phi.trans.insert10.i49, align 8
  br label %bb.s

bb.s:                                             ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit.i44, %bb.o
  %i.dg = phi i64 [ %.pre11.i50, %_ZN6vectorIjLb0EjE9push_backERKj.exit.i44 ], [ %i.cq, %bb.o ]
  %i.dh = and i64 %i.dg, 33554432
  %.not7.i39 = icmp eq i64 %i.dh, 0
  br i1 %.not7.i39, label %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit54, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.di = load ptr, ptr %i.a, align 8, !tbaa !40  ; 4 uses
  %i.dj = icmp eq ptr %i.di, null
  br i1 %i.dj, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dk = getelementptr inbounds i8, ptr %i.di, i64 -4
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !105 ; 2 uses
  %i.dm = getelementptr inbounds i8, ptr %i.di, i64 -8
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !105
  %i.do = icmp eq i32 %i.dl, %i.dn
  br i1 %i.do, label %bb.v, label %_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit.i40

bb.v:                                             ; preds = %bb.u, %bb.t
  tail call void @_ZN6vectorIN3sat7literalELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i1.i41 = load ptr, ptr %i.a, align 8, !tbaa !40 ; 2 uses
  %.phi.trans.insert.i2.i42 = getelementptr inbounds i8, ptr %.pre.i1.i41, i64 -4
  %.pre2.i3.i43 = load i32, ptr %.phi.trans.insert.i2.i42, align 4, !tbaa !105
  br label %_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit.i40

_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit.i40: ; preds = %bb.v, %bb.u
  %i.dp = phi i32 [ %.pre2.i3.i43, %bb.v ], [ %i.dl, %bb.u ] ; 2 uses
  %i.dq = phi ptr [ %.pre.i1.i41, %bb.v ], [ %i.di, %bb.u ] ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %i.dq, i64 -4
  %i.ds = zext i32 %i.dp to i64
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %i.ds
  store i32 %i.ci, ptr %i.dt, align 4, !tbaa !105
  %i.du = add i32 %i.dp, 1
  store i32 %i.du, ptr %i.dr, align 4, !tbaa !105
  br label %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit54

_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit54: ; preds = %_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit.i40, %bb.s, %bb.n, %bb.m
  %.032 = phi i32 [ 0, %bb.m ], [ 1, %bb.n ], [ 2, %bb.s ], [ 2, %_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit.i40 ] ; 2 uses
  %i.dv = icmp ult i32 %.032, %i.ce
  br i1 %i.dv, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit54
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.dx = zext nneg i32 %.032 to i64
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph, %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit71
  %indvars.iv = phi i64 [ %i.dx, %.lr.ph ], [ %indvars.iv.next, %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit71 ] ; 2 uses
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.dw, i64 %indvars.iv
  %.sroa.07.0.copyload = load i32, ptr %i.dy, align 4, !tbaa !105 ; 2 uses
  %i.dz = xor i32 %.sroa.07.0.copyload, 1
  %i.ea = lshr i32 %.sroa.07.0.copyload, 1        ; 2 uses
  %i.eb = load ptr, ptr %i.g, align 8, !tbaa !204, !nonnull !137, !align !138
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8968
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !207
  %i.ee = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %i.ed, i64 %i.ee
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8 ; 2 uses
  %i.eh = load i64, ptr %i.eg, align 8            ; 3 uses
  %i.ei = and i64 %i.eh, 16777216
  %.not.i55 = icmp eq i64 %i.ei, 0
  br i1 %.not.i55, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.ej = or disjoint i64 %i.eh, 16777216
  store i64 %i.ej, ptr %i.eg, align 8
  %i.ek = load ptr, ptr %i.d, align 8, !tbaa !721 ; 4 uses
  %i.el = icmp eq ptr %i.ek, null
  br i1 %i.el, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.em = getelementptr inbounds i8, ptr %i.ek, i64 -4
  %i.en = load i32, ptr %i.em, align 4, !tbaa !105 ; 2 uses
  %i.eo = getelementptr inbounds i8, ptr %i.ek, i64 -8
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !105
  %i.eq = icmp eq i32 %i.en, %i.ep
  br i1 %i.eq, label %bb.z, label %_ZN6vectorIjLb0EjE9push_backERKj.exit.i61

bb.z:                                             ; preds = %bb.y, %bb.x
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %.pre.i.i68 = load ptr, ptr %i.d, align 8, !tbaa !721 ; 2 uses
  %.phi.trans.insert.i.i69 = getelementptr inbounds i8, ptr %.pre.i.i68, i64 -4
  %.pre2.i.i70 = load i32, ptr %.phi.trans.insert.i.i69, align 4, !tbaa !105
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit.i61

_ZN6vectorIjLb0EjE9push_backERKj.exit.i61:        ; preds = %bb.z, %bb.y
  %i.er = phi i32 [ %.pre2.i.i70, %bb.z ], [ %i.en, %bb.y ] ; 2 uses
  %i.es = phi ptr [ %.pre.i.i68, %bb.z ], [ %i.ek, %bb.y ] ; 2 uses
  %i.et = getelementptr inbounds i8, ptr %i.es, i64 -4
  %i.eu = zext i32 %i.er to i64
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %i.eu
  store i32 %i.ea, ptr %i.ev, align 4, !tbaa !105
  %i.ew = add i32 %i.er, 1
  store i32 %i.ew, ptr %i.et, align 4, !tbaa !105
  %.pre.i62 = load ptr, ptr %i.g, align 8, !tbaa !204
  %.phi.trans.insert.i63 = getelementptr inbounds nuw i8, ptr %.pre.i62, i64 8968
  %.pre8.i64 = load ptr, ptr %.phi.trans.insert.i63, align 8, !tbaa !207
  %.phi.trans.insert9.i65 = getelementptr inbounds nuw [16 x i8], ptr %.pre8.i64, i64 %i.ee
  %.phi.trans.insert10.i66 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert9.i65, i64 8
  %.pre11.i67 = load i64, ptr %.phi.trans.insert10.i66, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit.i61, %bb.w
  %i.ex = phi i64 [ %.pre11.i67, %_ZN6vectorIjLb0EjE9push_backERKj.exit.i61 ], [ %i.eh, %bb.w ]
  %i.ey = and i64 %i.ex, 33554432
  %.not7.i56 = icmp eq i64 %i.ey, 0
  br i1 %.not7.i56, label %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit71, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ez = load ptr, ptr %i.a, align 8, !tbaa !40  ; 4 uses
  %i.fa = icmp eq ptr %i.ez, null
  br i1 %i.fa, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fb = getelementptr inbounds i8, ptr %i.ez, i64 -4
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !105 ; 2 uses
  %i.fd = getelementptr inbounds i8, ptr %i.ez, i64 -8
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !105
  %i.ff = icmp eq i32 %i.fc, %i.fe
  br i1 %i.ff, label %bb.ad, label %_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit.i57

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  tail call void @_ZN6vectorIN3sat7literalELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
end_hunk_0
begin_hunk_1_@_ZN3smt19conflict_resolution13mk_unsat_coreENS_15b_justificationEN3sat7literalE:bb.a
  %.phi.trans.insert.i2.i59 = getelementptr inbounds i8, ptr %.pre.i1.i58, i64 -4
  %.pre2.i3.i60 = load i32, ptr %.phi.trans.insert.i2.i59, align 4, !tbaa !105
  br label %_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit.i57

_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit.i57: ; preds = %bb.ad, %bb.ac
  %i.fg = phi i32 [ %.pre2.i3.i60, %bb.ad ], [ %i.fc, %bb.ac ] ; 2 uses
  %i.fh = phi ptr [ %.pre.i1.i58, %bb.ad ], [ %i.ez, %bb.ac ] ; 2 uses
  %i.fi = getelementptr inbounds i8, ptr %i.fh, i64 -4
  %i.fj = zext i32 %i.fg to i64
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.fh, i64 %i.fj
  store i32 %i.dz, ptr %i.fk, align 4, !tbaa !105
  %i.fl = add i32 %i.fg, 1
  store i32 %i.fl, ptr %i.fi, align 4, !tbaa !105
  br label %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit71

_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit71: ; preds = %bb.aa, %_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit.i57
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.ce, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.w, !llvm.loop !766

._crit_edge:                                      ; preds = %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit71, %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit54
  %i.fm = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  %i.fn = load i32, ptr %i.fm, align 4            ; 4 uses
  %i.fo = and i32 %i.fn, 1073741824
  %.not.i72 = icmp eq i32 %i.fo, 0
  br i1 %.not.i72, label %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit89, label %_ZNK3smt6clause17get_justificationEv.exit

_ZNK3smt6clause17get_justificationEv.exit:        ; preds = %._crit_edge
  %i.fp = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.fq = and i32 %i.fn, 16777215
  %i.fr = zext nneg i32 %i.fq to i64
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %i.fr
  %i.ft = lshr i32 %i.fn, 23
  %i.fu = and i32 %i.ft, 4
  %spec.select.idx.i.i.i = zext nneg i32 %i.fu to i64
  %spec.select.i.i.i = getelementptr inbounds nuw i8, ptr %i.fs, i64 %spec.select.idx.i.i.i
  %i.fv = ptrtoint ptr %spec.select.i.i.i to i64
  %i.fw = add i64 %i.fv, 7
  %i.fx = and i64 %i.fw, -8
  %i.fy = inttoptr i64 %i.fx to ptr
  %i.fz = lshr i32 %i.fn, 26
  %i.ga = and i32 %i.fz, 8
  %spec.select.idx.i.i = zext nneg i32 %i.ga to i64
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.fy, i64 %spec.select.idx.i.i
  %i.gb = load ptr, ptr %spec.select.i.i, align 8, !tbaa !156 ; 2 uses
  %.not = icmp eq ptr %i.gb, null
  br i1 %.not, label %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit89, label %bb.ae

bb.ae:                                            ; preds = %_ZNK3smt6clause17get_justificationEv.exit
  tail call void @_ZN3smt19conflict_resolution36process_justification_for_unsat_coreEPNS_13justificationE(ptr noundef nonnull align 8 dereferenceable(356) %0, ptr noundef nonnull %i.gb)
  br label %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit89

bb.af:                                            ; preds = %.preheader
  %i.gc = lshr i64 %i.bz, 3
  %i.gd = trunc i64 %i.gc to i32                  ; 2 uses
  %i.ge = lshr i32 %i.gd, 1                       ; 2 uses
  %i.gf = load ptr, ptr %i.g, align 8, !tbaa !204, !nonnull !137, !align !138
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8968
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !207
  %i.gi = zext nneg i32 %i.ge to i64              ; 2 uses
  %i.gj = getelementptr inbounds nuw [16 x i8], ptr %i.gh, i64 %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 8 ; 2 uses
  %i.gl = load i64, ptr %i.gk, align 8            ; 3 uses
  %i.gm = and i64 %i.gl, 16777216
  %.not.i73 = icmp eq i64 %i.gm, 0
  br i1 %.not.i73, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %i.gn = or disjoint i64 %i.gl, 16777216
  store i64 %i.gn, ptr %i.gk, align 8
  %i.go = load ptr, ptr %i.d, align 8, !tbaa !721 ; 4 uses
  %i.gp = icmp eq ptr %i.go, null
  br i1 %i.gp, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gq = getelementptr inbounds i8, ptr %i.go, i64 -4
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !105 ; 2 uses
  %i.gs = getelementptr inbounds i8, ptr %i.go, i64 -8
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !105
  %i.gu = icmp eq i32 %i.gr, %i.gt
  br i1 %i.gu, label %bb.ai, label %_ZN6vectorIjLb0EjE9push_backERKj.exit.i79

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %.pre.i.i86 = load ptr, ptr %i.d, align 8, !tbaa !721 ; 2 uses
  %.phi.trans.insert.i.i87 = getelementptr inbounds i8, ptr %.pre.i.i86, i64 -4
  %.pre2.i.i88 = load i32, ptr %.phi.trans.insert.i.i87, align 4, !tbaa !105
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit.i79

_ZN6vectorIjLb0EjE9push_backERKj.exit.i79:        ; preds = %bb.ai, %bb.ah
  %i.gv = phi i32 [ %.pre2.i.i88, %bb.ai ], [ %i.gr, %bb.ah ] ; 2 uses
  %i.gw = phi ptr [ %.pre.i.i86, %bb.ai ], [ %i.go, %bb.ah ] ; 2 uses
  %i.gx = getelementptr inbounds i8, ptr %i.gw, i64 -4
  %i.gy = zext i32 %i.gv to i64
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %i.gy
  store i32 %i.ge, ptr %i.gz, align 4, !tbaa !105
  %i.ha = add i32 %i.gv, 1
  store i32 %i.ha, ptr %i.gx, align 4, !tbaa !105
  %.pre.i80 = load ptr, ptr %i.g, align 8, !tbaa !204
  %.phi.trans.insert.i81 = getelementptr inbounds nuw i8, ptr %.pre.i80, i64 8968
  %.pre8.i82 = load ptr, ptr %.phi.trans.insert.i81, align 8, !tbaa !207
  %.phi.trans.insert9.i83 = getelementptr inbounds nuw [16 x i8], ptr %.pre8.i82, i64 %i.gi
  %.phi.trans.insert10.i84 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert9.i83, i64 8
  %.pre11.i85 = load i64, ptr %.phi.trans.insert10.i84, align 8
  br label %bb.aj

bb.aj:                                            ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit.i79, %bb.af
  %i.hb = phi i64 [ %.pre11.i85, %_ZN6vectorIjLb0EjE9push_backERKj.exit.i79 ], [ %i.gl, %bb.af ]
  %i.hc = and i64 %i.hb, 33554432
  %.not7.i74 = icmp eq i64 %i.hc, 0
  br i1 %.not7.i74, label %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit89, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hd = load ptr, ptr %i.a, align 8, !tbaa !40  ; 4 uses
  %i.he = icmp eq ptr %i.hd, null
  br i1 %i.he, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.hf = getelementptr inbounds i8, ptr %i.hd, i64 -4
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !105 ; 2 uses
  %i.hh = getelementptr inbounds i8, ptr %i.hd, i64 -8
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !105
  %i.hj = icmp eq i32 %i.hg, %i.hi
  br i1 %i.hj, label %bb.am, label %_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit.i75

bb.am:                                            ; preds = %bb.al, %bb.ak
  tail call void @_ZN6vectorIN3sat7literalELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i1.i76 = load ptr, ptr %i.a, align 8, !tbaa !40 ; 2 uses
  %.phi.trans.insert.i2.i77 = getelementptr inbounds i8, ptr %.pre.i1.i76, i64 -4
  %.pre2.i3.i78 = load i32, ptr %.phi.trans.insert.i2.i77, align 4, !tbaa !105
  br label %_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit.i75

_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit.i75: ; preds = %bb.am, %bb.al
  %i.hk = phi i32 [ %.pre2.i3.i78, %bb.am ], [ %i.hg, %bb.al ] ; 2 uses
  %i.hl = phi ptr [ %.pre.i1.i76, %bb.am ], [ %i.hd, %bb.al ] ; 2 uses
  %i.hm = getelementptr inbounds i8, ptr %i.hl, i64 -4
  %i.hn = zext i32 %i.hk to i64
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.hl, i64 %i.hn
  store i32 %i.gd, ptr %i.ho, align 4, !tbaa !105
  %i.hp = add i32 %i.hk, 1
  store i32 %i.hp, ptr %i.hm, align 4, !tbaa !105
  br label %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit89

bb.an:                                            ; preds = %.preheader
  %i.hq = and i64 %i.bz, -8
  %i.hr = inttoptr i64 %i.hq to ptr
  tail call void @_ZN3smt19conflict_resolution36process_justification_for_unsat_coreEPNS_13justificationE(ptr noundef nonnull align 8 dereferenceable(356) %0, ptr noundef %i.hr)
  br label %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit89

bb.ao:                                            ; preds = %.preheader
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str, i32 noundef 1447, ptr noundef nonnull @.str.4)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit89

_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit89: ; preds = %._crit_edge, %_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit.i75, %bb.aj, %_ZNK3smt6clause17get_justificationEv.exit, %bb.ae, %bb.ao, %bb.an, %.preheader
  %i.hs = load ptr, ptr %i.g, align 8, !tbaa !204, !nonnull !137, !align !138
  %i.ht = lshr i32 %.sroa.093.1, 1
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hs, i64 8968
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !207
  %i.hw = zext nneg i32 %i.ht to i64
  %i.hx = getelementptr inbounds nuw [16 x i8], ptr %i.hv, i64 %i.hw
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  %i.hz = load i64, ptr %i.hy, align 8
  %i.ia = and i64 %i.hz, 33554432
  %.not116 = icmp eq i64 %i.ia, 0
  br i1 %.not116, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit89
  %i.ib = load ptr, ptr %i.a, align 8, !tbaa !40  ; 4 uses
  %i.ic = icmp eq ptr %i.ib, null
  br i1 %i.ic, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.id = getelementptr inbounds i8, ptr %i.ib, i64 -4
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !105 ; 2 uses
  %i.if = getelementptr inbounds i8, ptr %i.ib, i64 -8
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !105
  %i.ih = icmp eq i32 %i.ie, %i.ig
  br i1 %i.ih, label %bb.ar, label %_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  tail call void @_ZN6vectorIN3sat7literalELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i90 = load ptr, ptr %i.a, align 8, !tbaa !40 ; 2 uses
  %.phi.trans.insert.i91 = getelementptr inbounds i8, ptr %.pre.i90, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i91, align 4, !tbaa !105
  br label %_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit

_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit: ; preds = %bb.aq, %bb.ar
  %i.ii = phi i32 [ %.pre2.i, %bb.ar ], [ %i.ie, %bb.aq ] ; 2 uses
  %i.ij = phi ptr [ %.pre.i90, %bb.ar ], [ %i.ib, %bb.aq ] ; 2 uses
  %i.ik = getelementptr inbounds i8, ptr %i.ij, i64 -4
  %i.il = zext i32 %i.ii to i64
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.ij, i64 %i.il
  store i32 %.sroa.093.1, ptr %i.im, align 4, !tbaa !105
  %i.in = add i32 %i.ii, 1
  store i32 %i.in, ptr %i.ik, align 4, !tbaa !105
  br label %bb.as

bb.as:                                            ; preds = %_ZN6vectorIN3sat7literalELb0EjE9push_backERKS1_.exit, %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit89
  %sext = shl i64 %.0, 32
  %3 = ashr exact i64 %sext, 32                   ; 2 uses
  %i.io = icmp sgt i64 %3, -1
  br i1 %i.io, label %.lr.ph159.preheader, label %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit.thread

.lr.ph159.preheader:                              ; preds = %bb.as
  %i.ip = load ptr, ptr %i.l, align 8, !tbaa !698, !nonnull !137, !align !138
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !40 ; 2 uses
  %i.ir = load ptr, ptr %i.g, align 8, !tbaa !204, !nonnull !137, !align !138
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 8968
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !207 ; 2 uses
  br label %.lr.ph159

bb.at:                                            ; preds = %bb.au
  %indvars.iv.next124 = add nsw i64 %indvars.iv123160, -1
  %i.iu = icmp sgt i64 %indvars.iv123160, 0
  br i1 %i.iu, label %.lr.ph159, label %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit.thread

.lr.ph159:                                        ; preds = %.lr.ph159.preheader, %bb.at
  %indvars.iv123160 = phi i64 [ %indvars.iv.next124, %bb.at ], [ %3, %.lr.ph159.preheader ] ; 5 uses
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %i.iq, i64 %indvars.iv123160
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !105
  %i.ix = lshr i32 %i.iw, 1
  %i.iy = zext nneg i32 %i.ix to i64
  %i.iz = getelementptr inbounds nuw [16 x i8], ptr %i.it, i64 %i.iy
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jb = load i64, ptr %i.ja, align 8            ; 2 uses
  %i.jc = trunc i64 %i.jb to i32
  %i.jd = and i32 %i.jc, 16777215
  %i.je = icmp ult i32 %i.jd, %i.j
  br i1 %i.je, label %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit.thread, label %bb.au

bb.au:                                            ; preds = %.lr.ph159
  %i.jf = and i64 %i.jb, 16777216
  %.not117 = icmp eq i64 %i.jf, 0
  br i1 %.not117, label %bb.at, label %bb.av

bb.av:                                            ; preds = %bb.au
  %4 = getelementptr inbounds nuw [4 x i8], ptr %i.iq, i64 %indvars.iv123160
  %5 = load i32, ptr %4, align 4, !tbaa !105      ; 2 uses
  %6 = lshr i32 %5, 1
  %7 = zext nneg i32 %6 to i64
  %8 = getelementptr inbounds nuw [16 x i8], ptr %i.it, i64 %7
  %.sroa.0.0.copyload.i.i = load ptr, ptr %8, align 8, !tbaa !106
  %9 = add nsw i64 %indvars.iv123160, -1
  br label %.preheader, !llvm.loop !767

_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit.thread: ; preds = %bb.as, %bb.at, %.lr.ph159, %_ZN3smt19conflict_resolution33process_antecedent_for_unsat_coreEN3sat7literalE.exit, %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit
  %i.jg = load ptr, ptr %i.d, align 8, !tbaa !721 ; 3 uses
  %i.jh = icmp eq ptr %i.jg, null
  br i1 %i.jh, label %_ZN3smt19conflict_resolution31reset_unmark_and_justificationsEjj.exit, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i:              ; preds = %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit.thread
  %i.ji = getelementptr inbounds i8, ptr %i.jg, i64 -4
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !105 ; 4 uses
  %.not118 = icmp eq i32 %i.jj, 0
  br i1 %.not118, label %._crit_edge.thread12.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i
  %wide.trip.count.i.i = zext i32 %i.jj to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 1
  %i.jk = icmp eq i32 %i.jj, 1
  br i1 %i.jk, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i, 4294967294
  br label %bb.aw

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.aw
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.1, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod168 = trunc i32 %i.jj to i1
  tail call void @llvm.assume(i1 %lcmp.mod168)
  %i.jl = load ptr, ptr %i.g, align 8, !tbaa !204, !nonnull !137, !align !138
  %i.jm = load ptr, ptr %i.d, align 8, !tbaa !721
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.jm, i64 %indvars.iv.i.i.epil.init
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !105
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jl, i64 8968
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !207
  %i.jr = zext i32 %i.jo to i64
  %i.js = getelementptr inbounds nuw [16 x i8], ptr %i.jq, i64 %i.jr
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 8 ; 2 uses
  %i.ju = load i64, ptr %i.jt, align 8
  %i.jv = and i64 %i.ju, -16777217
  store i64 %i.jv, ptr %i.jt, align 8
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %.pre.i.i92 = load ptr, ptr %i.d, align 8, !tbaa !721 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pre.i.i92, null
  br i1 %.not.i.i.i, label %_ZN3smt19conflict_resolution31reset_unmark_and_justificationsEjj.exit, label %._crit_edge.thread12.i.i

._crit_edge.thread12.i.i:                         ; preds = %._crit_edge.i.i, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i
  %i.jw = phi ptr [ %.pre.i.i92, %._crit_edge.i.i ], [ %i.jg, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i ]
  %i.jx = getelementptr inbounds i8, ptr %i.jw, i64 -4
  store i32 0, ptr %i.jx, align 4, !tbaa !105
  br label %_ZN3smt19conflict_resolution31reset_unmark_and_justificationsEjj.exit

bb.aw:                                            ; preds = %bb.aw, %.lr.ph.i.i.new
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %indvars.iv.next.i.i.1, %bb.aw ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.aw ]
  %i.jy = load ptr, ptr %i.g, align 8, !tbaa !204, !nonnull !137, !align !138
  %i.jz = load ptr, ptr %i.d, align 8, !tbaa !721
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %i.jz, i64 %indvars.iv.i.i
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !105
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jy, i64 8968
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !207
  %i.ke = zext i32 %i.kb to i64
  %i.kf = getelementptr inbounds nuw [16 x i8], ptr %i.kd, i64 %i.ke
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 8 ; 2 uses
  %i.kh = load i64, ptr %i.kg, align 8
  %i.ki = and i64 %i.kh, -16777217
  store i64 %i.ki, ptr %i.kg, align 8
  %i.kj = load ptr, ptr %i.g, align 8, !tbaa !204, !nonnull !137, !align !138
  %i.kk = load ptr, ptr %i.d, align 8, !tbaa !721
  %i.kl = getelementptr inbounds nuw [4 x i8], ptr %i.kk, i64 %indvars.iv.i.i
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 4
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !105
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kj, i64 8968
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !207
  %i.kq = zext i32 %i.kn to i64
  %i.kr = getelementptr inbounds nuw [16 x i8], ptr %i.kp, i64 %i.kq
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 8 ; 2 uses
  %i.kt = load i64, ptr %i.ks, align 8
  %i.ku = and i64 %i.kt, -16777217
  store i64 %i.ku, ptr %i.ks, align 8
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %bb.aw, !llvm.loop !13

_ZN3smt19conflict_resolution31reset_unmark_and_justificationsEjj.exit: ; preds = %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit.thread, %._crit_edge.i.i, %._crit_edge.thread12.i.i
  tail call void @_ZN3smt19conflict_resolution21unmark_justificationsEj(ptr noundef nonnull align 8 dereferenceable(356) %0, i32 noundef 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3smt19conflict_resolution16finalize_resolveENS_15b_justificationEN3sat7literalE(ptr noundef nonnull align 8 dereferenceable(356) %0, ptr %1, i32 %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN3smt19conflict_resolution21unmark_justificationsEj(ptr noundef nonnull align 8 dereferenceable(356) %0, i32 noundef 0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !769, !nonnull !137, !align !138
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 572
  %i.d = load i8, ptr %i.c, align 4, !tbaa !795, !range !199, !noundef !137
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3smt19conflict_resolution14minimize_lemmaEv(ptr noundef nonnull align 8 dereferenceable(356) %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !40   ; 5 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZN6vectorIN3sat7literalELb0EjE3endEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds i8, ptr %i.g, i64 -4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !105
  %i.k = zext i32 %i.j to i64
  %i.l = shl nuw nsw i64 %i.k, 2
  br label %_ZN6vectorIN3sat7literalELb0EjE3endEv.exit

_ZN6vectorIN3sat7literalELb0EjE3endEv.exit:       ; preds = %bb.c, %bb.d
  %.0.i.i = phi i64 [ %i.l, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %.0.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !204, !nonnull !137, !align !138 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 9616
  %i.q = load i32, ptr %i.p, align 8, !tbaa !699
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  store i32 %i.q, ptr %i.r, align 8, !tbaa !796
  %i.s = load i32, ptr %i.g, align 4, !tbaa !130
  %i.t = lshr i32 %i.s, 1
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 8968
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !207
  %i.w = zext nneg i32 %i.t to i64
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = lshr i64 %i.z, 32
  %i.ab = trunc nuw i64 %i.aa to i32
  %i.ac = and i32 %i.ab, 8388607
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 3 uses
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !797
  %.not23 = icmp samesign eq i64 %.0.i.i, 4
  br i1 %.not23, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN6vectorIN3sat7literalELb0EjE3endEv.exit
  %.022 = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.i
  %i.ae = phi ptr [ %i.be, %bb.i ], [ %i.o, %.lr.ph.preheader ] ; 2 uses
  %.024 = phi ptr [ %.0, %bb.i ], [ %.022, %.lr.ph.preheader ] ; 2 uses
  %i.af = load i32, ptr %.024, align 4, !tbaa !130
  %i.ag = lshr i32 %i.af, 1                       ; 2 uses
  %.not20 = icmp eq i32 %i.ag, 2147483647
  br i1 %.not20, label %bb.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 8968
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !207
  %i.aj = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8
  %i.an = and i64 %i.am, -16777217
  store i64 %i.an, ptr %i.al, align 8
  %i.ao = load ptr, ptr %i.n, align 8, !tbaa !204, !nonnull !137, !align !138 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8968
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !207
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.aq, i64 %i.aj
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8            ; 2 uses
  %i.au = trunc i64 %i.at to i32
  %i.av = and i32 %i.au, 16777215                 ; 2 uses
  %i.aw = load i32, ptr %i.r, align 8, !tbaa !796
  %i.ax = icmp ugt i32 %i.av, %i.aw
  br i1 %i.ax, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 %i.av, ptr %i.r, align 8, !tbaa !796
  %.pre = load i64, ptr %i.as, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ay = phi i64 [ %.pre, %bb.f ], [ %i.at, %bb.e ]
  %i.az = lshr i64 %i.ay, 32
  %i.ba = trunc nuw i64 %i.az to i32
  %i.bb = and i32 %i.ba, 8388607                  ; 2 uses
  %i.bc = load i32, ptr %i.ad, align 4, !tbaa !797
  %i.bd = icmp ugt i32 %i.bb, %i.bc
  br i1 %i.bd, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 %i.bb, ptr %i.ad, align 4, !tbaa !797
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %.lr.ph
  %i.be = phi ptr [ %i.ao, %bb.g ], [ %i.ao, %bb.h ], [ %i.ae, %.lr.ph ]
end_hunk_1
