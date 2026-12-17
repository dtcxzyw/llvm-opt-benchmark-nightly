Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/quasi_macros_tactic?download=true
inline.NumInlined: 593
inline.NumDeleted: 356
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN19quasi_macros_tactic3impclERK3refI4goalER11sref_bufferIS2_Lj16EE:bb.a
  br i1 %.not.i.i.i.i67, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !50
  %i.cv = add i32 %i.cu, 1
  store i32 %i.cv, ptr %i.ct, align 4, !tbaa !50
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %bb.y, %bb.x
  %i.cw = load ptr, ptr %i.bo, align 8, !tbaa !60 ; 4 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.cy = getelementptr inbounds i8, ptr %i.cw, i64 -4
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !44 ; 2 uses
  %i.da = getelementptr inbounds i8, ptr %i.cw, i64 -8
  %i.db = load i32, ptr %i.da, align 4, !tbaa !44
  %i.dc = icmp eq i32 %i.cz, %i.db
  br i1 %i.dc, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bo)
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc70:                                         ; preds = %bb.aa
  %.pre.i.i68 = load ptr, ptr %i.bo, align 8, !tbaa !60 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i68, i64 -4
  %.pre2.i.i69 = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !44
  br label %bb.ab

bb.ab:                                            ; preds = %.noexc70, %bb.z
  %i.dd = phi i32 [ %.pre2.i.i69, %.noexc70 ], [ %i.cz, %bb.z ] ; 2 uses
  %i.de = phi ptr [ %.pre.i.i68, %.noexc70 ], [ %i.cw, %bb.z ] ; 2 uses
  %i.df = getelementptr inbounds i8, ptr %i.de, i64 -4
  %i.dg = zext i32 %i.dd to i64
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.dg
  store ptr %i.cs, ptr %i.dh, align 8, !tbaa !69
  %i.di = add i32 %i.dd, 1
  store i32 %i.di, ptr %i.df, align 4, !tbaa !44
  %i.dj = load ptr, ptr %1, align 8, !tbaa !141   ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 88 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !67 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %.preheader.i.i.i71

.preheader.i.i.i71:                               ; preds = %bb.ab, %bb.ac
  %.0.i.i.i72 = phi ptr [ %i.dq, %bb.ac ], [ %i.dl, %bb.ab ] ; 5 uses
  %i.dn = load i32, ptr %.0.i.i.i72, align 8
  %i.do = lshr i32 %i.dn, 30
  switch i32 %i.do, label %default.unreachable [
    i32 0, label %bb.ac
    i32 1, label %bb.ad
    i32 2, label %bb.ae
    i32 3, label %bb.af
  ]

bb.ac:                                            ; preds = %.preheader.i.i.i71
  %i.dp = getelementptr inbounds nuw i8, ptr %.0.i.i.i72, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !31
  br label %.preheader.i.i.i71, !llvm.loop !2

bb.ad:                                            ; preds = %.preheader.i.i.i71
  %i.dr = getelementptr inbounds nuw i8, ptr %.0.i.i.i72, i64 4
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !31
  %i.dt = add i32 %i.ds, 1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i

bb.ae:                                            ; preds = %.preheader.i.i.i71
  %i.du = getelementptr inbounds nuw i8, ptr %.0.i.i.i72, i64 4
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !31
  %i.dw = add i32 %i.dv, -1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i

bb.af:                                            ; preds = %.preheader.i.i.i71
  %i.dx = getelementptr inbounds nuw i8, ptr %.0.i.i.i72, i64 4
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !31
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i

_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i: ; preds = %bb.af, %bb.ae, %bb.ad
  %.07.i.i.i73 = phi i32 [ %i.dy, %bb.af ], [ %i.dt, %bb.ad ], [ %i.dw, %bb.ae ]
  %i.dz = icmp ugt i32 %.07.i.i.i73, %.038160
  br i1 %i.dz, label %bb.ag, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

bb.ag:                                            ; preds = %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i
  %i.ea = load ptr, ptr %i.dj, align 8, !tbaa !160, !nonnull !38, !align !39
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 616
  %i.ec = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN11ast_manager17expr_array_configEE3getERKNS2_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.eb, ptr noundef nonnull align 8 dereferenceable(12) %i.dk, i32 noundef %.038160)
          to label %_ZNK4goal2prEj.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4goal2prEj.exit:                              ; preds = %bb.ag
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !69 ; 3 uses
  %.not.i.i.i.i76 = icmp eq ptr %i.ed, null
  br i1 %.not.i.i.i.i76, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.ah

bb.ah:                                            ; preds = %_ZNK4goal2prEj.exit
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !50
  %i.eg = add i32 %i.ef, 1
  store i32 %i.eg, ptr %i.ee, align 4, !tbaa !50
  br label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %bb.ab, %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i, %bb.ah, %_ZNK4goal2prEj.exit
  %i.eh = phi ptr [ null, %_ZNK4goal2prEj.exit ], [ %i.ed, %bb.ah ], [ null, %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i ], [ null, %bb.ab ]
  %i.ei = load ptr, ptr %i.bp, align 8, !tbaa !63 ; 4 uses
  %i.ej = icmp eq ptr %i.ei, null
  br i1 %i.ej, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.ek = getelementptr inbounds i8, ptr %i.ei, i64 -4
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !44 ; 2 uses
  %i.em = getelementptr inbounds i8, ptr %i.ei, i64 -8
  %i.en = load i32, ptr %i.em, align 4, !tbaa !44
  %i.eo = icmp eq i32 %i.el, %i.en
  br i1 %i.eo, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  invoke void @_ZN6vectorIP3appLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bp)
          to label %.noexc80 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc80:                                         ; preds = %bb.aj
  %.pre.i.i77 = load ptr, ptr %i.bp, align 8, !tbaa !63 ; 2 uses
  %.phi.trans.insert.i.i78 = getelementptr inbounds i8, ptr %.pre.i.i77, i64 -4
  %.pre2.i.i79 = load i32, ptr %.phi.trans.insert.i.i78, align 4, !tbaa !44
  br label %bb.ak

bb.ak:                                            ; preds = %.noexc80, %bb.ai
  %i.ep = phi i32 [ %.pre2.i.i79, %.noexc80 ], [ %i.el, %bb.ai ] ; 2 uses
  %i.eq = phi ptr [ %.pre.i.i77, %.noexc80 ], [ %i.ei, %bb.ai ] ; 2 uses
  %i.er = getelementptr inbounds i8, ptr %i.eq, i64 -4
  %i.es = zext i32 %i.ep to i64
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.es
  store ptr %i.eh, ptr %i.et, align 8, !tbaa !71
  %i.eu = add i32 %i.ep, 1
  store i32 %i.eu, ptr %i.er, align 4, !tbaa !44
  %i.ev = load ptr, ptr %1, align 8, !tbaa !141   ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 120
  %i.ex = load i32, ptr %i.ew, align 8
  %i.ey = and i32 %i.ex, 268435456
  %.not.i81 = icmp eq i32 %i.ey, 0
  br i1 %.not.i81, label %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE7inc_refEPS4_.exit.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 104 ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !72 ; 2 uses
  %i.fb = icmp eq ptr %i.fa, null
  br i1 %i.fb, label %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE7inc_refEPS4_.exit.i, label %.preheader.i.i.i82

.preheader.i.i.i82:                               ; preds = %bb.al, %bb.am
  %.0.i.i.i83 = phi ptr [ %i.ff, %bb.am ], [ %i.fa, %bb.al ] ; 5 uses
  %i.fc = load i32, ptr %.0.i.i.i83, align 8
  %i.fd = lshr i32 %i.fc, 30
  switch i32 %i.fd, label %default.unreachable [
    i32 0, label %bb.am
    i32 1, label %bb.an
    i32 2, label %bb.ao
    i32 3, label %bb.ap
  ]

bb.am:                                            ; preds = %.preheader.i.i.i82
  %i.fe = getelementptr inbounds nuw i8, ptr %.0.i.i.i83, i64 16
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !31
  br label %.preheader.i.i.i82, !llvm.loop !3

bb.an:                                            ; preds = %.preheader.i.i.i82
  %i.fg = getelementptr inbounds nuw i8, ptr %.0.i.i.i83, i64 4
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !31
  %i.fi = add i32 %i.fh, 1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i

bb.ao:                                            ; preds = %.preheader.i.i.i82
  %i.fj = getelementptr inbounds nuw i8, ptr %.0.i.i.i83, i64 4
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !31
  %i.fl = add i32 %i.fk, -1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i

bb.ap:                                            ; preds = %.preheader.i.i.i82
  %i.fm = getelementptr inbounds nuw i8, ptr %.0.i.i.i83, i64 4
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !31
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i

_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i: ; preds = %bb.ap, %bb.ao, %bb.an
  %.07.i.i.i84 = phi i32 [ %i.fn, %bb.ap ], [ %i.fi, %bb.an ], [ %i.fl, %bb.ao ]
  %i.fo = icmp ult i32 %.038160, %.07.i.i.i84
  br i1 %i.fo, label %bb.aq, label %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE7inc_refEPS4_.exit.i

bb.aq:                                            ; preds = %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i
  %i.fp = load ptr, ptr %i.ev, align 8, !tbaa !160, !nonnull !38, !align !39
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 672
  %i.fr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN11ast_manager28expr_dependency_array_configEE3getERKNS2_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.fq, ptr noundef nonnull align 8 dereferenceable(12) %i.ez, i32 noundef %.038160)
          to label %_ZNK4goal3depEj.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4goal3depEj.exit:                             ; preds = %bb.aq
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !74 ; 4 uses
  %.not.i.i.i.i87 = icmp eq ptr %i.fs, null
  br i1 %.not.i.i.i.i87, label %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE7inc_refEPS4_.exit.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i.i: ; preds = %_ZNK4goal3depEj.exit
  %i.ft = load i32, ptr %i.fs, align 4            ; 2 uses
  %12 = and i32 %i.ft, 1610612735
  %13 = add nuw nsw i32 %12, 1
  %i.fu = and i32 %i.ft, -1610612736
  %14 = xor i32 %13, %i.fu
  store i32 %14, ptr %i.fs, align 4
  br label %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE7inc_refEPS4_.exit.i

