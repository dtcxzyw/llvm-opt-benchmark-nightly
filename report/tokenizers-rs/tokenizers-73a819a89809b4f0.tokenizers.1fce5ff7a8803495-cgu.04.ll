Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokenizers-rs/original/tokenizers-73a819a89809b4f0.tokenizers.1fce5ff7a8803495-cgu.04?download=true
inline.NumInlined: 1221
inline.NumDeleted: 614
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_RINvXs5_NtCs5PtHgSLqj5O_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtB2t_16TruncationParamsNtB1j_11Deserialize11deserialize9___VisitorEB2x_:bb.a
  %i.aj = call noundef nonnull align 8 ptr @_RNvMs3_NtCs5PtHgSLqj5O_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  store ptr %i.aj, ptr %0, align 8
  br label %bb.da

bb.d:                                             ; preds = %bb.b
  %i.ak = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5PtHgSLqj5O_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE17peek_invalid_typeCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(56) %1, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @91)
  br label %.thread

bb.e:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.am = load i8, ptr %i.al, align 8, !noundef !4
  %i.an = add i8 %i.am, -1                        ; 2 uses
  store i8 %i.an, ptr %i.al, align 8
  %i.ao = icmp eq i8 %i.an, 0
  br i1 %i.ao, label %bb.g, label %bb.h, !prof !24

bb.f:                                             ; preds = %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.aq = load i8, ptr %i.ap, align 8, !noundef !4
  %i.ar = add i8 %i.aq, -1                        ; 2 uses
  store i8 %i.ar, ptr %i.ap, align 8
  %i.as = icmp eq i8 %i.ar, 0
  br i1 %i.as, label %bb.al, label %bb.am, !prof !24

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store i64 24, ptr %i.x, align 8
  %i.at = call noundef nonnull align 8 ptr @_RNvMs3_NtCs5PtHgSLqj5O_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  store ptr %i.at, ptr %0, align 8
  br label %bb.da

bb.h:                                             ; preds = %bb.e
  %i.au = add i64 %i.af, 1
  store i64 %i.au, ptr %i.z, align 8, !alias.scope !1779
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr %1, ptr %i.v, align 8, !noalias !1780
  %i.av = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i8 1, ptr %i.av, align 8, !noalias !1780
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1781)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1782)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1783
  call fastcc void @_RINvNvXs7_NtCs5PtHgSLqj5O_10serde_json2deINtB8_9SeqAccesspENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess17next_element_seed16has_next_elementNtNtBa_4read7StrReadECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 captures(none) dereferenceable(16) %i.u, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.v), !noalias !1784
  %i.aw = load i8, ptr %i.u, align 8, !range !25, !noalias !1783, !noundef !4
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !1783, !nonnull !4, !align !6, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1783
  br label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_seqINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB36_4read7StrReadEEBf_.exit

bb.j:                                             ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %i.bb = load i8, ptr %i.ba, align 1, !range !25, !noalias !1783, !noundef !4
  %i.bc = trunc nuw i8 %i.bb to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1783
  br i1 %i.bc, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1783
  %i.bd = load ptr, ptr %i.v, align 8, !alias.scope !1785, !noalias !1780, !nonnull !4, !align !6, !noundef !4
  call void @_RINvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations_1__NtB5_19TruncationDirectionNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeQINtNtCs5PtHgSLqj5O_10serde_json2de12DeserializerNtNtB2p_4read7StrReadEEB9_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.t, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.bd), !noalias !1786
  %i.be = load i8, ptr %i.t, align 8, !range !25, !noalias !1783, !noundef !4
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.l, label %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess12next_elementNtNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncation19TruncationDirectionEB27_.exit.i

bb.l:                                             ; preds = %bb.k
  %i.bg = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !1783, !nonnull !4, !align !6, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1783
  br label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_seqINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB36_4read7StrReadEEBf_.exit

_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess12next_elementNtNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncation19TruncationDirectionEB27_.exit.i: ; preds = %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %i.bj = load i8, ptr %i.bi, align 1, !range !25, !noalias !1783, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1783
  br label %bb.m

bb.m:                                             ; preds = %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess12next_elementNtNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncation19TruncationDirectionEB27_.exit.i, %bb.j
  %i.bk = phi i8 [ %i.bj, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess12next_elementNtNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncation19TruncationDirectionEB27_.exit.i ], [ 1, %bb.j ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1787)
  call void @llvm.experimental.noalias.scope.decl(metadata !1788)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1789
  call fastcc void @_RINvNvXs7_NtCs5PtHgSLqj5O_10serde_json2deINtB8_9SeqAccesspENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess17next_element_seed16has_next_elementNtNtBa_4read7StrReadECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 captures(none) dereferenceable(16) %i.s, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.v), !noalias !1790
  %i.bl = load i8, ptr %i.s, align 8, !range !25, !noalias !1789, !noundef !4
  %i.bm = trunc nuw i8 %i.bl to i1
  br i1 %i.bm, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bn = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !1789, !nonnull !4, !align !6, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1789
  br label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_seqINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB36_4read7StrReadEEBf_.exit

bb.o:                                             ; preds = %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.bq = load i8, ptr %i.bp, align 1, !range !25, !noalias !1789, !noundef !4
  %i.br = trunc nuw i8 %i.bq to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1789
  br i1 %i.br, label %bb.p, label %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess12next_elementjECs2JiOgHzbbc7_10tokenizers.exit.i

bb.p:                                             ; preds = %bb.o
  %i.bs = load ptr, ptr %i.v, align 8, !alias.scope !1791, !noalias !1780, !nonnull !4, !align !6, !noundef !4
  %i.bt = call { i64, ptr } @_RINvXs5_NtCs5PtHgSLqj5O_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de12Deserializer15deserialize_u64NtNvXs1a_NtB1j_5implsjNtB1j_11Deserialize11deserialize16PrimitiveVisitorECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.bs), !noalias !1792 ; 2 uses
  %i.bu = extractvalue { i64, ptr } %i.bt, 0
  %i.bv = extractvalue { i64, ptr } %i.bt, 1      ; 2 uses
  %i.bw = trunc nuw i64 %i.bu to i1
  br i1 %i.bw, label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_seqINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB36_4read7StrReadEEBf_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !1793)
  call void @llvm.experimental.noalias.scope.decl(metadata !1794)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1795
  call fastcc void @_RINvNvXs7_NtCs5PtHgSLqj5O_10serde_json2deINtB8_9SeqAccesspENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess17next_element_seed16has_next_elementNtNtBa_4read7StrReadECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 captures(none) dereferenceable(16) %i.r, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.v), !noalias !1796
  %i.bx = load i8, ptr %i.r, align 8, !range !25, !noalias !1795, !noundef !4
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bz = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !noalias !1795, !nonnull !4, !align !6, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1795
  br label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_seqINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB36_4read7StrReadEEBf_.exit

