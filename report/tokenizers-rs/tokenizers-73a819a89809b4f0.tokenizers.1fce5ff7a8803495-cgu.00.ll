Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokenizers-rs/original/tokenizers-73a819a89809b4f0.tokenizers.1fce5ff7a8803495-cgu.00?download=true
inline.NumInlined: 2154
inline.NumDeleted: 1483
begin_hunk_0_@_RINvXsD_NtNtNtCsctIyQp3ax5j_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorENtNtCsboAIIHEtPkY_10serde_core2de12Deserializer18deserialize_optionINtNtB22_5impls13OptionVisitorfEECs2JiOgHzbbc7_10tokenizers:bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.g = load i16, ptr %i.f, align 2, !alias.scope !1572, !noundef !6
  %i.h = uitofp i16 %i.g to float
  br label %bb.n

bb.e:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load i32, ptr %i.i, align 4, !alias.scope !1572, !noundef !6
  %i.k = uitofp i32 %i.j to float
  br label %bb.n

bb.f:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !1572, !noundef !6
  %i.n = uitofp i64 %i.m to float
  br label %bb.n

bb.g:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.p = load i8, ptr %i.o, align 1, !alias.scope !1572, !noundef !6
  %i.q = sitofp i8 %i.p to float
  br label %bb.n

bb.h:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.s = load i16, ptr %i.r, align 2, !alias.scope !1572, !noundef !6
  %i.t = sitofp i16 %i.s to float
  br label %bb.n

bb.i:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.v = load i32, ptr %i.u, align 4, !alias.scope !1572, !noundef !6
  %i.w = sitofp i32 %i.v to float
  br label %bb.n

bb.j:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !1572, !noundef !6
  %i.z = sitofp i64 %i.y to float
  br label %bb.n

bb.k:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ab = load float, ptr %i.aa, align 4, !alias.scope !1572, !noundef !6
  br label %bb.n

bb.l:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load double, ptr %i.ac, align 8, !alias.scope !1572, !noundef !6 ; 2 uses
  %i.ae = bitcast double %i.ad to i64
  %.not.i.i.i.i.i = icmp sgt i64 %i.ae, -1
  %..i.i.i.i.i = select i1 %.not.i.i.i.i.i, float 1.000000e+00, float -1.000000e+00
  %i.af = fptrunc double %i.ad to float
  %i.ag = tail call float @llvm.copysign.f32(float %i.af, float %..i.i.i.i.i)
  br label %bb.n

bb.m:                                             ; preds = %bb.b
  %i.ah = call fastcc noundef nonnull align 8 ptr @_RNvMs9_NtNtNtCsctIyQp3ax5j_5serde7private2de7contentINtB5_22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorE12invalid_typeCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1), !noalias !1573
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ah, ptr %i.ai, align 8, !alias.scope !1570
  br label %_RINvXsd_NtNtCsboAIIHEtPkY_10serde_core2de5implsINtB6_13OptionVisitorfENtB8_7Visitor10visit_someINtNtNtNtCsctIyQp3ax5j_5serde7private2de7content22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorEECs2JiOgHzbbc7_10tokenizers.exit

