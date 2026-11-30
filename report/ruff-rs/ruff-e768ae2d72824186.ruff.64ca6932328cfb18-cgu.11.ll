Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff-e768ae2d72824186.ruff.64ca6932328cfb18-cgu.11?download=true
inline.NumInlined: 2200
inline.NumDeleted: 1027
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RINvXsB_NtNtCs6nZeqdiIoCH_10serde_core2de5valueINtB6_18CowStrDeserializerNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorENtB8_10EnumAccess12variant_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules13flake8_quotes8settingss_1__NtB38_5QuoteNtB8_11Deserialize11deserialize7___FieldEECs8EvorvD8vmS_4ruff:bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsB_NtNtCs6nZeqdiIoCH_10serde_core2de5valueINtB6_18CowStrDeserializerNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorENtB8_10EnumAccess12variant_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_pytest_style5typess2_1__NtB38_21ParametrizeValuesTypeNtB8_11Deserialize11deserialize7___FieldEECs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) initializes((0, 9)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !guid !878 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXsz_NtNtCs6nZeqdiIoCH_10serde_core2de5valueINtB6_18CowStrDeserializerNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorENtB8_12Deserializer15deserialize_anyNtNvXNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_pytest_style5typess2_1__NtB2v_21ParametrizeValuesTypeNtB8_11Deserialize11deserialize14___FieldVisitorECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.a, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1)
  %i.b = load i64, ptr %i.a, align 8, !range !22, !noundef !4
  %.not = icmp eq i64 %i.b, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i8, ptr %i.c, align 8, !range !27, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.d, ptr %i.e, align 8
  store i64 2, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsB_NtNtCs6nZeqdiIoCH_10serde_core2de5valueINtB6_18CowStrDeserializerNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorENtB8_10EnumAccess12variant_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_pytest_style5typess5_1__NtB38_24ParametrizeValuesRowTypeNtB8_11Deserialize11deserialize7___FieldEECs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) initializes((0, 9)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !guid !879 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXsz_NtNtCs6nZeqdiIoCH_10serde_core2de5valueINtB6_18CowStrDeserializerNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorENtB8_12Deserializer15deserialize_anyNtNvXNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_pytest_style5typess5_1__NtB2v_24ParametrizeValuesRowTypeNtB8_11Deserialize11deserialize14___FieldVisitorECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.a, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1)
  %i.b = load i64, ptr %i.a, align 8, !range !22, !noundef !4
  %.not = icmp eq i64 %i.b, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i8, ptr %i.c, align 8, !range !27, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.d, ptr %i.e, align 8
  store i64 2, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsB_NtNtCs6nZeqdiIoCH_10serde_core2de5valueINtB6_18CowStrDeserializerNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorENtB8_10EnumAccess12variant_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_pytest_style5typess_1__NtB38_19ParametrizeNameTypeNtB8_11Deserialize11deserialize7___FieldEECs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) initializes((0, 9)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !guid !880 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXsz_NtNtCs6nZeqdiIoCH_10serde_core2de5valueINtB6_18CowStrDeserializerNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorENtB8_12Deserializer15deserialize_anyNtNvXNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_pytest_style5typess_1__NtB2v_19ParametrizeNameTypeNtB8_11Deserialize11deserialize14___FieldVisitorECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.a, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1)
  %i.b = load i64, ptr %i.a, align 8, !range !22, !noundef !4
  %.not = icmp eq i64 %i.b, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i8, ptr %i.c, align 8, !range !23, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.d, ptr %i.e, align 8
  store i64 2, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsB_NtNtCs6nZeqdiIoCH_10serde_core2de5valueINtB6_18CowStrDeserializerNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorENtB8_10EnumAccess12variant_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8settingss2_1__NtB38_10StrictnessNtB8_11Deserialize11deserialize7___FieldEECs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) initializes((0, 9)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !guid !881 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXsz_NtNtCs6nZeqdiIoCH_10serde_core2de5valueINtB6_18CowStrDeserializerNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorENtB8_12Deserializer15deserialize_anyNtNvXNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8settingss2_1__NtB2v_10StrictnessNtB8_11Deserialize11deserialize14___FieldVisitorECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.a, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1)
  %i.b = load i64, ptr %i.a, align 8, !range !22, !noundef !4
  %.not = icmp eq i64 %i.b, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i8, ptr %i.c, align 8, !range !27, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.d, ptr %i.e, align 8
  store i64 2, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsB_NtNtCs6nZeqdiIoCH_10serde_core2de5valueINtB6_18CowStrDeserializerNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorENtB8_10EnumAccess12variant_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort8settingss_1__NtB38_20RelativeImportsOrderNtB8_11Deserialize11deserialize7___FieldEECs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) initializes((0, 9)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !guid !882 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXsz_NtNtCs6nZeqdiIoCH_10serde_core2de5valueINtB6_18CowStrDeserializerNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorENtB8_12Deserializer15deserialize_anyNtNvXNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort8settingss_1__NtB2v_20RelativeImportsOrderNtB8_11Deserialize11deserialize14___FieldVisitorECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.a, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1)
  %i.b = load i64, ptr %i.a, align 8, !range !22, !noundef !4
  %.not = icmp eq i64 %i.b, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i8, ptr %i.c, align 8, !range !27, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.d, ptr %i.e, align 8
  store i64 2, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsB_NtNtCs6nZeqdiIoCH_10serde_core2de5valueINtB6_18CowStrDeserializerNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorENtB8_10EnumAccess12variant_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint8settingss_1__NtB38_12ConstantTypeNtB8_11Deserialize11deserialize7___FieldEECs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) initializes((0, 9)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !guid !883 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXsz_NtNtCs6nZeqdiIoCH_10serde_core2de5valueINtB6_18CowStrDeserializerNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorENtB8_12Deserializer15deserialize_anyNtNvXNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint8settingss_1__NtB2v_12ConstantTypeNtB8_11Deserialize11deserialize14___FieldVisitorECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.a, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1)
  %i.b = load i64, ptr %i.a, align 8, !range !22, !noundef !4
  %.not = icmp eq i64 %i.b, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i8, ptr %i.c, align 8, !range !26, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.d, ptr %i.e, align 8
  store i64 2, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXsJ_NtCsfDzkztWVnn_18ty_module_resolver7resolveNtB6_11SearchPathsNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %0, ptr noalias noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #6 !guid !914 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %i.e = load i64, ptr %1, align 8, !alias.scope !915, !noundef !4
  %i.f = add i64 %i.e, %i.d
  %i.g = mul i64 %i.f, -1065810590584100411
  store i64 %i.g, ptr %1, align 8, !alias.scope !915
  tail call void @_RINvYNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias noundef nonnull align 8 dereferenceable(8) %1)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.i = load ptr, ptr %i.h, align 8, !noundef !4 ; 4 uses
  %i.j = icmp ne ptr %i.i, null                   ; 2 uses
  %i.k = zext i1 %i.j to i64
  %i.l = load i64, ptr %1, align 8, !alias.scope !916, !noundef !4
  %i.m = add i64 %i.l, %i.k
  %i.n = mul i64 %i.m, -1065810590584100411       ; 3 uses
  store i64 %i.n, ptr %1, align 8, !alias.scope !916
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !917)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !918)
  %i.p = load i64, ptr %i.o, align 8, !range !919, !alias.scope !917, !noundef !4
  %i.q = add i64 %i.p, %i.n
  %i.r = mul i64 %i.q, -1065810590584100411
  store i64 %i.r, ptr %1, align 8, !alias.scope !920
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !917, !nonnull !4, !noundef !4
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !917, !noundef !4
  tail call void @_RINvXs1h_NtCs2AWtUsOyxgP_3std4pathNtB7_4PathNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef %i.v, ptr noalias noundef nonnull align 8 dereferenceable(8) %1), !noalias !917
  %.pre = load i64, ptr %1, align 8, !alias.scope !921, !noundef !4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.w = phi i64 [ %.pre, %bb.b ], [ %i.n, %bb.a ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.y = load ptr, ptr %i.x, align 8, !noundef !4 ; 4 uses
  %i.z = icmp ne ptr %i.y, null                   ; 2 uses
  %i.aa = zext i1 %i.z to i64
  %i.ab = add i64 %i.w, %i.aa
  %i.ac = mul i64 %i.ab, -1065810590584100411     ; 3 uses
  store i64 %i.ac, ptr %1, align 8, !alias.scope !921
  br i1 %i.z, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !922)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !923)
  %i.ae = load i64, ptr %i.ad, align 8, !range !919, !alias.scope !922, !noundef !4
  %i.af = add i64 %i.ae, %i.ac
  %i.ag = mul i64 %i.af, -1065810590584100411
  store i64 %i.ag, ptr %1, align 8, !alias.scope !924
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !922, !nonnull !4, !noundef !4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !922, !noundef !4
  tail call void @_RINvXs1h_NtCs2AWtUsOyxgP_3std4pathNtB7_4PathNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ai, i64 noundef %i.ak, ptr noalias noundef nonnull align 8 dereferenceable(8) %1), !noalias !922
  %.pre1 = load i64, ptr %1, align 8, !alias.scope !925, !noundef !4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.al = phi i64 [ %.pre1, %bb.d ], [ %i.ac, %bb.c ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !4, !noundef !4
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !4 ; 2 uses
  %i.aq = add i64 %i.al, %i.ap
  %i.ar = mul i64 %i.aq, -1065810590584100411
  store i64 %i.ar, ptr %1, align 8, !alias.scope !925
  tail call void @_RINvYNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.an, i64 noundef %i.ap, ptr noalias noundef nonnull align 8 dereferenceable(8) %1)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RINvXsi_NtCsh7jLiOpeRCu_8ordermap3mapINtB6_8OrderMapNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtBS_8typeshed14PyVersionRangeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtB2n_4Hash4hashB37_ECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.as, ptr noalias noundef nonnull align 8 dereferenceable(8) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtCs9VIZOfz6gNk_13serde_spanned2deINtB5_19SpannedDeserializerNtNtNtNtCsd1Od0hvlDsw_4toml2de12deserializer5value17ValueDeserializerNtNtB1a_5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess13next_key_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss12_1__NtB4h_12IsortOptionsNtB2y_11Deserialize11deserialize7___FieldEECs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) initializes((0, 9)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(96) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !926 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 6 uses
  %i.b = alloca [88 x i8], align 8                ; 6 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = load i64, ptr %1, align 8, !range !30, !noundef !4
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RINvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss12_1__NtB8_12IsortOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1e_7Visitor9visit_strNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef range(i64 24, 31) 30)
  %i.e = load i64, ptr %i.c, align 8, !range !22, !noundef !4
  %.not6 = icmp eq i64 %i.e, 2
  br i1 %.not6, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !30, !noundef !4
  %.not2 = icmp eq i64 %i.g, 0
  br i1 %.not2, label %bb.h, label %bb.g

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.c, i64 88, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load i8, ptr %i.h, align 8, !range !31, !noundef !4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.i, ptr %i.j, align 8
  store i64 2, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.q

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RINvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss12_1__NtB8_12IsortOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1e_7Visitor9visit_strNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef range(i64 24, 31) 28)
  %i.k = load i64, ptr %i.b, align 8, !range !22, !noundef !4
  %.not5 = icmp eq i64 %i.k, 2
  br i1 %.not5, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.m = load i8, ptr %i.l, align 8, !range !23, !noundef !4
  %.not3 = icmp eq i8 %i.m, 2
  br i1 %.not3, label %bb.m, label %bb.l

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.b, i64 88, i1 false)
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = load i8, ptr %i.n, align 8, !range !31, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.o, ptr %i.p, align 8
  store i64 2, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.q

