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
  store i8 3, ptr %i.pe, align 1, !alias.scope !46385, !noalias !46353
  br label %.thread94.i.i.i

bb.di:                                            ; preds = %bb.bx
  %i.pf = getelementptr inbounds nuw i8, ptr %i.lm, i64 1
  %i.pg = load i8, ptr %i.pf, align 1, !noalias !46380, !noundef !39
  %i.ph = getelementptr inbounds nuw i8, ptr %i.jc, i64 %.sroa.10.0177.i.i.i
  store i8 %i.pg, ptr %i.ph, align 1, !alias.scope !46376, !noalias !46372
  %.not62.i.i.i = icmp eq i8 %i.lp, 3
  br i1 %.not62.i.i.i, label %.thread94.i.i.i, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.pi = load i8, ptr %i.lm, align 1, !range !114, !noalias !46380, !noundef !39
  switch i8 %i.pi, label %.thread94.i.i.i [
    i8 1, label %bb.dk
    i8 2, label %bb.dl
  ]

bb.dk:                                            ; preds = %bb.dj
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.sroa.10.0177.i.i.i
  store i8 17, ptr %i.pj, align 1, !alias.scope !46385, !noalias !46353
  br label %.thread94.i.i.i

bb.dl:                                            ; preds = %bb.dj
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.sroa.10.0177.i.i.i
  store i8 9, ptr %i.pk, align 1, !alias.scope !46385, !noalias !46353
  br label %.thread94.i.i.i

._crit_edge.split.us.i.i.i:                       ; preds = %bb.by, %bb.bz, %bb.ca, %bb.cb, %.thread94.i.i.i
  %i.pl = icmp eq i64 %.sroa.10.0177.i.i.i, 0
  br i1 %i.pl, label %bb.dm, label %bb.do

bb.dm:                                            ; preds = %._crit_edge.split.us.i.i.i
  %i.pm = load i8, ptr %i.jc, align 1, !alias.scope !46376, !noalias !46372, !noundef !39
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
  %i.pp = load i8, ptr %i.po, align 1, !alias.scope !46376, !noalias !46372, !noundef !39 ; 2 uses
  %.not63.i.i.i = icmp eq i8 %i.pp, %.sroa.034.0179.i.i.i
  br i1 %.not63.i.i.i, label %bb.dn, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.pq = load i64, ptr %i.gs, align 8, !alias.scope !46387, !noalias !46373, !noundef !39 ; 3 uses
  %i.pr = load i64, ptr %i.aa, align 8, !range !43, !alias.scope !46387, !noalias !46373, !noundef !39
  %i.ps = icmp eq i64 %i.pq, %i.pr
  br i1 %i.ps, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEE8grow_oneCs5QB9dXFX23y_9quick_xml(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa) #57
          to label %bb.ds unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46380

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %i.pt = load ptr, ptr %i.gr, align 8, !alias.scope !46387, !noalias !46373, !nonnull !39, !noundef !39
  %i.pu = getelementptr inbounds nuw [16 x i8], ptr %i.pt, i64 %i.pq ; 2 uses
  store i64 %.sroa.017.0180.i.i.i, ptr %i.pu, align 8, !noalias !46380
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 8
  store i64 %.sroa.10.0177.i.i.i, ptr %i.pv, align 8, !noalias !46380
  %i.pw = add i64 %i.pq, 1
  store i64 %i.pw, ptr %i.gs, align 8, !alias.scope !46387, !noalias !46373
  br label %bb.dn

.split148.us.invoke.i.i.i:                        ; preds = %bb.bw, %.lr.ph.split.split.us.preheader.i.i.i, %.lr.ph.split.split.us.i.i.i.1, %.lr.ph.split.split.us.i.i.i.2, %.lr.ph.split.split.us.i.i.i.3, %.lr.ph.split.split.us.i.i.i.4, %.lr.ph.split.split.us.i.i.i.5
  %i.px = phi i64 [ %i.mt, %.lr.ph.split.split.us.i.i.i.5 ], [ %i.lu, %.lr.ph.split.split.us.preheader.i.i.i ], [ %i.lz, %.lr.ph.split.split.us.i.i.i.1 ], [ %i.me, %.lr.ph.split.split.us.i.i.i.2 ], [ %i.mj, %.lr.ph.split.split.us.i.i.i.3 ], [ %i.mo, %.lr.ph.split.split.us.i.i.i.4 ], [ %.sroa.10.0177.i.i.i, %bb.bw ]
  %i.py = phi ptr [ @115, %.lr.ph.split.split.us.preheader.i.i.i ], [ @115, %.lr.ph.split.split.us.i.i.i.5 ], [ @115, %.lr.ph.split.split.us.i.i.i.4 ], [ @115, %.lr.ph.split.split.us.i.i.i.3 ], [ @115, %.lr.ph.split.split.us.i.i.i.2 ], [ @115, %.lr.ph.split.split.us.i.i.i.1 ], [ @113, %bb.bw ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.px, i64 noundef %i.ic, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.py) #56
          to label %.split148.us.cont.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46380

.split148.us.cont.i.i.i:                          ; preds = %.split148.us.invoke.i.i.i
  unreachable

bb.dt:                                            ; preds = %bb.bn
  %i.pz = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.du:                                            ; preds = %_RNvXs6_CsgCGKXfV80i0_12unicode_bidiNtB5_16Utf8IndexLenIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i.i.thread.thread.i, %_RNvXs6_CsgCGKXfV80i0_12unicode_bidiNtB5_16Utf8IndexLenIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i.i.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !46379
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !46373
  store i64 0, ptr %i.z, align 8, !noalias !46373
  store ptr inttoptr (i64 8 to ptr), ptr %i.gv, align 8, !noalias !46373
  store i64 0, ptr %i.gw, align 8, !noalias !46373
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !46373
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !46373
  invoke void @_RNvNtCsgCGKXfV80i0_12unicode_bidi7prepare23isolating_run_sequences(i8 noundef %i.io, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ie, i64 noundef %i.ic, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jc, i64 noundef %i.ic, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.y, i1 noundef zeroext %i.ij, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %bb.dx unwind label %.loopexit.split-lp128.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46372

.loopexit.split-lp128.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %._crit_edge.i.i, %bb.du, %.loopexit.i138.invoke.i.i
  %lpad.loopexit.split-lp2865 = landingpad { ptr, i32 }
          cleanup
  br label %.body34.i.i

.body34.i.i:                                      ; preds = %.loopexit.split-lp128.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.lj, %bb.li, %bb.jw, %.loopexit.split-lp304.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.ih, %.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ee, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  %eh.lpad-body35.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i ], [ %lpad.loopexit.split-lp2843, %.loopexit.split-lp304.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body.i.i.i, %bb.ee ], [ %lpad.loopexit.split-lp2850, %bb.lj ], [ %lpad.loopexit.split-lp2843, %bb.jw ], [ %lpad.loopexit.split-lp2850, %bb.li ], [ %lpad.loopexit.split-lp2840, %bb.ih ], [ %lpad.loopexit.split-lp2840, %.loopexit.split-lp.loopexit.split-lp.i86.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2865, %.loopexit.split-lp128.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46388)
  %.val.i68.i = load ptr, ptr %i.gv, align 8, !alias.scope !46388, !noalias !46389, !nonnull !39, !noundef !39 ; 2 uses
  %.val1.i69.i = load i64, ptr %i.gw, align 8, !alias.scope !46388, !noalias !46389, !noundef !39 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46390), !noalias !46391
  %i.qa = icmp eq i64 %.val1.i69.i, 0
  br i1 %i.qa, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit.i.i, label %.lr.ph.i.i.i70.i

.lr.ph.i.i.i70.i:                                 ; preds = %.body34.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i
  %.sroa.0.011.i.i.i.i = phi i64 [ %i.qc, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i ], [ 0, %.body34.i.i ] ; 2 uses
  %i.qb = getelementptr inbounds nuw [32 x i8], ptr %.val.i68.i, i64 %.sroa.0.011.i.i.i.i ; 2 uses
  %i.qc = add nuw nsw i64 %.sroa.0.011.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i = load i64, ptr %i.qb, align 8, !alias.scope !46390, !noalias !46392 ; 2 uses
  %i.qd = icmp eq i64 %.val8.i.i.i.i, 0
  br i1 %i.qd, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, label %bb.dv

bb.dv:                                            ; preds = %.lr.ph.i.i.i70.i
  %i.qe = getelementptr i8, ptr %i.qb, i64 8
  %.val9.i.i.i.i = load ptr, ptr %i.qe, align 8, !alias.scope !46390, !noalias !46392, !nonnull !39, !noundef !39
  %i.qf = shl nuw i64 %.val8.i.i.i.i, 4
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i, i64 noundef %i.qf, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46393
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i: ; preds = %bb.dv, %.lr.ph.i.i.i70.i
  %i.qg = icmp eq i64 %i.qc, %.val1.i69.i
  br i1 %i.qg, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit.i.i, label %.lr.ph.i.i.i70.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, %.body34.i.i
  %.val2.i.i = load i64, ptr %i.z, align 8, !range !43, !alias.scope !46388, !noalias !46389, !noundef !39 ; 2 uses
  %i.qh = icmp eq i64 %.val2.i.i, 0
  br i1 %i.qh, label %.body.i, label %bb.dw

bb.dw:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCsgCGKXfV80i0_12unicode_bidi7prepare20IsolatingRunSequenceENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit.i.i
  %i.qi = shl nuw i64 %.val2.i.i, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i68.i, i64 noundef %i.qi, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46392
  br label %.body.i

bb.dx:                                            ; preds = %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !46373
  %i.qj = load ptr, ptr %i.gv, align 8, !noalias !46373, !nonnull !39, !noundef !39 ; 2 uses
  %i.qk = load i64, ptr %i.gw, align 8, !noalias !46373, !noundef !39 ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.qk, 5
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qj, i64 %.idx.i.i
  %i.qm = icmp eq i64 %i.qk, 0
  br i1 %i.qm, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.dx, %_RINvNtCsgCGKXfV80i0_12unicode_bidi8implicit15resolve_neutralNtNtB4_9char_data17HardcodedBidiDataeECs7tN9tvpkfrg_12typst_layout.exit.i.i
  %.sroa.0.0455.i.i = phi ptr [ %i.qn, %_RINvNtCsgCGKXfV80i0_12unicode_bidi8implicit15resolve_neutralNtNtB4_9char_data17HardcodedBidiDataeECs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %i.qj, %bb.dx ] ; 14 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %.sroa.0.0455.i.i, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46394)
  call void @llvm.experimental.noalias.scope.decl(metadata !46395)
  call void @llvm.experimental.noalias.scope.decl(metadata !46396)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !46373
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !46373
  %i.qo = getelementptr inbounds nuw i8, ptr %.sroa.0.0455.i.i, i64 24 ; 3 uses
  %i.qp = load i8, ptr %i.qo, align 8, !range !46348, !alias.scope !46395, !noalias !46372, !noundef !39 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !46397
  store i64 0, ptr %i.w, align 8, !noalias !46397
  store ptr inttoptr (i64 8 to ptr), ptr %i.gx, align 8, !noalias !46397
  store i64 0, ptr %i.gy, align 8, !noalias !46397
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !46397
  store i64 0, ptr %i.v, align 8, !noalias !46397
  store ptr inttoptr (i64 8 to ptr), ptr %i.gz, align 8, !noalias !46397
  store i64 0, ptr %i.ha, align 8, !noalias !46397
  %i.qq = getelementptr inbounds nuw i8, ptr %.sroa.0.0455.i.i, i64 8 ; 2 uses
  %i.qr = load ptr, ptr %i.qq, align 8, !alias.scope !46395, !noalias !46372, !nonnull !39, !noundef !39 ; 3 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %.sroa.0.0455.i.i, i64 16 ; 2 uses
  %i.qt = load i64, ptr %i.qs, align 8, !alias.scope !46395, !noalias !46372, !noundef !39 ; 2 uses
  %.idx440.i.i.i.a = shl nuw nsw i64 %i.qt, 4
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qr, i64 %.idx440.i.i.i.a ; 3 uses
  %i.qv = icmp eq i64 %i.qt, 0
  br i1 %i.qv, label %._crit_edge439.i.i.i, label %.lr.ph434.i.i.i

.lr.ph434.i.i.i:                                  ; preds = %.lr.ph.i.i
  %i.qw = getelementptr inbounds nuw i8, ptr %.sroa.0.0455.i.i, i64 25
  %i.qx = load i8, ptr %i.qw, align 1, !range !46348, !alias.scope !46395, !noalias !46372 ; 3 uses
  br label %bb.ek

.loopexit296.i.i.i:                               ; preds = %.outer.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i, %bb.ek
  %.val94597.i.i.i = phi i64 [ %i.so, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ], [ %.val94596.i.i.i, %bb.ek ], [ 0, %.outer.i.i.i ]
  %i.qy = phi i64 [ %i.so, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ], [ %i.sa, %bb.ek ], [ 0, %.outer.i.i.i ]
  %.sroa.036.1.ph.lcssa400.i.i.i = phi i8 [ %.sroa.036.1.ph418.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ], [ %.sroa.036.0429.i.i.i, %bb.ek ], [ %i.yv, %.outer.i.i.i ]
  %.sroa.016.1.ph.lcssa386.i.i.i = phi i8 [ %.sroa.016.1.ph419.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ], [ %.sroa.016.0430.i.i.i, %bb.ek ], [ %i.sv, %.outer.i.i.i ]
  %.sroa.05.1.ph.lcssa372.i.i.i = phi i8 [ %.sroa.05.1.ph421.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ], [ %.sroa.05.0431.i.i.i, %bb.ek ], [ %.sroa.05.2642.i.i.i, %.outer.i.i.i ]
  %.sroa.0.1.ph.lcssa358.i.i.i = phi i8 [ %.sroa.0.1.ph422.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ], [ %.sroa.0.0432.i.i.i, %bb.ek ], [ %i.yu, %.outer.i.i.i ]
  %i.qz = icmp eq ptr %i.sb, %i.qu
  br i1 %i.qz, label %._crit_edge435.i.i.i, label %bb.ek

