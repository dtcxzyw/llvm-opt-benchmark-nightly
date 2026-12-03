Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_def-69be49bbc58c11b8.hir_def.d5a59ee3d62324f7-cgu.04?download=true
inline.NumInlined: 1615
inline.NumDeleted: 744
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_expr_in:bb.a
  %i.or = zext nneg i32 %i.oq to i64
  %i.os = getelementptr inbounds nuw i8, ptr @21, i64 %i.or
  %i.ot = load i8, ptr %i.os, align 1, !range !2056, !noalias !2057, !noundef !9
  %i.ou = getelementptr inbounds nuw i8, ptr %i.i, i64 6
  store i8 %i.ot, ptr %i.ou, align 1, !noalias !2055
  %i.ov = lshr i32 %i.nb, 4
  %i.ow = and i32 %i.ov, 15
  %i.ox = zext nneg i32 %i.ow to i64
  %i.oy = getelementptr inbounds nuw i8, ptr @21, i64 %i.ox
  %i.oz = load i8, ptr %i.oy, align 1, !range !2056, !noalias !2057, !noundef !9
  %i.pa = getelementptr inbounds nuw i8, ptr %i.i, i64 7
  store i8 %i.oz, ptr %i.pa, align 1, !noalias !2055
  %i.pb = and i32 %i.nb, 15
  %i.pc = zext nneg i32 %i.pb to i64
  %i.pd = getelementptr inbounds nuw i8, ptr @21, i64 %i.pc
  %i.pe = load i8, ptr %i.pd, align 1, !range !2056, !noalias !2057, !noundef !9
  %i.pf = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i8 %i.pe, ptr %i.pf, align 1, !noalias !2055
  %i.pg = getelementptr inbounds nuw i8, ptr %i.i, i64 9
  store i8 125, ptr %i.pg, align 1, !noalias !2055
  %i.ph = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.nx
  store i8 92, ptr %i.ph, align 1, !noalias !2055
  %i.pi = getelementptr i8, ptr %i.i, i64 %i.nw   ; 2 uses
  %i.pj = getelementptr i8, ptr %i.pi, i64 -1
  store i8 117, ptr %i.pj, align 1, !noalias !2055
  store i8 123, ptr %i.pi, align 1, !noalias !2055
  %i.pk = trunc nuw nsw i64 %i.nx to i8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.y, ptr noundef nonnull align 1 dereferenceable(10) %i.i, i64 10, i1 false), !noalias !2052
  br label %_RNvMNtNtCshzWfHUSfYae_4core4char7methodsc16escape_debug_ext.exit.i

_RNvMNtNtCshzWfHUSfYae_4core4char7methodsc16escape_debug_ext.exit.i: ; preds = %bb.cd, %bb.cc, %bb.bt, %bb.bs, %bb.br, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm
  %.sink214.i = phi i8 [ 0, %bb.bm ], [ 0, %bb.bn ], [ 0, %bb.bo ], [ 0, %bb.bp ], [ 0, %bb.bq ], [ 0, %bb.br ], [ 0, %bb.bs ], [ -128, %bb.bt ], [ -128, %bb.cc ], [ %i.pk, %bb.cd ]
  %.sink.i = phi i8 [ 2, %bb.bm ], [ 2, %bb.bn ], [ 2, %bb.bo ], [ 2, %bb.bp ], [ 2, %bb.bq ], [ 2, %bb.br ], [ 2, %bb.bs ], [ -127, %bb.bt ], [ -127, %bb.cc ], [ 10, %bb.cd ]
  %.sroa.461.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  store i8 %.sink214.i, ptr %.sroa.461.0..sroa_idx.i.i, align 4, !alias.scope !2054, !noalias !2052
  %.sroa.562.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 13
  store i8 %.sink.i, ptr %.sroa.562.0..sroa_idx.i.i, align 1, !alias.scope !2054, !noalias !2052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2052
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2052
  store ptr %i.y, ptr %i.x, align 8, !noalias !2052
  %.sroa.4100.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @_RNvXsc_NtCshzWfHUSfYae_4core4charNtB5_11EscapeDebugNtNtB7_3fmt7Display3fmt, ptr %.sroa.4100.0..sroa_idx.i, align 8, !noalias !2052
  %i.pl = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @27, ptr noundef nonnull @288, ptr noundef nonnull %i.x), !noalias !2050 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2052
  br label %_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_literal.exit

