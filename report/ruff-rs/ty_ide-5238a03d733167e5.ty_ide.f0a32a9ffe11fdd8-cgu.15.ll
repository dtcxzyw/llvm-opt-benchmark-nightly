Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_ide-5238a03d733167e5.ty_ide.f0a32a9ffe11fdd8-cgu.15?download=true
inline.NumInlined: 907
inline.NumDeleted: 496
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB5_10GotoTarget14call_signature:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !18, !align !22, !noundef !18 ; 2 uses
  call void @_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support21constructor_signature(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1663)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1664)
  %i.f = load i64, ptr %i.a, align 8, !range !23, !alias.scope !1664, !noundef !18
  %.not.i = icmp eq i64 %i.f, -1
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !alias.scope !1665
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCscdodAO9FK5_5alloc6string6StringE7or_elseNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB1A_10GotoTarget14call_signature0EB1C_.exit

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support33call_type_simplified_by_overloads(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef nonnull align 8 %i.e)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCscdodAO9FK5_5alloc6string6StringE7or_elseNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB1A_10GotoTarget14call_signature0EB1C_.exit unwind label %bb.e, !noalias !1664

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #29
          to label %common.resume.i unwind label %bb.f, !noalias !1663

common.resume.i:                                  ; preds = %bb.e
  resume { ptr, i32 } %i.g

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30, !noalias !1663
  unreachable

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCscdodAO9FK5_5alloc6string6StringE7or_elseNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB1A_10GotoTarget14call_signature0EB1C_.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCscdodAO9FK5_5alloc6string6StringE7or_elseNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB1A_10GotoTarget14call_signature0EB1C_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i8 @_RNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB5_10GotoTarget15type_qualifiers(ptr noalias noundef readonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #0 !guid !1666 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !35, !noundef !18
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !range !48, !noundef !18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !noundef !18
  %i.g = tail call noundef i8 @_RNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2_13SemanticModel15type_qualifiers(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %i.d, ptr noundef %i.f)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i8 [ %i.g, %bb.b ], [ 0, %bb.a ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB5_10GotoTarget18from_covering_node(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, i32 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1713 {
bb.a:
  %i.a = alloca [24 x i8], align 4                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [56 x i8], align 8                ; 12 uses
  %i.i = alloca [56 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = alloca [96 x i8], align 8                ; 9 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [1 x i8], align 1                 ; 4 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [1 x i8], align 1                 ; 4 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [32 x i8], align 8                ; 7 uses
  %i.w = alloca [12 x i8], align 4                ; 4 uses
  %i.x = alloca [56 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 9 uses
  %i.aa = alloca [24 x i8], align 8               ; 7 uses
  %i.ab = alloca [16 x i8], align 8               ; 10 uses
  %i.ac = alloca [128 x i8], align 8              ; 20 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [1 x i8], align 1                ; 4 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [16 x i8], align 8               ; 5 uses
  %i.ah = alloca [32 x i8], align 8               ; 7 uses
  %i.ai = alloca [24 x i8], align 8               ; 7 uses
  %i.aj = load atomic i8, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.ak = icmp eq i8 %i.aj, 0
  br i1 %i.ak, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.c, %bb.a
  %i.al = call { i64, ptr } @_RNvMNtCskLngH8kgpZI_15ruff_python_ast9find_nodeNtB2_12CoveringNode4node(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) ; 2 uses
  %i.am = extractvalue { i64, ptr } %i.al, 0      ; 6 uses
  %i.an = extractvalue { i64, ptr } %i.al, 1      ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.ao = icmp eq i64 %i.am, 46
  br i1 %i.ao, label %bb.g, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.ap = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.aq = icmp ult i64 %i.ap, 6
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = icmp samesign ugt i64 %i.ap, 4
  br i1 %i.ar, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.as = load ptr, ptr @_RNvNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB7_10GotoTarget18from_covering_node10___CALLSITE, align 8, !nonnull !18, !align !22, !noundef !18 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !18, !noundef !18
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %i.aw = load i64, ptr %i.av, align 8, !noundef !18
  store i64 5, ptr %i.ai, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %i.au, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.5304.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 %i.aw, ptr %.sroa.5304.0..sroa_idx, align 8
  %i.ax = tail call { ptr, ptr } @_RNvCsdxG2AMukdbL_3log6logger() ; 2 uses
  %i.ay = extractvalue { ptr, ptr } %i.ax, 0      ; 2 uses
  %i.az = extractvalue { ptr, ptr } %i.ax, 1      ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !invariant.load !18, !nonnull !18
  %i.bc = call noundef zeroext i1 %i.bb(ptr noundef %i.ay, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ai)
  br i1 %i.bc, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.bd = load ptr, ptr @_RNvNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB7_10GotoTarget18from_covering_node10___CALLSITE, align 8, !nonnull !18, !align !22, !noundef !18
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.bf = call { i64, ptr } @_RNvMNtCskLngH8kgpZI_15ruff_python_ast9find_nodeNtB2_12CoveringNode4node(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) ; 2 uses
  %i.bg = extractvalue { i64, ptr } %i.bf, 0
  %i.bh = extractvalue { i64, ptr } %i.bf, 1
  %i.bi = call noundef i8 @_RNvMsal_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_10AnyNodeRef4kind(i64 noundef %i.bg, ptr noundef %i.bh)
  store i8 %i.bi, ptr %i.ae, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store ptr %i.ae, ptr %i.ad, align 8
  %.sroa.4308.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @_RNvXsdg_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_8NodeKindNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, ptr %.sroa.4308.0..sroa_idx, align 8
  store ptr @21, ptr %i.af, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %i.ad, ptr %i.bj, align 8
  store ptr %i.af, ptr %i.ag, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr @22, ptr %i.bk, align 8
  store i64 1, ptr %i.ah, align 8
  %.sroa.4310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.ag, ptr %.sroa.4310.0..sroa_idx, align 8
  %.sroa.5311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i64 1, ptr %.sroa.5311.0..sroa_idx, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store ptr %i.be, ptr %i.bl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false)
  call void @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.as, ptr noundef nonnull %i.ay, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.az, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.b

bb.g:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an) ]
  call void @_RNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2_13SemanticModel23enter_string_annotation(ptr noalias noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noundef nonnull align 8 %i.an)
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  store i64 -1, ptr %i.ac, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bm = invoke { i64, ptr } @_RNvMs6j_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_10AnyNodeRef11as_expr_ref(i64 noundef %i.am, ptr noundef %i.an)
          to label %bb.l unwind label %bb.k       ; 2 uses

bb.j:                                             ; preds = %bb.dv, %bb.k
  %.sroa.0298.1 = phi i1 [ %5, %bb.k ], [ false, %bb.dv ]
  %.pn406 = phi { ptr, i32 } [ %i.bo, %bb.k ], [ %i.mh, %bb.dv ] ; 2 uses
  %i.bn = load i64, ptr %i.ac, align 8, !range !23, !noundef !18
  %.not408 = icmp eq i64 %i.bn, -1
  %brmerge.not = select i1 %.not408, i1 true, i1 %.sroa.0298.1
  br i1 %brmerge.not, label %common.resume, label %bb.gq

bb.k:                                             ; preds = %.invoke, %bb.gj, %bb.fn, %bb.ee, %.thread618, %bb.fx, %bb.fv, %bb.ft, %bb.fs, %bb.fm, %bb.fj, %bb.fi, %bb.ex, %bb.eu, %bb.es, %bb.ej, %bb.eg, %bb.ec, %bb.dy, %bb.ds, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsoTR8nlGN3X_18ty_python_semantic14semantic_model13SemanticModelECskEUeM34gmJU_6ty_ide.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsoTR8nlGN3X_18ty_python_semantic14semantic_model13SemanticModelECskEUeM34gmJU_6ty_ide.exit522, %bb.bo, %bb.bk, %bb.bf, %bb.ap, %switch.lookup755, %bb.ag, %bb.z, %bb.s, %bb.o, %bb.i
  %.sroa.0298.2 = phi i8 [ 1, %bb.gj ], [ 1, %.thread618 ], [ 1, %bb.eg ], [ 1, %bb.ee ], [ 1, %bb.ec ], [ 1, %bb.ds ], [ 1, %bb.i ], [ 1, %bb.bf ], [ 1, %bb.eu ], [ 1, %bb.z ], [ 1, %bb.o ], [ 1, %bb.s ], [ 1, %bb.ag ], [ 1, %bb.dy ], [ 1, %bb.bk ], [ 1, %.invoke ], [ 1, %bb.ap ], [ 1, %switch.lookup755 ], [ 0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsoTR8nlGN3X_18ty_python_semantic14semantic_model13SemanticModelECskEUeM34gmJU_6ty_ide.exit522 ], [ %.sroa.0298.3, %bb.bo ], [ 0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsoTR8nlGN3X_18ty_python_semantic14semantic_model13SemanticModelECskEUeM34gmJU_6ty_ide.exit ], [ 1, %bb.fx ], [ 1, %bb.fv ], [ 1, %bb.ft ], [ 1, %bb.fs ], [ 1, %bb.ex ], [ 1, %bb.ej ], [ 1, %bb.fn ], [ 1, %bb.fm ], [ 1, %bb.fj ], [ 1, %bb.fi ], [ 1, %bb.es ]
  %i.bo = landingpad { ptr, i32 }
          cleanup
  %i.bp = trunc nuw i8 %.sroa.0298.2 to i1
  %5 = xor i1 %i.bp, true
  br label %bb.j

bb.l:                                             ; preds = %bb.i
  %i.bq = extractvalue { i64, ptr } %i.bm, 0      ; 4 uses
  %i.br = extractvalue { i64, ptr } %i.bm, 1      ; 6 uses
  %.not = icmp eq i64 %i.bq, -1
  br i1 %.not, label %bb.az, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store i64 %i.bq, ptr %i.ab, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %i.br, ptr %i.bs, align 8
  %i.bt = load i64, ptr %i.ac, align 8, !range !23, !noundef !18
  %.not370 = icmp eq i64 %i.bt, -1
  br i1 %.not370, label %bb.n, label %.sink.split

bb.n:                                             ; preds = %bb.m
  switch i64 %i.bq, label %.thread575 [
    i64 31, label %bb.o
    i64 19, label %bb.s
    i64 20, label %bb.s
    i64 21, label %bb.s
    i64 22, label %bb.s
    i64 23, label %bb.s
    i64 24, label %bb.s
    i64 3, label %bb.u
  ]

bb.o:                                             ; preds = %bb.n
  %i.bu = invoke { i32, i32 } @_RNvXs5J_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_7ExprRefNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ab)
          to label %bb.p unwind label %bb.k       ; 2 uses

bb.p:                                             ; preds = %bb.o
  %i.bv = extractvalue { i32, i32 } %i.bu, 0
  %i.bw = extractvalue { i32, i32 } %i.bu, 1
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !18 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, 0
  br i1 %i.cb, label %.thread575, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.p
  %.idx.i = shl nuw nsw i64 %i.ca, 4
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i, %.lr.ph.i.preheader.i
  %i.cd = phi ptr [ %i.ce, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i ], [ %i.cc, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.ce = getelementptr inbounds i8, ptr %i.cd, i64 -16 ; 3 uses
  %.val8.i.i = load i64, ptr %i.ce, align 8, !range !19, !noalias !1714, !noundef !18
  %i.cf = getelementptr i8, ptr %i.cd, i64 -8
  %.val9.i.i = load ptr, ptr %i.cf, align 8, !noalias !1714, !noundef !18 ; 3 uses
  %i.cg = icmp eq i64 %.val8.i.i, 53
  br i1 %i.cg, label %switch.lookup, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i

switch.lookup:                                    ; preds = %.lr.ph.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val9.i.i) ]
  %i.ch = getelementptr inbounds nuw i8, ptr %.val9.i.i, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !noalias !1714, !nonnull !18, !noundef !18 ; 3 uses
  %i.cj = load i32, ptr %i.ci, align 8, !range !37, !noalias !1714, !noundef !18 ; 2 uses
  %i.ck = zext nneg i32 %i.cj to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtCskEUeM34gmJU_6ty_ide4gotoNtB5_10GotoTargetNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.ck
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 %switch.ext
  %.sroa.0.0.i.i.i.i.i.i = load i32, ptr %i.cl, align 4, !noalias !1714, !noundef !18
  %i.cm = icmp eq i32 %.sroa.0.0.i.i.i.i.i.i, %i.bv
  br i1 %i.cm, label %bb.q, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i

bb.q:                                             ; preds = %switch.lookup
  %i.cn = zext nneg i32 %i.cj to i64
  %switch.gep738 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtCskEUeM34gmJU_6ty_ide4gotoNtB5_10GotoTargetNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.157, i64 %i.cn
  %switch.load739 = load i8, ptr %switch.gep738, align 1
  %switch.ext740 = zext i8 %switch.load739 to i64
  %i.co = getelementptr inbounds nuw i8, ptr %i.ci, i64 %switch.ext740
  %.sroa.34.0.i.i.i.i.i.i = load i32, ptr %i.co, align 4, !noalias !1714, !noundef !18
  %i.cp = icmp eq i32 %.sroa.34.0.i.i.i.i.i.i, %i.bw
  br i1 %i.cp, label %_RNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB7_10GotoTarget18from_covering_node0B9_.exit, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i

_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i: ; preds = %bb.q, %switch.lookup, %.lr.ph.i.i
  %i.cq = icmp eq ptr %i.by, %i.ce
  br i1 %i.cq, label %.thread575, label %.lr.ph.i.i

_RNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB7_10GotoTarget18from_covering_node0B9_.exit: ; preds = %bb.q
  store i8 0, ptr %0, align 8
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 26, ptr %.sroa.442.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val9.i.i, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.aj, %_RNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB7_10GotoTarget18from_covering_node0B9_.exit468, %bb.ar, %bb.ab, %bb.aa, %_RNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB7_10GotoTarget18from_covering_node0B9_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %bb.as

bb.s:                                             ; preds = %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n
  %i.cr = invoke { i32, i32 } @_RNvXs5J_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_7ExprRefNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ab)
          to label %bb.t unwind label %bb.k       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.cs = extractvalue { i32, i32 } %i.cr, 0
  %i.ct = extractvalue { i32, i32 } %i.cr, 1
  br label %bb.x

