Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_linter-a493efaf0d7bc454.ruff_linter.791b0b95983ac5d-cgu.03?download=true
inline.NumInlined: 4272
inline.NumDeleted: 1863
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 29
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_stmtNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_:bb.a
  br i1 %i.fg, label %_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit, label %bb.an

bb.an:                                            ; preds = %.lr.ph66, %_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit43.loopexit
  %.sroa.02.065 = phi ptr [ %i.dp, %.lr.ph66 ], [ %i.fh, %_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit43.loopexit ] ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.02.065, i64 104 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.02.065, i64 72 ; 2 uses
  %i.fj = tail call noundef ptr @_RNvMs3_CsaSrGj5dYoxL_8thin_vecINtB5_7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtE8data_rawCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.fi), !noalias !1553, !inline_history !1509 ; 2 uses
  %i.fk = load ptr, ptr %i.fi, align 8, !noalias !1553, !nonnull !9, !noundef !9
  %i.fl = load i64, ptr %i.fk, align 8, !noalias !1553, !noundef !9 ; 2 uses
  %.idx92 = mul nuw nsw i64 %i.fl, 88
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fj, i64 %.idx92
  %i.fn = icmp eq i64 %i.fl, 0
  br i1 %i.fn, label %_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit43.loopexit, label %.lr.ph64

.lr.ph64:                                         ; preds = %bb.an, %_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i42
  %.sroa.0.0.i4163 = phi ptr [ %i.fo, %_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i42 ], [ %i.fj, %bb.an ] ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i4163, i64 88 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1554)
  %i.fp = load ptr, ptr %0, align 8, !alias.scope !1555, !nonnull !9, !noundef !9
  %i.fq = load i64, ptr %i.du, align 8, !alias.scope !1555, !noundef !9
  %i.fr = tail call fastcc noundef zeroext i1 @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast14match_mutation(ptr noundef nonnull align 8 %.sroa.0.0.i4163, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.fp, i64 noundef %i.fq), !noalias !1554, !inline_history !1514
  br i1 %i.fr, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph64
  tail call fastcc void @_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_stmtNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 %.sroa.0.0.i4163), !inline_history !1514
  br label %_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i42

bb.ap:                                            ; preds = %.lr.ph64
  store i8 1, ptr %i.dv, align 8, !alias.scope !1555
  br label %_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i42

_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i42: ; preds = %bb.ap, %bb.ao
  %i.fs = icmp eq ptr %i.fo, %i.fm
  br i1 %i.fs, label %_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit43.loopexit, label %.lr.ph64

_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit46.loopexit: ; preds = %_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i45, %bb.aq
  %i.ft = icmp eq ptr %i.fu, %i.ep
  br i1 %i.ft, label %_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit46._crit_edge, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph58, %_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit46.loopexit
  %.sroa.05.057 = phi ptr [ %i.em, %.lr.ph58 ], [ %i.fu, %_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit46.loopexit ] ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.05.057, i64 64 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.05.057, i64 16 ; 2 uses
  %i.fw = tail call noundef ptr @_RNvMs3_CsaSrGj5dYoxL_8thin_vecINtB5_7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtE8data_rawCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.fv), !noalias !1556, !inline_history !1517 ; 2 uses
  %i.fx = load ptr, ptr %i.fv, align 8, !noalias !1556, !nonnull !9, !noundef !9
  %i.fy = load i64, ptr %i.fx, align 8, !noalias !1556, !noundef !9 ; 2 uses
  %.idx88 = mul nuw nsw i64 %i.fy, 88
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fw, i64 %.idx88
  %i.ga = icmp eq i64 %i.fy, 0
  br i1 %i.ga, label %_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit46.loopexit, label %.lr.ph56

.lr.ph56:                                         ; preds = %bb.aq, %_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i45
  %.sroa.0.0.i4455 = phi ptr [ %i.gb, %_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i45 ], [ %i.fw, %bb.aq ] ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i4455, i64 88 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1557)
  %i.gc = load ptr, ptr %0, align 8, !alias.scope !1558, !nonnull !9, !noundef !9
  %i.gd = load i64, ptr %i.er, align 8, !alias.scope !1558, !noundef !9
  %i.ge = tail call fastcc noundef zeroext i1 @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast14match_mutation(ptr noundef nonnull align 8 %.sroa.0.0.i4455, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.gc, i64 noundef %i.gd), !noalias !1557, !inline_history !1522
  br i1 %i.ge, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph56
  tail call fastcc void @_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_stmtNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 %.sroa.0.0.i4455), !inline_history !1522
  br label %_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i45

bb.as:                                            ; preds = %.lr.ph56
  store i8 1, ptr %i.es, align 8, !alias.scope !1558
  br label %_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i45

_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i45: ; preds = %bb.as, %bb.ar
  %i.gf = icmp eq ptr %i.gb, %i.fz
  br i1 %i.gf, label %_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit46.loopexit, label %.lr.ph56

_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit46._crit_edge: ; preds = %_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit46.loopexit, %_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit31
  %i.gg = tail call noundef ptr @_RNvMs3_CsaSrGj5dYoxL_8thin_vecINtB5_7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtE8data_rawCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dx) ; 2 uses
  %i.gh = load ptr, ptr %i.dx, align 8, !nonnull !9, !noundef !9
  %i.gi = load i64, ptr %i.gh, align 8, !noundef !9 ; 2 uses
  %.idx89 = mul nuw nsw i64 %i.gi, 88
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gg, i64 %.idx89
  %i.gk = icmp eq i64 %i.gi, 0
  br i1 %i.gk, label %_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit34, label %.lr.ph60

.lr.ph60:                                         ; preds = %_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit46._crit_edge
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.at

bb.at:                                            ; preds = %.lr.ph60, %_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i33
  %.sroa.0.0.i3259 = phi ptr [ %i.gg, %.lr.ph60 ], [ %i.gn, %_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i33 ] ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i3259, i64 88 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1559)
  %i.go = load ptr, ptr %0, align 8, !alias.scope !1560, !nonnull !9, !noundef !9
  %i.gp = load i64, ptr %i.gl, align 8, !alias.scope !1560, !noundef !9
  %i.gq = tail call fastcc noundef zeroext i1 @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast14match_mutation(ptr noundef nonnull align 8 %.sroa.0.0.i3259, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.go, i64 noundef %i.gp), !noalias !1559, !inline_history !1466
  br i1 %i.gq, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call fastcc void @_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_stmtNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 %.sroa.0.0.i3259), !inline_history !1466
  br label %_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i33

bb.av:                                            ; preds = %bb.at
  store i8 1, ptr %i.gm, align 8, !alias.scope !1560
  br label %_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i33

_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i33: ; preds = %bb.av, %bb.au
  %i.gr = icmp eq ptr %i.gn, %i.gj
  br i1 %i.gr, label %_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit34, label %bb.at

_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit34: ; preds = %_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i33, %_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit46._crit_edge
  %i.gs = tail call noundef ptr @_RNvMs3_CsaSrGj5dYoxL_8thin_vecINtB5_7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtE8data_rawCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dy) ; 2 uses
  %i.gt = load ptr, ptr %i.dy, align 8, !nonnull !9, !noundef !9
  %i.gu = load i64, ptr %i.gt, align 8, !noundef !9 ; 2 uses
  %.idx90 = mul nuw nsw i64 %i.gu, 88
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 %.idx90
  %i.gw = icmp eq i64 %i.gu, 0
  br i1 %i.gw, label %_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit, label %.lr.ph62

.lr.ph62:                                         ; preds = %_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit34
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.aw

bb.aw:                                            ; preds = %.lr.ph62, %_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i36
  %.sroa.0.0.i3561 = phi ptr [ %i.gs, %.lr.ph62 ], [ %i.gz, %_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i36 ] ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i3561, i64 88 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1561)
  %i.ha = load ptr, ptr %0, align 8, !alias.scope !1562, !nonnull !9, !noundef !9
  %i.hb = load i64, ptr %i.gx, align 8, !alias.scope !1562, !noundef !9
  %i.hc = tail call fastcc noundef zeroext i1 @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast14match_mutation(ptr noundef nonnull align 8 %.sroa.0.0.i3561, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ha, i64 noundef %i.hb), !noalias !1561, !inline_history !1466
  br i1 %i.hc, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  tail call fastcc void @_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_stmtNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 %.sroa.0.0.i3561), !inline_history !1466
  br label %_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i36

bb.ay:                                            ; preds = %bb.aw
  store i8 1, ptr %i.gy, align 8, !alias.scope !1562
  br label %_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i36

_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_castNtB5_15MutationVisitorNtNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor16StatementVisitor10visit_stmt.exit.i36: ; preds = %bb.ay, %bb.ax
  %i.hd = icmp eq ptr %i.gz, %i.gv
  br i1 %i.hd, label %_RINvNtCskLngH8kgpZI_15ruff_python_ast17statement_visitor9walk_bodyNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8perflint5rules21unnecessary_list_cast15MutationVisitorEB1c_.exit, label %bb.aw
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYBT_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias noundef nonnull %2) unnamed_addr #6 !guid !1570 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize7reverseCsEhZmuQNqkz_11ruff_linter.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.val6 = load i32, ptr %i.b, align 4, !noundef !9 ; 3 uses
  %.val7 = load i32, ptr %0, align 4, !noundef !9
  %i.c = icmp ult i32 %.val6, %.val7              ; 2 uses
  %.not22 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader12

.preheader12:                                     ; preds = %bb.b
  br i1 %.not22, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not22, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit, label %.lr.ph18

.lr.ph:                                           ; preds = %.preheader12, %bb.c
  %.val5 = phi i32 [ %.val4, %bb.c ], [ %.val6, %.preheader12 ]
  %.sroa.01.0.i14 = phi i64 [ %i.f, %bb.c ], [ 2, %.preheader12 ] ; 3 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i14
  %.val4 = load i32, ptr %i.d, align 4, !noundef !9 ; 2 uses
  %i.e = icmp ult i32 %.val4, %.val5
  br i1 %i.e, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.f = add nuw nsw i64 %.sroa.01.0.i14, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.f, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread, label %.lr.ph

.lr.ph18:                                         ; preds = %.preheader, %bb.d
  %.val3 = phi i32 [ %.val, %bb.d ], [ %.val6, %.preheader ]
  %.sroa.01.1.i17 = phi i64 [ %i.i, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.1.i17
  %.val = load i32, ptr %i.g, align 4, !noundef !9 ; 2 uses
  %i.h = icmp ult i32 %.val, %.val3
  br i1 %i.h, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit

bb.d:                                             ; preds = %.lr.ph18
  %i.i = add nuw nsw i64 %.sroa.01.1.i17, 1       ; 2 uses
  %exitcond25.not = icmp eq i64 %i.i, %1
  br i1 %exitcond25.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread, label %.lr.ph18

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %.lr.ph, %.lr.ph18, %.preheader12, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader12 ], [ 2, %.preheader ], [ %.sroa.01.1.i17, %.lr.ph18 ], [ %.sroa.01.0.i14, %.lr.ph ] ; 2 uses
  %i.j = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.k, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit
  br i1 %i.c, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize7reverseCsEhZmuQNqkz_11ruff_linter.exit

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit
  %3 = or i64 %1, 1
  %i.l = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.m = trunc nuw nsw i64 %i.l to i32
  %i.n = shl nuw nsw i32 %i.m, 1
  %i.o = xor i32 %i.n, 126
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYB17_NtNtBa_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 4 %0, i64 noundef %1, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, i32 noundef %i.o, ptr noalias noundef nonnull %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize7reverseCsEhZmuQNqkz_11ruff_linter.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize7reverseCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i, %middle.block, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread, %bb.e
  ret void

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread
  %i.p = lshr i64 %1, 1                           ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1571)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1572)
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %1 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %1, 16
  br i1 %min.iters.check, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i
  %n.vec = and i64 %i.p, 1152921504606846968      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.r = xor i64 %index, -1
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 3 uses
  %i.t = getelementptr [4 x i8], ptr %i.q, i64 %i.r ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.s, align 4, !alias.scope !1573
  %wide.load40 = load <4 x i32>, ptr %i.u, align 4, !alias.scope !1573
  %i.v = getelementptr i8, ptr %i.t, i64 -12      ; 2 uses
  %i.w = getelementptr i8, ptr %i.t, i64 -28      ; 2 uses
  %wide.load41 = load <4 x i32>, ptr %i.v, align 4, !alias.scope !1574
  %wide.load42 = load <4 x i32>, ptr %i.w, align 4, !alias.scope !1574
  %reverse = shufflevector <4 x i32> %wide.load41, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse43 = shufflevector <4 x i32> %wide.load42, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse, ptr %i.s, align 4, !alias.scope !1573
  store <4 x i32> %reverse43, ptr %i.u, align 4, !alias.scope !1573
  %reverse44 = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse45 = shufflevector <4 x i32> %wide.load40, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse44, ptr %i.v, align 4, !alias.scope !1574
  store <4 x i32> %reverse45, ptr %i.w, align 4, !alias.scope !1574
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !1568

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.p, %n.vec
  br i1 %cmp.n, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize7reverseCsEhZmuQNqkz_11ruff_linter.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i, %middle.block
  %.sroa.0.016.i.i.ph = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.ad, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i ], [ %.sroa.0.016.i.i.ph, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader ] ; 3 uses
  %i.y = xor i64 %.sroa.0.016.i.i, -1
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.aa = getelementptr [4 x i8], ptr %i.q, i64 %i.y ; 2 uses
  %i.ab = load i32, ptr %i.z, align 4, !alias.scope !1573, !noundef !9
  %i.ac = load i32, ptr %i.aa, align 4, !alias.scope !1574
  store i32 %i.ac, ptr %i.z, align 4, !alias.scope !1573
  store i32 %i.ab, ptr %i.aa, align 4, !alias.scope !1574
  %i.ad = add nuw nsw i64 %.sroa.0.016.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ad, %i.p
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize7reverseCsEhZmuQNqkz_11ruff_linter.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSize12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i, !llvm.loop !1569
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB6_SBT_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtB8_3cmp7ReverseB2d_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3z_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #6 personality ptr @rust_eh_personality !guid !1575 {
bb.a:
  %i.a = alloca [8 x i8], align 4                 ; 5 uses
  %i.b = alloca [8 x i8], align 4                 ; 5 uses
  %i.c = alloca [8 x i8], align 4                 ; 5 uses
  %i.d = alloca [8 x i8], align 4                 ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 4                 ; 5 uses
  %i.g = icmp samesign ult i64 %1, 2
  br i1 %i.g, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4Edit7reverseCsEhZmuQNqkz_11ruff_linter.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %0, i64 40
  %.val10 = load i32, ptr %i.h, align 8, !noundef !9 ; 3 uses
  %i.i = getelementptr i8, ptr %0, i64 44
  %.val11 = load i32, ptr %i.i, align 4, !noundef !9 ; 4 uses
  %i.j = getelementptr i8, ptr %0, i64 16
  %i.k = getelementptr i8, ptr %0, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 %.val10, ptr %i.f, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 %.val11, ptr %i.l, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.val13 = load i32, ptr %i.k, align 4, !noundef !9
  %i.m = load <2 x i32>, ptr %i.j, align 8
  store <2 x i32> %i.m, ptr %i.e, align 8
  %i.n = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.e) ; 2 uses
  %.not.i.i = icmp eq i8 %i.n, 2
  %i.o = trunc nuw i8 %i.n to i1
  %i.p = icmp ult i32 %.val13, %.val11
  %.sroa.0.0.i.i = select i1 %.not.i.i, i1 %i.p, i1 %i.o ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.not33 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %.sroa.0.0.i.i, label %.preheader, label %.preheader23

.preheader23:                                     ; preds = %bb.b
  br i1 %.not33, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB6_SB12_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtB8_3cmp7ReverseB2n_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3J_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader23
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  br label %bb.c

.preheader:                                       ; preds = %bb.b
  br i1 %.not33, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB6_SB12_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtB8_3cmp7ReverseB2n_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3J_.exit, label %.lr.ph29

.lr.ph29:                                         ; preds = %.preheader
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %bb.e

