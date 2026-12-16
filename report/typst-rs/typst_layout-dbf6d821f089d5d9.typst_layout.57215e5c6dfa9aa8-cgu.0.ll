Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_layout-dbf6d821f089d5d9.typst_layout.57215e5c6dfa9aa8-cgu.0?download=true
inline.NumInlined: 19603
inline.NumDeleted: 9841
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 54
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7prepare7prepare:bb.a
  %i.pc = zext i1 %i.pb to i32
  %spec.select.i.i43.i = add i32 %.sroa.010.0182.i.i.i, %i.pc
  br label %bb.dh

bb.dg:                                            ; preds = %bb.cy
  %i.pd = add i32 %.sroa.0.0183.i.i.i, 1
  br label %.thread94.i.i.i

bb.dh:                                            ; preds = %bb.df, %bb.de
  %.sroa.010.4.i.i.i = phi i32 [ %spec.select.i.i43.i, %bb.df ], [ 0, %bb.de ]
  %.sroa.0.3.i.i.i = phi i32 [ %.sroa.0.0183.i.i.i, %bb.df ], [ 0, %bb.de ]
  %i.pe = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.sroa.10.0177.i.i.i
  store i8 3, ptr %i.pe, align 1, !alias.scope !46382, !noalias !46350
  br label %.thread94.i.i.i

bb.di:                                            ; preds = %bb.bx
  %i.pf = getelementptr inbounds nuw i8, ptr %i.lm, i64 1
  %i.pg = load i8, ptr %i.pf, align 1, !noalias !46377, !noundef !39
  %i.ph = getelementptr inbounds nuw i8, ptr %i.jc, i64 %.sroa.10.0177.i.i.i
  store i8 %i.pg, ptr %i.ph, align 1, !alias.scope !46373, !noalias !46369
  %.not62.i.i.i = icmp eq i8 %i.lp, 3
  br i1 %.not62.i.i.i, label %.thread94.i.i.i, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.pi = load i8, ptr %i.lm, align 1, !range !114, !noalias !46377, !noundef !39
  switch i8 %i.pi, label %.thread94.i.i.i [
    i8 1, label %bb.dk
    i8 2, label %bb.dl
  ]

bb.dk:                                            ; preds = %bb.dj
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.sroa.10.0177.i.i.i
  store i8 17, ptr %i.pj, align 1, !alias.scope !46382, !noalias !46350
  br label %.thread94.i.i.i

bb.dl:                                            ; preds = %bb.dj
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.sroa.10.0177.i.i.i
  store i8 9, ptr %i.pk, align 1, !alias.scope !46382, !noalias !46350
  br label %.thread94.i.i.i

._crit_edge.split.us.i.i.i:                       ; preds = %bb.by, %bb.bz, %bb.ca, %bb.cb, %.thread94.i.i.i
  %i.pl = icmp eq i64 %.sroa.10.0177.i.i.i, 0
  br i1 %i.pl, label %bb.dm, label %bb.do

bb.dm:                                            ; preds = %._crit_edge.split.us.i.i.i
  %i.pm = load i8, ptr %i.jc, align 1, !alias.scope !46373, !noalias !46369, !noundef !39
  br label %bb.dn

bb.dn:                                            ; preds = %bb.ds, %bb.dp, %bb.do, %bb.do, %bb.do, %bb.do, %bb.do, %bb.do, %bb.dm
  %.sroa.034.1.i.i.i = phi i8 [ %i.pm, %bb.dm ], [ %i.pp, %bb.ds ], [ %.sroa.034.0179.i.i.i, %bb.dp ], [ %.sroa.034.0179.i.i.i, %bb.do ], [ %.sroa.034.0179.i.i.i, %bb.do ], [ %.sroa.034.0179.i.i.i, %bb.do ], [ %.sroa.034.0179.i.i.i, %bb.do ], [ %.sroa.034.0179.i.i.i, %bb.do ], [ %.sroa.034.0179.i.i.i, %bb.do ]
  %.sroa.017.1.i.i.i = phi i64 [ %.sroa.017.0180.i.i.i, %bb.dm ], [ %.sroa.10.0177.i.i.i, %bb.ds ], [ %.sroa.017.0180.i.i.i, %bb.dp ], [ %.sroa.017.0180.i.i.i, %bb.do ], [ %.sroa.017.0180.i.i.i, %bb.do ], [ %.sroa.017.0180.i.i.i, %bb.do ], [ %.sroa.017.0180.i.i.i, %bb.do ], [ %.sroa.017.0180.i.i.i, %bb.do ], [ %.sroa.017.0180.i.i.i, %bb.do ] ; 3 uses
  %i.pn = icmp eq ptr %.sroa.074.3.ph.i.i.i, %i.jg
  br i1 %i.pn, label %_RNvXs6_CsgCGKXfV80i0_12unicode_bidiNtB5_16Utf8IndexLenIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, label %.lr.ph184.i.i.i

bb.do:                                            ; preds = %._crit_edge.split.us.i.i.i
  switch i8 %i.lp, label %bb.dp [
    i8 3, label %bb.dn
    i8 10, label %bb.dn
    i8 12, label %bb.dn
    i8 15, label %bb.dn
    i8 18, label %bb.dn
    i8 20, label %bb.dn
  ]

bb.dp:                                            ; preds = %bb.do
  %i.po = getelementptr inbounds nuw i8, ptr %i.jc, i64 %.sroa.10.0177.i.i.i
  %i.pp = load i8, ptr %i.po, align 1, !alias.scope !46373, !noalias !46369, !noundef !39 ; 2 uses
  %.not63.i.i.i = icmp eq i8 %i.pp, %.sroa.034.0179.i.i.i
  br i1 %.not63.i.i.i, label %bb.dn, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.pq = load i64, ptr %i.gs, align 8, !alias.scope !46384, !noalias !46370, !noundef !39 ; 3 uses
  %i.pr = load i64, ptr %i.aa, align 8, !range !43, !alias.scope !46384, !noalias !46370, !noundef !39
  %i.ps = icmp eq i64 %i.pq, %i.pr
  br i1 %i.ps, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEE8grow_oneCs5QB9dXFX23y_9quick_xml(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa) #57
          to label %bb.ds unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46377

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %i.pt = load ptr, ptr %i.gr, align 8, !alias.scope !46384, !noalias !46370, !nonnull !39, !noundef !39
  %i.pu = getelementptr inbounds nuw [16 x i8], ptr %i.pt, i64 %i.pq ; 2 uses
  store i64 %.sroa.017.0180.i.i.i, ptr %i.pu, align 8, !noalias !46377
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 8
  store i64 %.sroa.10.0177.i.i.i, ptr %i.pv, align 8, !noalias !46377
  %i.pw = add i64 %i.pq, 1
  store i64 %i.pw, ptr %i.gs, align 8, !alias.scope !46384, !noalias !46370
  br label %bb.dn

.split148.us.invoke.i.i.i:                        ; preds = %bb.bw, %.lr.ph.split.split.us.preheader.i.i.i, %.lr.ph.split.split.us.i.i.i.1, %.lr.ph.split.split.us.i.i.i.2, %.lr.ph.split.split.us.i.i.i.3, %.lr.ph.split.split.us.i.i.i.4, %.lr.ph.split.split.us.i.i.i.5
  %i.px = phi i64 [ %i.mt, %.lr.ph.split.split.us.i.i.i.5 ], [ %i.lu, %.lr.ph.split.split.us.preheader.i.i.i ], [ %i.lz, %.lr.ph.split.split.us.i.i.i.1 ], [ %i.me, %.lr.ph.split.split.us.i.i.i.2 ], [ %i.mj, %.lr.ph.split.split.us.i.i.i.3 ], [ %i.mo, %.lr.ph.split.split.us.i.i.i.4 ], [ %.sroa.10.0177.i.i.i, %bb.bw ]
  %i.py = phi ptr [ @115, %.lr.ph.split.split.us.preheader.i.i.i ], [ @115, %.lr.ph.split.split.us.i.i.i.5 ], [ @115, %.lr.ph.split.split.us.i.i.i.4 ], [ @115, %.lr.ph.split.split.us.i.i.i.3 ], [ @115, %.lr.ph.split.split.us.i.i.i.2 ], [ @115, %.lr.ph.split.split.us.i.i.i.1 ], [ @113, %bb.bw ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.px, i64 noundef %i.ic, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.py) #56
          to label %.split148.us.cont.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46377

.split148.us.cont.i.i.i:                          ; preds = %.split148.us.invoke.i.i.i
  unreachable

bb.dt:                                            ; preds = %bb.bn
  %i.pz = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.du:                                            ; preds = %_RNvXs6_CsgCGKXfV80i0_12unicode_bidiNtB5_16Utf8IndexLenIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i.i.thread.thread.i, %_RNvXs6_CsgCGKXfV80i0_12unicode_bidiNtB5_16Utf8IndexLenIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i.i.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !46376
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !46370
  store i64 0, ptr %i.z, align 8, !noalias !46370
  store ptr inttoptr (i64 8 to ptr), ptr %i.gv, align 8, !noalias !46370
  store i64 0, ptr %i.gw, align 8, !noalias !46370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !46370
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !46370
  invoke void @_RNvNtCsgCGKXfV80i0_12unicode_bidi7prepare23isolating_run_sequences(i8 noundef %i.io, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ie, i64 noundef %i.ic, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jc, i64 noundef %i.ic, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.y, i1 noundef zeroext %i.ij, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %bb.dx unwind label %.loopexit.split-lp128.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46369

.loopexit.split-lp128.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %._crit_edge.i.i, %bb.du, %.loopexit.i136.invoke.i.i
  %lpad.loopexit.split-lp2866 = landingpad { ptr, i32 }
          cleanup
  br label %.body34.i.i

.body34.i.i:                                      ; preds = %.loopexit.split-lp128.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.lj, %bb.li, %bb.jw, %.loopexit.split-lp302.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.ih, %.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ee, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  %eh.lpad-body35.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i ], [ %lpad.loopexit.split-lp2844, %.loopexit.split-lp302.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body.i.i.i, %bb.ee ], [ %lpad.loopexit.split-lp2851, %bb.lj ], [ %lpad.loopexit.split-lp2844, %bb.jw ], [ %lpad.loopexit.split-lp2851, %bb.li ], [ %lpad.loopexit.split-lp2841, %bb.ih ], [ %lpad.loopexit.split-lp2841, %.loopexit.split-lp.loopexit.split-lp.i84.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2866, %.loopexit.split-lp128.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46385)
  %.val.i68.i = load ptr, ptr %i.gv, align 8, !alias.scope !46385, !noalias !46386, !nonnull !39, !noundef !39 ; 2 uses
  %.val1.i69.i = load i64, ptr %i.gw, align 8, !alias.scope !46385, !noalias !46386, !noundef !39 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46387), !noalias !46388
  %i.qa = icmp eq i64 %.val1.i69.i, 0
  br i1 %i.qa, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit.i.i, label %.lr.ph.i.i.i70.i

.lr.ph.i.i.i70.i:                                 ; preds = %.body34.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i
  %.sroa.0.011.i.i.i.i = phi i64 [ %i.qc, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i ], [ 0, %.body34.i.i ] ; 2 uses
  %i.qb = getelementptr inbounds nuw [32 x i8], ptr %.val.i68.i, i64 %.sroa.0.011.i.i.i.i ; 2 uses
  %i.qc = add nuw nsw i64 %.sroa.0.011.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i = load i64, ptr %i.qb, align 8, !alias.scope !46387, !noalias !46389 ; 2 uses
  %i.qd = icmp eq i64 %.val8.i.i.i.i, 0
  br i1 %i.qd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, label %bb.dv