bb.ce:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2052
  %i.pm = getelementptr inbounds nuw i8, ptr %i.br, i64 17
  store ptr %i.pm, ptr %i.w, align 8, !noalias !2052
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2052
  store ptr %i.w, ptr %i.v, align 8, !noalias !2052
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRbNtB6_7Display3fmtCsileJQcQObtj_7hir_def, ptr %.sroa.425.0..sroa_idx.i, align 8, !noalias !2052
  %i.pn = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @27, ptr noundef nonnull @38, ptr noundef nonnull %i.v) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2052
  br label %_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_literal.exit

bb.cf:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2052
  %i.po = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  store ptr %i.po, ptr %i.u, align 8, !noalias !2052
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2052
  store ptr %i.u, ptr %i.t, align 8, !noalias !2052
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRnNtB6_7Display3fmtCsileJQcQObtj_7hir_def, ptr %.sroa.421.0..sroa_idx.i, align 8, !noalias !2052
  %i.pp = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @27, ptr noundef nonnull @38, ptr noundef nonnull %i.t) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2052
  %i.pq = getelementptr inbounds nuw i8, ptr %i.br, i64 17 ; 2 uses
  %i.pr = load i8, ptr %i.pq, align 1, !range !2058, !alias.scope !2050, !noundef !9
  %.not212.i = icmp eq i8 %i.pr, -1
  br i1 %.not212.i, label %bb.cj, label %bb.ci

bb.cg:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2052
  %i.ps = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  store ptr %i.ps, ptr %i.q, align 8, !noalias !2052
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2052
  store ptr %i.q, ptr %i.p, align 8, !noalias !2052
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRoNtB6_7Display3fmtCsileJQcQObtj_7hir_def, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !2052
  %i.pt = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @27, ptr noundef nonnull @38, ptr noundef nonnull %i.p) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2052
  %i.pu = getelementptr inbounds nuw i8, ptr %i.br, i64 17 ; 2 uses
  %i.pv = load i8, ptr %i.pu, align 1, !range !2058, !alias.scope !2050, !noundef !9
  %.not211.i = icmp eq i8 %i.pv, -1
  br i1 %.not211.i, label %bb.cl, label %bb.ck

bb.ch:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2052
  %i.pw = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  store ptr %i.pw, ptr %i.m, align 8, !noalias !2052
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2052
  store ptr %i.m, ptr %i.l, align 8, !noalias !2052
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtNtCsileJQcQObtj_7hir_def3hir16FloatTypeWrapperNtB6_7Display3fmtBA_, ptr %.sroa.413.0..sroa_idx.i, align 8, !noalias !2052
  %i.px = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @27, ptr noundef nonnull @38, ptr noundef nonnull %i.l) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2052
  %i.py = getelementptr inbounds nuw i8, ptr %i.br, i64 17 ; 2 uses
  %i.pz = load i8, ptr %i.py, align 1, !range !2059, !alias.scope !2050, !noundef !9
  %.not.i1003 = icmp eq i8 %i.pz, -1
  br i1 %.not.i1003, label %bb.cn, label %bb.cm

bb.ci:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2052
  store ptr %i.pq, ptr %i.s, align 8, !noalias !2052
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2052
  store ptr %i.s, ptr %i.r, align 8, !noalias !2052
  %.sroa.4140.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtNtCsileJQcQObtj_7hir_def12builtin_type10BuiltinIntNtB6_7Display3fmtBA_, ptr %.sroa.4140.0..sroa_idx.i, align 8, !noalias !2052
  %i.qa = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @27, ptr noundef nonnull @38, ptr noundef nonnull %i.r) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2052
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2052
  br label %_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_literal.exit