bb.u:                                             ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.br) ]
  %i.cu = getelementptr inbounds nuw i8, ptr %i.br, i64 20
  %i.cv = load i8, ptr %i.cu, align 4, !range !51, !noundef !18
  %switch410.not = icmp samesign ult i8 %i.cv, 2
  br i1 %switch410.not, label %.thread575, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cw = load ptr, ptr %i.br, align 8, !nonnull !18, !noundef !18
  %i.cx = load i32, ptr %i.cw, align 8, !range !37, !noundef !18
  %.off411 = add nsw i32 %i.cx, -19
  %switch412 = icmp ult i32 %.off411, 6
  br i1 %switch412, label %bb.w, label %.thread575

bb.w:                                             ; preds = %bb.v
  %i.cy = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.cz = load i32, ptr %i.cy, align 8, !noundef !18
  %i.da = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  %i.db = load i32, ptr %i.da, align 4, !noundef !18
  br label %bb.x

bb.x:                                             ; preds = %bb.t, %bb.w
  %.sroa.11.0 = phi i32 [ %i.db, %bb.w ], [ %i.ct, %bb.t ]
  %.sroa.8.0 = phi i32 [ %i.cz, %bb.w ], [ %i.cs, %bb.t ]
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !nonnull !18, !noundef !18 ; 7 uses
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.df = load i64, ptr %i.de, align 8, !noundef !18 ; 8 uses
  %i.dg = icmp eq i64 %i.df, 0                    ; 2 uses
  br i1 %i.dg, label %.thread581, label %.lr.ph.i.preheader.i441