.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.eo, %bb.go, %bb.fx, %bb.fo, %.thread.i.i32.i.i, %.invoke814.i.i.i, %bb.gm, %.invoke.i.i55.i
  %lpad.loopexit.split-lp2831 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.gn
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.yn, %bb.gn ], [ %lpad.loopexit.split-lp2831, %.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val89.i.i.i = load i64, ptr %i.v, align 8, !noalias !46397 ; 2 uses
  %i.ra = icmp eq i64 %.val89.i.i.i, 0
  br i1 %i.ra, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i, label %bb.dy

bb.dy:                                            ; preds = %.body.i.i.i
  %.val90.i.i.i = load ptr, ptr %i.gz, align 8, !noalias !46397, !nonnull !39, !noundef !39
  %i.rb = shl nuw i64 %.val89.i.i.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val90.i.i.i, i64 noundef %i.rb, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46398
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i

._crit_edge435.i.i.i:                             ; preds = %.loopexit296.i.i.i
  %.pre599.i.i.i = load ptr, ptr %i.gx, align 8, !noalias !46397 ; 2 uses
  %.pre600.i.i.i = load i64, ptr %i.gy, align 8, !noalias !46397 ; 2 uses
  %.idx443.i.i.i = shl nuw nsw i64 %.pre600.i.i.i, 3
  %i.rc = getelementptr inbounds nuw i8, ptr %.pre599.i.i.i, i64 %.idx443.i.i.i
  %i.rd = icmp eq i64 %.pre600.i.i.i, 0
  br i1 %i.rd, label %._crit_edge439.i.i.i, label %.lr.ph438.i.i.i

.lr.ph438.i.i.i:                                  ; preds = %._crit_edge435.i.i.i, %bb.dz
  %.sroa.041.0436.i.i.i = phi ptr [ %i.rh, %bb.dz ], [ %.pre599.i.i.i, %._crit_edge435.i.i.i ] ; 2 uses
  %i.re = load i64, ptr %.sroa.041.0436.i.i.i, align 8, !noalias !46398, !noundef !39 ; 3 uses
  %i.rf = icmp ult i64 %i.re, %i.ic
  br i1 %i.rf, label %bb.dz, label %.invoke814.i.i.i

._crit_edge439.i.i.i:                             ; preds = %bb.dz, %._crit_edge435.i.i.i, %.lr.ph.i.i
  store i64 0, ptr %i.gy, align 8, !noalias !46397
  %i.rg = icmp eq i8 %i.qp, 9
  br label %.outer2847

bb.dz:                                            ; preds = %.lr.ph438.i.i.i
  %i.rh = getelementptr inbounds nuw i8, ptr %.sroa.041.0436.i.i.i, i64 8 ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.re
  store i8 14, ptr %i.ri, align 1, !alias.scope !46399, !noalias !46353
  %i.rj = icmp eq ptr %i.rh, %i.rc
  br i1 %i.rj, label %._crit_edge439.i.i.i, label %.lr.ph438.i.i.i

bb.ea:                                            ; preds = %.outer2847, %bb.eg
  %.sroa.20150.0.i.i.i = phi ptr [ %.sroa.20150.2.i.i.i, %bb.eg ], [ %.sroa.20150.0.i.i.i.ph, %.outer2847 ] ; 3 uses
  %.sroa.11.0.i.i.i = phi i64 [ %.sroa.11.2.i.i.i, %bb.eg ], [ %.sroa.11.0.i.i.i.ph, %.outer2847 ] ; 2 uses
  %.sroa.7148.0.i.i.i = phi i64 [ %i.rw, %bb.eg ], [ %.sroa.7148.0.i.i.i.ph, %.outer2847 ] ; 2 uses
  %.sroa.0147.0.i.i.i = phi i1 [ true, %bb.eg ], [ %.sroa.0147.0.i.i.i.ph, %.outer2847 ]
  %i.rk = icmp ult i64 %.sroa.7148.0.i.i.i, %.sroa.11.0.i.i.i
  %or.cond279.i.i.i = select i1 %.sroa.0147.0.i.i.i, i1 %i.rk, i1 false
  br i1 %or.cond279.i.i.i, label %.loopexit.i.i52.i, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.rl = icmp eq ptr %.sroa.20150.0.i.i.i, %i.qu
  br i1 %i.rl, label %.loopexit.i.i.i.i, label %.peel.next.i.i.i.i

.peel.next.i.i.i.i:                               ; preds = %bb.eb, %bb.ec
  %.promoted15.pn.i.i.i.i = phi ptr [ %i.rm, %bb.ec ], [ %.sroa.20150.0.i.i.i, %bb.eb ] ; 3 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %.promoted15.pn.i.i.i.i, i64 16 ; 3 uses
  %storemerge21.i.i.i.i = load i64, ptr %.promoted15.pn.i.i.i.i, align 8, !alias.scope !46400, !noalias !46401, !noundef !39 ; 2 uses
  %storemerge.in.i.i.i.i = getelementptr i8, ptr %.promoted15.pn.i.i.i.i, i64 8
  %storemerge.i.i.i.i = load i64, ptr %storemerge.in.i.i.i.i, align 8, !alias.scope !46402, !noalias !46401, !noundef !39 ; 2 uses
  %i.rn = icmp ult i64 %storemerge21.i.i.i.i, %storemerge.i.i.i.i
  br i1 %i.rn, label %.loopexit.i.i52.i, label %bb.ec

bb.ec:                                            ; preds = %.peel.next.i.i.i.i
  %i.ro = icmp eq ptr %i.rm, %i.qu
  br i1 %i.ro, label %.loopexit.i.i.i.i, label %.peel.next.i.i.i.i, !llvm.loop !45951

.loopexit.i.i52.i:                                ; preds = %.peel.next.i.i.i.i, %bb.ea
  %.sroa.20150.2.i.i.i = phi ptr [ %.sroa.20150.0.i.i.i, %bb.ea ], [ %i.rm, %.peel.next.i.i.i.i ] ; 2 uses
  %.sroa.11.2.i.i.i = phi i64 [ %.sroa.11.0.i.i.i, %bb.ea ], [ %storemerge.i.i.i.i, %.peel.next.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i = phi i64 [ %.sroa.7148.0.i.i.i, %bb.ea ], [ %storemerge21.i.i.i.i, %.peel.next.i.i.i.i ] ; 5 uses
  %i.rp = icmp ult i64 %.lcssa.i.i.i.i, %i.ic
  br i1 %i.rp, label %bb.eg, label %.invoke814.i.i.i

.loopexit.i.i.i.i:                                ; preds = %bb.eb, %bb.ec
  %.val87.i.i.i = load i64, ptr %i.v, align 8, !noalias !46397 ; 2 uses
  %i.rq = icmp eq i64 %.val87.i.i.i, 0
  br i1 %i.rq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit96.i.i.i, label %bb.ed

bb.ed:                                            ; preds = %.loopexit.i.i.i.i
  %.val88.i.i.i = load ptr, ptr %i.gz, align 8, !noalias !46397, !nonnull !39, !noundef !39
  %i.rr = shl nuw i64 %.val87.i.i.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val88.i.i.i, i64 noundef %i.rr, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46398
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit96.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i: ; preds = %bb.dy, %.body.i.i.i
  %.val85.i.i.i = load i64, ptr %i.w, align 8, !noalias !46397 ; 2 uses
  %i.rs = icmp eq i64 %.val85.i.i.i, 0
  br i1 %i.rs, label %.body34.i.i, label %bb.ee

bb.ee:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  %.val86.i.i.i = load ptr, ptr %i.gx, align 8, !noalias !46397, !nonnull !39, !noundef !39
  %i.rt = shl nuw i64 %.val85.i.i.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val86.i.i.i, i64 noundef %i.rt, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46398
  br label %.body34.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit96.i.i.i: ; preds = %bb.ed, %.loopexit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !46397
  %.val.i24.i.i = load i64, ptr %i.w, align 8, !noalias !46397 ; 2 uses
  %i.ru = icmp eq i64 %.val.i24.i.i, 0
  br i1 %i.ru, label %bb.gr, label %bb.ef

bb.ef:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit96.i.i.i
  %.val84.i.i.i = load ptr, ptr %i.gx, align 8, !noalias !46397, !nonnull !39, !noundef !39
  %i.rv = shl nuw i64 %.val.i24.i.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val84.i.i.i, i64 noundef %i.rv, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46398
  br label %bb.gr

bb.eg:                                            ; preds = %.loopexit.i.i52.i
  %i.rw = add nuw nsw i64 %.lcssa.i.i.i.i, 1      ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.lcssa.i.i.i.i
  %i.ry = load i8, ptr %i.rx, align 1, !range !46348, !alias.scope !46399, !noalias !46353, !noundef !39
  switch i8 %i.ry, label %bb.ea [
    i8 0, label %.outer2847.backedge
    i8 5, label %bb.eh
    i8 9, label %bb.ei
    i8 17, label %.outer2847.backedge
  ]

bb.eh:                                            ; preds = %bb.eg
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.lcssa.i.i.i.i
  br i1 %.sroa.044.0.i.i.i.ph, label %bb.ej, label %.outer2847.backedge

bb.ei:                                            ; preds = %bb.eg
  br label %.outer2847.backedge

.outer2847:                                       ; preds = %.outer2847.backedge, %._crit_edge439.i.i.i
  %.sroa.20150.0.i.i.i.ph = phi ptr [ %i.qr, %._crit_edge439.i.i.i ], [ %.sroa.20150.2.i.i.i, %.outer2847.backedge ]
  %.sroa.11.0.i.i.i.ph = phi i64 [ undef, %._crit_edge439.i.i.i ], [ %.sroa.11.2.i.i.i, %.outer2847.backedge ]
  %.sroa.7148.0.i.i.i.ph = phi i64 [ undef, %._crit_edge439.i.i.i ], [ %i.rw, %.outer2847.backedge ]
  %.sroa.0147.0.i.i.i.ph = phi i1 [ false, %._crit_edge439.i.i.i ], [ true, %.outer2847.backedge ]
  %.sroa.044.0.i.i.i.ph = phi i1 [ %i.rg, %._crit_edge439.i.i.i ], [ %.sroa.044.0.i.i.i.ph.be, %.outer2847.backedge ]
  br label %bb.ea

bb.ej:                                            ; preds = %bb.eh
  store i8 9, ptr %i.rz, align 1, !alias.scope !46399, !noalias !46353
  br label %.outer2847.backedge

.outer2847.backedge:                              ; preds = %bb.eg, %bb.eg, %bb.ej, %bb.ei, %bb.eh
  %.sroa.044.0.i.i.i.ph.be = phi i1 [ true, %bb.ej ], [ false, %bb.eh ], [ true, %bb.ei ], [ false, %bb.eg ], [ false, %bb.eg ]
  br label %.outer2847

bb.ek:                                            ; preds = %.loopexit296.i.i.i, %.lr.ph434.i.i.i
  %.val94596.i.i.i = phi i64 [ 0, %.lr.ph434.i.i.i ], [ %.val94597.i.i.i, %.loopexit296.i.i.i ] ; 2 uses
  %i.sa = phi i64 [ 0, %.lr.ph434.i.i.i ], [ %i.qy, %.loopexit296.i.i.i ] ; 2 uses
  %.sroa.0.0432.i.i.i = phi i8 [ %i.qp, %.lr.ph434.i.i.i ], [ %.sroa.0.1.ph.lcssa358.i.i.i, %.loopexit296.i.i.i ] ; 2 uses
  %.sroa.05.0431.i.i.i = phi i8 [ 0, %.lr.ph434.i.i.i ], [ %.sroa.05.1.ph.lcssa372.i.i.i, %.loopexit296.i.i.i ] ; 2 uses
  %.sroa.016.0430.i.i.i = phi i8 [ %i.qp, %.lr.ph434.i.i.i ], [ %.sroa.016.1.ph.lcssa386.i.i.i, %.loopexit296.i.i.i ] ; 2 uses
  %.sroa.036.0429.i.i.i = phi i8 [ %i.qp, %.lr.ph434.i.i.i ], [ %.sroa.036.1.ph.lcssa400.i.i.i, %.loopexit296.i.i.i ] ; 2 uses
  %.sroa.0.0157428.i.i.i = phi ptr [ %i.qr, %.lr.ph434.i.i.i ], [ %i.sb, %.loopexit296.i.i.i ] ; 3 uses
  %.sroa.7.0427.i.i.i = phi i64 [ 0, %.lr.ph434.i.i.i ], [ %i.sc, %.loopexit296.i.i.i ] ; 4 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %.sroa.0.0157428.i.i.i, i64 16 ; 2 uses
  %i.sc = add nuw nsw i64 %.sroa.7.0427.i.i.i, 1
  %.val91.i.i.i = load i64, ptr %.sroa.0.0157428.i.i.i, align 8, !alias.scope !46403, !noalias !46398, !noundef !39 ; 2 uses
  %i.sd = getelementptr i8, ptr %.sroa.0.0157428.i.i.i, i64 8
  %.val92.i.i.i = load i64, ptr %i.sd, align 8, !alias.scope !46404, !noalias !46398, !noundef !39 ; 3 uses
  %i.se = icmp ult i64 %.val91.i.i.i, %.val92.i.i.i
  br i1 %i.se, label %.lr.ph.i25.i.i, label %.loopexit296.i.i.i

.lr.ph.i25.i.i:                                   ; preds = %bb.ek, %.outer.i.i.i
  %.val94595.i.i.i = phi i64 [ 0, %.outer.i.i.i ], [ %.val94596.i.i.i, %bb.ek ]
  %i.sf = phi i64 [ 0, %.outer.i.i.i ], [ %i.sa, %bb.ek ]
  %.sroa.0.1.ph422.i.i.i = phi i8 [ %i.yu, %.outer.i.i.i ], [ %.sroa.0.0432.i.i.i, %bb.ek ] ; 2 uses
  %.sroa.05.1.ph421.i.i.i = phi i8 [ %.sroa.05.2642.i.i.i, %.outer.i.i.i ], [ %.sroa.05.0431.i.i.i, %bb.ek ] ; 3 uses
  %.sroa.011.0.ph420.i.i.i = phi i64 [ %i.sh, %.outer.i.i.i ], [ %.val91.i.i.i, %bb.ek ] ; 2 uses
  %.sroa.016.1.ph419.i.i.i = phi i8 [ %i.sv, %.outer.i.i.i ], [ %.sroa.016.0430.i.i.i, %bb.ek ] ; 3 uses
  %.sroa.036.1.ph418.i.i.i = phi i8 [ %i.yv, %.outer.i.i.i ], [ %.sroa.036.0429.i.i.i, %bb.ek ] ; 2 uses
  %umax.i.i.i = call i64 @llvm.umax.i64(i64 %.sroa.011.0.ph420.i.i.i, i64 range(i64 0, -9223372036854775808) %i.ic) ; 2 uses
  br label %bb.el

bb.el:                                            ; preds = %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i, %.lr.ph.i25.i.i
  %.val94.i.i.i = phi i64 [ %.val94595.i.i.i, %.lr.ph.i25.i.i ], [ %i.so, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ] ; 6 uses
  %i.sg = phi i64 [ %i.sf, %.lr.ph.i25.i.i ], [ %i.so, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ] ; 3 uses
  %.sroa.011.0402.i.i.i = phi i64 [ %.sroa.011.0.ph420.i.i.i, %.lr.ph.i25.i.i ], [ %i.sh, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i ] ; 18 uses
  %i.sh = add nuw i64 %.sroa.011.0402.i.i.i, 1    ; 5 uses
  %exitcond.not.i26.i.i = icmp eq i64 %.sroa.011.0402.i.i.i, %umax.i.i.i
  br i1 %exitcond.not.i26.i.i, label %.invoke814.i.i.i, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.si = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.sroa.011.0402.i.i.i
  %i.sj = load i8, ptr %i.si, align 1, !range !46348, !alias.scope !46399, !noalias !46353, !noundef !39 ; 2 uses
  switch i8 %i.sj, label %.loopexit298.i.i.i.loopexit [
    i8 3, label %bb.en
    i8 13, label %switch.lookup2722
  ]

bb.en:                                            ; preds = %bb.em
  %i.sk = load i64, ptr %i.v, align 8, !range !43, !alias.scope !46405, !noalias !46397, !noundef !39
  %i.sl = icmp eq i64 %i.sg, %i.sk
  br i1 %i.sl, label %bb.eo, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i

bb.eo:                                            ; preds = %bb.en
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCs4ofGZotLxya_15crossbeam_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #57
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i unwind label %.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46398

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i59.i: ; preds = %bb.eo, %bb.en
  %i.sm = load ptr, ptr %i.gz, align 8, !alias.scope !46405, !noalias !46397, !nonnull !39, !noundef !39
  %i.sn = getelementptr inbounds nuw [8 x i8], ptr %i.sm, i64 %i.sg
  store i64 %.sroa.011.0402.i.i.i, ptr %i.sn, align 8, !noalias !46398
  %i.so = add i64 %i.sg, 1                        ; 5 uses
  store i64 %i.so, ptr %i.ha, align 8, !alias.scope !46405, !noalias !46397
  %i.sp = icmp ult i64 %i.sh, %.val92.i.i.i
  br i1 %i.sp, label %bb.el, label %.loopexit296.i.i.i

switch.lookup2722:                                ; preds = %bb.em
  %i.sq = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.sroa.011.0402.i.i.i ; 2 uses
  %switch.tableidx2720 = add i8 %.sroa.016.1.ph419.i.i.i, -8 ; 2 uses
  %i.sr = icmp ult i8 %switch.tableidx2720, 12
  %switch.maskindex = zext nneg i8 %switch.tableidx2720 to i16
  %switch.shifted = lshr i16 2313, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %i.ss = select i1 %i.sr, i1 %switch.lobit, i1 false
  %.sroa.016.2.i.i.i = select i1 %i.ss, i8 14, i8 %.sroa.016.1.ph419.i.i.i ; 2 uses
  store i8 %.sroa.016.2.i.i.i, ptr %i.sq, align 1, !alias.scope !46399, !noalias !46353
  br label %.loopexit298.i.i.i

.loopexit298.i.i.i.loopexit:                      ; preds = %bb.em
  %i.st = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.sroa.011.0402.i.i.i
  br label %.loopexit298.i.i.i

.loopexit298.i.i.i:                               ; preds = %.loopexit298.i.i.i.loopexit, %switch.lookup2722
  %i.su = phi ptr [ %i.sq, %switch.lookup2722 ], [ %i.st, %.loopexit298.i.i.i.loopexit ] ; 4 uses
  %i.sv = phi i8 [ %.sroa.016.2.i.i.i, %switch.lookup2722 ], [ %i.sj, %.loopexit298.i.i.i.loopexit ] ; 12 uses
  switch i8 %i.sv, label %.thread.i27.i.i [
    i8 0, label %.sink.split.sink.split.i.i.i
    i8 5, label %bb.ep
    i8 9, label %bb.eq
    i8 17, label %bb.eq
  ]

bb.ep:                                            ; preds = %.loopexit298.i.i.i
  %i.sw = trunc nuw i8 %.sroa.05.1.ph421.i.i.i to i1
  br i1 %i.sw, label %.sink.split.sink.split.i.i.i, label %.thread.thread658.i.i.i

bb.eq:                                            ; preds = %.loopexit298.i.i.i, %.loopexit298.i.i.i
  br label %.thread.i27.i.i

.thread.i27.i.i:                                  ; preds = %bb.eq, %.loopexit298.i.i.i
  %.sroa.05.2.i.i.i = phi i8 [ %.sroa.05.1.ph421.i.i.i, %.loopexit298.i.i.i ], [ 0, %bb.eq ] ; 12 uses
  switch i8 %i.sv, label %.sink.split.i30.i.i [
    i8 4, label %bb.es
    i8 5, label %.thread.thread658.i.i.i
    i8 6, label %bb.es
    i8 7, label %bb.fa
  ]

thread-pre-split.sink.split.i.i.i:                ; preds = %bb.fb, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit130.i.i.i, %.thread.thread658.i.i.i
  %.sink.i29.i.i = phi i64 [ %i.yt, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit130.i.i.i ], [ 0, %.thread.thread658.i.i.i ], [ 0, %bb.fb ]
  %.sroa.05.2660.ph.i.i.i = phi i8 [ %.sroa.05.2.i.i.i, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit130.i.i.i ], [ %.sroa.05.2661.i.i.i, %.thread.thread658.i.i.i ], [ %.sroa.05.2661.i.i.i, %bb.fb ]
  %.ph816.i.i.i = phi i8 [ 7, %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit130.i.i.i ], [ 5, %.thread.thread658.i.i.i ], [ 5, %bb.fb ]
  store i64 %.sink.i29.i.i, ptr %i.gy, align 8, !noalias !46397
  br label %thread-pre-split.i.i.i

thread-pre-split.i.i.i:                           ; preds = %bb.gi, %.loopexit.i.i.i.i117.i.i.i, %bb.gd, %thread-pre-split.sink.split.i.i.i
  %.sroa.05.2660.i.i.i = phi i8 [ %.sroa.05.2660.ph.i.i.i, %thread-pre-split.sink.split.i.i.i ], [ %.sroa.05.2.i.i.i, %bb.gd ], [ %.sroa.05.2.i.i.i, %.loopexit.i.i.i.i117.i.i.i ], [ %.sroa.05.2.i.i.i, %bb.gi ]
  %i.sx = phi i8 [ %.ph816.i.i.i, %thread-pre-split.sink.split.i.i.i ], [ %i.sv, %bb.gd ], [ %i.sv, %.loopexit.i.i.i.i117.i.i.i ], [ %i.sv, %bb.gi ]
  %.pr.i.i.i = load i8, ptr %i.su, align 1, !alias.scope !46399, !noalias !46353
  br label %bb.er

bb.er:                                            ; preds = %bb.gk, %thread-pre-split.i.i.i
  %.sroa.05.2644.i.i.i = phi i8 [ %.sroa.05.2660.i.i.i, %thread-pre-split.i.i.i ], [ %.sroa.05.2.i.i.i, %bb.gk ] ; 2 uses
  %i.sy = phi i8 [ %i.sx, %thread-pre-split.i.i.i ], [ %i.sv, %bb.gk ] ; 2 uses
  %i.sz = phi i8 [ %.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.xw, %bb.gk ] ; 2 uses
  store i64 0, ptr %i.ha, align 8, !noalias !46397
  %.not82.i.i.i = icmp eq i8 %i.sz, 7
  br i1 %.not82.i.i.i, label %.outer.i.i.i, label %bb.gp

bb.es:                                            ; preds = %.thread.i27.i.i, %.thread.i27.i.i
  %i.ta = icmp eq i64 %.sroa.011.0402.i.i.i, 0
  br i1 %i.ta, label %bb.ev, label %bb.et

bb.et:                                            ; preds = %bb.es
  %.not.i.i.i.i.i = icmp ult i64 %.sroa.011.0402.i.i.i, %i.ic
  br i1 %.not.i.i.i.i.i, label %bb.eu, label %.split.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %bb.et
  %i.tb = icmp eq i64 %.sroa.011.0402.i.i.i, %i.ic
  br i1 %i.tb, label %bb.ev, label %bb.fc

bb.eu:                                            ; preds = %bb.et
  %i.tc = getelementptr inbounds nuw i8, ptr %i.id, i64 %.sroa.011.0402.i.i.i
  %i.td = load i8, ptr %i.tc, align 1, !alias.scope !46406, !noundef !39
  %i.te = icmp sgt i8 %i.td, -65
  br i1 %i.te, label %bb.ev, label %bb.fc

bb.ev:                                            ; preds = %bb.eu, %.split.i.i.i.i.i, %bb.es
  %i.tf = getelementptr inbounds nuw i8, ptr %i.id, i64 %.sroa.011.0402.i.i.i ; 4 uses
  %i.tg = icmp samesign eq i64 %.sroa.011.0402.i.i.i, %i.ic
  br i1 %i.tg, label %bb.fc, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.th = load i8, ptr %i.tf, align 1, !alias.scope !46407, !noalias !46408, !noundef !39 ; 4 uses
  %i.ti = icmp sgt i8 %i.th, -1
  br i1 %i.ti, label %.thread.i.i32.i.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.i53.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.i53.i: ; preds = %bb.ew
  %i.tj = getelementptr inbounds nuw i8, ptr %i.tf, i64 1
  %i.tk = and i8 %i.th, 31
  %i.tl = zext nneg i8 %i.tk to i32               ; 3 uses
  %i.tm = icmp samesign ne i64 %i.sh, %i.ic
  call void @llvm.assume(i1 %i.tm)
  %i.tn = load i8, ptr %i.tj, align 1, !alias.scope !46407, !noalias !46408, !noundef !39
  %i.to = shl nuw nsw i32 %i.tl, 6
  %i.tp = and i8 %i.tn, 63
  %i.tq = zext nneg i8 %i.tp to i32               ; 2 uses
  %i.tr = or disjoint i32 %i.to, %i.tq
  %i.ts = icmp samesign ugt i8 %i.th, -33
  br i1 %i.ts, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i.i57.i, label %bb.ex

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i.i57.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i.i53.i
  %i.tt = getelementptr inbounds nuw i8, ptr %i.tf, i64 2
  %i.tu = add nuw nsw i64 %.sroa.011.0402.i.i.i, 2
  %i.tv = icmp samesign ne i64 %i.tu, %i.ic
  call void @llvm.assume(i1 %i.tv)
  %i.tw = load i8, ptr %i.tt, align 1, !alias.scope !46407, !noalias !46408, !noundef !39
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
  %i.uf = add nuw nsw i64 %.sroa.011.0402.i.i.i, 3
  %i.ug = icmp samesign ne i64 %i.uf, %i.ic
  call void @llvm.assume(i1 %i.ug)
  %i.uh = load i8, ptr %i.ue, align 1, !alias.scope !46407, !noalias !46408, !noundef !39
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

.thread.thread658.i.i.i:                          ; preds = %.thread.i27.i.i, %bb.ep
  %.sroa.05.2661.i.i.i = phi i8 [ %.sroa.05.2.i.i.i, %.thread.i27.i.i ], [ 0, %bb.ep ] ; 2 uses
  %i.ut = load ptr, ptr %i.gx, align 8, !noalias !46397, !nonnull !39, !noundef !39 ; 2 uses
  %i.uu = load i64, ptr %i.gy, align 8, !noalias !46397, !noundef !39 ; 2 uses
  %.idx441.i.i.i.a = shl nuw nsw i64 %i.uu, 3
  %i.uv = getelementptr inbounds nuw i8, ptr %i.ut, i64 %.idx441.i.i.i.a
  %i.uw = icmp eq i64 %i.uu, 0
  br i1 %i.uw, label %thread-pre-split.sink.split.i.i.i, label %.lr.ph411.i.i.i

bb.fa:                                            ; preds = %.thread.i27.i.i
  %i.ux = icmp eq i8 %.sroa.036.1.ph418.i.i.i, 5
  br i1 %i.ux, label %.sink.split.sink.split.i.i.i, label %bb.gl

.lr.ph411.i.i.i:                                  ; preds = %.thread.thread658.i.i.i, %bb.fb
  %.sroa.018.0410.i.i.i = phi ptr [ %i.va, %bb.fb ], [ %i.ut, %.thread.thread658.i.i.i ] ; 2 uses
  %i.uy = load i64, ptr %.sroa.018.0410.i.i.i, align 8, !noalias !46398, !noundef !39 ; 3 uses
  %i.uz = icmp ult i64 %i.uy, %i.ic
  br i1 %i.uz, label %bb.fb, label %.invoke814.i.i.i

bb.fb:                                            ; preds = %.lr.ph411.i.i.i
  %i.va = getelementptr inbounds nuw i8, ptr %.sroa.018.0410.i.i.i, i64 8 ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.uy
  store i8 5, ptr %i.vb, align 1, !alias.scope !46399, !noalias !46353
  %i.vc = icmp eq ptr %i.va, %i.uv
  br i1 %i.vc, label %thread-pre-split.sink.split.i.i.i, label %.lr.ph411.i.i.i

.thread.i.i32.i.i:                                ; preds = %bb.ez, %bb.ey, %bb.ex, %bb.ew
  %.sroa.3.0.i.ph.i.i.i = phi i64 [ 1, %bb.ex ], [ %..i.i31.i.i, %bb.ez ], [ 2, %bb.ey ], [ 1, %bb.ew ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !46397
  %i.vd = add i64 %.sroa.3.0.i.ph.i.i.i, %.sroa.011.0402.i.i.i ; 2 uses
  invoke void @_RNvMNtCsgCGKXfV80i0_12unicode_bidi7prepareNtB2_20IsolatingRunSequence18iter_forwards_from(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.0455.i.i, i64 noundef %i.vd, i64 noundef %.sroa.7.0427.i.i.i)
          to label %bb.fd unwind label %.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46398

bb.fc:                                            ; preds = %bb.ev, %bb.eu, %.split.i.i.i.i.i
  %i.ve = add nsw i64 %.sroa.011.0402.i.i.i, -1   ; 3 uses
  %i.vf = icmp ult i64 %i.ve, %i.ic
  br i1 %i.vf, label %bb.gk, label %.invoke814.i.i.i

bb.fd:                                            ; preds = %.thread.i.i32.i.i
  %.sroa.0131.0.copyload.i.i.i = load i64, ptr %i.u, align 8, !noalias !46397
  %.sroa.5132.0.copyload.i.i.i = load i64, ptr %.sroa.5132.0..sroa_idx.i.i.i, align 8, !noalias !46397 ; 3 uses
  %.sroa.9.0.copyload.i.i.i = load i64, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !noalias !46397 ; 2 uses
  %.sroa.10.0.copyload.i.i.i = load i64, ptr %.sroa.10.0..sroa_idx.i.i.i, align 8, !noalias !46397
  %.sroa.13.0.copyload.i.i.i = load i64, ptr %.sroa.13.0..sroa_idx.i.i.i, align 8, !noalias !46397 ; 3 uses
  %.sroa.20.0.copyload.i.i.i = load i64, ptr %.sroa.20.0..sroa_idx.i.i.i, align 8, !noalias !46397 ; 2 uses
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
  %storemerge22.i.i.i.i.i.i.i = load i64, ptr %i.ww, align 8, !alias.scope !46417, !noalias !46418, !noundef !39 ; 3 uses
  %storemerge.in.i.i.i.i.i.i.i = getelementptr i8, ptr %.promoted15.pn.i.i.i.i.i.i.i, i64 -8
  %storemerge.i.i.i.i.i.i.i = load i64, ptr %storemerge.in.i.i.i.i.i.i.i, align 8, !alias.scope !46419, !noalias !46418, !noundef !39 ; 3 uses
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
  br i1 %i.wz, label %.split17.i.i.i.i.i.i.i, label %.split.peel.next.i.i.i.i.i.i.i, !llvm.loop !46017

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
  br i1 %i.xc, label %bb.fy, label %.invoke814.i.i.i

bb.fx:                                            ; preds = %bb.fy, %.split17.i.i.i.i.i.i.i, %bb.fs
  invoke void @_RNvMNtCsgCGKXfV80i0_12unicode_bidi7prepareNtB2_20IsolatingRunSequence18iter_forwards_from(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.0455.i.i, i64 noundef %i.vd, i64 noundef %.sroa.7.0427.i.i.i)
          to label %bb.ga unwind label %.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46398

bb.fy:                                            ; preds = %bb.fw
  %i.xd = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.pn2.i.ph.i.i.i ; 2 uses
  %i.xe = load i8, ptr %i.xd, align 1, !range !46348, !alias.scope !46399, !noalias !46353, !noundef !39
  %.not80.i.i.i = icmp eq i8 %i.xe, 3
  br i1 %.not80.i.i.i, label %bb.fz, label %bb.fx

bb.fz:                                            ; preds = %bb.fy
  store i8 14, ptr %i.xd, align 1, !alias.scope !46399, !noalias !46353
  br label %bb.fq

bb.ga:                                            ; preds = %bb.fx
  %.sroa.0137.0.copyload.i.i.i = load i64, ptr %i.s, align 8, !noalias !46397
  %.sroa.5138.0.copyload.i.i.i = load i64, ptr %.sroa.5138.0..sroa_idx.i.i.i, align 8, !noalias !46397
  %.sroa.7139.0.copyload.i.i.i = load i64, ptr %.sroa.7139.0..sroa_idx.i.i.i, align 8, !noalias !46397
  %.sroa.8140.0.copyload.i.i.i = load i64, ptr %.sroa.8140.0..sroa_idx.i.i.i, align 8, !noalias !46397
  %.sroa.12.0.copyload.i.i.i = load i64, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !noalias !46397
  %.sroa.15.0.copyload.i.i.i = load i64, ptr %.sroa.15.0..sroa_idx.i.i.i, align 8, !noalias !46397
  %.sroa.18.0.copyload.i.i.i = load i64, ptr %.sroa.18.0..sroa_idx.i.i.i, align 8, !noalias !46397
  %.sroa.20141.0.copyload.i.i.i = load i64, ptr %.sroa.20141.0..sroa_idx.i.i.i, align 8, !noalias !46397
  %.sroa.22142.0.copyload.i.i.i = load i64, ptr %.sroa.22142.0..sroa_idx.i.i.i, align 8, !noalias !46397
  %.sroa.23143.0.copyload.i.i.i = load ptr, ptr %.sroa.23143.0..sroa_idx.i.i.i, align 8, !noalias !46397
  %.sroa.26.0.copyload.i.i.i = load ptr, ptr %.sroa.26.0..sroa_idx.i.i.i, align 8, !noalias !46397 ; 2 uses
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
  %storemerge21.i.i.i.i.i.i.i = load i64, ptr %.promoted15.pn.i.i.i.i114.i.i.i, align 8, !alias.scope !46420, !noalias !46421, !noundef !39 ; 3 uses
  %storemerge.in.i.i.i.i115.i.i.i = getelementptr i8, ptr %.promoted15.pn.i.i.i.i114.i.i.i, i64 8
  %storemerge.i.i.i.i116.i.i.i = load i64, ptr %storemerge.in.i.i.i.i115.i.i.i, align 8, !alias.scope !46422, !noalias !46421, !noundef !39 ; 3 uses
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
  br i1 %i.xp, label %.loopexit.i.i.i.i117.i.i.i, label %.peel.next.i.i.i.i.i.i.i, !llvm.loop !46030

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
  br i1 %i.xs, label %bb.gi, label %.invoke814.i.i.i

bb.gi:                                            ; preds = %bb.gh
  %i.xt = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.pn2.i119.ph.i.i.i ; 2 uses
  %i.xu = load i8, ptr %i.xt, align 1, !range !46348, !alias.scope !46399, !noalias !46353, !noundef !39
  %.not81.i.i.i = icmp eq i8 %i.xu, 3
  br i1 %.not81.i.i.i, label %bb.gj, label %thread-pre-split.i.i.i

bb.gj:                                            ; preds = %bb.gi
  store i8 14, ptr %i.xt, align 1, !alias.scope !46399, !noalias !46353
  br label %bb.gb

bb.gk:                                            ; preds = %bb.fc
  %i.xv = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.ve
  %i.xw = load i8, ptr %i.xv, align 1, !range !46348, !alias.scope !46399, !noalias !46353, !noundef !39 ; 2 uses
  store i8 %i.xw, ptr %i.su, align 1, !alias.scope !46399, !noalias !46353
  br label %bb.er

bb.gl:                                            ; preds = %bb.fa
  %.val93.i.i.i = load ptr, ptr %i.gz, align 8, !noalias !46397, !nonnull !39, !noundef !39
  %i.xx = shl nuw nsw i64 %.val94.i.i.i, 3        ; 6 uses
  %i.xy = icmp eq i64 %.val94.i.i.i, 0
  br i1 %i.xy, label %.thread662.i.i.i, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i: ; preds = %bb.gl
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #55, !noalias !46423
  %i.xz = call noundef align 8 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.xx, i64 noundef range(i64 1, 17) 8) #55, !noalias !46423 ; 5 uses
  %i.ya = icmp eq ptr %i.xz, null
  br i1 %i.ya, label %bb.gm, label %_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i

bb.gm:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.xx) #56
          to label %.noexc127.i.i.i unwind label %.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46424

.noexc127.i.i.i:                                  ; preds = %bb.gm
  unreachable

_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.xz, ptr nonnull readonly align 8 %.val93.i.i.i, i64 %i.xx, i1 false), !noalias !46425
  %i.yb = icmp ult i64 %.val94.i.i.i, 1152921504606846976
  call void @llvm.assume(i1 %i.yb)
  %i.yc = load i64, ptr %i.gy, align 8, !alias.scope !46426, !noalias !46397, !noundef !39 ; 3 uses
  %i.yd = load i64, ptr %i.w, align 8, !range !43, !alias.scope !46426, !noalias !46397, !noundef !39
  %i.ye = sub i64 %i.yd, %i.yc
  %i.yf = icmp ugt i64 %.val94.i.i.i, %i.ye
  br i1 %i.yf, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecjE7reserveCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i.i, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecjE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i.thread.i.i.i, !prof !42

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecjE7reserveCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i.i: ; preds = %_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w, i64 noundef %i.yc, i64 noundef %.val94.i.i.i, i64 noundef 8, i64 noundef 8)
          to label %.noexc.i.i.i.i unwind label %bb.gn, !noalias !46427

