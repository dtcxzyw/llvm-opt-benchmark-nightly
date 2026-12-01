Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_wasm.ty_wasm.e6aa0ec0b7ff7585-cgu.08?download=true
inline.NumInlined: 412
inline.NumDeleted: 193
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [34 x i8] c"crates/ty_project/src/metadata.rs\00", align 1, !guid !3
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"!\00\00\00\00\00\00\00R\02\00\00\0E\00\00\00" }>, align 8, !guid !3
@2 = private unnamed_addr constant [80 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/std/src/thread/local.rs\00", align 1, !guid !3
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"O\00\00\00\00\00\00\00\AC\01\00\00\19\00\00\00" }>, align 8, !guid !3
@4 = private unnamed_addr constant [22 x i8] c"SupportedPythonVersion", align 1, !guid !3
@5 = private unnamed_addr constant [3 x i8] c"3.7", align 1, !guid !3
@6 = private unnamed_addr constant [3 x i8] c"3.8", align 1, !guid !3
@7 = private unnamed_addr constant [3 x i8] c"3.9", align 1, !guid !3
@8 = private unnamed_addr constant [4 x i8] c"3.10", align 1, !guid !3
@9 = private unnamed_addr constant [4 x i8] c"3.11", align 1, !guid !3
@10 = private unnamed_addr constant [4 x i8] c"3.12", align 1, !guid !3
@11 = private unnamed_addr constant [4 x i8] c"3.13", align 1, !guid !3
@12 = private unnamed_addr constant [4 x i8] c"3.14", align 1, !guid !3
@13 = private unnamed_addr constant [4 x i8] c"3.15", align 1, !guid !3
@14 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @5, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @6, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @7, [8 x i8] c"\03\00\00\00\00\00\00\00", ptr @8, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @9, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @10, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @11, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @12, [8 x i8] c"\04\00\00\00\00\00\00\00", ptr @13, [8 x i8] c"\04\00\00\00\00\00\00\00" }>, align 8, !guid !3
@15 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs_NtCs6nZeqdiIoCH_10serde_core2deNtNtB4_5impls13StringVisitorNtB4_8Expected3fmtCsjNOSlFB5dgD_7ty_wasm }>, align 8, !guid !3
@16 = private unnamed_addr constant [21 x i8] c"map with a single key", align 1, !guid !3
@17 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @16, [8 x i8] c"\15\00\00\00\00\00\00\00" }>, align 8, !guid !3
@18 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs0_NtCs6nZeqdiIoCH_10serde_core2deReNtB5_8Expected3fmt }>, align 8, !guid !3
@19 = private unnamed_addr constant [13 x i8] c"string or map", align 1, !guid !3
@20 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @19, [8 x i8] c"\0D\00\00\00\00\00\00\00" }>, align 8, !guid !3
@21 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs_NtCs6nZeqdiIoCH_10serde_core2deNtNtB4_5impls11UnitVisitorNtB4_8Expected3fmtCsjNOSlFB5dgD_7ty_wasm }>, align 8, !guid !3
@22 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs_NtCs6nZeqdiIoCH_10serde_core2deNtNCNvXNvNtCs2O29vuvTAEJ_14ty_python_core8platforms_1__NtBI_14PythonPlatformNtB4_11Deserialize11deserialize014___FieldVisitorNtB4_8Expected3fmtCsjNOSlFB5dgD_7ty_wasm }>, align 8, !guid !3
@23 = private unnamed_addr constant [4 x i8] c"root", align 1, !guid !3
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"O\00\00\00\00\00\00\00\A1\02\00\00\22\00\00\00" }>, align 8, !guid !3
@25 = private unnamed_addr constant [36 x i8] c"crates/ruff_ranged_value/src/lib.rs\00", align 1, !guid !3
@26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @25, [16 x i8] c"#\00\00\00\00\00\00\004\01\00\005\00\00\00" }>, align 8, !guid !3
@_RNvNvXsa_NtCs9VIZOfz6gNk_13serde_spanned7spannedINtB7_7SpannedpENtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserialize6FIELDS = external global [3 x { ptr, i64 }]
@27 = private unnamed_addr constant [32 x i8] c"$__serde_spanned_private_Spanned", align 1, !guid !3
@28 = private unnamed_addr constant [41 x i8] c"Configuration file to be smaller than 4GB", align 1, !guid !3
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @25, [16 x i8] c"#\00\00\00\00\00\00\00;\01\00\00\1A\00\00\00" }>, align 8, !guid !3
@30 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @25, [16 x i8] c"#\00\00\00\00\00\00\00=\01\00\00\1A\00\00\00" }>, align 8, !guid !3
@31 = private unnamed_addr constant [38 x i8] c"assertion failed: start.raw <= end.raw", align 1, !guid !3
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @25, [16 x i8] c"#\00\00\00\00\00\00\009\01\00\00\1D\00\00\00" }>, align 8, !guid !3
@33 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs6_NtNtCs4NRVxsYgnAr_4core3num5errorNtB5_15TryFromIntErrorNtNtB9_3fmt5Debug3fmt }>, align 8, !guid !3
@34 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16, !guid !3
@35 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @34, [24 x i8] zeroinitializer }>, align 8, !guid !3
@36 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsjNOSlFB5dgD_7ty_wasm }>, align 8, !guid !3
@37 = private unnamed_addr constant [15 x i8] c"TryFromIntError", align 1, !guid !3
@38 = private unnamed_addr constant [5 x i8] c"a map", align 1, !guid !3

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB3_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyECsjNOSlFB5dgD_7ty_wasm(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([728 x i8]) align 8 captures(none) dereferenceable(728) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(544) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(152) %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !90 {
bb.a:
  %.sroa.521 = alloca [24 x i8], align 8          ; 6 uses
  %i.a = alloca [248 x i8], align 8               ; 15 uses
  %.sroa.3 = alloca [24 x i8], align 8            ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.5.sroa.7 = alloca [24 x i8], align 8     ; 6 uses
  %.not = icmp eq ptr %3, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %3, align 8, !range !4, !noundef !5
  %.not51 = icmp eq i64 %i.d, -1
  br i1 %.not51, label %bb.c, label %bb.r

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val = load ptr, ptr %i.e, align 8, !nonnull !5, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val62 = load i64, ptr %i.f, align 8, !noundef !5
  %i.g = invoke { ptr, i64 } @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path9file_name(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val62)
          to label %.noexc unwind label %bb.ah, !noalias !91 ; 2 uses

.noexc:                                           ; preds = %bb.c
  %i.h = extractvalue { ptr, i64 } %i.g, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.h, null                ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.g, 1        ; 2 uses
  %.sroa.5.0.i = select i1 %.not.i, i64 4, i64 %i.i ; 17 uses
  %.sroa.0.0.i = select i1 %.not.i, ptr @23, ptr %i.h ; 11 uses
  %i.j = icmp ult i64 %.sroa.5.0.i, 25
  br i1 %i.j, label %bb.e, label %bb.d, !prof !6

bb.d:                                             ; preds = %.noexc
  %i.k = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %.sroa.5.0.i)
          to label %.noexc63 unwind label %bb.ah, !noalias !92 ; 2 uses

.noexc63:                                         ; preds = %bb.d
  %i.l = extractvalue { ptr, i64 } %i.k, 0        ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %.invoke, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.a, !prof !7

bb.e:                                             ; preds = %.noexc
  %i.n = shl nuw nsw i64 %.sroa.5.0.i, 56
  %i.o = or disjoint i64 %i.n, -4611686018427387904 ; 7 uses
  %i.p = icmp samesign ugt i64 %.sroa.5.0.i, 15
  br i1 %i.p, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = icmp samesign ugt i64 %.sroa.5.0.i, 7
  br i1 %i.q, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.e
  %.sroa.05.0.copyload.i.i.i.i = load i64, ptr %.sroa.0.0.i, align 1, !alias.scope !93, !noalias !91
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8
  %.sroa.07.0.copyload.i.i.i.i = load i64, ptr %i.r, align 1, !alias.scope !93, !noalias !91
  %i.s = icmp eq i64 %.sroa.5.0.i, 16
  br i1 %i.s, label %bb.q, label %bb.p

bb.h:                                             ; preds = %bb.f
  %i.t = icmp samesign ugt i64 %.sroa.5.0.i, 3
  br i1 %i.t, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.f
  %.sroa.011.0.copyload.i.i.i.i = load i64, ptr %.sroa.0.0.i, align 1, !alias.scope !93, !noalias !91 ; 2 uses
  %i.u = icmp eq i64 %.sroa.5.0.i, 8
  br i1 %i.u, label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.v = icmp samesign ugt i64 %.sroa.5.0.i, 1
  br i1 %i.v, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.h
  %.sroa.015.0.copyload.i.i.i.i = load i32, ptr %.sroa.0.0.i, align 1, !alias.scope !93, !noalias !91
  %i.w = zext i32 %.sroa.015.0.copyload.i.i.i.i to i64
  %i.x = add nsw i64 %.sroa.5.0.i, -4             ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %i.x
  %.sroa.017.0.copyload.i.i.i.i = load i32, ptr %i.y, align 1, !alias.scope !93, !noalias !91
  %i.z = zext i32 %.sroa.017.0.copyload.i.i.i.i to i64
  %i.aa = shl nuw nsw i64 %i.x, 3
  %i.ab = shl nuw nsw i64 %i.z, %i.aa
  %i.ac = or i64 %i.ab, %i.w
  br label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit

bb.l:                                             ; preds = %bb.j
  %i.ad = icmp eq i64 %.sroa.5.0.i, 1
  br i1 %i.ad, label %bb.n, label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit

bb.m:                                             ; preds = %bb.j
  %.sroa.019.0.copyload.i.i.i.i = load i16, ptr %.sroa.0.0.i, align 1, !alias.scope !93, !noalias !91
  %i.ae = zext i16 %.sroa.019.0.copyload.i.i.i.i to i64
  %i.af = add nsw i64 %.sroa.5.0.i, -2            ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %i.af
  %.sroa.021.0.copyload.i.i.i.i = load i16, ptr %i.ag, align 1, !alias.scope !93, !noalias !91
  %i.ah = zext i16 %.sroa.021.0.copyload.i.i.i.i to i64
  %i.ai = shl nuw nsw i64 %i.af, 3
  %i.aj = shl nuw nsw i64 %i.ah, %i.ai
  %i.ak = or i64 %i.aj, %i.ae
  br label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit

bb.n:                                             ; preds = %bb.l
  %i.al = load i8, ptr %.sroa.0.0.i, align 1, !alias.scope !93, !noalias !91, !noundef !5
  %i.am = zext i8 %i.al to i64
  br label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit

bb.o:                                             ; preds = %bb.i
  %i.an = getelementptr i8, ptr %.sroa.0.0.i, i64 %.sroa.5.0.i
  %i.ao = getelementptr i8, ptr %i.an, i64 -8
  %.sroa.013.0.copyload.i.i.i.i = load i64, ptr %i.ao, align 1, !alias.scope !93, !noalias !91
  %i.ap = shl nuw nsw i64 %.sroa.5.0.i, 3
  %i.aq = sub nuw nsw i64 128, %i.ap
  %i.ar = lshr i64 %.sroa.013.0.copyload.i.i.i.i, %i.aq
  br label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit

bb.p:                                             ; preds = %bb.g
  %i.as = getelementptr i8, ptr %.sroa.0.0.i, i64 %.sroa.5.0.i
  %i.at = getelementptr i8, ptr %i.as, i64 -8
  %.sroa.09.0.copyload.i.i.i.i = load i64, ptr %i.at, align 1, !alias.scope !93, !noalias !91
  %.neg.i.i.i.i = mul nuw nsw i64 %.sroa.5.0.i, 56
  %i.au = and i64 %.neg.i.i.i.i, 56
  %i.av = lshr i64 %.sroa.09.0.copyload.i.i.i.i, %i.au
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.g
  %.sroa.0.1.i.i.i.i = phi i64 [ %i.av, %bb.p ], [ 0, %bb.g ]
  %i.aw = icmp eq i64 %.sroa.5.0.i, 24
  %i.ax = select i1 %i.aw, i64 0, i64 %i.o
  %spec.select.i.i.i.i = or i64 %.sroa.0.1.i.i.i.i, %i.ax
  br label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.a: ; preds = %.noexc63
  %5 = extractvalue { ptr, i64 } %i.k, 1
  %6 = ptrtoint ptr %i.l to i64
  br label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit

bb.r:                                             ; preds = %bb.b
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !nonnull !5, !noundef !5 ; 11 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bb = load i64, ptr %i.ba, align 8, !noundef !5 ; 18 uses
  %i.bc = icmp ult i64 %i.bb, 25
  br i1 %i.bc, label %bb.t, label %bb.s, !prof !6

bb.s:                                             ; preds = %bb.r
  %i.bd = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.az, i64 noundef %i.bb)
          to label %.noexc66 unwind label %bb.ah, !noalias !94 ; 2 uses