bb.s:                                             ; preds = %bb.q
  %i.cb = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %i.cc = load i8, ptr %i.cb, align 1, !range !25, !noalias !1795, !noundef !4
  %i.cd = trunc nuw i8 %i.cc to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1795
  br i1 %i.cd, label %bb.t, label %bb.z

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1795
  %i.ce = load ptr, ptr %i.v, align 8, !alias.scope !1797, !noalias !1780, !nonnull !4, !align !6, !noundef !4
  call void @_RINvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations3_1__NtB5_18TruncationStrategyNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeQINtNtCs5PtHgSLqj5O_10serde_json2de12DeserializerNtNtB2p_4read7StrReadEEB9_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.q, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.ce), !noalias !1798
  %i.cf = load i8, ptr %i.q, align 8, !range !25, !noalias !1795, !noundef !4
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !noalias !1795, !nonnull !4, !align !6, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1795
  br label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_seqINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB36_4read7StrReadEEBf_.exit

_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess12next_elementjECs2JiOgHzbbc7_10tokenizers.exit.i: ; preds = %bb.o
  %i.cj = call noundef nonnull align 8 ptr @_RNvYNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorNtNtCsboAIIHEtPkY_10serde_core2de5Error14invalid_lengthCs2JiOgHzbbc7_10tokenizers(i64 noundef 1, ptr noundef nonnull @67, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @52), !noalias !1799
  br label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_seqINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB36_4read7StrReadEEBf_.exit

bb.v:                                             ; preds = %bb.t
  %i.ck = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.cl = load i8, ptr %i.ck, align 1, !range !38, !noalias !1795, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1795
  call void @llvm.experimental.noalias.scope.decl(metadata !1800)
  call void @llvm.experimental.noalias.scope.decl(metadata !1801)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1802
  call fastcc void @_RINvNvXs7_NtCs5PtHgSLqj5O_10serde_json2deINtB8_9SeqAccesspENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess17next_element_seed16has_next_elementNtNtBa_4read7StrReadECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 captures(none) dereferenceable(16) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.v), !noalias !1803
  %i.cm = load i8, ptr %i.p, align 8, !range !25, !noalias !1802, !noundef !4
  %i.cn = trunc nuw i8 %i.cm to i1
  br i1 %i.cn, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.co = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !noalias !1802, !nonnull !4, !align !6, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1802
  br label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_seqINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB36_4read7StrReadEEBf_.exit

bb.x:                                             ; preds = %bb.v
  %i.cq = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.cr = load i8, ptr %i.cq, align 1, !range !25, !noalias !1802, !noundef !4
  %i.cs = trunc nuw i8 %i.cr to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1802
  br i1 %i.cs, label %bb.y, label %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess12next_elementjECs2JiOgHzbbc7_10tokenizers.exit27.i

bb.y:                                             ; preds = %bb.x
  %i.ct = load ptr, ptr %i.v, align 8, !alias.scope !1804, !noalias !1780, !nonnull !4, !align !6, !noundef !4
  %i.cu = call { i64, ptr } @_RINvXs5_NtCs5PtHgSLqj5O_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de12Deserializer15deserialize_u64NtNvXs1a_NtB1j_5implsjNtB1j_11Deserialize11deserialize16PrimitiveVisitorECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.ct), !noalias !1805 ; 2 uses
  %i.cv = extractvalue { i64, ptr } %i.cu, 0
  %i.cw = extractvalue { i64, ptr } %i.cu, 1      ; 2 uses
  %i.cx = trunc nuw i64 %i.cv to i1
  br i1 %i.cx, label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_seqINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB36_4read7StrReadEEBf_.exit, label %bb.aa

bb.z:                                             ; preds = %bb.s
  %i.cy = call noundef nonnull align 8 ptr @_RNvYNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorNtNtCsboAIIHEtPkY_10serde_core2de5Error14invalid_lengthCs2JiOgHzbbc7_10tokenizers(i64 noundef 2, ptr noundef nonnull @67, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @52), !noalias !1799
  br label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_seqINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB36_4read7StrReadEEBf_.exit

bb.aa:                                            ; preds = %bb.y
  %i.cz = ptrtoint ptr %i.cw to i64
  br label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_seqINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB36_4read7StrReadEEBf_.exit

_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess12next_elementjECs2JiOgHzbbc7_10tokenizers.exit27.i: ; preds = %bb.x
  %i.da = call noundef nonnull align 8 ptr @_RNvYNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorNtNtCsboAIIHEtPkY_10serde_core2de5Error14invalid_lengthCs2JiOgHzbbc7_10tokenizers(i64 noundef 3, ptr noundef nonnull @67, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @52), !noalias !1799
  br label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_seqINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB36_4read7StrReadEEBf_.exit

_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_seqINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB36_4read7StrReadEEBf_.exit: ; preds = %bb.w, %bb.y, %bb.r, %bb.u, %bb.n, %bb.p, %bb.i, %bb.l, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess12next_elementjECs2JiOgHzbbc7_10tokenizers.exit.i, %bb.z, %bb.aa, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess12next_elementjECs2JiOgHzbbc7_10tokenizers.exit27.i
  %.sroa.13.0 = phi i8 [ undef, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess12next_elementjECs2JiOgHzbbc7_10tokenizers.exit.i ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.r ], [ %i.cl, %bb.aa ], [ undef, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess12next_elementjECs2JiOgHzbbc7_10tokenizers.exit27.i ], [ undef, %bb.z ], [ undef, %bb.l ], [ undef, %bb.p ], [ undef, %bb.u ], [ undef, %bb.y ], [ undef, %bb.w ]
  %.sroa.1251.0 = phi i64 [ undef, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess12next_elementjECs2JiOgHzbbc7_10tokenizers.exit.i ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.r ], [ %i.cz, %bb.aa ], [ undef, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess12next_elementjECs2JiOgHzbbc7_10tokenizers.exit27.i ], [ undef, %bb.z ], [ undef, %bb.l ], [ undef, %bb.p ], [ undef, %bb.u ], [ undef, %bb.y ], [ undef, %bb.w ]
  %.sroa.050.0.in = phi ptr [ %i.cj, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess12next_elementjECs2JiOgHzbbc7_10tokenizers.exit.i ], [ %i.az, %bb.i ], [ %i.bo, %bb.n ], [ %i.ca, %bb.r ], [ %i.bv, %bb.aa ], [ %i.da, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess12next_elementjECs2JiOgHzbbc7_10tokenizers.exit27.i ], [ %i.cy, %bb.z ], [ %i.bh, %bb.l ], [ %i.bv, %bb.p ], [ %i.ci, %bb.u ], [ %i.cw, %bb.y ], [ %i.cp, %bb.w ] ; 5 uses
  %.sink.i = phi i8 [ 2, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess12next_elementjECs2JiOgHzbbc7_10tokenizers.exit.i ], [ 2, %bb.i ], [ 2, %bb.n ], [ 2, %bb.r ], [ %i.bk, %bb.aa ], [ 2, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9SeqAccess12next_elementjECs2JiOgHzbbc7_10tokenizers.exit27.i ], [ 2, %bb.z ], [ 2, %bb.l ], [ 2, %bb.p ], [ 2, %bb.u ], [ 2, %bb.y ], [ 2, %bb.w ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.db = load i8, ptr %i.al, align 8, !noundef !4
  %i.dc = add i8 %i.db, 1
  store i8 %i.dc, ptr %i.al, align 8
  %i.dd = invoke fastcc noundef align 8 ptr @_RNvMs3_NtCs5PtHgSLqj5O_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_seqCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(56) %1)
          to label %bb.ac unwind label %bb.ab     ; 9 uses