bb.n:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.4.0.ph.i = phi float [ %i.ag, %bb.l ], [ %i.ab, %bb.k ], [ %i.z, %bb.j ], [ %i.w, %bb.i ], [ %i.t, %bb.h ], [ %i.q, %bb.g ], [ %i.n, %bb.f ], [ %i.k, %bb.e ], [ %i.h, %bb.d ], [ %i.e, %bb.c ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.aj, align 4, !alias.scope !1570
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %.sroa.4.0.ph.i, ptr %i.ak, align 8, !alias.scope !1570
  br label %_RINvXsd_NtNtCsboAIIHEtPkY_10serde_core2de5implsINtB6_13OptionVisitorfENtB8_7Visitor10visit_someINtNtNtNtCsctIyQp3ax5j_5serde7private2de7content22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorEECs2JiOgHzbbc7_10tokenizers.exit

bb.o:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.al, align 4, !alias.scope !1574
  br label %_RINvXsd_NtNtCsboAIIHEtPkY_10serde_core2de5implsINtB6_13OptionVisitorfENtB8_7Visitor10visit_someINtNtNtNtCsctIyQp3ax5j_5serde7private2de7content22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorEECs2JiOgHzbbc7_10tokenizers.exit

bb.p:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !6, !noundef !6 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1575)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1576)
  %i.ao = load i8, ptr %i.an, align 8, !range !9, !alias.scope !1577, !noundef !6
  switch i8 %i.ao, label %bb.aa [
    i8 1, label %bb.q
    i8 2, label %bb.r
    i8 3, label %bb.s
    i8 4, label %bb.t
    i8 5, label %bb.u
    i8 6, label %bb.v
    i8 7, label %bb.w
    i8 8, label %bb.x
    i8 9, label %bb.y
    i8 10, label %bb.z
  ], !prof !29

bb.q:                                             ; preds = %bb.p
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.aq = load i8, ptr %i.ap, align 1, !alias.scope !1577, !noundef !6
  %i.ar = uitofp i8 %i.aq to float
  br label %bb.ab

bb.r:                                             ; preds = %bb.p
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  %i.at = load i16, ptr %i.as, align 2, !alias.scope !1577, !noundef !6
  %i.au = uitofp i16 %i.at to float
  br label %bb.ab

bb.s:                                             ; preds = %bb.p
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !alias.scope !1577, !noundef !6
  %i.ax = uitofp i32 %i.aw to float
  br label %bb.ab

bb.t:                                             ; preds = %bb.p
  %i.ay = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !1577, !noundef !6
  %i.ba = uitofp i64 %i.az to float
  br label %bb.ab

bb.u:                                             ; preds = %bb.p
  %i.bb = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.bc = load i8, ptr %i.bb, align 1, !alias.scope !1577, !noundef !6
  %i.bd = sitofp i8 %i.bc to float
  br label %bb.ab

bb.v:                                             ; preds = %bb.p
  %i.be = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  %i.bf = load i16, ptr %i.be, align 2, !alias.scope !1577, !noundef !6
  %i.bg = sitofp i16 %i.bf to float
  br label %bb.ab

bb.w:                                             ; preds = %bb.p
  %i.bh = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.bi = load i32, ptr %i.bh, align 4, !alias.scope !1577, !noundef !6
  %i.bj = sitofp i32 %i.bi to float
  br label %bb.ab

bb.x:                                             ; preds = %bb.p
  %i.bk = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !1577, !noundef !6
  %i.bm = sitofp i64 %i.bl to float
  br label %bb.ab

bb.y:                                             ; preds = %bb.p
  %i.bn = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.bo = load float, ptr %i.bn, align 4, !alias.scope !1577, !noundef !6
  br label %bb.ab

bb.z:                                             ; preds = %bb.p
  %i.bp = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.bq = load double, ptr %i.bp, align 8, !alias.scope !1577, !noundef !6 ; 2 uses
  %i.br = bitcast double %i.bq to i64
  %.not.i.i.i.i.i1 = icmp sgt i64 %i.br, -1
  %..i.i.i.i.i2 = select i1 %.not.i.i.i.i.i1, float 1.000000e+00, float -1.000000e+00
  %i.bs = fptrunc double %i.bq to float
  %i.bt = tail call float @llvm.copysign.f32(float %i.bs, float %..i.i.i.i.i2)
  br label %bb.ab

bb.aa:                                            ; preds = %bb.p
  %i.bu = call fastcc noundef nonnull align 8 ptr @_RNvMs9_NtNtNtCsctIyQp3ax5j_5serde7private2de7contentINtB5_22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorE12invalid_typeCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.an, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1), !noalias !1578
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bu, ptr %i.bv, align 8, !alias.scope !1575
  br label %_RINvXsd_NtNtCsboAIIHEtPkY_10serde_core2de5implsINtB6_13OptionVisitorfENtB8_7Visitor10visit_someINtNtNtNtCsctIyQp3ax5j_5serde7private2de7content22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorEECs2JiOgHzbbc7_10tokenizers.exit

