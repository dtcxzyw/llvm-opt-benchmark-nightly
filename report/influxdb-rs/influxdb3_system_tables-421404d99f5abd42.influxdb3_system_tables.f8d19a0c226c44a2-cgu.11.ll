Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_system_tables-421404d99f5abd42.influxdb3_system_tables.f8d19a0c226c44a2-cgu.11?download=true
inline.NumInlined: 1296
inline.NumDeleted: 396
begin_hunk_0_@_RNvXs9G_NtNtCsaNmiEuYuYZf_9sqlparser3ast3ddlNtB6_13CreateTriggerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq:bb.a
  br i1 %i.am, label %bb.i, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.ao = load i64, ptr %i.an, align 8, !noundef !12 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !12
  %i.ar = icmp eq i64 %i.ao, %i.aq
  br i1 %i.ar, label %bb.j, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !12, !noundef !12
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !12, !noundef !12
  %i.aw = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast7trigger12TriggerEventINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef nonnull %i.av, ptr noundef nonnull %i.at, i64 noundef %i.ao)
  br i1 %i.aw, label %bb.k, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 392
  %.val19 = load i64, ptr %i.ax, align 8, !noundef !12 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 392
  %.val21 = load i64, ptr %i.ay, align 8, !noundef !12
  %i.az = icmp eq i64 %.val19, %.val21
  br i1 %i.az, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit31, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit31: ; preds = %bb.k
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 384
  %.val20 = load ptr, ptr %i.ba, align 8, !nonnull !12, !noundef !12
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 384
  %.val18 = load ptr, ptr %i.bb, align 8, !nonnull !12, !noundef !12
  %i.bc = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef nonnull %.val18, ptr noundef nonnull %.val20, i64 noundef %.val19)
  br i1 %i.bc, label %bb.l, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.l:                                             ; preds = %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit31
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.be = load i64, ptr %i.bd, align 8, !range !14, !noundef !12
  %.not = icmp eq i64 %i.be, -1
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.bg = load i64, ptr %i.bf, align 8, !range !14, !noundef !12
  %i.bh = icmp eq i64 %i.bg, -1                   ; 2 uses
  br i1 %.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  br i1 %i.bh, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread, label %bb.o

bb.n:                                             ; preds = %bb.l
  br i1 %i.bh, label %bb.p, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.o:                                             ; preds = %bb.m
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 440
  %.val15 = load i64, ptr %i.bi, align 8, !noundef !12 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 440
  %.val17 = load i64, ptr %i.bj, align 8, !noundef !12
  %i.bk = icmp eq i64 %.val15, %.val17
  br i1 %i.bk, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit33, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit33: ; preds = %bb.o
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 432
  %.val16 = load ptr, ptr %i.bl, align 8, !nonnull !12, !noundef !12
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 432
  %.val = load ptr, ptr %i.bm, align 8, !nonnull !12, !noundef !12
  %i.bn = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef nonnull %.val, ptr noundef nonnull %.val16, i64 noundef %.val15)
  br i1 %i.bn, label %bb.p, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.p:                                             ; preds = %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit33, %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.bp = load i64, ptr %i.bo, align 8, !noundef !12 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.br = load i64, ptr %i.bq, align 8, !noundef !12
  %i.bs = icmp eq i64 %i.bp, %i.br
  br i1 %i.bs, label %bb.q, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.bu = load ptr, ptr %i.bt, align 8, !nonnull !12, !noundef !12
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.bw = load ptr, ptr %i.bv, align 8, !nonnull !12, !noundef !12
  %i.bx = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast7trigger18TriggerReferencingINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef nonnull %i.bw, ptr noundef nonnull %i.bu, i64 noundef %i.bp)
  br i1 %i.bx, label %bb.r, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 708
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 708
  %.val28 = load i8, ptr %i.by, align 4, !range !64, !noundef !12
  %.val29 = load i8, ptr %i.bz, align 4, !range !64, !noundef !12
  %i.ca = icmp eq i8 %.val28, %.val29
  br i1 %i.ca, label %bb.s, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.s:                                             ; preds = %bb.r
  %i.cb = load i64, ptr %0, align 8, !range !25, !noundef !12
  %.not7 = icmp eq i64 %i.cb, -4
  %i.cc = load i64, ptr %1, align 8, !range !25, !noundef !12
  %i.cd = icmp eq i64 %i.cc, -4                   ; 2 uses
  br i1 %.not7, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %i.cd, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread, label %.split

bb.u:                                             ; preds = %bb.s
  br i1 %i.cd, label %bb.v, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

.split:                                           ; preds = %bb.t
  %i.ce = tail call fastcc noundef zeroext i1 @_RNvXs6J_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_4ExprNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %1)
  br i1 %i.ce, label %bb.v, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.v:                                             ; preds = %.split, %bb.u
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.cg = load i64, ptr %i.cf, align 8, !range !14, !noundef !12
  %.not9 = icmp eq i64 %i.cg, -1
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 2 uses
  %i.ci = load i64, ptr %i.ch, align 8, !range !14, !noundef !12
  %i.cj = icmp eq i64 %i.ci, -1                   ; 2 uses
  br i1 %.not9, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  br i1 %i.cj, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread, label %.split37

bb.x:                                             ; preds = %bb.v
  br i1 %i.cj, label %bb.y, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

.split37:                                         ; preds = %bb.w
  %i.ck = tail call fastcc noundef zeroext i1 @_RNvXs1e_NtNtCsaNmiEuYuYZf_9sqlparser3ast7triggerNtB6_15TriggerExecBodyNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.cf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ch)
  br i1 %i.ck, label %bb.y, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.y:                                             ; preds = %.split37, %bb.x
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !range !16, !noundef !12
  %.not11 = icmp eq i64 %i.cm, -2
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 504 ; 2 uses
  %i.co = load i64, ptr %i.cn, align 8, !range !16, !noundef !12
  %i.cp = icmp eq i64 %i.co, -2                   ; 2 uses
  br i1 %.not11, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  br i1 %i.cp, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread, label %.split38

bb.aa:                                            ; preds = %bb.y
  br i1 %i.cp, label %bb.ab, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

.split38:                                         ; preds = %bb.z
  %i.cq = tail call fastcc noundef zeroext i1 @_RNvXsa1_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_21ConditionalStatementsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(200) %i.cl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(200) %i.cn)
  br i1 %i.cq, label %bb.ab, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.ab:                                            ; preds = %.split38, %bb.aa
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.cs = load i8, ptr %i.cr, align 8, !range !71, !noundef !12 ; 2 uses
  %.not13 = icmp eq i8 %i.cs, -1
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 712 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 8, !range !71, !noundef !12 ; 2 uses
  %i.cv = icmp eq i8 %i.cu, -1
  %brmerge = or i1 %.not13, %i.cv
  %i.cw = and i8 %i.cs, %i.cu
  %.mux = icmp eq i8 %i.cw, -1
  br i1 %brmerge, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread, label %bb.ac