.noexc66:                                         ; preds = %bb.s
  %i.be = extractvalue { ptr, i64 } %i.bd, 0      ; 2 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %.invoke, label %bb.ag, !prof !7

bb.t:                                             ; preds = %bb.r
  %i.bg = shl nuw nsw i64 %i.bb, 56
  %i.bh = or disjoint i64 %i.bg, -4611686018427387904 ; 7 uses
  %i.bi = icmp samesign ugt i64 %i.bb, 15
  br i1 %i.bi, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bj = icmp samesign ugt i64 %i.bb, 7
  br i1 %i.bj, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.t
  %.sroa.05.0.copyload.i.i.i = load i64, ptr %i.az, align 1, !alias.scope !95
  %i.bk = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.07.0.copyload.i.i.i = load i64, ptr %i.bk, align 1, !alias.scope !95
  %i.bl = icmp eq i64 %i.bb, 16
  br i1 %i.bl, label %bb.af, label %bb.ae

bb.w:                                             ; preds = %bb.u
  %i.bm = icmp samesign ugt i64 %i.bb, 3
  br i1 %i.bm, label %bb.z, label %bb.y

bb.x:                                             ; preds = %bb.u
  %.sroa.011.0.copyload.i.i.i = load i64, ptr %i.az, align 1, !alias.scope !95 ; 2 uses
  %i.bn = icmp eq i64 %i.bb, 8
  br i1 %i.bn, label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit.thread, label %bb.ad