bb.ab:                                            ; preds = %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_seqINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB36_4read7StrReadEEBf_.exit
  %i.de = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncation16TruncationParamsNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorEEB13_(ptr %.sroa.050.0.in, i8 %.sink.i) #24
          to label %common.resume unwind label %bb.af

bb.ac:                                            ; preds = %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_seqINtNtCs5PtHgSLqj5O_10serde_json2de9SeqAccessNtNtB36_4read7StrReadEEBf_.exit
  %i.df = icmp eq i8 %.sink.i, 2
  br i1 %i.df, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.not35 = icmp eq ptr %i.dd, null
  br i1 %.not35, label %select.unfold, label %.thread

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.050.0.in) ]
  %.not105 = icmp eq ptr %i.dd, null
  br i1 %.not105, label %.thread, label %bb.ag

bb.af:                                            ; preds = %bb.ab, %bb.cr
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.experimental.noalias.scope.decl(metadata !1806)
  call void @llvm.experimental.noalias.scope.decl(metadata !1807)
  %i.dh = load i64, ptr %i.dd, align 8, !range !13, !alias.scope !1808, !noalias !1809, !noundef !4
  switch i64 %i.dh, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorECs2JiOgHzbbc7_10tokenizers.exit [
    i64 0, label %bb.ah
    i64 1, label %bb.aj
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %.val2.i.i.i.i = load i64, ptr %i.di, align 8, !alias.scope !1808, !noalias !1809, !noundef !4 ; 2 uses
  %i.dj = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.dj, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorECs2JiOgHzbbc7_10tokenizers.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %.val1.i.i.i.i = load ptr, ptr %i.dk, align 8, !alias.scope !1808, !noalias !1809, !nonnull !4, !noundef !4
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef range(i64 1, 0) %.val2.i.i.i.i, i64 noundef 1) #26, !noalias !1810
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorECs2JiOgHzbbc7_10tokenizers.exit

bb.aj:                                            ; preds = %bb.ag
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.dl, align 8, !alias.scope !1808, !noalias !1809, !nonnull !4, !noundef !4
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECs2JiOgHzbbc7_10tokenizers(ptr nonnull %.val.i.i.i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.ak, !noalias !1810

common.resume.sink.split:                         ; preds = %bb.ak, %bb.cz
  %.sink = phi ptr [ %i.ky, %bb.cz ], [ %i.dd, %bb.ak ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.li, %bb.cz ], [ %i.dm, %bb.ak ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink, i64 noundef 40, i64 noundef 8) #26, !noalias !4
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.cr, %bb.ab
  %common.resume.op = phi { ptr, i32 } [ %i.kz, %bb.cr ], [ %i.de, %bb.ab ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.ak:                                            ; preds = %bb.aj
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.ag, %bb.ah, %bb.ai, %bb.aj
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dd, i64 noundef 40, i64 noundef 8) #26, !noalias !1809
  br label %.thread

bb.al:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 24, ptr %i.w, align 8
  %i.dn = call noundef nonnull align 8 ptr @_RNvMs3_NtCs5PtHgSLqj5O_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  store ptr %i.dn, ptr %0, align 8
  br label %bb.da

bb.am:                                            ; preds = %bb.f
  %i.do = add i64 %i.af, 1
  store i64 %i.do, ptr %i.z, align 8, !alias.scope !1811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %1, ptr %i.o, align 8, !noalias !1812
  %i.dp = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i8 1, ptr %i.dp, align 8, !noalias !1812
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1813
  call fastcc void @_RINvNvXs9_NtCs5PtHgSLqj5O_10serde_json2deINtB8_9MapAccesspENtNtCsboAIIHEtPkY_10serde_core2de9MapAccess13next_key_seed12has_next_keyNtNtBa_4read7StrReadECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 captures(none) dereferenceable(16) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.o), !noalias !1814
  %i.dq = load i8, ptr %i.k, align 8, !range !25, !noalias !1813, !noundef !4
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %._crit_edge.i, label %.lr.ph.i40

.lr.ph.i40:                                       ; preds = %bb.am
  %i.ds = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.dt = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.du = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.dw = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  br label %bb.an

._crit_edge.i:                                    ; preds = %bb.bo, %bb.am
  %i.dy = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8, !noalias !1815, !nonnull !4, !align !6, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1815
  br label %bb.bb

bb.an:                                            ; preds = %bb.bo, %.lr.ph.i40
  %.sroa.04.0202.i = phi i8 [ 2, %.lr.ph.i40 ], [ %.sroa.04.1.i, %bb.bo ] ; 7 uses
  %.sroa.09.0201.i = phi i64 [ 0, %.lr.ph.i40 ], [ %.sroa.09.1.i, %bb.bo ] ; 6 uses
  %.sroa.4.0200.i = phi i64 [ undef, %.lr.ph.i40 ], [ %.sroa.4.1.i, %bb.bo ] ; 5 uses
  %.sroa.018.0199.i = phi i8 [ -1, %.lr.ph.i40 ], [ %.sroa.018.1.i, %bb.bo ] ; 7 uses
  %.sroa.025.0198.i = phi i64 [ 0, %.lr.ph.i40 ], [ %.sroa.025.1.i, %bb.bo ] ; 6 uses
  %.sroa.427.0197.i = phi i64 [ undef, %.lr.ph.i40 ], [ %.sroa.427.1.i, %bb.bo ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1816)
  call void @llvm.experimental.noalias.scope.decl(metadata !1817)
  %i.ea = load i8, ptr %i.ds, align 1, !range !25, !noalias !1815, !noundef !4
  %i.eb = trunc nuw i8 %i.ea to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1815
  br i1 %i.eb, label %bb.ao, label %bb.bc

