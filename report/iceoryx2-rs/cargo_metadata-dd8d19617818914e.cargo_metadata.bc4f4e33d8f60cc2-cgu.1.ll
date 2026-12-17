Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/cargo_metadata-dd8d19617818914e.cargo_metadata.bc4f4e33d8f60cc2-cgu.1?download=true
inline.NumInlined: 187
inline.NumDeleted: 130
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [57 x i8] c"pre-release identifiers are not supported in rust-version", align 1
@1 = private unnamed_addr constant [47 x i8] c"build metadata is not supported in rust-version", align 1
@2 = private unnamed_addr constant [8 x i8] c"Metadata", align 1
@3 = private unnamed_addr constant [8 x i8] c"packages", align 1
@4 = private unnamed_addr constant [17 x i8] c"workspace_members", align 1
@5 = private unnamed_addr constant [25 x i8] c"workspace_default_members", align 1
@6 = private unnamed_addr constant [7 x i8] c"resolve", align 1
@7 = private unnamed_addr constant [14 x i8] c"workspace_root", align 1
@8 = private unnamed_addr constant [16 x i8] c"target_directory", align 1
@9 = private unnamed_addr constant [8 x i8] c"metadata", align 1
@10 = private unnamed_addr constant [7 x i8] c"version", align 1
@11 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @3, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @4, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @5, [8 x i8] c"\19\00\00\00\00\00\00\00", ptr @6, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @7, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @8, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @9, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @10, [8 x i8] c"\07\00\00\00\00\00\00\00" }>, align 8
@12 = private unnamed_addr constant [7 x i8] c"Resolve", align 1
@13 = private unnamed_addr constant [5 x i8] c"nodes", align 1
@14 = private unnamed_addr constant [4 x i8] c"root", align 1
@15 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @13, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @14, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8
@16 = private unnamed_addr constant [4 x i8] c"Node", align 1
@17 = private unnamed_addr constant [2 x i8] c"id", align 1
@18 = private unnamed_addr constant [4 x i8] c"deps", align 1
@19 = private unnamed_addr constant [12 x i8] c"dependencies", align 1
@20 = private unnamed_addr constant [8 x i8] c"features", align 1
@21 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @17, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @18, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @19, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @20, [8 x i8] c"\08\00\00\00\00\00\00\00" }>, align 8
@22 = private unnamed_addr constant [7 x i8] c"NodeDep", align 1
@23 = private unnamed_addr constant [4 x i8] c"name", align 1
@24 = private unnamed_addr constant [3 x i8] c"pkg", align 1
@25 = private unnamed_addr constant [9 x i8] c"dep_kinds", align 1
@26 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @23, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @24, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @25, [8 x i8] c"\09\00\00\00\00\00\00\00" }>, align 8
@27 = private unnamed_addr constant [11 x i8] c"DepKindInfo", align 1
@28 = private unnamed_addr constant [4 x i8] c"kind", align 1
@29 = private unnamed_addr constant [6 x i8] c"target", align 1
@30 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @28, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @29, [8 x i8] c"\06\00\00\00\00\00\00\00" }>, align 8
@31 = private unnamed_addr constant [7 x i8] c"Package", align 1
@32 = private unnamed_addr constant [7 x i8] c"authors", align 1
@33 = private unnamed_addr constant [6 x i8] c"source", align 1
@34 = private unnamed_addr constant [11 x i8] c"description", align 1
@35 = private unnamed_addr constant [7 x i8] c"license", align 1
@36 = private unnamed_addr constant [12 x i8] c"license_file", align 1
@37 = private unnamed_addr constant [7 x i8] c"targets", align 1
@38 = private unnamed_addr constant [13 x i8] c"manifest_path", align 1
@39 = private unnamed_addr constant [10 x i8] c"categories", align 1
@40 = private unnamed_addr constant [8 x i8] c"keywords", align 1
@41 = private unnamed_addr constant [6 x i8] c"readme", align 1
@42 = private unnamed_addr constant [10 x i8] c"repository", align 1
@43 = private unnamed_addr constant [8 x i8] c"homepage", align 1
@44 = private unnamed_addr constant [13 x i8] c"documentation", align 1
@45 = private unnamed_addr constant [7 x i8] c"edition", align 1
@46 = private unnamed_addr constant [5 x i8] c"links", align 1
@47 = private unnamed_addr constant [7 x i8] c"publish", align 1
@48 = private unnamed_addr constant [11 x i8] c"default_run", align 1
@49 = private unnamed_addr constant [12 x i8] c"rust_version", align 1
@50 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @23, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @10, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @32, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @17, [8 x i8] c"\02\00\00\00\00\00\00\00", ptr @33, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @34, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @19, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @35, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @36, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @37, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @20, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @38, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @39, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @40, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @41, [8 x i8] c"\06\00\00\00\00\00\00\00", ptr @42, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @43, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @44, [8 x i8] c"\0D\00\00\00\00\00\00\00", ptr @45, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @9, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @46, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @47, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @48, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @49, [8 x i8] c"\0C\00\00\00\00\00\00\00" }>, align 8
@51 = private unnamed_addr constant [6 x i8] c"Target", align 1
@52 = private unnamed_addr constant [11 x i8] c"crate_types", align 1
@53 = private unnamed_addr constant [17 x i8] c"required-features", align 1
@54 = private unnamed_addr constant [8 x i8] c"src_path", align 1
@55 = private unnamed_addr constant [7 x i8] c"doctest", align 1
@56 = private unnamed_addr constant [4 x i8] c"test", align 1
@57 = private unnamed_addr constant [3 x i8] c"doc", align 1
@58 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @23, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @28, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @52, [8 x i8] c"\0B\00\00\00\00\00\00\00", ptr @53, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @54, [8 x i8] c"\08\00\00\00\00\00\00\00", ptr @45, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @55, [8 x i8] c"\07\00\00\00\00\00\00\00", ptr @56, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @57, [8 x i8] c"\03\00\00\00\00\00\00\00" }>, align 8
@59 = private unnamed_addr constant [4 x i8] c"2015", align 1
@60 = private unnamed_addr constant [4 x i8] c"2018", align 1
@61 = private unnamed_addr constant [4 x i8] c"2021", align 1
@62 = private unnamed_addr constant [4 x i8] c"2024", align 1
@63 = private unnamed_addr constant [4 x i8] c"2027", align 1
@64 = private unnamed_addr constant [4 x i8] c"2030", align 1
@65 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @59, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @60, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @61, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @62, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @63, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @64, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8
@66 = private unnamed_addr constant [3 x i8] c"ull", align 1
@67 = private unnamed_addr constant [5 x i8] c"CARGO", align 1
@68 = private unnamed_addr constant [5 x i8] c"cargo", align 1
@69 = private unnamed_addr constant [16 x i8] c"--format-version", align 1
@70 = private unnamed_addr constant [1 x i8] c"1", align 1
@71 = private unnamed_addr constant [9 x i8] c"--no-deps", align 1
@72 = private unnamed_addr constant [10 x i8] c"--features", align 1
@73 = private unnamed_addr constant [1 x i8] c",", align 1
@74 = private unnamed_addr constant [14 x i8] c"--all-features", align 1
@75 = private unnamed_addr constant [21 x i8] c"--no-default-features", align 1
@76 = private unnamed_addr constant [15 x i8] c"--manifest-path", align 1
@77 = private unnamed_addr constant [51 x i8] c"Do not supply CargoOpt::AllFeatures more than once!", align 1
@78 = private unnamed_addr constant [102 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/cargo_metadata-0.18.1/src/lib.rs\00", align 1
@79 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @78, [16 x i8] c"e\00\00\00\00\00\00\00\F4\02\00\00\11\00\00\00" }>, align 8
@80 = private unnamed_addr constant [57 x i8] c"Do not supply CargoOpt::NoDefaultFeatures more than once!", align 1
@81 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @78, [16 x i8] c"e\00\00\00\00\00\00\00\ED\02\00\00\11\00\00\00" }>, align 8
@82 = private unnamed_addr constant [10 x i8] c"Cargo.toml", align 1
@83 = private unnamed_addr constant [16 x i8] c"field identifier", align 1
@84 = private unnamed_addr constant [18 x i8] c"variant identifier", align 1
@85 = private unnamed_addr constant [28 x i8] c"\19no package with this id: \C0\00", align 1
@86 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @78, [16 x i8] c"e\00\00\00\00\00\00\00\DF\00\00\00 \00\00\00" }>, align 8
@87 = private unnamed_addr constant [15 x i8] c"struct Metadata", align 1
@88 = private unnamed_addr constant [14 x i8] c"struct Resolve", align 1
@89 = private unnamed_addr constant [11 x i8] c"struct Node", align 1
@90 = private unnamed_addr constant [14 x i8] c"struct NodeDep", align 1
@91 = private unnamed_addr constant [18 x i8] c"struct DepKindInfo", align 1
@92 = private unnamed_addr constant [14 x i8] c"struct Package", align 1
@93 = private unnamed_addr constant [13 x i8] c"struct Target", align 1
@94 = private unnamed_addr constant [12 x i8] c"enum Edition", align 1
@95 = private unnamed_addr constant [77 x i8] c"WorkspaceDefaultMembers should only be dereferenced on Cargo versions >= 1.71", align 1
@96 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @78, [16 x i8] c"e\00\00\00\00\00\00\00\F6\00\00\00\0E\00\00\00" }>, align 8
@97 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtCsbqH9stoieM8_5alloc6string6StringNtB6_5Debug3fmtCsgamQOnaNDe8_14cargo_metadata }>, align 8
@98 = private unnamed_addr constant [9 x i8] c"PackageId", align 1
@99 = private unnamed_addr constant [4 x i8] c"repr", align 1
@switch.table._RNvXs7_CsgamQOnaNDe8_14cargo_metadataNtB5_7EditionNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt = private unnamed_addr constant [6 x ptr] [ptr @59, ptr @60, ptr @61, ptr @62, ptr @63, ptr @64], align 8

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvCsgamQOnaNDe8_14cargo_metadata24deserialize_rust_versionQINtNtCsi8sRyZZx6Wq_10serde_json2de12DeserializerNtNtB12_4read7StrReadEEB2_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !36
  call void @_RNvMs3_NtCsi8sRyZZx6Wq_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #13, !noalias !37
  %i.e = load i8, ptr %i.b, align 8, !range !4, !noalias !36, !noundef !5
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !noalias !36, !nonnull !5, !align !6, !noundef !5
  br label %_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.j = load i8, ptr %i.i, align 1, !range !4, !noalias !36, !noundef !5
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.m = load i8, ptr %i.l, align 2, !noalias !36
  %i.n = icmp eq i8 %i.m, 110
  %or.cond.i = select i1 %i.k, i1 %i.n, i1 false
  br i1 %or.cond.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !38
  call void @_RINvXs6_NtNtCsePUspIjoSTD_10serde_core2de5implsNtNtCsbqH9stoieM8_5alloc6string6StringNtB8_11Deserialize11deserializeQINtNtCsi8sRyZZx6Wq_10serde_json2de12DeserializerNtNtB1W_4read7StrReadEECsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1) #13, !noalias !39
  %i.o = load i64, ptr %i.a, align 8, !range !7, !noalias !38, !noundef !5 ; 2 uses
  %i.p = icmp eq i64 %i.o, -1
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !noalias !40 ; 6 uses
  br i1 %i.p, label %_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread70, label %bb.f