_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread: ; preds = %bb.ab, %bb.o, %bb.k, %bb.g, %.split38, %.split37, %.split, %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit33, %bb.j, %bb.n, %bb.q, %bb.u, %bb.x, %bb.aa, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit, %bb.h, %bb.i, %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit31, %bb.m, %bb.p, %bb.r, %bb.t, %bb.w, %bb.z, %bb.ac
  %.sroa.0.0.shrunk = phi i1 [ %i.cx, %bb.ac ], [ false, %bb.j ], [ false, %bb.o ], [ false, %bb.z ], [ false, %bb.w ], [ false, %bb.t ], [ false, %bb.r ], [ false, %bb.p ], [ false, %bb.m ], [ false, %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit31 ], [ false, %bb.i ], [ false, %bb.h ], [ false, %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit ], [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.a ], [ false, %bb.aa ], [ false, %bb.x ], [ false, %bb.u ], [ false, %bb.q ], [ false, %bb.n ], [ %.mux, %bb.ab ], [ false, %.split38 ], [ false, %bb.g ], [ false, %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit33 ], [ false, %bb.k ], [ false, %.split ], [ false, %.split37 ]
  ret i1 %.sroa.0.0.shrunk

bb.ac:                                            ; preds = %bb.ab
  %i.cx = tail call fastcc noundef zeroext i1 @_RNvXs6P_NtNtCsaNmiEuYuYZf_9sqlparser3ast3ddlNtB6_25ConstraintCharacteristicsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(3) %i.cr, ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(3) %i.ct)
  br label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs9N_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_21MatchRecognizePatternNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1) unnamed_addr #2 !guid !1703 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !range !55, !noundef !12 ; 2 uses
  %i.b = load i32, ptr %1, align 8, !range !55, !noundef !12
  %i.c = icmp eq i32 %i.a, %i.b
  br i1 %i.c, label %.lr.ph, label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

.lr.ph:                                           ; preds = %bb.a, %tailrecurse
  %i.d = phi i32 [ %i.bi, %tailrecurse ], [ %i.a, %bb.a ]
  %.tr1033 = phi ptr [ %i.bh, %tailrecurse ], [ %1, %bb.a ] ; 22 uses
  %.tr32 = phi ptr [ %i.bf, %tailrecurse ], [ %0, %bb.a ] ; 22 uses
  switch i32 %i.d, label %default.unreachable66 [
    i32 0, label %bb.b
    i32 1, label %bb.i
    i32 2, label %bb.p
    i32 3, label %bb.q
    i32 4, label %tailrecurse
    i32 5, label %bb.r
    i32 6, label %bb.s
  ]

_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit: ; preds = %tailrecurse, %bb.a, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.o, %bb.n, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.e, %bb.d, %bb.c, %bb.b, %bb.s, %bb.r, %bb.q, %bb.p, %bb.v, %bb.u, %bb.t
  %.sroa.0.0.shrunk = phi i1 [ false, %bb.s ], [ false, %bb.d ], [ %i.bz, %bb.t ], [ true, %bb.x ], [ %i.ce, %bb.u ], [ false, %bb.p ], [ false, %bb.ab ], [ %i.cj, %bb.v ], [ false, %bb.q ], [ false, %bb.k ], [ false, %bb.r ], [ %i.x, %bb.g ], [ false, %bb.e ], [ %i.y, %bb.h ], [ true, %bb.c ], [ false, %bb.b ], [ %i.as, %bb.n ], [ false, %bb.l ], [ %i.at, %bb.o ], [ true, %bb.j ], [ false, %bb.i ], [ false, %bb.w ], [ %i.ct, %bb.y ], [ %i.cy, %bb.z ], [ %i.dd, %bb.aa ], [ %i.dn, %bb.ac ], [ false, %bb.a ], [ false, %tailrecurse ]
  ret i1 %.sroa.0.0.shrunk

default.unreachable66:                            ; preds = %.lr.ph
  unreachable

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %.tr32, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %.tr1033, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1704)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1705)
  %i.g = load i64, ptr %i.e, align 8, !range !29, !alias.scope !1704, !noundef !12 ; 2 uses
  %i.h = load i64, ptr %i.f, align 8, !range !29, !alias.scope !1705, !noundef !12
  %2 = tail call i64 @llvm.umax.i64(i64 %i.g, i64 9223372036854775807)
  %3 = tail call i64 @llvm.umax.i64(i64 %i.h, i64 9223372036854775807)
  %i.i = icmp eq i64 %2, %3
  br i1 %i.i, label %bb.c, label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.c:                                             ; preds = %bb.b
  %4 = icmp sgt i64 %i.g, -1
  br i1 %4, label %bb.d, label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %.tr32, i64 24
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !1704, !noundef !12 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.tr1033, i64 24
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !1705, !noundef !12
  %i.n = icmp eq i64 %i.k, %i.m
  br i1 %i.n, label %bb.e, label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %.tr1033, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !1705, !nonnull !12, !noundef !12
  %i.q = getelementptr inbounds nuw i8, ptr %.tr32, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !1704, !nonnull !12, !noundef !12
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.r, ptr nonnull %i.p, i64 %i.k), !noalias !1706
  %i.s = icmp eq i32 %bcmp.i, 0
  br i1 %i.s, label %bb.f, label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %.tr32, i64 64
  %i.u = load i32, ptr %i.t, align 8, !range !66, !alias.scope !1704, !noundef !12 ; 2 uses
  %.not.i = icmp eq i32 %i.u, -1
  %i.v = getelementptr inbounds nuw i8, ptr %.tr1033, i64 64
  %i.w = load i32, ptr %i.v, align 8, !range !66, !alias.scope !1705, !noundef !12 ; 2 uses
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = icmp eq i32 %i.u, %i.w
  br label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.h:                                             ; preds = %bb.f
  %i.y = icmp eq i32 %i.w, -1
  br label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.i:                                             ; preds = %.lr.ph
  %i.z = getelementptr inbounds nuw i8, ptr %.tr32, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.tr1033, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1707)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1708)
  %i.ab = load i64, ptr %i.z, align 8, !range !29, !alias.scope !1707, !noundef !12 ; 2 uses
  %i.ac = load i64, ptr %i.aa, align 8, !range !29, !alias.scope !1708, !noundef !12
  %5 = tail call i64 @llvm.umax.i64(i64 %i.ab, i64 9223372036854775807)
  %6 = tail call i64 @llvm.umax.i64(i64 %i.ac, i64 9223372036854775807)
  %i.ad = icmp eq i64 %5, %6
  br i1 %i.ad, label %bb.j, label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.j:                                             ; preds = %bb.i
  %7 = icmp sgt i64 %i.ab, -1
  br i1 %7, label %bb.k, label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %.tr32, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !1707, !noundef !12 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.tr1033, i64 24
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !1708, !noundef !12
  %i.ai = icmp eq i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.l, label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.l:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %.tr1033, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !1708, !nonnull !12, !noundef !12
  %i.al = getelementptr inbounds nuw i8, ptr %.tr32, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !1707, !nonnull !12, !noundef !12
  %bcmp.i6 = tail call i32 @bcmp(ptr nonnull %i.am, ptr nonnull %i.ak, i64 %i.af), !noalias !1709
  %i.an = icmp eq i32 %bcmp.i6, 0
  br i1 %i.an, label %bb.m, label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.m:                                             ; preds = %bb.l
  %i.ao = getelementptr inbounds nuw i8, ptr %.tr32, i64 64
  %i.ap = load i32, ptr %i.ao, align 8, !range !66, !alias.scope !1707, !noundef !12 ; 2 uses
  %.not.i7 = icmp eq i32 %i.ap, -1
  %i.aq = getelementptr inbounds nuw i8, ptr %.tr1033, i64 64
  %i.ar = load i32, ptr %i.aq, align 8, !range !66, !alias.scope !1708, !noundef !12 ; 2 uses
  br i1 %.not.i7, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = icmp eq i32 %i.ap, %i.ar
  br label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.o:                                             ; preds = %bb.m
  %i.at = icmp eq i32 %i.ar, -1
  br label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.p:                                             ; preds = %.lr.ph
  %i.au = getelementptr inbounds nuw i8, ptr %.tr32, i64 24
  %i.av = load i64, ptr %i.au, align 8, !noundef !12 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.tr1033, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !12
  %i.ay = icmp eq i64 %i.av, %i.ax
  br i1 %i.ay, label %bb.t, label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.q:                                             ; preds = %.lr.ph
  %i.az = getelementptr inbounds nuw i8, ptr %.tr32, i64 24
  %i.ba = load i64, ptr %i.az, align 8, !noundef !12 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.tr1033, i64 24
  %i.bc = load i64, ptr %i.bb, align 8, !noundef !12
  %i.bd = icmp eq i64 %i.ba, %i.bc
  br i1 %i.bd, label %bb.u, label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