bb.c:                                             ; preds = %.lr.ph, %bb.d
  %.val9 = phi i32 [ %.val11, %.lr.ph ], [ %.val7, %bb.d ] ; 2 uses
  %.val8 = phi i32 [ %.val10, %.lr.ph ], [ %.val6, %bb.d ]
  %.sroa.01.0.i25 = phi i64 [ 2, %.lr.ph ], [ %i.aa, %bb.d ] ; 3 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.0.i25 ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 16
  %.val6 = load i32, ptr %i.v, align 8, !noundef !9 ; 2 uses
  %i.w = getelementptr i8, ptr %i.u, i64 20
  %.val7 = load i32, ptr %i.w, align 4, !noundef !9 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 %.val6, ptr %i.d, align 4
  store i32 %.val7, ptr %i.q, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %.val8, ptr %i.c, align 4
  store i32 %.val9, ptr %i.r, align 4
  %i.x = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.c) ; 2 uses
  %.not.i.i14 = icmp eq i8 %i.x, 2
  %i.y = trunc nuw i8 %i.x to i1
  %i.z = icmp ult i32 %.val9, %.val7
  %.sroa.0.0.i.i15 = select i1 %.not.i.i14, i1 %i.z, i1 %i.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %.sroa.0.0.i.i15, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB6_SB12_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtB8_3cmp7ReverseB2n_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3J_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = add nuw nsw i64 %.sroa.01.0.i25, 1      ; 2 uses
  %exitcond.not = icmp eq i64 %i.aa, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB6_SB12_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtB8_3cmp7ReverseB2n_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3J_.exit.thread, label %bb.c

bb.e:                                             ; preds = %.lr.ph29, %bb.f
  %.val5 = phi i32 [ %.val11, %.lr.ph29 ], [ %.val3, %bb.f ] ; 2 uses
  %.val4 = phi i32 [ %.val10, %.lr.ph29 ], [ %.val, %bb.f ]
  %.sroa.01.1.i28 = phi i64 [ 2, %.lr.ph29 ], [ %i.ah, %bb.f ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.1.i28 ; 2 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 16
  %.val = load i32, ptr %i.ac, align 8, !noundef !9 ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ab, i64 20
  %.val3 = load i32, ptr %i.ad, align 4, !noundef !9 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %.val, ptr %i.b, align 4
  store i32 %.val3, ptr %i.s, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %.val4, ptr %i.a, align 4
  store i32 %.val5, ptr %i.t, align 4
  %i.ae = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.a) ; 2 uses
  %.not.i.i16 = icmp eq i8 %i.ae, 2
  %i.af = trunc nuw i8 %i.ae to i1
  %i.ag = icmp ult i32 %.val5, %.val3
  %.sroa.0.0.i.i17 = select i1 %.not.i.i16, i1 %i.ag, i1 %i.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.sroa.0.0.i.i17, label %bb.f, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB6_SB12_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtB8_3cmp7ReverseB2n_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3J_.exit

bb.f:                                             ; preds = %bb.e
  %i.ah = add nuw nsw i64 %.sroa.01.1.i28, 1      ; 2 uses
  %exitcond36.not = icmp eq i64 %i.ah, %1
  br i1 %exitcond36.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB6_SB12_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtB8_3cmp7ReverseB2n_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3J_.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB6_SB12_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtB8_3cmp7ReverseB2n_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3J_.exit: ; preds = %bb.c, %bb.e, %.preheader23, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader23 ], [ 2, %.preheader ], [ %.sroa.01.1.i28, %bb.e ], [ %.sroa.01.0.i25, %bb.c ] ; 2 uses
  %i.ai = icmp samesign ule i64 %.sroa.0.0.i, %1
  call void @llvm.assume(i1 %i.ai)
  %i.aj = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.aj, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB6_SB12_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtB8_3cmp7ReverseB2n_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3J_.exit.thread, label %bb.g

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB6_SB12_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtB8_3cmp7ReverseB2n_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3J_.exit.thread: ; preds = %bb.d, %bb.f, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB6_SB12_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtB8_3cmp7ReverseB2n_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3J_.exit
  br i1 %.sroa.0.0.i.i, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4Edit7reverseCsEhZmuQNqkz_11ruff_linter.exit

bb.g:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB6_SB12_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtB8_3cmp7ReverseB2n_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3J_.exit
  %3 = or i64 %1, 1
  %i.ak = call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.al = trunc nuw nsw i64 %i.ak to i32
  %i.am = shl nuw nsw i32 %i.al, 1
  %i.an = xor i32 %i.am, 126
  call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB8_SB17_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtBa_3cmp7ReverseB2s_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3O_(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, i32 noundef %i.an, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4Edit7reverseCsEhZmuQNqkz_11ruff_linter.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4Edit7reverseCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditECsEhZmuQNqkz_11ruff_linter.exit.i.i, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB6_SB12_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtB8_3cmp7ReverseB2n_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3J_.exit.thread, %bb.g
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB6_SB12_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtB8_3cmp7ReverseB2n_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3J_.exit.thread
  %i.ao = lshr i64 %1, 1
  %i.ap = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditECsEhZmuQNqkz_11ruff_linter.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.au, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditECsEhZmuQNqkz_11ruff_linter.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.aq = xor i64 %.sroa.0.017.i.i, -1
  %i.ar = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.017.i.i
  %i.as = getelementptr [24 x i8], ptr %i.ap, i64 %i.aq
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsEhZmuQNqkz_11ruff_linter(ptr noundef nonnull %i.ar, ptr noundef nonnull %i.as, i64 noundef 3)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditECsEhZmuQNqkz_11ruff_linter.exit.i.i unwind label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #58
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditECsEhZmuQNqkz_11ruff_linter.exit.i.i: ; preds = %.lr.ph.i.i
  %i.au = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.au, %i.ao
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4Edit7reverseCsEhZmuQNqkz_11ruff_linter.exit, label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionNCINvMB6_SBT_16sort_unstable_byNCNvMs5_BV_NtBV_19SuppressionsBuilder16load_from_tokenss5_0E0EBX_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 60680079189834052) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #6 personality ptr @rust_eh_personality !guid !1585 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression7reverseBy_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.c = load i8, ptr %i.b, align 8, !range !36, !noundef !9 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.f = load i8, ptr %i.e, align 8, !range !36, !noundef !9 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = icmp eq i8 %i.c, %i.f
  %i.i = icmp samesign ult i8 %i.c, %i.f
  br i1 %i.h, label %bb.c, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression16sort_unstable_byNCNvMs5_Bz_NtBz_19SuppressionsBuilder16load_from_tokenss5_0E0BB_.exit

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load i32, ptr %i.j, align 8, !noundef !9 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.m = load i32, ptr %i.l, align 8, !noundef !9 ; 2 uses
  %i.n = icmp eq i32 %i.m, %i.k
  %i.o = icmp ult i32 %i.m, %i.k
  br i1 %i.n, label %.split, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression16sort_unstable_byNCNvMs5_Bz_NtBz_19SuppressionsBuilder16load_from_tokenss5_0E0BB_.exit

.split:                                           ; preds = %bb.c
  %i.p = tail call noundef range(i8 -1, 2) i8 @_RNvXsm_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g), !noalias !1586
  %i.q = icmp eq i8 %i.p, -1
  br i1 %i.q, label %.preheader, label %.preheader15

.preheader:                                       ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression16sort_unstable_byNCNvMs5_Bz_NtBz_19SuppressionsBuilder16load_from_tokenss5_0E0BB_.exit, %.split
  %.not25 = icmp eq i64 %1, 2
  br i1 %.not25, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionNCINvMB6_SB12_16sort_unstable_byNCNvMs5_B14_NtB14_19SuppressionsBuilder16load_from_tokenss5_0E0EB16_.exit, label %.lr.ph21

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression16sort_unstable_byNCNvMs5_Bz_NtBz_19SuppressionsBuilder16load_from_tokenss5_0E0BB_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.i.i.i = phi i1 [ %i.i, %bb.b ], [ %i.o, %bb.c ]
  br i1 %.sroa.0.0.i.i.i, label %.preheader, label %.preheader15

.preheader15:                                     ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression16sort_unstable_byNCNvMs5_Bz_NtBz_19SuppressionsBuilder16load_from_tokenss5_0E0BB_.exit, %.split
  %.not = icmp eq i64 %1, 2
  br i1 %.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionNCINvMB6_SB12_16sort_unstable_byNCNvMs5_B14_NtB14_19SuppressionsBuilder16load_from_tokenss5_0E0EB16_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader15, %bb.e
  %.sroa.01.0.i17 = phi i64 [ %i.al, %bb.e ], [ 2, %.preheader15 ] ; 5 uses
  %i.r = getelementptr inbounds nuw [152 x i8], ptr %0, i64 %.sroa.01.0.i17 ; 3 uses
  %i.s = add nsw i64 %.sroa.01.0.i17, -1          ; 2 uses
  %i.t = icmp samesign ult i64 %i.s, %1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw [152 x i8], ptr %0, i64 %i.s ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  %i.w = load i8, ptr %i.v, align 8, !range !36, !noundef !9 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %i.z = load i8, ptr %i.y, align 8, !range !36, !noundef !9 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ab = icmp eq i8 %i.w, %i.z
  %i.ac = icmp samesign ult i8 %i.w, %i.z
  br i1 %i.ab, label %bb.d, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression16sort_unstable_byNCNvMs5_Bz_NtBz_19SuppressionsBuilder16load_from_tokenss5_0E0BB_.exit4

bb.d:                                             ; preds = %.lr.ph
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.ae = load i32, ptr %i.ad, align 8, !noundef !9 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.ag = load i32, ptr %i.af, align 8, !noundef !9 ; 2 uses
  %i.ah = icmp eq i32 %i.ag, %i.ae
  %i.ai = icmp ult i32 %i.ag, %i.ae
  br i1 %i.ah, label %.split9, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression16sort_unstable_byNCNvMs5_Bz_NtBz_19SuppressionsBuilder16load_from_tokenss5_0E0BB_.exit4

.split9:                                          ; preds = %bb.d
  %i.aj = tail call noundef range(i8 -1, 2) i8 @_RNvXsm_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.x, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aa), !noalias !1587
  %i.ak = icmp eq i8 %i.aj, -1
  br i1 %i.ak, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionNCINvMB6_SB12_16sort_unstable_byNCNvMs5_B14_NtB14_19SuppressionsBuilder16load_from_tokenss5_0E0EB16_.exit, label %bb.e

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression16sort_unstable_byNCNvMs5_Bz_NtBz_19SuppressionsBuilder16load_from_tokenss5_0E0BB_.exit4: ; preds = %.lr.ph, %bb.d
  %.sroa.0.0.i.i.i3 = phi i1 [ %i.ac, %.lr.ph ], [ %i.ai, %bb.d ]
  br i1 %.sroa.0.0.i.i.i3, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionNCINvMB6_SB12_16sort_unstable_byNCNvMs5_B14_NtB14_19SuppressionsBuilder16load_from_tokenss5_0E0EB16_.exit, label %bb.e

bb.e:                                             ; preds = %.split9, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression16sort_unstable_byNCNvMs5_Bz_NtBz_19SuppressionsBuilder16load_from_tokenss5_0E0BB_.exit4
  %i.al = add nuw nsw i64 %.sroa.01.0.i17, 1      ; 2 uses
  %exitcond.not = icmp eq i64 %i.al, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionNCINvMB6_SB12_16sort_unstable_byNCNvMs5_B14_NtB14_19SuppressionsBuilder16load_from_tokenss5_0E0EB16_.exit, label %.lr.ph

.lr.ph21:                                         ; preds = %.preheader, %bb.g
  %.sroa.01.1.i20 = phi i64 [ %i.bg, %bb.g ], [ 2, %.preheader ] ; 5 uses
  %i.am = getelementptr inbounds nuw [152 x i8], ptr %0, i64 %.sroa.01.1.i20 ; 3 uses
  %i.an = add nsw i64 %.sroa.01.1.i20, -1         ; 2 uses
  %i.ao = icmp samesign ult i64 %i.an, %1
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = getelementptr inbounds nuw [152 x i8], ptr %0, i64 %i.an ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 80
  %i.ar = load i8, ptr %i.aq, align 8, !range !36, !noundef !9 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 80
  %i.au = load i8, ptr %i.at, align 8, !range !36, !noundef !9 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.aw = icmp eq i8 %i.ar, %i.au
  %i.ax = icmp samesign ult i8 %i.ar, %i.au
  br i1 %i.aw, label %bb.f, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression16sort_unstable_byNCNvMs5_Bz_NtBz_19SuppressionsBuilder16load_from_tokenss5_0E0BB_.exit6

bb.f:                                             ; preds = %.lr.ph21
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.az = load i32, ptr %i.ay, align 8, !noundef !9 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.bb = load i32, ptr %i.ba, align 8, !noundef !9 ; 2 uses
  %i.bc = icmp eq i32 %i.bb, %i.az
  %i.bd = icmp ult i32 %i.bb, %i.az
  br i1 %i.bc, label %.split10, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression16sort_unstable_byNCNvMs5_Bz_NtBz_19SuppressionsBuilder16load_from_tokenss5_0E0BB_.exit6

.split10:                                         ; preds = %bb.f
  %i.be = tail call noundef range(i8 -1, 2) i8 @_RNvXsm_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.as, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.av), !noalias !1588
  %i.bf = icmp eq i8 %i.be, -1
  br i1 %i.bf, label %bb.g, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionNCINvMB6_SB12_16sort_unstable_byNCNvMs5_B14_NtB14_19SuppressionsBuilder16load_from_tokenss5_0E0EB16_.exit

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression16sort_unstable_byNCNvMs5_Bz_NtBz_19SuppressionsBuilder16load_from_tokenss5_0E0BB_.exit6: ; preds = %.lr.ph21, %bb.f
  %.sroa.0.0.i.i.i5 = phi i1 [ %i.ax, %.lr.ph21 ], [ %i.bd, %bb.f ]
  br i1 %.sroa.0.0.i.i.i5, label %bb.g, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionNCINvMB6_SB12_16sort_unstable_byNCNvMs5_B14_NtB14_19SuppressionsBuilder16load_from_tokenss5_0E0EB16_.exit