bb.ab:                                            ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q
  %.sroa.4.0.ph.i3 = phi float [ %i.bt, %bb.z ], [ %i.bo, %bb.y ], [ %i.bm, %bb.x ], [ %i.bj, %bb.w ], [ %i.bg, %bb.v ], [ %i.bd, %bb.u ], [ %i.ba, %bb.t ], [ %i.ax, %bb.s ], [ %i.au, %bb.r ], [ %i.ar, %bb.q ]
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.bw, align 4, !alias.scope !1575
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %.sroa.4.0.ph.i3, ptr %i.bx, align 8, !alias.scope !1575
  br label %_RINvXsd_NtNtCsboAIIHEtPkY_10serde_core2de5implsINtB6_13OptionVisitorfENtB8_7Visitor10visit_someINtNtNtNtCsctIyQp3ax5j_5serde7private2de7content22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorEECs2JiOgHzbbc7_10tokenizers.exit

bb.ac:                                            ; preds = %bb.a
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.by, align 4, !alias.scope !1579
  br label %_RINvXsd_NtNtCsboAIIHEtPkY_10serde_core2de5implsINtB6_13OptionVisitorfENtB8_7Visitor10visit_someINtNtNtNtCsctIyQp3ax5j_5serde7private2de7content22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorEECs2JiOgHzbbc7_10tokenizers.exit

_RINvXsd_NtNtCsboAIIHEtPkY_10serde_core2de5implsINtB6_13OptionVisitorfENtB8_7Visitor10visit_someINtNtNtNtCsctIyQp3ax5j_5serde7private2de7content22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.ab, %bb.aa, %bb.n, %bb.m, %bb.ac, %bb.o
  %.sink = phi i32 [ 0, %bb.ac ], [ 1, %bb.m ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.ab ], [ 1, %bb.aa ]
  store i32 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsD_NtNtNtCsctIyQp3ax5j_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorENtNtCsboAIIHEtPkY_10serde_core2de12Deserializer18deserialize_optionINtNtB22_5impls13OptionVisitorjEECs2JiOgHzbbc7_10tokenizers(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 8)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 !guid !1580 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !range !9, !noundef !6
  switch i8 %i.a, label %.sink.split [
    i8 16, label %bb.c
    i8 17, label %bb.b
    i8 18, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6
  br label %.sink.split

.sink.split:                                      ; preds = %bb.a, %bb.b
  %.sink8 = phi ptr [ %i.c, %bb.b ], [ %1, %bb.a ]
  %i.d = tail call fastcc { i64, ptr } @_RINvXs1a_NtNtCsboAIIHEtPkY_10serde_core2de5implsjNtB9_11Deserialize11deserializeINtNtNtNtCsctIyQp3ax5j_5serde7private2de7content22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sink8), !noalias !6 ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0        ; 2 uses
  %2 = extractvalue { i64, ptr } %i.d, 1          ; 2 uses
  %3 = trunc nuw i64 %i.e to i1
  %4 = bitcast ptr %2 to b64
  %.sink2.i2 = ptrtoint ptr %2 to i64
  %5 = bitcast i64 %.sink2.i2 to b64
  %.sink2.i1 = select i1 %3, b64 %4, b64 %5
  %.sink.i2 = add i64 %i.e, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink2.i1, ptr %i.f, align 8
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.a, %bb.a
  %.sink = phi i64 [ 0, %bb.a ], [ 0, %bb.a ], [ %.sink.i2, %.sink.split ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsD_NtNtNtCsctIyQp3ax5j_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorENtNtCsboAIIHEtPkY_10serde_core2de12Deserializer18deserialize_stringNtNtB22_5impls13StringVisitorECs2JiOgHzbbc7_10tokenizers(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1584 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1585)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1586)
  %i.b = load i8, ptr %1, align 8, !range !9, !alias.scope !1586, !noundef !6
  switch i8 %i.b, label %bb.b [
    i8 12, label %bb.c
    i8 13, label %bb.d
    i8 14, label %bb.e
    i8 15, label %bb.f
  ], !prof !27