bb.ck:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2052
  store ptr %i.pu, ptr %i.o, align 8, !noalias !2052
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2052
  store ptr %i.o, ptr %i.n, align 8, !noalias !2052
  %.sroa.4168.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtNtCsileJQcQObtj_7hir_def12builtin_type11BuiltinUintNtB6_7Display3fmtBA_, ptr %.sroa.4168.0..sroa_idx.i, align 8, !noalias !2052
  %i.qb = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @27, ptr noundef nonnull @38, ptr noundef nonnull %i.n) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2052
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2052
  br label %_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_literal.exit

bb.cm:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2052
  store ptr %i.py, ptr %i.k, align 8, !noalias !2052
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2052
  store ptr %i.k, ptr %i.j, align 8, !noalias !2052
  %.sroa.4196.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtRNtNtCsileJQcQObtj_7hir_def12builtin_type12BuiltinFloatNtB6_7Display3fmtBA_, ptr %.sroa.4196.0..sroa_idx.i, align 8, !noalias !2052
  %i.qc = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @27, ptr noundef nonnull @38, ptr noundef nonnull %i.j) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2052
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2052
  br label %_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_literal.exit

bb.co:                                            ; preds = %bb.j
  %i.qd = tail call noundef zeroext i1 @_RNvXNtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB2_7PrinterNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @246, i64 noundef 3) ; 0 uses
  br label %_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_literal.exit

_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_literal.exit: ; preds = %bb.cn, %bb.cl, %bb.cj, %bb.ce, %_RNvMNtNtCshzWfHUSfYae_4core4char7methodsc16escape_debug_ext.exit.i, %bb.bj, %bb.bi, %bb.bh, %bb.hy, %bb.hx, %bb.hw, %bb.hv, %bb.hu, %._crit_edge, %bb.gu, %bb.bd, %bb.fy, %bb.fw, %bb.bb, %_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer10whitespace.exit1035, %switch.lookup, %bb.fi, %bb.as, %bb.ar, %bb.aq, %_RINvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB5_7Printer8indentedNCNvB2_13print_expr_ins1_0EB9_.exit, %bb.ff, %_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer10whitespace.exit1028, %bb.ex, %bb.ew, %_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer10whitespace.exit1021, %bb.eo, %bb.en, %bb.em, %bb.el, %bb.ei, %bb.eh, %_RINvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB5_7Printer8indentedNCNvB2_13print_expr_ins0_0EB9_.exit, %bb.dr, %bb.dn, %bb.dl, %bb.o, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsileJQcQObtj_7hir_def.exit, %bb.cr, %bb.cq, %bb.cp, %bb.co, %_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer11print_block.exit, %bb.m
  br i1 %.sroa.04.01111, label %bb.ia, label %bb.hz

bb.cp:                                            ; preds = %bb.j
  %i.qe = tail call noundef zeroext i1 @_RNvXNtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB2_7PrinterNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @247, i64 noundef 3) ; 0 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  %i.qg = load i32, ptr %i.qf, align 4, !noundef !9
  tail call fastcc void @_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_expr_in(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, i8 noundef -1, i32 noundef %i.qg), !inline_history !0
  %i.qh = tail call noundef zeroext i1 @_RNvXNtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB2_7PrinterNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 1) ; 0 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.qj = load i32, ptr %i.qi, align 16, !noundef !9
  tail call fastcc void @_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_expr_in(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, i8 noundef -1, i32 noundef %i.qj), !inline_history !0
  %i.qk = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.ql = load i32, ptr %i.qk, align 4, !range !26, !noundef !9
  %i.qm = trunc nuw i32 %i.ql to i1
  br i1 %i.qm, label %bb.cq, label %_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_literal.exit

bb.cq:                                            ; preds = %bb.cp
  %i.qn = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.qo = load i32, ptr %i.qn, align 8, !noundef !9
  %i.qp = tail call noundef zeroext i1 @_RNvXNtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB2_7PrinterNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @237, i64 noundef 6) ; 0 uses
  tail call fastcc void @_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_expr_in(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, i8 noundef -1, i32 noundef %i.qo), !inline_history !0
  br label %_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_literal.exit