bb.g:                                             ; preds = %.split10, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression16sort_unstable_byNCNvMs5_Bz_NtBz_19SuppressionsBuilder16load_from_tokenss5_0E0BB_.exit6
  %i.bg = add nuw nsw i64 %.sroa.01.1.i20, 1      ; 2 uses
  %exitcond29.not = icmp eq i64 %i.bg, %1
  br i1 %exitcond29.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionNCINvMB6_SB12_16sort_unstable_byNCNvMs5_B14_NtB14_19SuppressionsBuilder16load_from_tokenss5_0E0EB16_.exit, label %.lr.ph21

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionNCINvMB6_SB12_16sort_unstable_byNCNvMs5_B14_NtB14_19SuppressionsBuilder16load_from_tokenss5_0E0EB16_.exit: ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression16sort_unstable_byNCNvMs5_Bz_NtBz_19SuppressionsBuilder16load_from_tokenss5_0E0BB_.exit4, %bb.e, %.split9, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression16sort_unstable_byNCNvMs5_Bz_NtBz_19SuppressionsBuilder16load_from_tokenss5_0E0BB_.exit6, %bb.g, %.split10, %.preheader15, %.preheader
  %.sroa.3.0.i = phi i1 [ true, %.preheader ], [ false, %.preheader15 ], [ true, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression16sort_unstable_byNCNvMs5_Bz_NtBz_19SuppressionsBuilder16load_from_tokenss5_0E0BB_.exit6 ], [ true, %.split10 ], [ true, %bb.g ], [ false, %.split9 ], [ false, %bb.e ], [ false, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression16sort_unstable_byNCNvMs5_Bz_NtBz_19SuppressionsBuilder16load_from_tokenss5_0E0BB_.exit4 ]
  %.sroa.0.0.i = phi i64 [ 2, %.preheader ], [ 2, %.preheader15 ], [ %.sroa.01.1.i20, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression16sort_unstable_byNCNvMs5_Bz_NtBz_19SuppressionsBuilder16load_from_tokenss5_0E0BB_.exit6 ], [ %1, %bb.g ], [ %.sroa.01.1.i20, %.split10 ], [ %.sroa.01.0.i17, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression16sort_unstable_byNCNvMs5_Bz_NtBz_19SuppressionsBuilder16load_from_tokenss5_0E0BB_.exit4 ], [ %1, %bb.e ], [ %.sroa.01.0.i17, %.split9 ] ; 2 uses
  %i.bh = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.bi, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionNCINvMB6_SB12_16sort_unstable_byNCNvMs5_B14_NtB14_19SuppressionsBuilder16load_from_tokenss5_0E0EB16_.exit
  br i1 %.sroa.3.0.i, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression7reverseBy_.exit

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionNCINvMB6_SB12_16sort_unstable_byNCNvMs5_B14_NtB14_19SuppressionsBuilder16load_from_tokenss5_0E0EB16_.exit
  %3 = or i64 %1, 1
  %i.bj = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.bk = trunc nuw nsw i64 %i.bj to i32
  %i.bl = shl nuw nsw i32 %i.bk, 1
  %i.bm = xor i32 %i.bl, 126
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionNCINvMB8_SB17_16sort_unstable_byNCNvMs5_B19_NtB19_19SuppressionsBuilder16load_from_tokenss5_0E0EB1b_(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noundef align 8 null, i32 noundef %i.bm, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression7reverseBy_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression7reverseBy_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionEB14_.exit.i.i, %bb.a, %bb.h, %bb.i
  ret void

.lr.ph.preheader.i.i:                             ; preds = %bb.h
  %i.bn = lshr i64 %1, 1
  %i.bo = getelementptr inbounds nuw [152 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionEB14_.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.bt, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionEB14_.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.bp = xor i64 %.sroa.0.017.i.i, -1
  %i.bq = getelementptr inbounds nuw [152 x i8], ptr %0, i64 %.sroa.0.017.i.i
  %i.br = getelementptr [152 x i8], ptr %i.bo, i64 %i.bp
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsEhZmuQNqkz_11ruff_linter(ptr noundef nonnull %i.bq, ptr noundef nonnull %i.br, i64 noundef 19)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionEB14_.exit.i.i unwind label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #58
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCsEhZmuQNqkz_11ruff_linter11suppression11SuppressionEB14_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.bt = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.bt, %i.bn
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCsEhZmuQNqkz_11ruff_linter11suppression11Suppression7reverseBy_.exit, label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntryNCINvMB6_SBT_16sort_unstable_byNCNvMsh_BV_NtBV_11BodyVisitor6finish0E0EB13_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 60680079189834052) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #6 personality ptr @rust_eh_personality !guid !1625 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry7reverseBE_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1626)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1627)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1628)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1629)
  %i.c = load i64, ptr %i.b, align 8, !range !10, !alias.scope !1630, !noundef !9 ; 3 uses
  %i.d = trunc nuw i64 %i.c to i1                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !1630 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !1630 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.j = load i32, ptr %i.i, align 8, !alias.scope !1630 ; 3 uses
  %i.k = zext i32 %i.j to i64
  %.sroa.3.0.i.i = select i1 %i.d, i64 %i.h, i64 %i.k ; 2 uses
  %.sroa.03.0.i.i = select i1 %i.d, ptr %i.f, ptr %i.e
  %i.l = load i64, ptr %0, align 8, !range !10, !alias.scope !1631, !noundef !9
  %i.m = trunc nuw i64 %i.l to i1                 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !1631, !nonnull !9
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !1631
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load i32, ptr %i.r, align 8, !alias.scope !1631
  %i.t = zext i32 %i.s to i64
  %.sroa.35.0.i.i = select i1 %i.m, i64 %i.q, i64 %i.t ; 2 uses
  %.sroa.04.0.i.i = select i1 %i.m, ptr %i.o, ptr %i.n
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1632)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1633)
  %.sroa.0.0.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %.sroa.35.0.i.i, i64 range(i64 0, 576460752303423488) %.sroa.3.0.i.i) ; 2 uses
  %.not.i.i.i = icmp eq i64 %.sroa.0.0.i.i.i.i, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.u = add nuw nsw i64 %.sroa.01.021.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.u, %.sroa.0.0.i.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.c, %bb.b
  %i.v = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 range(i64 0, 576460752303423488) %.sroa.3.0.i.i, i64 range(i64 0, 576460752303423488) %.sroa.35.0.i.i)
  br label %_RINvNtNtCs4NRVxsYgnAr_4core5slice3cmp13chaining_implReNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB1D_s_0ECsEhZmuQNqkz_11ruff_linter.exit.i.i

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i
  %i.w = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i.i.i, i64 0)
  br label %_RINvNtNtCs4NRVxsYgnAr_4core5slice3cmp13chaining_implReNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB1D_s_0ECsEhZmuQNqkz_11ruff_linter.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %bb.c
  %.sroa.01.021.i.i.i = phi i64 [ %i.u, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %.sroa.03.0.i.i, i64 %.sroa.01.021.i.i.i ; 2 uses
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %.sroa.04.0.i.i, i64 %.sroa.01.021.i.i.i ; 2 uses
  %.val16.i.i.i = load ptr, ptr %i.x, align 8, !alias.scope !1632, !noalias !1631, !nonnull !9, !noundef !9
  %i.z = getelementptr i8, ptr %i.x, i64 8
  %.val17.i.i.i = load i64, ptr %i.z, align 8, !alias.scope !1632, !noalias !1631, !noundef !9 ; 2 uses
  %.val18.i.i.i = load ptr, ptr %i.y, align 8, !alias.scope !1633, !noalias !1630, !nonnull !9, !noundef !9
  %i.aa = getelementptr i8, ptr %i.y, i64 8
  %.val19.i.i.i = load i64, ptr %i.aa, align 8, !alias.scope !1633, !noalias !1630, !noundef !9 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val17.i.i.i, i64 %.val19.i.i.i)
  %i.ab = tail call i32 @memcmp(ptr nonnull readonly %.val16.i.i.i, ptr nonnull readonly %.val18.i.i.i, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !1634, !noalias !1635 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %i.ae = sub i64 %.val17.i.i.i, %.val19.i.i.i
  %spec.select.i.i.i.i.i.i = select i1 %i.ad, i64 %i.ae, i64 %i.ac ; 2 uses
  %i.af = icmp eq i64 %spec.select.i.i.i.i.i.i, 0
  br i1 %i.af, label %bb.c, label %.loopexit.i.i.i

_RINvNtNtCs4NRVxsYgnAr_4core5slice3cmp13chaining_implReNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB1D_s_0ECsEhZmuQNqkz_11ruff_linter.exit.i.i: ; preds = %.loopexit.i.i.i, %._crit_edge.i.i.i
  %.sroa.0.0.i.i.i = phi i8 [ %i.v, %._crit_edge.i.i.i ], [ %i.w, %.loopexit.i.i.i ] ; 2 uses
  %i.ag = icmp eq i8 %.sroa.0.0.i.i.i, 0
  br i1 %i.ag, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RINvNtNtCs4NRVxsYgnAr_4core5slice3cmp13chaining_implReNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB1D_s_0ECsEhZmuQNqkz_11ruff_linter.exit.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ai = load i32, ptr %i.ah, align 8, !alias.scope !1630, !noundef !9
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ak = load i32, ptr %i.aj, align 8, !alias.scope !1631, !noundef !9
  %i.al = tail call i8 @llvm.ucmp.i8.i32(i32 %i.ai, i32 %i.ak)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RINvNtNtCs4NRVxsYgnAr_4core5slice3cmp13chaining_implReNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB1D_s_0ECsEhZmuQNqkz_11ruff_linter.exit.i.i
  %.sroa.0.0.i.i = phi i8 [ %i.al, %bb.d ], [ %.sroa.0.0.i.i.i, %_RINvNtNtCs4NRVxsYgnAr_4core5slice3cmp13chaining_implReNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB1D_s_0ECsEhZmuQNqkz_11ruff_linter.exit.i.i ] ; 2 uses
  %i.am = icmp eq i8 %.sroa.0.0.i.i, 0
  br i1 %i.am, label %bb.f, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry16sort_unstable_byNCNvMsh_Bz_NtBz_11BodyVisitor6finish0E0BH_.exit

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.ao = load i32, ptr %i.an, align 4, !alias.scope !1630, !noundef !9
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.aq = load i32, ptr %i.ap, align 4, !alias.scope !1631, !noundef !9
  %i.ar = tail call i8 @llvm.ucmp.i8.i32(i32 %i.ao, i32 %i.aq)
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry16sort_unstable_byNCNvMsh_Bz_NtBz_11BodyVisitor6finish0E0BH_.exit

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry16sort_unstable_byNCNvMsh_Bz_NtBz_11BodyVisitor6finish0E0BH_.exit: ; preds = %bb.e, %bb.f
  %.sroa.0.1.i.i = phi i8 [ %i.ar, %bb.f ], [ %.sroa.0.0.i.i, %bb.e ]
  %i.as = icmp eq i8 %.sroa.0.1.i.i, -1           ; 2 uses
  %.not62 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.as, label %.preheader, label %.preheader51

.preheader51:                                     ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry16sort_unstable_byNCNvMsh_Bz_NtBz_11BodyVisitor6finish0E0BH_.exit
  br i1 %.not62, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry7reverseBE_.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader51
  %umax = tail call i64 @llvm.umax.i64(i64 %1, i64 3) ; 2 uses
  br label %.lr.ph

.preheader:                                       ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry16sort_unstable_byNCNvMsh_Bz_NtBz_11BodyVisitor6finish0E0BH_.exit
  br i1 %.not62, label %.lr.ph.preheader.i.i, label %.lr.ph59.preheader

.lr.ph59.preheader:                               ; preds = %.preheader
  %umax68 = tail call i64 @llvm.umax.i64(i64 %1, i64 3) ; 2 uses
  br label %.lr.ph59

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.k
  %i.at = phi i32 [ %i.bi, %bb.k ], [ %i.j, %.lr.ph.preheader ]
  %i.au = phi i64 [ %i.bg, %bb.k ], [ %i.h, %.lr.ph.preheader ]
  %i.av = phi ptr [ %i.be, %bb.k ], [ %i.f, %.lr.ph.preheader ]
  %i.aw = phi i64 [ %i.bb, %bb.k ], [ %i.c, %.lr.ph.preheader ]
  %.sroa.01.0.i56 = phi i64 [ %i.cm, %bb.k ], [ 2, %.lr.ph.preheader ] ; 4 uses
  %i.ax = getelementptr inbounds nuw [152 x i8], ptr %0, i64 %.sroa.01.0.i56 ; 6 uses
  %i.ay = add nsw i64 %.sroa.01.0.i56, -1         ; 2 uses
  %i.az = icmp samesign ult i64 %i.ay, %1
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = getelementptr inbounds nuw [152 x i8], ptr %0, i64 %i.ay ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1636)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1637)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1638)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1639)
  %i.bb = load i64, ptr %i.ax, align 8, !range !10, !alias.scope !1640, !noundef !9 ; 2 uses
  %i.bc = trunc nuw i64 %i.bb to i1               ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !1640, !nonnull !9 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.bg = load i64, ptr %i.bf, align 8, !alias.scope !1640 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.bi = load i32, ptr %i.bh, align 8, !alias.scope !1640 ; 2 uses
  %i.bj = zext i32 %i.bi to i64
  %.sroa.3.0.i.i3 = select i1 %i.bc, i64 %i.bg, i64 %i.bj ; 2 uses
  %.sroa.03.0.i.i4 = select i1 %i.bc, ptr %i.be, ptr %i.bd
  %i.bk = trunc nuw i64 %i.aw to i1               ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bm = zext i32 %i.at to i64
  %.sroa.35.0.i.i5 = select i1 %i.bk, i64 %i.au, i64 %i.bm ; 2 uses
  %.sroa.04.0.i.i6 = select i1 %i.bk, ptr %i.av, ptr %i.bl
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1641)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1642)
  %.sroa.0.0.i.i.i.i7 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %.sroa.35.0.i.i5, i64 range(i64 0, 576460752303423488) %.sroa.3.0.i.i3) ; 2 uses
  %.not.i.i.i8 = icmp eq i64 %.sroa.0.0.i.i.i.i7, 0
  br i1 %.not.i.i.i8, label %._crit_edge.i.i.i23, label %.lr.ph.i.i.i9

bb.g:                                             ; preds = %.lr.ph.i.i.i9
  %i.bn = add nuw nsw i64 %.sroa.01.021.i.i.i10, 1 ; 2 uses
  %exitcond.not.i.i.i22 = icmp eq i64 %i.bn, %.sroa.0.0.i.i.i.i7
  br i1 %exitcond.not.i.i.i22, label %._crit_edge.i.i.i23, label %.lr.ph.i.i.i9

._crit_edge.i.i.i23:                              ; preds = %bb.g, %.lr.ph
  %i.bo = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 range(i64 0, 576460752303423488) %.sroa.3.0.i.i3, i64 range(i64 0, 576460752303423488) %.sroa.35.0.i.i5)
  br label %_RINvNtNtCs4NRVxsYgnAr_4core5slice3cmp13chaining_implReNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB1D_s_0ECsEhZmuQNqkz_11ruff_linter.exit.i.i18

.loopexit.i.i.i17:                                ; preds = %.lr.ph.i.i.i9
  %i.bp = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i.i.i16, i64 0)
  br label %_RINvNtNtCs4NRVxsYgnAr_4core5slice3cmp13chaining_implReNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB1D_s_0ECsEhZmuQNqkz_11ruff_linter.exit.i.i18

.lr.ph.i.i.i9:                                    ; preds = %.lr.ph, %bb.g
  %.sroa.01.021.i.i.i10 = phi i64 [ %i.bn, %bb.g ], [ 0, %.lr.ph ] ; 3 uses
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %.sroa.03.0.i.i4, i64 %.sroa.01.021.i.i.i10 ; 2 uses
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %.sroa.04.0.i.i6, i64 %.sroa.01.021.i.i.i10 ; 2 uses
  %.val16.i.i.i11 = load ptr, ptr %i.bq, align 8, !alias.scope !1641, !noalias !1643, !nonnull !9, !noundef !9
  %i.bs = getelementptr i8, ptr %i.bq, i64 8
  %.val17.i.i.i12 = load i64, ptr %i.bs, align 8, !alias.scope !1641, !noalias !1643, !noundef !9 ; 2 uses
  %.val18.i.i.i13 = load ptr, ptr %i.br, align 8, !alias.scope !1642, !noalias !1640, !nonnull !9, !noundef !9
  %i.bt = getelementptr i8, ptr %i.br, i64 8
  %.val19.i.i.i14 = load i64, ptr %i.bt, align 8, !alias.scope !1642, !noalias !1640, !noundef !9 ; 2 uses
  %spec.store.select.i.i.i.i.i.i15 = tail call i64 @llvm.umin.i64(i64 %.val17.i.i.i12, i64 %.val19.i.i.i14)
  %i.bu = tail call i32 @memcmp(ptr nonnull readonly %.val16.i.i.i11, ptr nonnull readonly %.val18.i.i.i13, i64 %spec.store.select.i.i.i.i.i.i15), !alias.scope !1644, !noalias !1645 ; 2 uses
  %i.bv = sext i32 %i.bu to i64
  %i.bw = icmp eq i32 %i.bu, 0
  %i.bx = sub i64 %.val17.i.i.i12, %.val19.i.i.i14
  %spec.select.i.i.i.i.i.i16 = select i1 %i.bw, i64 %i.bx, i64 %i.bv ; 2 uses
  %i.by = icmp eq i64 %spec.select.i.i.i.i.i.i16, 0
  br i1 %i.by, label %bb.g, label %.loopexit.i.i.i17