_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread70: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !38
  br label %_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !41, !noundef !5
  %i.u = add i64 %i.t, 1
  store i64 %i.u, ptr %i.s, align 8, !alias.scope !41
  %i.v = call noundef align 8 ptr @_RNvMs3_NtCsi8sRyZZx6Wq_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE11parse_identCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 3) #13, !noalias !37 ; 2 uses
  %.not.i = icmp ne ptr %i.v, null
  %spec.select115 = zext i1 %.not.i to i64
  br label %_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread

bb.f:                                             ; preds = %bb.d
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.12.0.copyload = load i64, ptr %.sroa.12.0..sroa_idx, align 8, !noalias !40
  %.fr.i.i.i.i = freeze i64 %.sroa.12.0.copyload  ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !36
  store i64 %i.o, ptr %i.d, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr %i.r, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 5 uses
  store i64 %.fr.i.i.i.i, ptr %.sroa.5.0..sroa_idx, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 %.fr.i.i.i.i ; 4 uses
  br label %bb.g

_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread: ; preds = %bb.e, %_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread70, %bb.b
  %.sink = phi ptr [ %i.v, %bb.e ], [ %i.r, %_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread70 ], [ %i.h, %bb.b ]
  %storemerge = phi i64 [ %spec.select115, %bb.e ], [ 1, %_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread70 ], [ 1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !36
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.x, align 8
  store i64 %storemerge, ptr %0, align 8
  br label %bb.t

bb.g:                                             ; preds = %bb.j, %bb.f
  %.sroa.046.0 = phi ptr [ %i.r, %bb.f ], [ %.sroa.046.1.ph, %bb.j ] ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.046.0), "nonnull"(ptr %i.r) ]
  %i.y = icmp eq ptr %.sroa.046.0, %i.w
  br i1 %i.y, label %.lr.ph.split.preheader.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.046.0, i64 1 ; 3 uses
  %i.aa = load i8, ptr %.sroa.046.0, align 1, !noalias !42, !noundef !5 ; 5 uses
  %i.ab = icmp sgt i8 %i.aa, -1
  br i1 %i.ab, label %bb.i, label %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit12.i

