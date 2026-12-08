Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_processing_engine_telemetry-afc358aa6b9daf87.influxdb3_processing_engine_telemetry.9ccc950b18f5bf1f-cgu.2?download=true
inline.NumInlined: 150
inline.NumDeleted: 92
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalAcj2_E9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry:bb.a
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %i.d, align 8
  %i.g = tail call fastcc { ptr, i64 } @_RNvMsf_NtNtCs4NRVxsYgnAr_4core3str4iterINtB5_13SplitInternalAcj2_E9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry(ptr noalias noundef align 8 dereferenceable(72) %0) ; 2 uses
  %i.h = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %.not = icmp eq ptr %i.h, null
  %i.i = extractvalue { ptr, i64 } %i.g, 1        ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  %or.cond = select i1 %.not, i1 true, i1 %i.j
  br i1 %or.cond, label %bb.j, label %bb.k

bb.d:                                             ; preds = %bb.j, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.k, align 8, !nonnull !4, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !291)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !292)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.n = load ptr, ptr %i.l, align 8, !alias.scope !293, !nonnull !4, !noundef !4 ; 5 uses
  %.promoted.i.i = load ptr, ptr %i.m, align 8, !alias.scope !294
  %.val.i.i.i = load i32, ptr %0, align 8, !range !295, !alias.scope !296
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.val4.i.i.i = load i32, ptr %i.o, align 4, !alias.scope !296
  br label %bb.e

bb.e:                                             ; preds = %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherAcj2_ENtB5_15ReverseSearcher9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i.i, %bb.d
  %i.p = phi ptr [ %i.ba, %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherAcj2_ENtB5_15ReverseSearcher9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i.i ], [ %.promoted.i.i, %bb.d ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !297)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !298)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !299)
  %i.q = icmp eq ptr %i.n, %i.p
  br i1 %i.q, label %_RNvXsd_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_17CharArraySearcherKj2_ENtB5_15ReverseSearcher15next_match_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 -1 ; 4 uses
  store ptr %i.r, ptr %i.m, align 8, !alias.scope !300
  %i.s = load i8, ptr %i.r, align 1, !noalias !301, !noundef !4 ; 3 uses
  %i.t = icmp sgt i8 %i.s, -1
  br i1 %i.t, label %bb.g, label %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit17.i.i.i.i.i

_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit17.i.i.i.i.i: ; preds = %bb.f
  %i.u = icmp ne ptr %i.n, %i.r
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds i8, ptr %i.p, i64 -2 ; 4 uses
  store ptr %i.v, ptr %i.m, align 8, !alias.scope !302
  %i.w = load i8, ptr %i.v, align 1, !noalias !301, !noundef !4 ; 3 uses
  %i.x = and i8 %i.w, 31
  %i.y = zext nneg i8 %i.x to i32
  %i.z = icmp slt i8 %i.w, -64
  br i1 %i.z, label %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit19.i.i.i.i.i, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aa = zext nneg i8 %i.s to i32
  br label %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherAcj2_ENtB5_15ReverseSearcher9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i.i

_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit19.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit17.i.i.i.i.i
  %i.ab = icmp ne ptr %i.n, %i.v
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds i8, ptr %i.p, i64 -3 ; 4 uses
  store ptr %i.ac, ptr %i.m, align 8, !alias.scope !303
  %i.ad = load i8, ptr %i.ac, align 1, !noalias !301, !noundef !4 ; 3 uses
  %i.ae = and i8 %i.ad, 15
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = icmp slt i8 %i.ad, -64
  br i1 %i.ag, label %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit21.i.i.i.i.i, label %bb.i

bb.h:                                             ; preds = %bb.i, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit17.i.i.i.i.i
  %i.ah = phi ptr [ %i.av, %bb.i ], [ %i.v, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit17.i.i.i.i.i ]
  %.sroa.010.0.i.i.i.i.i = phi i32 [ %i.az, %bb.i ], [ %i.y, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit17.i.i.i.i.i ]
  %i.ai = shl nuw nsw i32 %.sroa.010.0.i.i.i.i.i, 6
  %i.aj = and i8 %i.s, 63
  %i.ak = zext nneg i8 %i.aj to i32
  %i.al = or disjoint i32 %i.ai, %i.ak
  br label %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherAcj2_ENtB5_15ReverseSearcher9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i.i