bb.ao:                                            ; preds = %bb.an
  %i.ec = load ptr, ptr %i.o, align 8, !alias.scope !1818, !noalias !1812, !nonnull !4, !align !6, !noundef !4 ; 21 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1819)
  call void @llvm.experimental.noalias.scope.decl(metadata !1820)
  call void @llvm.experimental.noalias.scope.decl(metadata !1821)
  call void @llvm.experimental.noalias.scope.decl(metadata !1822)
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 24 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 40 ; 14 uses
  %i.ef = load i64, ptr %i.ee, align 8, !alias.scope !1823, !noalias !1824, !noundef !4
  %i.eg = add i64 %i.ef, 1
  store i64 %i.eg, ptr %i.ee, align 8, !alias.scope !1823, !noalias !1824
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  store i64 0, ptr %i.eh, align 8, !alias.scope !1825, !noalias !1824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1826
  call void @_RNvXs8_NtCs5PtHgSLqj5O_10serde_json4readNtB5_7StrReadNtB5_4Read9parse_str(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ed, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.ec), !noalias !1827
  %i.ei = load i64, ptr %i.j, align 8, !range !11, !noalias !1826, !noundef !4 ; 2 uses
  %i.ej = icmp eq i64 %i.ei, 2
  %i.ek = load ptr, ptr %i.dt, align 8, !noalias !1826 ; 17 uses
  br i1 %i.ej, label %bb.ba, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.sroa.4.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !1826 ; 2 uses
  %i.el = trunc nuw i64 %i.ei to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ek) ]
  br i1 %i.el, label %bb.aq, label %bb.av

bb.aq:                                            ; preds = %bb.ap
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, label %bb.bh [
    i64 9, label %bb.ar
    i64 10, label %bb.as
    i64 8, label %bb.at
    i64 6, label %bb.au
  ]

bb.ar:                                            ; preds = %bb.aq
  %i.em = load i64, ptr %i.ek, align 1
  %i.en = xor i64 %i.em, 8028075781017200996
  %i.eo = getelementptr i8, ptr %i.ek, i64 8
  %i.ep = load i8, ptr %i.eo, align 1
  %i.eq = zext i8 %i.ep to i64
  %i.er = xor i64 %i.eq, 110
  %i.es = or i64 %i.en, %i.er
  %i.et = icmp ne i64 %i.es, 0
  %i.eu = zext i1 %i.et to i32
  %i.ev = icmp eq i32 %i.eu, 0
  br i1 %i.ev, label %bb.bd, label %bb.bh

bb.as:                                            ; preds = %bb.aq
  %i.ew = load i64, ptr %i.ek, align 1
  %i.ex = xor i64 %i.ew, 7453005949477347693
  %i.ey = getelementptr i8, ptr %i.ek, i64 8
  %i.ez = load i16, ptr %i.ey, align 1
  %i.fa = zext i16 %i.ez to i64
  %i.fb = xor i64 %i.fa, 26740
  %i.fc = or i64 %i.ex, %i.fb
  %i.fd = icmp ne i64 %i.fc, 0
  %i.fe = zext i1 %i.fd to i32
  %i.ff = icmp eq i32 %i.fe, 0
  br i1 %i.ff, label %bb.be, label %bb.bh

bb.at:                                            ; preds = %bb.aq
  %i.fg = load i64, ptr %i.ek, align 1
  %i.fh = icmp ne i64 %i.fg, 8748072351715980403
  %i.fi = zext i1 %i.fh to i32
  %i.fj = icmp eq i32 %i.fi, 0
  br i1 %i.fj, label %bb.bf, label %bb.bh

bb.au:                                            ; preds = %bb.aq
  %i.fk = load i32, ptr %i.ek, align 1
  %i.fl = xor i32 %i.fk, 1769108595
  %i.fm = getelementptr i8, ptr %i.ek, i64 4
  %i.fn = load i16, ptr %i.fm, align 1
  %i.fo = zext i16 %i.fn to i32
  %i.fp = xor i32 %i.fo, 25956
  %i.fq = or i32 %i.fl, %i.fp
  %i.fr = icmp ne i32 %i.fq, 0
  %i.fs = zext i1 %i.fr to i32
  %i.ft = icmp eq i32 %i.fs, 0
  br i1 %i.ft, label %bb.bg, label %bb.bh

bb.av:                                            ; preds = %bb.ap
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, label %bb.bh [
    i64 9, label %bb.aw
    i64 10, label %bb.ax
    i64 8, label %bb.ay
    i64 6, label %bb.az
  ]

bb.aw:                                            ; preds = %bb.av
  %i.fu = load i64, ptr %i.ek, align 1
  %i.fv = xor i64 %i.fu, 8028075781017200996
  %i.fw = getelementptr i8, ptr %i.ek, i64 8
  %i.fx = load i8, ptr %i.fw, align 1
  %i.fy = zext i8 %i.fx to i64
  %i.fz = xor i64 %i.fy, 110
end_hunk_0
begin_hunk_1_@_RINvXs5_NtCs5PtHgSLqj5O_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtB2t_16TruncationParamsNtB1j_11Deserialize11deserialize9___VisitorEB2x_:bb.a

bb.bx:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1812
  call void @llvm.experimental.noalias.scope.decl(metadata !1852)
  call void @llvm.experimental.noalias.scope.decl(metadata !1853)
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ec, i64 32
  %i.iw = load i64, ptr %i.iv, align 8, !alias.scope !1854, !noalias !1855, !noundef !4 ; 2 uses
  %.promoted.i.i.i.i78.i = load i64, ptr %i.ee, align 8, !alias.scope !1856, !noalias !1855 ; 2 uses
  %i.ix = icmp ult i64 %.promoted.i.i.i.i78.i, %i.iw
  br i1 %i.ix, label %.lr.ph.i.i.i.i81.i, label %.loopexit.i.i.i79.i

.lr.ph.i.i.i.i81.i:                               ; preds = %bb.bx
  %i.iy = load ptr, ptr %i.ed, align 8, !alias.scope !1854, !noalias !1855, !nonnull !4, !noundef !4
  br label %bb.by

bb.by:                                            ; preds = %bb.bz, %.lr.ph.i.i.i.i81.i
  %i.iz = phi i64 [ %.promoted.i.i.i.i78.i, %.lr.ph.i.i.i.i81.i ], [ %i.jc, %bb.bz ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1857)
  call void @llvm.experimental.noalias.scope.decl(metadata !1858)
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iy, i64 %i.iz
  %i.jb = load i8, ptr %i.ja, align 1, !noalias !1859, !noundef !4
  switch i8 %i.jb, label %bb.ca [
    i8 32, label %bb.bz
    i8 10, label %bb.bz
    i8 9, label %bb.bz
    i8 13, label %bb.bz
    i8 58, label %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9MapAccess10next_valueNtNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncation18TruncationStrategyEB25_.exit.i
  ], !prof !36