tailrecurse:                                      ; preds = %.lr.ph
  %i.be = getelementptr inbounds nuw i8, ptr %.tr32, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.tr1033, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.bi = load i32, ptr %i.bf, align 8, !range !55, !noundef !12 ; 2 uses
  %i.bj = load i32, ptr %i.bh, align 8, !range !55, !noundef !12
  %i.bk = icmp eq i32 %i.bi, %i.bj
  br i1 %i.bk, label %.lr.ph, label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.r:                                             ; preds = %.lr.ph
  %i.bl = getelementptr inbounds nuw i8, ptr %.tr32, i64 24
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !12 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.tr1033, i64 24
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !12
  %i.bp = icmp eq i64 %i.bm, %i.bo
  br i1 %i.bp, label %bb.v, label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.s:                                             ; preds = %.lr.ph
  %i.bq = getelementptr inbounds nuw i8, ptr %.tr32, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !nonnull !12, !noundef !12
  %i.bs = getelementptr inbounds nuw i8, ptr %.tr1033, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !nonnull !12, !noundef !12
  %i.bu = tail call fastcc noundef zeroext i1 @_RNvXs9N_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_21MatchRecognizePatternNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.br, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.bt)
  br i1 %i.bu, label %bb.w, label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.t:                                             ; preds = %bb.p
  %i.bv = getelementptr inbounds nuw i8, ptr %.tr1033, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !nonnull !12, !noundef !12
  %i.bx = getelementptr inbounds nuw i8, ptr %.tr32, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !nonnull !12, !noundef !12
  %i.bz = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query20MatchRecognizeSymbolINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef nonnull %i.by, ptr noundef nonnull %i.bw, i64 noundef %i.av)
  br label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.u:                                             ; preds = %bb.q
  %i.ca = getelementptr inbounds nuw i8, ptr %.tr1033, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !nonnull !12, !noundef !12
  %i.cc = getelementptr inbounds nuw i8, ptr %.tr32, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !nonnull !12, !noundef !12
  %i.ce = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21MatchRecognizePatternINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef nonnull %i.cd, ptr noundef nonnull %i.cb, i64 noundef %i.ba)
  br label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.v:                                             ; preds = %bb.r
  %i.cf = getelementptr inbounds nuw i8, ptr %.tr1033, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !nonnull !12, !noundef !12
  %i.ch = getelementptr inbounds nuw i8, ptr %.tr32, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8, !nonnull !12, !noundef !12
  %i.cj = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21MatchRecognizePatternINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef nonnull %i.ci, ptr noundef nonnull %i.cg, i64 noundef %i.bm)
  br label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.w:                                             ; preds = %bb.s
  %i.ck = getelementptr inbounds nuw i8, ptr %.tr1033, i64 4
  %i.cl = getelementptr inbounds nuw i8, ptr %.tr32, i64 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1710)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1711)
  %i.cm = load i32, ptr %i.cl, align 4, !range !55, !alias.scope !1710, !noundef !12 ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !range !55, !alias.scope !1711, !noundef !12
  %i.co = icmp eq i32 %i.cm, %i.cn
  br i1 %i.co, label %bb.x, label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.x:                                             ; preds = %bb.w
  switch i32 %i.cm, label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit [
    i32 3, label %bb.y
    i32 4, label %bb.z
    i32 5, label %bb.aa
    i32 6, label %bb.ab
  ]

bb.y:                                             ; preds = %bb.x
  %i.cp = getelementptr inbounds nuw i8, ptr %.tr32, i64 8
  %i.cq = load i32, ptr %i.cp, align 8, !alias.scope !1710, !noundef !12
  %i.cr = getelementptr inbounds nuw i8, ptr %.tr1033, i64 8
  %i.cs = load i32, ptr %i.cr, align 8, !alias.scope !1711, !noundef !12
  %i.ct = icmp eq i32 %i.cq, %i.cs
  br label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.z:                                             ; preds = %bb.x
  %i.cu = getelementptr inbounds nuw i8, ptr %.tr32, i64 8
  %i.cv = load i32, ptr %i.cu, align 8, !alias.scope !1710, !noundef !12
  %i.cw = getelementptr inbounds nuw i8, ptr %.tr1033, i64 8
  %i.cx = load i32, ptr %i.cw, align 8, !alias.scope !1711, !noundef !12
  %i.cy = icmp eq i32 %i.cv, %i.cx
  br label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.aa:                                            ; preds = %bb.x
  %i.cz = getelementptr inbounds nuw i8, ptr %.tr32, i64 8
  %i.da = load i32, ptr %i.cz, align 8, !alias.scope !1710, !noundef !12
  %i.db = getelementptr inbounds nuw i8, ptr %.tr1033, i64 8
  %i.dc = load i32, ptr %i.db, align 8, !alias.scope !1711, !noundef !12
  %i.dd = icmp eq i32 %i.da, %i.dc
  br label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.ab:                                            ; preds = %bb.x
  %i.de = getelementptr inbounds nuw i8, ptr %.tr32, i64 8
  %i.df = load i32, ptr %i.de, align 8, !alias.scope !1710, !noundef !12
  %i.dg = getelementptr inbounds nuw i8, ptr %.tr1033, i64 8
  %i.dh = load i32, ptr %i.dg, align 8, !alias.scope !1711, !noundef !12
  %i.di = icmp eq i32 %i.df, %i.dh
  br i1 %i.di, label %bb.ac, label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.ac:                                            ; preds = %bb.ab
  %i.dj = getelementptr inbounds nuw i8, ptr %.tr32, i64 12
  %i.dk = load i32, ptr %i.dj, align 4, !alias.scope !1710, !noundef !12
  %i.dl = getelementptr inbounds nuw i8, ptr %.tr1033, i64 12
  %i.dm = load i32, ptr %i.dl, align 4, !alias.scope !1711, !noundef !12
  %i.dn = icmp eq i32 %i.dk, %i.dm
  br label %_RNvXs9D_NtNtCsaNmiEuYuYZf_9sqlparser3ast5queryNtB6_20MatchRecognizeSymbolNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs9Q_NtNtCsaNmiEuYuYZf_9sqlparser3ast3ddlNtB6_11DropTriggerNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1) unnamed_addr #2 !guid !1712 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i8, ptr %i.a, align 8, !range !64, !noundef !12
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load i8, ptr %i.c, align 8, !range !64, !noundef !12
  %i.e = icmp eq i8 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val9 = load i64, ptr %i.f, align 8, !noundef !12 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val11 = load i64, ptr %i.g, align 8, !noundef !12
  %i.h = icmp eq i64 %.val9, %.val11
  br i1 %i.h, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val10 = load ptr, ptr %i.i, align 8, !nonnull !12, !noundef !12
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val8 = load ptr, ptr %i.j, align 8, !nonnull !12, !noundef !12
  %i.k = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef nonnull %.val8, ptr noundef nonnull %.val10, i64 noundef %.val9)
  br i1 %i.k, label %bb.c, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.c:                                             ; preds = %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load i64, ptr %i.l, align 8, !range !14, !noundef !12
  %.not = icmp eq i64 %i.m, -1
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load i64, ptr %i.n, align 8, !range !14, !noundef !12
  %i.p = icmp eq i64 %i.o, -1                     ; 2 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %i.p, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread, label %bb.f