bb.dv:                                            ; preds = %.lr.ph.i.i.i70.i
  %i.qe = getelementptr i8, ptr %i.qb, i64 8
  %.val9.i.i.i.i = load ptr, ptr %i.qe, align 8, !alias.scope !46387, !noalias !46389, !nonnull !39, !noundef !39
  %i.qf = shl nuw i64 %.val8.i.i.i.i, 4
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i, i64 noundef %i.qf, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46390
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i: ; preds = %bb.dv, %.lr.ph.i.i.i70.i
  %i.qg = icmp eq i64 %i.qc, %.val1.i69.i
  br i1 %i.qg, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit.i.i, label %.lr.ph.i.i.i70.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, %.body34.i.i
  %.val2.i.i = load i64, ptr %i.z, align 8, !range !43, !alias.scope !46385, !noalias !46386, !noundef !39 ; 2 uses
  %i.qh = icmp eq i64 %.val2.i.i, 0
  br i1 %i.qh, label %.body.i, label %bb.dw

bb.dw:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit.i.i
  %i.qi = shl nuw i64 %.val2.i.i, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i68.i, i64 noundef %i.qi, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46389
  br label %.body.i

bb.dx:                                            ; preds = %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !46370
  %i.qj = load ptr, ptr %i.gv, align 8, !noalias !46370, !nonnull !39, !noundef !39 ; 2 uses
  %i.qk = load i64, ptr %i.gw, align 8, !noalias !46370, !noundef !39 ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.qk, 5
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qj, i64 %.idx.i.i
  %i.qm = icmp eq i64 %i.qk, 0
  br i1 %i.qm, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.dx, %_RINvNtCsgCGKXfV80i0_12unicode_bidi8implicit15resolve_neutralNtNtB4_9char_data17HardcodedBidiDataeECs7tN9tvpkfrg_12typst_layout.exit.i.i
  %.sroa.0.0455.i.i = phi ptr [ %i.qn, %_RINvNtCsgCGKXfV80i0_12unicode_bidi8implicit15resolve_neutralNtNtB4_9char_data17HardcodedBidiDataeECs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %i.qj, %bb.dx ] ; 14 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %.sroa.0.0455.i.i, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46391)
  call void @llvm.experimental.noalias.scope.decl(metadata !46392)
  call void @llvm.experimental.noalias.scope.decl(metadata !46393)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !46370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !46370
  %i.qo = getelementptr inbounds nuw i8, ptr %.sroa.0.0455.i.i, i64 24 ; 3 uses
  %i.qp = load i8, ptr %i.qo, align 8, !range !46345, !alias.scope !46392, !noalias !46369, !noundef !39 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !46394
  store i64 0, ptr %i.w, align 8, !noalias !46394
  store ptr inttoptr (i64 8 to ptr), ptr %i.gx, align 8, !noalias !46394
  store i64 0, ptr %i.gy, align 8, !noalias !46394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !46394
  store i64 0, ptr %i.v, align 8, !noalias !46394
  store ptr inttoptr (i64 8 to ptr), ptr %i.gz, align 8, !noalias !46394
  store i64 0, ptr %i.ha, align 8, !noalias !46394
  %i.qq = getelementptr inbounds nuw i8, ptr %.sroa.0.0455.i.i, i64 8 ; 2 uses
  %i.qr = load ptr, ptr %i.qq, align 8, !alias.scope !46392, !noalias !46369, !nonnull !39, !noundef !39 ; 3 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %.sroa.0.0455.i.i, i64 16 ; 2 uses
  %i.qt = load i64, ptr %i.qs, align 8, !alias.scope !46392, !noalias !46369, !noundef !39 ; 2 uses
  %.idx439.i.i.i = shl nuw nsw i64 %i.qt, 4
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qr, i64 %.idx439.i.i.i ; 3 uses
  %i.qv = icmp eq i64 %i.qt, 0
  br i1 %i.qv, label %._crit_edge438.i.i.i, label %.lr.ph433.i.i.i

.lr.ph433.i.i.i:                                  ; preds = %.lr.ph.i.i
  %i.qw = getelementptr inbounds nuw i8, ptr %.sroa.0.0455.i.i, i64 25
  %i.qx = load i8, ptr %i.qw, align 1, !range !46345, !alias.scope !46392, !noalias !46369 ; 3 uses
  br label %bb.ek

.loopexit296.i.i.i:                               ; preds = %.outer.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i, %bb.ek
  %.val94595.i.i.i = phi i64 [ %i.so, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ], [ %.val94594.i.i.i, %bb.ek ], [ 0, %.outer.i.i.i ]
  %i.qy = phi i64 [ %i.so, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ], [ %i.sa, %bb.ek ], [ 0, %.outer.i.i.i ]
  %.sroa.036.1.ph.lcssa399.i.i.i = phi i8 [ %.sroa.036.1.ph417.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ], [ %.sroa.036.0428.i.i.i, %bb.ek ], [ %i.yv, %.outer.i.i.i ]
  %.sroa.016.1.ph.lcssa385.i.i.i = phi i8 [ %.sroa.016.1.ph418.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ], [ %.sroa.016.0429.i.i.i, %bb.ek ], [ %i.sv, %.outer.i.i.i ]
  %.sroa.05.1.ph.lcssa371.i.i.i = phi i8 [ %.sroa.05.1.ph420.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ], [ %.sroa.05.0430.i.i.i, %bb.ek ], [ %.sroa.05.2640.i.i.i, %.outer.i.i.i ]
  %.sroa.0.1.ph.lcssa357.i.i.i = phi i8 [ %.sroa.0.1.ph421.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ], [ %.sroa.0.0431.i.i.i, %bb.ek ], [ %i.yu, %.outer.i.i.i ]
  %i.qz = icmp eq ptr %i.sb, %i.qu
  br i1 %i.qz, label %._crit_edge434.i.i.i, label %bb.ek