_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit12.i: ; preds = %bb.h
  %i.ac = and i8 %i.aa, 31
  %i.ad = zext nneg i8 %i.ac to i32               ; 3 uses
  %i.ae = icmp ne ptr %i.z, %i.w
  call void @llvm.assume(i1 %i.ae)
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.046.0, i64 2 ; 3 uses
  %i.ag = load i8, ptr %i.z, align 1, !noalias !42, !noundef !5
  %i.ah = shl nuw nsw i32 %i.ad, 6
  %i.ai = and i8 %i.ag, 63
  %i.aj = zext nneg i8 %i.ai to i32               ; 2 uses
  %i.ak = or disjoint i32 %i.ah, %i.aj
  %i.al = icmp samesign ugt i8 %i.aa, -33
  br i1 %i.al, label %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit14.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.am = zext nneg i8 %i.aa to i32
  br label %bb.j

_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit14.i: ; preds = %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit12.i
  %i.an = icmp ne ptr %i.af, %i.w
  call void @llvm.assume(i1 %i.an)
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.046.0, i64 3 ; 3 uses
  %i.ap = load i8, ptr %i.af, align 1, !noalias !42, !noundef !5
  %i.aq = shl nuw nsw i32 %i.aj, 6
  %i.ar = and i8 %i.ap, 63
  %i.as = zext nneg i8 %i.ar to i32
  %i.at = or disjoint i32 %i.aq, %i.as            ; 2 uses
  %i.au = shl nuw nsw i32 %i.ad, 12
  %i.av = or disjoint i32 %i.at, %i.au
  %i.aw = icmp samesign ugt i8 %i.aa, -17
  br i1 %i.aw, label %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit16.i, label %bb.j