bb.e:                                             ; preds = %bb.c
  br i1 %i.p, label %bb.g, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

end_hunk_0
begin_hunk_1_@_RNvXsb9_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_18CreateTableOptionsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq:bb.a
  %.sink12 = phi i64 [ %i.t, %bb.f ], [ %i.o, %bb.e ], [ %i.j, %bb.d ], [ %i.y, %bb.g ]
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !12, !noundef !12
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !12, !noundef !12
  %i.h = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast9SqlOptionINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef nonnull %i.g, ptr noundef nonnull %i.e, i64 noundef %.sink12)
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.g, %bb.f, %bb.e, %bb.d, %bb.b, %bb.a
  %.sroa.0.0.shrunk = phi i1 [ false, %bb.e ], [ true, %bb.b ], [ false, %bb.a ], [ false, %bb.g ], [ false, %bb.d ], [ false, %bb.f ], [ %i.h, %.sink.split ]
  ret i1 %.sroa.0.0.shrunk

default.unreachable10:                            ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load i64, ptr %i.i, align 8, !noundef !12 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load i64, ptr %i.k, align 8, !noundef !12
  %i.m = icmp eq i64 %i.j, %i.l
  br i1 %i.m, label %.sink.split, label %bb.c

bb.e:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = load i64, ptr %i.n, align 8, !noundef !12 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load i64, ptr %i.p, align 8, !noundef !12
  %i.r = icmp eq i64 %i.o, %i.q
  br i1 %i.r, label %.sink.split, label %bb.c

bb.f:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load i64, ptr %i.s, align 8, !noundef !12 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load i64, ptr %i.u, align 8, !noundef !12
  %i.w = icmp eq i64 %i.t, %i.v
  br i1 %i.w, label %.sink.split, label %bb.c

bb.g:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load i64, ptr %i.x, align 8, !noundef !12 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !noundef !12
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %.sink.split, label %bb.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXsbN_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_3SetNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(336) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(336) %1) unnamed_addr #2 !guid !1807 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !42, !noundef !12 ; 3 uses
  %i.b = icmp ne i64 %i.a, 71
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -66
  %i.d = icmp sgt i64 %i.a, 65
  %i.e = select i1 %i.d, i64 %i.c, i64 5          ; 2 uses
  %i.f = load i64, ptr %1, align 8, !range !42, !noundef !12 ; 3 uses
  %i.g = icmp ne i64 %i.f, 71
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add nsw i64 %i.f, -66
  %i.i = icmp sgt i64 %i.f, 65
  %i.j = select i1 %i.i, i64 %i.h, i64 5
  %i.k = icmp eq i64 %i.e, %i.j
  br i1 %i.k, label %bb.b, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.b:                                             ; preds = %bb.a
  switch i64 %i.e, label %bb.c [
    i64 0, label %bb.d
    i64 1, label %bb.k
    i64 2, label %bb.o
    i64 3, label %bb.q
    i64 4, label %bb.ad
    i64 5, label %bb.ai
    i64 6, label %bb.ak
    i64 8, label %bb.aq
    i64 7, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit
  ]