bb.y:                                             ; preds = %bb.w
  %i.bo = icmp samesign ugt i64 %i.bb, 1
  br i1 %i.bo, label %bb.ab, label %bb.aa

bb.z:                                             ; preds = %bb.w
  %.sroa.015.0.copyload.i.i.i = load i32, ptr %i.az, align 1, !alias.scope !95
  %i.bp = zext i32 %.sroa.015.0.copyload.i.i.i to i64
  %i.bq = add nsw i64 %i.bb, -4                   ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.bq
  %.sroa.017.0.copyload.i.i.i = load i32, ptr %i.br, align 1, !alias.scope !95
  %i.bs = zext i32 %.sroa.017.0.copyload.i.i.i to i64
  %i.bt = shl nuw nsw i64 %i.bq, 3
  %i.bu = shl nuw nsw i64 %i.bs, %i.bt
  %i.bv = or i64 %i.bu, %i.bp
  br label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit.thread

bb.aa:                                            ; preds = %bb.y
  %i.bw = icmp eq i64 %i.bb, 1
  br i1 %i.bw, label %bb.ac, label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit.thread

bb.ab:                                            ; preds = %bb.y
  %.sroa.019.0.copyload.i.i.i = load i16, ptr %i.az, align 1, !alias.scope !95
  %i.bx = zext i16 %.sroa.019.0.copyload.i.i.i to i64
  %i.by = add nsw i64 %i.bb, -2                   ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.by
  %.sroa.021.0.copyload.i.i.i = load i16, ptr %i.bz, align 1, !alias.scope !95
  %i.ca = zext i16 %.sroa.021.0.copyload.i.i.i to i64
  %i.cb = shl nuw nsw i64 %i.by, 3
  %i.cc = shl nuw nsw i64 %i.ca, %i.cb
  %i.cd = or i64 %i.cc, %i.bx
  br label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit.thread