_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit21.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit19.i.i.i.i.i
  %i.am = icmp ne ptr %i.n, %i.ac
  tail call void @llvm.assume(i1 %i.am)
  %i.an = getelementptr inbounds i8, ptr %i.p, i64 -4 ; 3 uses
  store ptr %i.an, ptr %i.m, align 8, !alias.scope !304
  %i.ao = load i8, ptr %i.an, align 1, !noalias !301, !noundef !4
  %i.ap = and i8 %i.ao, 7
  %i.aq = zext nneg i8 %i.ap to i32
  %i.ar = shl nuw nsw i32 %i.aq, 6
  %i.as = and i8 %i.ad, 63
  %i.at = zext nneg i8 %i.as to i32
  %i.au = or disjoint i32 %i.ar, %i.at
  br label %bb.i

bb.i:                                             ; preds = %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit21.i.i.i.i.i, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit19.i.i.i.i.i
  %i.av = phi ptr [ %i.an, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit21.i.i.i.i.i ], [ %i.ac, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit19.i.i.i.i.i ]
  %.sroa.010.1.i.i.i.i.i = phi i32 [ %i.au, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit21.i.i.i.i.i ], [ %i.af, %_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit19.i.i.i.i.i ]
  %i.aw = shl nuw nsw i32 %.sroa.010.1.i.i.i.i.i, 6
  %i.ax = and i8 %i.w, 63
  %i.ay = zext nneg i8 %i.ax to i32
  %i.az = or disjoint i32 %i.aw, %i.ay
  br label %bb.h

_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherAcj2_ENtB5_15ReverseSearcher9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i.i: ; preds = %bb.h, %bb.g
  %i.ba = phi ptr [ %i.r, %bb.g ], [ %i.ah, %bb.h ] ; 2 uses
  %.sroa.4.1.i.ph.i.i.i.i = phi i32 [ %i.aa, %bb.g ], [ %i.al, %bb.h ] ; 3 uses
  %i.bb = icmp samesign ult i32 %.sroa.4.1.i.ph.i.i.i.i, 1114112
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = icmp eq i32 %.val.i.i.i, %.sroa.4.1.i.ph.i.i.i.i
  %i.bd = icmp eq i32 %.val4.i.i.i, %.sroa.4.1.i.ph.i.i.i.i
  %spec.select.i.not.i.not.i.i = select i1 %i.bc, i1 true, i1 %i.bd
  br i1 %spec.select.i.not.i.not.i.i, label %bb.l, label %bb.e

bb.j:                                             ; preds = %bb.c
  %i.be = load i8, ptr %i.a, align 1, !range !290, !noundef !4
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.k, label %bb.d

bb.k:                                             ; preds = %bb.j, %bb.c, %bb.a, %bb.m
  %.sroa.8.0 = phi i64 [ %i.i, %bb.c ], [ %.sroa.8.1, %bb.m ], [ undef, %bb.a ], [ undef, %bb.j ]
  %.sroa.0.0 = phi ptr [ %i.h, %bb.c ], [ %.sroa.0.1, %bb.m ], [ null, %bb.a ], [ null, %bb.j ]
  %i.bg = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.bh = insertvalue { ptr, i64 } %i.bg, i64 %.sroa.8.0, 1
  ret { ptr, i64 } %i.bh

bb.l:                                             ; preds = %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherAcj2_ENtB5_15ReverseSearcher9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit.i.i
  %i.bi = ptrtoint ptr %i.p to i64
  %i.bj = ptrtoint ptr %i.n to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !305, !noundef !4
  %i.bm = sub i64 %i.bl, %i.bj                    ; 2 uses
  %i.bn = add i64 %i.bm, %i.bi                    ; 2 uses
  %i.bo = ptrtoint ptr %i.ba to i64
  %i.bp = add i64 %i.bm, %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !noundef !4
  %i.bs = sub nuw i64 %i.br, %i.bn
  store i64 %i.bp, ptr %i.bq, align 8
  br label %bb.m