_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit: ; preds = %bb.at, %bb.an, %bb.ag, %bb.ak, %bb.al, %bb.h, %.split31, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.i.i, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.q, %bb.aq, %bb.as, %bb.ar, %bb.ao, %_RNvXs_NtCsaNmiEuYuYZf_9sqlparser3astNtB4_5IdentNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit, %bb.ai, %bb.ah, %bb.ae, %bb.af, %bb.o, %bb.m, %bb.l, %bb.k, %bb.i, %bb.j, %bb.f, %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit, %bb.g, %bb.d, %bb.b, %bb.a, %bb.au, %bb.ap, %bb.aj, %bb.p, %bb.n
  %.sroa.0.0 = phi i1 [ true, %bb.b ], [ false, %bb.a ], [ %i.bf, %bb.n ], [ false, %bb.l ], [ false, %bb.i ], [ %i.bp, %bb.p ], [ false, %bb.m ], [ false, %.split31 ], [ false, %bb.o ], [ %i.er, %bb.aj ], [ %.mux50, %bb.at ], [ %i.fx, %bb.ap ], [ %i.ct, %bb.w ], [ false, %_RNvXs_NtCsaNmiEuYuYZf_9sqlparser3astNtB4_5IdentNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit ], [ %.mux, %bb.ag ], [ false, %bb.ai ], [ %i.gt, %bb.au ], [ false, %bb.aq ], [ %.mux48, %bb.an ], [ false, %bb.ao ], [ false, %bb.h ], [ false, %bb.al ], [ false, %bb.aa ], [ false, %bb.z ], [ %i.dr, %bb.ab ], [ false, %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.i.i ], [ %i.dc, %bb.y ], [ false, %bb.t ], [ %i.al, %bb.j ], [ false, %bb.d ], [ false, %bb.f ], [ false, %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit ], [ false, %bb.g ], [ false, %bb.k ], [ %i.el, %bb.ah ], [ false, %bb.af ], [ false, %bb.u ], [ false, %bb.ae ], [ false, %bb.ar ], [ false, %bb.as ], [ %.sroa.0.0.i7.i, %bb.ac ], [ false, %bb.ak ], [ false, %bb.q ], [ false, %bb.v ], [ false, %bb.x ]
  ret i1 %.sroa.0.0

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.m = load i8, ptr %i.l, align 8, !range !64, !noundef !12
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.o = load i8, ptr %i.n, align 8, !range !64, !noundef !12
  %i.p = icmp eq i8 %i.m, %i.o
  br i1 %i.p, label %bb.e, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.r = load i8, ptr %i.q, align 1, !range !71, !noundef !12 ; 2 uses
  %.not18 = icmp eq i8 %i.r, -1
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 57
  %i.t = load i8, ptr %i.s, align 1, !range !71, !noundef !12 ; 2 uses
  br i1 %.not18, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = icmp eq i8 %i.r, %i.t
  br i1 %i.u, label %bb.h, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.g:                                             ; preds = %bb.e
  %i.v = icmp eq i8 %i.t, -1
  br i1 %i.v, label %bb.h, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val20 = load i64, ptr %i.w, align 8, !noundef !12 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val22 = load i64, ptr %i.x, align 8, !noundef !12
  %i.y = icmp eq i64 %.val20, %.val22
  br i1 %i.y, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit: ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val21 = load ptr, ptr %i.z, align 8, !nonnull !12, !noundef !12
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.aa, align 8, !nonnull !12, !noundef !12
  %i.ab = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef nonnull %.val, ptr noundef nonnull %.val21, i64 noundef %.val20)
  br i1 %i.ab, label %bb.i, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.i:                                             ; preds = %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !12 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.af = load i64, ptr %i.ae, align 8, !noundef !12
  %i.ag = icmp eq i64 %i.ad, %i.af
  br i1 %i.ag, label %bb.j, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !12, !noundef !12
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !12, !noundef !12
  %i.al = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.ai, i64 noundef %i.ad)
  br label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.k:                                             ; preds = %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.an = load i64, ptr %i.am, align 8, !noundef !12 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !12
  %i.aq = icmp eq i64 %i.an, %i.ap
  br i1 %i.aq, label %bb.l, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.l:                                             ; preds = %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !nonnull !12, !noundef !12
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !12, !noundef !12
  %i.av = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast10ObjectNameINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef nonnull %i.au, ptr noundef nonnull %i.as, i64 noundef %i.an)
  br i1 %i.av, label %bb.m, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.m:                                             ; preds = %bb.l
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !12 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.az = load i64, ptr %i.ay, align 8, !noundef !12
  %i.ba = icmp eq i64 %i.ax, %i.az
  br i1 %i.ba, label %bb.n, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.n:                                             ; preds = %bb.m
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8, !nonnull !12, !noundef !12
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.be = load ptr, ptr %i.bd, align 8, !nonnull !12, !noundef !12
  %i.bf = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef nonnull %i.be, ptr noundef nonnull %i.bc, i64 noundef %i.ax)
  br label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.o:                                             ; preds = %bb.b
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !12 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !12
  %i.bk = icmp eq i64 %i.bh, %i.bj
  br i1 %i.bk, label %bb.p, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.p:                                             ; preds = %bb.o
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !12, !noundef !12
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !nonnull !12, !noundef !12
  %i.bp = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast13SetAssignmentINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef nonnull %i.bo, ptr noundef nonnull %i.bm, i64 noundef %i.bh)
  br label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.q:                                             ; preds = %bb.b
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1808)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1809)
  %i.bs = load i64, ptr %i.bq, align 8, !range !40, !alias.scope !1808, !noundef !12 ; 2 uses
  %i.bt = icmp slt i64 %i.bs, 0
  %i.bu = add i64 %i.bs, -9223372036854775807
  %i.bv = select i1 %i.bt, i64 %i.bu, i64 0       ; 2 uses
  %i.bw = load i64, ptr %i.br, align 8, !range !40, !alias.scope !1809, !noundef !12 ; 2 uses
  %2 = icmp sgt i64 %i.bw, -1                     ; 2 uses
  %i.bx = add i64 %i.bw, -9223372036854775807
  %i.by = select i1 %2, i64 0, i64 %i.bx
  %i.bz = icmp eq i64 %i.bv, %i.by
  br i1 %i.bz, label %bb.r, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.r:                                             ; preds = %bb.q
  switch i64 %i.bv, label %bb.s [
    i64 0, label %bb.t
    i64 1, label %bb.x
    i64 2, label %bb.z
    i64 3, label %bb.ac
  ]

bb.s:                                             ; preds = %bb.r
  unreachable