bb.cr:                                            ; preds = %bb.j
  %i.qq = tail call noundef zeroext i1 @_RNvXNtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB2_7PrinterNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @235, i64 noundef 4) ; 0 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.qs = load i32, ptr %i.qr, align 4, !noundef !9
  tail call fastcc void @_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer9print_pat(ptr noalias nofree noundef align 8 dereferenceable(64) %0, i32 noundef %i.qs)
  %i.qt = tail call noundef zeroext i1 @_RNvXNtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB2_7PrinterNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @236, i64 noundef 3) ; 0 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.qv = load i32, ptr %i.qu, align 8, !noundef !9
  tail call fastcc void @_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_expr_in(ptr noalias nofree noundef align 8 dereferenceable(64) %0, i8 noundef %i.ca, i32 noundef %i.qv)
  br label %_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_literal.exit

bb.cs:                                            ; preds = %bb.n
  %i.qw = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.qx = load ptr, ptr %i.bi, align 8, !nonnull !9, !align !21, !noundef !9
  %i.qy = getelementptr inbounds nuw i8, ptr %i.br, i64 20
  %i.qz = load i32, ptr %i.qy, align 4
  call fastcc void @_RNCNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB6_7Printer13print_expr_ins3_0Ba_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.am, ptr nonnull %i.qx, ptr nonnull %i.qw, i32 noundef %i.qz) #42
  %.pr = load i64, ptr %i.am, align 8
  %i.ra = icmp eq i64 %.pr, -1
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.pre1143 = load ptr, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert1144 = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.pre1145 = load i64, ptr %.phi.trans.insert1144, align 8
  br label %bb.cu

bb.ct:                                            ; preds = %bb.n
  store i64 -1, ptr %i.am, align 8
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %3 = phi i64 [ undef, %bb.ct ], [ %.pre1145, %bb.cs ]
  %4 = phi ptr [ undef, %bb.ct ], [ %.pre1143, %bb.cs ]
  %.not993 = phi i1 [ true, %bb.ct ], [ %i.ra, %bb.cs ]
  %i.rb = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.rc = load ptr, ptr %i.rb, align 8, !nonnull !9, !noundef !9
  %i.rd = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %i.re = load i64, ptr %i.rd, align 16, !noundef !9 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2060)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.rc, ptr %i.h, align 8, !noalias !2061
  %i.rf = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.re, ptr %i.rf, align 8, !noalias !2061
  store ptr %i.cj, ptr %i.g, align 8, !noalias !2061
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2062)
  %i.rg = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.rh = load ptr, ptr %i.rg, align 8, !alias.scope !2062, !noalias !2063, !nonnull !9, !noundef !9
  %i.ri = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.rj = load i64, ptr %i.ri, align 8, !alias.scope !2062, !noalias !2063, !noundef !9 ; 8 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rh, i64 %i.rj ; 4 uses
  %i.rl = icmp samesign eq i64 %i.rj, 0
  br i1 %i.rl, label %.noexc, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.rm = getelementptr inbounds i8, ptr %i.rk, i64 -1
  %i.rn = load i8, ptr %i.rm, align 1, !noalias !2064, !noundef !9 ; 3 uses
  %i.ro = icmp sgt i8 %i.rn, -1
  br i1 %i.ro, label %bb.cw, label %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsileJQcQObtj_7hir_def.exit17.i.i1048

_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsileJQcQObtj_7hir_def.exit17.i.i1048: ; preds = %bb.cv
  %i.rp = icmp ne i64 %i.rj, 1
  tail call void @llvm.assume(i1 %i.rp), !noalias !2063
  %i.rq = getelementptr inbounds i8, ptr %i.rk, i64 -2
  %i.rr = load i8, ptr %i.rq, align 1, !noalias !2064, !noundef !9 ; 3 uses
  %i.rs = and i8 %i.rr, 31
  %i.rt = zext nneg i8 %i.rs to i32
  %i.ru = icmp slt i8 %i.rr, -64
  br i1 %i.ru, label %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsileJQcQObtj_7hir_def.exit19.i.i1051, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.rv = zext nneg i8 %i.rn to i32
  br label %bb.cz