bb.bz:                                            ; preds = %bb.by, %bb.by, %bb.by, %bb.by
  %i.jc = add nuw i64 %i.iz, 1                    ; 3 uses
  store i64 %i.jc, ptr %i.ee, align 8, !alias.scope !1860, !noalias !1855
  %exitcond.not.i.i.i.i82.i = icmp eq i64 %i.jc, %i.iw
  br i1 %exitcond.not.i.i.i.i82.i, label %.loopexit.i.i.i79.i, label %bb.by

.loopexit.i.i.i79.i:                              ; preds = %bb.bx, %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1861
  store i64 3, ptr %i.d, align 8, !noalias !1861
  %i.jd = call noundef nonnull align 8 ptr @_RNvMs3_NtCs5PtHgSLqj5O_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ec, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d), !noalias !1855
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1861
  br label %.loopexit.i42

bb.ca:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1861
  store i64 6, ptr %i.e, align 8, !noalias !1861
  %i.je = call noundef nonnull align 8 ptr @_RNvMs3_NtCs5PtHgSLqj5O_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ec, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e), !noalias !1855
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1861
  br label %.loopexit.i42

_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9MapAccess10next_valueNtNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncation18TruncationStrategyEB25_.exit.i: ; preds = %bb.by
  %i.jf = add nuw i64 %i.iz, 1
  store i64 %i.jf, ptr %i.ee, align 8, !alias.scope !1862, !noalias !1855
  call void @_RINvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations3_1__NtB5_18TruncationStrategyNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeQINtNtCs5PtHgSLqj5O_10serde_json2de12DeserializerNtNtB2p_4read7StrReadEEB9_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.m, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.ec), !noalias !1828
  %.pre.i = load i8, ptr %i.m, align 8, !range !25, !noalias !1812
  %i.jg = trunc nuw i8 %.pre.i to i1
  br i1 %i.jg, label %.loopexit.i42.loopexit, label %bb.cb

.loopexit.i42.loopexit:                           ; preds = %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9MapAccess10next_valueNtNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncation18TruncationStrategyEB25_.exit.i
  %.pre = load ptr, ptr %i.du, align 8, !noalias !1812
  br label %.loopexit.i42

.loopexit.i42:                                    ; preds = %.loopexit.i.i.i79.i, %bb.ca, %.loopexit.i42.loopexit
  %i.jh = phi ptr [ %.pre, %.loopexit.i42.loopexit ], [ %i.jd, %.loopexit.i.i.i79.i ], [ %i.je, %bb.ca ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1812
  %i.ji = ptrtoint ptr %i.jh to i64
  br label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_mapINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB36_4read7StrReadEEBf_.exit

bb.cb:                                            ; preds = %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9MapAccess10next_valueNtNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncation18TruncationStrategyEB25_.exit.i
  %i.jj = load i8, ptr %i.dv, align 1, !range !38, !noalias !1812, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1812
  br label %bb.bo

bb.cc:                                            ; preds = %bb.bg
  %i.jk = call noundef nonnull align 8 ptr @_RNvYNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorNtNtCsboAIIHEtPkY_10serde_core2de5Error15duplicate_fieldCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 6), !noalias !1828
  %i.jl = ptrtoint ptr %i.jk to i64
  br label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_mapINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB36_4read7StrReadEEBf_.exit

bb.cd:                                            ; preds = %bb.bg
  call void @llvm.experimental.noalias.scope.decl(metadata !1863)
  call void @llvm.experimental.noalias.scope.decl(metadata !1864)
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ec, i64 32
  %i.jn = load i64, ptr %i.jm, align 8, !alias.scope !1865, !noalias !1828, !noundef !4 ; 2 uses
  %.promoted.i.i.i.i83.i = load i64, ptr %i.ee, align 8, !alias.scope !1866, !noalias !1828 ; 2 uses
  %i.jo = icmp ult i64 %.promoted.i.i.i.i83.i, %i.jn
  br i1 %i.jo, label %.lr.ph.i.i.i.i87.i, label %.loopexit.i.i.i84.i

.lr.ph.i.i.i.i87.i:                               ; preds = %bb.cd
  %i.jp = load ptr, ptr %i.ed, align 8, !alias.scope !1865, !noalias !1828, !nonnull !4, !noundef !4
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cf, %.lr.ph.i.i.i.i87.i
  %i.jq = phi i64 [ %.promoted.i.i.i.i83.i, %.lr.ph.i.i.i.i87.i ], [ %i.jt, %bb.cf ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1867)
  call void @llvm.experimental.noalias.scope.decl(metadata !1868)
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jp, i64 %i.jq
  %i.js = load i8, ptr %i.jr, align 1, !noalias !1869, !noundef !4
  switch i8 %i.js, label %bb.cg [
    i8 32, label %bb.cf
    i8 10, label %bb.cf
    i8 9, label %bb.cf
    i8 13, label %bb.cf
    i8 58, label %bb.ci
  ], !prof !36

bb.cf:                                            ; preds = %bb.ce, %bb.ce, %bb.ce, %bb.ce
  %i.jt = add nuw i64 %i.jq, 1                    ; 3 uses
  store i64 %i.jt, ptr %i.ee, align 8, !alias.scope !1870, !noalias !1828
  %exitcond.not.i.i.i.i88.i = icmp eq i64 %i.jt, %i.jn
  br i1 %exitcond.not.i.i.i.i88.i, label %.loopexit.i.i.i84.i, label %bb.ce

.loopexit.i.i.i84.i:                              ; preds = %bb.cf, %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1871
  store i64 3, ptr %i.b, align 8, !noalias !1871
  %i.ju = call noundef nonnull align 8 ptr @_RNvMs3_NtCs5PtHgSLqj5O_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ec, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !noalias !1828
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1871
  br label %bb.ch

bb.cg:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1871
  store i64 6, ptr %i.c, align 8, !noalias !1871
  %i.jv = call noundef nonnull align 8 ptr @_RNvMs3_NtCs5PtHgSLqj5O_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ec, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c), !noalias !1828
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1871
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %.loopexit.i.i.i84.i
  %.sroa.0.0.i.ph.i.i85.i = phi ptr [ %i.ju, %.loopexit.i.i.i84.i ], [ %i.jv, %bb.cg ]
  %i.jw = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %.sroa.0.0.i.ph.i.i85.i, 1
  br label %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9MapAccess10next_valuejECs2JiOgHzbbc7_10tokenizers.exit89.i

bb.ci:                                            ; preds = %bb.ce
  %i.jx = add nuw i64 %i.jq, 1
  store i64 %i.jx, ptr %i.ee, align 8, !alias.scope !1872, !noalias !1828
  %i.jy = call { i64, ptr } @_RINvXs5_NtCs5PtHgSLqj5O_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de12Deserializer15deserialize_u64NtNvXs1a_NtB1j_5implsjNtB1j_11Deserialize11deserialize16PrimitiveVisitorECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.ec), !noalias !1828
  br label %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9MapAccess10next_valuejECs2JiOgHzbbc7_10tokenizers.exit89.i