.noexc.i.i.i.i:                                   ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecjE7reserveCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i.i
  %i.yg = load i64, ptr %i.gy, align 8, !alias.scope !46428, !noalias !46397, !noundef !39
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecjE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i.thread.i.i.i

.thread662.i.i.i:                                 ; preds = %bb.gl
  call void @llvm.experimental.noalias.scope.decl(metadata !46429)
  call void @llvm.experimental.noalias.scope.decl(metadata !46430)
  %i.yh = load i64, ptr %i.gy, align 8, !alias.scope !46431, !noalias !46397, !noundef !39 ; 2 uses
  %i.yi = icmp ult i64 %i.yh, 1152921504606846976
  call void @llvm.assume(i1 %i.yi)
  br label %_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VecjEINtB5_10SpecExtendjINtNtB7_9into_iter8IntoIterjEE11spec_extendCs7tN9tvpkfrg_12typst_layout.exit.i.i.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecjE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i.thread.i.i.i: ; preds = %.noexc.i.i.i.i, %_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i
  %.sink819.i.i.i = phi i64 [ %i.yg, %.noexc.i.i.i.i ], [ %i.yc, %_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i ] ; 3 uses
  %i.yj = icmp ult i64 %.sink819.i.i.i, 1152921504606846976
  call void @llvm.assume(i1 %i.yj)
  %i.yk = load ptr, ptr %i.gx, align 8, !alias.scope !46428, !noalias !46397, !nonnull !39, !noundef !39
  %i.yl = getelementptr inbounds nuw [8 x i8], ptr %i.yk, i64 %.sink819.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.yl, ptr nonnull readonly align 8 %i.xz, i64 %i.xx, i1 false), !noalias !46432
  %i.ym = add nuw nsw i64 %.sink819.i.i.i, %.val94.i.i.i
  store i64 %i.ym, ptr %i.gy, align 8, !alias.scope !46428, !noalias !46397
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.xz, i64 noundef %i.xx, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46433
  %.pre.i28.i.i = load i64, ptr %i.gy, align 8, !alias.scope !46434, !noalias !46397
  br label %_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VecjEINtB5_10SpecExtendjINtNtB7_9into_iter8IntoIterjEE11spec_extendCs7tN9tvpkfrg_12typst_layout.exit.i.i.i

bb.gn:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecjE7reserveCs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i.i.i
  %i.yn = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.xz, i64 noundef %i.xx, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46435
  br label %.body.i.i.i

_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VecjEINtB5_10SpecExtendjINtNtB7_9into_iter8IntoIterjEE11spec_extendCs7tN9tvpkfrg_12typst_layout.exit.i.i.i: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecjE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i.thread.i.i.i, %.thread662.i.i.i
  %i.yo = phi i64 [ %.pre.i28.i.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecjE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i.thread.i.i.i ], [ %i.yh, %.thread662.i.i.i ] ; 3 uses
  %i.yp = load i64, ptr %i.w, align 8, !range !43, !alias.scope !46434, !noalias !46397, !noundef !39
  %i.yq = icmp eq i64 %i.yo, %i.yp
  br i1 %i.yq, label %bb.go, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit130.i.i.i

bb.go:                                            ; preds = %_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VecjEINtB5_10SpecExtendjINtNtB7_9into_iter8IntoIterjEE11spec_extendCs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecjE8grow_oneCs4ofGZotLxya_15crossbeam_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w) #57
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit130.i.i.i unwind label %.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46398

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecjE8push_mutCs7tN9tvpkfrg_12typst_layout.exit130.i.i.i: ; preds = %bb.go, %_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VecjEINtB5_10SpecExtendjINtNtB7_9into_iter8IntoIterjEE11spec_extendCs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  %i.yr = load ptr, ptr %i.gx, align 8, !alias.scope !46434, !noalias !46397, !nonnull !39, !noundef !39
  %i.ys = getelementptr inbounds nuw [8 x i8], ptr %i.yr, i64 %i.yo
  store i64 %.sroa.011.0402.i.i.i, ptr %i.ys, align 8, !noalias !46398
  %i.yt = add i64 %i.yo, 1
  br label %thread-pre-split.sink.split.i.i.i

.outer.i.i.i:                                     ; preds = %._crit_edge417.i.i.i, %bb.er
  %.sroa.05.2642.i.i.i = phi i8 [ %.sroa.05.2643.i.i.i, %._crit_edge417.i.i.i ], [ %.sroa.05.2644.i.i.i, %bb.er ] ; 2 uses
  %i.yu = phi i8 [ %i.yx, %._crit_edge417.i.i.i ], [ %i.sy, %bb.er ] ; 2 uses
  %i.yv = phi i8 [ %i.yy, %._crit_edge417.i.i.i ], [ 7, %bb.er ] ; 2 uses
  %i.yw = icmp ult i64 %i.sh, %.val92.i.i.i
  br i1 %i.yw, label %.lr.ph.i25.i.i, label %.loopexit296.i.i.i

.sink.split.sink.split.i.i.i:                     ; preds = %bb.fn, %bb.fm, %bb.fk, %bb.fa, %bb.ep, %.loopexit298.i.i.i
  %.sink817.sink.i.i.i = phi i8 [ 5, %bb.fa ], [ 5, %bb.fn ], [ 1, %bb.fk ], [ 5, %bb.fm ], [ 1, %bb.ep ], [ 17, %.loopexit298.i.i.i ] ; 2 uses
  %.sroa.05.2643.ph.ph.i.i.i = phi i8 [ %.sroa.05.2.i.i.i, %bb.fa ], [ %.sroa.05.2.i.i.i, %bb.fn ], [ %.sroa.05.2.i.i.i, %bb.fk ], [ %.sroa.05.2.i.i.i, %bb.fm ], [ 1, %bb.ep ], [ 1, %.loopexit298.i.i.i ]
  %.ph820.ph.i.i.i = phi i8 [ 7, %bb.fa ], [ 6, %bb.fn ], [ 4, %bb.fk ], [ 4, %bb.fm ], [ 1, %bb.ep ], [ 17, %.loopexit298.i.i.i ]
  store i8 %.sink817.sink.i.i.i, ptr %i.su, align 1, !alias.scope !46399, !noalias !46353
  br label %.sink.split.i30.i.i

.sink.split.i30.i.i:                              ; preds = %.sink.split.sink.split.i.i.i, %.thread.i27.i.i
  %.sroa.05.2643.ph.i.i.i = phi i8 [ %.sroa.05.2.i.i.i, %.thread.i27.i.i ], [ %.sroa.05.2643.ph.ph.i.i.i, %.sink.split.sink.split.i.i.i ]
  %.ph820.i.i.i = phi i8 [ %i.sv, %.thread.i27.i.i ], [ %.ph820.ph.i.i.i, %.sink.split.sink.split.i.i.i ]
  %.ph821.i.i.i = phi i8 [ %i.sv, %.thread.i27.i.i ], [ %.sink817.sink.i.i.i, %.sink.split.sink.split.i.i.i ]
  store i64 0, ptr %i.ha, align 8, !noalias !46397
  br label %bb.gp

bb.gp:                                            ; preds = %.sink.split.i30.i.i, %bb.er
  %.sroa.05.2643.i.i.i = phi i8 [ %.sroa.05.2644.i.i.i, %bb.er ], [ %.sroa.05.2643.ph.i.i.i, %.sink.split.i30.i.i ]
  %i.yx = phi i8 [ %i.sy, %bb.er ], [ %.ph820.i.i.i, %.sink.split.i30.i.i ]
  %i.yy = phi i8 [ %i.sz, %bb.er ], [ %.ph821.i.i.i, %.sink.split.i30.i.i ]
  %i.yz = load ptr, ptr %i.gx, align 8, !noalias !46397, !nonnull !39, !noundef !39 ; 2 uses
  %i.za = load i64, ptr %i.gy, align 8, !noalias !46397, !noundef !39 ; 2 uses
  %.idx442.i.i.i = shl nuw nsw i64 %i.za, 3
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yz, i64 %.idx442.i.i.i
  %i.zc = icmp eq i64 %i.za, 0
  br i1 %i.zc, label %._crit_edge417.i.i.i, label %.lr.ph416.i.i.i

.lr.ph416.i.i.i:                                  ; preds = %bb.gp, %bb.gq
  %.sroa.038.0414.i.i.i = phi ptr [ %i.zf, %bb.gq ], [ %i.yz, %bb.gp ] ; 2 uses
  %i.zd = load i64, ptr %.sroa.038.0414.i.i.i, align 8, !noalias !46398, !noundef !39 ; 3 uses
  %i.ze = icmp ult i64 %i.zd, %i.ic
  br i1 %i.ze, label %bb.gq, label %.invoke814.i.i.i

._crit_edge417.i.i.i:                             ; preds = %bb.gq, %bb.gp
  store i64 0, ptr %i.gy, align 8, !noalias !46397
  br label %.outer.i.i.i

bb.gq:                                            ; preds = %.lr.ph416.i.i.i
  %i.zf = getelementptr inbounds nuw i8, ptr %.sroa.038.0414.i.i.i, i64 8 ; 2 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.zd
  store i8 14, ptr %i.zg, align 1, !alias.scope !46399, !noalias !46353
  %i.zh = icmp eq ptr %i.zf, %i.zb
  br i1 %i.zh, label %._crit_edge417.i.i.i, label %.lr.ph416.i.i.i

.invoke814.i.i.i:                                 ; preds = %.lr.ph438.i.i.i, %.loopexit.i.i52.i, %bb.fc, %bb.el, %.lr.ph411.i.i.i, %bb.fw, %bb.gh, %.lr.ph416.i.i.i
  %i.zi = phi i64 [ %umax.i.i.i, %bb.el ], [ %i.zd, %.lr.ph416.i.i.i ], [ %.pn2.i119.ph.i.i.i, %bb.gh ], [ %.pn2.i.ph.i.i.i, %bb.fw ], [ %i.uy, %.lr.ph411.i.i.i ], [ %i.ve, %bb.fc ], [ %.lcssa.i.i.i.i, %.loopexit.i.i52.i ], [ %i.re, %.lr.ph438.i.i.i ]
  %i.zj = phi ptr [ @119, %bb.el ], [ @124, %.lr.ph416.i.i.i ], [ @122, %bb.gh ], [ @121, %bb.fw ], [ @120, %.lr.ph411.i.i.i ], [ @123, %bb.fc ], [ @118, %.loopexit.i.i52.i ], [ @117, %.lr.ph438.i.i.i ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.zi, i64 noundef range(i64 0, -9223372036854775808) %i.ic, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.zj) #56
          to label %.cont815.i.i.i unwind label %.loopexit297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46398

.cont815.i.i.i:                                   ; preds = %.invoke814.i.i.i
  unreachable

._crit_edge.i.i:                                  ; preds = %_RINvNtCsgCGKXfV80i0_12unicode_bidi8implicit15resolve_neutralNtNtB4_9char_data17HardcodedBidiDataeECs7tN9tvpkfrg_12typst_layout.exit.i.i, %bb.dx
  %i.zk = invoke noundef i8 @_RNvNtCsgCGKXfV80i0_12unicode_bidi8implicit14resolve_levels(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ja, i64 noundef %i.ic, ptr noalias nofree noundef nonnull %i.jc, i64 noundef %i.ic)
          to label %bb.lk unwind label %.loopexit.split-lp128.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46436 ; 0 uses

bb.gr:                                            ; preds = %bb.ef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs7tN9tvpkfrg_12typst_layout.exit96.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !46397
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !46373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !46373
  call void @llvm.experimental.noalias.scope.decl(metadata !46437)
  call void @llvm.experimental.noalias.scope.decl(metadata !46438)
  call void @llvm.experimental.noalias.scope.decl(metadata !46439)
  call void @llvm.experimental.noalias.scope.decl(metadata !46440)
  call void @llvm.experimental.noalias.scope.decl(metadata !46441)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !46373
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !46373
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !46373
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !46373
  %i.zl = load i64, ptr %i.qs, align 8, !alias.scope !46438, !noalias !46372, !noundef !39 ; 3 uses
  %.not.i36.i.i = icmp eq i64 %i.zl, 0
  br i1 %.not.i36.i.i, label %.loopexit.i138.invoke.i.i, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.zm = load ptr, ptr %i.qq, align 8, !alias.scope !46438, !noalias !46372, !nonnull !39, !noundef !39 ; 5 uses
  %i.zn = load i64, ptr %i.zm, align 8, !noalias !46442, !noundef !39 ; 3 uses
  %i.zo = icmp ult i64 %i.zn, %i.ic
  br i1 %i.zo, label %.lr.ph55.i.i.i.i, label %.loopexit.i138.invoke.i.i