_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsileJQcQObtj_7hir_def.exit19.i.i1051: ; preds = %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsileJQcQObtj_7hir_def.exit17.i.i1048
  %i.rw = icmp ne i64 %i.rj, 2
  tail call void @llvm.assume(i1 %i.rw), !noalias !2063
  %i.rx = getelementptr inbounds i8, ptr %i.rk, i64 -3
  %i.ry = load i8, ptr %i.rx, align 1, !noalias !2064, !noundef !9 ; 3 uses
  %i.rz = and i8 %i.ry, 15
  %i.sa = zext nneg i8 %i.rz to i32
  %i.sb = icmp slt i8 %i.ry, -64
  br i1 %i.sb, label %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsileJQcQObtj_7hir_def.exit21.i.i1053, label %bb.cy

bb.cx:                                            ; preds = %bb.cy, %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsileJQcQObtj_7hir_def.exit17.i.i1048
  %.sroa.010.0.i.i1049 = phi i32 [ %i.ss, %bb.cy ], [ %i.rt, %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsileJQcQObtj_7hir_def.exit17.i.i1048 ]
  %i.sc = shl nuw nsw i32 %.sroa.010.0.i.i1049, 6
  %i.sd = and i8 %i.rn, 63
  %i.se = zext nneg i8 %i.sd to i32
  %i.sf = or disjoint i32 %i.sc, %i.se
  br label %bb.cz

_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsileJQcQObtj_7hir_def.exit21.i.i1053: ; preds = %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsileJQcQObtj_7hir_def.exit19.i.i1051
  %i.sg = icmp ne i64 %i.rj, 3
  tail call void @llvm.assume(i1 %i.sg), !noalias !2063
  %i.sh = getelementptr inbounds i8, ptr %i.rk, i64 -4
  %i.si = load i8, ptr %i.sh, align 1, !noalias !2064, !noundef !9
  %i.sj = and i8 %i.si, 7
  %i.sk = zext nneg i8 %i.sj to i32
  %i.sl = shl nuw nsw i32 %i.sk, 6
  %i.sm = and i8 %i.ry, 63
  %i.sn = zext nneg i8 %i.sm to i32
  %i.so = or disjoint i32 %i.sl, %i.sn
  br label %bb.cy

bb.cy:                                            ; preds = %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsileJQcQObtj_7hir_def.exit21.i.i1053, %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsileJQcQObtj_7hir_def.exit19.i.i1051
  %.sroa.010.1.i.i1052 = phi i32 [ %i.so, %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsileJQcQObtj_7hir_def.exit21.i.i1053 ], [ %i.sa, %_RNvXs2K_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsileJQcQObtj_7hir_def.exit19.i.i1051 ]
  %i.sp = shl nuw nsw i32 %.sroa.010.1.i.i1052, 6
  %i.sq = and i8 %i.rr, 63
  %i.sr = zext nneg i8 %i.sq to i32
  %i.ss = or disjoint i32 %i.sp, %i.sr
  br label %bb.cx

bb.cz:                                            ; preds = %bb.cx, %bb.cw
  %.sroa.4.1.i.ph.i1050 = phi i32 [ %i.rv, %bb.cw ], [ %i.sf, %bb.cx ] ; 2 uses
  %i.st = icmp samesign ult i32 %.sroa.4.1.i.ph.i1050, 1114112
  tail call void @llvm.assume(i1 %i.st), !noalias !2063
  switch i32 %.sroa.4.1.i.ph.i1050, label %bb.da [
    i32 10, label %.noexc
    i32 32, label %.noexc
  ]

bb.da:                                            ; preds = %bb.cz
  %i.su = icmp sgt i64 %i.rj, -1
  tail call void @llvm.assume(i1 %i.su), !noalias !2063
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, i64 noundef 1)
          to label %.noexc1054 unwind label %bb.de, !noalias !2063

.noexc1054:                                       ; preds = %bb.da
  %i.sv = load ptr, ptr %i.rg, align 8, !alias.scope !2065, !noalias !2063, !nonnull !9, !noundef !9
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 %i.rj
  store i8 32, ptr %i.sw, align 1, !noalias !2063
  %i.sx = add nuw i64 %i.rj, 1
  store i64 %i.sx, ptr %i.ri, align 8, !alias.scope !2065, !noalias !2063
  br label %.noexc