bb.l:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss12_1__NtB8_12IsortOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1e_7Visitor9visit_strNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef range(i64 24, 31) 30)
  %i.q = load i64, ptr %i.a, align 8, !range !22, !noundef !4
  %.not4 = icmp eq i64 %i.q, 2
  br i1 %.not4, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 -1, ptr %i.r, align 8
  store i64 2, ptr %0, align 8
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false)
  br label %bb.p

bb.o:                                             ; preds = %bb.l
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load i8, ptr %i.s, align 8, !range !31, !noundef !4
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.t, ptr %i.u, align 8
  store i64 2, ptr %0, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.q

bb.q:                                             ; preds = %bb.k, %bb.p, %bb.f, %bb.m
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtCs9VIZOfz6gNk_13serde_spanned2deINtB5_19SpannedDeserializerNtNtNtNtCsd1Od0hvlDsw_4toml2de12deserializer5value17ValueDeserializerNtNtB1a_5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de9MapAccess13next_key_seedINtNtCs4NRVxsYgnAr_4core6marker11PhantomDataNtNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss15_1__NtB4h_13McCabeOptionsNtB2y_11Deserialize11deserialize7___FieldEECs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) initializes((0, 9)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(96) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !927 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 5 uses
  %i.b = alloca [88 x i8], align 8                ; 5 uses
  %i.c = alloca [88 x i8], align 8                ; 5 uses
  %i.d = load i64, ptr %1, align 8, !range !30, !noundef !4
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RINvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss15_1__NtB8_13McCabeOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1f_7Visitor9visit_strNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef range(i64 24, 31) 30)
  %i.e = load i64, ptr %i.c, align 8, !range !22, !noundef !4
  %.not6 = icmp eq i64 %i.e, 2
  br i1 %.not6, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !30, !noundef !4
  %.not2 = icmp eq i64 %i.g, 0
  br i1 %.not2, label %bb.h, label %bb.g

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.c, i64 88, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.h, align 8
  store i64 2, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.q

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RINvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss15_1__NtB8_13McCabeOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1f_7Visitor9visit_strNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef range(i64 24, 31) 28)
  %i.i = load i64, ptr %i.b, align 8, !range !22, !noundef !4
  %.not5 = icmp eq i64 %i.i, 2
  br i1 %.not5, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.k = load i8, ptr %i.j, align 8, !range !23, !noundef !4
  %.not3 = icmp eq i8 %i.k, 2
  br i1 %.not3, label %bb.m, label %bb.l

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.b, i64 88, i1 false)
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.l, align 8
  store i64 2, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.q