.lr.ph.i.preheader.i441:                          ; preds = %bb.x
  %.idx.i442 = shl nuw nsw i64 %i.df, 4
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dd, i64 %.idx.i442
  br label %.lr.ph.i.i443

.lr.ph.i.i443:                                    ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i446, %.lr.ph.i.preheader.i441
  %i.di = phi ptr [ %i.dj, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i446 ], [ %i.dh, %.lr.ph.i.preheader.i441 ] ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %i.di, i64 -16 ; 3 uses
  %.val8.i.i444 = load i64, ptr %i.dj, align 8, !range !19, !noalias !1715, !noundef !18
  %i.dk = getelementptr i8, ptr %i.di, i64 -8
  %.val9.i.i445 = load ptr, ptr %i.dk, align 8, !noalias !1715, !noundef !18 ; 4 uses
  %i.dl = icmp eq i64 %.val8.i.i444, 53
  br i1 %i.dl, label %switch.lookup741, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i446

switch.lookup741:                                 ; preds = %.lr.ph.i.i443
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val9.i.i445) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val9.i.i445, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8, !noalias !1715, !nonnull !18, !noundef !18 ; 4 uses
  %i.do = load i32, ptr %i.dn, align 8, !range !37, !noalias !1715, !noundef !18 ; 3 uses
  %i.dp = zext nneg i32 %i.do to i64
  %switch.gep742 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtCskEUeM34gmJU_6ty_ide4gotoNtB5_10GotoTargetNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.dp
  %switch.load743 = load i8, ptr %switch.gep742, align 1
  %switch.ext744 = zext i8 %switch.load743 to i64
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 %switch.ext744
  %.sroa.0.0.i.i.i.i.i.i451 = load i32, ptr %i.dq, align 4, !noalias !1715, !noundef !18
  %i.dr = icmp eq i32 %.sroa.0.0.i.i.i.i.i.i451, %.sroa.8.0
  br i1 %i.dr, label %bb.y, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i446