bb.b:                                             ; preds = %bb.a
  %i.c = call fastcc noundef nonnull align 8 ptr @_RNvMs9_NtNtNtCsctIyQp3ax5j_5serde7private2de7contentINtB5_22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorE12invalid_typeCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @146), !noalias !1585
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.d, align 8, !alias.scope !1585
  store i64 -1, ptr %0, align 8, !alias.scope !1585
  br label %_RINvXsD_NtNtNtCsctIyQp3ax5j_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorENtNtCsboAIIHEtPkY_10serde_core2de12Deserializer15deserialize_strNtNtB22_5impls13StringVisitorECs2JiOgHzbbc7_10tokenizers.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !1586, !nonnull !6, !noundef !6
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !1586, !noundef !6
  tail call void @_RINvXs4_NtNtCsboAIIHEtPkY_10serde_core2de5implsNtB6_13StringVisitorNtB8_7Visitor9visit_strNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.h), !noalias !1586
  br label %_RINvXsD_NtNtNtCsctIyQp3ax5j_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorENtNtCsboAIIHEtPkY_10serde_core2de12Deserializer15deserialize_strNtNtB22_5impls13StringVisitorECs2JiOgHzbbc7_10tokenizers.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !1586, !nonnull !6, !noundef !6
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !1586, !noundef !6
  tail call void @_RINvXs4_NtNtCsboAIIHEtPkY_10serde_core2de5implsNtB6_13StringVisitorNtB8_7Visitor9visit_strNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.l), !noalias !1586
  br label %_RINvXsD_NtNtNtCsctIyQp3ax5j_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorENtNtCsboAIIHEtPkY_10serde_core2de12Deserializer15deserialize_strNtNtB22_5impls13StringVisitorECs2JiOgHzbbc7_10tokenizers.exit

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !1586, !nonnull !6, !noundef !6
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !1586, !noundef !6
  tail call void @_RINvXs4_NtNtCsboAIIHEtPkY_10serde_core2de5implsNtB6_13StringVisitorNtB8_7Visitor11visit_bytesNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.p), !noalias !1586
  br label %_RINvXsD_NtNtNtCsctIyQp3ax5j_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorENtNtCsboAIIHEtPkY_10serde_core2de12Deserializer15deserialize_strNtNtB22_5impls13StringVisitorECs2JiOgHzbbc7_10tokenizers.exit

bb.f:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !1586, !nonnull !6, !noundef !6
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !1586, !noundef !6
  tail call void @_RINvXs4_NtNtCsboAIIHEtPkY_10serde_core2de5implsNtB6_13StringVisitorNtB8_7Visitor11visit_bytesNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef range(i64 0, -9223372036854775808) %i.t), !noalias !1586
  br label %_RINvXsD_NtNtNtCsctIyQp3ax5j_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorENtNtCsboAIIHEtPkY_10serde_core2de12Deserializer15deserialize_strNtNtB22_5impls13StringVisitorECs2JiOgHzbbc7_10tokenizers.exit