.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.eo, %bb.go, %bb.fx, %bb.fo, %.thread.i.i32.i.i, %.invoke812.i.i.i, %bb.gm, %.invoke.i.i55.i
  %lpad.loopexit.split-lp2832 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.gn
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.yn, %bb.gn ], [ %lpad.loopexit.split-lp2832, %.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val89.i.i.i = load i64, ptr %i.v, align 8, !noalias !46394 ; 2 uses
  %i.ra = icmp eq i64 %.val89.i.i.i, 0
  br i1 %i.ra, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i, label %bb.dy

bb.dy:                                            ; preds = %.body.i.i.i
  %.val90.i.i.i = load ptr, ptr %i.gz, align 8, !noalias !46394, !nonnull !39, !noundef !39
  %i.rb = shl nuw i64 %.val89.i.i.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val90.i.i.i, i64 noundef %i.rb, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46395
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i

._crit_edge434.i.i.i:                             ; preds = %.loopexit296.i.i.i
  %.pre597.i.i.i = load ptr, ptr %i.gx, align 8, !noalias !46394 ; 2 uses
  %.pre598.i.i.i = load i64, ptr %i.gy, align 8, !noalias !46394 ; 2 uses
  %.idx442.i.i.i = shl nuw nsw i64 %.pre598.i.i.i, 3
  %i.rc = getelementptr inbounds nuw i8, ptr %.pre597.i.i.i, i64 %.idx442.i.i.i
  %i.rd = icmp eq i64 %.pre598.i.i.i, 0
  br i1 %i.rd, label %._crit_edge438.i.i.i, label %.lr.ph437.i.i.i

.lr.ph437.i.i.i:                                  ; preds = %._crit_edge434.i.i.i, %bb.dz
  %.sroa.041.0435.i.i.i = phi ptr [ %i.rh, %bb.dz ], [ %.pre597.i.i.i, %._crit_edge434.i.i.i ] ; 2 uses
  %i.re = load i64, ptr %.sroa.041.0435.i.i.i, align 8, !noalias !46395, !noundef !39 ; 3 uses
  %i.rf = icmp ult i64 %i.re, %i.ic
  br i1 %i.rf, label %bb.dz, label %.invoke812.i.i.i

._crit_edge438.i.i.i:                             ; preds = %bb.dz, %._crit_edge434.i.i.i, %.lr.ph.i.i
  store i64 0, ptr %i.gy, align 8, !noalias !46394
  %i.rg = icmp eq i8 %i.qp, 9
  br label %.outer2848

bb.dz:                                            ; preds = %.lr.ph437.i.i.i
  %i.rh = getelementptr inbounds nuw i8, ptr %.sroa.041.0435.i.i.i, i64 8 ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.re
  store i8 14, ptr %i.ri, align 1, !alias.scope !46396, !noalias !46350
  %i.rj = icmp eq ptr %i.rh, %i.rc
  br i1 %i.rj, label %._crit_edge438.i.i.i, label %.lr.ph437.i.i.i

bb.ea:                                            ; preds = %.outer2848, %bb.eg
  %.sroa.20150.0.i.i.i = phi ptr [ %.sroa.20150.2.i.i.i, %bb.eg ], [ %.sroa.20150.0.i.i.i.ph, %.outer2848 ] ; 3 uses
  %.sroa.11.0.i.i.i = phi i64 [ %.sroa.11.2.i.i.i, %bb.eg ], [ %.sroa.11.0.i.i.i.ph, %.outer2848 ] ; 2 uses
  %.sroa.7148.0.i.i.i = phi i64 [ %i.rw, %bb.eg ], [ %.sroa.7148.0.i.i.i.ph, %.outer2848 ] ; 2 uses
  %.sroa.0147.0.i.i.i = phi i1 [ true, %bb.eg ], [ %.sroa.0147.0.i.i.i.ph, %.outer2848 ]
  %i.rk = icmp ult i64 %.sroa.7148.0.i.i.i, %.sroa.11.0.i.i.i
  %or.cond279.i.i.i = select i1 %.sroa.0147.0.i.i.i, i1 %i.rk, i1 false
  br i1 %or.cond279.i.i.i, label %.loopexit.i.i52.i, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.rl = icmp eq ptr %.sroa.20150.0.i.i.i, %i.qu
  br i1 %i.rl, label %.loopexit.i.i.i.i, label %.peel.next.i.i.i.i

.peel.next.i.i.i.i:                               ; preds = %bb.eb, %bb.ec
  %.promoted15.pn.i.i.i.i = phi ptr [ %i.rm, %bb.ec ], [ %.sroa.20150.0.i.i.i, %bb.eb ] ; 3 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %.promoted15.pn.i.i.i.i, i64 16 ; 3 uses
  %storemerge21.i.i.i.i = load i64, ptr %.promoted15.pn.i.i.i.i, align 8, !alias.scope !46397, !noalias !46398, !noundef !39 ; 2 uses
  %storemerge.in.i.i.i.i = getelementptr i8, ptr %.promoted15.pn.i.i.i.i, i64 8
  %storemerge.i.i.i.i = load i64, ptr %storemerge.in.i.i.i.i, align 8, !alias.scope !46399, !noalias !46398, !noundef !39 ; 2 uses
  %i.rn = icmp ult i64 %storemerge21.i.i.i.i, %storemerge.i.i.i.i
  br i1 %i.rn, label %.loopexit.i.i52.i, label %bb.ec

bb.ec:                                            ; preds = %.peel.next.i.i.i.i
  %i.ro = icmp eq ptr %i.rm, %i.qu
  br i1 %i.ro, label %.loopexit.i.i.i.i, label %.peel.next.i.i.i.i, !llvm.loop !45948

.loopexit.i.i52.i:                                ; preds = %.peel.next.i.i.i.i, %bb.ea
  %.sroa.20150.2.i.i.i = phi ptr [ %.sroa.20150.0.i.i.i, %bb.ea ], [ %i.rm, %.peel.next.i.i.i.i ] ; 2 uses
  %.sroa.11.2.i.i.i = phi i64 [ %.sroa.11.0.i.i.i, %bb.ea ], [ %storemerge.i.i.i.i, %.peel.next.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i = phi i64 [ %.sroa.7148.0.i.i.i, %bb.ea ], [ %storemerge21.i.i.i.i, %.peel.next.i.i.i.i ] ; 5 uses
  %i.rp = icmp ult i64 %.lcssa.i.i.i.i, %i.ic
  br i1 %i.rp, label %bb.eg, label %.invoke812.i.i.i

.loopexit.i.i.i.i:                                ; preds = %bb.eb, %bb.ec
  %.val87.i.i.i = load i64, ptr %i.v, align 8, !noalias !46394 ; 2 uses
  %i.rq = icmp eq i64 %.val87.i.i.i, 0
  br i1 %i.rq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit96.i.i.i, label %bb.ed

bb.ed:                                            ; preds = %.loopexit.i.i.i.i
  %.val88.i.i.i = load ptr, ptr %i.gz, align 8, !noalias !46394, !nonnull !39, !noundef !39
  %i.rr = shl nuw i64 %.val87.i.i.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val88.i.i.i, i64 noundef %i.rr, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46395
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit96.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i: ; preds = %bb.dy, %.body.i.i.i
  %.val85.i.i.i = load i64, ptr %i.w, align 8, !noalias !46394 ; 2 uses
  %i.rs = icmp eq i64 %.val85.i.i.i, 0
  br i1 %i.rs, label %.body34.i.i, label %bb.ee

bb.ee:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  %.val86.i.i.i = load ptr, ptr %i.gx, align 8, !noalias !46394, !nonnull !39, !noundef !39
  %i.rt = shl nuw i64 %.val85.i.i.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val86.i.i.i, i64 noundef %i.rt, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46395
  br label %.body34.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit96.i.i.i: ; preds = %bb.ed, %.loopexit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !46394
  %.val.i24.i.i = load i64, ptr %i.w, align 8, !noalias !46394 ; 2 uses
  %i.ru = icmp eq i64 %.val.i24.i.i, 0
  br i1 %i.ru, label %bb.gr, label %bb.ef

bb.ef:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit96.i.i.i
  %.val84.i.i.i = load ptr, ptr %i.gx, align 8, !noalias !46394, !nonnull !39, !noundef !39
  %i.rv = shl nuw i64 %.val.i24.i.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val84.i.i.i, i64 noundef %i.rv, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46395
  br label %bb.gr

bb.eg:                                            ; preds = %.loopexit.i.i52.i
  %i.rw = add nuw nsw i64 %.lcssa.i.i.i.i, 1      ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.lcssa.i.i.i.i
  %i.ry = load i8, ptr %i.rx, align 1, !range !46345, !alias.scope !46396, !noalias !46350, !noundef !39
  switch i8 %i.ry, label %bb.ea [
    i8 0, label %.outer2848.backedge
    i8 5, label %bb.eh
    i8 9, label %bb.ei
    i8 17, label %.outer2848.backedge
  ]

bb.eh:                                            ; preds = %bb.eg
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.lcssa.i.i.i.i
  br i1 %.sroa.044.0.i.i.i.ph, label %bb.ej, label %.outer2848.backedge

bb.ei:                                            ; preds = %bb.eg
  br label %.outer2848.backedge

.outer2848:                                       ; preds = %.outer2848.backedge, %._crit_edge438.i.i.i
  %.sroa.20150.0.i.i.i.ph = phi ptr [ %i.qr, %._crit_edge438.i.i.i ], [ %.sroa.20150.2.i.i.i, %.outer2848.backedge ]
  %.sroa.11.0.i.i.i.ph = phi i64 [ undef, %._crit_edge438.i.i.i ], [ %.sroa.11.2.i.i.i, %.outer2848.backedge ]
  %.sroa.7148.0.i.i.i.ph = phi i64 [ undef, %._crit_edge438.i.i.i ], [ %i.rw, %.outer2848.backedge ]
  %.sroa.0147.0.i.i.i.ph = phi i1 [ false, %._crit_edge438.i.i.i ], [ true, %.outer2848.backedge ]
  %.sroa.044.0.i.i.i.ph = phi i1 [ %i.rg, %._crit_edge438.i.i.i ], [ %.sroa.044.0.i.i.i.ph.be, %.outer2848.backedge ]
  br label %bb.ea

bb.ej:                                            ; preds = %bb.eh
  store i8 9, ptr %i.rz, align 1, !alias.scope !46396, !noalias !46350
  br label %.outer2848.backedge

.outer2848.backedge:                              ; preds = %bb.eg, %bb.eg, %bb.ej, %bb.ei, %bb.eh
  %.sroa.044.0.i.i.i.ph.be = phi i1 [ true, %bb.ej ], [ false, %bb.eh ], [ true, %bb.ei ], [ false, %bb.eg ], [ false, %bb.eg ]
  br label %.outer2848

bb.ek:                                            ; preds = %.loopexit296.i.i.i, %.lr.ph433.i.i.i
  %.val94594.i.i.i = phi i64 [ 0, %.lr.ph433.i.i.i ], [ %.val94595.i.i.i, %.loopexit296.i.i.i ] ; 2 uses
  %i.sa = phi i64 [ 0, %.lr.ph433.i.i.i ], [ %i.qy, %.loopexit296.i.i.i ] ; 2 uses
  %.sroa.0.0431.i.i.i = phi i8 [ %i.qp, %.lr.ph433.i.i.i ], [ %.sroa.0.1.ph.lcssa357.i.i.i, %.loopexit296.i.i.i ] ; 2 uses
  %.sroa.05.0430.i.i.i = phi i8 [ 0, %.lr.ph433.i.i.i ], [ %.sroa.05.1.ph.lcssa371.i.i.i, %.loopexit296.i.i.i ] ; 2 uses
  %.sroa.016.0429.i.i.i = phi i8 [ %i.qp, %.lr.ph433.i.i.i ], [ %.sroa.016.1.ph.lcssa385.i.i.i, %.loopexit296.i.i.i ] ; 2 uses
  %.sroa.036.0428.i.i.i = phi i8 [ %i.qp, %.lr.ph433.i.i.i ], [ %.sroa.036.1.ph.lcssa399.i.i.i, %.loopexit296.i.i.i ] ; 2 uses
  %.sroa.0.0157427.i.i.i = phi ptr [ %i.qr, %.lr.ph433.i.i.i ], [ %i.sb, %.loopexit296.i.i.i ] ; 3 uses
  %.sroa.7.0426.i.i.i = phi i64 [ 0, %.lr.ph433.i.i.i ], [ %i.sc, %.loopexit296.i.i.i ] ; 4 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %.sroa.0.0157427.i.i.i, i64 16 ; 2 uses
  %i.sc = add nuw nsw i64 %.sroa.7.0426.i.i.i, 1
  %.val91.i.i.i = load i64, ptr %.sroa.0.0157427.i.i.i, align 8, !alias.scope !46400, !noalias !46395, !noundef !39 ; 2 uses
  %i.sd = getelementptr i8, ptr %.sroa.0.0157427.i.i.i, i64 8
  %.val92.i.i.i = load i64, ptr %i.sd, align 8, !alias.scope !46401, !noalias !46395, !noundef !39 ; 3 uses
  %i.se = icmp ult i64 %.val91.i.i.i, %.val92.i.i.i
  br i1 %i.se, label %.lr.ph.i25.i.i, label %.loopexit296.i.i.i

.lr.ph.i25.i.i:                                   ; preds = %bb.ek, %.outer.i.i.i
  %.val94593.i.i.i = phi i64 [ 0, %.outer.i.i.i ], [ %.val94594.i.i.i, %bb.ek ]
  %i.sf = phi i64 [ 0, %.outer.i.i.i ], [ %i.sa, %bb.ek ]
  %.sroa.0.1.ph421.i.i.i = phi i8 [ %i.yu, %.outer.i.i.i ], [ %.sroa.0.0431.i.i.i, %bb.ek ] ; 2 uses
  %.sroa.05.1.ph420.i.i.i = phi i8 [ %.sroa.05.2640.i.i.i, %.outer.i.i.i ], [ %.sroa.05.0430.i.i.i, %bb.ek ] ; 3 uses
  %.sroa.011.0.ph419.i.i.i = phi i64 [ %i.sh, %.outer.i.i.i ], [ %.val91.i.i.i, %bb.ek ] ; 2 uses
  %.sroa.016.1.ph418.i.i.i = phi i8 [ %i.sv, %.outer.i.i.i ], [ %.sroa.016.0429.i.i.i, %bb.ek ] ; 3 uses
  %.sroa.036.1.ph417.i.i.i = phi i8 [ %i.yv, %.outer.i.i.i ], [ %.sroa.036.0428.i.i.i, %bb.ek ] ; 2 uses
  %umax.i.i.i = call i64 @llvm.umax.i64(i64 %.sroa.011.0.ph419.i.i.i, i64 range(i64 0, -9223372036854775808) %i.ic) ; 2 uses
  br label %bb.el

bb.el:                                            ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i, %.lr.ph.i25.i.i
  %.val94.i.i.i = phi i64 [ %.val94593.i.i.i, %.lr.ph.i25.i.i ], [ %i.so, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ] ; 6 uses
  %i.sg = phi i64 [ %i.sf, %.lr.ph.i25.i.i ], [ %i.so, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ] ; 3 uses
  %.sroa.011.0401.i.i.i = phi i64 [ %.sroa.011.0.ph419.i.i.i, %.lr.ph.i25.i.i ], [ %i.sh, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ] ; 18 uses
  %i.sh = add nuw i64 %.sroa.011.0401.i.i.i, 1    ; 5 uses
  %exitcond.not.i26.i.i = icmp eq i64 %.sroa.011.0401.i.i.i, %umax.i.i.i
  br i1 %exitcond.not.i26.i.i, label %.invoke812.i.i.i, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.si = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.sroa.011.0401.i.i.i
  %i.sj = load i8, ptr %i.si, align 1, !range !46345, !alias.scope !46396, !noalias !46350, !noundef !39 ; 2 uses
  switch i8 %i.sj, label %.loopexit298.i.i.i.loopexit [
    i8 3, label %bb.en
    i8 13, label %switch.lookup2723
  ]

bb.en:                                            ; preds = %bb.em
  %i.sk = load i64, ptr %i.v, align 8, !range !43, !alias.scope !46402, !noalias !46394, !noundef !39
  %i.sl = icmp eq i64 %i.sg, %i.sk
  br i1 %i.sl, label %bb.eo, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i

bb.eo:                                            ; preds = %bb.en
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCs4ofGZotLxya_15crossbeam_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #57
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i unwind label %.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46395

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i: ; preds = %bb.eo, %bb.en
  %i.sm = load ptr, ptr %i.gz, align 8, !alias.scope !46402, !noalias !46394, !nonnull !39, !noundef !39
  %i.sn = getelementptr inbounds nuw [8 x i8], ptr %i.sm, i64 %i.sg
  store i64 %.sroa.011.0401.i.i.i, ptr %i.sn, align 8, !noalias !46395
  %i.so = add i64 %i.sg, 1                        ; 5 uses
  store i64 %i.so, ptr %i.ha, align 8, !alias.scope !46402, !noalias !46394
  %i.sp = icmp ult i64 %i.sh, %.val92.i.i.i
  br i1 %i.sp, label %bb.el, label %.loopexit296.i.i.i

switch.lookup2723:                                ; preds = %bb.em
  %i.sq = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.sroa.011.0401.i.i.i ; 2 uses
  %switch.tableidx2721 = add i8 %.sroa.016.1.ph418.i.i.i, -8 ; 2 uses
  %i.sr = icmp ult i8 %switch.tableidx2721, 12
  %switch.maskindex = zext nneg i8 %switch.tableidx2721 to i16
  %switch.shifted = lshr i16 2313, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %i.ss = select i1 %i.sr, i1 %switch.lobit, i1 false
  %.sroa.016.2.i.i.i = select i1 %i.ss, i8 14, i8 %.sroa.016.1.ph418.i.i.i ; 2 uses
  store i8 %.sroa.016.2.i.i.i, ptr %i.sq, align 1, !alias.scope !46396, !noalias !46350
  br label %.loopexit298.i.i.i

.loopexit298.i.i.i.loopexit:                      ; preds = %bb.em
  %i.st = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.sroa.011.0401.i.i.i
  br label %.loopexit298.i.i.i

.loopexit298.i.i.i:                               ; preds = %.loopexit298.i.i.i.loopexit, %switch.lookup2723
  %i.su = phi ptr [ %i.sq, %switch.lookup2723 ], [ %i.st, %.loopexit298.i.i.i.loopexit ] ; 4 uses
  %i.sv = phi i8 [ %.sroa.016.2.i.i.i, %switch.lookup2723 ], [ %i.sj, %.loopexit298.i.i.i.loopexit ] ; 12 uses
  switch i8 %i.sv, label %.thread.i27.i.i [
    i8 0, label %.sink.split.sink.split.i.i.i
    i8 5, label %bb.ep
    i8 9, label %bb.eq
    i8 17, label %bb.eq
  ]

bb.ep:                                            ; preds = %.loopexit298.i.i.i
  %i.sw = trunc nuw i8 %.sroa.05.1.ph420.i.i.i to i1
  br i1 %i.sw, label %.sink.split.sink.split.i.i.i, label %.thread.thread656.i.i.i

bb.eq:                                            ; preds = %.loopexit298.i.i.i, %.loopexit298.i.i.i
  br label %.thread.i27.i.i

.thread.i27.i.i:                                  ; preds = %bb.eq, %.loopexit298.i.i.i
  %.sroa.05.2.i.i.i = phi i8 [ %.sroa.05.1.ph420.i.i.i, %.loopexit298.i.i.i ], [ 0, %bb.eq ] ; 12 uses
  switch i8 %i.sv, label %.sink.split.i30.i.i [
    i8 4, label %bb.es
    i8 5, label %.thread.thread656.i.i.i
    i8 6, label %bb.es
    i8 7, label %bb.fa
  ]

thread-pre-split.sink.split.i.i.i:                ; preds = %bb.fb, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit130.i.i.i, %.thread.thread656.i.i.i
  %.sink.i29.i.i = phi i64 [ %i.yt, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit130.i.i.i ], [ 0, %.thread.thread656.i.i.i ], [ 0, %bb.fb ]
  %.sroa.05.2658.ph.i.i.i = phi i8 [ %.sroa.05.2.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit130.i.i.i ], [ %.sroa.05.2659.i.i.i, %.thread.thread656.i.i.i ], [ %.sroa.05.2659.i.i.i, %bb.fb ]
  %.ph814.i.i.i.a = phi i8 [ 7, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit130.i.i.i ], [ 5, %.thread.thread656.i.i.i ], [ 5, %bb.fb ]
  store i64 %.sink.i29.i.i, ptr %i.gy, align 8, !noalias !46394
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.gi, %.loopexit.i.i.i.i117.i.i.i, %bb.gd, %thread-pre-split.sink.split.i.i.i
  %.sroa.05.2658.i.i.i = phi i8 [ %.sroa.05.2658.ph.i.i.i, %thread-pre-split.sink.split.i.i.i ], [ %.sroa.05.2.i.i.i, %bb.gd ], [ %.sroa.05.2.i.i.i, %.loopexit.i.i.i.i117.i.i.i ], [ %.sroa.05.2.i.i.i, %bb.gi ]
  %i.sx = phi i8 [ %.ph814.i.i.i.a, %thread-pre-split.sink.split.i.i.i ], [ %i.sv, %bb.gd ], [ %i.sv, %.loopexit.i.i.i.i117.i.i.i ], [ %i.sv, %bb.gi ]
  %.pr.i.i.i = load i8, ptr %i.su, align 1, !alias.scope !46396, !noalias !46350
  br label %bb.er

bb.er:                                            ; preds = %bb.gk, %thread-pre-split.i.i.i
  %.sroa.05.2642.i.i.i = phi i8 [ %.sroa.05.2658.i.i.i, %thread-pre-split.i.i.i ], [ %.sroa.05.2.i.i.i, %bb.gk ] ; 2 uses
  %i.sy = phi i8 [ %i.sx, %thread-pre-split.i.i.i ], [ %i.sv, %bb.gk ] ; 2 uses
  %i.sz = phi i8 [ %.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.xw, %bb.gk ] ; 2 uses
  store i64 0, ptr %i.ha, align 8, !noalias !46394
  %.not82.i.i.i = icmp eq i8 %i.sz, 7
  br i1 %.not82.i.i.i, label %.outer.i.i.i, label %bb.gp

bb.es:                                            ; preds = %.thread.i27.i.i, %.thread.i27.i.i
  %i.ta = icmp eq i64 %.sroa.011.0401.i.i.i, 0
  br i1 %i.ta, label %bb.ev, label %bb.et

bb.et:                                            ; preds = %bb.es
  %.not.i.i.i.i.i = icmp ult i64 %.sroa.011.0401.i.i.i, %i.ic
  br i1 %.not.i.i.i.i.i, label %bb.eu, label %.split.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %bb.et
  %i.tb = icmp eq i64 %.sroa.011.0401.i.i.i, %i.ic
  br i1 %i.tb, label %bb.ev, label %bb.fc

bb.eu:                                            ; preds = %bb.et
  %i.tc = getelementptr inbounds nuw i8, ptr %i.id, i64 %.sroa.011.0401.i.i.i
  %i.td = load i8, ptr %i.tc, align 1, !alias.scope !46403, !noundef !39
  %i.te = icmp sgt i8 %i.td, -65
  br i1 %i.te, label %bb.ev, label %bb.fc

bb.ev:                                            ; preds = %bb.eu, %.split.i.i.i.i.i, %bb.es
  %i.tf = getelementptr inbounds nuw i8, ptr %i.id, i64 %.sroa.011.0401.i.i.i ; 4 uses
  %i.tg = icmp samesign eq i64 %.sroa.011.0401.i.i.i, %i.ic
  br i1 %i.tg, label %bb.fc, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.th = load i8, ptr %i.tf, align 1, !alias.scope !46404, !noalias !46405, !noundef !39 ; 4 uses
  %i.ti = icmp sgt i8 %i.th, -1
  br i1 %i.ti, label %.thread.i.i32.i.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.i53.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.i53.i: ; preds = %bb.ew
  %i.tj = getelementptr inbounds nuw i8, ptr %i.tf, i64 1
  %i.tk = and i8 %i.th, 31
  %i.tl = zext nneg i8 %i.tk to i32               ; 3 uses
  %i.tm = icmp samesign ne i64 %i.sh, %i.ic
  call void @llvm.assume(i1 %i.tm)
  %i.tn = load i8, ptr %i.tj, align 1, !alias.scope !46404, !noalias !46405, !noundef !39
  %i.to = shl nuw nsw i32 %i.tl, 6
  %i.tp = and i8 %i.tn, 63
  %i.tq = zext nneg i8 %i.tp to i32               ; 2 uses
  %i.tr = or disjoint i32 %i.to, %i.tq
  %i.ts = icmp samesign ugt i8 %i.th, -33
  br i1 %i.ts, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i.i57.i, label %bb.ex

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i.i57.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.i53.i
  %i.tt = getelementptr inbounds nuw i8, ptr %i.tf, i64 2
  %i.tu = add nuw nsw i64 %.sroa.011.0401.i.i.i, 2
  %i.tv = icmp samesign ne i64 %i.tu, %i.ic
  call void @llvm.assume(i1 %i.tv)
  %i.tw = load i8, ptr %i.tt, align 1, !alias.scope !46404, !noalias !46405, !noundef !39
  %i.tx = shl nuw nsw i32 %i.tq, 6
  %i.ty = and i8 %i.tw, 63
  %i.tz = zext nneg i8 %i.ty to i32
  %i.ua = or disjoint i32 %i.tx, %i.tz            ; 2 uses
  %i.ub = shl nuw nsw i32 %i.tl, 12
  %i.uc = or disjoint i32 %i.ua, %i.ub
  %i.ud = icmp samesign ugt i8 %i.th, -17
  br i1 %i.ud, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i.i58.i, label %bb.ex

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i.i58.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i.i57.i
  %i.ue = getelementptr inbounds nuw i8, ptr %i.tf, i64 3
  %i.uf = add nuw nsw i64 %.sroa.011.0401.i.i.i, 3
  %i.ug = icmp samesign ne i64 %i.uf, %i.ic
  call void @llvm.assume(i1 %i.ug)
  %i.uh = load i8, ptr %i.ue, align 1, !alias.scope !46404, !noalias !46405, !noundef !39
  %i.ui = shl nuw nsw i32 %i.tl, 18
  %i.uj = and i32 %i.ui, 1835008
  %i.uk = shl nuw nsw i32 %i.ua, 6
  %i.ul = and i8 %i.uh, 63
  %i.um = zext nneg i8 %i.ul to i32
  %i.un = or disjoint i32 %i.uk, %i.um
  %i.uo = or disjoint i32 %i.un, %i.uj
  br label %bb.ex

bb.ex:                                            ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i.i58.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i.i57.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.i53.i
  %.sroa.4.0.i.ph.i.i.i54.i = phi i32 [ %i.uc, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i.i57.i ], [ %i.uo, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i.i58.i ], [ %i.tr, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.i53.i ] ; 4 uses
  %i.up = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i54.i, 1114112
  call void @llvm.assume(i1 %i.up)
  %i.uq = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i54.i, 128
  br i1 %i.uq, label %.thread.i.i32.i.i, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.ur = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i54.i, 2048
  br i1 %i.ur, label %.thread.i.i32.i.i, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.us = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i54.i, 65536
  %..i.i31.i.i = select i1 %i.us, i64 3, i64 4
  br label %.thread.i.i32.i.i

.thread.thread656.i.i.i:                          ; preds = %.thread.i27.i.i, %bb.ep
  %.sroa.05.2659.i.i.i = phi i8 [ %.sroa.05.2.i.i.i, %.thread.i27.i.i ], [ 0, %bb.ep ] ; 2 uses
  %i.ut = load ptr, ptr %i.gx, align 8, !noalias !46394, !nonnull !39, !noundef !39 ; 2 uses
  %i.uu = load i64, ptr %i.gy, align 8, !noalias !46394, !noundef !39 ; 2 uses
  %.idx440.i.i.i = shl nuw nsw i64 %i.uu, 3
  %i.uv = getelementptr inbounds nuw i8, ptr %i.ut, i64 %.idx440.i.i.i
  %i.uw = icmp eq i64 %i.uu, 0
  br i1 %i.uw, label %thread-pre-split.sink.split.i.i.i, label %.lr.ph410.i.i.i

bb.fa:                                            ; preds = %.thread.i27.i.i
  %i.ux = icmp eq i8 %.sroa.036.1.ph417.i.i.i, 5
  br i1 %i.ux, label %.sink.split.sink.split.i.i.i, label %bb.gl

.lr.ph410.i.i.i:                                  ; preds = %.thread.thread656.i.i.i, %bb.fb
  %.sroa.018.0409.i.i.i = phi ptr [ %i.va, %bb.fb ], [ %i.ut, %.thread.thread656.i.i.i ] ; 2 uses
  %i.uy = load i64, ptr %.sroa.018.0409.i.i.i, align 8, !noalias !46395, !noundef !39 ; 3 uses
  %i.uz = icmp ult i64 %i.uy, %i.ic
  br i1 %i.uz, label %bb.fb, label %.invoke812.i.i.i

bb.fb:                                            ; preds = %.lr.ph410.i.i.i
  %i.va = getelementptr inbounds nuw i8, ptr %.sroa.018.0409.i.i.i, i64 8 ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.uy
  store i8 5, ptr %i.vb, align 1, !alias.scope !46396, !noalias !46350
  %i.vc = icmp eq ptr %i.va, %i.uv
  br i1 %i.vc, label %thread-pre-split.sink.split.i.i.i, label %.lr.ph410.i.i.i

.thread.i.i32.i.i:                                ; preds = %bb.ez, %bb.ey, %bb.ex, %bb.ew
  %.sroa.3.0.i.ph.i.i.i = phi i64 [ 1, %bb.ex ], [ %..i.i31.i.i, %bb.ez ], [ 2, %bb.ey ], [ 1, %bb.ew ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !46394
  %i.vd = add i64 %.sroa.3.0.i.ph.i.i.i, %.sroa.011.0401.i.i.i ; 2 uses
  invoke void @_RNvMNtCsgCGKXfV80i0_12unicode_bidi7prepareNtB2_20IsolatingRunSequence18iter_forwards_from(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.0455.i.i, i64 noundef %i.vd, i64 noundef %.sroa.7.0426.i.i.i)
          to label %bb.fd unwind label %.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46395

bb.fc:                                            ; preds = %bb.ev, %bb.eu, %.split.i.i.i.i.i
  %i.ve = add nsw i64 %.sroa.011.0401.i.i.i, -1   ; 3 uses
  %i.vf = icmp ult i64 %i.ve, %i.ic
  br i1 %i.vf, label %bb.gk, label %.invoke812.i.i.i

bb.fd:                                            ; preds = %.thread.i.i32.i.i
  %.sroa.0131.0.copyload.i.i.i = load i64, ptr %i.u, align 8, !noalias !46394
  %.sroa.5132.0.copyload.i.i.i = load i64, ptr %.sroa.5132.0..sroa_idx.i.i.i, align 8, !noalias !46394 ; 3 uses
  %.sroa.9.0.copyload.i.i.i = load i64, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !noalias !46394 ; 2 uses
  %.sroa.10.0.copyload.i.i.i = load i64, ptr %.sroa.10.0..sroa_idx.i.i.i, align 8, !noalias !46394
  %.sroa.13.0.copyload.i.i.i = load i64, ptr %.sroa.13.0..sroa_idx.i.i.i, align 8, !noalias !46394 ; 3 uses
  %.sroa.20.0.copyload.i.i.i = load i64, ptr %.sroa.20.0..sroa_idx.i.i.i, align 8, !noalias !46394 ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7prepare7prepare:bb.a
  %.sroa.8.0.i.i.i = phi i64 [ %.sroa.8.0.copyload.i.i.i, %bb.fp ], [ %.sroa.8.4.ph.i.i.i, %bb.fz ] ; 3 uses
  %.sroa.6.0.i.i.i = phi i64 [ %.sroa.6.0.copyload.i.i.i, %bb.fp ], [ %.sroa.6.1220.ph.i.i.i, %bb.fz ] ; 4 uses
  %.sroa.0133.0.i.i.i = phi i64 [ %.sroa.0133.0.copyload.i.i.i, %bb.fp ], [ %.sroa.0133.1222.ph.i.i.i, %bb.fz ]
  %i.wq = trunc nuw i64 %.sroa.0133.0.i.i.i to i1
  %i.wr = icmp ult i64 %.sroa.5134.0.copyload.i.i.i, %.sroa.6.0.i.i.i
  %or.cond287.i.i.i = select i1 %i.wq, i1 %i.wr, i1 false
  br i1 %or.cond287.i.i.i, label %bb.fr, label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  %i.ws = add i64 %.sroa.6.0.i.i.i, -1            ; 2 uses
  br label %bb.fw

bb.fs:                                            ; preds = %bb.fq
  %.not.i.i108.i.i.i = icmp eq i64 %.sroa.8.0.i.i.i, 2
  br i1 %.not.i.i108.i.i.i, label %bb.fx, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.wt = trunc nuw i64 %.sroa.8.0.i.i.i to i1
  %i.wu = icmp ult i64 %.sroa.13135.0.i.i.i, %.sroa.16.0.i.i.i
  %or.cond282.i.i.i = select i1 %i.wt, i1 %i.wu, i1 false ; 2 uses
  br i1 %.not.i.i.i.i.i109.i.i.i, label %.split.us.i.i.i.i.i.i.i, label %.split.preheader.i.i.i.i.i.i.i

.split.preheader.i.i.i.i.i.i.i:                   ; preds = %bb.ft
  br i1 %or.cond282.i.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i, label %bb.fu

bb.fu:                                            ; preds = %.split.preheader.i.i.i.i.i.i.i
  %i.wv = icmp eq ptr %.fr.i.i.i.i.i.i.i, %.sroa.25.0.i.i.i
  br i1 %i.wv, label %.split17.i.i.i.i.i.i.i, label %.split.peel.next.i.i.i.i.i.i.i

.split.us.i.i.i.i.i.i.i:                          ; preds = %bb.ft
  br i1 %or.cond282.i.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i, label %.split17.i.i.i.i.i.i.i

.split.peel.next.i.i.i.i.i.i.i:                   ; preds = %bb.fu, %bb.fv
  %.promoted15.pn.i.i.i.i.i.i.i = phi ptr [ %i.ww, %bb.fv ], [ %.sroa.25.0.i.i.i, %bb.fu ] ; 2 uses
  %i.ww = getelementptr inbounds i8, ptr %.promoted15.pn.i.i.i.i.i.i.i, i64 -16 ; 5 uses
  %storemerge22.i.i.i.i.i.i.i = load i64, ptr %i.ww, align 8, !alias.scope !46414, !noalias !46415, !noundef !39 ; 3 uses
  %storemerge.in.i.i.i.i.i.i.i = getelementptr i8, ptr %.promoted15.pn.i.i.i.i.i.i.i, i64 -8
  %storemerge.i.i.i.i.i.i.i = load i64, ptr %storemerge.in.i.i.i.i.i.i.i, align 8, !alias.scope !46416, !noalias !46415, !noundef !39 ; 3 uses
  %i.wx = icmp ult i64 %storemerge22.i.i.i.i.i.i.i, %storemerge.i.i.i.i.i.i.i
  br i1 %i.wx, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i, label %bb.fv

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i: ; preds = %.split.peel.next.i.i.i.i.i.i.i, %.split.us.i.i.i.i.i.i.i, %.split.preheader.i.i.i.i.i.i.i
  %.sroa.25.2.i.i.i = phi ptr [ %.sroa.25.0.i.i.i, %.split.us.i.i.i.i.i.i.i ], [ %.sroa.25.0.i.i.i, %.split.preheader.i.i.i.i.i.i.i ], [ %i.ww, %.split.peel.next.i.i.i.i.i.i.i ]
  %.sroa.16.2.i.i.i = phi i64 [ %.sroa.16.0.i.i.i, %.split.us.i.i.i.i.i.i.i ], [ %.sroa.16.0.i.i.i, %.split.preheader.i.i.i.i.i.i.i ], [ %storemerge.i.i.i.i.i.i.i, %.split.peel.next.i.i.i.i.i.i.i ]
  %.us-phi.i.i.i.i.i.i.i = phi i64 [ %.sroa.13135.0.i.i.i, %.split.us.i.i.i.i.i.i.i ], [ %.sroa.13135.0.i.i.i, %.split.preheader.i.i.i.i.i.i.i ], [ %storemerge22.i.i.i.i.i.i.i, %.split.peel.next.i.i.i.i.i.i.i ] ; 2 uses
  %i.wy = add nuw i64 %.us-phi.i.i.i.i.i.i.i, 1
  br label %bb.fw

bb.fv:                                            ; preds = %.split.peel.next.i.i.i.i.i.i.i
  %i.wz = icmp eq ptr %.fr.i.i.i.i.i.i.i, %i.ww
  br i1 %i.wz, label %.split17.i.i.i.i.i.i.i, label %.split.peel.next.i.i.i.i.i.i.i, !llvm.loop !46014

.split17.i.i.i.i.i.i.i:                           ; preds = %bb.fv, %.split.us.i.i.i.i.i.i.i, %bb.fu
  %.sroa.25.1.i.i.i = phi ptr [ %.sroa.25.0.i.i.i, %bb.fu ], [ %.sroa.25.0.i.i.i, %.split.us.i.i.i.i.i.i.i ], [ %i.ww, %bb.fv ]
  %.sroa.16.1.i.i.i = phi i64 [ %.sroa.16.0.i.i.i, %bb.fu ], [ %.sroa.16.0.i.i.i, %.split.us.i.i.i.i.i.i.i ], [ %storemerge.i.i.i.i.i.i.i, %bb.fv ]
  %.sroa.13135.1.i.i.i = phi i64 [ %.sroa.13135.0.i.i.i, %bb.fu ], [ %.sroa.13135.0.i.i.i, %.split.us.i.i.i.i.i.i.i ], [ %storemerge22.i.i.i.i.i.i.i, %bb.fv ]
  %i.xa = icmp ult i64 %.sroa.21.0.i.i.i, %.sroa.23.0.copyload.i.i.i
  %or.cond288.i.i.i = select i1 %i.wp, i1 %i.xa, i1 false
  br i1 %or.cond288.i.i.i, label %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i.i.i.i, label %bb.fx

_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i.i.i.i: ; preds = %.split17.i.i.i.i.i.i.i
  %i.xb = add nuw i64 %.sroa.21.0.i.i.i, 1
  br label %bb.fw

bb.fw:                                            ; preds = %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i.i.i.i, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i, %bb.fr
  %.sroa.0133.1222.ph.i.i.i = phi i64 [ 0, %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i.i.i.i ], [ 0, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i ], [ 1, %bb.fr ]
  %.sroa.6.1220.ph.i.i.i = phi i64 [ %.sroa.6.0.i.i.i, %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i.i.i.i ], [ %.sroa.6.0.i.i.i, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i ], [ %i.ws, %bb.fr ]
  %.sroa.25.3.ph.i.i.i = phi ptr [ %.sroa.25.1.i.i.i, %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i.i.i.i ], [ %.sroa.25.2.i.i.i, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i ], [ %.sroa.25.0.i.i.i, %bb.fr ]
  %.sroa.21.1.ph.i.i.i = phi i64 [ %i.xb, %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i.i.i.i ], [ %.sroa.21.0.i.i.i, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i ], [ %.sroa.21.0.i.i.i, %bb.fr ]
  %.sroa.16.3.ph.i.i.i = phi i64 [ %.sroa.16.1.i.i.i, %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i.i.i.i ], [ %.sroa.16.2.i.i.i, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i ], [ %.sroa.16.0.i.i.i, %bb.fr ]
  %.sroa.13135.2.ph.i.i.i = phi i64 [ %.sroa.13135.1.i.i.i, %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i.i.i.i ], [ %i.wy, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i ], [ %.sroa.13135.0.i.i.i, %bb.fr ]
  %.sroa.8.4.ph.i.i.i = phi i64 [ 0, %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i.i.i.i ], [ 1, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i ], [ %.sroa.8.0.i.i.i, %bb.fr ]
  %.pn2.i.ph.i.i.i = phi i64 [ %.sroa.21.0.i.i.i, %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i.i.i.i ], [ %.us-phi.i.i.i.i.i.i.i, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i ], [ %i.ws, %bb.fr ] ; 3 uses
  %i.xc = icmp ult i64 %.pn2.i.ph.i.i.i, %i.ic
  br i1 %i.xc, label %bb.fy, label %.invoke812.i.i.i

bb.fx:                                            ; preds = %bb.fy, %.split17.i.i.i.i.i.i.i, %bb.fs
  invoke void @_RNvMNtCsgCGKXfV80i0_12unicode_bidi7prepareNtB2_20IsolatingRunSequence18iter_forwards_from(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.0455.i.i, i64 noundef %i.vd, i64 noundef %.sroa.7.0426.i.i.i)
          to label %bb.ga unwind label %.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46395

bb.fy:                                            ; preds = %bb.fw
  %i.xd = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.pn2.i.ph.i.i.i ; 2 uses
  %i.xe = load i8, ptr %i.xd, align 1, !range !46345, !alias.scope !46396, !noalias !46350, !noundef !39
  %.not80.i.i.i = icmp eq i8 %i.xe, 3
  br i1 %.not80.i.i.i, label %bb.fz, label %bb.fx

bb.fz:                                            ; preds = %bb.fy
  store i8 14, ptr %i.xd, align 1, !alias.scope !46396, !noalias !46350
  br label %bb.fq

bb.ga:                                            ; preds = %bb.fx
  %.sroa.0137.0.copyload.i.i.i = load i64, ptr %i.s, align 8, !noalias !46394
  %.sroa.5138.0.copyload.i.i.i = load i64, ptr %.sroa.5138.0..sroa_idx.i.i.i, align 8, !noalias !46394
  %.sroa.7139.0.copyload.i.i.i = load i64, ptr %.sroa.7139.0..sroa_idx.i.i.i, align 8, !noalias !46394
  %.sroa.8140.0.copyload.i.i.i = load i64, ptr %.sroa.8140.0..sroa_idx.i.i.i, align 8, !noalias !46394
  %.sroa.12.0.copyload.i.i.i = load i64, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !noalias !46394
  %.sroa.15.0.copyload.i.i.i = load i64, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !noalias !46394
  %.sroa.18.0.copyload.i.i.i = load i64, ptr %.sroa.18.0..sroa_idx.i.i.i, align 8, !noalias !46394
  %.sroa.20141.0.copyload.i.i.i = load i64, ptr %.sroa.20141.0..sroa_idx.i.i.i, align 8, !noalias !46394
  %.sroa.22142.0.copyload.i.i.i = load i64, ptr %.sroa.22142.0..sroa_idx.i.i.i, align 8, !noalias !46394
  %.sroa.23143.0.copyload.i.i.i = load ptr, ptr %.sroa.23143.0..sroa_idx.i.i.i, align 8, !noalias !46394
  %.sroa.26.0.copyload.i.i.i = load ptr, ptr %.sroa.26.0..sroa_idx.i.i.i, align 8, !noalias !46394 ; 2 uses
  %i.xf = trunc nuw i64 %.sroa.18.0.copyload.i.i.i to i1
  br label %bb.gb

bb.gb:                                            ; preds = %bb.gj, %bb.ga
  %.sroa.23143.0.i.i.i = phi ptr [ %.sroa.23143.0.copyload.i.i.i, %bb.ga ], [ %.sroa.23143.3.ph.i.i.i, %bb.gj ] ; 6 uses
  %.sroa.20141.0.i.i.i = phi i64 [ %.sroa.20141.0.copyload.i.i.i, %bb.ga ], [ %.sroa.20141.1.ph.i.i.i, %bb.gj ] ; 5 uses
  %.sroa.15.0.i.i.i = phi i64 [ %.sroa.15.0.copyload.i.i.i, %bb.ga ], [ %.sroa.15.3.ph.i.i.i, %bb.gj ] ; 4 uses
  %.sroa.12.0.i.i.i = phi i64 [ %.sroa.12.0.copyload.i.i.i, %bb.ga ], [ %.sroa.12.2.ph.i.i.i, %bb.gj ] ; 4 uses
  %.sroa.8140.0.i.i.i = phi i64 [ %.sroa.8140.0.copyload.i.i.i, %bb.ga ], [ %.sroa.8140.4.ph.i.i.i, %bb.gj ] ; 3 uses
  %.sroa.5138.0.i.i.i = phi i64 [ %.sroa.5138.0.copyload.i.i.i, %bb.ga ], [ %.sroa.5138.1253.ph.i.i.i, %bb.gj ] ; 5 uses
  %.sroa.0137.0.i.i.i = phi i64 [ %.sroa.0137.0.copyload.i.i.i, %bb.ga ], [ %.sroa.0137.1255.ph.i.i.i, %bb.gj ]
  %i.xg = trunc nuw i64 %.sroa.0137.0.i.i.i to i1
  %i.xh = icmp ult i64 %.sroa.5138.0.i.i.i, %.sroa.7139.0.copyload.i.i.i
  %or.cond289.i.i.i = select i1 %i.xg, i1 %i.xh, i1 false
  br i1 %or.cond289.i.i.i, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  %i.xi = add nuw i64 %.sroa.5138.0.i.i.i, 1
  br label %bb.gh

bb.gd:                                            ; preds = %bb.gb
  %.not.i.i112.i.i.i = icmp eq i64 %.sroa.8140.0.i.i.i, 2
  br i1 %.not.i.i112.i.i.i, label %thread-pre-split.i.i.i, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.xj = trunc nuw i64 %.sroa.8140.0.i.i.i to i1
  %i.xk = icmp ult i64 %.sroa.12.0.i.i.i, %.sroa.15.0.i.i.i
  %or.cond283.i.i.i = select i1 %i.xj, i1 %i.xk, i1 false
  br i1 %or.cond283.i.i.i, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i124.i.i.i, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %.not.i.peel.i.i.i.i.i.i.i = icmp eq ptr %.sroa.23143.0.i.i.i, null
  %i.xl = icmp eq ptr %.sroa.23143.0.i.i.i, %.sroa.26.0.copyload.i.i.i
  %or.cond.i.i.i.i.i.i = select i1 %.not.i.peel.i.i.i.i.i.i.i, i1 true, i1 %i.xl
  br i1 %or.cond.i.i.i.i.i.i, label %.loopexit.i.i.i.i117.i.i.i, label %.peel.next.i.i.i.i.i.i.i

.peel.next.i.i.i.i.i.i.i:                         ; preds = %bb.gf, %bb.gg
  %.promoted15.pn.i.i.i.i114.i.i.i = phi ptr [ %i.xm, %bb.gg ], [ %.sroa.23143.0.i.i.i, %bb.gf ] ; 3 uses
  %i.xm = getelementptr inbounds nuw i8, ptr %.promoted15.pn.i.i.i.i114.i.i.i, i64 16 ; 4 uses
  %storemerge21.i.i.i.i.i.i.i = load i64, ptr %.promoted15.pn.i.i.i.i114.i.i.i, align 8, !alias.scope !46417, !noalias !46418, !noundef !39 ; 3 uses
  %storemerge.in.i.i.i.i115.i.i.i = getelementptr i8, ptr %.promoted15.pn.i.i.i.i114.i.i.i, i64 8
  %storemerge.i.i.i.i116.i.i.i = load i64, ptr %storemerge.in.i.i.i.i115.i.i.i, align 8, !alias.scope !46419, !noalias !46418, !noundef !39 ; 3 uses
  %i.xn = icmp ult i64 %storemerge21.i.i.i.i.i.i.i, %storemerge.i.i.i.i116.i.i.i
  br i1 %i.xn, label %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i124.i.i.i, label %bb.gg

_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i124.i.i.i: ; preds = %.peel.next.i.i.i.i.i.i.i, %bb.ge
  %.sroa.23143.2.i.i.i = phi ptr [ %.sroa.23143.0.i.i.i, %bb.ge ], [ %i.xm, %.peel.next.i.i.i.i.i.i.i ]
  %.sroa.15.2.i.i.i = phi i64 [ %.sroa.15.0.i.i.i, %bb.ge ], [ %storemerge.i.i.i.i116.i.i.i, %.peel.next.i.i.i.i.i.i.i ]
  %.lcssa.i.i.i.i.i.i.i = phi i64 [ %.sroa.12.0.i.i.i, %bb.ge ], [ %storemerge21.i.i.i.i.i.i.i, %.peel.next.i.i.i.i.i.i.i ] ; 2 uses
  %i.xo = add nuw i64 %.lcssa.i.i.i.i.i.i.i, 1
  br label %bb.gh

bb.gg:                                            ; preds = %.peel.next.i.i.i.i.i.i.i
  %i.xp = icmp eq ptr %i.xm, %.sroa.26.0.copyload.i.i.i
  br i1 %i.xp, label %.loopexit.i.i.i.i117.i.i.i, label %.peel.next.i.i.i.i.i.i.i, !llvm.loop !46027

.loopexit.i.i.i.i117.i.i.i:                       ; preds = %bb.gg, %bb.gf
  %.sroa.23143.1.i.i.i = phi ptr [ %.sroa.23143.0.i.i.i, %bb.gf ], [ %i.xm, %bb.gg ]
  %.sroa.15.1.i.i.i = phi i64 [ %.sroa.15.0.i.i.i, %bb.gf ], [ %storemerge.i.i.i.i116.i.i.i, %bb.gg ]
  %.sroa.12.1.i.i.i = phi i64 [ %.sroa.12.0.i.i.i, %bb.gf ], [ %storemerge21.i.i.i.i.i.i.i, %bb.gg ]
  %i.xq = icmp ult i64 %.sroa.20141.0.i.i.i, %.sroa.22142.0.copyload.i.i.i
  %or.cond290.i.i.i = select i1 %i.xf, i1 %i.xq, i1 false
  br i1 %or.cond290.i.i.i, label %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i122.i.i.i, label %thread-pre-split.i.i.i

_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i122.i.i.i: ; preds = %.loopexit.i.i.i.i117.i.i.i
  %i.xr = add nuw i64 %.sroa.20141.0.i.i.i, 1
  br label %bb.gh

bb.gh:                                            ; preds = %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i122.i.i.i, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i124.i.i.i, %bb.gc
  %.sroa.0137.1255.ph.i.i.i = phi i64 [ 0, %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i122.i.i.i ], [ 0, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i124.i.i.i ], [ 1, %bb.gc ]
  %.sroa.5138.1253.ph.i.i.i = phi i64 [ %.sroa.5138.0.i.i.i, %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i122.i.i.i ], [ %.sroa.5138.0.i.i.i, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i124.i.i.i ], [ %i.xi, %bb.gc ]
  %.sroa.23143.3.ph.i.i.i = phi ptr [ %.sroa.23143.1.i.i.i, %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i122.i.i.i ], [ %.sroa.23143.2.i.i.i, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i124.i.i.i ], [ %.sroa.23143.0.i.i.i, %bb.gc ]
  %.sroa.20141.1.ph.i.i.i = phi i64 [ %i.xr, %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i122.i.i.i ], [ %.sroa.20141.0.i.i.i, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i124.i.i.i ], [ %.sroa.20141.0.i.i.i, %bb.gc ]
  %.sroa.15.3.ph.i.i.i = phi i64 [ %.sroa.15.1.i.i.i, %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i122.i.i.i ], [ %.sroa.15.2.i.i.i, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i124.i.i.i ], [ %.sroa.15.0.i.i.i, %bb.gc ]
  %.sroa.12.2.ph.i.i.i = phi i64 [ %.sroa.12.1.i.i.i, %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i122.i.i.i ], [ %i.xo, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i124.i.i.i ], [ %.sroa.12.0.i.i.i, %bb.gc ]
  %.sroa.8140.4.ph.i.i.i = phi i64 [ 0, %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i122.i.i.i ], [ 1, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i124.i.i.i ], [ %.sroa.8140.0.i.i.i, %bb.gc ]
  %.pn2.i119.ph.i.i.i = phi i64 [ %.sroa.20141.0.i.i.i, %_RNvYNvYINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtBa_8function6FnOnceTQB5_EE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.thread.i4.i.i.i.i122.i.i.i ], [ %.lcssa.i.i.i.i.i.i.i, %_RINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB8_3ops5range5RangejEjNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i124.i.i.i ], [ %.sroa.5138.0.i.i.i, %bb.gc ] ; 3 uses
  %i.xs = icmp ult i64 %.pn2.i119.ph.i.i.i, %i.ic
  br i1 %i.xs, label %bb.gi, label %.invoke812.i.i.i

bb.gi:                                            ; preds = %bb.gh
  %i.xt = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.pn2.i119.ph.i.i.i ; 2 uses
  %i.xu = load i8, ptr %i.xt, align 1, !range !46345, !alias.scope !46396, !noalias !46350, !noundef !39
  %.not81.i.i.i = icmp eq i8 %i.xu, 3
  br i1 %.not81.i.i.i, label %bb.gj, label %thread-pre-split.i.i.i

bb.gj:                                            ; preds = %bb.gi
  store i8 14, ptr %i.xt, align 1, !alias.scope !46396, !noalias !46350
  br label %bb.gb

bb.gk:                                            ; preds = %bb.fc
  %i.xv = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.ve
  %i.xw = load i8, ptr %i.xv, align 1, !range !46345, !alias.scope !46396, !noalias !46350, !noundef !39 ; 2 uses
  store i8 %i.xw, ptr %i.su, align 1, !alias.scope !46396, !noalias !46350
  br label %bb.er

bb.gl:                                            ; preds = %bb.fa
  %.val93.i.i.i = load ptr, ptr %i.gz, align 8, !noalias !46394, !nonnull !39, !noundef !39
  %i.xx = shl nuw nsw i64 %.val94.i.i.i, 3        ; 6 uses
  %i.xy = icmp eq i64 %.val94.i.i.i, 0
  br i1 %i.xy, label %.thread660.i.i.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i: ; preds = %bb.gl
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #55, !noalias !46420
  %i.xz = call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.xx, i64 noundef range(i64 1, 17) 8) #55, !noalias !46420 ; 5 uses
  %i.ya = icmp eq ptr %i.xz, null
  br i1 %i.ya, label %bb.gm, label %_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i

bb.gm:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.xx) #56
          to label %.noexc127.i.i.i unwind label %.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46421

.noexc127.i.i.i:                                  ; preds = %bb.gm
  unreachable

_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.xz, ptr nonnull readonly align 8 %.val93.i.i.i, i64 %i.xx, i1 false), !noalias !46422
  %i.yb = icmp ult i64 %.val94.i.i.i, 1152921504606846976
  call void @llvm.assume(i1 %i.yb)
  %i.yc = load i64, ptr %i.gy, align 8, !alias.scope !46423, !noalias !46394, !noundef !39 ; 3 uses
  %i.yd = load i64, ptr %i.w, align 8, !range !43, !alias.scope !46423, !noalias !46394, !noundef !39
  %i.ye = sub i64 %i.yd, %i.yc
  %i.yf = icmp ugt i64 %.val94.i.i.i, %i.ye
  br i1 %i.yf, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecjE7reserveCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecjE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i.thread.i.i.i, !prof !42

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecjE7reserveCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i.i: ; preds = %_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w, i64 noundef %i.yc, i64 noundef %.val94.i.i.i, i64 noundef 8, i64 noundef 8)
          to label %.noexc.i.i.i.i unwind label %bb.gn, !noalias !46424