bb.y:                                             ; preds = %switch.lookup741
  %i.ds = zext nneg i32 %i.do to i64
  %switch.gep745 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtCskEUeM34gmJU_6ty_ide4gotoNtB5_10GotoTargetNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.157, i64 %i.ds
  %switch.load746 = load i8, ptr %switch.gep745, align 1
  %switch.ext747 = zext i8 %switch.load746 to i64
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dn, i64 %switch.ext747
  %.sroa.34.0.i.i.i.i.i.i452 = load i32, ptr %i.dt, align 4, !noalias !1715, !noundef !18
  %i.du = icmp eq i32 %.sroa.34.0.i.i.i.i.i.i452, %.sroa.11.0
  br i1 %i.du, label %_RNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB7_10GotoTarget18from_covering_node0B9_.exit454, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i446

_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i446: ; preds = %bb.y, %switch.lookup741, %.lr.ph.i.i443
  %i.dv = icmp eq ptr %i.dd, %i.dj
  br i1 %i.dv, label %.loopexit630, label %.lr.ph.i.i443

.loopexit630:                                     ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i446
  %.off413 = add i64 %i.bq, -19
  %switch414 = icmp ult i64 %.off413, 6
  br i1 %switch414, label %bb.ac, label %.thread581

_RNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB7_10GotoTarget18from_covering_node0B9_.exit454: ; preds = %bb.y
  %i.dw = icmp eq i32 %i.do, 19
  br i1 %i.dw, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_RNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB7_10GotoTarget18from_covering_node0B9_.exit454
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dy = invoke { ptr, i64 } @_RNvMsP_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB5_18StringLiteralValue6to_str(ptr noundef nonnull align 8 %i.dx)
          to label %bb.ab unwind label %bb.k      ; 2 uses

bb.aa:                                            ; preds = %_RNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB7_10GotoTarget18from_covering_node0B9_.exit454
  store i8 0, ptr %0, align 8
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 26, ptr %.sroa.457.0..sroa_idx, align 8
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val9.i.i445, ptr %.sroa.558.0..sroa_idx, align 8
  br label %bb.r
end_hunk_0
begin_hunk_1_@_RNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB5_10GotoTarget18from_covering_node:bb.a
  %i.eq = extractvalue { i32, i32 } %i.em, 1
  %i.er = icmp eq i32 %i.eo, %i.ep
  %i.es = icmp eq i32 %i.en, %i.eq
  %or.cond = select i1 %i.er, i1 %i.es, i1 false
  br i1 %or.cond, label %bb.ai, label %.thread581

bb.ai:                                            ; preds = %bb.ah
  %i.et = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.eu = load i32, ptr %i.et, align 8, !noundef !18
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eg, i64 12
  %i.ew = load i32, ptr %i.ev, align 4, !noundef !18
  %i.ex = call fastcc noundef align 8 ptr @_RNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB7_10GotoTarget18from_covering_node0B9_(ptr nonnull %2, i32 noundef %i.eu, i32 noundef %i.ew) ; 2 uses
  %.not374 = icmp eq ptr %i.ex, null
  br i1 %.not374, label %.thread581, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store i8 0, ptr %0, align 8
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 26, ptr %.sroa.469.0..sroa_idx, align 8
  %.sroa.570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ex, ptr %.sroa.570.0..sroa_idx, align 8
  br label %bb.r

.thread581:                                       ; preds = %bb.x, %bb.ad, %bb.ai, %bb.af, %bb.ae, %bb.ah, %.loopexit630
  %i.ey = icmp eq i64 %i.df, 0
  br i1 %i.ey, label %.thread575, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ac, %.thread581
  %.idx = shl nuw nsw i64 %i.df, 4
  %i.ez = getelementptr inbounds nuw i8, ptr %i.dd, i64 %.idx
  br label %bb.al

bb.ak:                                            ; preds = %bb.al
  %i.fa = icmp eq ptr %i.dd, %i.fc
  br i1 %i.fa, label %.thread575, label %bb.al

bb.al:                                            ; preds = %.lr.ph, %bb.ak
  %i.fb = phi ptr [ %i.ez, %.lr.ph ], [ %i.fc, %bb.ak ] ; 2 uses
  %i.fc = getelementptr inbounds i8, ptr %i.fb, i64 -16 ; 3 uses
  %.val.i = load i64, ptr %i.fc, align 8, !range !19, !noalias !1716, !noundef !18
  %i.fd = getelementptr i8, ptr %i.fb, i64 -8
  %.val8.i = load ptr, ptr %i.fd, align 8, !noalias !1716, !noundef !18 ; 3 uses
  %i.fe = icmp ne i64 %.val.i, 58
  %.not711.i = icmp eq ptr %.val8.i, null
  %.not7.i = or i1 %i.fe, %.not711.i
  br i1 %.not7.i, label %bb.ak, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNtNtB1L_8adapters6copied13copy_try_foldBJ_uINtNtNtBa_3ops12control_flow11ControlFlowRNtBL_9ExprSliceENCINvNvNtNtB1J_8iterator8Iterator8find_map5checkBJ_B4d_NCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB5v_10GotoTarget18from_covering_nodes_0E0E0B3y_EB5x_.exit

_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNtNtB1L_8adapters6copied13copy_try_foldBJ_uINtNtNtBa_3ops12control_flow11ControlFlowRNtBL_9ExprSliceENCINvNvNtNtB1J_8iterator8Iterator8find_map5checkBJ_B4d_NCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB5v_10GotoTarget18from_covering_nodes_0E0E0B3y_EB5x_.exit: ; preds = %bb.al
  %i.ff = load i32, ptr %.val8.i, align 8, !noundef !18
  %i.fg = getelementptr inbounds nuw i8, ptr %.val8.i, i64 4
  %i.fh = load i32, ptr %i.fg, align 4, !noundef !18
  br i1 %i.dg, label %.thread575, label %.lr.ph.i.preheader.i455