bb.t:                                             ; preds = %bb.r
  tail call void @llvm.assume(i1 %2)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1810)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1811)
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !1812, !noundef !12 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cd = load i64, ptr %i.cc, align 8, !alias.scope !1813, !noundef !12
  %i.ce = icmp eq i64 %i.cb, %i.cd
  br i1 %i.ce, label %bb.u, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.u:                                             ; preds = %bb.t
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !alias.scope !1813, !nonnull !12, !noundef !12
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8, !alias.scope !1812, !nonnull !12, !noundef !12
  %i.cj = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCscdodAO9FK5_5alloc6string6StringINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef nonnull %i.ci, ptr noundef nonnull %i.cg, i64 noundef %i.cb), !noalias !1814
  br i1 %i.cj, label %bb.v, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.v:                                             ; preds = %bb.u
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cl = load i64, ptr %i.ck, align 8, !alias.scope !1812, !noundef !12 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cn = load i64, ptr %i.cm, align 8, !alias.scope !1813, !noundef !12
  %i.co = icmp eq i64 %i.cl, %i.cn
  br i1 %i.co, label %bb.w, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.w:                                             ; preds = %bb.v
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cq = load ptr, ptr %i.cp, align 8, !alias.scope !1813, !nonnull !12, !noundef !12
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cs = load ptr, ptr %i.cr, align 8, !alias.scope !1812, !nonnull !12, !noundef !12
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %i.cs, ptr nonnull %i.cq, i64 %i.cl), !noalias !1814
  %i.ct = icmp eq i32 %bcmp.i.i, 0
  br label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.x:                                             ; preds = %bb.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1815)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1816)
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i = load i64, ptr %i.cu, align 8, !alias.scope !1817, !noundef !12 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val3.i.i = load i64, ptr %i.cv, align 8, !alias.scope !1818, !noundef !12
  %i.cw = icmp eq i64 %.val1.i.i, %.val3.i.i
  br i1 %i.cw, label %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.i.i, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.i.i: ; preds = %bb.x
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val2.i.i = load ptr, ptr %i.cx, align 8, !alias.scope !1818, !nonnull !12, !noundef !12
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i.i = load ptr, ptr %i.cy, align 8, !alias.scope !1817, !nonnull !12, !noundef !12
  %i.cz = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast14ObjectNamePartINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef nonnull %.val.i.i, ptr noundef nonnull %.val2.i.i, i64 noundef %.val1.i.i), !noalias !1819
  br i1 %i.cz, label %bb.y, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.y:                                             ; preds = %_RNvXs3Z_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_10ObjectNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val4.i.i = load i8, ptr %i.da, align 8, !range !64, !alias.scope !1817, !noundef !12
  %.val5.i.i = load i8, ptr %i.db, align 8, !range !64, !alias.scope !1818, !noundef !12
  %i.dc = icmp eq i8 %.val4.i.i, %.val5.i.i
  br label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.z:                                             ; preds = %bb.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1820)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1821)
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.de = load i64, ptr %i.dd, align 8, !alias.scope !1822, !noundef !12 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.dg = load i64, ptr %i.df, align 8, !alias.scope !1823, !noundef !12
  %i.dh = icmp eq i64 %i.de, %i.dg
  br i1 %i.dh, label %bb.aa, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.aa:                                            ; preds = %bb.z
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dj = load ptr, ptr %i.di, align 8, !alias.scope !1823, !nonnull !12, !noundef !12
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dl = load ptr, ptr %i.dk, align 8, !alias.scope !1822, !nonnull !12, !noundef !12
  %i.dm = tail call noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCscdodAO9FK5_5alloc6string6StringINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef nonnull %i.dl, ptr noundef nonnull %i.dj, i64 noundef %i.de), !noalias !1824
  br i1 %i.dm, label %bb.ab, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.ab:                                            ; preds = %bb.aa
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.do = load i8, ptr %i.dn, align 8, !range !64, !alias.scope !1822, !noundef !12
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dq = load i8, ptr %i.dp, align 8, !range !64, !alias.scope !1823, !noundef !12
  %i.dr = icmp eq i8 %i.do, %i.dq
  br label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.ac:                                            ; preds = %bb.r
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.du = load <2 x i8>, ptr %i.ds, align 8, !alias.scope !1808
  %i.dv = load <2 x i8>, ptr %i.dt, align 8, !alias.scope !1809
  %i.dw = icmp eq <2 x i8> %i.du, %i.dv           ; 2 uses
  %i.dx = extractelement <2 x i1> %i.dw, i64 0
  %i.dy = extractelement <2 x i1> %i.dw, i64 1
  %.sroa.0.0.i7.i = select i1 %i.dy, i1 %i.dx, i1 false
  br label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.ad:                                            ; preds = %bb.b
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ea = load i8, ptr %i.dz, align 8, !range !71, !noundef !12 ; 2 uses
  %.not14 = icmp eq i8 %i.ea, -1
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ec = load i8, ptr %i.eb, align 8, !range !71, !noundef !12 ; 2 uses
  br i1 %.not14, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ed = icmp eq i8 %i.ea, %i.ec
  br i1 %i.ed, label %bb.ag, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.af:                                            ; preds = %bb.ad
  %i.ee = icmp eq i8 %i.ec, -1
  br i1 %i.ee, label %bb.ag, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.eg = load i64, ptr %i.ef, align 8, !range !14, !noundef !12 ; 2 uses
  %.not16 = icmp eq i64 %i.eg, -1
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ei = load i64, ptr %i.eh, align 8, !range !14, !noundef !12 ; 2 uses
  %i.ej = icmp eq i64 %i.ei, -1
  %brmerge = or i1 %.not16, %i.ej
  %i.ek = and i64 %i.eg, %i.ei
  %.mux = icmp eq i64 %i.ek, -1
  br i1 %brmerge, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.el = tail call fastcc noundef zeroext i1 @_RNvXs_NtCsaNmiEuYuYZf_9sqlparser3astNtB4_5IdentNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.eh)
  br label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.ai:                                            ; preds = %bb.b
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.en = load i8, ptr %i.em, align 8, !range !64, !noundef !12
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.ep = load i8, ptr %i.eo, align 8, !range !64, !noundef !12
  %i.eq = icmp eq i8 %i.en, %i.ep
  br i1 %i.eq, label %bb.aj, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.aj:                                            ; preds = %bb.ai
  %i.er = tail call fastcc noundef zeroext i1 @_RNvXs6J_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_4ExprNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %1)
  br label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.ak:                                            ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1825)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1826)
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.et = load i64, ptr %i.es, align 8, !alias.scope !1825, !noundef !12 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ev = load i64, ptr %i.eu, align 8, !alias.scope !1826, !noundef !12
  %i.ew = icmp eq i64 %i.et, %i.ev
  br i1 %i.ew, label %bb.al, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.al:                                            ; preds = %bb.ak
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ey = load ptr, ptr %i.ex, align 8, !alias.scope !1826, !nonnull !12, !noundef !12
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fa = load ptr, ptr %i.ez, align 8, !alias.scope !1825, !nonnull !12, !noundef !12
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.fa, ptr nonnull %i.ey, i64 %i.et), !noalias !1827
  %i.fb = icmp eq i32 %bcmp.i, 0
  br i1 %i.fb, label %bb.am, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.am:                                            ; preds = %bb.al
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.fd = load i32, ptr %i.fc, align 8, !range !66, !alias.scope !1825, !noundef !12 ; 2 uses
  %.not.i = icmp eq i32 %i.fd, -1
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ff = load i32, ptr %i.fe, align 8, !range !66, !alias.scope !1826, !noundef !12 ; 2 uses
  br i1 %.not.i, label %_RNvXs_NtCsaNmiEuYuYZf_9sqlparser3astNtB4_5IdentNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit, label %.split31

.split31:                                         ; preds = %bb.am
  %i.fg = icmp eq i32 %i.fd, %i.ff
  br i1 %i.fg, label %bb.an, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