bb.ac:                                            ; preds = %bb.aa
  %i.ce = load i8, ptr %i.az, align 1, !alias.scope !95, !noundef !5
  %i.cf = zext i8 %i.ce to i64
  br label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit.thread

bb.ad:                                            ; preds = %bb.x
  %i.cg = getelementptr i8, ptr %i.az, i64 %i.bb
  %i.ch = getelementptr i8, ptr %i.cg, i64 -8
  %.sroa.013.0.copyload.i.i.i = load i64, ptr %i.ch, align 1, !alias.scope !95
  %i.ci = shl nuw nsw i64 %i.bb, 3
  %i.cj = sub nuw nsw i64 128, %i.ci
  %i.ck = lshr i64 %.sroa.013.0.copyload.i.i.i, %i.cj
  br label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit.thread

bb.ae:                                            ; preds = %bb.v
  %i.cl = getelementptr i8, ptr %i.az, i64 %i.bb
  %i.cm = getelementptr i8, ptr %i.cl, i64 -8
  %.sroa.09.0.copyload.i.i.i = load i64, ptr %i.cm, align 1, !alias.scope !95
  %.neg.i.i.i = mul nuw nsw i64 %i.bb, 56
  %i.cn = and i64 %.neg.i.i.i, 56
  %i.co = lshr i64 %.sroa.09.0.copyload.i.i.i, %i.cn
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.v
  %.sroa.0.1.i.i.i = phi i64 [ %i.co, %bb.ae ], [ 0, %bb.v ]
  %i.cp = icmp eq i64 %i.bb, 24
  %i.cq = select i1 %i.cp, i64 0, i64 %i.bh
  %spec.select.i.i.i = or i64 %.sroa.0.1.i.i.i, %i.cq
  br label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit.thread