_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE7inc_refEPS4_.exit.i: ; preds = %bb.al, %bb.ak, %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i.i, %_ZNK4goal3depEj.exit
  %i.fv = phi ptr [ null, %_ZNK4goal3depEj.exit ], [ %i.fs, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i.i ], [ null, %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i ], [ null, %bb.ak ], [ null, %bb.al ]
  %i.fw = load ptr, ptr %i.bq, align 8, !tbaa !66 ; 4 uses
  %i.fx = icmp eq ptr %i.fw, null
  br i1 %i.fx, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE7inc_refEPS4_.exit.i
  %i.fy = getelementptr inbounds i8, ptr %i.fw, i64 -4
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !44 ; 2 uses
  %i.ga = getelementptr inbounds i8, ptr %i.fw, i64 -8
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !44
  %i.gc = icmp eq i32 %i.fz, %i.gb
  br i1 %i.gc, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar, %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE7inc_refEPS4_.exit.i
  invoke void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bq)
          to label %.noexc91 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc91:                                         ; preds = %bb.as
  %.pre.i.i88 = load ptr, ptr %i.bq, align 8, !tbaa !66 ; 2 uses
  %.phi.trans.insert.i.i89 = getelementptr inbounds i8, ptr %.pre.i.i88, i64 -4
  %.pre2.i.i90 = load i32, ptr %.phi.trans.insert.i.i89, align 4, !tbaa !44
  br label %bb.at

bb.at:                                            ; preds = %.noexc91, %bb.ar
  %i.gd = phi i32 [ %.pre2.i.i90, %.noexc91 ], [ %i.fz, %bb.ar ] ; 2 uses
  %i.ge = phi ptr [ %.pre.i.i88, %.noexc91 ], [ %i.fw, %bb.ar ] ; 2 uses
  %i.gf = getelementptr inbounds i8, ptr %i.ge, i64 -4
  %i.gg = zext i32 %i.gd to i64
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %i.gg
  store ptr %i.fv, ptr %i.gh, align 8, !tbaa !74
  %i.gi = add i32 %i.gd, 1
  store i32 %i.gi, ptr %i.gf, align 4, !tbaa !44
  %i.gj = add nuw i32 %.038160, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.gj, %.07.i.i.i
  br i1 %exitcond.not, label %.preheader145.preheader, label %.lr.ph, !llvm.loop !132

.preheader145.preheader:                          ; preds = %bb.at, %bb.o, %_ZNK4goal4sizeEv.exit
  br label %.preheader145

.preheader145:                                    ; preds = %.preheader145.preheader, %bb.av
  %i.gk = load ptr, ptr %0, align 8, !tbaa !37, !nonnull !38, !align !39
  invoke void @_ZN6tactic10checkpointER11ast_manager(ptr noundef nonnull align 8 dereferenceable(952) %i.gk)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %.preheader145
  %i.gl = invoke noundef zeroext i1 @_ZN12quasi_macrosclER10ref_vectorI4expr11ast_managerERS0_I3appS2_ERS0_IN18dependency_managerINS2_22expr_dependency_configEE10dependencyES2_E(ptr noundef nonnull align 8 dereferenceable(560) %7, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %10)
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.av:                                            ; preds = %bb.au
  br i1 %i.gl, label %.preheader145, label %bb.aw, !llvm.loop !133

bb.aw:                                            ; preds = %bb.av
  %i.gm = load ptr, ptr %1, align 8, !tbaa !141
  invoke void @_ZN4goal5resetEv(ptr noundef nonnull align 8 dereferenceable(124) %i.gm)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.aw
  %i.gn = load ptr, ptr %i.bo, align 8, !tbaa !60 ; 2 uses
  %i.go = icmp eq ptr %i.gn, null
  br i1 %i.go, label %.critedge, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit: ; preds = %.preheader, %bb.bc
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.bc ], [ 0, %.preheader ] ; 6 uses
  %i.gp = phi ptr [ %i.hj, %bb.bc ], [ %i.gn, %.preheader ] ; 2 uses
  %i.gq = getelementptr inbounds i8, ptr %i.gp, i64 -4
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !44
  %i.gs = zext i32 %i.gr to i64
  %i.gt = icmp samesign ult i64 %indvars.iv, %i.gs
  br i1 %i.gt, label %bb.ax, label %.critedge

.critedge:                                        ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, %bb.bc, %.preheader
  %i.gu = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 80)
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 12 uses

bb.ax:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit
  %i.gv = load ptr, ptr %1, align 8, !tbaa !141
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.gp, i64 %indvars.iv
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !69
  br i1 %.not, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gy = load ptr, ptr %i.bp, align 8, !tbaa !63
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %indvars.iv
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !71
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.hb = phi ptr [ %i.ha, %bb.ay ], [ null, %bb.ax ]
  br i1 %.not144, label %_ZNK15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE3getEjPS4_.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hc = load ptr, ptr %i.bq, align 8, !tbaa !66 ; 3 uses
  %i.hd = icmp eq ptr %i.hc, null
  br i1 %i.hd, label %_ZNK15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE3getEjPS4_.exit, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4sizeEv.exit.i.i

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4sizeEv.exit.i.i: ; preds = %bb.ba
  %i.he = getelementptr inbounds i8, ptr %i.hc, i64 -4
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !44
  %i.hg = zext i32 %i.hf to i64
  %.not.i.i92 = icmp samesign ult i64 %indvars.iv, %i.hg
  br i1 %.not.i.i92, label %bb.bb, label %_ZNK15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE3getEjPS4_.exit

bb.bb:                                            ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4sizeEv.exit.i.i
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.hc, i64 %indvars.iv
  %.0.i.sroa.speculate.load..i = load ptr, ptr %i.hh, align 8, !tbaa !74
  br label %_ZNK15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE3getEjPS4_.exit

_ZNK15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE3getEjPS4_.exit: ; preds = %bb.bb, %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4sizeEv.exit.i.i, %bb.ba, %bb.az
  %i.hi = phi ptr [ null, %bb.az ], [ %.0.i.sroa.speculate.load..i, %bb.bb ], [ null, %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4sizeEv.exit.i.i ], [ null, %bb.ba ]
  invoke void @_ZN4goal11assert_exprEP4exprP3appPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(124) %i.gv, ptr noundef %i.gx, ptr noundef %i.hb, ptr noundef %i.hi)
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bc:                                            ; preds = %_ZNK15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE3getEjPS4_.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.hj = load ptr, ptr %i.bo, align 8, !tbaa !60 ; 2 uses
  %i.hk = icmp eq ptr %i.hj, null
  br i1 %i.hk, label %.critedge, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit, !llvm.loop !134

bb.bd:                                            ; preds = %.critedge
  %i.hl = load ptr, ptr %6, align 8, !tbaa !198, !nonnull !38, !align !39
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  store i32 0, ptr %i.hm, align 8, !tbaa !200
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  store ptr null, ptr %i.hn, align 8, !tbaa !203
  %i.ho = getelementptr inbounds nuw i8, ptr %i.gu, i64 24
  store i8 1, ptr %i.ho, align 8, !tbaa !204
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTV23generic_model_converter, i64 16), ptr %i.gu, align 8, !tbaa !19
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gu, i64 32
  store ptr %i.hl, ptr %i.hp, align 8, !tbaa !22
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gu, i64 40
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gu, i64 56 ; 2 uses
  store ptr %i.hr, ptr %i.hq, align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.hr, ptr noundef nonnull align 1 dereferenceable(12) @.str.8, i64 12, i1 false)
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gu, i64 48
  store i64 12, ptr %i.hs, align 8, !tbaa !35
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gu, i64 68
  store i8 0, ptr %i.ht, align 4, !tbaa !31
  %i.hu = getelementptr inbounds nuw i8, ptr %i.gu, i64 72
  store ptr null, ptr %i.hu, align 8, !tbaa !207
  %i.hv = getelementptr inbounds nuw i8, ptr %6, i64 408
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !43 ; 2 uses
  %i.hx = icmp eq ptr %i.hw, null
  br i1 %i.hx, label %._crit_edge, label %_ZNK13macro_manager14get_num_macrosEv.exit

_ZNK13macro_manager14get_num_macrosEv.exit:       ; preds = %bb.bd
  %i.hy = getelementptr inbounds i8, ptr %i.hw, i64 -4
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !44 ; 2 uses
  %.not165 = icmp eq i32 %i.hz, 0
  br i1 %.not165, label %._crit_edge, label %.lr.ph163

.lr.ph163:                                        ; preds = %_ZNK13macro_manager14get_num_macrosEv.exit
  %i.ia = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  br label %bb.bi

._crit_edge:                                      ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit, %bb.bd, %_ZNK13macro_manager14get_num_macrosEv.exit
  %i.ib = load ptr, ptr %1, align 8, !tbaa !141
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 8 ; 3 uses
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !208
  %i.ie = invoke noundef ptr @_Z6concatP15model_converterS0_(ptr noundef %i.id, ptr noundef nonnull %i.gu)
          to label %.noexc100 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc100:                                        ; preds = %._crit_edge
  %.not.i.i98 = icmp eq ptr %i.ie, null
  br i1 %.not.i.i98, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %.noexc100
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 8 ; 2 uses
  %i.ig = load i32, ptr %i.if, align 8, !tbaa !200
  %i.ih = add i32 %i.ig, 1
  store i32 %i.ih, ptr %i.if, align 8, !tbaa !200
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %.noexc100
  %i.ii = load ptr, ptr %i.ic, align 8, !tbaa !208 ; 5 uses
  %.not.i.i.i99 = icmp eq ptr %i.ii, null
  br i1 %.not.i.i.i99, label %bb.bp, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 8 ; 2 uses
  %i.ik = load i32, ptr %i.ij, align 8, !tbaa !200
  %i.il = add i32 %i.ik, -1                       ; 2 uses
  store i32 %i.il, ptr %i.ij, align 8, !tbaa !200
  %i.im = icmp eq i32 %i.il, 0
  br i1 %i.im, label %bb.bh, label %bb.bp

bb.bh:                                            ; preds = %bb.bg
  %i.in = load ptr, ptr %i.ii, align 8, !tbaa !19
  %i.io = load ptr, ptr %i.in, align 8
  call void %i.io(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %i.ii) #12, !inline_history !135
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(12) %i.ii)
          to label %bb.bp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.au, %.preheader145, %_ZNK15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE3getEjPS4_.exit, %bb.as, %bb.aq, %bb.aj, %bb.ag, %bb.aa, %bb.w, %bb.bs, %bb.br, %bb.bh, %._crit_edge, %.critedge, %bb.aw
  %lpad.loopexit.split-lp271 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.bi:                                            ; preds = %.lr.ph163, %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %.0162 = phi i32 [ 0, %.lr.ph163 ], [ %i.ja, %_ZN7obj_refI4expr11ast_managerED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #12
  %i.ip = load ptr, ptr %6, align 8, !tbaa !198, !nonnull !38, !align !39
  store ptr null, ptr %11, align 8, !tbaa !99
  store ptr %i.ip, ptr %i.ia, align 8, !tbaa !22
  %i.iq = invoke noundef ptr @_ZNK13macro_manager24get_macro_interpretationEjR7obj_refI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(568) %6, i32 noundef %.0162, ptr noundef nonnull align 8 dereferenceable(16) %11)
          to label %bb.bj unwind label %bb.bo