.lr.ph.i.preheader.i455:                          ; preds = %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNtNtB1L_8adapters6copied13copy_try_foldBJ_uINtNtNtBa_3ops12control_flow11ControlFlowRNtBL_9ExprSliceENCINvNvNtNtB1J_8iterator8Iterator8find_map5checkBJ_B4d_NCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB5v_10GotoTarget18from_covering_nodes_0E0E0B3y_EB5x_.exit
  %.idx.i456 = shl nuw nsw i64 %i.df, 4
  %i.fi = getelementptr inbounds nuw i8, ptr %i.dd, i64 %.idx.i456
  br label %.lr.ph.i.i457

.lr.ph.i.i457:                                    ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i460, %.lr.ph.i.preheader.i455
  %i.fj = phi ptr [ %i.fk, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i460 ], [ %i.fi, %.lr.ph.i.preheader.i455 ] ; 2 uses
  %i.fk = getelementptr inbounds i8, ptr %i.fj, i64 -16 ; 3 uses
  %.val8.i.i458 = load i64, ptr %i.fk, align 8, !range !19, !noalias !1717, !noundef !18
  %i.fl = getelementptr i8, ptr %i.fj, i64 -8
  %.val9.i.i459 = load ptr, ptr %i.fl, align 8, !noalias !1717, !noundef !18 ; 3 uses
  %i.fm = icmp eq i64 %.val8.i.i458, 53
  br i1 %i.fm, label %switch.lookup748, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i460

switch.lookup748:                                 ; preds = %.lr.ph.i.i457
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val9.i.i459) ]
  %i.fn = getelementptr inbounds nuw i8, ptr %.val9.i.i459, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8, !noalias !1717, !nonnull !18, !noundef !18 ; 3 uses
  %i.fp = load i32, ptr %i.fo, align 8, !range !37, !noalias !1717, !noundef !18 ; 2 uses
  %i.fq = zext nneg i32 %i.fp to i64
  %switch.gep749 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtCskEUeM34gmJU_6ty_ide4gotoNtB5_10GotoTargetNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.fq
  %switch.load750 = load i8, ptr %switch.gep749, align 1
  %switch.ext751 = zext i8 %switch.load750 to i64
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 %switch.ext751
  %.sroa.0.0.i.i.i.i.i.i465 = load i32, ptr %i.fr, align 4, !noalias !1717, !noundef !18
  %i.fs = icmp eq i32 %.sroa.0.0.i.i.i.i.i.i465, %i.ff
  br i1 %i.fs, label %bb.am, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i460

bb.am:                                            ; preds = %switch.lookup748
  %i.ft = zext nneg i32 %i.fp to i64
  %switch.gep752 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtCskEUeM34gmJU_6ty_ide4gotoNtB5_10GotoTargetNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.157, i64 %i.ft
  %switch.load753 = load i8, ptr %switch.gep752, align 1
  %switch.ext754 = zext i8 %switch.load753 to i64
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fo, i64 %switch.ext754
  %.sroa.34.0.i.i.i.i.i.i466 = load i32, ptr %i.fu, align 4, !noalias !1717, !noundef !18
  %i.fv = icmp eq i32 %.sroa.34.0.i.i.i.i.i.i466, %i.fh
  br i1 %i.fv, label %_RNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB7_10GotoTarget18from_covering_node0B9_.exit468, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i460

_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i460: ; preds = %bb.am, %switch.lookup748, %.lr.ph.i.i457
  %i.fw = icmp eq ptr %i.dd, %i.fk
  br i1 %i.fw, label %.thread575, label %.lr.ph.i.i457

_RNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB7_10GotoTarget18from_covering_node0B9_.exit468: ; preds = %bb.am
  store i8 0, ptr %0, align 8
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 26, ptr %.sroa.477.0..sroa_idx, align 8
  %.sroa.578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val9.i.i459, ptr %.sroa.578.0..sroa_idx, align 8
  br label %bb.r

.thread575:                                       ; preds = %bb.ak, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i460, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copied13copy_try_foldNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefuINtNtNtBa_3ops12control_flow11ControlFlowRNtB15_13ExprSubscriptENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB13_B2E_NCNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB4d_10GotoTarget18from_covering_node00E0E0B4f_.exit.i.i, %.thread581, %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNtNtB1L_8adapters6copied13copy_try_foldBJ_uINtNtNtBa_3ops12control_flow11ControlFlowRNtBL_9ExprSliceENCINvNvNtNtB1J_8iterator8Iterator8find_map5checkBJ_B4d_NCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB5v_10GotoTarget18from_covering_nodes_0E0E0B3y_EB5x_.exit, %bb.p, %bb.v, %bb.u, %bb.n
  %i.fx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val434 = load i64, ptr %i.fx, align 8, !noundef !18 ; 3 uses
  %i.fy = icmp ult i64 %.val434, 576460752303423488
  call void @llvm.assume(i1 %i.fy)
  %i.fz = icmp samesign ult i64 %.val434, 2
  br i1 %i.fz, label %.sink.split, label %bb.an

bb.an:                                            ; preds = %.thread575
  %i.ga = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val433 = load ptr, ptr %i.ga, align 8, !nonnull !18, !noundef !18
  %i.gb = getelementptr [16 x i8], ptr %.val433, i64 %.val434 ; 2 uses
  %i.gc = getelementptr i8, ptr %i.gb, i64 -32
  %i.gd = load i64, ptr %i.gc, align 8, !range !19, !noundef !18
  %i.ge = getelementptr i8, ptr %i.gb, i64 -24
  %i.gf = load ptr, ptr %i.ge, align 8, !noundef !18 ; 3 uses
  %cond419 = icmp eq i64 %i.gd, 53
  br i1 %cond419, label %switch.lookup755, label %.sink.split