bb.l:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss15_1__NtB8_13McCabeOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1f_7Visitor9visit_strNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef range(i64 24, 31) 30)
  %i.m = load i64, ptr %i.a, align 8, !range !22, !noundef !4
  %.not4 = icmp eq i64 %i.m, 2
  br i1 %.not4, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.n, align 8
  store i64 2, ptr %0, align 8
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false)
  br label %bb.p

bb.o:                                             ; preds = %bb.l
end_hunk_0
begin_hunk_1_@_RNvXs2_NtCskwGTd9yTe3I_8terminfo5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt:bb.a
; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCscdodAO9FK5_5alloc6string6StringINtB5_14SlicePartialEqBC_E17equal_same_lengthCs8EvorvD8vmS_4ruff(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #10 !guid !2969 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %_RNvYNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs8EvorvD8vmS_4ruff.exit.thread, label %.lr.ph

bb.b:                                             ; preds = %_RNvYNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs8EvorvD8vmS_4ruff.exit
  %i.b = add nuw i64 %.sroa.01.09, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.b, %2
  br i1 %exitcond.not, label %_RNvYNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs8EvorvD8vmS_4ruff.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.01.09 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.09 ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %.sroa.01.09 ; 2 uses
  %i.e = getelementptr i8, ptr %i.c, i64 16
  %.val5 = load i64, ptr %i.e, align 8, !noundef !4 ; 2 uses
  %i.f = getelementptr i8, ptr %i.d, i64 16
  %.val7 = load i64, ptr %i.f, align 8, !noundef !4
  %i.g = icmp eq i64 %.val5, %.val7
  br i1 %i.g, label %_RNvYNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs8EvorvD8vmS_4ruff.exit, label %_RNvYNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs8EvorvD8vmS_4ruff.exit.thread

_RNvYNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs8EvorvD8vmS_4ruff.exit: ; preds = %.lr.ph
  %i.h = getelementptr i8, ptr %i.d, i64 8
  %.val6 = load ptr, ptr %i.h, align 8, !nonnull !4, !noundef !4
  %i.i = getelementptr i8, ptr %i.c, i64 8
  %.val = load ptr, ptr %i.i, align 8, !nonnull !4, !noundef !4
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val, ptr nonnull readonly %.val6, i64 %.val5)
  %.not = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %.not, label %bb.b, label %_RNvYNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs8EvorvD8vmS_4ruff.exit.thread

_RNvYNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs8EvorvD8vmS_4ruff.exit.thread: ; preds = %bb.b, %_RNvYNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs8EvorvD8vmS_4ruff.exit, %.lr.ph, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ false, %.lr.ph ], [ false, %_RNvYNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs8EvorvD8vmS_4ruff.exit ], [ true, %bb.b ]
  ret i1 %.lcssa
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtCs8EvorvD8vmS_4ruff11diagnosticsNtB5_6FixMapNtNtNtCs4NRVxsYgnAr_4core3ops5arith9AddAssign10add_assign(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2974 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 9 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 10 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [56 x i8], align 8                ; 8 uses
  %i.j = alloca [64 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvXsE_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.636.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.737.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.6.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.8.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.827.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.1029.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.j)
          to label %bb.c unwind label %bb.h

.body:                                            ; preds = %bb.h, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.i, %.thread40
  %.pn13 = phi { ptr, i32 } [ %i.s, %bb.h ], [ %i.r, %.thread40 ], [ %lpad.loopexit.split-lp61, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.t, %bb.i ]
  invoke void @_RNvXsC_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableEECs8EvorvD8vmS_4ruff.exit unwind label %bb.t

bb.c:                                             ; preds = %bb.b
  %i.o = load i64, ptr %i.i, align 8, !range !7, !noundef !4
  %.not = icmp eq i64 %i.o, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  %i.p = load i64, ptr %i.l, align 8, !noundef !4
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @_RNvXsC_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.f:                                             ; preds = %bb.d
  invoke void @_RINvMsa_NtCs8bMtf1JxJvX_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixCountENtNtNtNtCs11tUcYE6FqM_14allocator_api26stable5alloc6global6GlobalECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef 48, i64 noundef 16)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableECs8EvorvD8vmS_4ruff.exit unwind label %.thread40

.thread40:                                        ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #32
          to label %.body unwind label %bb.t

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMNtCsgQfI1edjipl_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE11rustc_entryCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs8EvorvD8vmS_4ruff.exit.i, %._crit_edge
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableECs8EvorvD8vmS_4ruff.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs8EvorvD8vmS_4ruff.exit.i unwind label %bb.i

bb.i:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableECs8EvorvD8vmS_4ruff.exit
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs8EvorvD8vmS_4ruff.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableECs8EvorvD8vmS_4ruff.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.backedge unwind label %bb.h

.backedge:                                        ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs8EvorvD8vmS_4ruff.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableECs8EvorvD8vmS_4ruff.exit18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.b

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %bb.q, %bb.m, %bb.n, %bb.g
  %lpad.loopexit.split-lp61 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvMsa_NtCs8bMtf1JxJvX_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixCountENtNtNtNtCs11tUcYE6FqM_14allocator_api26stable5alloc6global6GlobalECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef 48, i64 noundef 16)
          to label %.body unwind label %bb.t