.noexc.i.i.i.i:                                   ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecjE7reserveCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i.i
  %i.yg = load i64, ptr %i.gy, align 8, !alias.scope !46425, !noalias !46394, !noundef !39
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecjE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i.thread.i.i.i

.thread660.i.i.i:                                 ; preds = %bb.gl
  call void @llvm.experimental.noalias.scope.decl(metadata !46426)
  call void @llvm.experimental.noalias.scope.decl(metadata !46427)
  %i.yh = load i64, ptr %i.gy, align 8, !alias.scope !46428, !noalias !46394, !noundef !39 ; 2 uses
  %i.yi = icmp ult i64 %i.yh, 1152921504606846976
  call void @llvm.assume(i1 %i.yi)
  br label %_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VecjEINtB5_10SpecExtendjINtNtB7_9into_iter8IntoIterjEE11spec_extendCs7tN9tvpkfrg_12typst_layout.exit.i.i.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecjE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i.thread.i.i.i: ; preds = %.noexc.i.i.i.i, %_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i
  %.sink817.i.i.i = phi i64 [ %i.yg, %.noexc.i.i.i.i ], [ %i.yc, %_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i ] ; 3 uses
  %i.yj = icmp ult i64 %.sink817.i.i.i, 1152921504606846976
  call void @llvm.assume(i1 %i.yj)
  %i.yk = load ptr, ptr %i.gx, align 8, !alias.scope !46425, !noalias !46394, !nonnull !39, !noundef !39
  %i.yl = getelementptr inbounds nuw [8 x i8], ptr %i.yk, i64 %.sink817.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.yl, ptr nonnull readonly align 8 %i.xz, i64 %i.xx, i1 false), !noalias !46429
  %i.ym = add nuw nsw i64 %.sink817.i.i.i, %.val94.i.i.i
  store i64 %i.ym, ptr %i.gy, align 8, !alias.scope !46425, !noalias !46394
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.xz, i64 noundef %i.xx, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46430
  %.pre.i28.i.i = load i64, ptr %i.gy, align 8, !alias.scope !46431, !noalias !46394
  br label %_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VecjEINtB5_10SpecExtendjINtNtB7_9into_iter8IntoIterjEE11spec_extendCs7tN9tvpkfrg_12typst_layout.exit.i.i.i