.lr.ph55.i.i.i.i:                                 ; preds = %bb.gs
  %i.zp = getelementptr inbounds nuw i8, ptr %i.jc, i64 %i.zn
  %i.zq = load i8, ptr %i.zp, align 1, !alias.scope !46439, !noalias !46372, !noundef !39
  %i.zr = and i8 %i.zq, 1
  %.not97.i.i.i = icmp eq i8 %i.zr, 0             ; 3 uses
  %..i.i46.i = select i1 %.not97.i.i.i, i64 17, i64 9
  %.107.i.i.i = select i1 %.not97.i.i.i, i8 9, i8 17 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !46443
  store i64 0, ptr %i.r, align 8, !noalias !46443
  store ptr inttoptr (i64 8 to ptr), ptr %i.hb, align 8, !noalias !46443
  store i64 0, ptr %i.hc, align 8, !noalias !46443
  call void @llvm.experimental.noalias.scope.decl(metadata !46444)
  call void @llvm.experimental.noalias.scope.decl(metadata !46445)
  call void @llvm.experimental.noalias.scope.decl(metadata !46446)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !46447
  store i64 0, ptr %i.k, align 8, !noalias !46447
  store ptr inttoptr (i64 8 to ptr), ptr %i.hd, align 8, !noalias !46447
  store i64 0, ptr %i.he, align 8, !noalias !46447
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
  %.val.i.i.i.i = load i64, ptr %.sroa.0.054.i.i.i.i, align 8, !alias.scope !46448, !noalias !46449, !noundef !39 ; 7 uses
  %i.zx = getelementptr i8, ptr %.sroa.0.054.i.i.i.i, i64 8
  %.val28.i.i.i.i = load i64, ptr %i.zx, align 8, !alias.scope !46450, !noalias !46449, !noundef !39 ; 7 uses
  %i.zy = icmp ugt i64 %.val.i.i.i.i, %.val28.i.i.i.i
  %i.zz = icmp ugt i64 %.val28.i.i.i.i, %i.ic
  %or.cond.i.i.i.i.i.i.i.i = or i1 %i.zy, %i.zz
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.he, label %bb.ha

.thread.i.i39.i.i:                                ; preds = %.thread17.i.i.i.i
  %i.aaa = load ptr, ptr %i.hb, align 8, !alias.scope !46446, !noalias !46443, !nonnull !39, !noundef !39 ; 8 uses
  %i.aab = load i64, ptr %i.hc, align 8, !alias.scope !46446, !noalias !46443, !noundef !39 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46451)
  call void @llvm.experimental.noalias.scope.decl(metadata !46452)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !46453
  store ptr %i.a, ptr %i.j, align 8, !noalias !46454
  %i.aac = icmp samesign ult i64 %i.aab, 2
  br i1 %i.aac, label %.loopexit.i.i40.i.i, label %bb.gu, !prof !41

bb.gu:                                            ; preds = %.thread.i.i39.i.i
  %i.aad = icmp samesign ult i64 %i.aab, 21
  br i1 %i.aad, label %bb.gw, label %bb.gv, !prof !41

bb.gv:                                            ; preds = %bb.gu
  invoke void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable14driftsort_mainNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairNCINvMNtCs1xwejQucwHj_5alloc5sliceSBZ_11sort_by_keyjNCINvB11_22identify_bracket_pairseNtNtB13_9char_data17HardcodedBidiDataE0E0INtNtB1Z_3vec3VecBZ_EECsfxLd0MUuIWi_4usvg(ptr noalias nofree noundef nonnull align 8 %i.aaa, i64 noundef range(i64 0, 288230376151711744) %i.aab, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #57
          to label %.loopexit.i.i40.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46455

bb.gw:                                            ; preds = %bb.gu
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.aab, 5
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aaa, i64 %.idx.i.i.i.i.i.i.i
  %.sroa.0.01.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aaa, i64 32
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCINvB1a_22identify_bracket_pairseNtNtB1c_9char_data17HardcodedBidiDataE0E0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i, %bb.gw
  %.sroa.0.04.i.i.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i.i.i.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCINvB1a_22identify_bracket_pairseNtNtB1c_9char_data17HardcodedBidiDataE0E0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i ], [ %.sroa.0.01.i.i.i.i.i.i.i, %bb.gw ] ; 4 uses
  %.pn3.i.i.i.i.i.i.i = phi ptr [ %.sroa.0.04.i.i.i.i.i.i.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCINvB1a_22identify_bracket_pairseNtNtB1c_9char_data17HardcodedBidiDataE0E0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i ], [ %i.aaa, %bb.gw ] ; 5 uses
  %.val9.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.0.04.i.i.i.i.i.i.i, align 8, !alias.scope !46456, !noalias !46455, !noundef !39 ; 3 uses
  %.val10.i.i.i.i.i.i.i.i = load i64, ptr %.pn3.i.i.i.i.i.i.i, align 8, !alias.scope !46456, !noalias !46455, !noundef !39
  %i.aaf = icmp ult i64 %.val9.i.i.i.i.i.i.i.i, %.val10.i.i.i.i.i.i.i.i
  br i1 %i.aaf, label %bb.gx, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtCsgCGKXfV80i0_12unicode_bidi8implicit11BracketPairNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCINvB1a_22identify_bracket_pairseNtNtB1c_9char_data17HardcodedBidiDataE0E0ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i

bb.gx:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i.i.i)
  %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn3.i.i.i.i.i.i.i, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !46457
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.04.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.pn3.i.i.i.i.i.i.i, i64 32, i1 false), !alias.scope !46456, !noalias !46455
  %i.aag = icmp eq ptr %.pn3.i.i.i.i.i.i.i, %i.aaa
  br i1 %i.aag, label %._crit_edge2692, label %.lr.ph2691

bb.gy:                                            ; preds = %.lr.ph2691
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i.i.i.i.i.i.i.i2689, ptr noundef nonnull align 8 dereferenceable(32) %i.aai, i64 32, i1 false), !alias.scope !46456, !noalias !46455
  %i.aah = icmp eq ptr %i.aai, %i.aaa
  br i1 %i.aah, label %._crit_edge2692, label %.lr.ph2691

.lr.ph2691:                                       ; preds = %bb.gx, %bb.gy
  %.sroa.0.0.i.i.i.i.i.i.i.i2689 = phi ptr [ %i.aai, %bb.gy ], [ %.pn3.i.i.i.i.i.i.i, %bb.gx ] ; 3 uses
  %i.aai = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i2689, i64 -32 ; 4 uses
  %.val8.i.i.i.i.i.i.i.i = load i64, ptr %i.aai, align 8, !alias.scope !46456, !noalias !46455, !noundef !39
  %i.aaj = icmp ult i64 %.val9.i.i.i.i.i.i.i.i, %.val8.i.i.i.i.i.i.i.i
end_hunk_1
begin_hunk_2_@_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7prepare7prepare:bb.a
  %.sroa.0.1.i41.i = phi i32 [ %.val.i40.i, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedNtNtNtBa_4text4lang4LangECs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ 35679845, %.noexc78 ]
  store i32 %.sroa.0.1.i41.i, ptr %i.h, align 4, !noalias !46542
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !46542
  %i.ayn = invoke noundef align 8 ptr @_RNvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB5_10StyleChain4find(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtCsdaEETE4DqmE_13typst_library4text1__NtB9_8TextElemNtNtNtNtBb_11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef 16)
          to label %.noexc81 unwind label %.body65.loopexit.split-lp.loopexit.split-lp.loopexit ; 4 uses

.noexc81:                                         ; preds = %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtBa_4text8TextElemKhf_ECs7tN9tvpkfrg_12typst_layout.exit.i
  %.not.i.i42.i = icmp eq ptr %i.ayn, null
  br i1 %.not.i.i42.i, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtBa_4text8TextElemKh10_ECs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.oi

bb.oi:                                            ; preds = %.noexc81
  call void @llvm.experimental.noalias.scope.decl(metadata !46548)
  %i.ayo = load ptr, ptr %i.ayn, align 8, !alias.scope !46548, !noalias !46549, !nonnull !39, !noundef !39 ; 3 uses
  %i.ayp = getelementptr inbounds nuw i8, ptr %i.ayn, i64 8
  %i.ayq = load ptr, ptr %i.ayp, align 8, !alias.scope !46548, !noalias !46549, !nonnull !39, !align !44, !noundef !39
  %i.ayr = getelementptr inbounds nuw i8, ptr %i.ayq, i64 40
  %i.ays = load ptr, ptr %i.ayr, align 8, !invariant.load !39, !noalias !46550, !nonnull !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !46551
  %i.ayt = getelementptr inbounds nuw i8, ptr %i.ays, i64 24
  %i.ayu = load ptr, ptr %i.ayt, align 8, !invariant.load !39, !noalias !46550, !nonnull !39
  invoke void %i.ayu(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noundef nonnull %i.ayo) #58
          to label %.noexc82 unwind label %.body65.loopexit.split-lp.loopexit.split-lp.loopexit, !noalias !46550, !inline_history !46322

.noexc82:                                         ; preds = %bb.oi
  %i.ayv = load i128, ptr %i.c, align 16, !noalias !46551, !noundef !39
  %i.ayw = icmp eq i128 %i.ayv, 134265803216881532679050889194086614101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !46551
  br i1 %i.ayw, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtBa_4text4lang6RegionEECs7tN9tvpkfrg_12typst_layout.exit.i.i, label %.invoke, !prof !41

.invoke:                                          ; preds = %.noexc82, %.noexc79, %.noexc76
  %i.ayx = phi i8 [ 15, %.noexc79 ], [ 17, %.noexc76 ], [ 16, %.noexc82 ]
  %i.ayy = phi ptr [ %i.ayd, %.noexc79 ], [ %i.axt, %.noexc76 ], [ %i.ayn, %.noexc82 ]
  store ptr %i.asi, ptr %.sroa.4.0..sroa_idx, align 8
  invoke void @_RNvNtNtCsdaEETE4DqmE_13typst_library11foundations6styles16block_wrong_type(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtCsdaEETE4DqmE_13typst_library4text1__NtB9_8TextElemNtNtNtNtBb_11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef %i.ayx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ayy) #56
          to label %.cont unwind label %.body65.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !46549

.cont:                                            ; preds = %.invoke
  unreachable

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtBa_4text4lang6RegionEECs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %.noexc82
  %.val.i43.i = load i8, ptr %i.ayo, align 1, !range !52, !noalias !46552, !noundef !39 ; 2 uses
  %i.ayz = getelementptr i8, ptr %i.ayo, i64 1
  %.val19.i44.i = load i16, ptr %i.ayz, align 1, !noalias !46552
  %i.aza = trunc nuw i8 %.val.i43.i to i1
  %i.azb = zext i16 %.val19.i44.i to i24
  %i.azc = shl nuw i24 %i.azb, 8
  %.sroa.3.0.insert.shift.i.i45.i = select i1 %i.aza, i24 %i.azc, i24 0
  %.sroa.0.0.insert.ext.i.i46.i = zext nneg i8 %.val.i43.i to i24
  %.sroa.0.0.insert.insert.i.i47.i = or disjoint i24 %.sroa.3.0.insert.shift.i.i45.i, %.sroa.0.0.insert.ext.i.i46.i
  br label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtBa_4text8TextElemKh10_ECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtBa_4text8TextElemKh10_ECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtBa_4text4lang6RegionEECs7tN9tvpkfrg_12typst_layout.exit.i.i, %.noexc81
  %.sroa.0.1.i48.i = phi i24 [ %.sroa.0.0.insert.insert.i.i47.i, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedINtNtCs3oUPovFnLWP_4core6option6OptionNtNtNtBa_4text4lang6RegionEECs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ 0, %.noexc81 ]
  store i24 %.sroa.0.1.i48.i, ptr %i.g, align 4, !noalias !46542
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !46542
  store ptr %1, ptr %i.f, align 8, !noalias !46542
  store ptr %3, ptr %i.asb, align 8, !noalias !46542
  store i64 %4, ptr %i.asc, align 8, !noalias !46542
  store ptr %i.ak, ptr %i.asd, align 8, !noalias !46542
  store ptr %i.h, ptr %i.ase, align 8, !noalias !46542
  store ptr %i.g, ptr %i.asf, align 8, !noalias !46542
  store ptr %i.an, ptr %i.asg, align 8, !noalias !46542
  %i.azd = icmp ult i64 %.sroa.0.0773, %i.axs
  br i1 %i.azd, label %.lr.ph.lr.ph.i, label %.outer._crit_edge.i

.lr.ph.lr.ph.i:                                   ; preds = %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtBa_4text8TextElemKh10_ECs7tN9tvpkfrg_12typst_layout.exit.i
  br i1 %.sroa.0.1.i.off0.i, label %.lr.ph.us.i, label %.lr.ph.i69

.lr.ph.us.i:                                      ; preds = %.lr.ph.lr.ph.i, %.outer.us.i
  %.sroa.01.0.ph24.us.i = phi i8 [ %.sroa.01.1.us.i, %.outer.us.i ], [ 0, %.lr.ph.lr.ph.i ] ; 4 uses
  %.sroa.06.0.ph22.us.i = phi i64 [ %.sroa.06.1.us.i, %.outer.us.i ], [ %.sroa.0.0773, %.lr.ph.lr.ph.i ] ; 4 uses
  %.sroa.021.0.ph21.us.i = phi i64 [ %.lcssa.i, %.outer.us.i ], [ %.sroa.0.0773, %.lr.ph.lr.ph.i ]
  br label %bb.oj

bb.oj:                                            ; preds = %.backedge.us.i, %.lr.ph.us.i
  %.sroa.021.017.us.i = phi i64 [ %.sroa.021.0.ph21.us.i, %.lr.ph.us.i ], [ %i.aze, %.backedge.us.i ] ; 6 uses
  %i.aze = add nuw i64 %.sroa.021.017.us.i, 1     ; 4 uses
  %i.azf = icmp eq i64 %.sroa.021.017.us.i, 0
  br i1 %i.azf, label %bb.om, label %bb.ok

bb.ok:                                            ; preds = %bb.oj
  %.not.us.i = icmp ult i64 %.sroa.021.017.us.i, %4
  br i1 %.not.us.i, label %bb.ol, label %.split.us.i

.split.us.i:                                      ; preds = %bb.ok
  %i.azg = icmp eq i64 %.sroa.021.017.us.i, %4
  br i1 %i.azg, label %bb.om, label %.backedge.us.i

bb.ol:                                            ; preds = %bb.ok
  %i.azh = getelementptr inbounds nuw i8, ptr %3, i64 %.sroa.021.017.us.i
  %i.azi = load i8, ptr %i.azh, align 1, !alias.scope !46536, !noundef !39
  %i.azj = icmp sgt i8 %i.azi, -65
  br i1 %i.azj, label %bb.om, label %.backedge.us.i

bb.om:                                            ; preds = %bb.ol, %.split.us.i, %bb.oj
  %.sroa.021.017.us.lcssa.i = phi i64 [ %.sroa.021.017.us.i, %bb.ol ], [ %4, %.split.us.i ], [ 0, %bb.oj ] ; 7 uses
  %.lcssa.i = phi i64 [ %i.aze, %bb.ol ], [ %i.aze, %.split.us.i ], [ 1, %bb.oj ] ; 2 uses
  %i.azk = icmp ult i64 %.sroa.021.017.us.lcssa.i, %i.ara
  br i1 %i.azk, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptioncE6map_orNtNtNtCs9k8Y7U0KtaK_14unicode_script6tables11tables_impl6ScriptNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11shape_ranges_0EB20_.exit.us.i, label %.split28.us.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptioncE6map_orNtNtNtCs9k8Y7U0KtaK_14unicode_script6tables11tables_impl6ScriptNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11shape_ranges_0EB20_.exit.us.i: ; preds = %bb.om
  %i.azl = getelementptr inbounds nuw i8, ptr %i.aqy, i64 %.sroa.021.017.us.lcssa.i
  %i.azm = load i8, ptr %i.azl, align 1, !noalias !46542, !noundef !39 ; 3 uses
  %.not36.us.i = icmp eq i8 %i.azm, %.sroa.01.0.ph24.us.i
  br i1 %.not36.us.i, label %.outer.us.i, label %bb.on

bb.on:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptioncE6map_orNtNtNtCs9k8Y7U0KtaK_14unicode_script6tables11tables_impl6ScriptNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11shape_ranges_0EB20_.exit.us.i
  %i.azn = icmp ult i64 %.sroa.06.0.ph22.us.i, %.sroa.021.017.us.lcssa.i
  br i1 %i.azn, label %bb.oo, label %.outer.us.i

bb.oo:                                            ; preds = %bb.on
  invoke fastcc void @_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11shape_range0B7_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.f, i64 noundef %.sroa.06.0.ph22.us.i, i64 noundef %.sroa.021.017.us.lcssa.i, i8 noundef %.sroa.01.0.ph24.us.i) #58
          to label %.outer.us.i unwind label %.body65.loopexit

.outer.us.i:                                      ; preds = %bb.oo, %bb.on, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptioncE6map_orNtNtNtCs9k8Y7U0KtaK_14unicode_script6tables11tables_impl6ScriptNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11shape_ranges_0EB20_.exit.us.i
  %.sroa.06.1.us.i = phi i64 [ %.sroa.06.0.ph22.us.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptioncE6map_orNtNtNtCs9k8Y7U0KtaK_14unicode_script6tables11tables_impl6ScriptNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11shape_ranges_0EB20_.exit.us.i ], [ %.sroa.021.017.us.lcssa.i, %bb.on ], [ %.sroa.021.017.us.lcssa.i, %bb.oo ] ; 2 uses
  %.sroa.01.1.us.i = phi i8 [ %.sroa.01.0.ph24.us.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptioncE6map_orNtNtNtCs9k8Y7U0KtaK_14unicode_script6tables11tables_impl6ScriptNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11shape_ranges_0EB20_.exit.us.i ], [ %i.azm, %bb.on ], [ %i.azm, %bb.oo ] ; 2 uses
  %i.azo = icmp ult i64 %.lcssa.i, %i.axs
  br i1 %i.azo, label %.lr.ph.us.i, label %.outer._crit_edge.i

.backedge.us.i:                                   ; preds = %bb.ol, %.split.us.i
  %i.azp = icmp ult i64 %i.aze, %i.axs
  br i1 %i.azp, label %bb.oj, label %.outer._crit_edge.i

.lr.ph.i69:                                       ; preds = %.lr.ph.lr.ph.i, %.outer.i
  %.sroa.01.0.ph24.i = phi i8 [ %.sroa.01.1.i, %.outer.i ], [ 0, %.lr.ph.lr.ph.i ] ; 4 uses
  %.sroa.04.0.ph23.i = phi i8 [ %.sroa.04.1.i, %.outer.i ], [ -1, %.lr.ph.lr.ph.i ] ; 3 uses
  %.sroa.06.0.ph22.i = phi i64 [ %.sroa.06.1.i, %.outer.i ], [ %.sroa.0.0773, %.lr.ph.lr.ph.i ] ; 4 uses
  %.sroa.021.0.ph21.i = phi i64 [ %.lcssa467377.i1521, %.outer.i ], [ %.sroa.0.0773, %.lr.ph.lr.ph.i ]
  br label %bb.op

.outer._crit_edge.i:                              ; preds = %.outer.i, %.outer.us.i, %.backedge.i, %.backedge.us.i, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtBa_4text8TextElemKh10_ECs7tN9tvpkfrg_12typst_layout.exit.i
  %.sroa.06.0.ph.lcssa16.i = phi i64 [ %.sroa.06.0.ph22.us.i, %.backedge.us.i ], [ %.sroa.0.0773, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtBa_4text8TextElemKh10_ECs7tN9tvpkfrg_12typst_layout.exit.i ], [ %.sroa.06.1.us.i, %.outer.us.i ], [ %.sroa.06.0.ph22.i, %.backedge.i ], [ %.sroa.06.1.i, %.outer.i ]
  %.sroa.01.0.ph.lcssa14.i = phi i8 [ %.sroa.01.0.ph24.us.i, %.backedge.us.i ], [ 0, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain10get_clonedNtNtBa_4text8TextElemKh10_ECs7tN9tvpkfrg_12typst_layout.exit.i ], [ %.sroa.01.1.us.i, %.outer.us.i ], [ %.sroa.01.0.ph24.i, %.backedge.i ], [ %.sroa.01.1.i, %.outer.i ]
  invoke fastcc void @_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11shape_range0B7_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.f, i64 noundef %.sroa.06.0.ph.lcssa16.i, i64 noundef %i.axs, i8 noundef %.sroa.01.0.ph.lcssa14.i) #58
          to label %bb.pd unwind label %.body65.loopexit.split-lp.loopexit.split-lp.loopexit

bb.op:                                            ; preds = %.backedge.i, %.lr.ph.i69
  %.sroa.021.017.i = phi i64 [ %.sroa.021.0.ph21.i, %.lr.ph.i69 ], [ %i.azq, %.backedge.i ] ; 6 uses
  %i.azq = add nuw i64 %.sroa.021.017.i, 1        ; 4 uses
  %i.azr = icmp eq i64 %.sroa.021.017.i, 0
  br i1 %i.azr, label %.thread.i74, label %bb.oq