.invoke:                                          ; preds = %.noexc66, %.noexc63
  invoke void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #21
          to label %.cont unwind label %bb.ah, !noalias !94

.cont:                                            ; preds = %.invoke
  unreachable

bb.ag:                                            ; preds = %.noexc66
  %i.cr = extractvalue { ptr, i64 } %i.bd, 1
  %7 = ptrtoint ptr %i.be to i64
  br label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit.thread

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameECsjNOSlFB5dgD_7ty_wasm.exit: ; preds = %bb.ak, %bb.al, %bb.ah
  %.sroa.028.0 = phi i1 [ true, %bb.ah ], [ %.sroa.028.1, %bb.al ], [ %.sroa.028.1, %bb.ak ]
  %.pn58 = phi { ptr, i32 } [ %i.cs, %bb.ah ], [ %.pn, %bb.al ], [ %.pn, %bb.ak ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECsjNOSlFB5dgD_7ty_wasm(ptr noalias noundef align 8 dereferenceable(24) %2) #22
          to label %bb.bb unwind label %bb.ay

bb.ah:                                            ; preds = %.invoke, %bb.aq, %bb.s, %bb.d, %bb.c
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameECsjNOSlFB5dgD_7ty_wasm.exit

_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit: ; preds = %bb.i, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.q, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.a
  %.sroa.4.0.i.i = phi i64 [ %5, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.a ], [ %spec.select.i.i.i.i, %bb.q ], [ %i.o, %bb.i ], [ %i.o, %bb.l ], [ %i.o, %bb.k ], [ %i.o, %bb.m ], [ %i.o, %bb.n ], [ %i.o, %bb.o ] ; 2 uses
  %.sroa.3.0.i.i = phi i64 [ %i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.a ], [ %.sroa.07.0.copyload.i.i.i.i, %bb.q ], [ 0, %bb.i ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.m ], [ 0, %bb.n ], [ %i.ar, %bb.o ] ; 2 uses
  %.sroa.0.0.i.i = phi i64 [ %6, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.a ], [ %.sroa.05.0.copyload.i.i.i.i, %bb.q ], [ %.sroa.011.0.copyload.i.i.i.i, %bb.i ], [ 0, %bb.l ], [ %i.ac, %bb.k ], [ %i.ak, %bb.m ], [ %i.am, %bb.n ], [ %.sroa.011.0.copyload.i.i.i.i, %bb.o ] ; 2 uses
  br i1 %.not, label %bb.ai, label %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit.thread

_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit.thread: ; preds = %bb.ag, %bb.af, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.x, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit
  %.sroa.0.0106 = phi i64 [ %.sroa.0.0.i.i, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit ], [ %7, %bb.ag ], [ %.sroa.05.0.copyload.i.i.i, %bb.af ], [ %.sroa.011.0.copyload.i.i.i, %bb.x ], [ 0, %bb.aa ], [ %i.bv, %bb.z ], [ %i.cd, %bb.ab ], [ %i.cf, %bb.ac ], [ %.sroa.011.0.copyload.i.i.i, %bb.ad ] ; 5 uses
  %.sroa.8.0104 = phi i64 [ %.sroa.3.0.i.i, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit ], [ %i.bb, %bb.ag ], [ %.sroa.07.0.copyload.i.i.i, %bb.af ], [ 0, %bb.x ], [ 0, %bb.aa ], [ 0, %bb.z ], [ 0, %bb.ab ], [ 0, %bb.ac ], [ %i.ck, %bb.ad ] ; 3 uses
  %.sroa.9.0101 = phi i64 [ %.sroa.4.0.i.i, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit ], [ %i.cr, %bb.ag ], [ %spec.select.i.i.i, %bb.af ], [ %i.bh, %bb.x ], [ %i.bh, %bb.aa ], [ %i.bh, %bb.z ], [ %i.bh, %bb.ab ], [ %i.bh, %bb.ac ], [ %i.bh, %bb.ad ] ; 7 uses
  %i.ct = load i64, ptr %1, align 8, !range !8, !noundef !5
  %switch = icmp ugt i64 %i.ct, -3
  br i1 %switch, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ar, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit.thread, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEECsjNOSlFB5dgD_7ty_wasm.exit, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit
  %.sroa.0.0107 = phi i64 [ %.sroa.0.0106, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit.thread ], [ %.sroa.0.0.i.i, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit ], [ %.sroa.0.0106, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEECsjNOSlFB5dgD_7ty_wasm.exit ], [ %.sroa.0.0106, %bb.ar ]
  %.sroa.8.0105 = phi i64 [ %.sroa.8.0104, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit.thread ], [ %.sroa.3.0.i.i, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit ], [ %.sroa.8.0104, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEECsjNOSlFB5dgD_7ty_wasm.exit ], [ %.sroa.8.0104, %bb.ar ]
  %.sroa.9.0102 = phi i64 [ %.sroa.9.0101, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit.thread ], [ %.sroa.4.0.i.i, %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit ], [ %.sroa.9.0101, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEECsjNOSlFB5dgD_7ty_wasm.exit ], [ %.sroa.9.0101, %bb.ar ]
  %.sroa.023.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 624
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.023.sroa.0.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %0, ptr noundef nonnull align 8 dereferenceable(544) %1, i64 544, i1 false)
  %.sroa.023.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i64 -2, ptr %.sroa.023.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.023.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 648
  store i64 -1, ptr %.sroa.023.sroa.6.0..sroa_idx, align 8
  %.sroa.023.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 672
  store i64 %.sroa.0.0107, ptr %.sroa.023.sroa.8.0..sroa_idx, align 8
  %.sroa.023.sroa.8.sroa.4.0..sroa.023.sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 680
  store i64 %.sroa.8.0105, ptr %.sroa.023.sroa.8.sroa.4.0..sroa.023.sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.023.sroa.8.sroa.5.0..sroa.023.sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 688
  store i64 %.sroa.9.0102, ptr %.sroa.023.sroa.8.sroa.5.0..sroa.023.sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 696
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx, i8 0, i64 32, i1 false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsECsjNOSlFB5dgD_7ty_wasm.exit