_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit16.i: ; preds = %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit14.i
  %i.ax = icmp ne ptr %i.ao, %i.w
  call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.046.0, i64 4
  %i.az = load i8, ptr %i.ao, align 1, !noalias !42, !noundef !5
  %i.ba = shl nuw nsw i32 %i.ad, 18
  %i.bb = and i32 %i.ba, 1835008
  %i.bc = shl nuw nsw i32 %i.at, 6
  %i.bd = and i8 %i.az, 63
  %i.be = zext nneg i8 %i.bd to i32
  %i.bf = or disjoint i32 %i.bc, %i.be
  %i.bg = or disjoint i32 %i.bf, %i.bb
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit12.i, %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit16.i, %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit14.i
  %.sroa.046.1.ph = phi ptr [ %i.af, %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit12.i ], [ %i.ao, %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit14.i ], [ %i.ay, %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit16.i ], [ %i.z, %bb.i ]
  %.sroa.4.0.i.ph = phi i32 [ %i.ak, %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit12.i ], [ %i.av, %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit14.i ], [ %i.bg, %_RNvXs2J_NtNtCs8Chj7Szqq0n_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsgamQOnaNDe8_14cargo_metadata.exit16.i ], [ %i.am, %bb.i ] ; 2 uses
  %i.bh = icmp samesign ult i32 %.sroa.4.0.i.ph, 1114112
  call void @llvm.assume(i1 %i.bh)
  switch i32 %.sroa.4.0.i.ph, label %bb.g [
    i32 45, label %bb.u
    i32 43, label %bb.w
  ]