_RINvXsD_NtNtNtCsctIyQp3ax5j_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorENtNtCsboAIIHEtPkY_10serde_core2de12Deserializer15deserialize_strNtNtB22_5impls13StringVisitorECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsD_NtNtNtCsctIyQp3ax5j_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorENtNtCsboAIIHEtPkY_10serde_core2de12Deserializer18deserialize_structNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe13serialization10BPEVisitorEB3d_(ptr dead_on_unwind noalias noundef writable sret([304 x i8]) align 8 captures(none) dereferenceable(304) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias noundef nonnull readonly captures(none) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(none) %4, i64 noundef range(i64 0, 576460752303423488) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1597 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [304 x i8], align 8               ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [304 x i8], align 8               ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = load i8, ptr %1, align 8, !range !9, !noundef !6
  switch i8 %i.h, label %bb.b [
    i8 20, label %bb.c
    i8 21, label %bb.i
  ], !prof !30

bb.b:                                             ; preds = %bb.a
  %i.i = call fastcc noundef nonnull align 8 ptr @_RNvMs9_NtNtNtCsctIyQp3ax5j_5serde7private2de7contentINtB5_22ContentRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorE12invalid_typeCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @154)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.j, align 8
  store i64 2, ptr %0, align 8
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load i64, ptr %i.m, align 8, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1598)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1599
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %i.n
  store ptr %i.l, ptr %i.g, align 8, !noalias !1599
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.o, ptr %i.p, align 8, !noalias !1599
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store i64 0, ptr %i.q, align 8, !noalias !1599
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1599
  call void @_RINvYNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe13serialization10BPEVisitorNtNtCsboAIIHEtPkY_10serde_core2de7Visitor9visit_seqQINtNtNtNtCsctIyQp3ax5j_5serde7private2de7content18SeqRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorEEBb_(ptr noalias noundef nonnull sret([304 x i8]) align 8 captures(none) dereferenceable(304) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
  %i.r = load i64, ptr %0, align 8, !range !31, !alias.scope !1598, !noundef !6
  %i.s = icmp eq i64 %i.r, 2
  br i1 %i.s, label %_RINvNtNtNtCsctIyQp3ax5j_5serde7private2de7content21visit_content_seq_refNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe13serialization10BPEVisitorNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorEB1g_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.f, ptr noundef nonnull align 8 dereferenceable(304) %0, i64 304, i1 false), !noalias !1600
  %.sroa.0.0.copyload.i = load ptr, ptr %i.g, align 8, !noalias !1599, !nonnull !6, !noundef !6 ; 2 uses
  %.sroa.4.0.copyload.i = load ptr, ptr %i.p, align 8, !noalias !1599, !nonnull !6, !noundef !6 ; 2 uses
  %i.t = icmp eq ptr %.sroa.4.0.copyload.i, %.sroa.0.0.copyload.i
  br i1 %i.t, label %_RINvNtNtNtCsctIyQp3ax5j_5serde7private2de7content21visit_content_seq_refNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe13serialization10BPEVisitorNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorEB1g_.exit, label %bb.e, !prof !11

bb.e:                                             ; preds = %bb.d
  %.sroa.5.0.copyload.i = load i64, ptr %i.q, align 8, !noalias !1599 ; 2 uses
  %i.u = ptrtoint ptr %.sroa.0.0.copyload.i to i64
  %i.v = ptrtoint ptr %.sroa.4.0.copyload.i to i64
  %i.w = sub nuw i64 %i.v, %i.u
  %i.x = lshr exact i64 %i.w, 5
  %i.y = add i64 %.sroa.5.0.copyload.i, %i.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1601
  store i64 %.sroa.5.0.copyload.i, ptr %i.e, align 8, !noalias !1601
  %i.z = invoke noundef nonnull align 8 ptr @_RNvYNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorNtNtCsboAIIHEtPkY_10serde_core2de5Error14invalid_lengthCs2JiOgHzbbc7_10tokenizers(i64 noundef %i.y, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @283)
          to label %bb.g unwind label %bb.f, !noalias !1602

bb.f:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe5model3BPEEBJ_(ptr noalias noundef align 8 dereferenceable(304) %i.f) #18
          to label %common.resume unwind label %bb.h, !noalias !1598

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1601
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %i.ab, align 8, !alias.scope !1598
  store i64 2, ptr %0, align 8, !alias.scope !1598
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe5model3BPEEBJ_(ptr noalias noundef align 8 dereferenceable(304) %i.f), !noalias !1598
  br label %_RINvNtNtNtCsctIyQp3ax5j_5serde7private2de7content21visit_content_seq_refNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe13serialization10BPEVisitorNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorEB1g_.exit