_RINvNtNtCs4NRVxsYgnAr_4core5slice3cmp13chaining_implReNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB1D_s_0ECsEhZmuQNqkz_11ruff_linter.exit.i.i18: ; preds = %.loopexit.i.i.i17, %._crit_edge.i.i.i23
  %.sroa.0.0.i.i.i19 = phi i8 [ %i.bo, %._crit_edge.i.i.i23 ], [ %i.bp, %.loopexit.i.i.i17 ] ; 2 uses
  %i.bz = icmp eq i8 %.sroa.0.0.i.i.i19, 0
  br i1 %i.bz, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RINvNtNtCs4NRVxsYgnAr_4core5slice3cmp13chaining_implReNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB1D_s_0ECsEhZmuQNqkz_11ruff_linter.exit.i.i18
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ax, i64 144
  %i.cb = load i32, ptr %i.ca, align 8, !alias.scope !1640, !noundef !9
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ba, i64 144
  %i.cd = load i32, ptr %i.cc, align 8, !alias.scope !1643, !noundef !9
  %i.ce = tail call i8 @llvm.ucmp.i8.i32(i32 %i.cb, i32 %i.cd)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_RINvNtNtCs4NRVxsYgnAr_4core5slice3cmp13chaining_implReNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB1D_s_0ECsEhZmuQNqkz_11ruff_linter.exit.i.i18
  %.sroa.0.0.i.i20 = phi i8 [ %i.ce, %bb.h ], [ %.sroa.0.0.i.i.i19, %_RINvNtNtCs4NRVxsYgnAr_4core5slice3cmp13chaining_implReNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB1D_s_0ECsEhZmuQNqkz_11ruff_linter.exit.i.i18 ] ; 2 uses
  %i.cf = icmp eq i8 %.sroa.0.0.i.i20, 0
  br i1 %i.cf, label %bb.j, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry16sort_unstable_byNCNvMsh_Bz_NtBz_11BodyVisitor6finish0E0BH_.exit24

bb.j:                                             ; preds = %bb.i
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ax, i64 148
  %i.ch = load i32, ptr %i.cg, align 4, !alias.scope !1640, !noundef !9
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ba, i64 148
  %i.cj = load i32, ptr %i.ci, align 4, !alias.scope !1643, !noundef !9
  %i.ck = tail call i8 @llvm.ucmp.i8.i32(i32 %i.ch, i32 %i.cj)
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry16sort_unstable_byNCNvMsh_Bz_NtBz_11BodyVisitor6finish0E0BH_.exit24

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry16sort_unstable_byNCNvMsh_Bz_NtBz_11BodyVisitor6finish0E0BH_.exit24: ; preds = %bb.i, %bb.j
  %.sroa.0.1.i.i21 = phi i8 [ %i.ck, %bb.j ], [ %.sroa.0.0.i.i20, %bb.i ]
  %i.cl = icmp eq i8 %.sroa.0.1.i.i21, -1
  br i1 %i.cl, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntryNCINvMB6_SB12_16sort_unstable_byNCNvMsh_B14_NtB14_11BodyVisitor6finish0E0EB1c_.exit, label %bb.k

bb.k:                                             ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry16sort_unstable_byNCNvMsh_Bz_NtBz_11BodyVisitor6finish0E0BH_.exit24
  %i.cm = add nuw nsw i64 %.sroa.01.0.i56, 1      ; 2 uses
  %exitcond.not = icmp eq i64 %i.cm, %umax
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntryNCINvMB6_SB12_16sort_unstable_byNCNvMsh_B14_NtB14_11BodyVisitor6finish0E0EB1c_.exit, label %.lr.ph

.lr.ph59:                                         ; preds = %.lr.ph59.preheader, %bb.p
  %i.cn = phi i32 [ %i.dc, %bb.p ], [ %i.j, %.lr.ph59.preheader ]
  %i.co = phi i64 [ %i.da, %bb.p ], [ %i.h, %.lr.ph59.preheader ]
  %i.cp = phi ptr [ %i.cy, %bb.p ], [ %i.f, %.lr.ph59.preheader ]
  %i.cq = phi i64 [ %i.cv, %bb.p ], [ %i.c, %.lr.ph59.preheader ]
  %.sroa.01.1.i58 = phi i64 [ %i.eg, %bb.p ], [ 2, %.lr.ph59.preheader ] ; 4 uses
  %i.cr = getelementptr inbounds nuw [152 x i8], ptr %0, i64 %.sroa.01.1.i58 ; 6 uses
  %i.cs = add nsw i64 %.sroa.01.1.i58, -1         ; 2 uses
  %i.ct = icmp samesign ult i64 %i.cs, %1
  tail call void @llvm.assume(i1 %i.ct)
  %i.cu = getelementptr inbounds nuw [152 x i8], ptr %0, i64 %i.cs ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1646)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1647)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1648)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1649)
  %i.cv = load i64, ptr %i.cr, align 8, !range !10, !alias.scope !1650, !noundef !9 ; 2 uses
  %i.cw = trunc nuw i64 %i.cv to i1               ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 16 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !alias.scope !1650, !nonnull !9 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.da = load i64, ptr %i.cz, align 8, !alias.scope !1650 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.dc = load i32, ptr %i.db, align 8, !alias.scope !1650 ; 2 uses
  %i.dd = zext i32 %i.dc to i64
  %.sroa.3.0.i.i25 = select i1 %i.cw, i64 %i.da, i64 %i.dd ; 2 uses
  %.sroa.03.0.i.i26 = select i1 %i.cw, ptr %i.cy, ptr %i.cx
  %i.de = trunc nuw i64 %i.cq to i1               ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.dg = zext i32 %i.cn to i64
  %.sroa.35.0.i.i27 = select i1 %i.de, i64 %i.co, i64 %i.dg ; 2 uses
  %.sroa.04.0.i.i28 = select i1 %i.de, ptr %i.cp, ptr %i.df
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1651)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1652)
  %.sroa.0.0.i.i.i.i29 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %.sroa.35.0.i.i27, i64 range(i64 0, 576460752303423488) %.sroa.3.0.i.i25) ; 2 uses
  %.not.i.i.i30 = icmp eq i64 %.sroa.0.0.i.i.i.i29, 0
  br i1 %.not.i.i.i30, label %._crit_edge.i.i.i45, label %.lr.ph.i.i.i31

bb.l:                                             ; preds = %.lr.ph.i.i.i31
  %i.dh = add nuw nsw i64 %.sroa.01.021.i.i.i32, 1 ; 2 uses
  %exitcond.not.i.i.i44 = icmp eq i64 %i.dh, %.sroa.0.0.i.i.i.i29
  br i1 %exitcond.not.i.i.i44, label %._crit_edge.i.i.i45, label %.lr.ph.i.i.i31

._crit_edge.i.i.i45:                              ; preds = %bb.l, %.lr.ph59
  %i.di = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 range(i64 0, 576460752303423488) %.sroa.3.0.i.i25, i64 range(i64 0, 576460752303423488) %.sroa.35.0.i.i27)
  br label %_RINvNtNtCs4NRVxsYgnAr_4core5slice3cmp13chaining_implReNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB1D_s_0ECsEhZmuQNqkz_11ruff_linter.exit.i.i40

.loopexit.i.i.i39:                                ; preds = %.lr.ph.i.i.i31
  %i.dj = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i.i.i38, i64 0)
  br label %_RINvNtNtCs4NRVxsYgnAr_4core5slice3cmp13chaining_implReNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB1D_s_0ECsEhZmuQNqkz_11ruff_linter.exit.i.i40

.lr.ph.i.i.i31:                                   ; preds = %.lr.ph59, %bb.l
  %.sroa.01.021.i.i.i32 = phi i64 [ %i.dh, %bb.l ], [ 0, %.lr.ph59 ] ; 3 uses
  %i.dk = getelementptr inbounds nuw [16 x i8], ptr %.sroa.03.0.i.i26, i64 %.sroa.01.021.i.i.i32 ; 2 uses
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %.sroa.04.0.i.i28, i64 %.sroa.01.021.i.i.i32 ; 2 uses
  %.val16.i.i.i33 = load ptr, ptr %i.dk, align 8, !alias.scope !1651, !noalias !1653, !nonnull !9, !noundef !9
  %i.dm = getelementptr i8, ptr %i.dk, i64 8
  %.val17.i.i.i34 = load i64, ptr %i.dm, align 8, !alias.scope !1651, !noalias !1653, !noundef !9 ; 2 uses
  %.val18.i.i.i35 = load ptr, ptr %i.dl, align 8, !alias.scope !1652, !noalias !1650, !nonnull !9, !noundef !9
  %i.dn = getelementptr i8, ptr %i.dl, i64 8
  %.val19.i.i.i36 = load i64, ptr %i.dn, align 8, !alias.scope !1652, !noalias !1650, !noundef !9 ; 2 uses
  %spec.store.select.i.i.i.i.i.i37 = tail call i64 @llvm.umin.i64(i64 %.val17.i.i.i34, i64 %.val19.i.i.i36)
  %i.do = tail call i32 @memcmp(ptr nonnull readonly %.val16.i.i.i33, ptr nonnull readonly %.val18.i.i.i35, i64 %spec.store.select.i.i.i.i.i.i37), !alias.scope !1654, !noalias !1655 ; 2 uses
  %i.dp = sext i32 %i.do to i64
  %i.dq = icmp eq i32 %i.do, 0
  %i.dr = sub i64 %.val17.i.i.i34, %.val19.i.i.i36
  %spec.select.i.i.i.i.i.i38 = select i1 %i.dq, i64 %i.dr, i64 %i.dp ; 2 uses
  %i.ds = icmp eq i64 %spec.select.i.i.i.i.i.i38, 0
  br i1 %i.ds, label %bb.l, label %.loopexit.i.i.i39

_RINvNtNtCs4NRVxsYgnAr_4core5slice3cmp13chaining_implReNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB1D_s_0ECsEhZmuQNqkz_11ruff_linter.exit.i.i40: ; preds = %.loopexit.i.i.i39, %._crit_edge.i.i.i45
  %.sroa.0.0.i.i.i41 = phi i8 [ %i.di, %._crit_edge.i.i.i45 ], [ %i.dj, %.loopexit.i.i.i39 ] ; 2 uses
  %i.dt = icmp eq i8 %.sroa.0.0.i.i.i41, 0
  br i1 %i.dt, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_RINvNtNtCs4NRVxsYgnAr_4core5slice3cmp13chaining_implReNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB1D_s_0ECsEhZmuQNqkz_11ruff_linter.exit.i.i40
  %i.du = getelementptr inbounds nuw i8, ptr %i.cr, i64 144
  %i.dv = load i32, ptr %i.du, align 8, !alias.scope !1650, !noundef !9
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cu, i64 144
  %i.dx = load i32, ptr %i.dw, align 8, !alias.scope !1653, !noundef !9
  %i.dy = tail call i8 @llvm.ucmp.i8.i32(i32 %i.dv, i32 %i.dx)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_RINvNtNtCs4NRVxsYgnAr_4core5slice3cmp13chaining_implReNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB1D_s_0ECsEhZmuQNqkz_11ruff_linter.exit.i.i40
  %.sroa.0.0.i.i42 = phi i8 [ %i.dy, %bb.m ], [ %.sroa.0.0.i.i.i41, %_RINvNtNtCs4NRVxsYgnAr_4core5slice3cmp13chaining_implReNtNtB6_3cmp8OrderingNtNtB6_7convert10InfallibleNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB1D_s_0ECsEhZmuQNqkz_11ruff_linter.exit.i.i40 ] ; 2 uses
  %i.dz = icmp eq i8 %.sroa.0.0.i.i42, 0
  br i1 %i.dz, label %bb.o, label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry16sort_unstable_byNCNvMsh_Bz_NtBz_11BodyVisitor6finish0E0BH_.exit46

bb.o:                                             ; preds = %bb.n
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cr, i64 148
  %i.eb = load i32, ptr %i.ea, align 4, !alias.scope !1650, !noundef !9
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cu, i64 148
  %i.ed = load i32, ptr %i.ec, align 4, !alias.scope !1653, !noundef !9
  %i.ee = tail call i8 @llvm.ucmp.i8.i32(i32 %i.eb, i32 %i.ed)
  br label %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry16sort_unstable_byNCNvMsh_Bz_NtBz_11BodyVisitor6finish0E0BH_.exit46

_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry16sort_unstable_byNCNvMsh_Bz_NtBz_11BodyVisitor6finish0E0BH_.exit46: ; preds = %bb.n, %bb.o
  %.sroa.0.1.i.i43 = phi i8 [ %i.ee, %bb.o ], [ %.sroa.0.0.i.i42, %bb.n ]
  %i.ef = icmp eq i8 %.sroa.0.1.i.i43, -1
  br i1 %i.ef, label %bb.p, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntryNCINvMB6_SB12_16sort_unstable_byNCNvMsh_B14_NtB14_11BodyVisitor6finish0E0EB1c_.exit

bb.p:                                             ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry16sort_unstable_byNCNvMsh_Bz_NtBz_11BodyVisitor6finish0E0BH_.exit46
  %i.eg = add nuw nsw i64 %.sroa.01.1.i58, 1      ; 2 uses
  %exitcond69.not = icmp eq i64 %i.eg, %umax68
  br i1 %exitcond69.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntryNCINvMB6_SB12_16sort_unstable_byNCNvMsh_B14_NtB14_11BodyVisitor6finish0E0EB1c_.exit, label %.lr.ph59

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntryNCINvMB6_SB12_16sort_unstable_byNCNvMsh_B14_NtB14_11BodyVisitor6finish0E0EB1c_.exit: ; preds = %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry16sort_unstable_byNCNvMsh_Bz_NtBz_11BodyVisitor6finish0E0BH_.exit24, %bb.k, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry16sort_unstable_byNCNvMsh_Bz_NtBz_11BodyVisitor6finish0E0BH_.exit46, %bb.p
  %.sroa.0.0.i = phi i64 [ %umax68, %bb.p ], [ %.sroa.01.1.i58, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry16sort_unstable_byNCNvMsh_Bz_NtBz_11BodyVisitor6finish0E0BH_.exit46 ], [ %umax, %bb.k ], [ %.sroa.01.0.i56, %_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry16sort_unstable_byNCNvMsh_Bz_NtBz_11BodyVisitor6finish0E0BH_.exit24 ] ; 2 uses
  %i.eh = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.eh)
  %i.ei = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.ei, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntryNCINvMB6_SB12_16sort_unstable_byNCNvMsh_B14_NtB14_11BodyVisitor6finish0E0EB1c_.exit
  br i1 %i.as, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry7reverseBE_.exit

bb.r:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntryNCINvMB6_SB12_16sort_unstable_byNCNvMsh_B14_NtB14_11BodyVisitor6finish0E0EB1c_.exit
  %3 = or i64 %1, 1
  %i.ej = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ek = trunc nuw nsw i64 %i.ej to i32
  %i.el = shl nuw nsw i32 %i.ek, 1
  %i.em = xor i32 %i.el, 126
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntryNCINvMB8_SB17_16sort_unstable_byNCNvMsh_B19_NtB19_11BodyVisitor6finish0E0EB1h_(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(152) null, i32 noundef %i.em, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry7reverseBE_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry7reverseBE_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntryEB1a_.exit.i.i, %.preheader51, %bb.a, %bb.q, %bb.r
  ret void

.lr.ph.preheader.i.i:                             ; preds = %.preheader, %bb.q
  %i.en = lshr i64 %1, 1
  %i.eo = getelementptr inbounds nuw [152 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntryEB1a_.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.et, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntryEB1a_.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ep = xor i64 %.sroa.0.017.i.i, -1
  %i.eq = getelementptr inbounds nuw [152 x i8], ptr %0, i64 %.sroa.0.017.i.i
  %i.er = getelementptr [152 x i8], ptr %i.eo, i64 %i.ep
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsEhZmuQNqkz_11ruff_linter(ptr noundef nonnull %i.eq, ptr noundef nonnull %i.er, i64 noundef 19)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntryEB1a_.exit.i.i unwind label %bb.s

bb.s:                                             ; preds = %.lr.ph.i.i
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #58
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntryEB1a_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.et = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.et, %i.en
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pydoclint5rules15check_docstring14ExceptionEntry7reverseBE_.exit, label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeNvYBT_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef nonnull %2) unnamed_addr #6 !guid !1663 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode7reverseCsEhZmuQNqkz_11ruff_linter.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val6 = load ptr, ptr %i.b, align 8, !nonnull !9, !align !18, !noundef !9 ; 4 uses
  %.val7 = load ptr, ptr %0, align 8, !nonnull !9, !align !18, !noundef !9 ; 2 uses
  %i.c = getelementptr i8, ptr %.val6, i64 8
  %.val.i.i = load ptr, ptr %i.c, align 8, !nonnull !9, !noundef !9
  %i.d = getelementptr i8, ptr %.val6, i64 16
  %.val1.i.i = load i64, ptr %i.d, align 8, !noundef !9
  %i.e = getelementptr i8, ptr %.val7, i64 8
  %.val2.i.i = load ptr, ptr %i.e, align 8, !nonnull !9, !noundef !9
  %i.f = getelementptr i8, ptr %.val7, i64 16
  %.val3.i.i = load i64, ptr %i.f, align 8, !noundef !9
  %i.g = tail call noundef range(i8 -2, 2) i8 @_RNvXs6_NtNtCs4NRVxsYgnAr_4core5slice3cmphNtB5_15SlicePartialOrd15partial_compareCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i.i, i64 noundef %.val3.i.i) ; 2 uses
  %.not.i.i.i = icmp ne i8 %i.g, -2
  %i.h = icmp slt i8 %i.g, 0
  %.sroa.0.0.i.i.i = and i1 %.not.i.i.i, %i.h     ; 2 uses
  %.not34 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %.sroa.0.0.i.i.i, label %.preheader, label %.preheader24