bb.k:                                             ; preds = %bb.g
  %i.v = load i64, ptr %i.c, align 8, !range !7, !noundef !4 ; 2 uses
  %.not10 = icmp eq i64 %i.v, -1
  %i.w = load ptr, ptr %.sroa.434.0..sroa_idx, align 8 ; 2 uses
  br i1 %.not10, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %.sroa.535.0.copyload = load ptr, ptr %.sroa.535.0..sroa_idx, align 8
  %.sroa.636.0.copyload = load ptr, ptr %.sroa.636.0..sroa_idx, align 8, !nonnull !4, !noundef !4
  %.sroa.737.0.copyload = load i64, ptr %.sroa.737.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2975
  store i64 %i.v, ptr %i.a, align 8
  store ptr %i.w, ptr %.sroa.6.0..sroa_idx20, align 8
  store ptr %.sroa.535.0.copyload, ptr %.sroa.8.0..sroa_idx22, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) @51, i64 32, i1 false), !noalias !2975
  %i.x = invoke noundef nonnull ptr @_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableEE14insert_no_growCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.636.0.copyload, i64 noundef %.sroa.737.0.copyload, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.a)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2975

.noexc:                                           ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2975
  br label %bb.n

bb.n:                                             ; preds = %.noexc, %bb.l
  %.pn.i = phi ptr [ %i.x, %.noexc ], [ %i.w, %bb.l ]
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.pn.i, i64 -32
  invoke void @_RNvMs_NtCsEhZmuQNqkz_11ruff_linter6linterNtB4_8FixTable4iter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  %.sroa.1029.0.copyload = load i64, ptr %.sroa.1029.0..sroa_idx, align 8 ; 2 uses
  %i.y = icmp eq i64 %.sroa.1029.0.copyload, 0
  br i1 %i.y, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.o
  %.sroa.827.0.copyload = load i16, ptr %.sroa.827.0..sroa_idx, align 8
  %.sroa.625.0.copyload = load ptr, ptr %.sroa.625.0..sroa_idx, align 8
  %.sroa.024.0.copyload = load ptr, ptr %i.e, align 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.p
  %.sroa.024.054 = phi ptr [ %.sroa.024.1, %bb.p ], [ %.sroa.024.0.copyload, %.lr.ph.preheader ] ; 3 uses
  %.sroa.625.053 = phi ptr [ %.sroa.625.1, %bb.p ], [ %.sroa.625.0.copyload, %.lr.ph.preheader ] ; 2 uses
  %.sroa.827.052 = phi i16 [ %i.ah, %bb.p ], [ %.sroa.827.0.copyload, %.lr.ph.preheader ] ; 2 uses
  %.sroa.1029.051 = phi i64 [ %i.ak, %bb.p ], [ %.sroa.1029.0.copyload, %.lr.ph.preheader ]
  %.not11.i = icmp eq i16 %.sroa.827.052, 0
  br i1 %.not11.i, label %.lr.ph.i, label %._crit_edge18.i

._crit_edge18.i:                                  ; preds = %.lr.ph
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.024.054) ]
  br label %.loopexit

.lr.ph.i:                                         ; preds = %.lr.ph, %.lr.ph.i
  %i.z = phi ptr [ %i.ad, %.lr.ph.i ], [ %.sroa.625.053, %.lr.ph ] ; 2 uses
  %i.aa = phi ptr [ %i.ac, %.lr.ph.i ], [ %.sroa.024.054, %.lr.ph ]
  %.val9.i = load <16 x i8>, ptr %i.z, align 16, !noalias !2976
  %i.ab = icmp sgt <16 x i8> %.val9.i, splat (i8 -1)
  %i.ac = getelementptr inbounds i8, ptr %i.aa, i64 -768 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %.cast.i = bitcast <16 x i1> %i.ab to i16       ; 2 uses
  %.not.i16 = icmp eq i16 %.cast.i, 0
  br i1 %.not.i16, label %.lr.ph.i, label %.loopexit

._crit_edge:                                      ; preds = %bb.p, %bb.o
  invoke void @_RINvMsa_NtCs8bMtf1JxJvX_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SecondaryCodeNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixCountENtNtNtNtCs11tUcYE6FqM_14allocator_api26stable5alloc6global6GlobalECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef 48, i64 noundef 16)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableECs8EvorvD8vmS_4ruff.exit18 unwind label %bb.h