bb.bj:                                            ; preds = %bb.bi
  %i.ir = load ptr, ptr %11, align 8, !tbaa !99
  invoke void @_ZN23generic_model_converter3addEP9func_declP4expr(ptr noundef nonnull align 8 dereferenceable(80) %i.gu, ptr noundef %i.iq, ptr noundef %i.ir)
          to label %bb.bk unwind label %bb.bo

bb.bk:                                            ; preds = %bb.bj
  %i.is = load ptr, ptr %11, align 8, !tbaa !99   ; 3 uses
  %.not.i.i102 = icmp eq ptr %i.is, null
  br i1 %.not.i.i102, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.it = load ptr, ptr %i.ia, align 8, !tbaa !100, !nonnull !38, !align !39
  %i.iu = getelementptr inbounds nuw i8, ptr %i.is, i64 8 ; 2 uses
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !50
  %i.iw = add i32 %i.iv, -1                       ; 2 uses
  store i32 %i.iw, ptr %i.iu, align 4, !tbaa !50
  %i.ix = icmp eq i32 %i.iw, 0
  br i1 %i.ix, label %bb.bm, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.bm:                                            ; preds = %bb.bl
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.it, ptr noundef nonnull %i.is)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.iy = landingpad { ptr, i32 }
          catch ptr null
  %i.iz = extractvalue { ptr, i32 } %i.iy, 0
  call void @__clang_call_terminate(ptr %i.iz) #13
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %bb.bk, %bb.bl, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  %i.ja = add nuw i32 %.0162, 1                   ; 2 uses
  %exitcond182.not = icmp eq i32 %i.ja, %i.hz
  br i1 %exitcond182.not, label %._crit_edge, label %bb.bi, !llvm.loop !136

bb.bo:                                            ; preds = %bb.bj, %bb.bi
  %i.jb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  br label %.loopexit.split-lp

bb.bp:                                            ; preds = %bb.bg, %bb.bf, %bb.bh
  store ptr %i.ie, ptr %i.ic, align 8, !tbaa !208
  %i.jc = load ptr, ptr %1, align 8, !tbaa !141
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 120 ; 2 uses
  %i.je = load i32, ptr %i.jd, align 8            ; 2 uses
  %15 = and i32 %i.je, 2113929215
  %16 = add nuw nsw i32 %15, 1
  %i.jf = and i32 %i.je, -2113929216
  %17 = xor i32 %16, %i.jf
  store i32 %17, ptr %i.jd, align 8
  %i.jg = load ptr, ptr %1, align 8, !tbaa !141   ; 3 uses
  %.not.i.i.i103 = icmp eq ptr %i.jg, null
  br i1 %.not.i.i.i103, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i104, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 32 ; 2 uses
  %i.ji = load i32, ptr %i.jh, align 8, !tbaa !153
  %i.jj = add i32 %i.ji, 1
  store i32 %i.jj, ptr %i.jh, align 8, !tbaa !153
  br label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i104

_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i104: ; preds = %bb.bq, %bb.bp
  %i.jk = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.jl = load i32, ptr %i.jk, align 8, !tbaa !156 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !157 ; 2 uses
  %.not.i.i105 = icmp ult i32 %i.jl, %i.jn
  br i1 %.not.i.i105, label %._crit_edge.i.i119, label %bb.br

._crit_edge.i.i119:                               ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i104
  %.pre.i.i120 = load ptr, ptr %2, align 8, !tbaa !158
  br label %bb.bt

bb.br:                                            ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i104
  %i.jo = shl i32 %i.jn, 1                        ; 2 uses
  %i.jp = zext i32 %i.jo to i64
  %i.jq = shl nuw nsw i64 %i.jp, 3
  %i.jr = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.jq)
          to label %.noexc121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc121:                                        ; preds = %bb.br
  %i.js = load i32, ptr %i.jk, align 8, !tbaa !156 ; 4 uses
  %.not.i.i1.i106 = icmp eq i32 %i.js, 0
  %.pre.i.i.i107 = load ptr, ptr %2, align 8, !tbaa !158 ; 5 uses
  br i1 %.not.i.i1.i106, label %._crit_edge.i.i.i113, label %.lr.ph.i.i.i108

.lr.ph.i.i.i108:                                  ; preds = %.noexc121
  %wide.trip.count.i.i.i109 = zext i32 %i.js to i64 ; 3 uses
  %min.iters.check255 = icmp ult i32 %i.js, 4
  br i1 %min.iters.check255, label %scalar.ph254.preheader, label %vector.ph256

vector.ph256:                                     ; preds = %.lr.ph.i.i.i108
  %n.vec257 = and i64 %wide.trip.count.i.i.i109, 4294967292 ; 3 uses
  br label %vector.body258

vector.body258:                                   ; preds = %vector.body258, %vector.ph256
  %index259 = phi i64 [ 0, %vector.ph256 ], [ %index.next262, %vector.body258 ] ; 3 uses
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.jr, i64 %index259 ; 2 uses
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i107, i64 %index259 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 16
  %wide.load260 = load <2 x ptr>, ptr %i.ju, align 8, !tbaa !159
  %wide.load261 = load <2 x ptr>, ptr %i.jv, align 8, !tbaa !159
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jt, i64 16
  store <2 x ptr> %wide.load260, ptr %i.jt, align 8, !tbaa !159
  store <2 x ptr> %wide.load261, ptr %i.jw, align 8, !tbaa !159
  %index.next262 = add nuw i64 %index259, 4       ; 2 uses
  %i.jx = icmp eq i64 %index.next262, %n.vec257
  br i1 %i.jx, label %middle.block263, label %vector.body258, !llvm.loop !137

middle.block263:                                  ; preds = %vector.body258
  %cmp.n264 = icmp eq i64 %n.vec257, %wide.trip.count.i.i.i109
  br i1 %cmp.n264, label %._crit_edge.i.i.i113, label %scalar.ph254.preheader

scalar.ph254.preheader:                           ; preds = %.lr.ph.i.i.i108, %middle.block263
  %indvars.iv.i.i.i110.ph = phi i64 [ 0, %.lr.ph.i.i.i108 ], [ %n.vec257, %middle.block263 ]
  br label %scalar.ph254

._crit_edge.i.i.i113:                             ; preds = %scalar.ph254, %middle.block263, %.noexc121
  %i.jy = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.not.i.i.i.i114 = icmp eq ptr %.pre.i.i.i107, %i.jy
  %i.jz = icmp eq ptr %.pre.i.i.i107, null
  %or.cond.i.i.i.i115 = or i1 %.not.i.i.i.i114, %i.jz
  br i1 %or.cond.i.i.i.i115, label %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i117, label %bb.bs

bb.bs:                                            ; preds = %._crit_edge.i.i.i113
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i.i107)
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc122:                                        ; preds = %bb.bs
  %.pre2.pre.i.i116 = load i32, ptr %i.jk, align 8, !tbaa !156
  br label %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i117

scalar.ph254:                                     ; preds = %scalar.ph254.preheader, %scalar.ph254
  %indvars.iv.i.i.i110 = phi i64 [ %indvars.iv.next.i.i.i111, %scalar.ph254 ], [ %indvars.iv.i.i.i110.ph, %scalar.ph254.preheader ] ; 3 uses
  %i.ka = getelementptr inbounds nuw [8 x i8], ptr %i.jr, i64 %indvars.iv.i.i.i110
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i107, i64 %indvars.iv.i.i.i110
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !159
  store ptr %i.kc, ptr %i.ka, align 8, !tbaa !159
  %indvars.iv.next.i.i.i111 = add nuw nsw i64 %indvars.iv.i.i.i110, 1 ; 2 uses
  %exitcond.not.i.i.i112 = icmp eq i64 %indvars.iv.next.i.i.i111, %wide.trip.count.i.i.i109
  br i1 %exitcond.not.i.i.i112, label %._crit_edge.i.i.i113, label %scalar.ph254, !llvm.loop !138

_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i117: ; preds = %.noexc122, %._crit_edge.i.i.i113
  %.pre2.i.i118 = phi i32 [ %i.js, %._crit_edge.i.i.i113 ], [ %.pre2.pre.i.i116, %.noexc122 ]
  store ptr %i.jr, ptr %2, align 8, !tbaa !158
  store i32 %i.jo, ptr %i.jm, align 4, !tbaa !157
  br label %bb.bt

bb.bt:                                            ; preds = %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i117, %._crit_edge.i.i119
  %i.kd = phi i32 [ %i.jl, %._crit_edge.i.i119 ], [ %.pre2.i.i118, %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i117 ] ; 2 uses
  %i.ke = phi ptr [ %.pre.i.i120, %._crit_edge.i.i119 ], [ %i.jr, %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i117 ]
  %i.kf = zext i32 %i.kd to i64
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %i.kf
  store ptr %i.jg, ptr %i.kg, align 8, !tbaa !159
  %i.kh = add i32 %i.kd, 1
  store i32 %i.kh, ptr %i.jk, align 8, !tbaa !156
  %i.ki = load ptr, ptr %i.bq, align 8, !tbaa !66 ; 5 uses
  %i.kj = icmp eq ptr %i.ki, null
  br i1 %i.kj, label %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EED2Ev.exit, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4sizeEv.exit.i

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4sizeEv.exit.i: ; preds = %bb.bt
  %i.kk = getelementptr inbounds i8, ptr %i.ki, i64 -4
  %i.kl = load i32, ptr %i.kk, align 4, !tbaa !44 ; 2 uses
  %i.km = zext i32 %i.kl to i64
  %i.kn = shl nuw nsw i64 %i.km, 3
  %i.ko = getelementptr inbounds nuw i8, ptr %i.ki, i64 %i.kn
  %.not.i124 = icmp eq i32 %i.kl, 0
  br i1 %.not.i124, label %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE13dec_range_refEPKPS4_SA_.exit.thread7.i, label %.lr.ph.i.i125