.preheader24:                                     ; preds = %bb.b
  br i1 %.not34, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not34, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit, label %.lr.ph30

.lr.ph:                                           ; preds = %.preheader24, %bb.c
  %.val5 = phi ptr [ %.val4, %bb.c ], [ %.val6, %.preheader24 ] ; 2 uses
  %.sroa.01.0.i26 = phi i64 [ %i.p, %bb.c ], [ 2, %.preheader24 ] ; 3 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i26
  %.val4 = load ptr, ptr %i.i, align 8, !nonnull !9, !align !18, !noundef !9 ; 3 uses
  %i.j = getelementptr i8, ptr %.val4, i64 8
  %.val.i.i8 = load ptr, ptr %i.j, align 8, !nonnull !9, !noundef !9
  %i.k = getelementptr i8, ptr %.val4, i64 16
  %.val1.i.i9 = load i64, ptr %i.k, align 8, !noundef !9
  %i.l = getelementptr i8, ptr %.val5, i64 8
  %.val2.i.i10 = load ptr, ptr %i.l, align 8, !nonnull !9, !noundef !9
  %i.m = getelementptr i8, ptr %.val5, i64 16
  %.val3.i.i11 = load i64, ptr %i.m, align 8, !noundef !9
  %i.n = tail call noundef range(i8 -2, 2) i8 @_RNvXs6_NtNtCs4NRVxsYgnAr_4core5slice3cmphNtB5_15SlicePartialOrd15partial_compareCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.i8, i64 noundef %.val1.i.i9, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i.i10, i64 noundef %.val3.i.i11) ; 2 uses
  %.not.i.i.i12 = icmp ne i8 %i.n, -2
  %i.o = icmp slt i8 %i.n, 0
  %.sroa.0.0.i.i.i13 = and i1 %.not.i.i.i12, %i.o
  br i1 %.sroa.0.0.i.i.i13, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.p = add nuw nsw i64 %.sroa.01.0.i26, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.p, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread, label %.lr.ph

.lr.ph30:                                         ; preds = %.preheader, %bb.d
  %.val3 = phi ptr [ %.val, %bb.d ], [ %.val6, %.preheader ] ; 2 uses
  %.sroa.01.1.i29 = phi i64 [ %i.x, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.1.i29
  %.val = load ptr, ptr %i.q, align 8, !nonnull !9, !align !18, !noundef !9 ; 3 uses
  %i.r = getelementptr i8, ptr %.val, i64 8
  %.val.i.i14 = load ptr, ptr %i.r, align 8, !nonnull !9, !noundef !9
  %i.s = getelementptr i8, ptr %.val, i64 16
  %.val1.i.i15 = load i64, ptr %i.s, align 8, !noundef !9
  %i.t = getelementptr i8, ptr %.val3, i64 8
  %.val2.i.i16 = load ptr, ptr %i.t, align 8, !nonnull !9, !noundef !9
  %i.u = getelementptr i8, ptr %.val3, i64 16
  %.val3.i.i17 = load i64, ptr %i.u, align 8, !noundef !9
  %i.v = tail call noundef range(i8 -2, 2) i8 @_RNvXs6_NtNtCs4NRVxsYgnAr_4core5slice3cmphNtB5_15SlicePartialOrd15partial_compareCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.i14, i64 noundef %.val1.i.i15, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i.i16, i64 noundef %.val3.i.i17) ; 2 uses
  %.not.i.i.i18 = icmp ne i8 %i.v, -2
  %i.w = icmp slt i8 %i.v, 0
  %.sroa.0.0.i.i.i19 = and i1 %.not.i.i.i18, %i.w
  br i1 %.sroa.0.0.i.i.i19, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit

bb.d:                                             ; preds = %.lr.ph30
  %i.x = add nuw nsw i64 %.sroa.01.1.i29, 1       ; 2 uses
  %exitcond37.not = icmp eq i64 %i.x, %1
  br i1 %exitcond37.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread, label %.lr.ph30

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %.lr.ph, %.lr.ph30, %.preheader24, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader24 ], [ 2, %.preheader ], [ %.sroa.01.1.i29, %.lr.ph30 ], [ %.sroa.01.0.i26, %.lr.ph ] ; 2 uses
  %i.y = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.y)
  %i.z = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.z, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit
  br i1 %.sroa.0.0.i.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode7reverseCsEhZmuQNqkz_11ruff_linter.exit

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit
  %3 = or i64 %1, 1
  %i.aa = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ab = trunc nuw nsw i64 %i.aa to i32
  %i.ac = shl nuw nsw i32 %i.ab, 1
  %i.ad = xor i32 %i.ac, 126
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeNvYB17_NtNtBa_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, i32 noundef %i.ad, ptr noalias noundef nonnull %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode7reverseCsEhZmuQNqkz_11ruff_linter.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode7reverseCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i, %middle.block, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread, %bb.e
  ret void

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread
  %i.ae = lshr i64 %1, 1                          ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1664)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1665)
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %1, 8
  br i1 %min.iters.check, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i
  %n.vec = and i64 %i.ae, 576460752303423484      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ag = xor i64 %index, -1
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.ai = getelementptr [8 x i8], ptr %i.af, i64 %i.ag ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.ah, align 8, !alias.scope !1666
  %wide.load52 = load <2 x ptr>, ptr %i.aj, align 8, !alias.scope !1666
  %i.ak = getelementptr i8, ptr %i.ai, i64 -8     ; 2 uses
  %i.al = getelementptr i8, ptr %i.ai, i64 -24    ; 2 uses
  %wide.load53 = load <2 x i64>, ptr %i.ak, align 8, !alias.scope !1667
  %wide.load54 = load <2 x i64>, ptr %i.al, align 8, !alias.scope !1667
  %reverse = shufflevector <2 x i64> %wide.load53, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse55 = shufflevector <2 x i64> %wide.load54, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.ah, align 8, !alias.scope !1666
  store <2 x i64> %reverse55, ptr %i.aj, align 8, !alias.scope !1666
  %reverse56 = shufflevector <2 x ptr> %wide.load, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  %reverse57 = shufflevector <2 x ptr> %wide.load52, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %reverse56, ptr %i.ak, align 8, !alias.scope !1667
  store <2 x ptr> %reverse57, ptr %i.al, align 8, !alias.scope !1667
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !1661

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ae, %n.vec
  br i1 %cmp.n, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode7reverseCsEhZmuQNqkz_11ruff_linter.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i, %middle.block
  %.sroa.0.016.i.i.ph = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.as, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i ], [ %.sroa.0.016.i.i.ph, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader ] ; 3 uses
  %i.an = xor i64 %.sroa.0.016.i.i, -1
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.ap = getelementptr [8 x i8], ptr %i.af, i64 %i.an ; 2 uses
  %i.aq = load ptr, ptr %i.ao, align 8, !alias.scope !1666, !nonnull !9, !align !18, !noundef !9
  %i.ar = load i64, ptr %i.ap, align 8, !alias.scope !1667
  store i64 %i.ar, ptr %i.ao, align 8, !alias.scope !1666
  store ptr %i.aq, ptr %i.ap, align 8, !alias.scope !1667
  %i.as = add nuw nsw i64 %.sroa.0.016.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.as, %i.ae
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode7reverseCsEhZmuQNqkz_11ruff_linter.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCode12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i, !llvm.loop !1662
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNvYBT_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef nonnull %2) unnamed_addr #6 !guid !1675 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType7reverseCsEhZmuQNqkz_11ruff_linter.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val6 = load ptr, ptr %i.b, align 8, !nonnull !9, !noundef !9
  %.val7 = load ptr, ptr %0, align 8, !nonnull !9, !noundef !9
  %.val.i.i = load i8, ptr %.val6, align 1, !range !37, !noundef !9 ; 6 uses
  %.val1.i.i = load i8, ptr %.val7, align 1, !range !37, !noundef !9 ; 4 uses
  %i.c = icmp ne i8 %.val.i.i, 6
  tail call void @llvm.assume(i1 %i.c)
  %i.d = add nsw i8 %.val.i.i, -4
  %i.e = icmp samesign ugt i8 %.val.i.i, 3
  %narrow.i.i.i.i = select i1 %i.e, i8 %i.d, i8 2 ; 2 uses
  %i.f = icmp ne i8 %.val1.i.i, 6
  tail call void @llvm.assume(i1 %i.f)
  %i.g = add nsw i8 %.val1.i.i, -4
  %i.h = icmp samesign ugt i8 %.val1.i.i, 3
  %narrow1.i.i.i.i = select i1 %i.h, i8 %i.g, i8 2 ; 2 uses
  %i.i = icmp eq i8 %narrow.i.i.i.i, 2
  %i.j = icmp eq i8 %narrow1.i.i.i.i, 2
  %or.cond.i.i.i.i = and i1 %i.i, %i.j
  br i1 %or.cond.i.i.i.i, label %.split, label %_RNvYNvYRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1q_3ops8function5FnMutTRB5_B2x_EE8call_mutCsEhZmuQNqkz_11ruff_linter.exit

.split:                                           ; preds = %bb.b
  %i.k = icmp samesign ult i8 %.val.i.i, %.val1.i.i
  br i1 %i.k, label %.preheader, label %.preheader30

.preheader:                                       ; preds = %_RNvYNvYRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1q_3ops8function5FnMutTRB5_B2x_EE8call_mutCsEhZmuQNqkz_11ruff_linter.exit, %.split
  %.not40 = icmp eq i64 %1, 2
  br i1 %.not40, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit, label %.lr.ph36

_RNvYNvYRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1q_3ops8function5FnMutTRB5_B2x_EE8call_mutCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.b
  %i.l = icmp samesign ult i8 %narrow.i.i.i.i, %narrow1.i.i.i.i
  br i1 %i.l, label %.preheader, label %.preheader30

.preheader30:                                     ; preds = %_RNvYNvYRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1q_3ops8function5FnMutTRB5_B2x_EE8call_mutCsEhZmuQNqkz_11ruff_linter.exit, %.split
  %.not = icmp eq i64 %1, 2
  br i1 %.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader30, %bb.c
  %.val1.i.i9 = phi i8 [ %.val.i.i8, %bb.c ], [ %.val.i.i, %.preheader30 ] ; 3 uses
  %.sroa.01.0.i32 = phi i64 [ %i.y, %bb.c ], [ 2, %.preheader30 ] ; 5 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i32
  %i.n = add nsw i64 %.sroa.01.0.i32, -1
  %i.o = icmp samesign ult i64 %i.n, %1
  tail call void @llvm.assume(i1 %i.o)
  %.val4 = load ptr, ptr %i.m, align 8, !nonnull !9, !noundef !9
  %.val.i.i8 = load i8, ptr %.val4, align 1, !range !37, !noundef !9 ; 5 uses
  %i.p = icmp ne i8 %.val.i.i8, 6
  tail call void @llvm.assume(i1 %i.p)
  %i.q = add nsw i8 %.val.i.i8, -4
  %i.r = icmp samesign ugt i8 %.val.i.i8, 3
  %narrow.i.i.i.i10 = select i1 %i.r, i8 %i.q, i8 2 ; 2 uses
  %i.s = add nsw i8 %.val1.i.i9, -4
  %i.t = icmp samesign ugt i8 %.val1.i.i9, 3
  %narrow1.i.i.i.i11 = select i1 %i.t, i8 %i.s, i8 2 ; 2 uses
  %i.u = icmp eq i8 %narrow.i.i.i.i10, 2
  %i.v = icmp eq i8 %narrow1.i.i.i.i11, 2
  %or.cond.i.i.i.i12 = and i1 %i.u, %i.v
  br i1 %or.cond.i.i.i.i12, label %.split24, label %_RNvYNvYRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1q_3ops8function5FnMutTRB5_B2x_EE8call_mutCsEhZmuQNqkz_11ruff_linter.exit14

.split24:                                         ; preds = %.lr.ph
  %i.w = icmp samesign ult i8 %.val.i.i8, %.val1.i.i9
  br i1 %i.w, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit, label %bb.c

_RNvYNvYRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1q_3ops8function5FnMutTRB5_B2x_EE8call_mutCsEhZmuQNqkz_11ruff_linter.exit14: ; preds = %.lr.ph
  %i.x = icmp samesign ult i8 %narrow.i.i.i.i10, %narrow1.i.i.i.i11
  br i1 %i.x, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit, label %bb.c

bb.c:                                             ; preds = %.split24, %_RNvYNvYRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1q_3ops8function5FnMutTRB5_B2x_EE8call_mutCsEhZmuQNqkz_11ruff_linter.exit14
  %i.y = add nuw nsw i64 %.sroa.01.0.i32, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.y, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit, label %.lr.ph

.lr.ph36:                                         ; preds = %.preheader, %bb.d
  %.val1.i.i16 = phi i8 [ %.val.i.i15, %bb.d ], [ %.val.i.i, %.preheader ] ; 3 uses
  %.sroa.01.1.i35 = phi i64 [ %i.al, %bb.d ], [ 2, %.preheader ] ; 5 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.1.i35
  %i.aa = add nsw i64 %.sroa.01.1.i35, -1
  %i.ab = icmp samesign ult i64 %i.aa, %1
  tail call void @llvm.assume(i1 %i.ab)
  %.val = load ptr, ptr %i.z, align 8, !nonnull !9, !noundef !9
  %.val.i.i15 = load i8, ptr %.val, align 1, !range !37, !noundef !9 ; 5 uses
  %i.ac = icmp ne i8 %.val.i.i15, 6
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = add nsw i8 %.val.i.i15, -4
  %i.ae = icmp samesign ugt i8 %.val.i.i15, 3
  %narrow.i.i.i.i17 = select i1 %i.ae, i8 %i.ad, i8 2 ; 2 uses
  %i.af = add nsw i8 %.val1.i.i16, -4
  %i.ag = icmp samesign ugt i8 %.val1.i.i16, 3
  %narrow1.i.i.i.i18 = select i1 %i.ag, i8 %i.af, i8 2 ; 2 uses
  %i.ah = icmp eq i8 %narrow.i.i.i.i17, 2
  %i.ai = icmp eq i8 %narrow1.i.i.i.i18, 2
  %or.cond.i.i.i.i19 = and i1 %i.ah, %i.ai
  br i1 %or.cond.i.i.i.i19, label %.split25, label %_RNvYNvYRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1q_3ops8function5FnMutTRB5_B2x_EE8call_mutCsEhZmuQNqkz_11ruff_linter.exit21

.split25:                                         ; preds = %.lr.ph36
  %i.aj = icmp samesign ult i8 %.val.i.i15, %.val1.i.i16
  br i1 %i.aj, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit

_RNvYNvYRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1q_3ops8function5FnMutTRB5_B2x_EE8call_mutCsEhZmuQNqkz_11ruff_linter.exit21: ; preds = %.lr.ph36
  %i.ak = icmp samesign ult i8 %narrow.i.i.i.i17, %narrow1.i.i.i.i18
  br i1 %i.ak, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit

bb.d:                                             ; preds = %.split25, %_RNvYNvYRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1q_3ops8function5FnMutTRB5_B2x_EE8call_mutCsEhZmuQNqkz_11ruff_linter.exit21
  %i.al = add nuw nsw i64 %.sroa.01.1.i35, 1      ; 2 uses
  %exitcond44.not = icmp eq i64 %i.al, %1
  br i1 %exitcond44.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit, label %.lr.ph36

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %_RNvYNvYRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1q_3ops8function5FnMutTRB5_B2x_EE8call_mutCsEhZmuQNqkz_11ruff_linter.exit14, %bb.c, %.split24, %_RNvYNvYRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1q_3ops8function5FnMutTRB5_B2x_EE8call_mutCsEhZmuQNqkz_11ruff_linter.exit21, %bb.d, %.split25, %.preheader30, %.preheader
  %.sroa.3.0.i = phi i1 [ true, %.preheader ], [ false, %.preheader30 ], [ true, %_RNvYNvYRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1q_3ops8function5FnMutTRB5_B2x_EE8call_mutCsEhZmuQNqkz_11ruff_linter.exit21 ], [ true, %.split25 ], [ true, %bb.d ], [ false, %.split24 ], [ false, %bb.c ], [ false, %_RNvYNvYRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1q_3ops8function5FnMutTRB5_B2x_EE8call_mutCsEhZmuQNqkz_11ruff_linter.exit14 ]
  %.sroa.0.0.i = phi i64 [ 2, %.preheader ], [ 2, %.preheader30 ], [ %.sroa.01.1.i35, %_RNvYNvYRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1q_3ops8function5FnMutTRB5_B2x_EE8call_mutCsEhZmuQNqkz_11ruff_linter.exit21 ], [ %1, %bb.d ], [ %.sroa.01.1.i35, %.split25 ], [ %.sroa.01.0.i32, %_RNvYNvYRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1q_3ops8function5FnMutTRB5_B2x_EE8call_mutCsEhZmuQNqkz_11ruff_linter.exit14 ], [ %1, %bb.c ], [ %.sroa.01.0.i32, %.split24 ] ; 2 uses
  %i.am = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.am)
  %i.an = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.an, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit
  br i1 %.sroa.3.0.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType7reverseCsEhZmuQNqkz_11ruff_linter.exit

bb.f:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit
  %3 = or i64 %1, 1
  %i.ao = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ap = trunc nuw nsw i64 %i.ao to i32
  %i.aq = shl nuw nsw i32 %i.ap, 1
  %i.ar = xor i32 %i.aq, 126
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonTypeNvYB17_NtNtBa_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, i32 noundef %i.ar, ptr noalias noundef nonnull %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType7reverseCsEhZmuQNqkz_11ruff_linter.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType7reverseCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i, %middle.block, %bb.a, %bb.e, %bb.f
  ret void

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i: ; preds = %bb.e
  %i.as = lshr i64 %1, 1                          ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1676)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1677)
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %1, 8
  br i1 %min.iters.check, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i
  %n.vec = and i64 %i.as, 576460752303423484      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.au = xor i64 %index, -1
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.aw = getelementptr [8 x i8], ptr %i.at, i64 %i.au ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.av, align 8, !alias.scope !1678
  %wide.load56 = load <2 x ptr>, ptr %i.ax, align 8, !alias.scope !1678
  %i.ay = getelementptr i8, ptr %i.aw, i64 -8     ; 2 uses
  %i.az = getelementptr i8, ptr %i.aw, i64 -24    ; 2 uses
  %wide.load57 = load <2 x i64>, ptr %i.ay, align 8, !alias.scope !1679
  %wide.load58 = load <2 x i64>, ptr %i.az, align 8, !alias.scope !1679
  %reverse = shufflevector <2 x i64> %wide.load57, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse59 = shufflevector <2 x i64> %wide.load58, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.av, align 8, !alias.scope !1678
  store <2 x i64> %reverse59, ptr %i.ax, align 8, !alias.scope !1678
  %reverse60 = shufflevector <2 x ptr> %wide.load, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  %reverse61 = shufflevector <2 x ptr> %wide.load56, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %reverse60, ptr %i.ay, align 8, !alias.scope !1679
  store <2 x ptr> %reverse61, ptr %i.az, align 8, !alias.scope !1679
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !1673

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.as, %n.vec
  br i1 %cmp.n, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType7reverseCsEhZmuQNqkz_11ruff_linter.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i, %middle.block
  %.sroa.0.016.i.i.ph = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.bg, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i ], [ %.sroa.0.016.i.i.ph, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader ] ; 3 uses
  %i.bb = xor i64 %.sroa.0.016.i.i, -1
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.bd = getelementptr [8 x i8], ptr %i.at, i64 %i.bb ; 2 uses
  %i.be = load ptr, ptr %i.bc, align 8, !alias.scope !1678, !nonnull !9, !noundef !9
  %i.bf = load i64, ptr %i.bd, align 8, !alias.scope !1679
  store i64 %i.bf, ptr %i.bc, align 8, !alias.scope !1678
  store ptr %i.be, ptr %i.bd, align 8, !alias.scope !1679
  %i.bg = add nuw nsw i64 %.sroa.0.016.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.bg, %i.as
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType7reverseCsEhZmuQNqkz_11ruff_linter.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRNtNtNtCs7bpTdHNYxeX_20ruff_python_semantic7analyze14type_inference10PythonType12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i, !llvm.loop !1674
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortRReNvYBT_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef nonnull %2) unnamed_addr #6 !guid !1714 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe7reverseCsEhZmuQNqkz_11ruff_linter.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val6 = load ptr, ptr %i.b, align 8, !nonnull !9, !align !18, !noundef !9 ; 2 uses
  %.val7 = load ptr, ptr %0, align 8, !nonnull !9, !align !18, !noundef !9 ; 2 uses
  %.val.i.i = load ptr, ptr %.val6, align 8, !nonnull !9, !noundef !9 ; 3 uses
  %i.c = getelementptr i8, ptr %.val6, i64 8
  %.val1.i.i = load i64, ptr %i.c, align 8, !noundef !9 ; 4 uses
  %.val2.i.i = load ptr, ptr %.val7, align 8, !nonnull !9, !noundef !9
  %i.d = getelementptr i8, ptr %.val7, i64 8
  %.val3.i.i = load i64, ptr %i.d, align 8, !noundef !9 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val1.i.i, i64 %.val3.i.i)
  %i.e = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i, ptr nonnull readonly %.val2.i.i, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !1715 ; 2 uses
  %i.f = sext i32 %i.e to i64
  %i.g = icmp eq i32 %i.e, 0
  %i.h = sub i64 %.val1.i.i, %.val3.i.i
  %spec.select.i.i.i.i.i.i = select i1 %i.g, i64 %i.h, i64 %i.f
  %i.i = icmp slt i64 %spec.select.i.i.i.i.i.i, 0 ; 2 uses
  %.not34 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.i, label %.preheader, label %.preheader24

.preheader24:                                     ; preds = %bb.b
  br i1 %.not34, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not34, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit, label %.lr.ph30

.lr.ph:                                           ; preds = %.preheader24, %bb.c
  %.val3.i.i11 = phi i64 [ %.val1.i.i9, %bb.c ], [ %.val1.i.i, %.preheader24 ] ; 2 uses
  %.val2.i.i10 = phi ptr [ %.val.i.i8, %bb.c ], [ %.val.i.i, %.preheader24 ]
  %.sroa.01.0.i26 = phi i64 [ %i.q, %bb.c ], [ 2, %.preheader24 ] ; 3 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i26
  %.val4 = load ptr, ptr %i.j, align 8, !nonnull !9, !align !18, !noundef !9 ; 2 uses
  %.val.i.i8 = load ptr, ptr %.val4, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.k = getelementptr i8, ptr %.val4, i64 8
  %.val1.i.i9 = load i64, ptr %i.k, align 8, !noundef !9 ; 3 uses
  %spec.store.select.i.i.i.i.i.i12 = tail call i64 @llvm.umin.i64(i64 %.val1.i.i9, i64 %.val3.i.i11)
  %i.l = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i8, ptr nonnull readonly %.val2.i.i10, i64 %spec.store.select.i.i.i.i.i.i12), !alias.scope !1716 ; 2 uses
  %i.m = sext i32 %i.l to i64
  %i.n = icmp eq i32 %i.l, 0
  %i.o = sub i64 %.val1.i.i9, %.val3.i.i11
  %spec.select.i.i.i.i.i.i13 = select i1 %i.n, i64 %i.o, i64 %i.m
  %i.p = icmp slt i64 %spec.select.i.i.i.i.i.i13, 0
  br i1 %i.p, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.q = add nuw nsw i64 %.sroa.01.0.i26, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.q, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread, label %.lr.ph

.lr.ph30:                                         ; preds = %.preheader, %bb.d
  %.val3.i.i17 = phi i64 [ %.val1.i.i15, %bb.d ], [ %.val1.i.i, %.preheader ] ; 2 uses
  %.val2.i.i16 = phi ptr [ %.val.i.i14, %bb.d ], [ %.val.i.i, %.preheader ]
  %.sroa.01.1.i29 = phi i64 [ %i.y, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.1.i29
  %.val = load ptr, ptr %i.r, align 8, !nonnull !9, !align !18, !noundef !9 ; 2 uses
  %.val.i.i14 = load ptr, ptr %.val, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.s = getelementptr i8, ptr %.val, i64 8
  %.val1.i.i15 = load i64, ptr %i.s, align 8, !noundef !9 ; 3 uses
  %spec.store.select.i.i.i.i.i.i18 = tail call i64 @llvm.umin.i64(i64 %.val1.i.i15, i64 %.val3.i.i17)
  %i.t = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i14, ptr nonnull readonly %.val2.i.i16, i64 %spec.store.select.i.i.i.i.i.i18), !alias.scope !1717 ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = icmp eq i32 %i.t, 0
  %i.w = sub i64 %.val1.i.i15, %.val3.i.i17
  %spec.select.i.i.i.i.i.i19 = select i1 %i.v, i64 %i.w, i64 %i.u
  %i.x = icmp slt i64 %spec.select.i.i.i.i.i.i19, 0
  br i1 %i.x, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit

bb.d:                                             ; preds = %.lr.ph30
  %i.y = add nuw nsw i64 %.sroa.01.1.i29, 1       ; 2 uses
  %exitcond37.not = icmp eq i64 %i.y, %1
  br i1 %exitcond37.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread, label %.lr.ph30

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %.lr.ph, %.lr.ph30, %.preheader24, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader24 ], [ 2, %.preheader ], [ %.sroa.01.1.i29, %.lr.ph30 ], [ %.sroa.01.0.i26, %.lr.ph ] ; 2 uses
  %i.z = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.aa, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit
  br i1 %i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe7reverseCsEhZmuQNqkz_11ruff_linter.exit

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit
  %3 = or i64 %1, 1
  %i.ab = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ac = trunc nuw nsw i64 %i.ab to i32
  %i.ad = shl nuw nsw i32 %i.ac, 1
  %i.ae = xor i32 %i.ad, 126
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortRReNvYB17_NtNtBa_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, i32 noundef %i.ae, ptr noalias noundef nonnull %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe7reverseCsEhZmuQNqkz_11ruff_linter.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe7reverseCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i, %middle.block, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread, %bb.e
  ret void

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runRReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread
  %i.af = lshr i64 %1, 1                          ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1718)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1719)
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %1, 8
  br i1 %min.iters.check, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i
  %n.vec = and i64 %i.af, 576460752303423484      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ah = xor i64 %index, -1
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.aj = getelementptr [8 x i8], ptr %i.ag, i64 %i.ah ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.ai, align 8, !alias.scope !1720
  %wide.load58 = load <2 x ptr>, ptr %i.ak, align 8, !alias.scope !1720
  %i.al = getelementptr i8, ptr %i.aj, i64 -8     ; 2 uses
  %i.am = getelementptr i8, ptr %i.aj, i64 -24    ; 2 uses
  %wide.load59 = load <2 x i64>, ptr %i.al, align 8, !alias.scope !1721
  %wide.load60 = load <2 x i64>, ptr %i.am, align 8, !alias.scope !1721
  %reverse = shufflevector <2 x i64> %wide.load59, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse61 = shufflevector <2 x i64> %wide.load60, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.ai, align 8, !alias.scope !1720
  store <2 x i64> %reverse61, ptr %i.ak, align 8, !alias.scope !1720
  %reverse62 = shufflevector <2 x ptr> %wide.load, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  %reverse63 = shufflevector <2 x ptr> %wide.load58, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %reverse62, ptr %i.al, align 8, !alias.scope !1721
  store <2 x ptr> %reverse63, ptr %i.am, align 8, !alias.scope !1721
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %middle.block, label %vector.body, !llvm.loop !1712

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.af, %n.vec
  br i1 %cmp.n, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe7reverseCsEhZmuQNqkz_11ruff_linter.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i, %middle.block
  %.sroa.0.016.i.i.ph = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.at, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i ], [ %.sroa.0.016.i.i.ph, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.preheader ] ; 3 uses
  %i.ao = xor i64 %.sroa.0.016.i.i, -1
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.aq = getelementptr [8 x i8], ptr %i.ag, i64 %i.ao ; 2 uses
  %i.ar = load ptr, ptr %i.ap, align 8, !alias.scope !1720, !nonnull !9, !align !18, !noundef !9
  %i.as = load i64, ptr %i.aq, align 8, !alias.scope !1721
  store i64 %i.as, ptr %i.ap, align 8, !alias.scope !1720
  store ptr %i.ar, ptr %i.aq, align 8, !alias.scope !1721
  %i.at = add nuw nsw i64 %.sroa.0.016.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.at, %i.af
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe7reverseCsEhZmuQNqkz_11ruff_linter.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i, !llvm.loop !1713
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortReNvYBT_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull %2) unnamed_addr #6 !guid !1754 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe7reverseCsEhZmuQNqkz_11ruff_linter.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val10 = load ptr, ptr %i.b, align 8, !nonnull !9, !noundef !9 ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 24
  %.val11 = load i64, ptr %i.c, align 8, !noundef !9 ; 4 uses
  %.val12 = load ptr, ptr %0, align 8, !nonnull !9, !noundef !9
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val13 = load i64, ptr %i.d, align 8, !noundef !9 ; 2 uses
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val11, i64 %.val13)
  %i.e = tail call i32 @memcmp(ptr nonnull readonly %.val10, ptr nonnull readonly %.val12, i64 %spec.store.select.i.i.i.i.i), !alias.scope !1755 ; 2 uses
  %i.f = sext i32 %i.e to i64
  %i.g = icmp eq i32 %i.e, 0
  %i.h = sub i64 %.val11, %.val13
  %spec.select.i.i.i.i.i = select i1 %i.g, i64 %i.h, i64 %i.f
  %i.i = icmp slt i64 %spec.select.i.i.i.i.i, 0   ; 2 uses
  %.not32 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.i, label %.preheader, label %.preheader22

.preheader22:                                     ; preds = %bb.b
  br i1 %.not32, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not32, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit, label %.lr.ph28

.lr.ph:                                           ; preds = %.preheader22, %bb.c
  %.val9 = phi i64 [ %.val7, %bb.c ], [ %.val11, %.preheader22 ] ; 2 uses
  %.val8 = phi ptr [ %.val6, %bb.c ], [ %.val10, %.preheader22 ]
  %.sroa.01.0.i24 = phi i64 [ %i.q, %bb.c ], [ 2, %.preheader22 ] ; 3 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i24 ; 2 uses
  %.val6 = load ptr, ptr %i.j, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %.val7 = load i64, ptr %i.k, align 8, !noundef !9 ; 3 uses
  %spec.store.select.i.i.i.i.i14 = tail call i64 @llvm.umin.i64(i64 %.val7, i64 %.val9)
  %i.l = tail call i32 @memcmp(ptr nonnull readonly %.val6, ptr nonnull readonly %.val8, i64 %spec.store.select.i.i.i.i.i14), !alias.scope !1756 ; 2 uses
  %i.m = sext i32 %i.l to i64
  %i.n = icmp eq i32 %i.l, 0
  %i.o = sub i64 %.val7, %.val9
  %spec.select.i.i.i.i.i15 = select i1 %i.n, i64 %i.o, i64 %i.m
  %i.p = icmp slt i64 %spec.select.i.i.i.i.i15, 0
  br i1 %i.p, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.q = add nuw nsw i64 %.sroa.01.0.i24, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.q, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread, label %.lr.ph