bb.oq:                                            ; preds = %bb.op
  %.not.i70 = icmp ult i64 %.sroa.021.017.i, %4
  br i1 %.not.i70, label %bb.os, label %.split.i71

bb.or:                                            ; preds = %bb.os, %.split.i71
  %.sroa.021.017.lcssa.i = phi i64 [ %4, %.split.i71 ], [ %.sroa.021.017.i, %bb.os ] ; 8 uses
  %i.azs = icmp ult i64 %.sroa.021.017.lcssa.i, %i.ara
  br i1 %i.azs, label %bb.ot, label %.split28.us.i

.thread.i74:                                      ; preds = %bb.op
  br i1 %.not100.i, label %.split28.us.i, label %.thread74.i

.thread74.i:                                      ; preds = %.thread.i74
  %i.azt = load i8, ptr %i.aqy, align 1, !noalias !46542, !noundef !39
  br label %bb.ov

.split.i71:                                       ; preds = %bb.oq
  %i.azu = icmp eq i64 %.sroa.021.017.i, %4
  br i1 %i.azu, label %bb.or, label %.backedge.i

bb.os:                                            ; preds = %bb.oq
  %i.azv = getelementptr inbounds nuw i8, ptr %3, i64 %.sroa.021.017.i
  %i.azw = load i8, ptr %i.azv, align 1, !alias.scope !46536, !noundef !39
  %i.azx = icmp sgt i8 %i.azw, -65
  br i1 %i.azx, label %bb.or, label %.backedge.i

.backedge.i:                                      ; preds = %bb.os, %.split.i71
  %i.azy = icmp ult i64 %i.azq, %i.axs
  br i1 %i.azy, label %bb.op, label %.outer._crit_edge.i

bb.ot:                                            ; preds = %bb.or
  %i.azz = getelementptr inbounds nuw i8, ptr %i.aqy, i64 %.sroa.021.017.lcssa.i
  %i.baa = load i8, ptr %i.azz, align 1, !noalias !46542, !noundef !39 ; 2 uses
  %.not.i.i72 = icmp ult i64 %.sroa.021.017.lcssa.i, %4
  br i1 %.not.i.i72, label %bb.ou, label %.split.i.i

.split28.us.i:                                    ; preds = %.thread.i74, %bb.or, %bb.om
  %.us-phi.i = phi i64 [ %.sroa.021.017.us.lcssa.i, %bb.om ], [ 0, %.thread.i74 ], [ %.sroa.021.017.lcssa.i, %bb.or ]
  store ptr %i.asi, ptr %.sroa.4.0..sroa_idx, align 8
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.us-phi.i, i64 noundef %i.ara, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @678) #52
          to label %.noexc86 unwind label %.body65.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc86:                                         ; preds = %.split28.us.i
  unreachable

.split.i.i:                                       ; preds = %bb.ot
  %i.bab = icmp eq i64 %.sroa.021.017.lcssa.i, %4
  br i1 %i.bab, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptioncE6map_orNtNtNtCs9k8Y7U0KtaK_14unicode_script6tables11tables_impl6ScriptNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11shape_ranges_0EB20_.exit.i, label %bb.oy

bb.ou:                                            ; preds = %bb.ot
  %i.bac = getelementptr inbounds nuw i8, ptr %3, i64 %.sroa.021.017.lcssa.i
  %i.bad = load i8, ptr %i.bac, align 1, !alias.scope !46553, !noundef !39
  %i.bae = icmp sgt i8 %i.bad, -65
  br i1 %i.bae, label %bb.ov, label %bb.oy

bb.ov:                                            ; preds = %bb.ou, %.thread74.i
  %i.baf = phi i8 [ %i.azt, %.thread74.i ], [ %i.baa, %bb.ou ] ; 2 uses
  %.sroa.021.017.lcssa7278.i = phi i64 [ 0, %.thread74.i ], [ %.sroa.021.017.lcssa.i, %bb.ou ] ; 6 uses
  %.lcssa467377.i = phi i64 [ 1, %.thread74.i ], [ %i.azq, %bb.ou ] ; 2 uses
  %i.bag = getelementptr inbounds nuw i8, ptr %3, i64 %.sroa.021.017.lcssa7278.i ; 4 uses
  %i.bah = icmp samesign eq i64 %.sroa.021.017.lcssa7278.i, %4
  br i1 %i.bah, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptioncE6map_orNtNtNtCs9k8Y7U0KtaK_14unicode_script6tables11tables_impl6ScriptNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11shape_ranges_0EB20_.exit.i, label %bb.ow

bb.ow:                                            ; preds = %bb.ov
  %i.bai = load i8, ptr %i.bag, align 1, !alias.scope !46536, !noalias !46554, !noundef !39 ; 5 uses
  %i.baj = icmp sgt i8 %i.bai, -1
  br i1 %i.baj, label %bb.ox, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i: ; preds = %bb.ow
  %i.bak = getelementptr inbounds nuw i8, ptr %i.bag, i64 1
  %i.bal = and i8 %i.bai, 31
  %i.bam = zext nneg i8 %i.bal to i32             ; 3 uses
  %i.ban = add nuw nsw i64 %.sroa.021.017.lcssa7278.i, 1
  %i.bao = icmp samesign ne i64 %i.ban, %4
  call void @llvm.assume(i1 %i.bao)
  %i.bap = load i8, ptr %i.bak, align 1, !alias.scope !46536, !noalias !46554, !noundef !39
  %i.baq = shl nuw nsw i32 %i.bam, 6
  %i.bar = and i8 %i.bap, 63
  %i.bas = zext nneg i8 %i.bar to i32             ; 2 uses
  %i.bat = or disjoint i32 %i.baq, %i.bas
  %i.bau = icmp samesign ugt i8 %i.bai, -33
  br i1 %i.bau, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i, label %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7tN9tvpkfrg_12typst_layout.exit.i

bb.ox:                                            ; preds = %bb.ow
  %i.bav = zext nneg i8 %i.bai to i32
  br label %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7tN9tvpkfrg_12typst_layout.exit.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i
  %i.baw = getelementptr inbounds nuw i8, ptr %i.bag, i64 2
  %i.bax = add nuw nsw i64 %.sroa.021.017.lcssa7278.i, 2
  %i.bay = icmp samesign ne i64 %i.bax, %4
  call void @llvm.assume(i1 %i.bay)
  %i.baz = load i8, ptr %i.baw, align 1, !alias.scope !46536, !noalias !46554, !noundef !39
  %i.bba = shl nuw nsw i32 %i.bas, 6
  %i.bbb = and i8 %i.baz, 63
  %i.bbc = zext nneg i8 %i.bbb to i32
  %i.bbd = or disjoint i32 %i.bba, %i.bbc         ; 2 uses
  %i.bbe = shl nuw nsw i32 %i.bam, 12
  %i.bbf = or disjoint i32 %i.bbd, %i.bbe
  %i.bbg = icmp samesign ugt i8 %i.bai, -17
  br i1 %i.bbg, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i, label %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7tN9tvpkfrg_12typst_layout.exit.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i
  %i.bbh = getelementptr inbounds nuw i8, ptr %i.bag, i64 3
  %i.bbi = add nuw nsw i64 %.sroa.021.017.lcssa7278.i, 3
  %i.bbj = icmp samesign ne i64 %i.bbi, %4
  call void @llvm.assume(i1 %i.bbj)
  %i.bbk = load i8, ptr %i.bbh, align 1, !alias.scope !46536, !noalias !46554, !noundef !39
  %i.bbl = shl nuw nsw i32 %i.bam, 18
  %i.bbm = and i32 %i.bbl, 1835008
  %i.bbn = shl nuw nsw i32 %i.bbd, 6
  %i.bbo = and i8 %i.bbk, 63
  %i.bbp = zext nneg i8 %i.bbo to i32
  %i.bbq = or disjoint i32 %i.bbn, %i.bbp
  %i.bbr = or disjoint i32 %i.bbq, %i.bbm
  br label %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i, %bb.ox, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i
  %.sroa.4.0.i.i = phi i32 [ %i.bav, %bb.ox ], [ %i.bat, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i ], [ %i.bbr, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i ], [ %i.bbf, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !46542
  store i32 %.sroa.4.0.i.i, ptr %i.b, align 4, !noalias !46542
  %i.bbs = invoke noundef range(i8 -3, -88) i8 @_RNvXsa_Cs9k8Y7U0KtaK_14unicode_scriptcNtB5_13UnicodeScript6script(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b)
          to label %.noexc87 unwind label %.body65.loopexit.split-lp.loopexit

.noexc87:                                         ; preds = %_RINvNtNtCs3oUPovFnLWP_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECs7tN9tvpkfrg_12typst_layout.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !46542
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptioncE6map_orNtNtNtCs9k8Y7U0KtaK_14unicode_script6tables11tables_impl6ScriptNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11shape_ranges_0EB20_.exit.i

bb.oy:                                            ; preds = %bb.ou, %.split.i.i
  store ptr %i.asi, ptr %.sroa.4.0..sroa_idx, align 8
  invoke void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, i64 noundef %.sroa.021.017.lcssa.i, i64 noundef %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @679) #52
          to label %.noexc88 unwind label %.body65.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc88:                                         ; preds = %bb.oy
  unreachable

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptioncE6map_orNtNtNtCs9k8Y7U0KtaK_14unicode_script6tables11tables_impl6ScriptNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11shape_ranges_0EB20_.exit.i: ; preds = %.split.i.i, %.noexc87, %bb.ov
  %.lcssa467377.i1521 = phi i64 [ %.lcssa467377.i, %bb.ov ], [ %.lcssa467377.i, %.noexc87 ], [ %i.azq, %.split.i.i ] ; 2 uses
  %7 = phi i8 [ %i.baf, %bb.ov ], [ %i.baf, %.noexc87 ], [ %i.baa, %.split.i.i ] ; 3 uses
  %.sroa.021.01749.i = phi i64 [ %4, %bb.ov ], [ %.sroa.021.017.lcssa7278.i, %.noexc87 ], [ %4, %.split.i.i ] ; 4 uses
  %.sroa.011.0.i = phi i8 [ -1, %bb.ov ], [ %i.bbs, %.noexc87 ], [ -1, %.split.i.i ] ; 5 uses
  %.not36.i = icmp eq i8 %7, %.sroa.01.0.ph24.i
  br i1 %.not36.i, label %bb.oz, label %bb.pa

bb.oz:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptioncE6map_orNtNtNtCs9k8Y7U0KtaK_14unicode_script6tables11tables_impl6ScriptNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11shape_ranges_0EB20_.exit.i
  %switch.i.i73 = icmp ugt i8 %.sroa.011.0.i, -4
  %switch2.i.i = icmp ugt i8 %.sroa.04.0.ph23.i, -4 ; 2 uses
  %i.bbt = icmp eq i8 %.sroa.011.0.i, %.sroa.04.0.ph23.i
  %i.bbu = or i1 %switch.i.i73, %i.bbt
  %.sroa.0.0.i51.i = or i1 %switch2.i.i, %i.bbu
  br i1 %.sroa.0.0.i51.i, label %bb.pb, label %bb.pa

bb.pa:                                            ; preds = %bb.oz, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptioncE6map_orNtNtNtCs9k8Y7U0KtaK_14unicode_script6tables11tables_impl6ScriptNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11shape_ranges_0EB20_.exit.i
  %i.bbv = icmp ult i64 %.sroa.06.0.ph22.i, %.sroa.021.01749.i
  br i1 %i.bbv, label %bb.pc, label %.outer.i

bb.pb:                                            ; preds = %bb.oz
  %spec.select.i = select i1 %switch2.i.i, i8 %.sroa.011.0.i, i8 %.sroa.04.0.ph23.i
  br label %.outer.i

.outer.i:                                         ; preds = %bb.pc, %bb.pb, %bb.pa
  %.sroa.06.1.i = phi i64 [ %.sroa.021.01749.i, %bb.pa ], [ %.sroa.06.0.ph22.i, %bb.pb ], [ %.sroa.021.01749.i, %bb.pc ] ; 2 uses
  %.sroa.04.1.i = phi i8 [ %.sroa.011.0.i, %bb.pa ], [ %spec.select.i, %bb.pb ], [ %.sroa.011.0.i, %bb.pc ]
  %.sroa.01.1.i = phi i8 [ %7, %bb.pa ], [ %.sroa.01.0.ph24.i, %bb.pb ], [ %7, %bb.pc ] ; 2 uses
  %i.bbw = icmp ult i64 %.lcssa467377.i1521, %i.axs
  br i1 %i.bbw, label %.lr.ph.i69, label %.outer._crit_edge.i

bb.pc:                                            ; preds = %bb.pa
  invoke fastcc void @_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping11shape_range0B7_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.f, i64 noundef %.sroa.06.0.ph22.i, i64 noundef %.sroa.021.01749.i, i8 noundef %.sroa.01.0.ph24.i) #58
          to label %.outer.i unwind label %.body65.loopexit.split-lp.loopexit

bb.pd:                                            ; preds = %.outer._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !46542
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !46542
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !46542
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %bb.pe

bb.pe:                                            ; preds = %bb.pf, %bb.pd
  %i.bbx = phi i64 [ %i.axl, %bb.pf ], [ %i.axs, %bb.pd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.bby = icmp eq ptr %i.asi, %i.arv
  br i1 %i.bby, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs7tN9tvpkfrg_12typst_layout6inline7collect7SegmentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs7tN9tvpkfrg_12typst_layout6inline7collect7SegmentENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB12_.exit

bb.pf:                                            ; preds = %bb.oc, %bb.ob
  %i.bbz = load ptr, ptr %i.arq, align 8, !alias.scope !46534, !nonnull !39, !noundef !39
  %i.bca = getelementptr inbounds nuw [128 x i8], ptr %i.bbz, i64 %i.axm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.bca, ptr noundef nonnull align 16 dereferenceable(128) %i.aj, i64 128, i1 false), !noalias !46534
  %i.bcb = add i64 %i.axm, 1
  store i64 %i.bcb, ptr %i.arr, align 8, !alias.scope !46534
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.pe

bb.pg:                                            ; preds = %bb.mb, %.body39
  %.sroa.016.3 = phi i1 [ true, %bb.mb ], [ false, %.body39 ]
  %.pn25 = phi { ptr, i32 } [ %i.arg, %bb.mb ], [ %.pn.pn, %.body39 ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsgCGKXfV80i0_12unicode_bidi8BidiInfoECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(88) %i.ah) #53
  br label %.body

bb.ph:                                            ; preds = %bb.pi, %.thread
  br i1 %.sroa.016.0118, label %bb.pk, label %bb.pj

.thread:                                          ; preds = %bb.ma, %.body, %.thread121
  %.pn25.pn.pn120 = phi { ptr, i32 } [ %i.aq, %.thread121 ], [ %.pn25.pn, %.body ], [ %.pn25.pn, %bb.ma ]
  %.sroa.016.0118 = phi i1 [ true, %.thread121 ], [ %.sroa.016.2, %.body ], [ %.sroa.016.2, %bb.ma ]
  %.val32 = load i64, ptr %6, align 8             ; 2 uses
  %i.bcc = icmp eq i64 %.val32, 0
  br i1 %i.bcc, label %bb.ph, label %bb.pi

bb.pi:                                            ; preds = %.thread
  %i.bcd = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.val33 = load ptr, ptr %i.bcd, align 8, !nonnull !39, !noundef !39
  %i.bce = shl nuw i64 %.val32, 4
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val33, i64 noundef %i.bce, i64 noundef range(i64 1, -9223372036854775807) 8) #55
  br label %bb.ph

bb.pj:                                            ; preds = %bb.pk, %bb.ph
  resume { ptr, i32 } %.pn25.pn.pn120

bb.pk:                                            ; preds = %bb.ph
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout6inline7collect7SegmentEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %5) #53
          to label %bb.pj unwind label %bb.nz
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i8 noundef range(i8 0, 5) %1, i32 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef range(i64 0, 576460752303423488) %5) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 9 uses
  %i.b = alloca [56 x i8], align 8                ; 10 uses
  %i.c = alloca [40 x i8], align 8                ; 11 uses
  %i.d = alloca [88 x i8], align 8                ; 5 uses
  %i.e = alloca [64 x i8], align 8                ; 12 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [256 x i8], align 8               ; 6 uses
  %i.j = alloca [240 x i8], align 8               ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [72 x i8], align 8                ; 29 uses
  %i.o = alloca [96 x i8], align 8                ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.o, i8 0, i64 16, i1 false), !alias.scope !46805
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 64 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !46805
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 3 uses
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !46805
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  store i64 0, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !46805
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(32) @97, i64 32, i1 false)
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 80 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !46805
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 88 ; 2 uses
  store i64 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !46805
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46806)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !46807
  store i64 8317987319222330741, ptr %i.n, align 8, !noalias !46807
  %.sroa.3.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 15 uses
  store i64 7816392313619706465, ptr %.sroa.3.0..sroa_idx.i5, align 8, !noalias !46807
  %.sroa.4.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 15 uses
  store i64 7237128888997146499, ptr %.sroa.4.0..sroa_idx.i6, align 8, !noalias !46807
  %.sroa.5.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 15 uses
  store i64 8387220255154660723, ptr %.sroa.5.0..sroa_idx.i7, align 8, !noalias !46807
  %.sroa.6.0..sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 48 ; 7 uses
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 56 ; 11 uses
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 64 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46808)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i8, i8 0, i64 40, i1 false), !noalias !46807
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46809)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46810)
  %.val.i.i.i.i = load ptr, ptr %0, align 8, !noalias !46811, !nonnull !39, !noundef !39 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46812)
  %i.p = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 3304
  invoke fastcc void @_RINvXs0_NtNtCsdaEETE4DqmE_13typst_library4text4fontNtB6_4FontNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n)
          to label %.noexc unwind label %bb.dd, !noalias !46813

.noexc:                                           ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 3312 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46814)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46815)
  %i.r = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 3328
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !46816, !noalias !46817, !noundef !39 ; 2 uses
  %i.t = icmp ugt i64 %i.s, 2                     ; 2 uses
  %i.u = load ptr, ptr %i.q, align 8, !alias.scope !46816, !noalias !46817, !nonnull !39
  %i.v = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 3320
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !46816, !noalias !46817
  %.sink11.i.i.i.i.i.i.i = select i1 %i.t, ptr %i.u, ptr %i.q ; 2 uses
  %.sink10.i.i.i.i.i.i.i = select i1 %i.t, i64 %i.w, i64 %i.s ; 4 uses
  %i.x = load i64, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !46818, !noalias !46807, !noundef !39
  %i.y = add i64 %i.x, 8                          ; 2 uses
  %i.z = load i64, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !46818, !noalias !46807, !noundef !39 ; 5 uses
  %i.aa = shl i64 %i.z, 3                         ; 2 uses
  %i.ab = and i64 %i.aa, 56
  %i.ac = shl i64 %.sink10.i.i.i.i.i.i.i, %i.ab
  %i.ad = load i64, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !46818, !noalias !46807, !noundef !39
  %i.ae = or i64 %i.ac, %i.ad                     ; 3 uses
  %i.af = icmp ugt i64 %i.z, 8
  br i1 %i.af, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.noexc
  %i.ag = load i64, ptr %.sroa.5.0..sroa_idx.i7, align 8, !alias.scope !46818, !noalias !46807, !noundef !39
  %i.ah = xor i64 %i.ag, %i.ae                    ; 3 uses
  %i.ai = load i64, ptr %i.n, align 8, !alias.scope !46819, !noalias !46807, !noundef !39
  %i.aj = load i64, ptr %.sroa.4.0..sroa_idx.i6, align 8, !alias.scope !46819, !noalias !46807, !noundef !39 ; 3 uses
  %i.ak = add i64 %i.aj, %i.ai                    ; 3 uses
  %i.al = tail call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 13)
  %i.am = xor i64 %i.al, %i.ak                    ; 3 uses
  %i.an = tail call noundef i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 32)
  %i.ao = load i64, ptr %.sroa.3.0..sroa_idx.i5, align 8, !alias.scope !46819, !noalias !46807, !noundef !39
  %i.ap = add i64 %i.ao, %i.ah                    ; 2 uses
  %i.aq = tail call noundef i64 @llvm.fshl.i64(i64 %i.ah, i64 %i.ah, i64 16)
  %i.ar = xor i64 %i.ap, %i.aq                    ; 3 uses
  %i.as = add i64 %i.ar, %i.an                    ; 2 uses
  %i.at = tail call noundef i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 21)
  %i.au = xor i64 %i.at, %i.as
  store i64 %i.au, ptr %.sroa.5.0..sroa_idx.i7, align 8, !alias.scope !46819, !noalias !46807
  %i.av = add i64 %i.ap, %i.am                    ; 3 uses
  %i.aw = tail call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 17)
  %i.ax = xor i64 %i.av, %i.aw
  store i64 %i.ax, ptr %.sroa.4.0..sroa_idx.i6, align 8, !alias.scope !46819, !noalias !46807
  %i.ay = tail call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 32)
  store i64 %i.ay, ptr %.sroa.3.0..sroa_idx.i5, align 8, !alias.scope !46819, !noalias !46807
  %i.az = xor i64 %i.as, %i.ae
  store i64 %i.az, ptr %i.n, align 8, !alias.scope !46818, !noalias !46807
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.z, 0
  %i.ba = sub nuw nsw i64 64, %i.aa
  %i.bb = lshr i64 %.sink10.i.i.i.i.i.i.i, %i.ba
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i, i64 0, i64 %i.bb
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i