switch.lookup755:                                 ; preds = %bb.an
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gf) ]
  %i.gg = load ptr, ptr %i.gf, align 8, !nonnull !18, !noundef !18 ; 3 uses
  %i.gh = load i32, ptr %i.gg, align 8, !range !37, !noundef !18 ; 2 uses
  %i.gi = zext nneg i32 %i.gh to i64
  %switch.gep756 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtCskEUeM34gmJU_6ty_ide4gotoNtB5_10GotoTargetNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.gi
  %switch.load757 = load i8, ptr %switch.gep756, align 1
  %switch.ext758 = zext i8 %switch.load757 to i64
  %i.gj = zext nneg i32 %i.gh to i64
  %switch.gep759 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtCskEUeM34gmJU_6ty_ide4gotoNtB5_10GotoTargetNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.157, i64 %i.gj
  %switch.load760 = load i8, ptr %switch.gep759, align 1
  %switch.ext761 = zext i8 %switch.load760 to i64
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gg, i64 %switch.ext758
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gg, i64 %switch.ext761
  %.sroa.0.0.i472 = load i32, ptr %i.gk, align 4, !noundef !18
  %.sroa.34.0.i = load i32, ptr %i.gl, align 4, !noundef !18
  %i.gm = invoke { i32, i32 } @_RNvXs5J_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_7ExprRefNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ab)
          to label %bb.ao unwind label %bb.k      ; 2 uses

bb.ao:                                            ; preds = %switch.lookup755
  %i.gn = extractvalue { i32, i32 } %i.gm, 0
  %i.go = extractvalue { i32, i32 } %i.gm, 1
  %i.gp = icmp eq i32 %.sroa.0.0.i472, %i.gn
  %i.gq = icmp eq i32 %.sroa.34.0.i, %i.go
  %or.cond1 = select i1 %i.gp, i1 %i.gq, i1 false
  br i1 %or.cond1, label %bb.ap, label %.sink.split

bb.ap:                                            ; preds = %bb.ao
  %i.gr = invoke { i32, i32 } @_RNvXs5J_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_7ExprRefNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ab)
          to label %bb.aq unwind label %bb.k

bb.aq:                                            ; preds = %bb.ap
  %i.gs = extractvalue { i32, i32 } %i.gr, 1
  %i.gt = icmp eq i32 %i.gs, %3
  br i1 %i.gt, label %bb.ar, label %.sink.split

bb.ar:                                            ; preds = %bb.aq
  store i8 0, ptr %0, align 8
  %.sroa.487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 26, ptr %.sroa.487.0..sroa_idx, align 8
  %.sroa.588.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.gf, ptr %.sroa.588.0..sroa_idx, align 8
  br label %bb.r

bb.as:                                            ; preds = %bb.eq, %bb.ez, %bb.ff, %bb.fd, %bb.dx, %bb.eh, %._crit_edge, %bb.gp, %bb.bm, %bb.bi, %bb.r
  %i.gu = load i64, ptr %i.ac, align 8, !range !23, !alias.scope !1718, !noundef !18
  %i.gv = icmp eq i64 %i.gu, -1
  br i1 %i.gv, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtCsb6FLkjZuKG_18ruff_python_parser6ParsedNtNtCskLngH8kgpZI_15ruff_python_ast9generated13ModExpressionENtNtCsoTR8nlGN3X_18ty_python_semantic14semantic_model13SemanticModelEEECskEUeM34gmJU_6ty_ide.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsb6FLkjZuKG_18ruff_python_parser6ParsedNtNtCskLngH8kgpZI_15ruff_python_ast9generated13ModExpressionEECskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.ac)
          to label %bb.av unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gw = landingpad { ptr, i32 }
          cleanup
  %i.gx = getelementptr inbounds nuw i8, ptr %i.ac, i64 120
  %.val1.i.i = load ptr, ptr %i.gx, align 8, !alias.scope !1719, !align !22, !noundef !18
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsoTR8nlGN3X_18ty_python_semantic14semantic_model13SemanticModelECskEUeM34gmJU_6ty_ide(ptr %.val1.i.i) #29
          to label %common.resume unwind label %bb.ay

bb.av:                                            ; preds = %bb.at
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ac, i64 120
  %.val.i.i = load ptr, ptr %i.gy, align 8, !alias.scope !1719, !align !22, !noundef !18 ; 4 uses
  %i.gz = icmp eq ptr %.val.i.i, null
  br i1 %i.gz, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtCsb6FLkjZuKG_18ruff_python_parser6ParsedNtNtCskLngH8kgpZI_15ruff_python_ast9generated13ModExpressionENtNtCsoTR8nlGN3X_18ty_python_semantic14semantic_model13SemanticModelEEECskEUeM34gmJU_6ty_ide.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprECskEUeM34gmJU_6ty_ide(ptr noalias noundef align 8 dereferenceable(72) %.val.i.i) #32
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECskEUeM34gmJU_6ty_ide.exit.i.i.i.i unwind label %bb.ax, !noalias !1720, !inline_history !39

common.resume.sink.split:                         ; preds = %bb.gh, %bb.ax
  %.val.i.i.sink = phi ptr [ %.val.i.i, %bb.ax ], [ %.val421, %bb.gh ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.ha, %bb.ax ], [ %i.qw, %bb.gh ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.sink, i64 noundef 72, i64 noundef 8) #33, !noalias !18
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.j, %bb.gr, %bb.gf, %.body, %bb.au
  %common.resume.op = phi { ptr, i32 } [ %i.gw, %bb.au ], [ %.pn406, %bb.j ], [ %.pn394, %.body ], [ %.pn406, %bb.gr ], [ %i.qs, %bb.gf ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.ax:                                            ; preds = %bb.aw
  %i.ha = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECskEUeM34gmJU_6ty_ide.exit.i.i.i.i: ; preds = %bb.aw
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef 72, i64 noundef 8) #33, !noalias !1720, !inline_history !40
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtCsb6FLkjZuKG_18ruff_python_parser6ParsedNtNtCskLngH8kgpZI_15ruff_python_ast9generated13ModExpressionENtNtCsoTR8nlGN3X_18ty_python_semantic14semantic_model13SemanticModelEEECskEUeM34gmJU_6ty_ide.exit