.lr.ph.i.i125:                                    ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE7dec_refEPS4_.exit.i.i
  %.06.i.i126 = phi ptr [ %i.ky, %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE7dec_refEPS4_.exit.i.i ], [ %i.ki, %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.kp = load ptr, ptr %.06.i.i126, align 8, !tbaa !74 ; 4 uses
  %i.kq = load ptr, ptr %10, align 8, !tbaa !101, !nonnull !38, !align !39
  %.not.i.i.i.i.i127 = icmp eq ptr %i.kp, null
  br i1 %.not.i.i.i.i.i127, label %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE7dec_refEPS4_.exit.i.i, label %bb.bu

bb.bu:                                            ; preds = %.lr.ph.i.i125
  %i.kr = load i32, ptr %i.kp, align 4            ; 2 uses
  %i.ks = add i32 %i.kr, 1073741823
  %i.kt = and i32 %i.ks, 1073741823               ; 2 uses
  %i.ku = and i32 %i.kr, -1073741824
  %i.kv = or disjoint i32 %i.kt, %i.ku
  store i32 %i.kv, ptr %i.kp, align 4
  %i.kw = icmp eq i32 %i.kt, 0
  br i1 %i.kw, label %bb.bv, label %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE7dec_refEPS4_.exit.i.i

bb.bv:                                            ; preds = %bb.bu
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kq, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.kx, ptr noundef nonnull %i.kp)
          to label %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE7dec_refEPS4_.exit.i.i unwind label %bb.bx

_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE7dec_refEPS4_.exit.i.i: ; preds = %bb.bv, %bb.bu, %.lr.ph.i.i125
  %i.ky = getelementptr inbounds nuw i8, ptr %.06.i.i126, i64 8 ; 2 uses
  %i.kz = icmp ult ptr %i.ky, %i.ko
  br i1 %i.kz, label %.lr.ph.i.i125, label %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE13dec_range_refEPKPS4_SA_.exit.i, !llvm.loop !4

_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE13dec_range_refEPKPS4_SA_.exit.i: ; preds = %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE7dec_refEPS4_.exit.i.i
  %.pre.i128 = load ptr, ptr %i.bq, align 8, !tbaa !66 ; 2 uses
  %.not.i.i.i129 = icmp eq ptr %.pre.i128, null
  br i1 %.not.i.i.i129, label %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EED2Ev.exit, label %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE13dec_range_refEPKPS4_SA_.exit.thread7.i

_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE13dec_range_refEPKPS4_SA_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE13dec_range_refEPKPS4_SA_.exit.i, %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4sizeEv.exit.i
  %i.la = phi ptr [ %.pre.i128, %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE13dec_range_refEPKPS4_SA_.exit.i ], [ %i.ki, %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4sizeEv.exit.i ]
  %i.lb = getelementptr inbounds i8, ptr %i.la, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.lb)
          to label %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EED2Ev.exit unwind label %bb.bw

bb.bw:                                            ; preds = %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE13dec_range_refEPKPS4_SA_.exit.thread7.i
  %i.lc = landingpad { ptr, i32 }
          catch ptr null
  %i.ld = extractvalue { ptr, i32 } %i.lc, 0
  call void @__clang_call_terminate(ptr %i.ld) #13
  unreachable

bb.bx:                                            ; preds = %bb.bv
  %i.le = landingpad { ptr, i32 }
          catch ptr null
  %i.lf = extractvalue { ptr, i32 } %i.le, 0
  call void @__clang_call_terminate(ptr %i.lf) #13
  unreachable

_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EED2Ev.exit: ; preds = %bb.bt, %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE13dec_range_refEPKPS4_SA_.exit.i, %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EE13dec_range_refEPKPS4_SA_.exit.thread7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  %i.lg = load ptr, ptr %i.bp, align 8, !tbaa !63 ; 5 uses
  %i.lh = icmp eq ptr %i.lg, null
  br i1 %i.lh, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZNK6vectorIP3appLb0EjE4sizeEv.exit.i

_ZNK6vectorIP3appLb0EjE4sizeEv.exit.i:            ; preds = %_ZN15ref_vector_coreIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE19ref_manager_wrapperIS4_S1_EED2Ev.exit
  %i.li = getelementptr inbounds i8, ptr %i.lg, i64 -4
  %i.lj = load i32, ptr %i.li, align 4, !tbaa !44 ; 2 uses
  %i.lk = zext i32 %i.lj to i64
  %i.ll = shl nuw nsw i64 %i.lk, 3
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lg, i64 %i.ll
  %.not.i130 = icmp eq i32 %i.lj, 0
  br i1 %.not.i130, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i131

.lr.ph.i.i131:                                    ; preds = %_ZNK6vectorIP3appLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i132 = phi ptr [ %i.lt, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.lg, %_ZNK6vectorIP3appLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.ln = load ptr, ptr %.06.i.i132, align 8, !tbaa !71 ; 3 uses
  %i.lo = load ptr, ptr %9, align 8, !tbaa !102, !nonnull !38, !align !39
  %.not.i.i.i.i.i133 = icmp eq ptr %i.ln, null
  br i1 %.not.i.i.i.i.i133, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.by

bb.by:                                            ; preds = %.lr.ph.i.i131
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ln, i64 8 ; 2 uses
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !50
  %i.lr = add i32 %i.lq, -1                       ; 2 uses
  store i32 %i.lr, ptr %i.lp, align 4, !tbaa !50
  %i.ls = icmp eq i32 %i.lr, 0
end_hunk_0
begin_hunk_1_@_ZN14parray_managerIN11ast_manager17expr_array_configEE6rerootERNS2_3refE:bb.a
bb.l:                                             ; preds = %.lr.ph74, %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit
  %indvars.iv = phi i64 [ %i.az, %.lr.ph74 ], [ %i.ba, %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit ]
  %.16573 = phi ptr [ %.064.lcssa, %.lr.ph74 ], [ %i.bd, %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit ] ; 13 uses
  %i.ba = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.bb = load ptr, ptr %i.d, align 8, !tbaa !107
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !108 ; 12 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.16573, i64 4 ; 4 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !31 ; 6 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.16573, i64 16 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !31 ; 17 uses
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
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !31 ; 2 uses
  store i32 %i.bo, ptr %i.be, align 4, !tbaa !31
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !69
  %i.bs = getelementptr inbounds nuw i8, ptr %.16573, i64 8
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !256
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !256
  %i.bv = load i32, ptr %i.bn, align 4, !tbaa !31
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bw
  store ptr %i.bu, ptr %i.bx, align 8, !tbaa !69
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
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !109
  %i.cg = icmp eq i64 %i.cf, %i.cb
  br i1 %i.cg, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit

_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i: ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread
  %i.ch = phi i64 [ 0, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit ], [ %i.cb, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread ] ; 8 uses
  %i.ci = icmp eq i64 %i.ch, 0                    ; 2 uses
  %i.cj = mul nuw nsw i64 %i.ch, 3
  %i.ck = add nuw nsw i64 %i.cj, 1
  %i.cl = lshr i64 %i.ck, 1
  %i.cm = select i1 %i.ci, i64 2, i64 %i.cl       ; 2 uses
  %i.cn = load ptr, ptr %i.ay, align 8, !tbaa !113, !nonnull !38, !align !39
  %i.co = shl nuw nsw i64 %i.cm, 3
  %i.cp = add nuw nsw i64 %i.co, 8
  %i.cq = tail call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.cn, i64 noundef %i.cp) ; 3 uses
  %i.cr = ptrtoaddr ptr %i.cq to i64
  store i64 %i.cm, ptr %i.cq, align 8, !tbaa !109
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
  %wide.load = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !69
  %wide.load108 = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !69
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %index ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store <2 x ptr> %wide.load, ptr %i.cx, align 8, !tbaa !69
  store <2 x ptr> %wide.load108, ptr %i.cy, align 8, !tbaa !69
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cz = icmp eq i64 %index.next, %n.vec
  br i1 %i.cz, label %middle.block, label %vector.body, !llvm.loop !251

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
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !69
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.016.i.prol
  store ptr %i.db, ptr %i.dc, align 8, !tbaa !69
  %i.dd = add nuw i64 %.016.i.prol, 1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.i36.prol.loopexit, label %.preheader.i36.prol, !llvm.loop !252

.preheader.i36.prol.loopexit:                     ; preds = %.preheader.i36.prol, %.preheader.i36.preheader109
  %.016.i.unr = phi i64 [ %.016.i.ph, %.preheader.i36.preheader109 ], [ %i.dd, %.preheader.i36.prol ]
  %i.de = sub nsw i64 %.016.i.ph, %i.ch
  %i.df = icmp ugt i64 %i.de, -4
  br i1 %i.df, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i, label %.preheader.i36

_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i: ; preds = %.preheader.i36.prol.loopexit, %.preheader.i36, %middle.block
  %i.dg = getelementptr inbounds i8, ptr %i.bh, i64 -8 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !109
  %i.di = load ptr, ptr %i.ay, align 8, !tbaa !113, !nonnull !38, !align !39
  %i.dj = shl i64 %i.dh, 3
  %i.dk = add i64 %i.dj, 8
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.di, i64 noundef %i.dk, ptr noundef nonnull %i.dg)
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit

.preheader.i36:                                   ; preds = %.preheader.i36.prol.loopexit, %.preheader.i36
  %.016.i = phi i64 [ %i.ea, %.preheader.i36 ], [ %.016.i.unr, %.preheader.i36.prol.loopexit ] ; 6 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.016.i
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !69
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.016.i
  store ptr %i.dm, ptr %i.dn, align 8, !tbaa !69
  %i.do = add nuw i64 %.016.i, 1                  ; 2 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.do
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !69
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.do
  store ptr %i.dq, ptr %i.dr, align 8, !tbaa !69
  %i.ds = add nuw i64 %.016.i, 2                  ; 2 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ds
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !69
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.ds
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !69
  %i.dw = add nuw i64 %.016.i, 3                  ; 2 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.dw
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !69
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.dw
  store ptr %i.dy, ptr %i.dz, align 8, !tbaa !69
  %i.ea = add nuw i64 %.016.i, 4                  ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.ea, %i.ch
  br i1 %exitcond.not.i.3, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i, label %.preheader.i36, !llvm.loop !253