bb.aj:                                            ; preds = %_RNCINvMNtCs4o81Y09oZk1_10ty_project8metadataNtB5_15ProjectMetadata12from_optionsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEs0_0CsjNOSlFB5dgD_7ty_wasm.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs0_NtNtCs4o81Y09oZk1_10ty_project8metadata9pyprojectNtB5_7Project35resolve_requires_python_lower_bound(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %3)
          to label %bb.an unwind label %bb.am

bb.ak:                                            ; preds = %bb.ax, %bb.am
  %.sroa.028.1 = phi i1 [ false, %bb.ax ], [ true, %bb.am ] ; 2 uses
  %.pn = phi { ptr, i32 } [ %i.dm, %bb.ax ], [ %i.cv, %bb.am ] ; 2 uses
  %.sroa.9.23.extract.shift.mask = and i64 %.sroa.9.0101, -72057594037927936
  %i.cu = icmp eq i64 %.sroa.9.23.extract.shift.mask, -2882303761517117440
  br i1 %i.cu, label %bb.al, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameECsjNOSlFB5dgD_7ty_wasm.exit, !prof !7

bb.al:                                            ; preds = %bb.ak
  %8 = inttoptr i64 %.sroa.0.0106 to ptr
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %8, i64 noundef %.sroa.9.0101)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameECsjNOSlFB5dgD_7ty_wasm.exit unwind label %bb.ay, !noalias !96

bb.am:                                            ; preds = %bb.an, %bb.aj
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.an:                                            ; preds = %bb.aj
  invoke void @_RINvXs_NtCsfDzkztWVnn_18ty_module_resolver8strategyNtB5_16FallibleStrategyNtB5_24MisconfigurationStrategy12fallback_optINtNtCs4NRVxsYgnAr_4core6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEENtNtB3m_9pyproject26ResolveRequiresPythonErrorNCINvMB3m_NtB3m_15ProjectMetadata12from_optionsBN_Es2_0ECsjNOSlFB5dgD_7ty_wasm(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %4, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.b)
          to label %bb.ao unwind label %bb.am

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.cw = load i64, ptr %i.c, align 8, !range !9, !noundef !5
  %i.cx = trunc nuw i64 %i.cw to i1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.033.0.copyload = load i64, ptr %i.cy, align 8 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.434.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.cx, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.436.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.sroa.7, i64 24, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.033.0.copyload, ptr %i.cz, align 8
  store i64 -3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.7)
  %.sroa.9.23.extract.shift84.mask = and i64 %.sroa.9.0101, -72057594037927936
  %i.da = icmp eq i64 %.sroa.9.23.extract.shift84.mask, -2882303761517117440
  br i1 %i.da, label %bb.aq, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameECsjNOSlFB5dgD_7ty_wasm.exit70, !prof !7