bb.h:                                             ; preds = %bb.f
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17, !noalias !1598
  unreachable

common.resume:                                    ; preds = %bb.l, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.aa, %bb.f ], [ %i.au, %bb.l ]
  resume { ptr, i32 } %common.resume.op

_RINvNtNtNtCsctIyQp3ax5j_5serde7private2de7content21visit_content_seq_refNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe13serialization10BPEVisitorNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorEB1g_.exit: ; preds = %bb.d, %bb.c, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1599
  br label %bb.o

bb.i:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ag = load i64, ptr %i.af, align 8, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1603)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1604
  %i.ah = getelementptr inbounds nuw [64 x i8], ptr %i.ae, i64 %i.ag
  store ptr %i.ae, ptr %i.d, align 8, !noalias !1604
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.ah, ptr %i.ai, align 8, !noalias !1604
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i8 0, i64 16, i1 false), !noalias !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1604
  call void @_RINvXs0_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe13serializationNtB6_10BPEVisitorNtNtCsboAIIHEtPkY_10serde_core2de7Visitor9visit_mapQINtNtNtNtCsctIyQp3ax5j_5serde7private2de7content18MapRefDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorEEBc_(ptr noalias noundef nonnull sret([304 x i8]) align 8 captures(none) dereferenceable(304) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d)
  %i.al = load i64, ptr %0, align 8, !range !31, !alias.scope !1603, !noundef !6
  %i.am = icmp eq i64 %i.al, 2
  br i1 %i.am, label %_RINvNtNtNtCsctIyQp3ax5j_5serde7private2de7content21visit_content_map_refNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe13serialization10BPEVisitorNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorEB1g_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.c, ptr noundef nonnull align 8 dereferenceable(304) %0, i64 304, i1 false), !noalias !1605
  %.sroa.0.0.copyload.i2 = load ptr, ptr %i.d, align 8, !noalias !1604, !nonnull !6, !noundef !6 ; 2 uses
  %.sroa.4.0.copyload.i3 = load ptr, ptr %i.ai, align 8, !noalias !1604, !nonnull !6, !noundef !6 ; 2 uses
  %i.an = icmp eq ptr %.sroa.4.0.copyload.i3, %.sroa.0.0.copyload.i2
  br i1 %i.an, label %_RINvNtNtNtCsctIyQp3ax5j_5serde7private2de7content21visit_content_map_refNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe13serialization10BPEVisitorNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorEB1g_.exit, label %bb.k, !prof !11

bb.k:                                             ; preds = %bb.j
  %.sroa.53.0.copyload.i = load i64, ptr %i.ak, align 8, !noalias !1604 ; 2 uses
  %i.ao = ptrtoint ptr %.sroa.0.0.copyload.i2 to i64
  %i.ap = ptrtoint ptr %.sroa.4.0.copyload.i3 to i64
  %i.aq = sub nuw i64 %i.ap, %i.ao
  %i.ar = lshr exact i64 %i.aq, 6
  %i.as = add i64 %.sroa.53.0.copyload.i, %i.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1606
  store i64 %.sroa.53.0.copyload.i, ptr %i.b, align 8, !noalias !1606
  %i.at = invoke noundef nonnull align 8 ptr @_RNvYNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorNtNtCsboAIIHEtPkY_10serde_core2de5Error14invalid_lengthCs2JiOgHzbbc7_10tokenizers(i64 noundef %i.as, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @284)
          to label %bb.m unwind label %bb.l, !noalias !1607

bb.l:                                             ; preds = %bb.k
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe5model3BPEEBJ_(ptr noalias noundef align 8 dereferenceable(304) %i.c) #18
          to label %common.resume unwind label %bb.n, !noalias !1603

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1606
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.at, ptr %i.av, align 8, !alias.scope !1603
end_hunk_0