.lr.ph.split.preheader.i.i.i.i:                   ; preds = %bb.g, %bb.o
  %.sroa.0.028.i = phi i64 [ %i.cc, %bb.o ], [ 0, %bb.g ] ; 5 uses
  %i.bi = phi i64 [ %i.bx, %bb.o ], [ 0, %bb.g ]
  br label %.lr.ph.split.i.i.i.i

.lr.ph.split.i.i.i.i:                             ; preds = %bb.m, %.lr.ph.split.preheader.i.i.i.i
  %i.bj = phi i64 [ %i.bx, %bb.m ], [ %i.bi, %.lr.ph.split.preheader.i.i.i.i ] ; 5 uses
  %i.bk = sub nuw i64 %.fr.i.i.i.i, %i.bj         ; 4 uses
  %i.bl = getelementptr i8, ptr %i.r, i64 %i.bj   ; 3 uses
  %i.bm = icmp samesign ult i64 %i.bk, 16
  br i1 %i.bm, label %.preheader.i.i.i.i.i, label %bb.k

.preheader.i.i.i.i.i:                             ; preds = %.lr.ph.split.i.i.i.i
  %.not.i.i.i.i.i = icmp eq i64 %.fr.i.i.i.i, %i.bj
  br i1 %.not.i.i.i.i.i, label %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit, label %.lr.ph.i.i.i.i.i

bb.k:                                             ; preds = %.lr.ph.split.i.i.i.i
  %i.bn = call { i64, i64 } @_RNvNtNtCs8Chj7Szqq0n_4core5slice6memchr14memchr_aligned(i8 noundef 46, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef range(i64 0, -9223372036854775808) %i.bk) #13, !noalias !43 ; 2 uses
  %i.bo = extractvalue { i64, i64 } %i.bn, 0
  %i.bp = extractvalue { i64, i64 } %i.bn, 1
  %i.bq = trunc nuw i64 %i.bo to i1
  br i1 %i.bq, label %.loopexit.i.i.i.i, label %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %bb.l
  %.sroa.04.011.i.i.i.i.i = phi i64 [ %i.bu, %bb.l ], [ 0, %.preheader.i.i.i.i.i ] ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.sroa.04.011.i.i.i.i.i
  %i.bs = load i8, ptr %i.br, align 1, !alias.scope !44, !noalias !43, !noundef !5
  %i.bt = icmp eq i8 %i.bs, 46
  br i1 %i.bt, label %.loopexit.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bu = add nuw nsw i64 %.sroa.04.011.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.bu, %i.bk
  br i1 %exitcond.not.i.i.i.i.i, label %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit, label %.lr.ph.i.i.i.i.i