bb.gn:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecjE7reserveCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i.i
  %i.yn = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.xz, i64 noundef %i.xx, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46432
  br label %.body.i.i.i

_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VecjEINtB5_10SpecExtendjINtNtB7_9into_iter8IntoIterjEE11spec_extendCs7tN9tvpkfrg_12typst_layout.exit.i.i.i: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecjE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i.thread.i.i.i, %.thread660.i.i.i
  %i.yo = phi i64 [ %.pre.i28.i.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecjE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i.thread.i.i.i ], [ %i.yh, %.thread660.i.i.i ] ; 3 uses
  %i.yp = load i64, ptr %i.w, align 8, !range !43, !alias.scope !46431, !noalias !46394, !noundef !39
  %i.yq = icmp eq i64 %i.yo, %i.yp
  br i1 %i.yq, label %bb.go, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit130.i.i.i

bb.go:                                            ; preds = %_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VecjEINtB5_10SpecExtendjINtNtB7_9into_iter8IntoIterjEE11spec_extendCs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCs4ofGZotLxya_15crossbeam_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w) #57
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit130.i.i.i unwind label %.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46395

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit130.i.i.i: ; preds = %bb.go, %_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VecjEINtB5_10SpecExtendjINtNtB7_9into_iter8IntoIterjEE11spec_extendCs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  %i.yr = load ptr, ptr %i.gx, align 8, !alias.scope !46431, !noalias !46394, !nonnull !39, !noundef !39
  %i.ys = getelementptr inbounds nuw [8 x i8], ptr %i.yr, i64 %i.yo
  store i64 %.sroa.011.0401.i.i.i, ptr %i.ys, align 8, !noalias !46395
  %i.yt = add i64 %i.yo, 1
  br label %thread-pre-split.sink.split.i.i.i