bb.ay:                                            ; preds = %bb.au
  %i.hb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

.sink.split:                                      ; preds = %bb.ao, %bb.aq, %bb.an, %.thread575, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %bb.az

bb.az:                                            ; preds = %.sink.split, %bb.l
  switch i64 %i.am, label %bb.ba [
    i64 29, label %switch.lookup762
    i64 30, label %bb.bc
    i64 46, label %bb.bd
    i64 93, label %bb.be
  ]

bb.ba:                                            ; preds = %bb.az
  %i.hc = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val432 = load i64, ptr %i.hc, align 8, !noundef !18 ; 3 uses
  %i.hd = icmp ult i64 %.val432, 576460752303423488
  call void @llvm.assume(i1 %i.hd)
  %i.he = icmp samesign ult i64 %.val432, 2
  br i1 %i.he, label %bb.ga, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val431 = load ptr, ptr %i.hf, align 8, !nonnull !18, !noundef !18
  %i.hg = getelementptr [16 x i8], ptr %.val431, i64 %.val432 ; 2 uses
  %i.hh = getelementptr i8, ptr %i.hg, i64 -32
  %i.hi = load i64, ptr %i.hh, align 8, !range !19, !noundef !18
  %i.hj = getelementptr i8, ptr %i.hg, i64 -24
  %i.hk = load ptr, ptr %i.hj, align 8, !noundef !18
  br label %bb.ga

switch.lookup762:                                 ; preds = %bb.az
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an) ]
  %i.hl = load ptr, ptr %i.an, align 8, !nonnull !18, !noundef !18 ; 3 uses
  %i.hm = load i32, ptr %i.hl, align 8, !range !37, !noundef !18 ; 2 uses
  %i.hn = zext nneg i32 %i.hm to i64
  %switch.gep763 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtCskEUeM34gmJU_6ty_ide4gotoNtB5_10GotoTargetNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.157, i64 %i.hn
  %switch.load764 = load i8, ptr %switch.gep763, align 1
  %switch.ext765 = zext i8 %switch.load764 to i64
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hl, i64 %switch.ext765
  %.sroa.34.0.i479 = load i32, ptr %i.ho, align 4, !noundef !18
  %.not399 = icmp ult i32 %3, %.sroa.34.0.i479
  br i1 %.not399, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit.thread, label %switch.lookup766

bb.bc:                                            ; preds = %bb.az
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an) ]
  %i.hp = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.hq = load i32, ptr %i.hp, align 8, !noundef !18 ; 3 uses
  %.not396 = icmp ult i32 %3, %i.hq
  br i1 %.not396, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes2_0EB2w_.exit.thread, label %switch.lookup774

bb.bd:                                            ; preds = %bb.az
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an) ]
  %i.hr = load i64, ptr %i.ac, align 8, !range !23, !noundef !18
  %.not387 = icmp eq i64 %i.hr, -1
  br i1 %.not387, label %bb.bo, label %bb.bn

bb.be:                                            ; preds = %bb.az
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an) ]
  %i.hs = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val429 = load ptr, ptr %i.hs, align 8         ; 5 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val430 = load i64, ptr %i.ht, align 8, !noundef !18 ; 5 uses
  %i.hu = icmp ult i64 %.val430, 576460752303423488
  call void @llvm.assume(i1 %i.hu)
  %i.hv = icmp samesign ult i64 %.val430, 2
  br i1 %i.hv, label %.thread602, label %bb.cz

switch.lookup766:                                 ; preds = %switch.lookup762
  %i.hw = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.hx = load ptr, ptr %i.hw, align 8, !nonnull !18, !noundef !18 ; 3 uses
  %i.hy = load i32, ptr %i.hx, align 8, !range !37, !noundef !18 ; 2 uses
  %i.hz = zext nneg i32 %i.hy to i64
  %switch.gep767 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtCskEUeM34gmJU_6ty_ide4gotoNtB5_10GotoTargetNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.hz
  %switch.load768 = load i8, ptr %switch.gep767, align 1
  %switch.ext769 = zext i8 %switch.load768 to i64
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hx, i64 %switch.ext769
  %.sroa.0.0.i487 = load i32, ptr %i.ia, align 4, !noundef !18
  %i.ib = icmp ult i32 %3, %.sroa.0.0.i487
  br i1 %i.ib, label %switch.lookup770, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit.thread

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit.thread: ; preds = %_RNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB7_10GotoTarget18from_covering_nodes1_0B9_.exit.i, %bb.bh, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit, %switch.lookup766, %switch.lookup762
  store i8 0, ptr %0, align 8
  %.sroa.4235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %.sroa.4235.0..sroa_idx, align 8
  %.sroa.5236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.an, ptr %.sroa.5236.0..sroa_idx, align 8
  br label %bb.bj

switch.lookup770:                                 ; preds = %switch.lookup766
  %i.ic = zext nneg i32 %i.hm to i64
  %switch.gep771 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtCskEUeM34gmJU_6ty_ide4gotoNtB5_10GotoTargetNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.157, i64 %i.ic
  %switch.load772 = load i8, ptr %switch.gep771, align 1
  %switch.ext773 = zext i8 %switch.load772 to i64
  %i.id = getelementptr inbounds nuw i8, ptr %i.hl, i64 %switch.ext773
  %.sroa.34.0.i494 = load i32, ptr %i.id, align 4, !noundef !18 ; 2 uses
  %i.ie = zext nneg i32 %i.hy to i64
  %switch.gep784 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtCskEUeM34gmJU_6ty_ide4gotoNtB5_10GotoTargetNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.ie
  %switch.load785 = load i8, ptr %switch.gep784, align 1
  %switch.ext786 = zext i8 %switch.load785 to i64
  %i.if = getelementptr inbounds nuw i8, ptr %i.hx, i64 %switch.ext786
  %.sroa.0.0.i499 = load i32, ptr %i.if, align 4, !noundef !18 ; 2 uses
  %.not400 = icmp ugt i32 %.sroa.34.0.i494, %.sroa.0.0.i499
  br i1 %.not400, label %.invoke, label %bb.bf, !prof !25