.loopexit.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i.i, %bb.k
  %.sroa.5.0.i.i.i.i.i = phi i64 [ %i.bp, %bb.k ], [ %.sroa.04.011.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 4 uses
  %i.bv = icmp ult i64 %.sroa.5.0.i.i.i.i.i, %i.bk
  call void @llvm.assume(i1 %i.bv)
  %i.bw = add i64 %i.bj, 1
  %i.bx = add i64 %i.bw, %.sroa.5.0.i.i.i.i.i     ; 4 uses
  %i.by = add i64 %.sroa.5.0.i.i.i.i.i, %i.bj
  %or.cond.i.i.i.i.not = icmp ult i64 %i.by, %.fr.i.i.i.i
  br i1 %or.cond.i.i.i.i.not, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.n, %.loopexit.i.i.i.i
  %i.bz = icmp ult i64 %.fr.i.i.i.i, %i.bx
  br i1 %i.bz, label %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit, label %.lr.ph.split.i.i.i.i

bb.n:                                             ; preds = %.loopexit.i.i.i.i
  %i.ca = getelementptr i8, ptr %i.bl, i64 %.sroa.5.0.i.i.i.i.i
  %lhsc = load i8, ptr %i.ca, align 1
  %i.cb = icmp eq i8 %lhsc, 46
  br i1 %i.cb, label %bb.o, label %bb.m

bb.o:                                             ; preds = %bb.n
  %i.cc = add i64 %.sroa.0.028.i, 1               ; 2 uses
  %i.cd = icmp ult i64 %.fr.i.i.i.i, %i.bx
  br i1 %i.cd, label %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit, label %.lr.ph.split.preheader.i.i.i.i

_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit: ; preds = %bb.o, %.preheader.i.i.i.i.i, %bb.k, %bb.m, %bb.l
  %.sroa.0.024.i = phi i64 [ %.sroa.0.028.i, %bb.l ], [ %.sroa.0.028.i, %.preheader.i.i.i.i.i ], [ %.sroa.0.028.i, %bb.m ], [ %.sroa.0.028.i, %bb.k ], [ %i.cc, %bb.o ]
  %i.ce = icmp eq i64 %.sroa.0.024.i, 1
  br i1 %i.ce, label %bb.p, label %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit._crit_edge

_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit._crit_edge: ; preds = %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit
  %.pre = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.q

bb.p:                                             ; preds = %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit
  call void @_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef 2) #13
  %i.cf = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !45, !noundef !5 ; 2 uses
  %i.cg = icmp sgt i64 %i.cf, -1
  call void @llvm.assume(i1 %i.cg)
  %i.ch = load ptr, ptr %.sroa.410.0..sroa_idx, align 8, !alias.scope !45, !nonnull !5, !noundef !5
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cf
  store i16 12334, ptr %i.ci, align 1
  %i.cj = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !45, !noundef !5
  %i.ck = add i64 %i.cj, 2                        ; 2 uses
  store i64 %i.ck, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !45
  br label %bb.q

bb.q:                                             ; preds = %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit._crit_edge, %bb.p
  %i.cl = phi i64 [ %.pre, %_RINvYINtNtNtCs8Chj7Szqq0n_4core3str4iter7MatchescENtNtNtNtBa_4iter6traits8iterator8Iterator4foldjNCNvYB3_BM_5count0ECsgamQOnaNDe8_14cargo_metadata.exit._crit_edge ], [ %i.ck, %bb.p ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.cm = load ptr, ptr %.sroa.410.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  call void @_RNvMCshu17EMp6NM7_6semverNtB2_7Version5parse(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cm, i64 noundef %i.cl) #13
  %i.cn = load ptr, ptr %i.c, align 8, !noundef !5 ; 2 uses
  %i.co = icmp eq ptr %i.cn, null
  %i.cp = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %i.co, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %.sroa.040.0.copyload = load i64, ptr %i.cp, align 8
  %i.cq = call noundef nonnull align 8 ptr @_RINvXs6_NtCsi8sRyZZx6Wq_10serde_json5errorNtB6_5ErrorNtNtCsePUspIjoSTD_10serde_core2de5Error6customNtNtCshu17EMp6NM7_6semver5parse5ErrorECsgamQOnaNDe8_14cargo_metadata(i64 %.sroa.040.0.copyload) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cq, ptr %i.cr, align 8
  store i64 1, ptr %0, align 8
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #13
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #13
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %.sroa.438.0.copyload = load ptr, ptr %i.cp, align 8
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.630.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.539.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cn, ptr %i.cs, align 8
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.438.0.copyload, ptr %.sroa.529.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #13
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #13
  br label %bb.t

bb.t:                                             ; preds = %_RINvXs5_NtCsi8sRyZZx6Wq_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCsePUspIjoSTD_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorNtNtCsbqH9stoieM8_5alloc6string6StringEECsgamQOnaNDe8_14cargo_metadata.exit.thread, %bb.v, %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.u:                                             ; preds = %bb.j
  %i.ct = call noundef nonnull align 8 ptr @_RINvXs6_NtCsi8sRyZZx6Wq_10serde_json5errorNtB6_5ErrorNtNtCsePUspIjoSTD_10serde_core2de5Error6customReECsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 57) #13
  br label %bb.v

bb.v:                                             ; preds = %bb.w, %bb.u
  %.sink113 = phi ptr [ %i.cv, %bb.w ], [ %i.ct, %bb.u ]
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink113, ptr %i.cu, align 8
  store i64 1, ptr %0, align 8
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #13
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCsgamQOnaNDe8_14cargo_metadata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #13
  br label %bb.t

end_hunk_0