.outer.i.i.i:                                     ; preds = %._crit_edge416.i.i.i, %bb.er
  %.sroa.05.2640.i.i.i = phi i8 [ %.sroa.05.2641.i.i.i, %._crit_edge416.i.i.i ], [ %.sroa.05.2642.i.i.i, %bb.er ] ; 2 uses
  %i.yu = phi i8 [ %i.yx, %._crit_edge416.i.i.i ], [ %i.sy, %bb.er ] ; 2 uses
  %i.yv = phi i8 [ %i.yy, %._crit_edge416.i.i.i ], [ 7, %bb.er ] ; 2 uses
  %i.yw = icmp ult i64 %i.sh, %.val92.i.i.i
  br i1 %i.yw, label %.lr.ph.i25.i.i, label %.loopexit296.i.i.i

.sink.split.sink.split.i.i.i:                     ; preds = %bb.fn, %bb.fm, %bb.fk, %bb.fa, %bb.ep, %.loopexit298.i.i.i
  %.sink815.sink.i.i.i = phi i8 [ 5, %bb.fa ], [ 5, %bb.fn ], [ 1, %bb.fk ], [ 5, %bb.fm ], [ 1, %bb.ep ], [ 17, %.loopexit298.i.i.i ] ; 2 uses
  %.sroa.05.2641.ph.ph.i.i.i = phi i8 [ %.sroa.05.2.i.i.i, %bb.fa ], [ %.sroa.05.2.i.i.i, %bb.fn ], [ %.sroa.05.2.i.i.i, %bb.fk ], [ %.sroa.05.2.i.i.i, %bb.fm ], [ 1, %bb.ep ], [ 1, %.loopexit298.i.i.i ]
  %.ph818.ph.i.i.i = phi i8 [ 7, %bb.fa ], [ 6, %bb.fn ], [ 4, %bb.fk ], [ 4, %bb.fm ], [ 1, %bb.ep ], [ 17, %.loopexit298.i.i.i ]
  store i8 %.sink815.sink.i.i.i, ptr %i.su, align 1, !alias.scope !46396, !noalias !46350
  br label %.sink.split.i30.i.i