_RNvXs_NtCsaNmiEuYuYZf_9sqlparser3astNtB4_5IdentNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit: ; preds = %bb.am
  %i.fh = icmp eq i32 %i.ff, -1
  br i1 %i.fh, label %bb.an, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.an:                                            ; preds = %.split31, %_RNvXs_NtCsaNmiEuYuYZf_9sqlparser3astNtB4_5IdentNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.fj = load i64, ptr %i.fi, align 8, !range !14, !noundef !12 ; 2 uses
  %.not12 = icmp eq i64 %i.fj, -1
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.fl = load i64, ptr %i.fk, align 8, !range !14, !noundef !12 ; 2 uses
  %i.fm = icmp eq i64 %i.fl, -1
  %brmerge47 = or i1 %.not12, %i.fm
  %i.fn = and i64 %i.fj, %i.fl
  %.mux48 = icmp eq i64 %i.fn, -1
  br i1 %brmerge47, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.fp = load i64, ptr %i.fo, align 8, !noundef !12 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.fr = load i64, ptr %i.fq, align 8, !noundef !12
  %i.fs = icmp eq i64 %i.fp, %i.fr
  br i1 %i.fs, label %bb.ap, label %_RNvXsz2_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_19SetSessionParamKindNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.ap:                                            ; preds = %bb.ao
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.fu = load ptr, ptr %i.ft, align 8, !nonnull !12, !noundef !12
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 80
end_hunk_1
begin_hunk_2_@_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query14XmlTableColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query14XmlTableColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl36UserDefinedTypeCompositeAttributeDefINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl15TableConstraintINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast18OperateFunctionArgINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast9SqlOptionINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl11IndexColumnINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl11IndexOptionINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl19AlterTableOperationINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl9ColumnDefINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast3TagINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast7trigger12TriggerEventINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast7trigger18TriggerReferencingINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query20MatchRecognizeSymbolINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query21MatchRecognizePatternINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast25ConditionalStatementBlockINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl20AlterSchemaOperationINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsaNmiEuYuYZf_9sqlparser3ast10ObjectNameNtB6_5Debug3fmtCslmsipRFvlgQ_23influxdb3_system_tables(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentENtB6_5Debug3fmtCslmsipRFvlgQ_23influxdb3_system_tables(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9debug_set(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs4_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugSet7entriesRINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs3bxdDoT6cu5_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_EINtNtNtCs96Uix8yqi9Q_8indexmap3set4iter4IterB13_EECslmsipRFvlgQ_23influxdb3_system_tables(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs4_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugSet6finish(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast9StatementINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query19TableAliasColumnDefINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast13SetAssignmentINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast15TransactionModeINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast19TruncateTableTargetINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast10CopyOptionINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast16CopyLegacyOptionINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpINtNtB9_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtNtCsaNmiEuYuYZf_9sqlparser3ast7helpers17stmt_data_loading23StageLoadSelectItemKindINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCscdodAO9FK5_5alloc6string6StringINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl13ViewColumnDefINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast12SecretOptionINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast26AttachDuckDBDatabaseOptionINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast12FunctionDescINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast7DeclareINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast13ExceptionWhenINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast12ContactEntryINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3ddl14ProcedureParamINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast8MacroArgINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast7GranteeINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast9data_type8DataTypeINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast13UtilityOptionINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast11MergeClauseINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast15SequenceOptionsINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast9LockTableINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast11RenameTableINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast15RaisErrorOptionINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query19GroupByWithModifierINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast6ActionINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast22FunctionArgumentClauseINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtNtCsaNmiEuYuYZf_9sqlparser3ast9data_type10EnumMemberINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast10UnionFieldINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast16HiveRowDelimiterINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCsaNmiEuYuYZf_9sqlparser3ast18CreateServerOptionINtB5_14SlicePartialEqBC_E17equal_same_lengthCslmsipRFvlgQ_23influxdb3_system_tables(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3dcl10RoleOptionINtNtNtBa_5slice4iter4IterB14_EECslmsipRFvlgQ_23influxdb3_system_tables(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentNtB6_5Debug3fmtCslmsipRFvlgQ_23influxdb3_system_tables(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsaNmiEuYuYZf_9sqlparser3ast3dcl10RoleOptionENtB6_5Debug3fmtCslmsipRFvlgQ_23influxdb3_system_tables(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtB8_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast10ObjectNameENtB6_5Debug3fmtCslmsipRFvlgQ_23influxdb3_system_tables(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #11 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { noreturn }
attributes #20 = { cold noreturn nounwind }
attributes #21 = { cold }
attributes #22 = { nounwind }

!llvm.module.flags = !{!8, !9}
!llvm.ident = !{!10}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = distinct !{null}
!3 = distinct !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECslmsipRFvlgQ_23influxdb3_system_tables, null}
!4 = distinct !{null}
!5 = distinct !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query5QueryEECslmsipRFvlgQ_23influxdb3_system_tables, null}
!6 = distinct !{null, null}
!7 = distinct !{null}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 2, !"RtLibUseGOT", i32 1}
!10 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!11 = !{i64 4214135363953457597}
!12 = !{}
!13 = !{i64 0, i64 3}
!14 = !{i64 -1, i64 -9223372036854775808}
!15 = !{i64 -2, i64 -9223372036854775787}
!16 = !{i64 -2, i64 -9223372036854775808}
!17 = !{i64 -1, i64 3}
!18 = !{i64 8}
!19 = !{i64 -3, i64 -9223372036854775808}
!20 = !{i64 -4, i64 70}
!21 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast19ShowStatementFilterECslmsipRFvlgQ_23influxdb3_system_tables}
!22 = !{i64 -1, i64 -9223372036854775801}
!23 = !{i64 -1, i64 4}
!24 = !{i64 -1, i64 6}
!25 = !{i64 -4, i64 66}
!26 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query5QueryEECslmsipRFvlgQ_23influxdb3_system_tables}
!27 = !{i64 0, i64 4}
!28 = !{i64 -5, i64 66}
!29 = !{i64 0, i64 -9223372036854775806}
!30 = !{i64 -2, i64 3}
!31 = !{i8 -1, i8 103}
!32 = !{i64 0, i64 28}
!33 = !{i64 -1, i64 44}
!34 = !{i64 0, i64 12}
!35 = !{i64 -1, i64 -9223372036854775787}
!36 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECslmsipRFvlgQ_23influxdb3_system_tables}
!37 = !{i64 -4, i64 71}
!38 = !{i64 0, i64 5}
!39 = !{i64 -3, i64 70}
!40 = !{i64 0, i64 -9223372036854775805}
!41 = !{i64 0, i64 2}
!42 = !{i64 -3, i64 75}
!43 = !{i64 -3, i64 66}
!44 = !{i8 -1, i8 116}
!45 = !{i64 -3, i64 3}
!46 = !{i64 -1, i64 119}
!47 = !{i64 -1, i64 28}
!48 = !{i64 -3, i64 68}
!49 = !{i64 -3, i64 74}
!50 = !{i64 0, i64 8}
!51 = !{i64 -5, i64 71}
!52 = !{i64 0, i64 6}
!53 = !{i64 -3, i64 4}
!54 = !{i64 0, i64 15}
!55 = !{i32 0, i32 7}
!56 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query7SetExprEECslmsipRFvlgQ_23influxdb3_system_tables}
!57 = !{i64 -6, i64 66}
!58 = !{i8 0, i8 9}
!59 = !{i64 0, i64 44}
!60 = !{i64 0, i64 -9223372036854775787}
!61 = !{i64 0, i64 69}
!62 = !{i8 0, i8 116}
!63 = !{i8 0, i8 4}
!64 = !{i8 0, i8 2}
!65 = !{i8 0, i8 6}
!66 = !{i32 -1, i32 1114112}
!67 = !{i8 0, i8 10}
!68 = !{i8 0, i8 3}
!69 = !{i8 -1, i8 4}
!70 = !{i8 -1, i8 5}
!71 = !{i8 -1, i8 3}
!72 = !{i8 -1, i8 7}
!73 = !{ptr @_RNvXs9R_NtCsaNmiEuYuYZf_9sqlparser3astNtB6_25ConditionalStatementBlockNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq}
!74 = !{i8 0, i8 7}
!75 = distinct !{!75, i1 true, !"_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECslmsipRFvlgQ_23influxdb3_system_tables"}
!76 = distinct !{!76, !75, !"_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECslmsipRFvlgQ_23influxdb3_system_tables: argument 0"}
!77 = distinct !{null}
!78 = !{i64 -7237069847299197649}
!79 = !{!76}
!80 = !{i64 6980149985861641657}
!81 = !{i64 4988005741144455646}
!82 = !{i64 6615175422361848618}
!83 = !{i64 8476188646104707118}
!84 = !{i64 -7609734125191889875}
!85 = !{i64 -3792539260064553326}
!86 = !{i64 4720633440054605104}
!87 = !{i64 -4505382040849345818}
!88 = !{i64 -4373674922455235062}
!89 = !{i64 4010431085140210474}
!90 = !{i64 -2630995544553521748}
!91 = !{i64 -1341989045414798961}
!92 = !{i64 -8808013016822258124}
!93 = !{i64 4543549804177435311}
!94 = !{i64 -8676911605008664994}
!95 = !{i64 -5571183249278545070}
!96 = !{i64 302440098097964567}
!97 = !{i64 2199458637085281225}
!98 = !{i64 761146792261893295}
!99 = !{i64 6821885804818692723}
!100 = !{i64 -3557469312513049381}
!101 = !{i64 3330720345101556700}
!102 = !{i64 -7606886802281531222}
!103 = !{i64 3792528876468789827}
!104 = distinct !{!104, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast16WindowFrameBoundECslmsipRFvlgQ_23influxdb3_system_tables"}
!105 = distinct !{!105, !104, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast16WindowFrameBoundECslmsipRFvlgQ_23influxdb3_system_tables: argument 0"}
!106 = distinct !{!106, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEEECslmsipRFvlgQ_23influxdb3_system_tables"}
!107 = distinct !{!107, !106, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEEECslmsipRFvlgQ_23influxdb3_system_tables: argument 0"}
!108 = distinct !{!108, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECslmsipRFvlgQ_23influxdb3_system_tables"}
!109 = distinct !{!109, !108, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECslmsipRFvlgQ_23influxdb3_system_tables: argument 0"}
!110 = distinct !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECslmsipRFvlgQ_23influxdb3_system_tables, null, null, null}
!111 = distinct !{!111, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEEECslmsipRFvlgQ_23influxdb3_system_tables"}
!112 = distinct !{!112, !111, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEEECslmsipRFvlgQ_23influxdb3_system_tables: argument 0"}
!113 = distinct !{!113, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECslmsipRFvlgQ_23influxdb3_system_tables"}
!114 = distinct !{!114, !113, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECslmsipRFvlgQ_23influxdb3_system_tables: argument 0"}
!115 = distinct !{null}
!116 = distinct !{!116, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast16WindowFrameBoundEECslmsipRFvlgQ_23influxdb3_system_tables"}
!117 = distinct !{!117, !116, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast16WindowFrameBoundEECslmsipRFvlgQ_23influxdb3_system_tables: argument 0"}
!118 = distinct !{!118, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEEECslmsipRFvlgQ_23influxdb3_system_tables"}
!119 = distinct !{!119, !118, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEEECslmsipRFvlgQ_23influxdb3_system_tables: argument 0"}
!120 = distinct !{!120, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECslmsipRFvlgQ_23influxdb3_system_tables"}
!121 = distinct !{!121, !120, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECslmsipRFvlgQ_23influxdb3_system_tables: argument 0"}
!122 = distinct !{null, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsaNmiEuYuYZf_9sqlparser3ast16WindowFrameBoundEECslmsipRFvlgQ_23influxdb3_system_tables, null, null, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECslmsipRFvlgQ_23influxdb3_system_tables}
!123 = distinct !{!123, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEEECslmsipRFvlgQ_23influxdb3_system_tables"}
!124 = distinct !{!124, !123, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEEECslmsipRFvlgQ_23influxdb3_system_tables: argument 0"}
!125 = distinct !{!125, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECslmsipRFvlgQ_23influxdb3_system_tables"}
!126 = distinct !{!126, !125, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECslmsipRFvlgQ_23influxdb3_system_tables: argument 0"}
!127 = !{i64 -2984469718453474982}
!128 = !{!107, !105}
!129 = !{!109}
!130 = !{!112, !105}
!131 = !{!114}
!132 = !{!117}
!133 = !{!119}
!134 = !{!121, !119}
!135 = !{!124}
!136 = !{!126, !124}
!137 = distinct !{!137, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast12OutputClauseECslmsipRFvlgQ_23influxdb3_system_tables"}
!138 = distinct !{!138, !137, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast12OutputClauseECslmsipRFvlgQ_23influxdb3_system_tables: argument 0"}
!139 = distinct !{!139, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query10SelectIntoEECslmsipRFvlgQ_23influxdb3_system_tables"}
!140 = distinct !{!140, !139, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaNmiEuYuYZf_9sqlparser3ast5query10SelectIntoEECslmsipRFvlgQ_23influxdb3_system_tables: argument 0"}
!141 = !{i64 -2813907124818557195}
!142 = !{!140, !138}
!143 = distinct !{!143, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast13InsertAliasesECslmsipRFvlgQ_23influxdb3_system_tables"}
!144 = distinct !{!144, !143, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaNmiEuYuYZf_9sqlparser3ast13InsertAliasesECslmsipRFvlgQ_23influxdb3_system_tables: argument 0"}
!145 = distinct !{!145, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentEEECslmsipRFvlgQ_23influxdb3_system_tables"}
!146 = distinct !{!146, !145, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsaNmiEuYuYZf_9sqlparser3ast5IdentEEECslmsipRFvlgQ_23influxdb3_system_tables: argument 0"}
!147 = !{i64 -2182757171872882324}
!148 = !{!146, !144}
!149 = !{i64 1656154096225221087}
!150 = !{i64 -4131711533287261816}
!151 = !{i64 -5598947008450330723}
!152 = distinct !{!152, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEEECslmsipRFvlgQ_23influxdb3_system_tables"}
!153 = distinct !{!153, !152, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEEECslmsipRFvlgQ_23influxdb3_system_tables: argument 0"}
!154 = distinct !{!154, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECslmsipRFvlgQ_23influxdb3_system_tables"}
!155 = distinct !{!155, !154, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECslmsipRFvlgQ_23influxdb3_system_tables: argument 0"}
!156 = distinct !{null, null, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECslmsipRFvlgQ_23influxdb3_system_tables}
!157 = distinct !{!157, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEEECslmsipRFvlgQ_23influxdb3_system_tables"}
!158 = distinct !{!158, !157, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEEECslmsipRFvlgQ_23influxdb3_system_tables: argument 0"}
!159 = distinct !{!159, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECslmsipRFvlgQ_23influxdb3_system_tables"}
!160 = distinct !{!160, !159, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsaNmiEuYuYZf_9sqlparser3ast4ExprEECslmsipRFvlgQ_23influxdb3_system_tables: argument 0"}
!161 = !{i64 -629421628632898910}
!162 = !{!153}
!163 = !{!155, !153}
!164 = !{!158}
!165 = !{!160, !158}
!166 = !{i64 -9131448997382384514}
!167 = !{i64 -7621621648610914470}
!168 = !{i64 2709696409100534056}
!169 = !{i64 -4652794200587982005}
end_hunk_2