_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9MapAccess10next_valuejECs2JiOgHzbbc7_10tokenizers.exit89.i: ; preds = %bb.ci, %bb.ch
  %.merged.i.i86.i = phi { i64, ptr } [ %i.jw, %bb.ch ], [ %i.jy, %bb.ci ] ; 2 uses
  %i.jz = extractvalue { i64, ptr } %.merged.i.i86.i, 0
  %i.ka = extractvalue { i64, ptr } %.merged.i.i86.i, 1
  %i.kb = trunc nuw i64 %i.jz to i1
  %i.kc = ptrtoint ptr %i.ka to i64               ; 2 uses
  br i1 %i.kb, label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_mapINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB36_4read7StrReadEEBf_.exit, label %bb.bo

bb.cj:                                            ; preds = %bb.bh
  %i.kd = ptrtoint ptr %i.hg to i64
  br label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_mapINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB36_4read7StrReadEEBf_.exit

bb.ck:                                            ; preds = %bb.bc
  %i.ke = call { i64, ptr } @_RINvXNvNtNtCsctIyQp3ax5j_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorENtNtCsboAIIHEtPkY_10serde_core2de12Deserializer15deserialize_anyNtNvXs1a_NtB28_5implsjNtB28_11Deserialize11deserialize16PrimitiveVisitorECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 10), !noalias !1828 ; 2 uses
  %i.kf = extractvalue { i64, ptr } %i.ke, 0
  %i.kg = extractvalue { i64, ptr } %i.ke, 1
  %i.kh = trunc nuw i64 %i.kf to i1
  %i.ki = ptrtoint ptr %i.kg to i64               ; 2 uses
  br i1 %i.kh, label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_mapINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB36_4read7StrReadEEBf_.exit, label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.bc
  %.sroa.044.0.i = phi i64 [ %.sroa.4.0200.i, %bb.bc ], [ %i.ki, %bb.ck ] ; 2 uses
  %.not65.i = icmp eq i8 %.sroa.018.0199.i, -1
  br i1 %.not65.i, label %bb.cm, label %bb.cp

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1812
  call void @_RINvXNvNtNtCsctIyQp3ax5j_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorENtNtCsboAIIHEtPkY_10serde_core2de12Deserializer15deserialize_anyNtNvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations3_1__NtB3f_18TruncationStrategyNtB28_11Deserialize11deserialize9___VisitorEB3j_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 8), !noalias !1828
  %i.kj = load i8, ptr %i.l, align 8, !range !25, !noalias !1812, !noundef !4
  %i.kk = trunc nuw i8 %i.kj to i1
  br i1 %i.kk, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.kl = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.km = load ptr, ptr %i.kl, align 8, !noalias !1812, !nonnull !4, !align !6, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1812
  %i.kn = ptrtoint ptr %i.km to i64
  br label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_mapINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB36_4read7StrReadEEBf_.exit

bb.co:                                            ; preds = %bb.cm
  %i.ko = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.kp = load i8, ptr %i.ko, align 1, !range !38, !noalias !1812, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1812
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cl
  %.sroa.049.0.i = phi i8 [ %i.kp, %bb.co ], [ %.sroa.018.0199.i, %bb.cl ] ; 2 uses
  %i.kq = trunc nuw i64 %.sroa.025.0198.i to i1
  br i1 %i.kq, label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_mapINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB36_4read7StrReadEEBf_.exit, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.kr = call { i64, ptr } @_RINvXNvNtNtCsctIyQp3ax5j_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorENtNtCsboAIIHEtPkY_10serde_core2de12Deserializer15deserialize_anyNtNvXs1a_NtB28_5implsjNtB28_11Deserialize11deserialize16PrimitiveVisitorECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 6), !noalias !1828 ; 2 uses
  %i.ks = extractvalue { i64, ptr } %i.kr, 0
  %i.kt = extractvalue { i64, ptr } %i.kr, 1
  %i.ku = trunc nuw i64 %i.ks to i1               ; 4 uses
  %i.kv = ptrtoint ptr %i.kt to i64               ; 2 uses
  %..sroa.049.0.i = select i1 %i.ku, i8 undef, i8 %.sroa.049.0.i
  %. = select i1 %i.ku, i64 undef, i64 %i.kv
  %..sroa.044.0.i = select i1 %i.ku, i64 %i.kv, i64 %.sroa.044.0.i
  %...sroa.04.0.i = select i1 %i.ku, i8 2, i8 %..sroa.04.0.i
  br label %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_mapINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB36_4read7StrReadEEBf_.exit

_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_mapINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB36_4read7StrReadEEBf_.exit: ; preds = %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9MapAccess10next_valuejECs2JiOgHzbbc7_10tokenizers.exit89.i, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9MapAccess10next_valuejECs2JiOgHzbbc7_10tokenizers.exit.i, %bb.ck, %bb.cq, %bb.cp, %bb.bb, %bb.bi, %.loopexit302.i, %bb.bp, %bb.bw, %.loopexit.i42, %bb.cc, %bb.cj, %bb.cn
  %.sroa.19.0 = phi i8 [ undef, %bb.bb ], [ undef, %bb.cj ], [ undef, %.loopexit302.i ], [ undef, %bb.bi ], [ undef, %bb.bp ], [ undef, %bb.ck ], [ undef, %.loopexit.i42 ], [ undef, %bb.bw ], [ undef, %bb.cc ], [ %..sroa.049.0.i, %bb.cq ], [ undef, %bb.cn ], [ %.sroa.049.0.i, %bb.cp ], [ undef, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9MapAccess10next_valuejECs2JiOgHzbbc7_10tokenizers.exit.i ], [ undef, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9MapAccess10next_valuejECs2JiOgHzbbc7_10tokenizers.exit89.i ]
  %.sroa.18.0 = phi i64 [ undef, %bb.bb ], [ undef, %bb.cj ], [ undef, %.loopexit302.i ], [ undef, %bb.bi ], [ undef, %bb.bp ], [ undef, %bb.ck ], [ undef, %.loopexit.i42 ], [ undef, %bb.bw ], [ undef, %bb.cc ], [ %., %bb.cq ], [ undef, %bb.cn ], [ %.sroa.427.0197.i, %bb.cp ], [ undef, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9MapAccess10next_valuejECs2JiOgHzbbc7_10tokenizers.exit.i ], [ undef, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9MapAccess10next_valuejECs2JiOgHzbbc7_10tokenizers.exit89.i ]
  %.sroa.063.0 = phi i64 [ %i.hc, %bb.bb ], [ %i.kd, %bb.cj ], [ %i.hw, %.loopexit302.i ], [ %i.hi, %bb.bi ], [ %i.ib, %bb.bp ], [ %i.ki, %bb.ck ], [ %i.ji, %.loopexit.i42 ], [ %i.iu, %bb.bw ], [ %i.jl, %bb.cc ], [ %..sroa.044.0.i, %bb.cq ], [ %i.kn, %bb.cn ], [ %.sroa.044.0.i, %bb.cp ], [ %i.kc, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9MapAccess10next_valuejECs2JiOgHzbbc7_10tokenizers.exit89.i ], [ %i.is, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9MapAccess10next_valuejECs2JiOgHzbbc7_10tokenizers.exit.i ] ; 3 uses
  %.sink.i41 = phi i8 [ 2, %bb.bb ], [ 2, %bb.cj ], [ 2, %.loopexit302.i ], [ 2, %bb.bi ], [ 2, %bb.bp ], [ 2, %bb.ck ], [ 2, %.loopexit.i42 ], [ 2, %bb.bw ], [ 2, %bb.cc ], [ %...sroa.04.0.i, %bb.cq ], [ 2, %bb.cn ], [ %..sroa.04.0.i, %bb.cp ], [ 2, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9MapAccess10next_valuejECs2JiOgHzbbc7_10tokenizers.exit.i ], [ 2, %_RINvYINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de9MapAccess10next_valuejECs2JiOgHzbbc7_10tokenizers.exit89.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.kw = load i8, ptr %i.ap, align 8, !noundef !4
  %i.kx = add i8 %i.kw, 1
  store i8 %i.kx, ptr %i.ap, align 8
  %i.ky = invoke fastcc noundef align 8 ptr @_RNvMs3_NtCs5PtHgSLqj5O_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(56) %1)
          to label %bb.cs unwind label %bb.cr     ; 9 uses