.sink.split.i30.i.i:                              ; preds = %.sink.split.sink.split.i.i.i, %.thread.i27.i.i
  %.sroa.05.2641.ph.i.i.i = phi i8 [ %.sroa.05.2.i.i.i, %.thread.i27.i.i ], [ %.sroa.05.2641.ph.ph.i.i.i, %.sink.split.sink.split.i.i.i ]
  %.ph818.i.i.i = phi i8 [ %i.sv, %.thread.i27.i.i ], [ %.ph818.ph.i.i.i, %.sink.split.sink.split.i.i.i ]
  %.ph819.i.i.i = phi i8 [ %i.sv, %.thread.i27.i.i ], [ %.sink815.sink.i.i.i, %.sink.split.sink.split.i.i.i ]
  store i64 0, ptr %i.ha, align 8, !noalias !46394
  br label %bb.gp

bb.gp:                                            ; preds = %.sink.split.i30.i.i, %bb.er
  %.sroa.05.2641.i.i.i = phi i8 [ %.sroa.05.2642.i.i.i, %bb.er ], [ %.sroa.05.2641.ph.i.i.i, %.sink.split.i30.i.i ]
  %i.yx = phi i8 [ %i.sy, %bb.er ], [ %.ph818.i.i.i, %.sink.split.i30.i.i ]
  %i.yy = phi i8 [ %i.sz, %bb.er ], [ %.ph819.i.i.i, %.sink.split.i30.i.i ]
  %i.yz = load ptr, ptr %i.gx, align 8, !noalias !46394, !nonnull !39, !noundef !39 ; 2 uses
  %i.za = load i64, ptr %i.gy, align 8, !noalias !46394, !noundef !39 ; 2 uses
  %.idx441.i.i.i = shl nuw nsw i64 %i.za, 3
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yz, i64 %.idx441.i.i.i
  %i.zc = icmp eq i64 %i.za, 0
  br i1 %i.zc, label %._crit_edge416.i.i.i, label %.lr.ph415.i.i.i

.lr.ph415.i.i.i:                                  ; preds = %bb.gp, %bb.gq
  %.sroa.038.0413.i.i.i = phi ptr [ %i.zf, %bb.gq ], [ %i.yz, %bb.gp ] ; 2 uses
  %i.zd = load i64, ptr %.sroa.038.0413.i.i.i, align 8, !noalias !46395, !noundef !39 ; 3 uses
  %i.ze = icmp ult i64 %i.zd, %i.ic
  br i1 %i.ze, label %bb.gq, label %.invoke812.i.i.i