_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit: ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread
  %.062 = phi ptr [ %i.bh, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread ], [ %i.cs, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i ], [ %i.cs, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !256
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %.062, i64 %i.cb
  store ptr %i.ec, ptr %i.ed, align 8, !tbaa !69
  %i.ee = add i32 %i.bf, 1                        ; 2 uses
  store i32 %i.ee, ptr %i.be, align 4, !tbaa !31
  br label %bb.q

bb.o:                                             ; preds = %bb.l
  %i.ef = load i32, ptr %.16573, align 8
  %i.eg = and i32 %i.ef, 1073741823
  %i.eh = or disjoint i32 %i.eg, 1073741824
  store i32 %i.eh, ptr %.16573, align 8
  %i.ei = add i32 %i.bf, -1                       ; 3 uses
  store i32 %i.ei, ptr %i.be, align 4, !tbaa !31
  %i.ej = zext i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ej
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !69
  %i.em = getelementptr inbounds nuw i8, ptr %.16573, i64 8
  store ptr %i.el, ptr %i.em, align 8, !tbaa !256
  br label %bb.q

bb.p:                                             ; preds = %bb.l
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.10, i32 noundef 588, ptr noundef nonnull @.str.11)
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
  store ptr %i.bd, ptr %i.bg, align 8, !tbaa !31
  %i.ep = load i32, ptr %i.bd, align 8
  %i.eq = or i32 %i.ep, -1073741824
  store i32 %i.eq, ptr %i.bd, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  store i32 %.0, ptr %i.er, align 4, !tbaa !31
  %i.es = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store ptr %.163, ptr %i.es, align 8, !tbaa !31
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
  br i1 %.not34.wide, label %._crit_edge75, label %bb.l, !llvm.loop !254

._crit_edge75:                                    ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit, %bb.k, %_ZNK6vectorIPN14parray_managerIN11ast_manager17expr_array_configEE4cellELb0EjE4sizeEv.exit
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.ez, align 8, !tbaa !257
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.d = call noundef i32 @_ZN14parray_managerIN11ast_manager17expr_array_configEE10get_valuesEPNS2_4cellERPP4expr(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !31   ; 4 uses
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
  %i.o = load ptr, ptr %0, align 8, !tbaa !115, !nonnull !38, !align !39
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !69   ; 3 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !50
  %i.s = add i32 %i.r, -1                         ; 2 uses
  store i32 %i.s, ptr %i.q, align 4, !tbaa !50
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
  store i32 %i.d, ptr %i.w, align 4, !tbaa !31
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !116
  store ptr %i.x, ptr %i.e, align 8, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit
  ret void
}

declare void @_Z26notify_assertion_violationPKciS0_(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @_Z18invoke_exit_actionj(i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN14parray_managerIN11ast_manager17expr_array_configEE4cellELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !107    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !44
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !107
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !44   ; 3 uses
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
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #12 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !30
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #15
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.9, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !31
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !19
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !34
  store i64 42, ptr %i.u, align 8, !tbaa !31
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !35
  store ptr %i.p, ptr %1, align 8, !tbaa !34
  store i64 0, ptr %i.r, align 8, !tbaa !35
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #16
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !34     ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !31
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  call void @__cxa_free_exception(ptr %i.o) #12
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
end_hunk_1
begin_hunk_2_@_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6rerootERNS2_3refE:bb.a
bb.l:                                             ; preds = %.lr.ph74, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit
  %indvars.iv = phi i64 [ %i.az, %.lr.ph74 ], [ %i.ba, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit ]
  %.16573 = phi ptr [ %.064.lcssa, %.lr.ph74 ], [ %i.bd, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit ] ; 13 uses
  %i.ba = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.bb = load ptr, ptr %i.d, align 8, !tbaa !119
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !120 ; 12 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.16573, i64 4 ; 4 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !31 ; 6 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.16573, i64 16 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !31 ; 17 uses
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
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !31 ; 2 uses
  store i32 %i.bo, ptr %i.be, align 4, !tbaa !31
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !74
  %i.bs = getelementptr inbounds nuw i8, ptr %.16573, i64 8
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !271
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !271
  %i.bv = load i32, ptr %i.bn, align 4, !tbaa !31
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bw
  store ptr %i.bu, ptr %i.bx, align 8, !tbaa !74
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  %i.by = load i32, ptr %.16573, align 8
  %i.bz = and i32 %i.by, 1073741823
  %i.ca = or disjoint i32 %i.bz, -2147483648
  store i32 %i.ca, ptr %.16573, align 8
  %i.cb = zext i32 %i.bf to i64                   ; 3 uses
  %i.cc = icmp eq ptr %i.bh, null
  br i1 %i.cc, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %bb.n
  %i.cd = icmp eq i32 %i.bf, 0
  tail call void @llvm.assume(i1 %i.cd)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread: ; preds = %bb.n
  %i.ce = getelementptr inbounds i8, ptr %i.bh, i64 -8
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !109
  %i.cg = icmp eq i64 %i.cf, %i.cb
  br i1 %i.cg, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread
  %i.ch = phi i64 [ 0, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit ], [ %i.cb, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread ] ; 8 uses
  %i.ci = icmp eq i64 %i.ch, 0                    ; 2 uses
  %i.cj = mul nuw nsw i64 %i.ch, 3
  %i.ck = add nuw nsw i64 %i.cj, 1
  %i.cl = lshr i64 %i.ck, 1
  %i.cm = select i1 %i.ci, i64 2, i64 %i.cl       ; 2 uses
  %i.cn = load ptr, ptr %i.ay, align 8, !tbaa !123, !nonnull !38, !align !39
  %i.co = shl nuw nsw i64 %i.cm, 3
  %i.cp = add nuw nsw i64 %i.co, 8
  %i.cq = tail call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.cn, i64 noundef %i.cp) ; 3 uses
  %i.cr = ptrtoaddr ptr %i.cq to i64
  store i64 %i.cm, ptr %i.cq, align 8, !tbaa !109
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 8 uses
  br i1 %i.ci, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %.preheader.i36.preheader

.preheader.i36.preheader:                         ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i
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
  %wide.load = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !74
  %wide.load108 = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !74
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %index ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store <2 x ptr> %wide.load, ptr %i.cx, align 8, !tbaa !74
  store <2 x ptr> %wide.load108, ptr %i.cy, align 8, !tbaa !74
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cz = icmp eq i64 %index.next, %n.vec
  br i1 %i.cz, label %middle.block, label %vector.body, !llvm.loop !266

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ch, %n.vec
  br i1 %cmp.n, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i, label %.preheader.i36.preheader109

.preheader.i36.preheader109:                      ; preds = %vector.memcheck, %.preheader.i36.preheader, %middle.block
  %.016.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.i36.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.ch, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i36.prol.loopexit, label %.preheader.i36.prol

.preheader.i36.prol:                              ; preds = %.preheader.i36.preheader109, %.preheader.i36.prol
  %.016.i.prol = phi i64 [ %i.dd, %.preheader.i36.prol ], [ %.016.i.ph, %.preheader.i36.preheader109 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i36.prol ], [ 0, %.preheader.i36.preheader109 ]
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.016.i.prol
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !74
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.016.i.prol
  store ptr %i.db, ptr %i.dc, align 8, !tbaa !74
  %i.dd = add nuw i64 %.016.i.prol, 1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.i36.prol.loopexit, label %.preheader.i36.prol, !llvm.loop !267

.preheader.i36.prol.loopexit:                     ; preds = %.preheader.i36.prol, %.preheader.i36.preheader109
  %.016.i.unr = phi i64 [ %.016.i.ph, %.preheader.i36.preheader109 ], [ %i.dd, %.preheader.i36.prol ]
  %i.de = sub nsw i64 %.016.i.ph, %i.ch
  %i.df = icmp ugt i64 %i.de, -4
  br i1 %i.df, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i, label %.preheader.i36

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i: ; preds = %.preheader.i36.prol.loopexit, %.preheader.i36, %middle.block
  %i.dg = getelementptr inbounds i8, ptr %i.bh, i64 -8 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !109
  %i.di = load ptr, ptr %i.ay, align 8, !tbaa !123, !nonnull !38, !align !39
  %i.dj = shl i64 %i.dh, 3
  %i.dk = add i64 %i.dj, 8
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.di, i64 noundef %i.dk, ptr noundef nonnull %i.dg)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

.preheader.i36:                                   ; preds = %.preheader.i36.prol.loopexit, %.preheader.i36
  %.016.i = phi i64 [ %i.ea, %.preheader.i36 ], [ %.016.i.unr, %.preheader.i36.prol.loopexit ] ; 6 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.016.i
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !74
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.016.i
  store ptr %i.dm, ptr %i.dn, align 8, !tbaa !74
  %i.do = add nuw i64 %.016.i, 1                  ; 2 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.do
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !74
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.do
  store ptr %i.dq, ptr %i.dr, align 8, !tbaa !74
  %i.ds = add nuw i64 %.016.i, 2                  ; 2 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ds
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !74
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.ds
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !74
  %i.dw = add nuw i64 %.016.i, 3                  ; 2 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.dw
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !74
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.dw
  store ptr %i.dy, ptr %i.dz, align 8, !tbaa !74
  %i.ea = add nuw i64 %.016.i, 4                  ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.ea, %i.ch
  br i1 %exitcond.not.i.3, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i, label %.preheader.i36, !llvm.loop !268

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread
  %.062 = phi ptr [ %i.bh, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread ], [ %i.cs, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i ], [ %i.cs, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !271
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %.062, i64 %i.cb
  store ptr %i.ec, ptr %i.ed, align 8, !tbaa !74
  %i.ee = add i32 %i.bf, 1                        ; 2 uses
  store i32 %i.ee, ptr %i.be, align 4, !tbaa !31
  br label %bb.q

bb.o:                                             ; preds = %bb.l
  %i.ef = load i32, ptr %.16573, align 8
  %i.eg = and i32 %i.ef, 1073741823
  %i.eh = or disjoint i32 %i.eg, 1073741824
  store i32 %i.eh, ptr %.16573, align 8
  %i.ei = add i32 %i.bf, -1                       ; 3 uses
  store i32 %i.ei, ptr %i.be, align 4, !tbaa !31
  %i.ej = zext i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ej
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !74
  %i.em = getelementptr inbounds nuw i8, ptr %.16573, i64 8
  store ptr %i.el, ptr %i.em, align 8, !tbaa !271
  br label %bb.q

bb.p:                                             ; preds = %bb.l
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.10, i32 noundef 588, ptr noundef nonnull @.str.11)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, %bb.o, %bb.p
  %.163 = phi ptr [ %i.bh, %bb.m ], [ %.062, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit ], [ %i.bh, %bb.o ], [ %i.bh, %bb.p ]
  %.0 = phi i32 [ %i.bf, %bb.m ], [ %i.ee, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit ], [ %i.ei, %bb.o ], [ %i.bf, %bb.p ]
  %i.en = load i32, ptr %i.bd, align 8            ; 2 uses
  %2 = and i32 %i.en, 1610612735
  %3 = add nuw nsw i32 %2, 1
  %i.eo = and i32 %i.en, -1610612736
  %4 = xor i32 %3, %i.eo
  store i32 %4, ptr %i.bd, align 8
  store ptr %i.bd, ptr %i.bg, align 8, !tbaa !31
  %i.ep = load i32, ptr %i.bd, align 8
  %i.eq = or i32 %i.ep, -1073741824
  store i32 %i.eq, ptr %i.bd, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  store i32 %.0, ptr %i.er, align 4, !tbaa !31
  %i.es = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store ptr %.163, ptr %i.es, align 8, !tbaa !31
  %i.et = load i32, ptr %.16573, align 8          ; 2 uses
  %i.eu = add i32 %i.et, 1073741823
  %i.ev = and i32 %i.eu, 1073741823               ; 2 uses
  %i.ew = and i32 %i.et, -1073741824
  %i.ex = or disjoint i32 %i.ev, %i.ew
  store i32 %i.ex, ptr %.16573, align 8
  %i.ey = icmp eq i32 %i.ev, 0
  br i1 %i.ey, label %bb.r, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit

bb.r:                                             ; preds = %bb.q
  tail call void @_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE3delEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.16573)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit: ; preds = %bb.q, %bb.r
  %.not34.wide = icmp eq i64 %i.ba, 0
  br i1 %.not34.wide, label %._crit_edge75, label %bb.l, !llvm.loop !269

._crit_edge75:                                    ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit, %bb.k, %_ZNK6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE4sizeEv.exit
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.ez, align 8, !tbaa !272
  br label %bb.s

bb.s:                                             ; preds = %bb.a, %._crit_edge75
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6unfoldEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = load i32, ptr %1, align 8
  %i.c = icmp ugt i32 %i.b, -1073741825
  br i1 %i.c, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.d = call noundef i32 @_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10get_valuesEPNS2_4cellERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !31   ; 4 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = add i32 %i.g, 1073741823
  %i.i = and i32 %i.h, 1073741823                 ; 2 uses
  %i.j = and i32 %i.g, -1073741824
  %i.k = or disjoint i32 %i.i, %i.j
  store i32 %i.k, ptr %i.f, align 8
  %i.l = icmp eq i32 %i.i, 0
  br i1 %i.l, label %bb.d, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit

bb.d:                                             ; preds = %bb.c
  call void @_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE3delEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.f)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit: ; preds = %bb.b, %bb.c, %bb.d
  %i.m = load i32, ptr %1, align 8
  %switch = icmp sgt i32 %i.m, -1
  br i1 %switch, label %bb.e, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

bb.e:                                             ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %0, align 8, !tbaa !124, !nonnull !38, !align !39
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !74   ; 4 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %i.r = add i32 %i.q, 1073741823
  %i.s = and i32 %i.r, 1073741823                 ; 2 uses
  %i.t = and i32 %i.q, -1073741824
  %i.u = or disjoint i32 %i.s, %i.t
  store i32 %i.u, ptr %i.p, align 4
  %i.v = icmp eq i32 %i.s, 0
  br i1 %i.v, label %bb.g, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 648
  call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull %i.p)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit, %bb.g, %bb.f, %bb.e
  %i.x = load i32, ptr %1, align 8
  %i.y = or i32 %i.x, -1073741824
  store i32 %i.y, ptr %1, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.d, ptr %i.z, align 4, !tbaa !31
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !125
  store ptr %i.aa, ptr %i.e, align 8, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !119    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !44
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !119
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !44   ; 3 uses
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
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #12 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !30
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #15
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.9, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !31
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !19
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !34
  store i64 42, ptr %i.u, align 8, !tbaa !31
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !35
  store ptr %i.p, ptr %1, align 8, !tbaa !34
  store i64 0, ptr %i.r, align 8, !tbaa !35
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #16
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !34     ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !31
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  call void @__cxa_free_exception(ptr %i.o) #12
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !119
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !44
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10get_valuesEPNS2_4cellERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !119  ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -4
  store i32 0, ptr %i.c, align 4, !tbaa !44
  br label %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit

_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit: ; preds = %bb.a, %bb.b
  %i.d = load i32, ptr %1, align 8
  %.not35 = icmp ugt i32 %i.d, -1073741825
  br i1 %.not35, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit
  %i.e = phi ptr [ %i.l, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit ], [ %i.b, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit ] ; 4 uses
  %storemerge36 = phi ptr [ %i.s, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit ], [ %1, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit ] ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !44   ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %i.e, i64 -8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !44
  %i.k = icmp eq i32 %i.h, %i.j
  br i1 %i.k, label %bb.d, label %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit

bb.d:                                             ; preds = %bb.c, %.lr.ph
  tail call void @_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !119 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !44
  br label %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit

_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit: ; preds = %bb.c, %bb.d
  %i.l = phi ptr [ %.pre.i, %bb.d ], [ %i.e, %bb.c ] ; 3 uses
  %i.m = phi i32 [ %.pre2.i, %bb.d ], [ %i.h, %bb.c ] ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.o = zext i32 %i.m to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.o
  store ptr %storemerge36, ptr %i.p, align 8, !tbaa !120
  %i.q = add i32 %i.m, 1
  store i32 %i.q, ptr %i.n, align 4, !tbaa !44
  %i.r = getelementptr inbounds nuw i8, ptr %storemerge36, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !31   ; 3 uses
  %i.t = load i32, ptr %i.s, align 8
  %.not = icmp ugt i32 %i.t, -1073741825
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !273