bb.aq:                                            ; preds = %bb.ap
  %9 = inttoptr i64 %.sroa.0.0106 to ptr
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %9, i64 noundef %.sroa.9.0101)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameECsjNOSlFB5dgD_7ty_wasm.exit70 unwind label %bb.ah, !noalias !97

bb.ar:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.sroa.7, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.7)
  %switch119 = icmp ugt i64 %.sroa.033.0.copyload, -3
  br i1 %switch119, label %bb.ai, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.sroa.016.0.copyload = load i64, ptr %1, align 8 ; 4 uses
  %.not56 = icmp eq i64 %.sroa.016.0.copyload, -2
  br i1 %.not56, label %.thread118, label %bb.at

.thread118:                                       ; preds = %bb.as
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  store i64 -1, ptr %i.db, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 -1, ptr %i.dc, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  store i64 -1, ptr %i.dd, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 -1, ptr %i.de, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store i64 -1, ptr %i.df, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.521)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.521, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, i64 24, i1 false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEECsjNOSlFB5dgD_7ty_wasm.exit

bb.at:                                            ; preds = %bb.as
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %.sroa.016.0.copyload, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.5.0..sroa_idx18, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.5.0..sroa_idx, i64 240, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.521)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.521, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98)
  %i.dg = icmp eq i64 %.sroa.016.0.copyload, -1
  br i1 %i.dg, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEECsjNOSlFB5dgD_7ty_wasm.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !100)
  %i.dh = icmp eq i64 %.sroa.016.0.copyload, 0
  br i1 %i.dh, label %bb.av, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEECsjNOSlFB5dgD_7ty_wasm.exit

bb.av:                                            ; preds = %bb.au
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102)
  %i.dj = load ptr, ptr %i.di, align 8, !alias.scope !103, !nonnull !5, !noundef !5
  %i.dk = atomicrmw add ptr %i.dj, i64 -1 release, align 8, !noalias !103
  %i.dl = icmp eq i64 %i.dk, 1
  br i1 %i.dl, label %bb.aw, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEECsjNOSlFB5dgD_7ty_wasm.exit

bb.aw:                                            ; preds = %bb.av
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufE9drop_slowCs2Qp84xiUxLo_17ruff_ranged_value(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.di)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEECsjNOSlFB5dgD_7ty_wasm.exit unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dm = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.033.0.copyload, ptr %i.a, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.di, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, i64 24, i1 false)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsECsjNOSlFB5dgD_7ty_wasm(ptr noalias noundef align 8 dereferenceable(248) %i.a) #22
          to label %bb.ak unwind label %bb.ay

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEECsjNOSlFB5dgD_7ty_wasm.exit: ; preds = %.thread118, %bb.av, %bb.au, %bb.at, %bb.aw
  store i64 %.sroa.033.0.copyload, ptr %i.a, align 8
  %.sroa.521.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.521.0..sroa_idx22, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.521, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.521)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %1, ptr noundef nonnull align 8 dereferenceable(248) %i.a, i64 248, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ai