._crit_edge416.i.i.i:                             ; preds = %bb.gq, %bb.gp
  store i64 0, ptr %i.gy, align 8, !noalias !46394
  br label %.outer.i.i.i

bb.gq:                                            ; preds = %.lr.ph415.i.i.i
  %i.zf = getelementptr inbounds nuw i8, ptr %.sroa.038.0413.i.i.i, i64 8 ; 2 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.zd
  store i8 14, ptr %i.zg, align 1, !alias.scope !46396, !noalias !46350
  %i.zh = icmp eq ptr %i.zf, %i.zb
  br i1 %i.zh, label %._crit_edge416.i.i.i, label %.lr.ph415.i.i.i

.invoke812.i.i.i:                                 ; preds = %.lr.ph437.i.i.i, %.loopexit.i.i52.i, %bb.fc, %bb.el, %.lr.ph410.i.i.i, %bb.fw, %bb.gh, %.lr.ph415.i.i.i
  %i.zi = phi i64 [ %umax.i.i.i, %bb.el ], [ %i.zd, %.lr.ph415.i.i.i ], [ %.pn2.i119.ph.i.i.i, %bb.gh ], [ %.pn2.i.ph.i.i.i, %bb.fw ], [ %i.uy, %.lr.ph410.i.i.i ], [ %i.ve, %bb.fc ], [ %.lcssa.i.i.i.i, %.loopexit.i.i52.i ], [ %i.re, %.lr.ph437.i.i.i ]
  %i.zj = phi ptr [ @119, %bb.el ], [ @124, %.lr.ph415.i.i.i ], [ @122, %bb.gh ], [ @121, %bb.fw ], [ @120, %.lr.ph410.i.i.i ], [ @123, %bb.fc ], [ @118, %.loopexit.i.i52.i ], [ @117, %.lr.ph437.i.i.i ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.zi, i64 noundef range(i64 0, -9223372036854775808) %i.ic, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.zj) #56
          to label %.cont813.i.i.i unwind label %.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46395

.cont813.i.i.i:                                   ; preds = %.invoke812.i.i.i
  unreachable

._crit_edge.i.i:                                  ; preds = %_RINvNtCsgCGKXfV80i0_12unicode_bidi8implicit15resolve_neutralNtNtB4_9char_data17HardcodedBidiDataeECs7tN9tvpkfrg_12typst_layout.exit.i.i, %bb.dx
  %i.zk = invoke noundef i8 @_RNvNtCsgCGKXfV80i0_12unicode_bidi8implicit14resolve_levels(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ja, i64 noundef %i.ic, ptr noalias nofree noundef nonnull %i.jc, i64 noundef %i.ic)
          to label %bb.lk unwind label %.loopexit.split-lp128.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46433 ; 0 uses

bb.gr:                                            ; preds = %bb.ef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit96.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !46394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !46370
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !46370
  call void @llvm.experimental.noalias.scope.decl(metadata !46434)
  call void @llvm.experimental.noalias.scope.decl(metadata !46435)
  call void @llvm.experimental.noalias.scope.decl(metadata !46436)
  call void @llvm.experimental.noalias.scope.decl(metadata !46437)
  call void @llvm.experimental.noalias.scope.decl(metadata !46438)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !46370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !46370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !46370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !46370
  %i.zl = load i64, ptr %i.qs, align 8, !alias.scope !46435, !noalias !46369, !noundef !39 ; 3 uses
  %.not.i36.i.i = icmp eq i64 %i.zl, 0
  br i1 %.not.i36.i.i, label %.loopexit.i136.invoke.i.i, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.zm = load ptr, ptr %i.qq, align 8, !alias.scope !46435, !noalias !46369, !nonnull !39, !noundef !39 ; 5 uses
  %i.zn = load i64, ptr %i.zm, align 8, !noalias !46439, !noundef !39 ; 3 uses
  %i.zo = icmp ult i64 %i.zn, %i.ic
  br i1 %i.zo, label %.lr.ph55.i.i.i.i, label %.loopexit.i136.invoke.i.i

.lr.ph55.i.i.i.i:                                 ; preds = %bb.gs
  %i.zp = getelementptr inbounds nuw i8, ptr %i.jc, i64 %i.zn
  %i.zq = load i8, ptr %i.zp, align 1, !alias.scope !46436, !noalias !46369, !noundef !39
  %i.zr = and i8 %i.zq, 1
  %.not97.i.i.i = icmp eq i8 %i.zr, 0             ; 3 uses
  %..i.i46.i = select i1 %.not97.i.i.i, i64 17, i64 9
  %.107.i.i.i = select i1 %.not97.i.i.i, i8 9, i8 17 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !46440
  store i64 0, ptr %i.r, align 8, !noalias !46440
  store ptr inttoptr (i64 8 to ptr), ptr %i.hb, align 8, !noalias !46440
  store i64 0, ptr %i.hc, align 8, !noalias !46440
  call void @llvm.experimental.noalias.scope.decl(metadata !46441)
  call void @llvm.experimental.noalias.scope.decl(metadata !46442)
  call void @llvm.experimental.noalias.scope.decl(metadata !46443)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !46444
  store i64 0, ptr %i.k, align 8, !noalias !46444
  store ptr inttoptr (i64 8 to ptr), ptr %i.hd, align 8, !noalias !46444
  store i64 0, ptr %i.he, align 8, !noalias !46444
  %.idx.i.i.i.i = shl nuw nsw i64 %i.zl, 4
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zm, i64 %.idx.i.i.i.i
  br label %bb.gt

bb.gt:                                            ; preds = %.thread17.i.i.i.i, %.lr.ph55.i.i.i.i
  %i.zt = phi i64 [ 0, %.lr.ph55.i.i.i.i ], [ %i.acs, %.thread17.i.i.i.i ] ; 2 uses
  %i.zu = phi i64 [ 0, %.lr.ph55.i.i.i.i ], [ %i.act, %.thread17.i.i.i.i ] ; 2 uses
  %.sroa.0.054.i.i.i.i = phi ptr [ %i.zm, %.lr.ph55.i.i.i.i ], [ %i.zv, %.thread17.i.i.i.i ] ; 4 uses
  %.sroa.7.053.i.i.i.i = phi i64 [ 0, %.lr.ph55.i.i.i.i ], [ %i.zw, %.thread17.i.i.i.i ] ; 3 uses
  %i.zv = getelementptr inbounds nuw i8, ptr %.sroa.0.054.i.i.i.i, i64 16 ; 2 uses
  %i.zw = add nuw nsw i64 %.sroa.7.053.i.i.i.i, 1
  %.val.i.i.i.i = load i64, ptr %.sroa.0.054.i.i.i.i, align 8, !alias.scope !46445, !noalias !46446, !noundef !39 ; 7 uses
  %i.zx = getelementptr i8, ptr %.sroa.0.054.i.i.i.i, i64 8
  %.val28.i.i.i.i = load i64, ptr %i.zx, align 8, !alias.scope !46447, !noalias !46446, !noundef !39 ; 7 uses
  %i.zy = icmp ugt i64 %.val.i.i.i.i, %.val28.i.i.i.i
  %i.zz = icmp ugt i64 %.val28.i.i.i.i, %i.ic
  %or.cond.i.i.i.i.i.i.i.i = or i1 %i.zy, %i.zz
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.he, label %bb.ha

.thread.i.i39.i.i:                                ; preds = %.thread17.i.i.i.i
  %i.aaa = load ptr, ptr %i.hb, align 8, !alias.scope !46443, !noalias !46440, !nonnull !39, !noundef !39 ; 8 uses
  %i.aab = load i64, ptr %i.hc, align 8, !alias.scope !46443, !noalias !46440, !noundef !39 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46448)
  call void @llvm.experimental.noalias.scope.decl(metadata !46449)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !46450
  store ptr %i.a, ptr %i.j, align 8, !noalias !46451
  %i.aac = icmp samesign ult i64 %i.aab, 2
  br i1 %i.aac, label %.loopexit.i.i40.i.i, label %bb.gu, !prof !41

bb.gu:                                            ; preds = %.thread.i.i39.i.i
  %i.aad = icmp samesign ult i64 %i.aab, 21
  br i1 %i.aad, label %bb.gw, label %bb.gv, !prof !41

bb.gv:                                            ; preds = %bb.gu
  invoke void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable14driftsort_mainNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairNCINvMNtCs1xwejQucwHj_5alloc5sliceSBZ_11sort_by_keyjNCINvB11_22identify_bracket_pairseNtNtB13_9char_data17HardcodedBidiDataE0E0INtNtB1Z_3vec3VecBZ_EECsfxLd0MUuIWi_4usvg(ptr noalias nofree noundef nonnull align 8 %i.aaa, i64 noundef range(i64 0, 288230376151711744) %i.aab, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #57
          to label %.loopexit.i.i40.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46452

bb.gw:                                            ; preds = %bb.gu
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.aab, 5
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aaa, i64 %.idx.i.i.i.i.i.i.i
  %.sroa.0.01.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aaa, i64 32
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCINvB1a_22identify_bracket_pairseNtNtB1c_9char_data17HardcodedBidiDataE0E0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i, %bb.gw
  %.sroa.0.04.i.i.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i.i.i.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCINvB1a_22identify_bracket_pairseNtNtB1c_9char_data17HardcodedBidiDataE0E0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i ], [ %.sroa.0.01.i.i.i.i.i.i.i, %bb.gw ] ; 4 uses
  %.pn3.i.i.i.i.i.i.i = phi ptr [ %.sroa.0.04.i.i.i.i.i.i.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCINvB1a_22identify_bracket_pairseNtNtB1c_9char_data17HardcodedBidiDataE0E0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i ], [ %i.aaa, %bb.gw ] ; 5 uses
  %.val9.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.0.04.i.i.i.i.i.i.i, align 8, !alias.scope !46453, !noalias !46452, !noundef !39 ; 3 uses
  %.val10.i.i.i.i.i.i.i.i = load i64, ptr %.pn3.i.i.i.i.i.i.i, align 8, !alias.scope !46453, !noalias !46452, !noundef !39
  %i.aaf = icmp ult i64 %.val9.i.i.i.i.i.i.i.i, %.val10.i.i.i.i.i.i.i.i
  br i1 %i.aaf, label %bb.gx, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCINvB1a_22identify_bracket_pairseNtNtB1c_9char_data17HardcodedBidiDataE0E0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i

bb.gx:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i.i.i)
  %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn3.i.i.i.i.i.i.i, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !46454
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.04.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.pn3.i.i.i.i.i.i.i, i64 32, i1 false), !alias.scope !46453, !noalias !46452
  %i.aag = icmp eq ptr %.pn3.i.i.i.i.i.i.i, %i.aaa
  br i1 %i.aag, label %._crit_edge2693, label %.lr.ph2692

bb.gy:                                            ; preds = %.lr.ph2692
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i.i.i.i.i.i.i.i2690, ptr noundef nonnull align 8 dereferenceable(32) %i.aai, i64 32, i1 false), !alias.scope !46453, !noalias !46452
  %i.aah = icmp eq ptr %i.aai, %i.aaa
  br i1 %i.aah, label %._crit_edge2693, label %.lr.ph2692

.lr.ph2692:                                       ; preds = %bb.gx, %bb.gy
  %.sroa.0.0.i.i.i.i.i.i.i.i2690 = phi ptr [ %i.aai, %bb.gy ], [ %.pn3.i.i.i.i.i.i.i, %bb.gx ] ; 3 uses
  %i.aai = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i2690, i64 -32 ; 4 uses
  %.val8.i.i.i.i.i.i.i.i = load i64, ptr %i.aai, align 8, !alias.scope !46453, !noalias !46452, !noundef !39
  %i.aaj = icmp ult i64 %.val9.i.i.i.i.i.i.i.i, %.val8.i.i.i.i.i.i.i.i
end_hunk_1