bb.c:                                             ; preds = %.noexc
  %i.bc = add i64 %i.z, 8                         ; 2 uses
  store i64 %i.bc, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !46818, !noalias !46807
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i: ; preds = %bb.c, %bb.b
  %.pre5.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i.i.i, %bb.b ], [ %i.ae, %bb.c ] ; 2 uses
  %.pre4.i.i.i.i.i.i.i = phi i64 [ %i.z, %bb.b ], [ %i.bc, %bb.c ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46820)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46821)
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %.sink10.i.i.i.i.i.i.i, 3
  %i.bd = getelementptr inbounds nuw i8, ptr %.sink11.i.i.i.i.i.i.i, i64 %.idx.i.i.i.i.i.i.i
  %i.be = icmp eq i64 %.sink10.i.i.i.i.i.i.i, 0
  br i1 %i.be, label %_RINvXNtCsloFShupyl5J_6comemo5inputRNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceNtB3_5Input3keyNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs7tN9tvpkfrg_12typst_layout.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i, %_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsTNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font3tag3TagNtNtBJ_10variations9AxisValueENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i
  %i.bf = phi i64 [ %i.dw, %_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsTNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font3tag3TagNtNtBJ_10variations9AxisValueENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i ], [ %.pre5.i.i.i.i.i.i.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i ]
  %i.bg = phi i64 [ %.sink.i.i.i.i.i.i.i.i.i.i.i, %_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsTNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font3tag3TagNtNtBJ_10variations9AxisValueENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i ], [ %.pre4.i.i.i.i.i.i.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i ] ; 4 uses
  %i.bh = phi i64 [ %i.cp, %_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsTNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font3tag3TagNtNtBJ_10variations9AxisValueENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i ], [ %i.y, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i ]
  %.sroa.0.03.i.i.i.i.i.i.i = phi ptr [ %i.bi, %_RINvXsl_NtNtCs3oUPovFnLWP_4core4hash5implsTNtNtNtNtCsdaEETE4DqmE_13typst_library4text4font3tag3TagNtNtBJ_10variations9AxisValueENtB8_4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i ], [ %.sink11.i.i.i.i.i.i.i, %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher19write_length_prefixCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i.i.i.i.i, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46822)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46823)
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i.i.i.i.i, i64 4
  %i.bk = add i64 %i.bh, 8
  store i64 %i.bk, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !46824, !noalias !46807
  %i.bl = shl i64 %i.bg, 3                        ; 2 uses
  %i.bm = and i64 %i.bl, 56
  %i.bn = shl nuw nsw i64 4, %i.bm
  %i.bo = or i64 %i.bn, %i.bf                     ; 3 uses
  store i64 %i.bo, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !46824, !noalias !46807
  %i.bp = icmp ugt i64 %i.bg, 8
  br i1 %i.bp, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.bq = load i64, ptr %.sroa.5.0..sroa_idx.i7, align 8, !alias.scope !46824, !noalias !46807, !noundef !39
end_hunk_2
begin_hunk_3_@_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan:bb.a
  br label %bb.s

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.loopexit.i.i: ; preds = %.lr.ph.i.i25.i.i
  %.sroa.09.0.in.i.i = getelementptr inbounds i8, ptr %i.mb, i64 -16
  %.sroa.09.0.i.i = load i64, ptr %.sroa.09.0.in.i.i, align 8, !noalias !46843, !noundef !39 ; 3 uses
  %i.lc = icmp sgt i64 %.sroa.09.0.i.i, -1
  br i1 %i.lc, label %.lr.ph.split.i.i, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit._crit_edge.i.i

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit._crit_edge.i.i: ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.loopexit.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.preheader.i.i
  %.sroa.09.0.lcssa.i.i = phi i64 [ %.sroa.09.020.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.preheader.i.i ], [ %.sroa.09.0.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.loopexit.i.i ]
  %i.ld = xor i64 %.sroa.09.0.lcssa.i.i, -1       ; 2 uses
  %i.le = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 64), align 8, !noalias !46807, !noundef !39
  %i.lf = icmp ugt i64 %i.le, %i.ld
  br i1 %i.lf, label %bb.w, label %.split.us.i.invoke.i, !prof !41

bb.w:                                             ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit._crit_edge.i.i
  %i.lg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 56), align 8, !noalias !46807, !nonnull !39, !noundef !39
  %i.lh = getelementptr inbounds nuw [56 x i8], ptr %i.lg, i64 %i.ld ; 3 uses
  %i.li = load i64, ptr %i.lh, align 8, !range !50, !noalias !46843, !noundef !39
  %.not.i18.i.i = icmp eq i64 %i.li, 2
  br i1 %.not.i18.i.i, label %.split.us.i.invoke.i, label %bb.ad, !prof !42

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.loopexit.i.i
  %.sroa.09.021.i.i = phi i64 [ %.sroa.09.0.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.loopexit.i.i ], [ %.sroa.09.020.i.i, %.lr.ph.i.i ] ; 4 uses
  %i.lj = icmp ult i64 %.sroa.09.021.i.i, %.val13.i.i
  br i1 %i.lj, label %bb.x, label %.split.us.i.invoke.i, !prof !41

bb.x:                                             ; preds = %.lr.ph.split.i.i
  %i.lk = getelementptr inbounds nuw [32 x i8], ptr %.val.i39.i, i64 %.sroa.09.021.i.i
  %i.ll = load i64, ptr %i.lk, align 8, !range !50, !noalias !46850, !noundef !39
  %.not.i19.i.i = icmp eq i64 %i.ll, 2
  br i1 %.not.i19.i.i, label %.split.us.i.invoke.i, label %_RNvXs4_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs3_1__9MultiCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCs7tN9tvpkfrg_12typst_layout.exit.i.i, !prof !42

.split.us.i.invoke.i:                             ; preds = %bb.x, %.lr.ph.split.i.i, %bb.w, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit._crit_edge.i.i, %bb.t, %.lr.ph.split.us.i.i
  %i.lm = phi ptr [ @93, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit._crit_edge.i.i ], [ @93, %bb.w ], [ @94, %bb.t ], [ @94, %.lr.ph.split.us.i.i ], [ @94, %.lr.ph.split.i.i ], [ @94, %bb.x ]
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @393, i64 noundef 11, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.lm) #52
          to label %.split.us.i.cont.i unwind label %bb.ab, !noalias !46843

.split.us.i.cont.i:                               ; preds = %.split.us.i.invoke.i
  unreachable

_RNvXs4_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs3_1__9MultiCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %bb.x
  %i.ln = mul i64 %.sroa.09.021.i.i, 6292750897829489597 ; 2 uses
  %i.lo = call noundef i64 @llvm.fshl.i64(i64 %i.ln, i64 %i.ln, i64 26) ; 2 uses
  %i.lp = lshr i64 %i.lo, 57
  %i.lq = trunc nuw nsw i64 %i.lp to i8
  %i.lr = insertelement <16 x i8> poison, i8 %i.lq, i64 0
  %i.ls = shufflevector <16 x i8> %i.lr, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.y

bb.y:                                             ; preds = %bb.aa, %_RNvXs4_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs3_1__9MultiCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCs7tN9tvpkfrg_12typst_layout.exit.i.i
  %.sroa.9.0.i.i.i20.i.i = phi i64 [ 0, %_RNvXs4_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs3_1__9MultiCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %i.ml, %bb.aa ]
  %.pn.i.i21.i.i = phi i64 [ %i.lo, %_RNvXs4_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs3_1__9MultiCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %i.mm, %bb.aa ]
  %.sroa.01.0.i.i.i22.i.i = and i64 %.pn.i.i21.i.i, %i.kq ; 3 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.kr, i64 %.sroa.01.0.i.i.i22.i.i
  %.sroa.0.0.copyload.i24.i.i23.i.i = load <16 x i8>, ptr %i.lt, align 1, !noalias !46851 ; 2 uses
  %i.lu = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i23.i.i, %i.ls
  %i.lv = bitcast <16 x i1> %i.lu to i16          ; 2 uses
  %.not.i.not30.i.i24.i.i = icmp eq i16 %i.lv, 0
  br i1 %.not.i.not30.i.i24.i.i, label %._crit_edge.i.i29.i.i, label %.lr.ph.i.i25.i.i

.lr.ph.i.i25.i.i:                                 ; preds = %bb.y, %bb.z
  %.sroa.06.0.i31.i.i26.i.i = phi i16 [ %i.mk, %bb.z ], [ %i.lv, %bb.y ] ; 3 uses
  %i.lw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i26.i.i, i1 true)
  %i.lx = zext nneg i16 %i.lw to i64
  %i.ly = add i64 %.sroa.01.0.i.i.i22.i.i, %i.lx
  %i.lz = and i64 %i.ly, %i.kq
  %i.ma = sub nsw i64 0, %i.lz
  %i.mb = getelementptr inbounds [48 x i8], ptr %i.kr, i64 %i.ma ; 3 uses
  %i.mc = getelementptr inbounds i8, ptr %i.mb, i64 -48
  %.val2.i.i.i27.i.i = load i64, ptr %i.mc, align 8, !noalias !46852, !noundef !39
  %i.md = getelementptr i8, ptr %i.mb, i64 -32
  %.val3.i.i.i.i.i = load i128, ptr %i.md, align 16, !noalias !46852
  %i.me = icmp eq i64 %.sroa.09.021.i.i, %.val2.i.i.i27.i.i
  %i.mf = icmp eq i128 %.val3.i.i.i.i.i, 0
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.me, i1 %i.mf, i1 false
  br i1 %spec.select.i.i.i.i.i.i.i.i, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.loopexit.i.i, label %bb.z, !prof !41

._crit_edge.i.i29.i.i:                            ; preds = %bb.z, %bb.y
  %i.mg = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i23.i.i, splat (i8 -1)
  %i.mh = bitcast <16 x i1> %i.mg to i16
  %i.mi = icmp eq i16 %i.mh, 0
  br i1 %i.mi, label %bb.aa, label %.loopexit.i, !prof !42

bb.z:                                             ; preds = %.lr.ph.i.i25.i.i
  %i.mj = add i16 %.sroa.06.0.i31.i.i26.i.i, -1
  %i.mk = and i16 %i.mj, %.sroa.06.0.i31.i.i26.i.i ; 2 uses
  %.not.i.not.i.i28.i.i = icmp eq i16 %i.mk, 0
  br i1 %.not.i.not.i.i28.i.i, label %._crit_edge.i.i29.i.i, label %.lr.ph.i.i25.i.i

bb.aa:                                            ; preds = %._crit_edge.i.i29.i.i
  %i.ml = add i64 %.sroa.9.0.i.i.i20.i.i, 16      ; 2 uses
  %i.mm = add i64 %.sroa.01.0.i.i.i22.i.i, %i.ml
  br label %bb.y

bb.ab:                                            ; preds = %.split.us.i.invoke.i
  %i.mn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mo = atomicrmw add ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 -16 release, align 8, !noalias !46807
  %i.mp = and i64 %i.mo, -14
  %i.mq = icmp eq i64 %i.mp, 18
  br i1 %i.mq, label %bb.ac, label %.body, !prof !42

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE)
          to label %.body unwind label %bb.dc, !noalias !46843

bb.ad:                                            ; preds = %bb.w
  %i.mr = getelementptr inbounds nuw i8, ptr %i.lh, i64 48
  store atomic i64 0, ptr %i.mr seq_cst, align 8, !noalias !46853
  %i.ms = getelementptr inbounds nuw i8, ptr %i.lh, i64 40
  %.val35.i = load ptr, ptr %i.ms, align 8, !noalias !46843, !nonnull !39, !noundef !39 ; 3 uses
  %i.mt = atomicrmw add ptr %.val35.i, i64 1 monotonic, align 8, !noalias !46843
  %i.mu = icmp slt i64 %i.mt, 0
  br i1 %i.mu, label %bb.aj, label %_RNvXsu_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.i

.loopexit.i:                                      ; preds = %._crit_edge.i.i.i.i, %._crit_edge.i.i29.i.i, %bb.t, %.noexc10
  %i.mv = atomicrmw add ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 -16 release, align 8, !noalias !46807
  %i.mw = and i64 %i.mv, -14
  %i.mx = icmp eq i64 %i.mw, 18
  br i1 %i.mx, label %bb.ae, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEECs7tN9tvpkfrg_12typst_layout.exit42.i, !prof !42

bb.ae:                                            ; preds = %.loopexit.i
  invoke void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEECs7tN9tvpkfrg_12typst_layout.exit42.i unwind label %bb.dd, !noalias !46843

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEECs7tN9tvpkfrg_12typst_layout.exit42.i: ; preds = %bb.ae, %.loopexit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !46807
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !46854
  %i.my = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 200
  invoke void @_RNvMNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_planNtB2_18hb_ot_shape_plan_t3new(ptr noalias nofree noundef nonnull sret([240 x i8]) align 8 captures(address) dereferenceable(240) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3104) %i.my, i8 noundef %1, i32 noundef 1, i32 %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %4, i64 noundef %5)
          to label %.noexc12 unwind label %bb.dd, !noalias !46855

.noexc12:                                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEECs7tN9tvpkfrg_12typst_layout.exit42.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !46854
  store i64 1, ptr %i.i, align 8, !noalias !46854
  %i.mz = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 1, ptr %i.mz, align 8, !noalias !46854
  %i.na = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.na, ptr noundef nonnull align 8 dereferenceable(240) %i.j, i64 240, i1 false), !noalias !46854
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #55, !noalias !46856
  %i.nb = call noundef align 8 dereferenceable_or_null(256) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 256, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !46856 ; 10 uses
  %i.nc = icmp eq ptr %i.nb, null
  br i1 %i.nc, label %bb.af, label %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan0B7_.exit.i, !prof !42

bb.af:                                            ; preds = %.noexc12
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 256) #56
          to label %.noexc.i.i unwind label %bb.ag, !noalias !46856

.noexc.i.i:                                       ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.af
  %i.nd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef readonly align 8 dereferenceable(240) %i.na)
          to label %.body unwind label %bb.ah, !noalias !46855

bb.ah:                                            ; preds = %bb.ag
  %i.ne = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !46855
  unreachable

_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan0B7_.exit.i: ; preds = %.noexc12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.nb, ptr noundef nonnull align 8 dereferenceable(256) %i.i, i64 256, i1 false), !noalias !46855
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !46854
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !46854
  store ptr %i.nb, ptr %i.m, align 8, !noalias !46807
  %i.nf = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 152) acquire, align 8, !noalias !46807
  %i.ng = icmp eq i32 %i.nf, 0
  br i1 %i.ng, label %bb.an, label %bb.ai, !prof !41

bb.ai:                                            ; preds = %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan0B7_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !46807
  store ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, ptr %i.h, align 8, !noalias !46807
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !46807
  store ptr %i.h, ptr %i.g, align 8, !noalias !46807
  invoke void @_RNvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 152), i1 noundef zeroext true, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @60, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34)
          to label %.noexc43.i unwind label %bb.am, !noalias !46843, !inline_history !46654

.noexc43.i:                                       ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !46807
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !46807
  br label %bb.an

bb.aj:                                            ; preds = %bb.ad
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.ad
  %i.nh = atomicrmw add ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 -16 release, align 8, !noalias !46807
  %i.ni = and i64 %i.nh, -14
  %i.nj = icmp eq i64 %i.ni, 18
  br i1 %i.nj, label %bb.ak, label %_RINvNtCsloFShupyl5J_6comemo7memoize7memoizeINtNtB4_5input5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceNtNtNtCsdxZxvljAjKP_9rustybuzz2hb6common9DirectionNtB20_6ScriptINtNtCs3oUPovFnLWP_4core6option6OptionRNtB20_8LanguageERSNtB20_7FeatureEEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtB22_13ot_shape_plan18hb_ot_shape_plan_tENCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan0EB5y_.exit, !prof !42

bb.ak:                                            ; preds = %_RNvXsu_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.i
  invoke void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE)
          to label %_RINvNtCsloFShupyl5J_6comemo7memoize7memoizeINtNtB4_5input5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceNtNtNtCsdxZxvljAjKP_9rustybuzz2hb6common9DirectionNtB20_6ScriptINtNtCs3oUPovFnLWP_4core6option6OptionRNtB20_8LanguageERSNtB20_7FeatureEEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtB22_13ot_shape_plan18hb_ot_shape_plan_tENCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan0EB5y_.exit unwind label %bb.dd, !noalias !46843

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEECs7tN9tvpkfrg_12typst_layout.exit.i.i, %bb.ar, %bb.am
  %.pn.i = phi { ptr, i32 } [ %i.nm, %bb.am ], [ %eh.lpad-body3.i.i, %bb.ar ], [ %eh.lpad-body3.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEECs7tN9tvpkfrg_12typst_layout.exit.i.i ] ; 2 uses
  %i.nk = atomicrmw add ptr %i.nb, i64 -1 release, align 8, !noalias !46857
  %i.nl = icmp eq i64 %i.nk, 1
  br i1 %i.nl, label %bb.al, label %.body

bb.al:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEECs7tN9tvpkfrg_12typst_layout.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tE9drop_slowCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.m) #57
          to label %.body unwind label %bb.dc, !noalias !46843

bb.am:                                            ; preds = %bb.db, %bb.ao, %bb.ai
  %i.nm = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEECs7tN9tvpkfrg_12typst_layout.exit.i

bb.an:                                            ; preds = %.noexc43.i, %_RNCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan0B7_.exit.i
  %i.nn = cmpxchg weak ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 0, i64 8 acquire monotonic, align 8, !noalias !46807
  %i.no = extractvalue { i64, i1 } %i.nn, 1
  br i1 %i.no, label %bb.ap, label %bb.ao, !prof !41

bb.ao:                                            ; preds = %bb.an
  %i.np = invoke noundef zeroext i1 @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8 @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 undef, i32 noundef -1)
          to label %bb.ap unwind label %bb.am, !noalias !46843 ; 0 uses

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.nq = atomicrmw add ptr %i.nb, i64 1 monotonic, align 8, !noalias !46843
  %i.nr = icmp slt i64 %i.nq, 0
  br i1 %i.nr, label %bb.aq, label %_RNvXsu_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit49.i

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.trap()
  unreachable

bb.ar:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEECs7tN9tvpkfrg_12typst_layout.exit.i.i
  invoke void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i1 noundef zeroext false)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEECs7tN9tvpkfrg_12typst_layout.exit.i unwind label %bb.dc, !noalias !46843

_RNvXsu_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit49.i: ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !46807
  store ptr %i.nb, ptr %i.f, align 8, !noalias !46807
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ns = cmpxchg weak ptr %i.o, i8 0, i8 1 acquire monotonic, align 1, !alias.scope !46806, !noalias !46858
  %i.nt = extractvalue { i8, i1 } %i.ns, 1
  br i1 %i.nt, label %.noexc.i51.i, label %bb.as, !prof !41

bb.as:                                            ; preds = %_RNvXsu_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit49.i
  %i.nu = invoke noundef zeroext i1 @_RNvMs1_NtCsg5ZWEykmiUC_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull align 8 dereferenceable(96) %i.o, i64 undef, i32 noundef -1)
          to label %.noexc.i51.i unwind label %bb.cx, !noalias !46859 ; 0 uses

.noexc.i51.i:                                     ; preds = %bb.as, %_RNvXsu_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit49.i
  %i.nv = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.d, ptr noundef nonnull align 8 dereferenceable(64) %i.nv, i64 64, i1 false), !noalias !46843
  store i64 0, ptr %i.nv, align 8, !alias.scope !46806, !noalias !46858
  store ptr inttoptr (i64 16 to ptr), ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !46806, !noalias !46858
  store i64 0, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !46806, !noalias !46858
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(32) @97, i64 32, i1 false), !noalias !46859
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !46806, !noalias !46858
  %i.nw = getelementptr inbounds nuw i8, ptr %i.o, i64 72 ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.nx, ptr noundef nonnull align 8 dereferenceable(24) %i.nw, i64 24, i1 false), !noalias !46843
  store i64 0, ptr %i.nw, align 8, !alias.scope !46806, !noalias !46858
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !46806, !noalias !46858
  store i64 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !46806, !noalias !46858
  %i.ny = cmpxchg ptr %i.o, i8 1, i8 0 release monotonic, align 1, !alias.scope !46806, !noalias !46858
  %i.nz = extractvalue { i8, i1 } %i.ny, 1
  br i1 %i.nz, label %_RNvMNtCsloFShupyl5J_6comemo10constraintINtB2_10ConstraintINtNvNtB4_5inputs3_1__9MultiCalluuuuuEE4takeCs7tN9tvpkfrg_12typst_layout.exit.i.i, label %bb.at, !prof !41

bb.at:                                            ; preds = %.noexc.i51.i
  invoke void @_RNvMs1_NtCsg5ZWEykmiUC_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull align 8 dereferenceable(96) %i.o, i1 noundef zeroext false)
          to label %_RNvMNtCsloFShupyl5J_6comemo10constraintINtB2_10ConstraintINtNvNtB4_5inputs3_1__9MultiCalluuuuuEE4takeCs7tN9tvpkfrg_12typst_layout.exit.i.i unwind label %bb.cx, !noalias !46859