._crit_edge:                                      ; preds = %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit
  %storemerge.lcssa = phi ptr [ %1, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit ], [ %i.s, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %storemerge.lcssa, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !31   ; 5 uses
  store ptr null, ptr %2, align 8, !tbaa !125
  %i.w = getelementptr inbounds nuw i8, ptr %storemerge.lcssa, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !31   ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.z = getelementptr inbounds i8, ptr %i.x, i64 -8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !109
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %bb.e, %._crit_edge
  %i.ab = phi i64 [ %i.aa, %bb.e ], [ 0, %._crit_edge ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !123, !nonnull !38, !align !39
  %i.ae = shl i64 %i.ab, 3
  %i.af = add i64 %i.ae, 8
  %i.ag = tail call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.ad, i64 noundef %i.af) ; 2 uses
  store i64 %i.ab, ptr %i.ag, align 8, !tbaa !109
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  store ptr %i.ah, ptr %2, align 8, !tbaa !125
  %.not.i17 = icmp eq i32 %i.v, 0
  br i1 %.not.i17, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE11copy_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRS8_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i
  %wide.trip.count.i = zext i32 %i.v to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, %.lr.ph.preheader.i
  %i.ai = phi ptr [ %i.ah, %.lr.ph.preheader.i ], [ %i.ao, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.i
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !74 ; 4 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.i
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !74
  %.not.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i: ; preds = %.lr.ph.i
  %i.am = load i32, ptr %i.ak, align 4            ; 2 uses
  %3 = and i32 %i.am, 1610612735
  %4 = add nuw nsw i32 %3, 1
  %i.an = and i32 %i.am, -1610612736
  %5 = xor i32 %4, %i.an
  store i32 %5, ptr %i.ak, align 4
  %.pre.i18 = load ptr, ptr %2, align 8, !tbaa !125
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i, %.lr.ph.i
  %i.ao = phi ptr [ %i.ai, %.lr.ph.i ], [ %.pre.i18, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE11copy_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRS8_.exit, label %.lr.ph.i, !llvm.loop !274

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE11copy_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRS8_.exit: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !119 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %._crit_edge40, label %_ZNK6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE4sizeEv.exit

_ZNK6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE4sizeEv.exit: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE11copy_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRS8_.exit
  %i.ar = getelementptr inbounds i8, ptr %i.ap, i64 -4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !44 ; 2 uses
  %.not1637 = icmp eq i32 %i.as, 0
  br i1 %.not1637, label %._crit_edge40, label %.lr.ph39.preheader

.lr.ph39.preheader:                               ; preds = %_ZNK6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE4sizeEv.exit
  %i.at = zext i32 %i.as to i64
  br label %.lr.ph39

._crit_edge40:                                    ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE11copy_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRS8_.exit, %_ZNK6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE4sizeEv.exit
  %.033.lcssa = phi i32 [ %i.v, %_ZNK6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE4sizeEv.exit ], [ %i.v, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE11copy_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRS8_.exit ], [ %.1, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit ]
  ret i32 %.033.lcssa

.lr.ph39:                                         ; preds = %.lr.ph39.preheader, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit
  %indvars.iv = phi i64 [ %i.at, %.lr.ph39.preheader ], [ %i.au, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit ]
  %.03338 = phi i32 [ %i.v, %.lr.ph39.preheader ], [ %.1, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit ] ; 7 uses
  %i.au = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !119
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.au
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !120 ; 4 uses
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = lshr i32 %i.ay, 30
  switch i32 %i.az, label %default.unreachable57 [
    i32 0, label %bb.f
    i32 2, label %bb.i
    i32 1, label %bb.l
    i32 3, label %bb.n
  ]

bb.f:                                             ; preds = %.lr.ph39
  %i.ba = load ptr, ptr %2, align 8, !tbaa !125
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !31
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !74 ; 3 uses
  %.not.i.i.i19 = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i19, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i21, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i20

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i20: ; preds = %bb.f
  %i.bf = load i32, ptr %i.be, align 4            ; 2 uses
  %6 = and i32 %i.bf, 1610612735
  %7 = add nuw nsw i32 %6, 1
  %i.bg = and i32 %i.bf, -1610612736
  %8 = xor i32 %7, %i.bg
  store i32 %8, ptr %i.be, align 4
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i21

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i21: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i20, %bb.f
  %i.bh = zext i32 %i.bc to i64
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bh ; 2 uses
  %i.bj = load ptr, ptr %0, align 8, !tbaa !124, !nonnull !38, !align !39
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !74 ; 4 uses
  %.not.i.i6.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i6.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE4rsetEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRKS7_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i21
  %i.bl = load i32, ptr %i.bk, align 4            ; 2 uses
  %i.bm = add i32 %i.bl, 1073741823
  %i.bn = and i32 %i.bm, 1073741823               ; 2 uses
  %i.bo = and i32 %i.bl, -1073741824
  %i.bp = or disjoint i32 %i.bn, %i.bo
  store i32 %i.bp, ptr %i.bk, align 4
  %i.bq = icmp eq i32 %i.bn, 0
  br i1 %i.bq, label %bb.h, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE4rsetEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRKS7_.exit

bb.h:                                             ; preds = %bb.g
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 648
  tail call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull %i.bk)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE4rsetEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRKS7_.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE4rsetEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRKS7_.exit: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i21, %bb.g, %bb.h
  %i.bs = load ptr, ptr %i.bd, align 8, !tbaa !74
  store ptr %i.bs, ptr %i.bi, align 8, !tbaa !74
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit

bb.i:                                             ; preds = %.lr.ph39
  %i.bt = load ptr, ptr %2, align 8, !tbaa !125
  %i.bu = add i32 %.03338, -1                     ; 4 uses
  %i.bv = zext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.bv
  %i.bx = load ptr, ptr %0, align 8, !tbaa !124, !nonnull !38, !align !39
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !74 ; 4 uses
  %.not.i.i.i22 = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i22, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bz = load i32, ptr %i.by, align 4            ; 2 uses
  %i.ca = add i32 %i.bz, 1073741823
  %i.cb = and i32 %i.ca, 1073741823               ; 2 uses
  %i.cc = and i32 %i.bz, -1073741824
  %i.cd = or disjoint i32 %i.cb, %i.cc
  store i32 %i.cd, ptr %i.by, align 4
  %i.ce = icmp eq i32 %i.cb, 0
  br i1 %i.ce, label %bb.k, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit

bb.k:                                             ; preds = %bb.j
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bx, i64 648
  tail call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.cf, ptr noundef nonnull %i.by)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit

bb.l:                                             ; preds = %.lr.ph39
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  %i.ch = load ptr, ptr %2, align 8, !tbaa !125   ; 3 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i27, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread.i

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i27: ; preds = %bb.l
  %i.cj = icmp eq i32 %.03338, 0
  br i1 %i.cj, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i, label %bb.m

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread.i: ; preds = %bb.l
  %i.ck = zext i32 %.03338 to i64                 ; 2 uses
  %i.cl = getelementptr inbounds i8, ptr %i.ch, i64 -8
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !109
  %i.cn = icmp eq i64 %i.cm, %i.ck
  br i1 %i.cn, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i, label %bb.m

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i27
  %i.co = phi i64 [ 0, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i27 ], [ %i.ck, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread.i ] ; 8 uses
  %i.cp = icmp eq i64 %i.co, 0                    ; 2 uses
  %i.cq = mul nuw nsw i64 %i.co, 3
  %i.cr = add nuw nsw i64 %i.cq, 1
  %i.cs = lshr i64 %i.cr, 1
  %i.ct = select i1 %i.cp, i64 2, i64 %i.cs       ; 2 uses
  %i.cu = load ptr, ptr %i.ac, align 8, !tbaa !123, !nonnull !38, !align !39
  %i.cv = shl nuw nsw i64 %i.ct, 3
  %i.cw = add nuw nsw i64 %i.cv, 8
  %i.cx = tail call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.cu, i64 noundef %i.cw) ; 3 uses
  %i.cy = ptrtoaddr ptr %i.cx to i64
  store i64 %i.ct, ptr %i.cx, align 8, !tbaa !109
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 8 uses
  br i1 %i.cp, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i
  %i.da = load ptr, ptr %2, align 8, !tbaa !125   ; 8 uses
  %min.iters.check = icmp samesign ult i64 %i.co, 6
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.i.i
  %i.db = ptrtoaddr ptr %i.da to i64
  %i.dc = sub i64 %i.cy, %i.db
  %i.dd = add i64 %i.dc, 7
  %diff.check = icmp ult i64 %i.dd, 31
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.co, 4294967292              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %index ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %wide.load = load <2 x ptr>, ptr %i.de, align 8, !tbaa !74
  %wide.load60 = load <2 x ptr>, ptr %i.df, align 8, !tbaa !74
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %index ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store <2 x ptr> %wide.load, ptr %i.dg, align 8, !tbaa !74
  store <2 x ptr> %wide.load60, ptr %i.dh, align 8, !tbaa !74
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.di = icmp eq i64 %index.next, %n.vec
  br i1 %i.di, label %middle.block, label %vector.body, !llvm.loop !275

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.co, %n.vec
  br i1 %cmp.n, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader.i.i, %middle.block
  %.016.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.co, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.016.i.i.prol = phi i64 [ %i.dm, %scalar.ph.prol ], [ %.016.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %.016.i.i.prol
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !74
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %.016.i.i.prol
  store ptr %i.dk, ptr %i.dl, align 8, !tbaa !74
  %i.dm = add nuw nsw i64 %.016.i.i.prol, 1       ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !276

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.016.i.i.unr = phi i64 [ %.016.i.i.ph, %scalar.ph.preheader ], [ %i.dm, %scalar.ph.prol ]
  %i.dn = sub nsw i64 %.016.i.i.ph, %i.co
  %i.do = icmp ugt i64 %i.dn, -4
  br i1 %i.do, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i.i, label %scalar.ph

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i.i: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.dp = getelementptr inbounds i8, ptr %i.da, i64 -8 ; 2 uses
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !109
  %i.dr = load ptr, ptr %i.ac, align 8, !tbaa !123, !nonnull !38, !align !39
  %i.ds = shl i64 %i.dq, 3
  %i.dt = add i64 %i.ds, 8
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.dr, i64 noundef %i.dt, ptr noundef nonnull %i.dp)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.016.i.i = phi i64 [ %i.ej, %scalar.ph ], [ %.016.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %.016.i.i
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !74
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %.016.i.i
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !74
  %i.dx = add nuw nsw i64 %.016.i.i, 1            ; 2 uses
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dx
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !74
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.dx
  store ptr %i.dz, ptr %i.ea, align 8, !tbaa !74
  %i.eb = add nuw nsw i64 %.016.i.i, 2            ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.eb
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !74
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.eb
  store ptr %i.ed, ptr %i.ee, align 8, !tbaa !74
  %i.ef = add nuw nsw i64 %.016.i.i, 3            ; 2 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.ef
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !74
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.ef
  store ptr %i.eh, ptr %i.ei, align 8, !tbaa !74
  %i.ej = add nuw nsw i64 %.016.i.i, 4            ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.ej, %i.co
  br i1 %exitcond.not.i.i.3, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i.i, label %scalar.ph, !llvm.loop !277

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i
  store ptr %i.cz, ptr %2, align 8, !tbaa !125
  br label %bb.m

bb.m:                                             ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i27
  %i.ek = phi ptr [ %i.ch, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread.i ], [ %i.cz, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i ], [ null, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i27 ]
  %i.el = load ptr, ptr %i.cg, align 8, !tbaa !74 ; 3 uses
  %.not.i.i.i23 = icmp eq ptr %i.el, null
  br i1 %.not.i.i.i23, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10rpush_backERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERjRKS7_.exit, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i24

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i24: ; preds = %bb.m
  %i.em = load i32, ptr %i.el, align 4            ; 2 uses
  %9 = and i32 %i.em, 1610612735
  %10 = add nuw nsw i32 %9, 1
  %i.en = and i32 %i.em, -1610612736
  %11 = xor i32 %10, %i.en
  store i32 %11, ptr %i.el, align 4
  %.pre.i25 = load ptr, ptr %i.cg, align 8, !tbaa !74
  %.pre9.i = load ptr, ptr %2, align 8, !tbaa !125
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10rpush_backERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERjRKS7_.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10rpush_backERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERjRKS7_.exit: ; preds = %bb.m, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i24
  %i.eo = phi ptr [ %i.ek, %bb.m ], [ %.pre9.i, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i24 ]
  %i.ep = phi ptr [ null, %bb.m ], [ %.pre.i25, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i24 ]
  %i.eq = zext i32 %.03338 to i64
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %i.eq
  store ptr %i.ep, ptr %i.er, align 8, !tbaa !74
  %i.es = add i32 %.03338, 1
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit

bb.n:                                             ; preds = %.lr.ph39
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.10, i32 noundef 231, ptr noundef nonnull @.str.11)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit

default.unreachable57:                            ; preds = %.lr.ph39
  unreachable

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit: ; preds = %bb.k, %bb.j, %bb.i, %bb.n, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10rpush_backERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERjRKS7_.exit, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE4rsetEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRKS7_.exit
  %.1 = phi i32 [ %i.bu, %bb.k ], [ %.03338, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE4rsetEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRKS7_.exit ], [ %.03338, %bb.n ], [ %i.es, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10rpush_backERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERjRKS7_.exit ], [ %i.bu, %bb.i ], [ %i.bu, %bb.j ] ; 2 uses
  %.not16.wide = icmp eq i64 %i.au, 0
  br i1 %.not16.wide, label %._crit_edge40, label %.lr.ph39, !llvm.loop !278
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !66   ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !44   ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !44
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !66 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !44
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph: ; preds = %bb.c, %bb.b
  %i.i = phi i32 [ %.pre2.i, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = zext i32 %i.i to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.l
  store ptr %1, ptr %i.m, align 8, !tbaa !74
  %i.n = add i32 %i.i, 1
  store i32 %i.n, ptr %i.k, align 4, !tbaa !44
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  %i.p = phi ptr [ %i.j, %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph ], [ %i.dg, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit ] ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !44   ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit
  %i.t = add i32 %i.r, -1                         ; 2 uses
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !74   ; 4 uses
  store i32 %i.t, ptr %i.q, align 4, !tbaa !44
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp slt i32 %i.x, 0
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  br i1 %i.y, label %bb.d, label %.preheader

.preheader:                                       ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !74  ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4            ; 2 uses
  %3 = and i32 %i.ab, 1610612735
  %i.ac = add nuw nsw i32 %3, 536870911
  %i.ad = and i32 %i.ab, -1610612736
  %4 = xor i32 %i.ad, %i.ac
  %5 = xor i32 %4, 536870912                      ; 2 uses
  store i32 %5, ptr %i.aa, align 4
  %6 = and i32 %5, 1073741823
  %i.ae = icmp eq i32 %6, 0
  br i1 %i.ae, label %bb.g, label %bb.q

bb.d:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.af = load ptr, ptr %0, align 8, !tbaa !281, !nonnull !38, !align !39
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !69  ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !50
  %i.aj = add i32 %i.ai, -1                       ; 2 uses
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !50
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.f, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.af, ptr noundef nonnull %i.ag)
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.g:                                             ; preds = %.preheader
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !66  ; 4 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !44 ; 5 uses
  %i.ap = getelementptr inbounds i8, ptr %i.al, i64 -8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !44
  %i.ar = icmp eq i32 %i.ao, %i.aq
  br i1 %i.ar, label %bb.j, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