bb.ay:                                            ; preds = %bb.bz, %bb.al, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEECsjNOSlFB5dgD_7ty_wasm.exit, %bb.ax, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameECsjNOSlFB5dgD_7ty_wasm.exit
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameECsjNOSlFB5dgD_7ty_wasm.exit70: ; preds = %bb.ap, %bb.aq
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjNOSlFB5dgD_7ty_wasm(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECsjNOSlFB5dgD_7ty_wasm.exit.i unwind label %bb.az

bb.az:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameECsjNOSlFB5dgD_7ty_wasm.exit70
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjNOSlFB5dgD_7ty_wasm(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %.thread unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECsjNOSlFB5dgD_7ty_wasm.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameECsjNOSlFB5dgD_7ty_wasm.exit70
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjNOSlFB5dgD_7ty_wasm(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECsjNOSlFB5dgD_7ty_wasm.exit unwind label %bb.bc

bb.bb:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameECsjNOSlFB5dgD_7ty_wasm.exit
  br i1 %.sroa.028.0, label %.thread, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEECsjNOSlFB5dgD_7ty_wasm.exit

bb.bc:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECsjNOSlFB5dgD_7ty_wasm.exit.i
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %.thread

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECsjNOSlFB5dgD_7ty_wasm.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECsjNOSlFB5dgD_7ty_wasm.exit.i
  %i.dr = load i64, ptr %1, align 8, !range !8, !alias.scope !104, !noundef !5
  %i.ds = icmp eq i64 %i.dr, -2
  br i1 %i.ds, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEECsjNOSlFB5dgD_7ty_wasm.exit.i, label %bb.bd

bb.bd:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECsjNOSlFB5dgD_7ty_wasm.exit
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsECsjNOSlFB5dgD_7ty_wasm(ptr noalias noundef nonnull align 8 dereferenceable(544) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEECsjNOSlFB5dgD_7ty_wasm.exit.i unwind label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.dt = landingpad { ptr, i32 }
          cleanup
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 248
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsEECsjNOSlFB5dgD_7ty_wasm(ptr noalias noundef align 8 dereferenceable(120) %i.du) #22
          to label %.body.i unwind label %bb.by

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEECsjNOSlFB5dgD_7ty_wasm.exit.i: ; preds = %bb.bd, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECsjNOSlFB5dgD_7ty_wasm.exit
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8, !range !8, !alias.scope !105, !noundef !5
  %i.dx = icmp eq i64 %i.dw, -2
  br i1 %i.dx, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsEECsjNOSlFB5dgD_7ty_wasm.exit.i, label %bb.bf

bb.bf:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEECsjNOSlFB5dgD_7ty_wasm.exit.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value19RelativeGlobPatternEEEECsjNOSlFB5dgD_7ty_wasm(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.dv)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsECsjNOSlFB5dgD_7ty_wasm.exit.i.i unwind label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.dy = landingpad { ptr, i32 }
          cleanup
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 304
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value19RelativeGlobPatternEEEECsjNOSlFB5dgD_7ty_wasm(ptr noalias noundef align 8 dereferenceable(56) %i.dz) #22
          to label %.body.i unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsECsjNOSlFB5dgD_7ty_wasm.exit.i.i: ; preds = %bb.bf
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 304
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value19RelativeGlobPatternEEEECsjNOSlFB5dgD_7ty_wasm(ptr noalias noundef align 8 dereferenceable(56) %i.eb)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsEECsjNOSlFB5dgD_7ty_wasm.exit.i unwind label %bb.bi

.body.i:                                          ; preds = %bb.bi, %bb.bg, %bb.be
  %.pn.i = phi { ptr, i32 } [ %i.dt, %bb.be ], [ %i.ed, %bb.bi ], [ %i.dy, %bb.bg ]
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 408
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options5RulesEECsjNOSlFB5dgD_7ty_wasm(ptr noalias noundef align 8 dereferenceable(56) %i.ec) #22
          to label %bb.bj unwind label %bb.by

bb.bi:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsECsjNOSlFB5dgD_7ty_wasm.exit.i.i
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsEECsjNOSlFB5dgD_7ty_wasm.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsECsjNOSlFB5dgD_7ty_wasm.exit.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEECsjNOSlFB5dgD_7ty_wasm.exit.i
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 408
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options5RulesEECsjNOSlFB5dgD_7ty_wasm(ptr noalias noundef align 8 dereferenceable(56) %i.ee)
          to label %bb.bl unwind label %bb.bk

bb.bj:                                            ; preds = %bb.bk, %.body.i
  %.pn2.i = phi { ptr, i32 } [ %i.eg, %bb.bk ], [ %.pn.i, %.body.i ]
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 368
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15TerminalOptionsEECsjNOSlFB5dgD_7ty_wasm(ptr noalias noundef align 8 dereferenceable(40) %i.ef) #22
          to label %bb.bq unwind label %bb.by

bb.bk:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsEECsjNOSlFB5dgD_7ty_wasm.exit.i
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.bl:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsEECsjNOSlFB5dgD_7ty_wasm.exit.i
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 368
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106)
  %i.ei = load i64, ptr %i.eh, align 8, !range !8, !alias.scope !107, !noundef !5 ; 3 uses
  %i.ej = icmp eq i64 %i.ei, -2
  br i1 %i.ej, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15TerminalOptionsEECsjNOSlFB5dgD_7ty_wasm.exit.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !109)
  %i.ek = icmp eq i64 %i.ei, -1
  br i1 %i.ek, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15TerminalOptionsEECsjNOSlFB5dgD_7ty_wasm.exit.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111)
  %i.el = icmp eq i64 %i.ei, 0
  br i1 %i.el, label %bb.bo, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15TerminalOptionsEECsjNOSlFB5dgD_7ty_wasm.exit.i
end_hunk_0