bb.cr:                                            ; preds = %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_mapINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB36_4read7StrReadEEBf_.exit
  %i.kz = landingpad { ptr, i32 }
          cleanup
  %i.la = inttoptr i64 %.sroa.063.0 to ptr
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncation16TruncationParamsNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorEEB13_(ptr %i.la, i8 %.sink.i41) #24
          to label %common.resume unwind label %bb.af

bb.cs:                                            ; preds = %_RINvXs0_NvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils10truncations1_1__NtBb_16TruncationParamsNtNtCsboAIIHEtPkY_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1s_7Visitor9visit_mapINtNtCs5PtHgSLqj5O_10serde_json2de9MapAccessNtNtB36_4read7StrReadEEBf_.exit
  %i.lb = inttoptr i64 %.sroa.063.0 to ptr        ; 3 uses
  %i.lc = icmp eq i8 %.sink.i41, 2
  br i1 %i.lc, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %.not = icmp eq ptr %i.ky, null
  br i1 %.not, label %select.unfold, label %.thread

bb.cu:                                            ; preds = %bb.cs
  %6 = icmp ne i64 %.sroa.063.0, 0
  call void @llvm.assume(i1 %6)
  %.not104 = icmp eq ptr %i.ky, null
  br i1 %.not104, label %.thread, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.experimental.noalias.scope.decl(metadata !1873)
  call void @llvm.experimental.noalias.scope.decl(metadata !1874)
  %i.ld = load i64, ptr %i.ky, align 8, !range !13, !alias.scope !1875, !noalias !1876, !noundef !4
  switch i64 %i.ld, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorECs2JiOgHzbbc7_10tokenizers.exit47 [
    i64 0, label %bb.cw
    i64 1, label %bb.cy
  ]

bb.cw:                                            ; preds = %bb.cv
  %i.le = getelementptr inbounds nuw i8, ptr %i.ky, i64 16
  %.val2.i.i.i.i45 = load i64, ptr %i.le, align 8, !alias.scope !1875, !noalias !1876, !noundef !4 ; 2 uses
  %i.lf = icmp eq i64 %.val2.i.i.i.i45, 0
  br i1 %i.lf, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorECs2JiOgHzbbc7_10tokenizers.exit47, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  %.val1.i.i.i.i46 = load ptr, ptr %i.lg, align 8, !alias.scope !1875, !noalias !1876, !nonnull !4, !noundef !4
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i46, i64 noundef range(i64 1, 0) %.val2.i.i.i.i45, i64 noundef 1) #26, !noalias !1877
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorECs2JiOgHzbbc7_10tokenizers.exit47

bb.cy:                                            ; preds = %bb.cv
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  %.val.i.i.i.i44 = load ptr, ptr %i.lh, align 8, !alias.scope !1875, !noalias !1876, !nonnull !4, !noundef !4
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECs2JiOgHzbbc7_10tokenizers(ptr nonnull %.val.i.i.i.i44)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorECs2JiOgHzbbc7_10tokenizers.exit47 unwind label %bb.cz, !noalias !1877

bb.cz:                                            ; preds = %bb.cy
  %i.li = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorECs2JiOgHzbbc7_10tokenizers.exit47: ; preds = %bb.cv, %bb.cw, %bb.cx, %bb.cy
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ky, i64 noundef 40, i64 noundef 8) #26, !noalias !1876
  br label %.thread

.thread:                                          ; preds = %bb.cu, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorECs2JiOgHzbbc7_10tokenizers.exit47, %bb.ct, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorECs2JiOgHzbbc7_10tokenizers.exit, %bb.ad, %bb.ae, %bb.d
  %.sroa.05.3 = phi ptr [ %i.ak, %bb.d ], [ %i.lb, %bb.cu ], [ %i.lb, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorECs2JiOgHzbbc7_10tokenizers.exit47 ], [ %i.ky, %bb.ct ], [ %.sroa.050.0.in, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorECs2JiOgHzbbc7_10tokenizers.exit ], [ %i.dd, %bb.ad ], [ %.sroa.050.0.in, %bb.ae ]
  %i.lj = call noundef nonnull align 8 ptr @_RINvMs0_NtCs5PtHgSLqj5O_10serde_json5errorNtB6_5Error12fix_positionNCNvMs3_NtB8_2deINtB1b_12DeserializerNtNtB8_4read7StrReadE12fix_position0ECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 %.sroa.05.3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  store ptr %i.lj, ptr %0, align 8
  br label %bb.da

select.unfold:                                    ; preds = %bb.ct, %bb.ad
  %.sroa.10.sroa.6.1 = phi i8 [ %.sroa.13.0, %bb.ad ], [ %.sroa.19.0, %bb.ct ]
  %.sroa.10.sroa.0.1 = phi i64 [ %.sroa.1251.0, %bb.ad ], [ %.sroa.18.0, %bb.ct ]
  %.sroa.1010.1 = phi i8 [ %.sink.i, %bb.ad ], [ %.sink.i41, %bb.ct ]
  %.sroa.05.1 = phi ptr [ %.sroa.050.0.in, %bb.ad ], [ %i.lb, %bb.ct ]
  store ptr %.sroa.05.1, ptr %0, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.10.sroa.0.1, ptr %.sroa.425.0..sroa_idx, align 8
  %.sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.10.sroa.6.1, ptr %.sroa.425.sroa.4.0..sroa.425.0..sroa_idx.sroa_idx, align 8
  br label %bb.da