.loopexit:                                        ; preds = %.lr.ph.i, %._crit_edge18.i
  %.sroa.625.1 = phi ptr [ %.sroa.625.053, %._crit_edge18.i ], [ %i.ad, %.lr.ph.i ]
  %.sroa.024.1 = phi ptr [ %.sroa.024.054, %._crit_edge18.i ], [ %i.ac, %.lr.ph.i ] ; 2 uses
  %.lcssa.i = phi i16 [ %.sroa.827.052, %._crit_edge18.i ], [ %.cast.i, %.lr.ph.i ] ; 3 uses
  %i.ae = add i16 %.lcssa.i, -1
  %i.af = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ag = zext nneg i16 %i.af to i64
  %i.ah = and i16 %i.ae, %.lcssa.i
  %i.ai = sub nsw i64 0, %i.ag
  %i.aj = getelementptr inbounds [48 x i8], ptr %.sroa.024.1, i64 %i.ai ; 4 uses
  %i.ak = add i64 %.sroa.1029.051, -1             ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.aj, i64 -24
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !4, !noundef !4
  %i.an = getelementptr inbounds i8, ptr %i.aj, i64 -16
  %i.ao = load i64, ptr %i.an, align 8, !noundef !4
  %i.ap = getelementptr inbounds i8, ptr %i.aj, i64 -8
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !4 ; 2 uses
  %.not11 = icmp eq i64 %i.aq, 0
  br i1 %.not11, label %bb.p, label %bb.q

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableECs8EvorvD8vmS_4ruff.exit18: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.backedge

bb.p:                                             ; preds = %bb.s, %.loopexit
  %i.ar = icmp eq i64 %i.ak, 0
  br i1 %i.ar, label %._crit_edge, label %.lr.ph