.noexc:                                           ; preds = %.noexc1054, %bb.cz, %bb.cz, %bb.cu
  br i1 %.not993, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2061
  store ptr %4, ptr %i.f, align 8, !noalias !2061, !captures !32
  %i.sy = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %3, ptr %i.sy, align 8, !noalias !2061
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2061
  store ptr %i.f, ptr %i.e, align 8, !noalias !2061
  %.sroa.48.0..sroa_idx.i1005 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtReNtB6_7Display3fmtCsileJQcQObtj_7hir_def, ptr %.sroa.48.0..sroa_idx.i1005, align 8, !noalias !2061
  %i.sz = invoke noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @27, ptr noundef nonnull @38, ptr noundef nonnull %i.e)
          to label %.noexc1008 unwind label %bb.de, !inline_history !1930 ; 0 uses

.noexc1008:                                       ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2061
  br label %bb.dc

bb.dc:                                            ; preds = %.noexc1008, %.noexc
  %i.ta = invoke noundef zeroext i1 @_RNvXNtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB2_7PrinterNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @109, i64 noundef 1)
          to label %.noexc1009 unwind label %bb.de, !inline_history !1930 ; 0 uses

.noexc1009:                                       ; preds = %bb.dc
  %i.tb = icmp eq i64 %i.re, 0
  %i.tc = load i32, ptr %i.cj, align 8, !range !26, !alias.scope !2060
  %.not44.i1006 = icmp eq i32 %i.tc, 0
  %or.cond.i1007 = select i1 %i.tb, i1 %.not44.i1006, i1 false
  br i1 %or.cond.i1007, label %.noexc1010, label %bb.dd

bb.dd:                                            ; preds = %.noexc1009
  invoke fastcc void @_RINvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB5_7Printer8indentedNCNvB2_11print_block0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g)
          to label %.noexc1010 unwind label %bb.de, !inline_history !1930

.noexc1010:                                       ; preds = %bb.dd, %.noexc1009
  %i.td = invoke noundef zeroext i1 @_RNvXNtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB2_7PrinterNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @110, i64 noundef 1)
          to label %bb.df unwind label %bb.de, !inline_history !1930 ; 0 uses

bb.de:                                            ; preds = %bb.da, %.noexc1010, %bb.dd, %bb.dc, %bb.db
  %i.te = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsileJQcQObtj_7hir_def(ptr noalias nofree noundef align 8 dereferenceable(24) %i.am) #39
          to label %common.resume unwind label %bb.dj

bb.df:                                            ; preds = %.noexc1010
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.tf = load i64, ptr %i.am, align 8, !range !29, !alias.scope !2066, !noundef !9
  %i.tg = icmp eq i64 %i.tf, -1
  br i1 %i.tg, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsileJQcQObtj_7hir_def.exit, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsileJQcQObtj_7hir_def.exit.i unwind label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.th = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %common.resume unwind label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.ti = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #41
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsileJQcQObtj_7hir_def.exit.i: ; preds = %bb.dg
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsileJQcQObtj_7hir_def.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECsileJQcQObtj_7hir_def.exit: ; preds = %bb.df, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsileJQcQObtj_7hir_def.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br label %_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_literal.exit

bb.dj:                                            ; preds = %bb.de
  %i.tj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #41
  unreachable