.lr.ph28:                                         ; preds = %.preheader, %bb.d
  %.val5 = phi i64 [ %.val3, %bb.d ], [ %.val11, %.preheader ] ; 2 uses
  %.val4 = phi ptr [ %.val, %bb.d ], [ %.val10, %.preheader ]
  %.sroa.01.1.i27 = phi i64 [ %i.y, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.1.i27 ; 2 uses
  %.val = load ptr, ptr %i.r, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.s = getelementptr i8, ptr %i.r, i64 8
  %.val3 = load i64, ptr %i.s, align 8, !noundef !9 ; 3 uses
  %spec.store.select.i.i.i.i.i16 = tail call i64 @llvm.umin.i64(i64 %.val3, i64 %.val5)
  %i.t = tail call i32 @memcmp(ptr nonnull readonly %.val, ptr nonnull readonly %.val4, i64 %spec.store.select.i.i.i.i.i16), !alias.scope !1757 ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = icmp eq i32 %i.t, 0
  %i.w = sub i64 %.val3, %.val5
  %spec.select.i.i.i.i.i17 = select i1 %i.v, i64 %i.w, i64 %i.u
  %i.x = icmp slt i64 %spec.select.i.i.i.i.i17, 0
  br i1 %i.x, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit

bb.d:                                             ; preds = %.lr.ph28
  %i.y = add nuw nsw i64 %.sroa.01.1.i27, 1       ; 2 uses
  %exitcond35.not = icmp eq i64 %i.y, %1
  br i1 %exitcond35.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread, label %.lr.ph28

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %.lr.ph, %.lr.ph28, %.preheader22, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader22 ], [ 2, %.preheader ], [ %.sroa.01.1.i27, %.lr.ph28 ], [ %.sroa.01.0.i24, %.lr.ph ] ; 2 uses
  %i.z = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.aa, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit
  br i1 %i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe7reverseCsEhZmuQNqkz_11ruff_linter.exit

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit
  %3 = or i64 %1, 1
  %i.ab = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ac = trunc nuw nsw i64 %i.ab to i32
  %i.ad = shl nuw nsw i32 %i.ac, 1
  %i.ae = xor i32 %i.ad, 126
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortReNvYB17_NtNtBa_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, i32 noundef %i.ae, ptr noalias noundef nonnull %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe7reverseCsEhZmuQNqkz_11ruff_linter.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe7reverseCsEhZmuQNqkz_11ruff_linter.exit.loopexit.unr-lcssa: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i
  %i.af = and i64 %1, 2
  %lcmp.mod.not = icmp eq i64 %i.af, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe7reverseCsEhZmuQNqkz_11ruff_linter.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.epil.preheader

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.epil.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe7reverseCsEhZmuQNqkz_11ruff_linter.exit.loopexit.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i
  %.sroa.0.016.i.i.epil.init = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i ], [ %i.bf, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe7reverseCsEhZmuQNqkz_11ruff_linter.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod58 = trunc i64 %i.an to i1
  tail call void @llvm.assume(i1 %lcmp.mod58)
  %i.ag = xor i64 %.sroa.0.016.i.i.epil.init, -1
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i.epil.init ; 3 uses
  %i.ai = getelementptr [16 x i8], ptr %i.ao, i64 %i.ag ; 3 uses
  %i.aj = load ptr, ptr %i.ah, align 8, !alias.scope !1758, !nonnull !9, !noundef !9
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !1758, !noundef !9
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !alias.scope !1759
  store ptr %i.aj, ptr %i.ai, align 8, !alias.scope !1760
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 %i.al, ptr %i.am, align 8, !alias.scope !1760
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe7reverseCsEhZmuQNqkz_11ruff_linter.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe7reverseCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.epil.preheader, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe7reverseCsEhZmuQNqkz_11ruff_linter.exit.loopexit.unr-lcssa, %bb.a, %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread, %bb.e
  ret void

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runReNvYB12_NtNtB8_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit.thread
  %i.an = lshr i64 %1, 1                          ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1761)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1762)
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1 ; 3 uses
  %i.ap = icmp eq i64 %i.an, 1
  br i1 %i.ap, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i.new

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i.new: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i
  %unroll_iter = and i64 %i.an, 288230376151711742
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i.new
  %.sroa.0.016.i.i = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i.new ], [ %i.bf, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.preheader.i.i.new ], [ %niter.next.1, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i ]
  %i.aq = xor i64 %.sroa.0.016.i.i, -1
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 3 uses
  %i.as = getelementptr [16 x i8], ptr %i.ao, i64 %i.aq ; 3 uses
  %i.at = load ptr, ptr %i.ar, align 8, !alias.scope !1758, !nonnull !9, !noundef !9
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !1758, !noundef !9
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, ptr noundef nonnull align 8 dereferenceable(16) %i.as, i64 16, i1 false), !alias.scope !1759
  store ptr %i.at, ptr %i.as, align 8, !alias.scope !1760
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i64 %i.av, ptr %i.aw, align 8, !alias.scope !1760
  %i.ax = xor i64 %.sroa.0.016.i.i, -2
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 2 uses
  %i.ba = getelementptr [16 x i8], ptr %i.ao, i64 %i.ax ; 3 uses
  %i.bb = load ptr, ptr %i.az, align 8, !alias.scope !1758, !nonnull !9, !noundef !9
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !1758, !noundef !9
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.az, ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i64 16, i1 false), !alias.scope !1759
  store ptr %i.bb, ptr %i.ba, align 8, !alias.scope !1760
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i64 %i.bd, ptr %i.be, align 8, !alias.scope !1760
  %i.bf = add nuw nsw i64 %.sroa.0.016.i.i, 2     ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe7reverseCsEhZmuQNqkz_11ruff_linter.exit.loopexit.unr-lcssa, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsEhZmuQNqkz_11ruff_linter.exit11.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENvYBT_NtNtB8_3cmp10PartialOrd2ltEB12_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 88686269585142076) %1, ptr noalias noundef nonnull %2) unnamed_addr #6 personality ptr @rust_eh_personality !guid !1790 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjE7reverseBD_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1791)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1792)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1793)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1794)
  %i.c = tail call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyBO_NvMB2_NtB2_8Ordering5is_ltEBW_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %0)
  switch i8 %i.c, label %.preheader [
    i8 2, label %_RNvYNvYTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1e_3ops8function5FnMutTRB5_B2l_EE8call_mutBe_.exit
    i8 0, label %.preheader18
  ]

.preheader:                                       ; preds = %_RNvYNvYTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1e_3ops8function5FnMutTRB5_B2l_EE8call_mutBe_.exit, %bb.b
  %.not30 = icmp eq i64 %1, 2
  br i1 %.not30, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1b_.exit, label %.lr.ph25

_RNvYNvYTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1e_3ops8function5FnMutTRB5_B2l_EE8call_mutBe_.exit: ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1795)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1796)
  %i.f = load i64, ptr %i.d, align 8, !alias.scope !1797, !noundef !9
  %i.g = load i64, ptr %i.e, align 8, !alias.scope !1798, !noundef !9
  %i.h = icmp ult i64 %i.f, %i.g
  br i1 %i.h, label %.preheader, label %.preheader18

.preheader18:                                     ; preds = %_RNvYNvYTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1e_3ops8function5FnMutTRB5_B2l_EE8call_mutBe_.exit, %bb.b
  %.not = icmp eq i64 %1, 2
  br i1 %.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1b_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader18, %bb.c
  %.sroa.01.0.i20 = phi i64 [ %i.s, %bb.c ], [ 2, %.preheader18 ] ; 5 uses
  %i.i = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %.sroa.01.0.i20 ; 2 uses
  %i.j = add nsw i64 %.sroa.01.0.i20, -1          ; 2 uses
  %i.k = icmp samesign ult i64 %i.j, %1
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %i.j ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1799)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1800)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1801)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1802)
  %i.m = tail call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyBO_NvMB2_NtB2_8Ordering5is_ltEBW_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.l)
  switch i8 %i.m, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1b_.exit [
    i8 2, label %_RNvYNvYTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1e_3ops8function5FnMutTRB5_B2l_EE8call_mutBe_.exit5
    i8 0, label %bb.c
  ]

_RNvYNvYTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1e_3ops8function5FnMutTRB5_B2l_EE8call_mutBe_.exit5: ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1803)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1804)
  %i.p = load i64, ptr %i.n, align 8, !alias.scope !1805, !noundef !9
  %i.q = load i64, ptr %i.o, align 8, !alias.scope !1806, !noundef !9
  %i.r = icmp ult i64 %i.p, %i.q
  br i1 %i.r, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1b_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_RNvYNvYTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1e_3ops8function5FnMutTRB5_B2l_EE8call_mutBe_.exit5
  %i.s = add nuw nsw i64 %.sroa.01.0.i20, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.s, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1b_.exit, label %.lr.ph

.lr.ph25:                                         ; preds = %.preheader, %bb.d
  %.sroa.01.1.i24 = phi i64 [ %i.ad, %bb.d ], [ 2, %.preheader ] ; 5 uses
  %i.t = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %.sroa.01.1.i24 ; 2 uses
  %i.u = add nsw i64 %.sroa.01.1.i24, -1          ; 2 uses
  %i.v = icmp samesign ult i64 %i.u, %1
  tail call void @llvm.assume(i1 %i.v)
  %i.w = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %i.u ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1807)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1808)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1809)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1810)
  %i.x = tail call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyBO_NvMB2_NtB2_8Ordering5is_ltEBW_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.w)
  switch i8 %i.x, label %bb.d [
    i8 2, label %_RNvYNvYTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1e_3ops8function5FnMutTRB5_B2l_EE8call_mutBe_.exit8
    i8 0, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1b_.exit
  ]

_RNvYNvYTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1e_3ops8function5FnMutTRB5_B2l_EE8call_mutBe_.exit8: ; preds = %.lr.ph25
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1811)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1812)
  %i.aa = load i64, ptr %i.y, align 8, !alias.scope !1813, !noundef !9
  %i.ab = load i64, ptr %i.z, align 8, !alias.scope !1814, !noundef !9
  %i.ac = icmp ult i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.d, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1b_.exit

bb.d:                                             ; preds = %.lr.ph25, %_RNvYNvYTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1e_3ops8function5FnMutTRB5_B2l_EE8call_mutBe_.exit8
  %i.ad = add nuw nsw i64 %.sroa.01.1.i24, 1      ; 2 uses
  %exitcond34.not = icmp eq i64 %i.ad, %1
  br i1 %exitcond34.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1b_.exit, label %.lr.ph25

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1b_.exit: ; preds = %_RNvYNvYTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1e_3ops8function5FnMutTRB5_B2l_EE8call_mutBe_.exit5, %bb.c, %.lr.ph, %_RNvYNvYTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1e_3ops8function5FnMutTRB5_B2l_EE8call_mutBe_.exit8, %bb.d, %.lr.ph25, %.preheader18, %.preheader
  %.sroa.3.0.i = phi i1 [ true, %.preheader ], [ false, %.preheader18 ], [ true, %_RNvYNvYTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1e_3ops8function5FnMutTRB5_B2l_EE8call_mutBe_.exit8 ], [ true, %.lr.ph25 ], [ true, %bb.d ], [ false, %.lr.ph ], [ false, %bb.c ], [ false, %_RNvYNvYTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1e_3ops8function5FnMutTRB5_B2l_EE8call_mutBe_.exit5 ]
  %.sroa.0.0.i = phi i64 [ 2, %.preheader ], [ 2, %.preheader18 ], [ %.sroa.01.1.i24, %_RNvYNvYTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1e_3ops8function5FnMutTRB5_B2l_EE8call_mutBe_.exit8 ], [ %1, %bb.d ], [ %.sroa.01.1.i24, %.lr.ph25 ], [ %.sroa.01.0.i20, %_RNvYNvYTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1e_3ops8function5FnMutTRB5_B2l_EE8call_mutBe_.exit5 ], [ %1, %bb.c ], [ %.sroa.01.0.i20, %.lr.ph ] ; 2 uses
  %i.ae = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.af, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1b_.exit
  br i1 %.sroa.3.0.i, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjE7reverseBD_.exit

bb.f:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1b_.exit
  %3 = or i64 %1, 1
  %i.ag = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ah = trunc nuw nsw i64 %i.ag to i32
  %i.ai = shl nuw nsw i32 %i.ah, 1
  %i.aj = xor i32 %i.ai, 126
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjENvYB17_NtNtBa_3cmp10PartialOrd2ltEB1g_(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104) null, i32 noundef %i.aj, ptr noalias noundef nonnull %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjE7reverseBD_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjE7reverseBD_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjEEB19_.exit.i.i, %bb.a, %bb.e, %bb.f
  ret void

.lr.ph.preheader.i.i:                             ; preds = %bb.e
  %i.ak = lshr i64 %1, 1
  %i.al = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjEEB19_.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.aq, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjEEB19_.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.am = xor i64 %.sroa.0.017.i.i, -1
  %i.an = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %.sroa.0.017.i.i
  %i.ao = getelementptr [104 x i8], ptr %i.al, i64 %i.am
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsEhZmuQNqkz_11ruff_linter(ptr noundef nonnull %i.an, ptr noundef nonnull %i.ao, i64 noundef 13)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjEEB19_.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #58
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjEEB19_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.aq = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.aq, %i.ak
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9MemberKeyjE7reverseBD_.exit, label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENvYBT_NtNtB8_3cmp10PartialOrd2ltEB13_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 42700796466920259) %1, ptr noalias noundef nonnull %2) unnamed_addr #6 personality ptr @rust_eh_personality !guid !1851 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjE7reverseBE_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1852)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1853)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1854)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1855)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1856)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1857)
  %i.c = tail call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyBO_NvMB2_NtB2_8Ordering5is_ltEBW_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %0) ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.c, 2
  br i1 %.not.i.i.i, label %bb.c, label %.split

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !1858, !noundef !9 ; 2 uses
  %.val8.i.i.i = load i64, ptr %i.e, align 8, !alias.scope !1859, !noundef !9 ; 2 uses
  %i.f = icmp eq i64 %.val.i.i.i, %.val8.i.i.i
  %i.g = icmp ult i64 %.val.i.i.i, %.val8.i.i.i
  %i.h = zext i1 %i.g to i8
  br i1 %i.f, label %_RNvYNvYTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1h_3ops8function5FnMutTRB5_B2o_EE8call_mutBf_.exit, label %.split

.split:                                           ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.ph.i.i = phi i8 [ %i.h, %bb.c ], [ %i.c, %bb.b ]
  %i.i = trunc nuw i8 %.sroa.0.0.i.ph.i.i to i1
  br i1 %i.i, label %.preheader, label %.preheader25

.preheader:                                       ; preds = %_RNvYNvYTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1h_3ops8function5FnMutTRB5_B2o_EE8call_mutBf_.exit, %.split
  %.not35 = icmp eq i64 %1, 2
  br i1 %.not35, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1c_.exit, label %.lr.ph31

_RNvYNvYTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1h_3ops8function5FnMutTRB5_B2o_EE8call_mutBf_.exit: ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1860)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1861)
  %i.l = load i64, ptr %i.j, align 8, !alias.scope !1862, !noundef !9
  %i.m = load i64, ptr %i.k, align 8, !alias.scope !1863, !noundef !9
  %i.n = icmp ult i64 %i.l, %i.m
  br i1 %i.n, label %.preheader, label %.preheader25

.preheader25:                                     ; preds = %_RNvYNvYTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1h_3ops8function5FnMutTRB5_B2o_EE8call_mutBf_.exit, %.split
  %.not = icmp eq i64 %1, 2
  br i1 %.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1c_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader25, %bb.e
  %.sroa.01.0.i27 = phi i64 [ %i.ae, %bb.e ], [ 2, %.preheader25 ] ; 5 uses
  %i.o = getelementptr inbounds nuw [216 x i8], ptr %0, i64 %.sroa.01.0.i27 ; 3 uses
  %i.p = add nsw i64 %.sroa.01.0.i27, -1          ; 2 uses
  %i.q = icmp samesign ult i64 %i.p, %1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = getelementptr inbounds nuw [216 x i8], ptr %0, i64 %i.p ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1864)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1865)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1866)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1867)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1868)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1869)
  %i.s = tail call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyBO_NvMB2_NtB2_8Ordering5is_ltEBW_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.o, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.r) ; 2 uses
  %.not.i.i.i3 = icmp eq i8 %i.s, 2
  br i1 %.not.i.i.i3, label %bb.d, label %.split19