bb.q:                                             ; preds = %.loopexit
  %i.as = getelementptr inbounds i8, ptr %i.aj, i64 -48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMs_NtCsEhZmuQNqkz_11ruff_linter6linterNtB4_8FixTable5entry(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.as)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  %i.at = invoke noundef nonnull align 8 ptr @_RNvMs0_NtCsEhZmuQNqkz_11ruff_linter6linterNtB5_13FixTableEntry10or_default(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.am, i64 noundef %i.ao)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.au = load i64, ptr %i.at, align 8, !noundef !4
  %i.av = add i64 %i.au, %i.aq
  store i64 %i.av, ptr %i.at, align 8
  br label %bb.p

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body, %.thread40
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsEhZmuQNqkz_11ruff_linter6linter8FixTableEECs8EvorvD8vmS_4ruff.exit: ; preds = %.body
  resume { ptr, i32 } %.pn13
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtCsgNynMj4ykPw_6notify5errorNtB5_9ErrorKindNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !guid !2977 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load i64, ptr %0, align 8, !range !15, !noundef !4
  switch i64 %i.d, label %default.unreachable1 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.c, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 7, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @89)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.b, align 8
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @84, i64 noundef 2, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @83)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @91, i64 noundef 12)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @92, i64 noundef 13)
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.a, align 8
  %i.l = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 13, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @93)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 13)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.f, %bb.b ], [ %i.h, %bb.c ], [ %i.i, %bb.d ], [ %i.j, %bb.e ], [ %i.l, %bb.f ], [ %i.m, %bb.g ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCsd1Od0hvlDsw_4toml2de5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !guid !2978 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field4_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 5, ptr noalias noundef nonnull readonly captures(address, read_provenance) @100, i64 noundef 7, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @96, ptr noalias noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 5, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @97, ptr noalias noundef nonnull readonly captures(address, read_provenance) @102, i64 noundef 4, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @98, ptr noalias noundef nonnull readonly captures(address, read_provenance) @103, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @99)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtCsgNynMj4ykPw_6notify5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !guid !2979 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 5, ptr noalias noundef nonnull readonly captures(address, read_provenance) @106, i64 noundef 4, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @104, ptr noalias noundef nonnull readonly captures(address, read_provenance) @107, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @105)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs7_NtCsiXichZnxgbf_6anyhow5errorINtB5_9ErrorImplINtB5_12ContextErrorNtNtCscdodAO9FK5_5alloc6string6StringNtNtCsfvFeDaCgI3J_8tempfile4file12PersistErrorEENtNtCs4NRVxsYgnAr_4core5error5Error6sourceCs8EvorvD8vmS_4ruff(ptr noundef nonnull align 8 %0) unnamed_addr #0 !guid !2980 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsiXichZnxgbf_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef %i.b)
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs7_NtCsiXichZnxgbf_6anyhow5errorINtB5_9ErrorImplINtB5_12ContextErrorNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEENtNtCs4NRVxsYgnAr_4core5error5Error6sourceCs8EvorvD8vmS_4ruff(ptr noundef nonnull align 8 %0) unnamed_addr #0 !guid !2981 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsiXichZnxgbf_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef %i.b)
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs7_NtCsiXichZnxgbf_6anyhow5errorINtB5_9ErrorImplINtB5_12ContextErrorNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorEENtNtCs4NRVxsYgnAr_4core5error5Error6sourceCs8EvorvD8vmS_4ruff(ptr noundef nonnull align 8 %0) unnamed_addr #0 !guid !2982 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsiXichZnxgbf_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef %i.b)
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs7_NtCsiXichZnxgbf_6anyhow5errorINtB5_9ErrorImplINtB5_12ContextErrorReNtCsht2POEgrkhf_6rancor5ErrorEENtNtCs4NRVxsYgnAr_4core5error5Error6sourceCs8EvorvD8vmS_4ruff(ptr noundef nonnull align 8 %0) unnamed_addr #0 !guid !2983 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsiXichZnxgbf_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef %i.b)
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs7_NtCsiXichZnxgbf_6anyhow5errorINtB5_9ErrorImplINtB5_12ContextErrorReNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEENtNtCs4NRVxsYgnAr_4core5error5Error6sourceCs8EvorvD8vmS_4ruff(ptr noundef nonnull align 8 %0) unnamed_addr #0 !guid !2984 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsiXichZnxgbf_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef %i.b)
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs7_NtCsiXichZnxgbf_6anyhow5errorINtB5_9ErrorImplINtNtB7_7wrapper12MessageErrorNtNtCscdodAO9FK5_5alloc6string6StringEENtNtCs4NRVxsYgnAr_4core5error5Error6sourceCs8EvorvD8vmS_4ruff(ptr noundef nonnull align 8 %0) unnamed_addr #0 !guid !2985 {
bb.a:
end_hunk_1
begin_hunk_2_@_RNvXs9_NtCsiXichZnxgbf_6anyhow5errorINtB5_9ErrorImplNtNtCsEhZmuQNqkz_11ruff_linter11source_kind11SourceErrorENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCs8EvorvD8vmS_4ruff:bb.a
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs9_NtCsiXichZnxgbf_6anyhow5errorINtB5_9ErrorImplNtNtCscvBHLZPbXnS_10serde_json5error5ErrorENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCs8EvorvD8vmS_4ruff(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3027 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsiXichZnxgbf_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs9_NtCsiXichZnxgbf_6anyhow5errorINtB5_9ErrorImplNtNtCsgNynMj4ykPw_6notify5error5ErrorENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCs8EvorvD8vmS_4ruff(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3028 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsiXichZnxgbf_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs9_NtCsiXichZnxgbf_6anyhow5errorINtB5_9ErrorImplNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCs8EvorvD8vmS_4ruff(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3029 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsiXichZnxgbf_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs9_NtCsiXichZnxgbf_6anyhow5errorINtB5_9ErrorImplNtNtNtCs2AWtUsOyxgP_3std4sync4mpsc9RecvErrorENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCs8EvorvD8vmS_4ruff(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3030 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs6_NtCsiXichZnxgbf_6anyhow5errorNtB5_9ErrorImpl5error(ptr noundef nonnull %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsG_Csht2POEgrkhf_6rancorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !guid !3031 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 5, ptr noalias noundef nonnull readonly captures(address, read_provenance) @113, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @112)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsJ_NtNtCs2AWtUsOyxgP_3std4sync4mpscNtB5_9RecvErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !guid !3032 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @114, i64 noundef 9)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCs4NRVxsYgnAr_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !guid !3033 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionINtNtCscdodAO9FK5_5alloc4sync3ArceEENtNtB7_3fmt5Debug3fmtCs8EvorvD8vmS_4ruff(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !guid !3034 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !noundef !4
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @117, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @116)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @115, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char(ptr noalias noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #6 !guid !3037 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !3038, !noundef !4 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048           ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536          ; 2 uses
  %..i = select i1 %i.f, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.e, i64 2, i64 %..i
  tail call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !3038, !nonnull !4, !noundef !4
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b ; 9 uses
  %i.j = trunc i32 %1 to i8
  %i.k = and i8 %i.j, 63
  %i.l = or disjoint i8 %i.k, -128                ; 3 uses
  %i.m = lshr i32 %1, 6
  %i.n = trunc i32 %i.m to i8                     ; 2 uses
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 2 uses
  %i.q = lshr i32 %1, 12
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128
  %i.u = lshr i32 %1, 18
  %i.v = trunc nuw nsw i32 %i.u to i8
  %i.w = or disjoint i8 %i.v, -16
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !3038, !nonnull !4, !noundef !4
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b
  %i.aa = trunc nuw nsw i32 %1 to i8
  store i8 %i.aa, ptr %i.z, align 1
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit

bb.d:                                             ; preds = %bb.b
  %i.ab = or disjoint i8 %i.n, -64
  store i8 %i.ab, ptr %i.i, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.l, ptr %i.ac, align 1
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = or disjoint i8 %i.r, -32
  store i8 %i.ad, ptr %i.i, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.p, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.l, ptr %i.af, align 1
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.t, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.p, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  store i8 %i.l, ptr %i.ai, align 1
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b
  store i64 %i.aj, ptr %i.a, align 8, !alias.scope !3038
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #6 !guid !3044 {
bb.a:
  tail call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !3045
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !3046, !noundef !4 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !3046, !nonnull !4, !noundef !4
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !3046, !noundef !4
  br label %_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCscdodAO9FK5_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !3046
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCs8EvorvD8vmS_4ruff11diagnosticsNtB4_11DiagnosticsNtNtNtCs4NRVxsYgnAr_4core3ops5arith3Add3add(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(88) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(88) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3047 {
bb.a:
  invoke void @_RNvXs0_NtCs8EvorvD8vmS_4ruff11diagnosticsNtB5_11DiagnosticsNtNtNtCs4NRVxsYgnAr_4core3ops5arith9AddAssign10add_assign(ptr noalias noundef nonnull align 8 dereferenceable(88) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %2)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8EvorvD8vmS_4ruff11diagnostics11DiagnosticsEBF_(ptr noalias noundef align 8 dereferenceable(88) %1) #32
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 88, i1 false)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvXs_NtCslDNmBs4Oaup_11shellexpand7stringsNtNtCscdodAO9FK5_5alloc6string6StringNtNtB4_7wtraits12AsRefXstrExt11into_winputCs8EvorvD8vmS_4ruff(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #11 !guid !3048 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !4
  %i.c = insertvalue { ptr, i64 } poison, ptr %.val, 0
  %i.d = insertvalue { ptr, i64 } %i.c, i64 %.val1, 1
  ret { ptr, i64 } %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs_NtCslDNmBs4Oaup_11shellexpand7stringsNtNtCscdodAO9FK5_5alloc6string6StringNtNtB4_7wtraits12AsRefXstrExt9into_ocowCs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 !guid !3049 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.val, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val1, ptr %i.d, align 8
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCs2AWtUsOyxgP_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs8EvorvD8vmS_4ruff5cache6ChangeEEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB1V_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3050 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @118, i64 noundef 11)
  %i.b = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCs2AWtUsOyxgP_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtCscdodAO9FK5_5alloc3vec3VecTNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtCs8yaccCKGz54_10ruff_graph13ModuleImportsEEEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs8EvorvD8vmS_4ruff(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3051 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @118, i64 noundef 11)
  %i.b = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCs2AWtUsOyxgP_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtNtB6_4mpmc4zero5InnerEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs8EvorvD8vmS_4ruff(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3052 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @118, i64 noundef 11)
  %i.b = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCs2AWtUsOyxgP_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtNtB6_4mpmc5waker5WakerEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs8EvorvD8vmS_4ruff(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3053 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @118, i64 noundef 11)
  %i.b = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCs2AWtUsOyxgP_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtNtCs8EvorvD8vmS_4ruff8commands13analyze_graph12GlobResolverEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB1r_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3054 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @118, i64 noundef 11)
  %i.b = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCs2AWtUsOyxgP_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardbEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs8EvorvD8vmS_4ruff(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3055 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @118, i64 noundef 11)
  %i.b = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCs2AWtUsOyxgP_3std4sync6poisonINtB4_11PoisonErrorINtNtCscdodAO9FK5_5alloc3vec3VecTNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtCs8yaccCKGz54_10ruff_graph13ModuleImportsEEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs8EvorvD8vmS_4ruff(ptr noalias readonly align 8 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3056 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @118, i64 noundef 11)
  %i.b = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCs2AWtUsOyxgP_3std4sync6poisonINtB4_11PoisonErrorQINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs8EvorvD8vmS_4ruff5cache6ChangeEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB1w_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3057 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @118, i64 noundef 11)
  %i.b = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNvCscxDUFidjJwY_9inventory1__4IterNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarEENtNtNtB8_6traits8iterator8Iterator4nextCs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((32, 33)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %1) unnamed_addr #14 !guid !3060 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3061)
  %i.a = load ptr, ptr %1, align 8, !alias.scope !3061, !align !17, !noundef !4 ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !noalias !3061, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !noalias !3061, !align !17, !noundef !4
  store ptr %i.d, ptr %1, align 8, !alias.scope !3061
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 2, ptr %i.e, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNvCscxDUFidjJwY_9inventory1__4IterNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarEENtNtNtB8_6traits8iterator8Iterator9size_hintCs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #2 !guid !3064 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 16, i1 false), !alias.scope !3065
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NvNtCsfDzkztWVnn_18ty_module_resolver11environment1__TNtNtCskLngH8kgpZI_15ruff_python_ast14python_version13PythonVersionNtNtB8_7resolve11SearchPathsEINtNtCs45bxiIjzMqg_5salsa8interned10HashEqLikeINtB4_9StructKeyBW_RB20_EE2eqCs8EvorvD8vmS_4ruff(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #0 !guid !3066 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load <2 x i8>, ptr %0, align 8
  %i.c = load <2 x i8>, ptr %i.a, align 8
  %i.d = icmp eq <2 x i8> %i.b, %i.c              ; 2 uses
  %i.e = extractelement <2 x i1> %i.d, i64 0
  %i.f = extractelement <2 x i1> %i.d, i64 1
  %.sroa.0.0.i.i = select i1 %i.e, i1 %i.f, i1 false
  br i1 %.sroa.0.0.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = tail call noundef zeroext i1 @_RNvXsi_NtCs45bxiIjzMqg_5salsa8internedNtNtCsfDzkztWVnn_18ty_module_resolver7resolve11SearchPathsINtB5_10HashEqLikeRBA_E2eqCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
end_hunk_2