bb.da:                                            ; preds = %select.unfold, %.thread, %bb.g, %bb.al, %.loopexit
  %.sroa.1010.1.sink = phi i8 [ %.sroa.1010.1, %select.unfold ], [ 2, %.thread ], [ 2, %bb.g ], [ 2, %bb.al ], [ 2, %.loopexit ]
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 %.sroa.1010.1.sink, ptr %.sroa.526.0..sroa_idx, align 1
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs5_NtCs5PtHgSLqj5O_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsboAIIHEtPkY_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtNtCs2JiOgHzbbc7_10tokenizers5utils7paddings1_1__NtB2t_13PaddingParamsNtB1j_11Deserialize11deserialize9___VisitorEB2x_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(56) %1, ptr noalias noundef nonnull readonly captures(none) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(none) %4, i64 noundef range(i64 0, 576460752303423488) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2084 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 13 uses
  %i.o = alloca [16 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [16 x i8], align 8                ; 7 uses
  %i.r = alloca [16 x i8], align 8                ; 7 uses
  %i.s = alloca [16 x i8], align 8                ; 7 uses
  %i.t = alloca [16 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [16 x i8], align 8                ; 7 uses
  %i.w = alloca [16 x i8], align 8                ; 7 uses
  %i.x = alloca [16 x i8], align 8                ; 6 uses
  %i.y = alloca [16 x i8], align 8                ; 7 uses
  %i.z = alloca [16 x i8], align 8                ; 6 uses
  %i.aa = alloca [24 x i8], align 8               ; 19 uses
  %i.ab = alloca [16 x i8], align 8               ; 6 uses
  %i.ac = alloca [24 x i8], align 8               ; 7 uses
  %i.ad = alloca [16 x i8], align 8               ; 7 uses
  %i.ae = alloca [16 x i8], align 8               ; 7 uses
  %i.af = alloca [16 x i8], align 8               ; 7 uses
  %i.ag = alloca [16 x i8], align 8               ; 7 uses
  %i.ah = alloca [16 x i8], align 8               ; 7 uses
  %i.ai = alloca [16 x i8], align 8               ; 6 uses
  %i.aj = alloca [16 x i8], align 8               ; 7 uses
  %i.ak = alloca [16 x i8], align 8               ; 7 uses
  %i.al = alloca [16 x i8], align 8               ; 7 uses
  %i.am = alloca [16 x i8], align 8               ; 6 uses
  %i.an = alloca [16 x i8], align 8               ; 7 uses
  %i.ao = alloca [16 x i8], align 8               ; 16 uses
  %i.ap = alloca [72 x i8], align 8               ; 14 uses
  %i.aq = alloca [80 x i8], align 8               ; 9 uses
  %i.ar = alloca [24 x i8], align 8               ; 4 uses
  %i.as = alloca [72 x i8], align 8               ; 14 uses
  %i.at = alloca [80 x i8], align 8               ; 9 uses
  %i.au = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.14 = alloca [56 x i8], align 8           ; 6 uses
  %i.av = alloca [24 x i8], align 8               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2085)
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ay = load i64, ptr %i.ax, align 8, !alias.scope !2086, !noundef !4 ; 2 uses
  %.promoted.i = load i64, ptr %i.aw, align 8, !alias.scope !2085 ; 2 uses
  %i.az = icmp ult i64 %.promoted.i, %i.ay
  br i1 %i.az, label %.lr.ph.i, label %.loopexit80

.lr.ph.i:                                         ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !alias.scope !2086, !nonnull !4, !noundef !4
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.bc = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.bf, %bb.c ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2087)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2088)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !noalias !2089, !noundef !4 ; 2 uses
  switch i8 %i.be, label %_RNvMs3_NtCs5PtHgSLqj5O_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCs2JiOgHzbbc7_10tokenizers.exit [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.bf = add nuw i64 %i.bc, 1                    ; 3 uses
  store i64 %i.bf, ptr %i.aw, align 8, !alias.scope !2090
  %exitcond.not.i = icmp eq i64 %i.bf, %i.ay
  br i1 %exitcond.not.i, label %.loopexit80, label %bb.b

_RNvMs3_NtCs5PtHgSLqj5O_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14)
  switch i8 %i.be, label %bb.d [
    i8 91, label %bb.e
    i8 123, label %bb.f
  ], !prof !32

.loopexit80:                                      ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  store i64 5, ptr %i.av, align 8
  %i.bg = call noundef nonnull align 8 ptr @_RNvMs3_NtCs5PtHgSLqj5O_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bg, ptr %i.bh, align 8
  store i64 2, ptr %0, align 8
  br label %bb.fr

bb.d:                                             ; preds = %_RNvMs3_NtCs5PtHgSLqj5O_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCs2JiOgHzbbc7_10tokenizers.exit
  %i.bi = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5PtHgSLqj5O_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE17peek_invalid_typeCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(56) %1, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @92)
  br label %bb.fo

bb.e:                                             ; preds = %_RNvMs3_NtCs5PtHgSLqj5O_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCs2JiOgHzbbc7_10tokenizers.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.bk = load i8, ptr %i.bj, align 8, !noundef !4
  %i.bl = add i8 %i.bk, -1                        ; 2 uses
  store i8 %i.bl, ptr %i.bj, align 8
  %i.bm = icmp eq i8 %i.bl, 0
  br i1 %i.bm, label %bb.g, label %bb.h, !prof !24

bb.f:                                             ; preds = %_RNvMs3_NtCs5PtHgSLqj5O_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCs2JiOgHzbbc7_10tokenizers.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.bo = load i8, ptr %i.bn, align 8, !noundef !4
  %i.bp = add i8 %i.bo, -1                        ; 2 uses
  store i8 %i.bp, ptr %i.bn, align 8
  %i.bq = icmp eq i8 %i.bp, 0
  br i1 %i.bq, label %bb.bn, label %bb.bo, !prof !24

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  store i64 24, ptr %i.au, align 8
  %i.br = call noundef nonnull align 8 ptr @_RNvMs3_NtCs5PtHgSLqj5O_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.ay

bb.h:                                             ; preds = %bb.e
  %i.bs = add i64 %i.bc, 1
  store i64 %i.bs, ptr %i.aw, align 8, !alias.scope !2091
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  store ptr %1, ptr %i.ao, align 8, !noalias !2092
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i8 1, ptr %i.bt, align 8, !noalias !2092
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2093)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2094)
end_hunk_1