bb.dk:                                            ; preds = %bb.x
  %i.tk = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  %i.tl = load ptr, ptr %i.bi, align 8, !nonnull !9, !align !21, !noundef !9
  %i.tm = load i32, ptr %i.tk, align 8, !noundef !9
  %i.tn = getelementptr i8, ptr %i.tl, i64 48
  %.val998 = load ptr, ptr %i.tn, align 8, !align !21, !noundef !9
  %i.to = tail call fastcc noundef nonnull align 8 ptr @_RNvXs7_NtCsileJQcQObtj_7hir_def10expr_storeNtB5_15ExpressionStoreINtNtNtCshzWfHUSfYae_4core3ops5index5IndexINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtB7_3hir5LabelEE5index(ptr %.val998, i32 noundef %i.tm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @250) #42
  %i.tp = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.tq = load i8, ptr %i.tp, align 1, !range !16, !noundef !9
  store ptr %i.to, ptr %i.be, align 8
  %i.tr = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i8 %i.tq, ptr %i.tr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  store ptr %i.be, ptr %i.bd, align 8
  %.sroa.4269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr @_RNvXs6_NtCs33K2ylI4knu_10hir_expand4nameNtB5_7DisplayNtNtCshzWfHUSfYae_4core3fmt7Display3fmt, ptr %.sroa.4269.0..sroa_idx, align 8
  %i.ts = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @27, ptr noundef nonnull @30, ptr noundef nonnull %i.bd) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.x
  %i.tt = call noundef zeroext i1 @_RNvXNtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB2_7PrinterNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @251, i64 noundef 5) ; 0 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  %i.tv = load i32, ptr %i.tu, align 4, !noundef !9
  call fastcc void @_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_expr_in(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, i8 noundef -1, i32 noundef %i.tv), !inline_history !0
  br label %_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_literal.exit

bb.dm:                                            ; preds = %bb.y
  %i.tw = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.tx = load ptr, ptr %i.tw, align 8, !nonnull !9, !noundef !9
  tail call fastcc void @_RINvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB5_7Printer8indentedNCNvB2_13print_expr_in0EB9_(ptr noalias nofree noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.tx, i64 noundef %i.fa)
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.y
  %i.ty = tail call noundef zeroext i1 @_RNvXNtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB2_7PrinterNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @224, i64 noundef 1) ; 0 uses
  br label %_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_literal.exit

bb.do:                                            ; preds = %bb.z
  %i.tz = call noundef zeroext i1 @_RNvXNtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB2_7PrinterNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @233, i64 noundef 3) ; 0 uses
  %i.ua = load ptr, ptr %i.fj, align 16, !nonnull !9, !noundef !9
  call fastcc void @_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer18print_generic_args(ptr noalias nofree noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ua)
  %i.ub = call noundef zeroext i1 @_RNvXNtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB2_7PrinterNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @234, i64 noundef 1) ; 0 uses
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.z
  %i.uc = call noundef zeroext i1 @_RNvXNtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB2_7PrinterNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @245, i64 noundef 1) ; 0 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.ue = load i64, ptr %i.ud, align 8, !noundef !9 ; 2 uses
  %i.uf = icmp eq i64 %i.ue, 0
  br i1 %i.uf, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.ug = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.uh = load ptr, ptr %i.ug, align 16, !nonnull !9, !noundef !9
  call fastcc void @_RINvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB5_7Printer8indentedNCNvB2_13print_expr_ins_0EB9_(ptr noalias nofree noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.uh, i64 noundef %i.ue)
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %i.ui = call noundef zeroext i1 @_RNvXNtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB2_7PrinterNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @224, i64 noundef 1) ; 0 uses
  br label %_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_literal.exit

bb.ds:                                            ; preds = %bb.j
  %i.uj = tail call noundef zeroext i1 @_RNvXNtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB2_7PrinterNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @253, i64 noundef 6) ; 0 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.ul = load i32, ptr %i.uk, align 8, !noundef !9
  tail call fastcc void @_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_expr_in(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, i8 noundef -1, i32 noundef %i.ul), !inline_history !0
  %i.um = tail call noundef zeroext i1 @_RNvXNtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB2_7PrinterNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @92, i64 noundef 2) ; 0 uses
  %i.un = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.uo = load ptr, ptr %i.un, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.up = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.uq = load i64, ptr %i.up, align 16, !noundef !9 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2067)
  %i.ur = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.us = load i64, ptr %i.ur, align 8, !alias.scope !2067, !noundef !9
  %i.ut = add i64 %i.us, 1
  store i64 %i.ut, ptr %i.ur, align 8, !alias.scope !2067
  tail call fastcc void @_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer7newline(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0), !noalias !2068, !inline_history !1979
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2069)
  %.idx1139 = shl nuw nsw i64 %i.uq, 4
  %i.uu = getelementptr inbounds nuw i8, ptr %i.uo, i64 %.idx1139
  %i.uv = icmp eq i64 %i.uq, 0
  br i1 %i.uv, label %_RNCNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB6_7Printer13print_expr_ins0_0Ba_.exit, label %.lr.ph1136