bb.bf:                                            ; preds = %switch.lookup770
  %i.ig = invoke { ptr, i64 } @_RNvMNtNtCskLngH8kgpZI_15ruff_python_ast5token6tokensNtB2_6Tokens8in_range(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4, i32 noundef %.sroa.34.0.i494, i32 noundef %.sroa.0.0.i499)
          to label %bb.bh unwind label %bb.k      ; 2 uses

bb.bg:                                            ; preds = %bb.ex
  unreachable

bb.bh:                                            ; preds = %bb.bf
  %i.ih = extractvalue { ptr, i64 } %i.ig, 0      ; 3 uses
  %i.ii = extractvalue { ptr, i64 } %i.ig, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ih) ]
  %.idx737 = mul nuw nsw i64 %i.ii, 12
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.idx737
  %i.ik = icmp eq i64 %i.ii, 0
  br i1 %i.ik, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit.thread, label %.lr.ph734

_RNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB7_10GotoTarget18from_covering_nodes1_0B9_.exit.i: ; preds = %.lr.ph734
  %i.il = getelementptr inbounds nuw i8, ptr %i.in, i64 12 ; 2 uses
  %i.im = icmp eq ptr %i.il, %i.ij
  br i1 %i.im, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit.thread, label %.lr.ph734

.lr.ph734:                                        ; preds = %bb.bh, %_RNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB7_10GotoTarget18from_covering_nodes1_0B9_.exit.i
  %i.in = phi ptr [ %i.il, %_RNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB7_10GotoTarget18from_covering_nodes1_0B9_.exit.i ], [ %i.ih, %bb.bh ] ; 4 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 10
  %i.ip = load i8, ptr %i.io, align 2, !range !20, !noalias !1721, !noundef !18
  switch i8 %i.ip, label %_RNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB7_10GotoTarget18from_covering_nodes1_0B9_.exit.i [
    i8 27, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit
    i8 28, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit
    i8 29, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit
    i8 30, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit
    i8 31, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit
    i8 32, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit
    i8 37, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit
    i8 45, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit
    i8 46, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit
    i8 47, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit
    i8 48, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit
    i8 60, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit
    i8 63, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit
  ]

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit: ; preds = %.lr.ph734, %.lr.ph734, %.lr.ph734, %.lr.ph734, %.lr.ph734, %.lr.ph734, %.lr.ph734, %.lr.ph734, %.lr.ph734, %.lr.ph734, %.lr.ph734, %.lr.ph734, %.lr.ph734
  %i.iq = load i32, ptr %i.in, align 4, !noundef !18 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.in, i64 4
  %i.is = load i32, ptr %i.ir, align 4, !noundef !18 ; 2 uses
  %i.it = icmp ule i32 %i.iq, %3
  %i.iu = icmp ule i32 %3, %i.is
  %or.cond3 = and i1 %i.it, %i.iu
  br i1 %or.cond3, label %bb.bi, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit.thread

bb.bi:                                            ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit
  store i8 4, ptr %0, align 8
  %.sroa.4228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.iq, ptr %.sroa.4228.0..sroa_idx, align 4
  %.sroa.5229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.is, ptr %.sroa.5229.0..sroa_idx, align 8
  %.sroa.6231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.an, ptr %.sroa.6231.0..sroa_idx, align 8
  br label %bb.as

bb.bj:                                            ; preds = %.loopexit, %bb.er, %bb.fe, %.thread602, %bb.da, %bb.db, %bb.dd, %bb.de, %bb.dg, %bb.dh, %bb.di, %bb.dj, %bb.dk, %bb.dl, %bb.dm, %bb.dn, %bb.dt, %bb.ed, %bb.ek, %_RINvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated10AnyNodeRefENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9try_rfolduNCINvNtNtB1L_8adapters6copied13copy_try_foldBJ_uINtNtNtBa_3ops12control_flow11ControlFlowRNtBL_8ExprCallENCINvNvNtNtB1J_8iterator8Iterator8find_map5checkBJ_B4d_NvMscU_BL_BJ_9expr_callE0E0B3y_ECskEUeM34gmJU_6ty_ide.exit, %bb.fp, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes2_0EB2w_.exit.thread, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes1_0EB2w_.exit.thread
  %i.iv = load i64, ptr %i.ac, align 8, !range !23, !noundef !18
  %.not402 = icmp eq i64 %i.iv, -1
  br i1 %.not402, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTINtCsb6FLkjZuKG_18ruff_python_parser6ParsedNtNtCskLngH8kgpZI_15ruff_python_ast9generated13ModExpressionENtNtCsoTR8nlGN3X_18ty_python_semantic14semantic_model13SemanticModelEEECskEUeM34gmJU_6ty_ide.exit, label %bb.fz

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes2_0EB2w_.exit.thread: ; preds = %_RNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB7_10GotoTarget18from_covering_nodes2_0B9_.exit.i, %bb.bl, %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB2u_10GotoTarget18from_covering_nodes2_0EB2w_.exit, %switch.lookup774, %bb.bc
  store i8 0, ptr %0, align 8
  %.sroa.4249.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %.sroa.4249.0..sroa_idx, align 8
  %.sroa.5250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.an, ptr %.sroa.5250.0..sroa_idx, align 8
  br label %bb.bj

switch.lookup774:                                 ; preds = %bb.bc
  %i.iw = load ptr, ptr %i.an, align 8, !nonnull !18, !noundef !18 ; 3 uses
  %i.ix = load i32, ptr %i.iw, align 8, !range !37, !noundef !18 ; 2 uses
  %i.iy = zext nneg i32 %i.ix to i64
  %switch.gep775 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1_NtCskEUeM34gmJU_6ty_ide4gotoNtB5_10GotoTargetNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.iy
  %switch.load776 = load i8, ptr %switch.gep775, align 1
end_hunk_1