bb.d:                                             ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 200
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 200
  %.val.i.i.i6 = load i64, ptr %i.t, align 8, !alias.scope !1870, !noundef !9 ; 2 uses
  %.val8.i.i.i7 = load i64, ptr %i.u, align 8, !alias.scope !1871, !noundef !9 ; 2 uses
  %i.v = icmp eq i64 %.val.i.i.i6, %.val8.i.i.i7
  %i.w = icmp ult i64 %.val.i.i.i6, %.val8.i.i.i7
  %i.x = zext i1 %i.w to i8
  br i1 %i.v, label %_RNvYNvYTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1h_3ops8function5FnMutTRB5_B2o_EE8call_mutBf_.exit9, label %.split19

.split19:                                         ; preds = %bb.d, %.lr.ph
  %.sroa.0.0.i.ph.i.i4 = phi i8 [ %i.x, %bb.d ], [ %i.s, %.lr.ph ]
  %i.y = trunc nuw i8 %.sroa.0.0.i.ph.i.i4 to i1
  br i1 %i.y, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1c_.exit, label %bb.e

_RNvYNvYTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1h_3ops8function5FnMutTRB5_B2o_EE8call_mutBf_.exit9: ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 208
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 208
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1872)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1873)
  %i.ab = load i64, ptr %i.z, align 8, !alias.scope !1874, !noundef !9
  %i.ac = load i64, ptr %i.aa, align 8, !alias.scope !1875, !noundef !9
  %i.ad = icmp ult i64 %i.ab, %i.ac
  br i1 %i.ad, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1c_.exit, label %bb.e

bb.e:                                             ; preds = %.split19, %_RNvYNvYTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1h_3ops8function5FnMutTRB5_B2o_EE8call_mutBf_.exit9
  %i.ae = add nuw nsw i64 %.sroa.01.0.i27, 1      ; 2 uses
  %exitcond.not = icmp eq i64 %i.ae, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1c_.exit, label %.lr.ph

.lr.ph31:                                         ; preds = %.preheader, %bb.g
  %.sroa.01.1.i30 = phi i64 [ %i.av, %bb.g ], [ 2, %.preheader ] ; 5 uses
  %i.af = getelementptr inbounds nuw [216 x i8], ptr %0, i64 %.sroa.01.1.i30 ; 3 uses
  %i.ag = add nsw i64 %.sroa.01.1.i30, -1         ; 2 uses
  %i.ah = icmp samesign ult i64 %i.ag, %1
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = getelementptr inbounds nuw [216 x i8], ptr %0, i64 %i.ag ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1876)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1877)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1878)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1879)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1880)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1881)
  %i.aj = tail call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyBO_NvMB2_NtB2_8Ordering5is_ltEBW_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.af, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.ai) ; 2 uses
  %.not.i.i.i10 = icmp eq i8 %i.aj, 2
  br i1 %.not.i.i.i10, label %bb.f, label %.split20

bb.f:                                             ; preds = %.lr.ph31
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 200
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 200
  %.val.i.i.i13 = load i64, ptr %i.ak, align 8, !alias.scope !1882, !noundef !9 ; 2 uses
  %.val8.i.i.i14 = load i64, ptr %i.al, align 8, !alias.scope !1883, !noundef !9 ; 2 uses
  %i.am = icmp eq i64 %.val.i.i.i13, %.val8.i.i.i14
  %i.an = icmp ult i64 %.val.i.i.i13, %.val8.i.i.i14
  %i.ao = zext i1 %i.an to i8
  br i1 %i.am, label %_RNvYNvYTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1h_3ops8function5FnMutTRB5_B2o_EE8call_mutBf_.exit16, label %.split20

.split20:                                         ; preds = %bb.f, %.lr.ph31
  %.sroa.0.0.i.ph.i.i11 = phi i8 [ %i.ao, %bb.f ], [ %i.aj, %.lr.ph31 ]
  %i.ap = trunc nuw i8 %.sroa.0.0.i.ph.i.i11 to i1
  br i1 %i.ap, label %bb.g, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1c_.exit

_RNvYNvYTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1h_3ops8function5FnMutTRB5_B2o_EE8call_mutBf_.exit16: ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 208
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 208
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1884)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1885)
  %i.as = load i64, ptr %i.aq, align 8, !alias.scope !1886, !noundef !9
  %i.at = load i64, ptr %i.ar, align 8, !alias.scope !1887, !noundef !9
  %i.au = icmp ult i64 %i.as, %i.at
  br i1 %i.au, label %bb.g, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1c_.exit

bb.g:                                             ; preds = %.split20, %_RNvYNvYTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1h_3ops8function5FnMutTRB5_B2o_EE8call_mutBf_.exit16
  %i.av = add nuw nsw i64 %.sroa.01.1.i30, 1      ; 2 uses
  %exitcond39.not = icmp eq i64 %i.av, %1
  br i1 %exitcond39.not, label %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1c_.exit, label %.lr.ph31

_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1c_.exit: ; preds = %_RNvYNvYTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1h_3ops8function5FnMutTRB5_B2o_EE8call_mutBf_.exit9, %bb.e, %.split19, %_RNvYNvYTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1h_3ops8function5FnMutTRB5_B2o_EE8call_mutBf_.exit16, %bb.g, %.split20, %.preheader25, %.preheader
  %.sroa.3.0.i = phi i1 [ true, %.preheader ], [ false, %.preheader25 ], [ true, %_RNvYNvYTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1h_3ops8function5FnMutTRB5_B2o_EE8call_mutBf_.exit16 ], [ true, %.split20 ], [ true, %bb.g ], [ false, %.split19 ], [ false, %bb.e ], [ false, %_RNvYNvYTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1h_3ops8function5FnMutTRB5_B2o_EE8call_mutBf_.exit9 ]
  %.sroa.0.0.i = phi i64 [ 2, %.preheader ], [ 2, %.preheader25 ], [ %.sroa.01.1.i30, %_RNvYNvYTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1h_3ops8function5FnMutTRB5_B2o_EE8call_mutBf_.exit16 ], [ %1, %bb.g ], [ %.sroa.01.1.i30, %.split20 ], [ %.sroa.01.0.i27, %_RNvYNvYTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1h_3ops8function5FnMutTRB5_B2o_EE8call_mutBf_.exit9 ], [ %1, %bb.e ], [ %.sroa.01.0.i27, %.split19 ] ; 2 uses
  %i.aw = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.ax, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1c_.exit
  br i1 %.sroa.3.0.i, label %.lr.ph.preheader.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjE7reverseBE_.exit

bb.i:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared17find_existing_runTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1c_.exit
  %3 = or i64 %1, 1
  %i.ay = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.az = trunc nuw nsw i64 %i.ay to i32
  %i.ba = shl nuw nsw i32 %i.az, 1
  %i.bb = xor i32 %i.ba, 126
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable9quicksort9quicksortTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjENvYB17_NtNtBa_3cmp10PartialOrd2ltEB1h_(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(216) null, i32 noundef %i.bb, ptr noalias noundef nonnull %2)
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjE7reverseBE_.exit

_RNvMNtCs4NRVxsYgnAr_4core5sliceSTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjE7reverseBE_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjEEB1a_.exit.i.i, %bb.a, %bb.h, %bb.i
  ret void

.lr.ph.preheader.i.i:                             ; preds = %bb.h
  %i.bc = lshr i64 %1, 1
  %i.bd = getelementptr inbounds nuw [216 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjEEB1a_.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.bi, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjEEB1a_.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.be = xor i64 %.sroa.0.017.i.i, -1
  %i.bf = getelementptr inbounds nuw [216 x i8], ptr %0, i64 %.sroa.0.017.i.i
  %i.bg = getelementptr [216 x i8], ptr %i.bd, i64 %i.be
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsEhZmuQNqkz_11ruff_linter(ptr noundef nonnull %i.bf, ptr noundef nonnull %i.bg, i64 noundef 27)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjEEB1a_.exit.i.i unwind label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #58
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjEEB1a_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.bi = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.bi, %i.bc
  br i1 %exitcond.not.i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSTTNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort7sorting9ModuleKeyjEjE7reverseBE_.exit, label %.lr.ph.i.i
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYB14_NtNtBa_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter(ptr nofree noundef nonnull readonly %0, ptr nofree noundef nonnull readonly %1, ptr nofree noundef nonnull readonly %2, i64 noundef range(i64 0, 288230376151711744) %3) unnamed_addr #7 !guid !1888 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3NtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYBZ_NtNtBa_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYB14_NtNtBa_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b)
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYB14_NtNtBa_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b)
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYB14_NtNtBa_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3NtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYBZ_NtNtBa_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3NtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNvYBZ_NtNtBa_3cmp10PartialOrd2ltECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %.sroa.0.0.val13 = load i32, ptr %.sroa.0.0, align 4, !noundef !9 ; 2 uses
  %.sroa.04.0.val14 = load i32, ptr %.sroa.04.0, align 4, !noundef !9 ; 2 uses
  %i.n = icmp ult i32 %.sroa.0.0.val13, %.sroa.04.0.val14 ; 2 uses
  %.sroa.08.0.val12 = load i32, ptr %.sroa.08.0, align 4, !noundef !9 ; 2 uses
  %i.o = icmp ult i32 %.sroa.0.0.val13, %.sroa.08.0.val12
  %i.p = xor i1 %i.n, %i.o
  %i.q = icmp ult i32 %.sroa.04.0.val14, %.sroa.08.0.val12
  %i.r = xor i1 %i.n, %i.q
  %..i = select i1 %i.r, ptr %.sroa.08.0, ptr %.sroa.04.0
  %.sroa.0.0.i = select i1 %i.p, ptr %.sroa.0.0, ptr %..i
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB14_7sort_byNvMB16_B14_19ruff_start_orderingE0ECsEhZmuQNqkz_11ruff_linter(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noalias noundef align 8 dereferenceable(8) %4) unnamed_addr #2 !guid !1889 {
bb.a:
  %i.a = and i64 %3, 2305843009213693944
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw i64 %i.b, 7                      ; 3 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.e
  %i.g = tail call noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB14_7sort_byNvMB16_B14_19ruff_start_orderingE0ECsEhZmuQNqkz_11ruff_linter(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %4)
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.e
  %i.j = tail call noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB14_7sort_byNvMB16_B14_19ruff_start_orderingE0ECsEhZmuQNqkz_11ruff_linter(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %4)
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.e
  %i.m = tail call noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSB14_7sort_byNvMB16_B14_19ruff_start_orderingE0ECsEhZmuQNqkz_11ruff_linter(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 3 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %i.n = tail call noundef range(i8 -1, 2) i8 @_RNvMNtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB2_10Diagnostic19ruff_start_ordering(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.0.0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.04.0)
  %i.o = icmp eq i8 %i.n, -1                      ; 2 uses
  %i.p = tail call noundef range(i8 -1, 2) i8 @_RNvMNtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB2_10Diagnostic19ruff_start_ordering(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.0.0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.08.0)
  %i.q = icmp eq i8 %i.p, -1
  %i.r = xor i1 %i.o, %i.q
  br i1 %i.r, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3NtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSBZ_7sort_byNvMB11_BZ_19ruff_start_orderingE0ECsEhZmuQNqkz_11ruff_linter.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = tail call noundef range(i8 -1, 2) i8 @_RNvMNtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB2_10Diagnostic19ruff_start_ordering(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.04.0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.08.0)
  %i.t = icmp eq i8 %i.s, -1
  %i.u = xor i1 %i.o, %i.t
  %..i = select i1 %i.u, ptr %.sroa.08.0, ptr %.sroa.04.0
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3NtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSBZ_7sort_byNvMB11_BZ_19ruff_start_orderingE0ECsEhZmuQNqkz_11ruff_linter.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3NtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticNCINvMNtCscdodAO9FK5_5alloc5sliceSBZ_7sort_byNvMB11_BZ_19ruff_start_orderingE0ECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0, %bb.c ], [ %..i, %bb.d ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB8_SB14_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtBa_3cmp7ReverseB2p_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3L_(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef range(i64 0, 48038396025285291) %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1890 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = icmp samesign ugt i64 %3, 7
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = lshr i64 %3, 3                           ; 5 uses
  %i.i = shl nuw nsw i64 %i.h, 2                  ; 3 uses
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.i
  %i.k = mul nuw nsw i64 %i.h, 7                  ; 3 uses
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.k
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB8_SB14_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtBa_3cmp7ReverseB2p_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3L_(ptr noundef %0, ptr noundef %i.j, ptr noundef %i.l, i64 noundef %i.h)
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.i
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.k
  %i.p = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB8_SB14_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtBa_3cmp7ReverseB2p_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3L_(ptr noundef %1, ptr noundef %i.n, ptr noundef %i.o, i64 noundef %i.h)
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.i
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.k
  %i.s = tail call fastcc noundef ptr @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot11median3_recNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB8_SB14_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtBa_3cmp7ReverseB2p_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3L_(ptr noundef %2, ptr noundef %i.q, ptr noundef %i.r, i64 noundef %i.h)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.s, %bb.b ], [ %2, %bb.a ] ; 3 uses
  %.sroa.04.0 = phi ptr [ %i.p, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.m, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %i.t = getelementptr i8, ptr %.sroa.0.0, i64 16 ; 2 uses
  %i.u = getelementptr i8, ptr %.sroa.0.0, i64 20 ; 2 uses
  %i.v = getelementptr i8, ptr %.sroa.04.0, i64 16 ; 2 uses
  %i.w = getelementptr i8, ptr %.sroa.04.0, i64 20 ; 2 uses
  %.sroa.0.0.val18 = load i32, ptr %i.u, align 4, !noundef !9
  %i.x = load <2 x i32>, ptr %i.t, align 8
  %.sroa.04.0.val20 = load i32, ptr %i.w, align 4, !noundef !9
  %i.y = load <2 x i32>, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store <2 x i32> %i.x, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store <2 x i32> %i.y, ptr %i.e, align 8
  %i.z = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.e) ; 2 uses
  %.not.i.i = icmp eq i8 %i.z, 2
  %i.aa = trunc nuw i8 %i.z to i1
  %i.ab = icmp ult i32 %.sroa.04.0.val20, %.sroa.0.0.val18
  %.sroa.0.0.i.i = select i1 %.not.i.i, i1 %i.ab, i1 %i.aa ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ac = getelementptr i8, ptr %.sroa.08.0, i64 16 ; 2 uses
  %i.ad = getelementptr i8, ptr %.sroa.08.0, i64 20 ; 2 uses
  %.sroa.0.0.val14 = load i32, ptr %i.u, align 4, !noundef !9
  %i.ae = load <2 x i32>, ptr %i.t, align 8
  %.sroa.08.0.val16 = load i32, ptr %i.ad, align 4, !noundef !9
  %i.af = load <2 x i32>, ptr %i.ac, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store <2 x i32> %i.ae, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store <2 x i32> %i.af, ptr %i.c, align 8
  %i.ag = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.c) ; 2 uses
  %.not.i.i21 = icmp eq i8 %i.ag, 2
  %i.ah = trunc nuw i8 %i.ag to i1
  %i.ai = icmp ult i32 %.sroa.08.0.val16, %.sroa.0.0.val14
  %.sroa.0.0.i.i22 = select i1 %.not.i.i21, i1 %i.ai, i1 %i.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.aj = xor i1 %.sroa.0.0.i.i, %.sroa.0.0.i.i22
  br i1 %i.aj, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared5pivot7median3NtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNCINvMB8_SBZ_20sort_unstable_by_keyTNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeINtNtBa_3cmp7ReverseB2j_EENCNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules20flake8_type_checking7helpers16filter_contained0E0EB3F_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.04.0.val12 = load i32, ptr %i.w, align 4, !noundef !9
  %i.ak = load <2 x i32>, ptr %i.v, align 8
  %.sroa.08.0.val13 = load i32, ptr %i.ad, align 4, !noundef !9
  %i.al = load <2 x i32>, ptr %i.ac, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store <2 x i32> %i.ak, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store <2 x i32> %i.al, ptr %i.a, align 8
  %i.am = call noundef range(i8 0, 3) i8 @_RINvNtCs4NRVxsYgnAr_4core3cmp21default_chaining_implNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeBO_NvMB2_NtB2_8Ordering5is_ltECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.a) ; 2 uses
  %.not.i.i23 = icmp eq i8 %i.am, 2
  %i.an = trunc nuw i8 %i.am to i1
  %i.ao = icmp ult i32 %.sroa.08.0.val13, %.sroa.04.0.val12
end_hunk_0