.lr.ph1136:                                       ; preds = %bb.ds, %bb.du
  %.sroa.0.0.i10761134 = phi ptr [ %i.uw, %bb.du ], [ %i.uo, %bb.ds ] ; 5 uses
  %i.uw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i10761134, i64 16 ; 2 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i10761134, i64 8
  %i.uy = load i32, ptr %i.ux, align 4, !alias.scope !2069, !noundef !9
  tail call fastcc void @_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer9print_pat(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %i.uy), !noalias !2069, !inline_history !1982
  %i.uz = load i32, ptr %.sroa.0.0.i10761134, align 4, !range !26, !alias.scope !2069, !noundef !9
  %i.va = trunc nuw i32 %i.uz to i1
  br i1 %i.va, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %.lr.ph1136
  %i.vb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i10761134, i64 4
  %i.vc = load i32, ptr %i.vb, align 4, !alias.scope !2069, !noundef !9
  %i.vd = tail call noundef zeroext i1 @_RNvXNtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB2_7PrinterNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 4), !noalias !2069, !inline_history !1982 ; 0 uses
  tail call fastcc void @_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_expr_in(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, i8 noundef -1, i32 noundef %i.vc), !noalias !2069, !inline_history !1983
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %.lr.ph1136
  %i.ve = tail call noundef zeroext i1 @_RNvXNtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB2_7PrinterNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 4), !noalias !2069, !inline_history !1982 ; 0 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i10761134, i64 12
  %i.vg = load i32, ptr %i.vf, align 4, !alias.scope !2069, !noundef !9
  tail call fastcc void @_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer13print_expr_in(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, i8 noundef -1, i32 noundef %i.vg), !noalias !2069, !inline_history !1983
  %i.vh = tail call noundef zeroext i1 @_RNvXNtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB2_7PrinterNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 1), !noalias !2069, !inline_history !1982 ; 0 uses
  tail call fastcc void @_RNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB4_7Printer7newline(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0), !noalias !2069, !inline_history !1982
  %i.vi = icmp eq ptr %i.uw, %i.uu
  br i1 %i.vi, label %_RNCNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB6_7Printer13print_expr_ins0_0Ba_.exit, label %.lr.ph1136

_RNCNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB6_7Printer13print_expr_ins0_0Ba_.exit: ; preds = %bb.du, %bb.ds
  %i.vj = load i64, ptr %i.ur, align 8, !alias.scope !2067, !noundef !9
  %i.vk = add i64 %i.vj, -1
  store i64 %i.vk, ptr %i.ur, align 8, !alias.scope !2067
  %i.vl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.vm = load ptr, ptr %i.vl, align 8, !alias.scope !2067, !nonnull !9, !noundef !9 ; 3 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.vo = load i64, ptr %i.vn, align 8, !alias.scope !2067, !noundef !9
  %i.vp = ptrtoint ptr %i.vm to i64
  br label %bb.dv

bb.dv:                                            ; preds = %_RNvXs0_NtNtCshzWfHUSfYae_4core3str7patternNtB5_12CharSearcherNtB5_15ReverseSearcher9next_back.exit.i.i1066, %_RNCNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB6_7Printer13print_expr_ins0_0Ba_.exit
  %.reass5.i.i1062 = phi i64 [ %.reass.i.i1069, %_RNvXs0_NtNtCshzWfHUSfYae_4core3str7patternNtB5_12CharSearcherNtB5_15ReverseSearcher9next_back.exit.i.i1066 ], [ %i.vo, %_RNCNvMs_NtNtCsileJQcQObtj_7hir_def10expr_store6prettyNtB6_7Printer13print_expr_ins0_0Ba_.exit ] ; 10 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vm, i64 %.reass5.i.i1062 ; 4 uses
end_hunk_0