.body.i.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.i.i.i, %bb.cp, %.thread.i.i.i.i, %bb.cc, %bb.bo, %bb.bn, %.body63.i.i.i
  %.pn.i.i.i = phi { ptr, i32 } [ %lpad.phi.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i.i ], [ %lpad.thr_comm.split-lp.i.i.i, %.body63.i.i.i ], [ %i.vs, %bb.cc ], [ %i.wg, %.thread.i.i.i.i ], [ %i.wp, %bb.cp ], [ %i.uc, %bb.bn ], [ %i.uc, %bb.bo ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs3_1__9MultiCalluuuuuEEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.e) #53, !noalias !46860
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEECs7tN9tvpkfrg_12typst_layout.exit.i.i

_RNvMNtCsloFShupyl5J_6comemo10constraintINtB2_10ConstraintINtNvNtB4_5inputs3_1__9MultiCalluuuuuEE4takeCs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %bb.at, %.noexc.i51.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !46807
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !noalias !46807
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !46807
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.nx, i64 24, i1 false), !noalias !46807
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.oa = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  store ptr %i.nb, ptr %i.oa, align 8, !noalias !46807
  %i.ob = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 0, ptr %i.ob, align 8, !noalias !46807
  call void @llvm.experimental.noalias.scope.decl(metadata !46861)
  call void @llvm.experimental.noalias.scope.decl(metadata !46862)
  call void @llvm.experimental.noalias.scope.decl(metadata !46863)
  %i.oc = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 112), align 8, !alias.scope !46863, !noalias !46864, !noundef !39
  %i.od = icmp eq i64 %i.oc, 0
  br i1 %i.od, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i, label %bb.au

bb.au:                                            ; preds = %_RNvMNtCsloFShupyl5J_6comemo10constraintINtB2_10ConstraintINtNvNtB4_5inputs3_1__9MultiCalluuuuuEE4takeCs7tN9tvpkfrg_12typst_layout.exit.i.i
  %i.oe = mul i64 %i.ja, -1065810590584100411
  %i.of = add i64 %i.oe, %i.jb
  %i.og = mul i64 %i.of, -1065810590584100411     ; 2 uses
  %i.oh = call noundef i64 @llvm.fshl.i64(i64 %i.og, i64 %i.og, i64 26) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46865)
  call void @llvm.experimental.noalias.scope.decl(metadata !46866)
  %i.oi = lshr i64 %i.oh, 57
  %i.oj = trunc nuw nsw i64 %i.oi to i8
  %i.ok = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 96), align 8, !alias.scope !46867, !noalias !46864, !noundef !39 ; 2 uses
  %i.ol = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 88), align 8, !alias.scope !46867, !noalias !46864, !nonnull !39, !noundef !39 ; 2 uses
  %i.om = insertelement <16 x i8> poison, i8 %i.oj, i64 0
  %i.on = shufflevector <16 x i8> %i.om, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.av

bb.av:                                            ; preds = %bb.ax, %bb.au
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ 0, %bb.au ], [ %i.pe, %bb.ax ]
  %.pn.i.i.i.i.i = phi i64 [ %i.oh, %bb.au ], [ %i.pf, %bb.ax ]
  %.sroa.01.0.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i, %i.ok ; 3 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.ol, i64 %.sroa.01.0.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i = load <16 x i8>, ptr %i.oo, align 1, !noalias !46868 ; 2 uses
  %i.op = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i, %i.on
  %i.oq = bitcast <16 x i1> %i.op to i16          ; 2 uses
  %.not.i.not30.i.i.i.i.i = icmp eq i16 %i.oq, 0
  br i1 %.not.i.not30.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.av, %bb.aw
  %.sroa.06.0.i31.i.i.i.i.i = phi i16 [ %i.pd, %bb.aw ], [ %i.oq, %bb.av ] ; 3 uses
  %i.or = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i.i, i1 true)
  %i.os = zext nneg i16 %i.or to i64
  %i.ot = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.os
  %i.ou = and i64 %i.ot, %i.ok
  %i.ov = sub nsw i64 0, %i.ou
  %i.ow = getelementptr inbounds [32 x i8], ptr %i.ol, i64 %i.ov ; 2 uses
  %i.ox = getelementptr inbounds i8, ptr %i.ow, i64 -32
  %.val2.i.i.i.i.i.i = load i128, ptr %i.ox, align 16, !noalias !46869, !noundef !39
  %i.oy = icmp eq i128 %i.jf, %.val2.i.i.i.i.i.i
  br i1 %i.oy, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.i.i.i, label %bb.aw, !prof !41

._crit_edge.i.i.i.i.i:                            ; preds = %bb.aw, %bb.av
  %i.oz = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i, splat (i8 -1)
  %i.pa = bitcast <16 x i1> %i.oz to i16
  %i.pb = icmp eq i16 %i.pa, 0
  br i1 %i.pb, label %bb.ax, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i, !prof !42

bb.aw:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.pc = add i16 %.sroa.06.0.i31.i.i.i.i.i, -1
  %i.pd = and i16 %i.pc, %.sroa.06.0.i31.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i = icmp eq i16 %i.pd, 0
  br i1 %.not.i.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.ax:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.pe = add i64 %.sroa.9.0.i.i.i.i.i.i, 16      ; 2 uses
  %i.pf = add i64 %.sroa.01.0.i.i.i.i.i.i, %i.pe
  br label %bb.av

.body63.i.i.i:                                    ; preds = %bb.cq, %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs3_1__9MultiCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCs7tN9tvpkfrg_12typst_layout.exit.i68.i.i.i, %bb.ct
  %lpad.thr_comm.split-lp.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.pg = getelementptr inbounds i8, ptr %i.ow, i64 -16
  %i.ph = load i64, ptr %i.pg, align 8, !noalias !46870, !noundef !39
  br label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i: ; preds = %._crit_edge.i.i.i.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.i.i.i, %_RNvMNtCsloFShupyl5J_6comemo10constraintINtB2_10ConstraintINtNvNtB4_5inputs3_1__9MultiCalluuuuuEE4takeCs7tN9tvpkfrg_12typst_layout.exit.i.i
  %.sroa.8.0.i.i.i = phi i64 [ %i.ph, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.i.i.i ], [ undef, %_RNvMNtCsloFShupyl5J_6comemo10constraintINtB2_10ConstraintINtNvNtB4_5inputs3_1__9MultiCalluuuuuEE4takeCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ undef, %._crit_edge.i.i.i.i.i ]
  %.sroa.010.0.i.i.i = phi i64 [ 1, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.i.i.i ], [ 0, %_RNvMNtCsloFShupyl5J_6comemo10constraintINtB2_10ConstraintINtNvNtB4_5inputs3_1__9MultiCalluuuuuEE4takeCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ 0, %._crit_edge.i.i.i.i.i ]
  %i.pi = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 6 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.pk = load i64, ptr %i.pj, align 8, !alias.scope !46861, !noalias !46807 ; 8 uses
  %i.pl = icmp ult i64 %i.pk, 288230376151711744
  %i.pm = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.pn = load ptr, ptr %i.pm, align 8, !alias.scope !46861, !noalias !46807, !nonnull !39 ; 5 uses
  %.sroa.3.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.12.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.po = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.pp = load i64, ptr %i.po, align 8, !alias.scope !46861, !noalias !46807
  %i.pq = icmp eq i64 %i.pp, 0
  %i.pr = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ps = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.pt = load i64, ptr %i.ps, align 8, !alias.scope !46861, !noalias !46807 ; 8 uses
  %i.pu = load ptr, ptr %i.pr, align 8, !alias.scope !46861, !noalias !46807 ; 5 uses
  %.promoted.i.i.i = load i64, ptr %i.pi, align 8, !alias.scope !46861, !noalias !46807 ; 2 uses
  br label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer

_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer: ; preds = %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer.backedge, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i
  %.lcssa5462.i.i.ph = phi i64 [ %.promoted.i.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i ], [ %.lcssa54.i.i, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer.backedge ] ; 6 uses
  %.ph = phi i64 [ %.promoted.i.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i ], [ %.lcssa10.i.i, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer.backedge ] ; 4 uses
  %.not27.i.i.i.ph = phi i1 [ true, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i ], [ false, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer.backedge ]
  %.sroa.021.0.i.i.i.off0.ph = phi i1 [ false, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i ], [ true, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer.backedge ]
  %.sroa.021.0.i.i.i.off0311.ph = phi i64 [ 0, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i ], [ 1, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer.backedge ]
  %.sroa.10.0.i.i.i.ph = phi i64 [ undef, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i ], [ %i.uh, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer.backedge ]
  %.sroa.17.0.i.i.i.ph = phi i128 [ undef, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i ], [ %.lcssa.i.i, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer.backedge ]
  %.sroa.8.1.i.i.i.ph = phi i64 [ %.sroa.8.0.i.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i ], [ %i.uh, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer.backedge ]
  %.sroa.010.1.i.i.i.ph = phi i64 [ %.sroa.010.0.i.i.i, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getoECs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i ], [ 1, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer.backedge ]
  br label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer314

_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer314.backedge: ; preds = %_RNvMs2_NtCsloFShupyl5J_6comemo10constraintINtB5_12CallSequenceINtNvNtB7_5inputs3_1__9MultiCalluuuuuEE7extractCs7tN9tvpkfrg_12typst_layout.exit.i.i.i, %._crit_edge.i.i49.i.i.i
  br label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer314

_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer314: ; preds = %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer314.backedge, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer
  %.not27.i.i.i.ph315 = phi i1 [ %.not27.i.i.i.ph, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer ], [ false, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer314.backedge ]
  %.sroa.021.0.i.i.i.off0.ph316 = phi i1 [ %.sroa.021.0.i.i.i.off0.ph, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer ], [ true, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer314.backedge ]
  %.sroa.021.0.i.i.i.off0311.ph317 = phi i64 [ %.sroa.021.0.i.i.i.off0311.ph, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer ], [ 1, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer314.backedge ]
  %.sroa.10.0.i.i.i.ph318 = phi i64 [ %.sroa.10.0.i.i.i.ph, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer ], [ %.sroa.8.1.i.i.i, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer314.backedge ] ; 9 uses
  %.sroa.17.0.i.i.i.ph319 = phi i128 [ %.sroa.17.0.i.i.i.ph, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer ], [ %i.sm, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer314.backedge ] ; 2 uses
  %.sroa.8.1.i.i.i.ph320 = phi i64 [ %.sroa.8.1.i.i.i.ph, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer ], [ %.sroa.8.1.i.i.i, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer314.backedge ]
  %.sroa.010.1.i.i.i.ph321 = phi i64 [ %.sroa.010.1.i.i.i.ph, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer ], [ 1, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer314.backedge ]
  br label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i

_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i: ; preds = %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer314, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  %.not27.i.i.i = phi i1 [ true, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i ], [ %.not27.i.i.i.ph315, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer314 ] ; 2 uses
  %.sroa.021.0.i.i.i.off0 = phi i1 [ false, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i ], [ %.sroa.021.0.i.i.i.off0.ph316, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer314 ] ; 2 uses
  %.sroa.021.0.i.i.i.off0311 = phi i64 [ 0, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i ], [ %.sroa.021.0.i.i.i.off0311.ph317, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer314 ] ; 3 uses
  %.sroa.8.1.i.i.i = phi i64 [ %i.tz, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i ], [ %.sroa.8.1.i.i.i.ph320, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer314 ] ; 7 uses
  %.sroa.010.1.i.i.i = phi i64 [ 1, %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECs7tN9tvpkfrg_12typst_layout.exit.i.i.i ], [ %.sroa.010.1.i.i.i.ph321, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.outer314 ] ; 3 uses
  %i.pv = trunc nuw i64 %.sroa.010.1.i.i.i to i1
  %or.cond.i.i.i = select i1 %.not27.i.i.i, i1 %i.pv, i1 false
  br i1 %or.cond.i.i.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  call void @llvm.assume(i1 %i.pl)
  %i.pw = icmp ult i64 %.ph, %i.pk
  br i1 %i.pw, label %.lr.ph.i.i.preheader.i.i, label %.loopexit54.i.i.i

.lr.ph.i.i.preheader.i.i:                         ; preds = %bb.ay
  %i.px = getelementptr inbounds nuw [32 x i8], ptr %i.pn, i64 %.ph ; 3 uses
  %i.py = load i8, ptr %i.px, align 16, !range !148, !noalias !46871, !noundef !39 ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.px, i64 16
  %i.qa = load i128, ptr %i.pz, align 16, !noalias !46871
  store i8 -1, ptr %i.px, align 16, !noalias !46871
  %.not.i37.i56.i.i = icmp eq i8 %i.py, -1
  br i1 %.not.i37.i56.i.i, label %.lr.ph.i53.i.preheader, label %_RNvMs2_NtCsloFShupyl5J_6comemo10constraintINtB5_12CallSequenceINtNvNtB7_5inputs3_1__9MultiCalluuuuuEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i

.lr.ph.i53.i.preheader:                           ; preds = %.lr.ph.i.i.preheader.i.i
  %i.qb = add nuw nsw i64 %.ph, 1                 ; 2 uses
  %exitcond.not.i.i.i.i301 = icmp eq i64 %i.qb, %i.pk
  br i1 %exitcond.not.i.i.i.i301, label %.loopexit54.i.i.i, label %.lr.ph.i.i.i54.i

.lr.ph.i.i.i54.i:                                 ; preds = %.lr.ph.i53.i.preheader, %.lr.ph.i53.i
  %i.qc = phi i64 [ %i.qh, %.lr.ph.i53.i ], [ %i.qb, %.lr.ph.i53.i.preheader ] ; 4 uses
  %i.qd = getelementptr inbounds nuw [32 x i8], ptr %i.pn, i64 %i.qc ; 3 uses
  %i.qe = load i8, ptr %i.qd, align 16, !range !148, !noalias !46871, !noundef !39 ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qd, i64 16
  %i.qg = load i128, ptr %i.qf, align 16, !noalias !46871
  store i8 -1, ptr %i.qd, align 16, !noalias !46871
  %.not.i37.i.i.i = icmp eq i8 %i.qe, -1
  br i1 %.not.i37.i.i.i, label %.lr.ph.i53.i, label %_RNvMs2_NtCsloFShupyl5J_6comemo10constraintINtB5_12CallSequenceINtNvNtB7_5inputs3_1__9MultiCalluuuuuEE4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i

.lr.ph.i53.i:                                     ; preds = %.lr.ph.i.i.i54.i
  %i.qh = add nuw nsw i64 %i.qc, 1                ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.qh, %i.pk
  br i1 %exitcond.not.i.i.i.i, label %.loopexit54.i.i.i, label %.lr.ph.i.i.i54.i

bb.az:                                            ; preds = %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  %i.qi = icmp sgt i64 %.sroa.8.1.i.i.i, -1
  br i1 %i.qi, label %bb.ba, label %.loopexit.i.sink.split.i.i

bb.ba:                                            ; preds = %bb.az
  %.val33.i.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 24), align 8, !noalias !46864, !noundef !39
  %i.qj = icmp ult i64 %.sroa.8.1.i.i.i, %.val33.i.i.i
  br i1 %i.qj, label %bb.bb, label %.invoke.i.i.i, !prof !41

bb.bb:                                            ; preds = %bb.ba
  %.val.i.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 16), align 8, !noalias !46864, !nonnull !39, !noundef !39
  %i.qk = getelementptr inbounds nuw [32 x i8], ptr %.val.i.i.i, i64 %.sroa.8.1.i.i.i ; 2 uses
  %i.ql = load i64, ptr %i.qk, align 8, !range !50, !noalias !46872, !noundef !39
  %.not.i38.i.i.i = icmp eq i64 %i.ql, 2
  br i1 %.not.i38.i.i.i, label %.invoke.i.i.i, label %_RNvXs4_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs3_1__9MultiCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCs7tN9tvpkfrg_12typst_layout.exit.i.i.i, !prof !42

_RNvXs4_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs3_1__9MultiCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index5IndexjE5indexCs7tN9tvpkfrg_12typst_layout.exit.i.i.i: ; preds = %bb.bb
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qk, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !46873)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !46874
  call void @llvm.experimental.noalias.scope.decl(metadata !46875)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i.i.i.i.i, i8 0, i64 40, i1 false), !noalias !46874
  %.val.i.i.i.i.i.i = load i8, ptr %i.qm, align 8, !range !91, !alias.scope !46873, !noalias !46876, !noundef !39
end_hunk_3
begin_hunk_4_@_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan:bb.a
  br i1 %i.wa, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsaixNeEcpA3e_4slab5EntryINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtB18_7memoize10CacheEntryINtNvNtB18_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.experimental.noalias.scope.decl(metadata !46906)
  %i.wb = getelementptr inbounds nuw i8, ptr %i.vv, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46907)
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vv, i64 40 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !46908)
  call void @llvm.experimental.noalias.scope.decl(metadata !46909)
  %i.wd = load ptr, ptr %i.wc, align 8, !alias.scope !46910, !noalias !46904, !nonnull !39, !noundef !39
  %i.we = atomicrmw add ptr %i.wd, i64 -1 release, align 8, !noalias !46911
  %i.wf = icmp eq i64 %i.we, 1
  br i1 %i.wf, label %bb.ci, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i

bb.ci:                                            ; preds = %bb.ch
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tE9drop_slowCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.wc) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i unwind label %bb.cj, !noalias !46904

bb.cj:                                            ; preds = %bb.ci
  %i.wg = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i.i62.i.i.i = load i64, ptr %i.wb, align 8, !alias.scope !46912, !noalias !46904 ; 2 uses
  %i.wh = icmp eq i64 %.val2.i.i.i.i62.i.i.i, 0
  br i1 %i.wh, label %.thread.i.i.i.i, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.wi = getelementptr inbounds nuw i8, ptr %i.vv, i64 24
  %.val3.i.i.i.i.i.i.i = load ptr, ptr %i.wi, align 8, !alias.scope !46912, !noalias !46904, !nonnull !39, !noundef !39
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i.i, i64 noundef %.val2.i.i.i.i62.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #55, !noalias !46913
  br label %.thread.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i: ; preds = %bb.ci, %bb.ch
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.wb, align 8, !alias.scope !46912, !noalias !46904 ; 2 uses
  %i.wj = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.wj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsaixNeEcpA3e_4slab5EntryINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtB18_7memoize10CacheEntryINtNvNtB18_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, label %bb.cl

bb.cl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i
  %i.wk = getelementptr inbounds nuw i8, ptr %i.vv, i64 24
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.wk, align 8, !alias.scope !46912, !noalias !46904, !nonnull !39, !noundef !39
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #55, !noalias !46913
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsaixNeEcpA3e_4slab5EntryINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtB18_7memoize10CacheEntryINtNvNtB18_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i

bb.cm:                                            ; preds = %bb.cf
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsaixNeEcpA3e_4slab5EntryINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtB18_7memoize10CacheEntryINtNvNtB18_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i: ; preds = %bb.cl, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i, %bb.cg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.vv, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.b, i64 56, i1 false), !noalias !46870
  br label %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEE9insert_atCs7tN9tvpkfrg_12typst_layout.exit.i.i.i

.thread.i.i.i.i:                                  ; preds = %bb.ck, %bb.cj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.vv, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.b, i64 56, i1 false), !noalias !46870
  br label %.body.i.i

bb.cn:                                            ; preds = %bb.cp
  %i.wl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !46904
  unreachable

bb.co:                                            ; preds = %bb.cb, %bb.ca
  %i.wm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 56), align 8, !noalias !46902, !nonnull !39, !noundef !39
  %i.wn = getelementptr inbounds nuw [56 x i8], ptr %i.wm, i64 %i.vk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.wn, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.b, i64 56, i1 false), !noalias !46870
  %i.wo = add nuw nsw i64 %i.vk, 1                ; 2 uses
  store i64 %i.wo, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 64), align 8, !noalias !46902
  store i64 %i.wo, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 80), align 8, !noalias !46901
  br label %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEE9insert_atCs7tN9tvpkfrg_12typst_layout.exit.i.i.i

bb.cp:                                            ; preds = %bb.cf
  %i.wp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBG_7memoize10CacheEntryINtNvNtBG_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.b) #53
          to label %.body.i.i unwind label %bb.cn, !noalias !46870

_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEE9insert_atCs7tN9tvpkfrg_12typst_layout.exit.i.i.i: ; preds = %bb.co, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtCsaixNeEcpA3e_4slab5EntryINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtB18_7memoize10CacheEntryINtNvNtB18_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !46864
  %i.wq = xor i64 %i.vk, -1                       ; 2 uses
  br i1 %i.uy, label %.noexc69.i.i.i, label %bb.cq

.noexc69.i.i.i:                                   ; preds = %bb.cq, %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEE9insert_atCs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  br i1 %.sroa.021.0.i.i.i.off0, label %bb.cr, label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit72.i.i.i

bb.cq:                                            ; preds = %_RNvMs3_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree8LeafNodeINtNtBE_7memoize10CacheEntryINtNvNtBE_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEE9insert_atCs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  invoke fastcc void @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapoNtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6insertCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 88), i128 noundef %i.jf, i64 noundef %i.wq)
          to label %.noexc69.i.i.i unwind label %.body63.i.i.i