bb.i:                                             ; preds = %bb.g
  %i.as = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.as, align 4, !tbaa !44
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 0, ptr %i.at, align 4, !tbaa !44
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  store ptr %i.au, ptr %i.a, align 8, !tbaa !66
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.j:                                             ; preds = %bb.h
  %i.av = mul i32 %i.ao, 3
  %i.aw = add i32 %i.av, 1
  %i.ax = lshr i32 %i.aw, 1                       ; 3 uses
  %i.ay = shl i32 %i.ax, 3
  %i.az = add i32 %i.ay, 8                        ; 2 uses
  %.not.i = icmp ugt i32 %i.ax, %i.ao
  br i1 %.not.i, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.ba = shl i32 %i.ao, 3
  %i.bb = add i32 %i.ba, 8
  %.not27.i = icmp ugt i32 %i.az, %i.bb
  br i1 %.not27.i, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.u, %bb.t, %bb.k, %bb.j
  %i.bc = tail call ptr @__cxa_allocate_exception(i64 40) #12 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.bd, ptr %2, align 8, !tbaa !30
  %i.be = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #15
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i unwind label %bb.m ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store i64 0, ptr %i.bd, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.be, ptr noundef nonnull align 1 dereferenceable(42) @.str.9, i64 42, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 42
  store i8 0, ptr %i.bg, align 1, !tbaa !31
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.bc, align 8, !tbaa !19
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.be, ptr %i.bh, align 8, !tbaa !34
  store i64 42, ptr %i.bi, align 8, !tbaa !31
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 42, ptr %i.bj, align 8, !tbaa !35
  store ptr %i.bd, ptr %2, align 8, !tbaa !34
  store i64 0, ptr %i.bf, align 8, !tbaa !35
  invoke void @__cxa_throw(ptr nonnull %i.bc, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #16
          to label %bb.p unwind label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load ptr, ptr %2, align 8, !tbaa !34    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.bd
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i: ; preds = %bb.l
  %i.bn = load i64, ptr %i.bd, align 8, !tbaa !31
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #14
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br label %bb.n

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  call void @__cxa_free_exception(ptr %i.bc) #12
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn34.i = phi { ptr, i32 } [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.bp, %bb.m ]
  resume { ptr, i32 } %.pn34.i

bb.o:                                             ; preds = %bb.k
  %i.bq = zext i32 %i.az to i64
  %i.br = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.ap, i64 noundef %i.bq) ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  store ptr %i.bs, ptr %i.a, align 8, !tbaa !66
  store i32 %i.ax, ptr %i.br, align 4, !tbaa !44
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  unreachable

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit: ; preds = %bb.i, %bb.o
  %.pre.i3 = phi ptr [ %i.au, %bb.i ], [ %i.bs, %bb.o ] ; 2 uses
  %.phi.trans.insert.i4 = getelementptr inbounds i8, ptr %.pre.i3, i64 -4
  %.pre2.i5 = load i32, ptr %.phi.trans.insert.i4, align 4, !tbaa !44
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6: ; preds = %bb.h, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit
  %i.bt = phi i32 [ %.pre2.i5, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.ao, %bb.h ] ; 2 uses
  %i.bu = phi ptr [ %.pre.i3, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.al, %bb.h ] ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.bw = zext i32 %i.bt to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bw
  store ptr %i.aa, ptr %i.bx, align 8, !tbaa !74
  %i.by = add i32 %i.bt, 1
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !44
  br label %bb.q

bb.q:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6, %.preheader
  %i.bz = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !74 ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4            ; 2 uses
  %7 = and i32 %i.cb, 1610612735
  %i.cc = add nuw nsw i32 %7, 536870911
  %i.cd = and i32 %i.cb, -1610612736
  %8 = xor i32 %i.cd, %i.cc
  %9 = xor i32 %8, 536870912                      ; 2 uses
  store i32 %9, ptr %i.ca, align 4
  %10 = and i32 %9, 1073741823
  %i.ce = icmp eq i32 %10, 0
  br i1 %i.ce, label %bb.r, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.r:                                             ; preds = %bb.q
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !66  ; 4 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = getelementptr inbounds i8, ptr %i.cf, i64 -4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !44 ; 5 uses
  %i.cj = getelementptr inbounds i8, ptr %i.cf, i64 -8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !44
  %i.cl = icmp eq i32 %i.ci, %i.ck
  br i1 %i.cl, label %bb.t, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

bb.t:                                             ; preds = %bb.s
  %i.cm = mul i32 %i.ci, 3
  %i.cn = add i32 %i.cm, 1
  %i.co = lshr i32 %i.cn, 1                       ; 3 uses
  %i.cp = shl i32 %i.co, 3
  %i.cq = add i32 %i.cp, 8                        ; 2 uses
  %.not.i.1 = icmp ugt i32 %i.co, %i.ci
  br i1 %.not.i.1, label %bb.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.u:                                             ; preds = %bb.t
  %i.cr = shl i32 %i.ci, 3
  %i.cs = add i32 %i.cr, 8
  %.not27.i.1 = icmp ugt i32 %i.cq, %i.cs
  br i1 %.not27.i.1, label %bb.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.ct = zext i32 %i.cq to i64
  %i.cu = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.cj, i64 noundef %i.ct) ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  store ptr %i.cv, ptr %i.a, align 8, !tbaa !66
  store i32 %i.co, ptr %i.cu, align 4, !tbaa !44
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

bb.w:                                             ; preds = %bb.r
  %i.cw = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.cw, align 4, !tbaa !44
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i32 0, ptr %i.cx, align 4, !tbaa !44
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !66
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1: ; preds = %bb.w, %bb.v
  %.pre.i3.1 = phi ptr [ %i.cy, %bb.w ], [ %i.cv, %bb.v ] ; 2 uses
  %.phi.trans.insert.i4.1 = getelementptr inbounds i8, ptr %.pre.i3.1, i64 -4
  %.pre2.i5.1 = load i32, ptr %.phi.trans.insert.i4.1, align 4, !tbaa !44
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1: ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1, %bb.s
  %i.cz = phi i32 [ %.pre2.i5.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.ci, %bb.s ] ; 2 uses
  %i.da = phi ptr [ %.pre.i3.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.cf, %bb.s ] ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -4
  %i.dc = zext i32 %i.cz to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dc
  store ptr %i.ca, ptr %i.dd, align 8, !tbaa !74
  %i.de = add i32 %i.cz, 1
  store i32 %i.de, ptr %i.db, align 4, !tbaa !44
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit: ; preds = %bb.q, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1, %bb.f, %bb.e, %bb.d
  %.sink36 = phi i64 [ 16, %bb.f ], [ 16, %bb.d ], [ 16, %bb.e ], [ 24, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1 ], [ 24, %bb.q ]
  %i.df = load ptr, ptr %i.o, align 8, !tbaa !282, !nonnull !38, !align !39
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.df, i64 noundef %.sink36, ptr noundef nonnull %i.w)
  %i.dg = load ptr, ptr %i.a, align 8, !tbaa !66  ; 2 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, !llvm.loop !279

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE3delEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.pre = load i32, ptr %1, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.b = phi i32 [ %.pre, %bb.a ], [ %i.ap, %bb.i ]
  %.014 = phi ptr [ %1, %bb.a ], [ %.013, %bb.i ] ; 6 uses
  %i.c = lshr i32 %i.b, 30
  switch i32 %i.c, label %default.unreachable26 [
    i32 0, label %bb.c
    i32 1, label %bb.c
    i32 2, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
    i32 3, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.014, i64 8
  %i.e = load ptr, ptr %0, align 8, !tbaa !124, !nonnull !38, !align !39
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !74   ; 4 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load i32, ptr %i.f, align 4              ; 2 uses
  %i.h = add i32 %i.g, 1073741823
  %i.i = and i32 %i.h, 1073741823                 ; 2 uses
  %i.j = and i32 %i.g, -1073741824
  %i.k = or disjoint i32 %i.i, %i.j
  store i32 %i.k, ptr %i.f, align 4
  %i.l = icmp eq i32 %i.i, 0
  br i1 %i.l, label %bb.e, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 648
  tail call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull %i.f)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

bb.f:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %.014, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !31   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.014, i64 16 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !31   ; 2 uses
  %.not.i = icmp eq i32 %i.o, 0
  br i1 %.not.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.f
  %wide.trip.count.i = zext i32 %i.o to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i ] ; 2 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !124, !nonnull !38, !align !39
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.i
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !74   ; 4 uses
  %.not.i.i15 = icmp eq ptr %i.t, null
  br i1 %.not.i.i15, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.u = load i32, ptr %i.t, align 4              ; 2 uses
  %i.v = add i32 %i.u, 1073741823
  %i.w = and i32 %i.v, 1073741823                 ; 2 uses
  %i.x = and i32 %i.u, -1073741824
  %i.y = or disjoint i32 %i.w, %i.x
  store i32 %i.y, ptr %i.t, align 4
  %i.z = icmp eq i32 %i.w, 0
  br i1 %i.z, label %bb.h, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 648
  tail call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull %i.t)
  br label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %bb.h, %bb.g, %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exitthread-pre-split, label %.lr.ph.i, !llvm.loop !283

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exitthread-pre-split: ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %.pr = load ptr, ptr %i.p, align 8, !tbaa !31
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exitthread-pre-split, %bb.f
  %i.ab = phi ptr [ %.pr, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exitthread-pre-split ], [ %i.q, %bb.f ] ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.ad = getelementptr inbounds i8, ptr %i.ab, i64 -8 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !109
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !123, !nonnull !38, !align !39
  %i.ag = shl i64 %i.ae, 3
  %i.ah = add i64 %i.ag, 8
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.af, i64 noundef %i.ah, ptr noundef nonnull %i.ad)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread

default.unreachable26:                            ; preds = %bb.b
  unreachable

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i
  %i.ai = load ptr, ptr %i.a, align 8, !tbaa !123, !nonnull !38, !align !39
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.ai, i64 noundef 24, ptr noundef nonnull %.014)
  br label %.loopexit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %bb.b, %bb.e, %bb.d, %bb.c
  %.013.in = getelementptr inbounds nuw i8, ptr %.014, i64 16
  %.013 = load ptr, ptr %.013.in, align 8, !tbaa !31 ; 4 uses
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !123, !nonnull !38, !align !39
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.aj, i64 noundef 24, ptr noundef nonnull %.014)
  %i.ak = icmp eq ptr %.013, null
  br i1 %i.ak, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.al = load i32, ptr %.013, align 8            ; 2 uses
  %i.am = add i32 %i.al, 1073741823
  %i.an = and i32 %i.am, 1073741823               ; 2 uses
  %i.ao = and i32 %i.al, -1073741824
  %i.ap = or disjoint i32 %i.an, %i.ao            ; 2 uses
  store i32 %i.ap, ptr %.013, align 8
  %.not = icmp eq i32 %i.an, 0
  br i1 %.not, label %bb.b, label %.loopexit

end_hunk_2