_RNvXsd_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_17CharArraySearcherKj2_ENtB5_15ReverseSearcher15next_match_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit: ; preds = %bb.e
  store i8 1, ptr %i.a, align 1
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !4 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bw = load i64, ptr %i.bv, align 8, !noundef !4
  %i.bx = sub nuw i64 %i.bw, %i.bu
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_RNvXsd_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_17CharArraySearcherKj2_ENtB5_15ReverseSearcher15next_match_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit
  %.sroa.8.1 = phi i64 [ %i.bs, %bb.l ], [ %i.bx, %_RNvXsd_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_17CharArraySearcherKj2_ENtB5_15ReverseSearcher15next_match_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit ]
  %.pn = phi i64 [ %i.bn, %bb.l ], [ %i.bu, %_RNvXsd_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_17CharArraySearcherKj2_ENtB5_15ReverseSearcher15next_match_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry.exit ]
  %.sroa.0.1 = getelementptr inbounds nuw i8, ptr %.val, i64 %.pn
  br label %bb.k
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_CsdsDzd1zQknb_37influxdb3_processing_engine_telemetryNtB5_36PluginTriggerInvocationTelemetryImplNtCseuJFo0eutjj_19influxdb3_telemetry30PluginTriggerInvocationMetrics26plugin_trigger_invocations(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 !guid !306 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @_RNvMs0_CsdsDzd1zQknb_37influxdb3_processing_engine_telemetryNtB5_31PluginTriggerInvocationRegistry8snapshot(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.g = load i64, ptr %i.a, align 8, !range !307, !noundef !4
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !4 ; 2 uses
  %i.j = icmp ult i64 %i.i, 96076792050570582
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [96 x i8], ptr %i.f, i64 %i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.f, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.f, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.g, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.k, ptr %.sroa.6.0..sroa_idx, align 8
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtCseuJFo0eutjj_19influxdb3_telemetry23PluginTriggerInvocationEINtB4_18SpecFromIterNestedB12_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotENCNvXs1_B3O_NtB3O_36PluginTriggerInvocationTelemetryImplNtB14_30PluginTriggerInvocationMetrics26plugin_trigger_invocations0EE9from_iterB3O_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_CsdsDzd1zQknb_37influxdb3_processing_engine_telemetryNtB5_36PluginTriggerInvocationTelemetryImplNtCseuJFo0eutjj_19influxdb3_telemetry30PluginTriggerInvocationMetrics32reset_plugin_trigger_invocations(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !308 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @_RNvMs0_CsdsDzd1zQknb_37influxdb3_processing_engine_telemetryNtB5_31PluginTriggerInvocationRegistry5reset(ptr noundef nonnull align 8 %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry23PluginTriggerEntrypointNtB6_5Debug3fmtBy_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !309 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %.val = load i8, ptr %i.a, align 1, !range !5, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry23PluginTriggerEntrypointNtB6_5Debug3fmtBy_, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !310, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry23PluginTriggerEntrypointNtB6_5Debug3fmtBy_.27, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyNtB6_5Debug3fmtBy_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !314 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !315, !noundef !4 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !316
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.e, ptr %i.a, align 8, !noalias !316
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 26, ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 13, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9, ptr noalias noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 12, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9, ptr noalias noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 11, ptr noundef nonnull readonly %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9, ptr noalias noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !316
  ret i1 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsp_CsdsDzd1zQknb_37influxdb3_processing_engine_telemetryNtB5_36PluginTriggerInvocationTelemetryImplNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !317 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 36, ptr noalias noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_yINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB10_(ptr noalias noundef align 8 dereferenceable(32), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i1 noundef zeroext) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #7

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBG_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBN_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable14driftsort_mainNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotNCINvMNtCscdodAO9FK5_5alloc5sliceSBZ_7sort_byNCNvMs0_B11_NtB11_31PluginTriggerInvocationRegistry8snapshots_0E0INtNtB2x_3vec3VecBZ_EEB11_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 96076792050570582), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotNCINvMNtCscdodAO9FK5_5alloc5sliceSB1m_7sort_byNCNvMs0_B1o_NtB1o_31PluginTriggerInvocationRegistry8snapshots_0E0EB1o_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 96076792050570582), i64 noundef, ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre16trim_end_matchesAcj2_ECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvMsq_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShE15copy_from_sliceCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #11

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull, i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtCsc96bKABWO34_9hashbrown3map4IterNtB12_26PluginTriggerInvocationKeyyENCNvMs0_B12_NtB12_31PluginTriggerInvocationRegistry8snapshot0EE9from_iterB12_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotE8truncateBF_(ptr noalias noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner13drop_elementsTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEEB1k_(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #13

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvNtCscdodAO9FK5_5alloc4sync11data_offseteECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry(ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #14

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull, i1 noundef zeroext) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtCseuJFo0eutjj_19influxdb3_telemetry23PluginTriggerInvocationEINtB4_18SpecFromIterNestedB12_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotENCNvXs1_B3O_NtB3O_36PluginTriggerInvocationTelemetryImplNtB14_30PluginTriggerInvocationMetrics26plugin_trigger_invocations0EE9from_iterB3O_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationRegistryE9drop_slowBH_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #9

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner16drop_inner_tableTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyENtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalEB1n_(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #15

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc4sync3ArcNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationRegistryENtB6_5Debug3fmtB15_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #17

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nofree nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCs9wFQrvczXsK_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #16 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #18 = { cold noreturn nounwind }
attributes #19 = { nounwind }
attributes #20 = { noreturn }
attributes #21 = { cold }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!3 = !{i64 8992107599651658015}
!4 = !{}
!5 = !{i8 0, i8 3}
!6 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!7 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!8 = !{i64 -5065127712903012482}
!9 = distinct !{!9, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!10 = distinct !{!10, !9, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!11 = !{i64 2892339872232182049}
!12 = !{!10}
!13 = distinct !{!13, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!14 = distinct !{!14, !13, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!15 = distinct !{!15, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!16 = distinct !{!16, !15, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!17 = distinct !{!17, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!18 = distinct !{!18, !17, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!19 = distinct !{!19, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!20 = distinct !{!20, !19, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!21 = distinct !{!21, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!22 = distinct !{!22, !21, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!23 = distinct !{!23, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!24 = distinct !{!24, !23, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!25 = distinct !{!25, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!26 = distinct !{!26, !25, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!27 = distinct !{!27, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!28 = distinct !{!28, !27, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!29 = distinct !{!29, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!30 = distinct !{!30, !29, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!31 = distinct !{!31, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!32 = distinct !{!32, !31, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!33 = !{i64 -8498623627266864900}
!34 = !{!14}
!35 = !{!16}
!36 = !{!16, !14}
!37 = !{!18}
!38 = !{!20}
!39 = !{!20, !18}
!40 = !{!22}
!41 = !{!24}
end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!110 = !{!63}
!111 = !{!64}
!112 = !{!63, !60}
!113 = !{!66, !64, !61}
!114 = !{!64, !61}
!115 = !{!69, !67, !58}
!116 = !{!71, !67, !58}
!117 = !{!67, !58}
!118 = !{!73, !58}
!119 = !{!75, !58}
!120 = !{!81, !79, !77}
!121 = !{!79, !77}
!122 = !{!84, !82, !58}
!123 = !{!86, !82, !58}
!124 = !{!82, !58}
!125 = !{!88, !58}
!126 = !{!90, !58}
!127 = !{!96, !94, !92}
!128 = !{!94, !92}
!129 = !{!99, !97, !58}
!130 = !{!101, !97, !58}
!131 = !{!97, !58}
!132 = !{!103, !58}
!133 = !{!105, !58}
!134 = distinct !{!134, i1 true, !"_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationRegistryEE3newB11_"}
!135 = distinct !{!135, !134, !"_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationRegistryEE3newB11_: argument 0"}
!136 = !{i64 -6311188149160992398}
!137 = !{!135}
!138 = distinct !{!138, i1 true, !"_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry36PluginTriggerInvocationTelemetryImplEE3newB11_"}
!139 = distinct !{!139, !138, !"_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry36PluginTriggerInvocationTelemetryImplEE3newB11_: argument 0"}
!140 = distinct !{!140, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync8ArcInnerNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry36PluginTriggerInvocationTelemetryImplEEB1f_"}
!141 = distinct !{!141, !140, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync8ArcInnerNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry36PluginTriggerInvocationTelemetryImplEEB1f_: argument 0"}
!142 = distinct !{!142, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry36PluginTriggerInvocationTelemetryImplEBD_"}
!143 = distinct !{!143, !142, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry36PluginTriggerInvocationTelemetryImplEBD_: argument 0"}
!144 = distinct !{!144, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationRegistryEEB1a_"}
!145 = distinct !{!145, !144, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationRegistryEEB1a_: argument 0"}
!146 = distinct !{!146, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationRegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBH_"}
!147 = distinct !{!147, !146, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationRegistryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBH_: argument 0"}
!148 = !{i64 2798155353819606631}
!149 = !{!139}
!150 = !{!147, !145, !143, !141}
!151 = distinct !{!151, i1 true, !"_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyE13get_inner_mutBO_EBQ_"}
!152 = distinct !{!152, !151, !"_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyE13get_inner_mutBO_EBQ_: argument 0"}
!153 = distinct !{!153, !151, !"_RINvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB6_7HashMapNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyE13get_inner_mutBO_EBQ_: argument 1"}
!154 = distinct !{!154, i1 true, !"_RNvXsi_CsdsDzd1zQknb_37influxdb3_processing_engine_telemetryNtB5_26PluginTriggerInvocationKeyNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!155 = distinct !{!155, !154, !"_RNvXsi_CsdsDzd1zQknb_37influxdb3_processing_engine_telemetryNtB5_26PluginTriggerInvocationKeyNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 1"}
!156 = distinct !{!156, i1 true, !"_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEE4findNCINvNtBa_3map14equivalent_keyBY_BY_yE0EB10_"}
!157 = distinct !{!157, !156, !"_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEE4findNCINvNtBa_3map14equivalent_keyBY_BY_yE0EB10_: argument 0"}
!158 = distinct !{!158, !156, !"_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEE4findNCINvNtBa_3map14equivalent_keyBY_BY_yE0EB10_: argument 1"}
!159 = distinct !{!159, i1 true, !"_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner10find_inner"}
!160 = distinct !{!160, !159, !"_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner10find_inner: argument 0"}
!161 = distinct !{!161, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!162 = distinct !{!162, !161, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!163 = distinct !{!163, i1 true, !"_RNCINvNtCsc96bKABWO34_9hashbrown3map14equivalent_keyNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyBO_yE0BQ_"}
!164 = distinct !{!164, !163, !"_RNCINvNtCsc96bKABWO34_9hashbrown3map14equivalent_keyNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyBO_yE0BQ_: argument 0"}
!165 = distinct !{!165, i1 true, !"_RNvXCsc96bKABWO34_9hashbrownNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyINtB2_10EquivalentBq_E10equivalentBs_"}
!166 = distinct !{!166, !165, !"_RNvXCsc96bKABWO34_9hashbrownNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyINtB2_10EquivalentBq_E10equivalentBs_: argument 1"}
!167 = distinct !{!167, i1 true, !"_RNvXsk_CsdsDzd1zQknb_37influxdb3_processing_engine_telemetryNtB5_26PluginTriggerInvocationKeyNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!168 = distinct !{!168, !167, !"_RNvXsk_CsdsDzd1zQknb_37influxdb3_processing_engine_telemetryNtB5_26PluginTriggerInvocationKeyNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!169 = distinct !{!169, i1 true, !"_RNCINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB8_8RawTableTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEE4findNCINvNtBc_3map14equivalent_keyB10_B10_yE0E0B12_"}
!170 = distinct !{!170, !169, !"_RNCINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB8_8RawTableTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEE4findNCINvNtBc_3map14equivalent_keyB10_B10_yE0E0B12_: argument 0"}
!171 = distinct !{!171, !165, !"_RNvXCsc96bKABWO34_9hashbrownNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyINtB2_10EquivalentBq_E10equivalentBs_: argument 0"}
!172 = distinct !{!172, !167, !"_RNvXsk_CsdsDzd1zQknb_37influxdb3_processing_engine_telemetryNtB5_26PluginTriggerInvocationKeyNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!173 = distinct !{!173, !154, !"_RNvXsi_CsdsDzd1zQknb_37influxdb3_processing_engine_telemetryNtB5_26PluginTriggerInvocationKeyNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 0"}
!174 = distinct !{!174, i1 true, !"_RNvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB5_7HashMapNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyE6insertBP_"}
!175 = distinct !{!175, !174, !"_RNvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB5_7HashMapNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyE6insertBP_: argument 0"}
!176 = distinct !{!176, !174, !"_RNvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB5_7HashMapNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyE6insertBP_: argument 1"}
!177 = distinct !{!177, i1 true, !"_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEE24find_or_find_insert_slotNCINvNtBa_3map14equivalent_keyBY_BY_yE0NCINvB2R_11make_hasherBY_yINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB10_"}
!178 = distinct !{!178, !177, !"_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEE24find_or_find_insert_slotNCINvNtBa_3map14equivalent_keyBY_BY_yE0NCINvB2R_11make_hasherBY_yINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB10_: argument 0"}
!179 = distinct !{!179, !177, !"_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEE24find_or_find_insert_slotNCINvNtBa_3map14equivalent_keyBY_BY_yE0NCINvB2R_11make_hasherBY_yINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB10_: argument 1"}
!180 = distinct !{!180, i1 true, !"_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEE7reserveNCINvNtBa_3map11make_hasherBY_yINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB10_"}
!181 = distinct !{!181, !180, !"_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEE7reserveNCINvNtBa_3map11make_hasherBY_yINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0EB10_: argument 0"}
!182 = distinct !{!182, i1 true, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128"}
!183 = distinct !{!183, !182, !"_RNvNtNtNtCs4NRVxsYgnAr_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!184 = distinct !{!184, i1 true, !"_RNCINvNtCsc96bKABWO34_9hashbrown3map14equivalent_keyNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyBO_yE0BQ_"}
!185 = distinct !{!185, !184, !"_RNCINvNtCsc96bKABWO34_9hashbrown3map14equivalent_keyNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyBO_yE0BQ_: argument 0"}
!186 = distinct !{!186, i1 true, !"_RNvXCsc96bKABWO34_9hashbrownNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyINtB2_10EquivalentBq_E10equivalentBs_"}
!187 = distinct !{!187, !186, !"_RNvXCsc96bKABWO34_9hashbrownNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyINtB2_10EquivalentBq_E10equivalentBs_: argument 1"}
!188 = distinct !{!188, i1 true, !"_RNvXsk_CsdsDzd1zQknb_37influxdb3_processing_engine_telemetryNtB5_26PluginTriggerInvocationKeyNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!189 = distinct !{!189, !188, !"_RNvXsk_CsdsDzd1zQknb_37influxdb3_processing_engine_telemetryNtB5_26PluginTriggerInvocationKeyNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!190 = distinct !{!190, i1 true, !"_RNCINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB8_8RawTableTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEE24find_or_find_insert_slotNCINvNtBc_3map14equivalent_keyB10_B10_yE0NCINvB2T_11make_hasherB10_yINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0E0B12_"}
!191 = distinct !{!191, !190, !"_RNCINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB8_8RawTableTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEE24find_or_find_insert_slotNCINvNtBc_3map14equivalent_keyB10_B10_yE0NCINvB2T_11make_hasherB10_yINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0E0B12_: argument 0"}
!192 = distinct !{!192, !186, !"_RNvXCsc96bKABWO34_9hashbrownNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyINtB2_10EquivalentBq_E10equivalentBs_: argument 0"}
!193 = distinct !{!193, !188, !"_RNvXsk_CsdsDzd1zQknb_37influxdb3_processing_engine_telemetryNtB5_26PluginTriggerInvocationKeyNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!194 = distinct !{!194, i1 true, !"_RNvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB5_8RawTableTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEE14insert_in_slotBZ_"}
!195 = distinct !{!195, !194, !"_RNvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB5_8RawTableTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEE14insert_in_slotBZ_: argument 1"}
!196 = distinct !{!196, !194, !"_RNvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB5_8RawTableTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEE14insert_in_slotBZ_: argument 0"}
!197 = !{i64 8464391383615851738}
!198 = !{!152}
!199 = !{!153}
!200 = !{!155}
!201 = !{!157}
!202 = !{!158}
!203 = !{!160}
!204 = !{!160, !157, !152}
!205 = !{!158, !153}
!206 = !{!162, !160, !157, !158, !153}
!207 = !{!164}
!208 = !{!166}
!209 = !{!168}
!210 = !{!168, !166, !164}
!211 = !{!170, !160, !157, !158, !153}
!212 = !{!172, !168, !171, !166, !164, !170, !160, !157, !158, !153}
!213 = !{!173}
!214 = !{!173, !155}
!215 = !{!175}
!216 = !{!176}
!217 = !{!178}
!218 = !{!179}
!219 = !{!181, !178, !175}
!220 = !{!179, !176}
!221 = !{!178, !175}
!222 = !{!183, !179, !176}
!223 = !{!185}
!224 = !{!187}
!225 = !{!189}
!226 = !{!189, !187, !185}
!227 = !{!191, !179, !176}
!228 = !{!193, !189, !192, !187, !185, !191, !179, !176}
!229 = !{!196, !195, !176}
!230 = !{!196}
!231 = !{!196, !175}
!232 = !{!196, !176}
!233 = distinct !{!233, i1 true, !"_RNvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB5_8RawTableTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEE5clearBZ_"}
!234 = distinct !{!234, !233, !"_RNvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB5_8RawTableTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEE5clearBZ_: argument 0"}
!235 = !{i64 -2562021608177395300}
!236 = !{!234}
!237 = distinct !{!237, i1 true, !"_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner4iterTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEEB1a_"}
!238 = distinct !{!238, !237, !"_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner4iterTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEEB1a_: argument 1"}
!239 = distinct !{!239, !237, !"_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner4iterTNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry26PluginTriggerInvocationKeyyEEB1a_: argument 0"}
!240 = distinct !{!240, i1 true, !"_RINvMNtCscdodAO9FK5_5alloc5sliceSNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshot7sort_byNCNvMs0_Bx_NtBx_31PluginTriggerInvocationRegistry8snapshots_0EBx_"}
!241 = distinct !{!241, !240, !"_RINvMNtCscdodAO9FK5_5alloc5sliceSNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshot7sort_byNCNvMs0_Bx_NtBx_31PluginTriggerInvocationRegistry8snapshots_0EBx_: argument 0"}
!242 = distinct !{!242, i1 true, !"_RINvNtCscdodAO9FK5_5alloc5slice11stable_sortNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotNCINvMB2_SBG_7sort_byNCNvMs0_BI_NtBI_31PluginTriggerInvocationRegistry8snapshots_0E0EBI_"}
!243 = distinct !{!243, !242, !"_RINvNtCscdodAO9FK5_5alloc5slice11stable_sortNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotNCINvMB2_SBG_7sort_byNCNvMs0_BI_NtBI_31PluginTriggerInvocationRegistry8snapshots_0E0EBI_: argument 1"}
!244 = distinct !{!244, !242, !"_RINvNtCscdodAO9FK5_5alloc5slice11stable_sortNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationSnapshotNCINvMB2_SBG_7sort_byNCNvMs0_BI_NtBI_31PluginTriggerInvocationRegistry8snapshots_0E0EBI_: argument 0"}
!245 = !{i64 -608217164224816778}
!246 = !{!238}
!247 = !{!239, !238}
!248 = !{!241}
!249 = !{!244, !243, !241}
!250 = distinct !{!250, i1 true, !"_RNvCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry21normalize_plugin_name"}
!251 = distinct !{!251, !250, !"_RNvCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry21normalize_plugin_name: argument 0"}
!252 = distinct !{!252, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!253 = distinct !{!253, !252, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!254 = distinct !{!254, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!255 = distinct !{!255, !254, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!256 = distinct !{!256, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!257 = distinct !{!257, !256, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!258 = distinct !{!258, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!259 = distinct !{!259, !258, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!260 = !{i64 -3396833153493702933}
!261 = !{!251}
!262 = !{!255, !253}
!263 = !{!257}
!264 = !{!259}
!265 = !{!259, !257}
!266 = distinct !{!266, i1 true, !"_RNvXsd_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_17CharArraySearcherKj2_ENtB5_15ReverseSearcher15next_match_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!267 = distinct !{!267, !266, !"_RNvXsd_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_17CharArraySearcherKj2_ENtB5_15ReverseSearcher15next_match_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 1"}
!268 = distinct !{!268, i1 true, !"_RNvYINtNtNtCs4NRVxsYgnAr_4core3str7pattern19MultiCharEqSearcherAcj2_ENtB5_15ReverseSearcher15next_match_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!269 = distinct !{!269, !268, !"_RNvYINtNtNtCs4NRVxsYgnAr_4core3str7pattern19MultiCharEqSearcherAcj2_ENtB5_15ReverseSearcher15next_match_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 1"}
!270 = distinct !{!270, i1 true, !"_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherAcj2_ENtB5_15ReverseSearcher9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!271 = distinct !{!271, !270, !"_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherAcj2_ENtB5_15ReverseSearcher9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 1"}
!272 = distinct !{!272, i1 true, !"_RNvXs2I_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits10exact_size17ExactSizeIterator3lenCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!273 = distinct !{!273, !272, !"_RNvXs2I_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits10exact_size17ExactSizeIterator3lenCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!274 = distinct !{!274, i1 true, !"_RNvXs4_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back"}
!275 = distinct !{!275, !274, !"_RNvXs4_NtNtCs4NRVxsYgnAr_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back: argument 0"}
!276 = distinct !{!276, i1 true, !"_RINvNtNtCs4NRVxsYgnAr_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!277 = distinct !{!277, !276, !"_RINvNtNtCs4NRVxsYgnAr_4core3str11validations23next_code_point_reverseINtNtNtB6_5slice4iter4IterhEECsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!278 = distinct !{!278, i1 true, !"_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!279 = distinct !{!279, !278, !"_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!280 = distinct !{!280, !266, !"_RNvXsd_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_17CharArraySearcherKj2_ENtB5_15ReverseSearcher15next_match_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!281 = distinct !{!281, !268, !"_RNvYINtNtNtCs4NRVxsYgnAr_4core3str7pattern19MultiCharEqSearcherAcj2_ENtB5_15ReverseSearcher15next_match_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!282 = distinct !{!282, !270, !"_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str7patternINtB5_19MultiCharEqSearcherAcj2_ENtB5_15ReverseSearcher9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!283 = distinct !{!283, i1 true, !"_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!284 = distinct !{!284, !283, !"_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!285 = distinct !{!285, i1 true, !"_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!286 = distinct !{!286, !285, !"_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!287 = distinct !{!287, i1 true, !"_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry"}
!288 = distinct !{!288, !287, !"_RNvXs2K_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry: argument 0"}
!289 = !{i64 -3353734391662092595}
!290 = !{i8 0, i8 2}
!291 = !{!267}
!292 = !{!269}
!293 = !{!273, !271, !269, !267}
!294 = !{!271, !269, !267}
!295 = !{i32 0, i32 1114112}
!296 = !{!269, !267}
!297 = !{!271}
!298 = !{!275}
!299 = !{!277}
!300 = !{!279, !277, !275, !271, !269, !267}
!301 = !{!277, !275, !282, !271, !281, !269, !280, !267}
!302 = !{!284, !277, !275, !271, !269, !267}
!303 = !{!286, !277, !275, !271, !269, !267}
!304 = !{!288, !277, !275, !271, !269, !267}
!305 = !{!275, !271, !269, !267}
!306 = !{i64 7055871298684463953}
!307 = !{i64 0, i64 -9223372036854775808}
!308 = !{i64 7925359577641498557}
!309 = !{i64 -6660027376283497538}
!310 = !{i8 6, i8 14}
!311 = distinct !{!311, i1 true, !"_RNvXsh_CsdsDzd1zQknb_37influxdb3_processing_engine_telemetryNtB5_26PluginTriggerInvocationKeyNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt"}
!312 = distinct !{!312, !311, !"_RNvXsh_CsdsDzd1zQknb_37influxdb3_processing_engine_telemetryNtB5_26PluginTriggerInvocationKeyNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt: argument 1"}
!313 = distinct !{!313, !311, !"_RNvXsh_CsdsDzd1zQknb_37influxdb3_processing_engine_telemetryNtB5_26PluginTriggerInvocationKeyNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt: argument 0"}
!314 = !{i64 -6407300500954491156}
!315 = !{i64 8}
!316 = !{!313, !312}
!317 = !{i64 2294550121220955086}
end_hunk_1