bb.cr:                                            ; preds = %.noexc69.i.i.i
  %.val1.i65.i.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 24), align 8, !noalias !46914, !noundef !39
  %i.wr = icmp ult i64 %.sroa.10.0.i.i.i.ph318, %.val1.i65.i.i.i
  br i1 %i.wr, label %bb.cs, label %bb.ct, !prof !41

bb.cs:                                            ; preds = %bb.cr
  %.val.i66.i.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 16), align 8, !noalias !46914, !nonnull !39, !noundef !39
  %i.ws = getelementptr inbounds nuw [32 x i8], ptr %.val.i66.i.i.i, i64 %.sroa.10.0.i.i.i.ph318 ; 2 uses
  %i.wt = load i64, ptr %i.ws, align 8, !range !50, !noalias !46915, !noundef !39
  %.not.i.i67.i.i.i = icmp eq i64 %i.wt, 2
  br i1 %.not.i.i67.i.i.i, label %bb.ct, label %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs3_1__9MultiCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCs7tN9tvpkfrg_12typst_layout.exit.i68.i.i.i, !prof !42

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @393, i64 noundef 11, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @411) #52
          to label %.noexc70.i.i.i unwind label %.body63.i.i.i, !noalias !46916

.noexc70.i.i.i:                                   ; preds = %bb.ct
  unreachable

_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs3_1__9MultiCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCs7tN9tvpkfrg_12typst_layout.exit.i68.i.i.i: ; preds = %bb.cs
  %i.wu = getelementptr inbounds nuw i8, ptr %i.ws, i64 16 ; 2 uses
  %i.wv = load i64, ptr %i.wu, align 8, !noalias !46916, !noundef !39
  %i.ww = add i64 %i.wv, 1
  store i64 %i.ww, ptr %i.wu, align 8, !noalias !46916
  invoke fastcc void @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapTjoENtNtCsloFShupyl5J_6comemo4tree6NodeIdNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE6insertCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 120), i64 noundef %.sroa.10.0.i.i.i.ph318, i128 noundef %.sroa.17.0.i.i.i.ph319, i64 noundef %i.wq)
          to label %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit72.i.i.i unwind label %.body63.i.i.i

_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit72.i.i.i: ; preds = %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs3_1__9MultiCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCs7tN9tvpkfrg_12typst_layout.exit.i68.i.i.i, %.noexc69.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !46917)
  %.val.i73.i.i.i = load i64, ptr %i.e, align 8, !alias.scope !46918, !noalias !46807 ; 2 uses
  %i.wx = icmp eq i64 %.val.i73.i.i.i, 0
  br i1 %i.wx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs3_1__9MultiCalluuuuuEoEEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, label %bb.cu

bb.cu:                                            ; preds = %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit72.i.i.i
  %i.wy = shl nuw i64 %.val.i73.i.i.i, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pn, i64 noundef %i.wy, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !46919
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs3_1__9MultiCalluuuuuEoEEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs3_1__9MultiCalluuuuuEoEEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i: ; preds = %bb.cu, %_RNvMs_NtCsloFShupyl5J_6comemo4treeINtB4_8CallTreeINtNvNtB6_5inputs3_1__9MultiCalluuuuuEINtNtB6_7memoize10CacheEntryBL_INtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEE4linkCs7tN9tvpkfrg_12typst_layout.exit72.i.i.i
  %i.wz = icmp eq i64 %i.pt, 0
  br i1 %i.wz, label %bb.da, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs3_1__9MultiCalluuuuuEoEEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i
  %i.xa = shl i64 %i.pt, 5                        ; 2 uses
  %i.xb = add i64 %i.xa, 32                       ; 2 uses
  %i.xc = add i64 %i.pt, 17
  %i.xd = add i64 %i.xc, %i.xb                    ; 4 uses
  %i.xe = icmp uge i64 %i.xd, %i.xb
  %i.xf = icmp ult i64 %i.xd, 9223372036854775793
  call void @llvm.assume(i1 %i.xe)
  call void @llvm.assume(i1 %i.xf)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.pu) ]
  %i.xg = icmp eq i64 %i.xd, 0
  br i1 %i.xg, label %bb.da, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs3_1__9MultiCalluuuuuEEECs7tN9tvpkfrg_12typst_layout.exit.sink.split.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs3_1__9MultiCalluuuuuEEECs7tN9tvpkfrg_12typst_layout.exit.sink.split.i.i.i: ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i82.i.i.i, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i
  %.sink.i.i.i = phi i64 [ %i.xm, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i82.i.i.i ], [ %i.xa, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i ]
  %.sink256.i.i.i = phi i64 [ %i.xp, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i82.i.i.i ], [ %i.xd, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i ]
  %i.xh = sub nuw nsw i64 -32, %.sink.i.i.i
  %i.xi = getelementptr inbounds i8, ptr %i.pu, i64 %i.xh
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.xi, i64 noundef %.sink256.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !46870
  br label %bb.da

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i: ; preds = %bb.bp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !46920)
  %.val.i77.i.i.i = load i64, ptr %i.e, align 8, !alias.scope !46921, !noalias !46807 ; 2 uses
  %i.xj = icmp eq i64 %.val.i77.i.i.i, 0
  br i1 %i.xj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs3_1__9MultiCalluuuuuEoEEEECs7tN9tvpkfrg_12typst_layout.exit.i79.i.i.i, label %bb.cv

bb.cv:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  %i.xk = shl nuw i64 %.val.i77.i.i.i, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pn, i64 noundef %i.xk, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !46922
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs3_1__9MultiCalluuuuuEoEEEECs7tN9tvpkfrg_12typst_layout.exit.i79.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs3_1__9MultiCalluuuuuEoEEEECs7tN9tvpkfrg_12typst_layout.exit.i79.i.i.i: ; preds = %bb.cv, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  %i.xl = icmp eq i64 %i.pt, 0
  br i1 %i.xl, label %bb.da, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i82.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i82.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs3_1__9MultiCalluuuuuEoEEEECs7tN9tvpkfrg_12typst_layout.exit.i79.i.i.i
  %i.xm = shl i64 %i.pt, 5                        ; 2 uses
  %i.xn = add i64 %i.xm, 32                       ; 2 uses
  %i.xo = add i64 %i.pt, 17
  %i.xp = add i64 %i.xo, %i.xn                    ; 4 uses
  %i.xq = icmp uge i64 %i.xp, %i.xn
  %i.xr = icmp ult i64 %i.xp, 9223372036854775793
  call void @llvm.assume(i1 %i.xq)
  call void @llvm.assume(i1 %i.xr)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.pu) ]
  %i.xs = icmp eq i64 %i.xp, 0
  br i1 %i.xs, label %bb.da, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs3_1__9MultiCalluuuuuEEECs7tN9tvpkfrg_12typst_layout.exit.sink.split.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.i.i: ; preds = %bb.bv, %_RNvXs5_CsaixNeEcpA3e_4slabINtB5_4SlabINtNtCsloFShupyl5J_6comemo4tree9InnerNodeINtNvNtBE_5inputs3_1__9MultiCalluuuuuEEEINtNtNtCs3oUPovFnLWP_4core3ops5index8IndexMutjE9index_mutCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, %bb.bs
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.lcssa54.i.i, ptr %i.pi, align 8, !noalias !46807
  br label %.loopexit.split-lp.loopexit.split-lp.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.i: ; preds = %.invoke.i.i.i, %bb.bh
  %lpad.loopexit.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.i.i:       ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.i.i
  %lpad.phi.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.i.i ], [ %lpad.loopexit.split-lp.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo7memoize10CacheEntryINtNvNtBG_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %i.c) #53
          to label %.body.i.i unwind label %bb.cw, !noalias !46890

bb.cw:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.i.i
  %i.xt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !46870
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEECs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %bb.cy, %bb.cx, %.body.i.i
  %eh.lpad-body3.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %.body.i.i ], [ %i.xu, %bb.cy ], [ %i.xu, %bb.cx ] ; 2 uses
  %6 = cmpxchg ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 8, i64 0 release monotonic, align 8, !noalias !46807
  %.sroa.18.0.in.i.i.i.i.i = extractvalue { i64, i1 } %6, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEECs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.ar, !prof !41

bb.cx:                                            ; preds = %bb.at, %bb.as
  %i.xu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.xv = atomicrmw add ptr %i.nb, i64 -1 release, align 8, !noalias !46923
  %i.xw = icmp eq i64 %i.xv, 1
  br i1 %i.xw, label %bb.cy, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEECs7tN9tvpkfrg_12typst_layout.exit.i.i

bb.cy:                                            ; preds = %bb.cx
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tE9drop_slowCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.f) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEECs7tN9tvpkfrg_12typst_layout.exit.i.i unwind label %bb.cz, !noalias !46843

bb.cz:                                            ; preds = %bb.cy
  %i.xx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !46843
  unreachable

bb.da:                                            ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i82.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs3_1__9MultiCalluuuuuEoEEEECs7tN9tvpkfrg_12typst_layout.exit.i79.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs3_1__9MultiCalluuuuuEEECs7tN9tvpkfrg_12typst_layout.exit.sink.split.i.i.i, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs3_1__9MultiCalluuuuuEoEEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !46807
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !46807
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !46807
  %i.xy = cmpxchg ptr @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i64 8, i64 0 release monotonic, align 8, !noalias !46807
  %.sroa.18.0.in.i.i.i.i55.i = extractvalue { i64, i1 } %i.xy, 1
  br i1 %.sroa.18.0.in.i.i.i.i55.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEECs7tN9tvpkfrg_12typst_layout.exit57.i, label %bb.db, !prof !41

bb.db:                                            ; preds = %bb.da
  invoke void @_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 @_RNvNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan7___CACHE, i1 noundef zeroext false)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEECs7tN9tvpkfrg_12typst_layout.exit57.i unwind label %bb.am, !noalias !46843

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEECs7tN9tvpkfrg_12typst_layout.exit57.i: ; preds = %bb.db, %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !46807
  br label %_RINvNtCsloFShupyl5J_6comemo7memoize7memoizeINtNtB4_5input5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceNtNtNtCsdxZxvljAjKP_9rustybuzz2hb6common9DirectionNtB20_6ScriptINtNtCs3oUPovFnLWP_4core6option6OptionRNtB20_8LanguageERSNtB20_7FeatureEEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtB22_13ot_shape_plan18hb_ot_shape_plan_tENCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan0EB5y_.exit

bb.dc:                                            ; preds = %bb.ar, %bb.al, %bb.ac
  %i.xz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !46843
  unreachable

bb.dd:                                            ; preds = %bb.ak, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock15RwLockReadGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2n_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEECs7tN9tvpkfrg_12typst_layout.exit42.i, %bb.ae, %_RNvMs8_NtCsg5ZWEykmiUC_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i, %bb.q, %bb.a
  %i.ya = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ab, %bb.ac, %bb.ag, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEECs7tN9tvpkfrg_12typst_layout.exit.i, %bb.al, %bb.dd
  %eh.lpad-body = phi { ptr, i32 } [ %i.ya, %bb.dd ], [ %i.nd, %bb.ag ], [ %i.mn, %bb.ab ], [ %i.mn, %bb.ac ], [ %.pn.i, %bb.al ], [ %.pn.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEECs7tN9tvpkfrg_12typst_layout.exit.i ]
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTTuuuuuEINtNtCsloFShupyl5J_6comemo10constraint10ConstraintINtNvNtBO_5inputs3_1__9MultiCalluuuuuEEEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(96) %i.o) #53
  resume { ptr, i32 } %eh.lpad-body

_RINvNtCsloFShupyl5J_6comemo7memoize7memoizeINtNtB4_5input5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceNtNtNtCsdxZxvljAjKP_9rustybuzz2hb6common9DirectionNtB20_6ScriptINtNtCs3oUPovFnLWP_4core6option6OptionRNtB20_8LanguageERSNtB20_7FeatureEEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtB22_13ot_shape_plan18hb_ot_shape_plan_tENCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan0EB5y_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEECs7tN9tvpkfrg_12typst_layout.exit57.i, %_RNvXsu_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.i, %bb.ak
  %.sroa.0.0.i = phi ptr [ %i.nb, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsbQmEUdn7Qi6_8lock_api6rwlock16RwLockWriteGuardNtNtCsg5ZWEykmiUC_11parking_lot10raw_rwlock9RawRwLockINtNtCsloFShupyl5J_6comemo7memoize9CacheDataINtNvNtB2o_5inputs3_1__9MultiCalluuuuuEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tEEEECs7tN9tvpkfrg_12typst_layout.exit57.i ], [ %.val35.i, %_RNvXsu_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdxZxvljAjKP_9rustybuzz2hb13ot_shape_plan18hb_ot_shape_plan_tENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit.i ], [ %.val35.i, %bb.ak ]
  call void @llvm.experimental.noalias.scope.decl(metadata !46924)
  call void @llvm.experimental.noalias.scope.decl(metadata !46925)
  call void @llvm.experimental.noalias.scope.decl(metadata !46926)
  %i.yb = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !46927)
  call void @llvm.experimental.noalias.scope.decl(metadata !46928)
  call void @llvm.experimental.noalias.scope.decl(metadata !46929)
  %.val.i.i.i.i.i.i14 = load i64, ptr %i.yb, align 8, !alias.scope !46930 ; 2 uses
  %i.yc = icmp eq i64 %.val.i.i.i.i.i.i14, 0
  br i1 %i.yc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs3_1__9MultiCalluuuuuEoEEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i, label %bb.de

bb.de:                                            ; preds = %_RINvNtCsloFShupyl5J_6comemo7memoize7memoizeINtNtB4_5input5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceNtNtNtCsdxZxvljAjKP_9rustybuzz2hb6common9DirectionNtB20_6ScriptINtNtCs3oUPovFnLWP_4core6option6OptionRNtB20_8LanguageERSNtB20_7FeatureEEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtB22_13ot_shape_plan18hb_ot_shape_plan_tENCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan0EB5y_.exit
  %.val1.i.i.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !46930, !nonnull !39, !noundef !39
  %i.yd = shl nuw i64 %.val.i.i.i.i.i.i14, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %i.yd, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !46930
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs3_1__9MultiCalluuuuuEoEEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs3_1__9MultiCalluuuuuEoEEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i: ; preds = %bb.de, %_RINvNtCsloFShupyl5J_6comemo7memoize7memoizeINtNtB4_5input5MultiTRNtNtNtCsdaEETE4DqmE_13typst_library4text4font12FontInstanceNtNtNtCsdxZxvljAjKP_9rustybuzz2hb6common9DirectionNtB20_6ScriptINtNtCs3oUPovFnLWP_4core6option6OptionRNtB20_8LanguageERSNtB20_7FeatureEEINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtB22_13ot_shape_plan18hb_ot_shape_plan_tENCNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping17create_shape_plan0EB5y_.exit
  %.val2.i.i.i.i.i.i15 = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !46930 ; 2 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %.val3.i.i.i.i.i.i16 = load i64, ptr %i.ye, align 8, !alias.scope !46930, !noundef !39 ; 3 uses
  %i.yf = icmp eq i64 %.val3.i.i.i.i.i.i16, 0
  br i1 %i.yf, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs3_1__9MultiCalluuuuuEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs3_1__9MultiCalluuuuuEoEEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i
  %i.yg = shl i64 %.val3.i.i.i.i.i.i16, 5         ; 2 uses
  %i.yh = add i64 %i.yg, 32                       ; 2 uses
  %i.yi = add i64 %.val3.i.i.i.i.i.i16, 17
  %i.yj = add i64 %i.yi, %i.yh                    ; 4 uses
  %i.yk = icmp uge i64 %i.yj, %i.yh
  %i.yl = icmp ult i64 %i.yj, 9223372036854775793
  call void @llvm.assume(i1 %i.yk)
  call void @llvm.assume(i1 %i.yl)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i.i.i.i.i15) ]
  %i.ym = icmp eq i64 %i.yj, 0
  br i1 %i.ym, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs3_1__9MultiCalluuuuuEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i, label %bb.df

bb.df:                                            ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.yn = sub nuw nsw i64 -32, %i.yg
  %i.yo = getelementptr inbounds i8, ptr %.val2.i.i.i.i.i.i15, i64 %i.yn
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.yo, i64 noundef %i.yj, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !46930
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs3_1__9MultiCalluuuuuEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs3_1__9MultiCalluuuuuEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i: ; preds = %bb.df, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtB4_6option6OptionTINtNvNtCsloFShupyl5J_6comemo5inputs3_1__9MultiCalluuuuuEoEEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i
  %i.yp = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  %.val.i.i.i.i.i17 = load i64, ptr %i.yp, align 8, !alias.scope !46931 ; 2 uses
  %i.yq = icmp eq i64 %.val.i.i.i.i.i17, 0
  br i1 %i.yq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTTuuuuuEINtNtCsloFShupyl5J_6comemo10constraint10ConstraintINtNvNtBO_5inputs3_1__9MultiCalluuuuuEEEECs7tN9tvpkfrg_12typst_layout.exit, label %bb.dg

bb.dg:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs3_1__9MultiCalluuuuuEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i
  %.val1.i.i.i.i.i18 = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !46931, !nonnull !39, !noundef !39
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i18, i64 noundef %.val.i.i.i.i.i17, i64 noundef range(i64 1, -9223372036854775807) 1) #55, !noalias !46931
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTTuuuuuEINtNtCsloFShupyl5J_6comemo10constraint10ConstraintINtNvNtBO_5inputs3_1__9MultiCalluuuuuEEEECs7tN9tvpkfrg_12typst_layout.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTTuuuuuEINtNtCsloFShupyl5J_6comemo10constraint10ConstraintINtNvNtBO_5inputs3_1__9MultiCalluuuuuEEEECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsloFShupyl5J_6comemo10constraint12CallSequenceINtNvNtBG_5inputs3_1__9MultiCalluuuuuEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping31is_cjk_left_aligned_punctuation(i32 noundef range(i32 0, 1114112) %0, double noundef %1, double noundef %2, i8 noundef range(i8 0, 3) %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  switch i32 %0, label %bb.c [
    i32 8221, label %bb.b
    i32 8217, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = fadd double %1, %2                       ; 2 uses
  %.inv = fcmp ord double %i.c, 0.000000e+00
  %spec.store.select = select i1 %.inv, double %i.c, double 0.000000e+00
  store double %spec.store.select, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store double 1.000000e+00, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvXs3_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = icmp eq i8 %3, 1
  br i1 %i.e, label %bb.g, label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.i
  %.sroa.0.0 = phi i1 [ false, %bb.i ], [ true, %bb.e ], [ true, %bb.h ], [ true, %bb.h ], [ true, %bb.e ], [ true, %bb.e ], [ true, %bb.e ], [ true, %bb.e ], [ true, %bb.e ], [ true, %bb.g ], [ true, %bb.g ], [ true, %bb.g ], [ true, %bb.g ], [ true, %bb.g ], [ true, %bb.g ], [ true, %bb.g ], [ true, %bb.g ], [ true, %bb.g ], [ true, %bb.g ], [ true, %bb.h ], [ true, %bb.h ], [ true, %bb.h ], [ true, %bb.h ], [ true, %bb.h ], [ true, %bb.h ], [ true, %bb.h ], [ true, %bb.h ], [ true, %bb.h ], [ true, %bb.h ], [ true, %bb.b ]
  ret i1 %.sroa.0.0

bb.e:                                             ; preds = %bb.c
  switch i32 %0, label %bb.f [
    i32 65292, label %bb.d
    i32 12290, label %bb.d
    i32 65294, label %bb.d
    i32 12289, label %bb.d
    i32 65306, label %bb.d
    i32 65307, label %bb.d
  ]

bb.f:                                             ; preds = %bb.e
  %i.f = icmp eq i8 %3, 0
  br i1 %i.f, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.f
  switch i32 %0, label %bb.i [
    i32 12299, label %bb.d
    i32 65289, label %bb.d
    i32 12303, label %bb.d
    i32 12301, label %bb.d
    i32 12305, label %bb.d
    i32 12311, label %bb.d
    i32 12309, label %bb.d
    i32 12297, label %bb.d
    i32 65341, label %bb.d
    i32 65373, label %bb.d
  ]

bb.h:                                             ; preds = %bb.f
  switch i32 %0, label %bb.i [
    i32 65311, label %bb.d
    i32 65281, label %bb.d
    i32 12299, label %bb.d
    i32 65289, label %bb.d
    i32 12303, label %bb.d
    i32 12301, label %bb.d
    i32 12305, label %bb.d
    i32 12311, label %bb.d
    i32 12309, label %bb.d
    i32 12297, label %bb.d
    i32 65341, label %bb.d
    i32 65373, label %bb.d
  ]

bb.i:                                             ; preds = %bb.h, %bb.g
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping32is_cjk_right_aligned_punctuation(i32 noundef range(i32 0, 1114112) %0, double noundef %1, double noundef nofpclass(nan inf nzero sub norm) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  switch i32 %0, label %bb.c [
    i32 8220, label %bb.b
    i32 8216, label %bb.b
    i32 12298, label %bb.d
    i32 65288, label %bb.d
    i32 12302, label %bb.d
    i32 12300, label %bb.d
    i32 12304, label %bb.d
    i32 12310, label %bb.d
    i32 12308, label %bb.d
    i32 12296, label %bb.d
    i32 65339, label %bb.d
    i32 65371, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
end_hunk_4
