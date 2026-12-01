Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.01?download=true
inline.NumInlined: 12775
inline.NumDeleted: 7325
loop-unroll.NumRuntimeUnrolled: 149
loop-unroll.NumUnrolled: 149
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [35 x i8] c"crates/ruff_python_ast/src/name.rs\00", align 1, !guid !13
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\22\00\00\00\00\00\00\008\00\00\00\0E\00\00\00" }>, align 8, !guid !13
@2 = private unnamed_addr constant [77 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/alloc/src/vec/mod.rs\00", align 1, !guid !13
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"L\00\00\00\00\00\00\00\AE\0B\00\00$\00\00\00" }>, align 8, !guid !13
@4 = private unnamed_addr constant [17 x i8] c"capacity overflow", align 1, !guid !13
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"L\00\00\00\00\00\00\00\EC\0F\00\00\0D\00\00\00" }>, align 8, !guid !13
@6 = private unnamed_addr constant [49 x i8] c"crates/ty_python_semantic/src/types/call/bind.rs\00", align 1, !guid !13
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"0\00\00\00\00\00\00\00\1F\10\00\00!\00\00\00" }>, align 8, !guid !13
@8 = private unnamed_addr constant [6 x i8] c"\01`\C0\01`\00", align 1, !guid !13
@9 = private unnamed_addr constant [45 x i8] c"crates/ty_python_semantic/src/types/tuple.rs\00", align 1, !guid !13
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @9, [16 x i8] c",\00\00\00\00\00\00\00\06\0B\00\00&\00\00\00" }>, align 8, !guid !13
@11 = private unnamed_addr constant [48 x i8] c"crates/ty_python_semantic/src/semantic_model.rs\00", align 1, !guid !13
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c"/\00\00\00\00\00\00\00'\01\00\00\1F\00\00\00" }>, align 8, !guid !13
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c"/\00\00\00\00\00\00\006\01\00\00\17\00\00\00" }>, align 8, !guid !13
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @11, [16 x i8] c"/\00\00\00\00\00\00\00\0E\01\00\00\17\00\00\00" }>, align 8, !guid !13
@15 = private unnamed_addr constant [37 x i8] c"crates/ty_python_core/src/use_def.rs\00", align 1, !guid !13
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @15, [16 x i8] c"$\00\00\00\00\00\00\00\97\04\00\000\00\00\00" }>, align 8, !guid !13
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @15, [16 x i8] c"$\00\00\00\00\00\00\00\9B\04\00\00,\00\00\00" }>, align 8, !guid !13
@18 = private unnamed_addr constant [5 x i8] c"panic", align 1, !guid !13
@19 = private unnamed_addr constant [2 x i8] c"io", align 1, !guid !13
@20 = private unnamed_addr constant [14 x i8] c"invalid-syntax", align 1, !guid !13
@21 = private unnamed_addr constant [13 x i8] c"revealed-type", align 1, !guid !13
@22 = private unnamed_addr constant [12 x i8] c"unknown-rule", align 1, !guid !13
@23 = private unnamed_addr constant [12 x i8] c"invalid-glob", align 1, !guid !13
@24 = private unnamed_addr constant [13 x i8] c"empty-include", align 1, !guid !13
@25 = private unnamed_addr constant [29 x i8] c"unnecessary-overrides-section", align 1, !guid !13
@26 = private unnamed_addr constant [25 x i8] c"useless-overrides-section", align 1, !guid !13
@27 = private unnamed_addr constant [18 x i8] c"deprecated-setting", align 1, !guid !13
@28 = private unnamed_addr constant [26 x i8] c"unsupported-python-version", align 1, !guid !13
@29 = private unnamed_addr constant [11 x i8] c"unformatted", align 1, !guid !13
@30 = private unnamed_addr constant [18 x i8] c"invalid-cli-option", align 1, !guid !13
@31 = private unnamed_addr constant [15 x i8] c"preview-feature", align 1, !guid !13
@32 = private unnamed_addr constant [14 x i8] c"internal-error", align 1, !guid !13
@33 = private unnamed_addr constant [10 x i8] c"\06class \C0\C0\00", align 1, !guid !13
@34 = private unnamed_addr constant [52 x i8] c"crates/ty_python_semantic/src/types/list_members.rs\00", align 1, !guid !13
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @34, [16 x i8] c"3\00\00\00\00\00\00\00d\00\00\00 \00\00\00" }>, align 8, !guid !13
@36 = private unnamed_addr constant [67 x i8] c"crates/ty_python_semantic/src/types/ide_support/unused_bindings.rs\00", align 1, !guid !13
@37 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @36, [16 x i8] c"B\00\00\00\00\00\00\00r\00\00\00\0E\00\00\00" }>, align 8, !guid !13
@38 = private unnamed_addr constant [66 x i8] c"internal error: entered unreachable code: TypedDict field expected", align 1, !guid !13
@39 = private unnamed_addr constant [50 x i8] c"crates/ty_python_semantic/src/types/typed_dict.rs\00", align 1, !guid !13
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @39, [16 x i8] c"1\00\00\00\00\00\00\00\18\02\00\00\1E\00\00\00" }>, align 8, !guid !13
@41 = private unnamed_addr constant [47 x i8] c"every TDD constraint should have a source order", align 1, !guid !13
@42 = private unnamed_addr constant [51 x i8] c"crates/ty_python_semantic/src/types/constraints.rs\00", align 1, !guid !13
@43 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @42, [16 x i8] c"2\00\00\00\00\00\00\00\8D\0F\00\00\1E\00\00\00" }>, align 8, !guid !13
@44 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsK_NtCs4NRVxsYgnAr_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt }>, align 8, !guid !13
@45 = private unnamed_addr constant [60 x i8] c"internal error: entered unreachable code: invalid Once state", align 1, !guid !13
@46 = private unnamed_addr constant [87 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/std/src/sys/sync/once/futex.rs\00", align 1, !guid !13
@47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"V\00\00\00\00\00\00\00`\00\00\00\12\00\00\00" }>, align 8, !guid !13
@48 = private unnamed_addr constant [104 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/compact_str-0.10.0/src/repr/mod.rs\00", align 1, !guid !13
@49 = private unnamed_addr constant [36 x i8] c"Tried to shrink to a larger capacity", align 1, !guid !13
@50 = private unnamed_addr constant [81 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/alloc/src/raw_vec/mod.rs\00", align 1, !guid !13
@51 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @50, [16 x i8] c"P\00\00\00\00\00\00\00.\03\00\00\09\00\00\00" }>, align 8, !guid !13
@_RNvNtNtNtCs4NRVxsYgnAr_4core7unicode12unicode_data11white_space14WHITESPACE_MAP = external local_unnamed_addr global [256 x i8]
@52 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @48, [16 x i8] c"g\00\00\00\00\00\00\00\13\03\00\00\0D\00\00\00" }>, align 8, !guid !13
@53 = private unnamed_addr constant [33 x i8] c"crates/ty_python_core/src/lib.rs\00", align 1, !guid !13
@54 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @53, [16 x i8] c" \00\00\00\00\00\00\00\0E\03\00\00#\00\00\00" }>, align 8, !guid !13
@55 = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1, !guid !13
@56 = private unnamed_addr constant [82 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/std/src/sync/once_lock.rs\00", align 1, !guid !13
@57 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @56, [16 x i8] c"Q\00\00\00\00\00\00\00y\02\00\00\1B\00\00\00" }>, align 8, !guid !13
@_RNvCsaSrGj5dYoxL_8thin_vec12EMPTY_HEADER = external global { i64, i64 }
@58 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsoTR8nlGN3X_18ty_python_semantic, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_char, ptr @_RNvYNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_fmtCsoTR8nlGN3X_18ty_python_semantic }>, align 8, !guid !13
@59 = private unnamed_addr constant [55 x i8] c"a Display implementation returned an error unexpectedly", align 1, !guid !13
@60 = private unnamed_addr constant [76 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/alloc/src/string.rs\00", align 1, !guid !13
@61 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @60, [16 x i8] c"K\00\00\00\00\00\00\00q\0B\00\00\0E\00\00\00" }>, align 8, !guid !13
@62 = private unnamed_addr constant [5 x i8] c"Error", align 1, !guid !13
@63 = private unnamed_addr constant [95 x i8] c"/rustc/8bab26f4f68e0e26f0bb7960be334d5b520ea452/library/alloc/src/vec/spec_from_iter_nested.rs\00", align 1, !guid !13
@64 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @63, [16 x i8] c"^\00\00\00\00\00\00\009\00\00\00\12\00\00\00" }>, align 8, !guid !13

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMCsg7m2K3K1Fzf_11compact_strNtB3_13CompactString3newNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECsoTR8nlGN3X_18ty_python_semantic(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(16) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !107 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 15 ; 3 uses
  %i.c = load i8, ptr %i.b, align 1, !range !14, !alias.scope !108, !noundef !15 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !108, !noundef !15 ; 2 uses
  %i.f = and i64 %i.e, 72057594037927935
  %i.g = icmp ult i8 %i.c, -48
  %i.h = zext i8 %i.c to i64
  %i.i = add nsw i64 %i.h, -192
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.i, i64 16)
  %.sroa.0.0.i.i = select i1 %i.g, i64 %spec.store.select.i.i, i64 %i.f ; 18 uses
  %i.j = icmp ugt i8 %i.c, -49                    ; 2 uses
  %i.k = load ptr, ptr %i.a, align 8, !alias.scope !108 ; 2 uses
  %.sroa.01.0.i.i = select i1 %i.j, ptr %i.k, ptr %i.a ; 10 uses
  %i.l = icmp samesign ult i64 %.sroa.0.0.i.i, 25
  %i.m = lshr i64 %i.e, 56
  %i.n = trunc nuw i64 %i.m to i8
  br i1 %i.l, label %bb.g, label %bb.f, !prof !16

bb.b:                                             ; preds = %bb.w, %bb.v, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %storemerge.i, ptr %0, align 8
  %.sroa.3.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink8.i, ptr %.sroa.3.0..sroa_idx35, align 8
  %.sroa.4.0..sroa_idx37 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink.i, ptr %.sroa.4.0..sroa_idx37, align 8
  ret void

bb.c:                                             ; preds = %bb.t, %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !109)
  call void @llvm.experimental.noalias.scope.decl(metadata !110)
  call void @llvm.experimental.noalias.scope.decl(metadata !111)
  call void @llvm.experimental.noalias.scope.decl(metadata !112)
  %i.p = load i8, ptr %i.b, align 1, !range !14, !alias.scope !113, !noundef !15
  %i.q = and i8 %i.p, -2
  %switch.i.i.i.i7 = icmp eq i8 %i.q, -48
  br i1 %switch.i.i.i.i7, label %bb.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECsoTR8nlGN3X_18ty_python_semantic.exit11

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !114)
  %.pn.i.i.i.i.i8 = load ptr, ptr %i.a, align 8, !alias.scope !115, !nonnull !15, !noundef !15
  %.sroa.0.0.i.i.i.i.i9 = getelementptr inbounds i8, ptr %.pn.i.i.i.i.i8, i64 -8
  %i.r = atomicrmw add ptr %.sroa.0.0.i.i.i.i.i9, i64 -1 release, align 8, !noalias !115
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECsoTR8nlGN3X_18ty_python_semantic.exit11, !prof !17

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMNtNtCsj8vhLppEnlJ_8char_str4repr11heap_bufferNtB2_10HeapBuffer22dealloc_last_reference(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECsoTR8nlGN3X_18ty_python_semantic.exit11 unwind label %bb.x

bb.f:                                             ; preds = %bb.a
  %i.t = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i.i, i64 noundef %.sroa.0.0.i.i)
          to label %.noexc28 unwind label %bb.c, !noalias !116 ; 2 uses

.noexc28:                                         ; preds = %bb.f
  %i.u = extractvalue { ptr, i64 } %i.t, 0        ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.t, label %bb.u, !prof !17

bb.g:                                             ; preds = %bb.a
  %i.w = shl nuw nsw i64 %.sroa.0.0.i.i, 56
  %i.x = or disjoint i64 %i.w, -4611686018427387904 ; 7 uses
  %i.y = icmp samesign ugt i64 %.sroa.0.0.i.i, 15
  br i1 %i.y, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = icmp samesign ugt i64 %.sroa.0.0.i.i, 7
  br i1 %i.z, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.g
  %.sroa.05.0.copyload.i.i22 = load i64, ptr %.sroa.01.0.i.i, align 1, !alias.scope !117
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.01.0.i.i.sroa.sel = select i1 %i.j, ptr %.sroa.gep, ptr %i.d
  %.sroa.07.0.copyload.i.i23 = load i64, ptr %.sroa.01.0.i.i.sroa.sel, align 1, !alias.scope !117
  %i.aa = icmp eq i64 %.sroa.0.0.i.i, 16
  br i1 %i.aa, label %bb.s, label %bb.r

bb.j:                                             ; preds = %bb.h
  %i.ab = icmp samesign ugt i64 %.sroa.0.0.i.i, 3
  br i1 %i.ab, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.h
  %.sroa.011.0.copyload.i.i20 = load i64, ptr %.sroa.01.0.i.i, align 1, !alias.scope !117 ; 2 uses
  %i.ac = icmp eq i64 %.sroa.0.0.i.i, 8
  br i1 %i.ac, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i12, label %bb.q

bb.l:                                             ; preds = %bb.j
  %i.ad = icmp samesign ugt i64 %.sroa.0.0.i.i, 1
  br i1 %i.ad, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.j
  %.sroa.015.0.copyload.i.i18 = load i32, ptr %.sroa.01.0.i.i, align 1, !alias.scope !117
  %i.ae = zext i32 %.sroa.015.0.copyload.i.i18 to i64
  %i.af = add nsw i64 %.sroa.0.0.i.i, -4          ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i, i64 %i.af
  %.sroa.017.0.copyload.i.i19 = load i32, ptr %i.ag, align 1, !alias.scope !117
  %i.ah = zext i32 %.sroa.017.0.copyload.i.i19 to i64
  %i.ai = shl nuw nsw i64 %i.af, 3
  %i.aj = shl nuw nsw i64 %i.ah, %i.ai
  %i.ak = or i64 %i.aj, %i.ae
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i12

bb.n:                                             ; preds = %bb.l
  %i.al = icmp eq i64 %.sroa.0.0.i.i, 1
  br i1 %i.al, label %bb.p, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i12

bb.o:                                             ; preds = %bb.l
  %.sroa.019.0.copyload.i.i16 = load i16, ptr %.sroa.01.0.i.i, align 1, !alias.scope !117
  %i.am = zext i16 %.sroa.019.0.copyload.i.i16 to i64
  %i.an = add nsw i64 %.sroa.0.0.i.i, -2          ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i, i64 %i.an
  %.sroa.021.0.copyload.i.i17 = load i16, ptr %i.ao, align 1, !alias.scope !117
  %i.ap = zext i16 %.sroa.021.0.copyload.i.i17 to i64
  %i.aq = shl nuw nsw i64 %i.an, 3
  %i.ar = shl nuw nsw i64 %i.ap, %i.aq
  %i.as = or i64 %i.ar, %i.am
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i12

bb.p:                                             ; preds = %bb.n
  %i.at = load i8, ptr %.sroa.01.0.i.i, align 1, !alias.scope !117, !noundef !15
  %i.au = zext i8 %i.at to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i12

bb.q:                                             ; preds = %bb.k
  %i.av = getelementptr i8, ptr %.sroa.01.0.i.i, i64 %.sroa.0.0.i.i
  %i.aw = getelementptr i8, ptr %i.av, i64 -8
  %.sroa.013.0.copyload.i.i21 = load i64, ptr %i.aw, align 1, !alias.scope !117
  %i.ax = shl nuw nsw i64 %.sroa.0.0.i.i, 3
  %i.ay = sub nuw nsw i64 128, %i.ax
  %i.az = lshr i64 %.sroa.013.0.copyload.i.i21, %i.ay
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i12

bb.r:                                             ; preds = %bb.i
  %i.ba = getelementptr i8, ptr %.sroa.01.0.i.i, i64 %.sroa.0.0.i.i
  %i.bb = getelementptr i8, ptr %i.ba, i64 -8
  %.sroa.09.0.copyload.i.i24 = load i64, ptr %i.bb, align 1, !alias.scope !117
  %.neg.i.i25 = mul nuw nsw i64 %.sroa.0.0.i.i, 56
  %i.bc = and i64 %.neg.i.i25, 56
  %i.bd = lshr i64 %.sroa.09.0.copyload.i.i24, %i.bc
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.i
  %.sroa.0.1.i.i26 = phi i64 [ %i.bd, %bb.r ], [ 0, %bb.i ]
  %i.be = icmp eq i64 %.sroa.0.0.i.i, 24
  %i.bf = select i1 %i.be, i64 0, i64 %i.x
  %spec.select.i.i27 = or i64 %.sroa.0.1.i.i26, %i.bf
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i12

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i12: ; preds = %bb.s, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.k
  %.sroa.03.1.i.i13 = phi i64 [ %.sroa.07.0.copyload.i.i23, %bb.s ], [ 0, %bb.k ], [ 0, %bb.n ], [ 0, %bb.m ], [ 0, %bb.o ], [ 0, %bb.p ], [ %i.az, %bb.q ]
  %.sroa.02.0.i.i14 = phi i64 [ %.sroa.05.0.copyload.i.i22, %bb.s ], [ %.sroa.011.0.copyload.i.i20, %bb.k ], [ 0, %bb.n ], [ %i.ak, %bb.m ], [ %i.as, %bb.o ], [ %i.au, %bb.p ], [ %.sroa.011.0.copyload.i.i20, %bb.q ]
  %.sroa.0.0.i.i15 = phi i64 [ %spec.select.i.i27, %bb.s ], [ %i.x, %bb.k ], [ %i.x, %bb.n ], [ %i.x, %bb.m ], [ %i.x, %bb.o ], [ %i.x, %bb.p ], [ %i.x, %bb.q ]
  %3 = inttoptr i64 %.sroa.02.0.i.i14 to ptr
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit

bb.t:                                             ; preds = %.noexc28
  invoke void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #31
          to label %.noexc29 unwind label %bb.c, !noalias !118

.noexc29:                                         ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %.noexc28
  %i.bg = extractvalue { ptr, i64 } %i.t, 1
  %.pre = load i8, ptr %i.b, align 1, !range !14, !alias.scope !119
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit

_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit: ; preds = %bb.u, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i12
  %i.bh = phi i8 [ %.pre, %bb.u ], [ %i.n, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i12 ]
  %storemerge.i = phi ptr [ %i.u, %bb.u ], [ %3, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i12 ]
  %.sink8.i = phi i64 [ %.sroa.0.0.i.i, %bb.u ], [ %.sroa.03.1.i.i13, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i12 ]
  %.sink.i = phi i64 [ %i.bg, %bb.u ], [ %.sroa.0.0.i.i15, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i12 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !120)
  call void @llvm.experimental.noalias.scope.decl(metadata !121)
  call void @llvm.experimental.noalias.scope.decl(metadata !122)
  call void @llvm.experimental.noalias.scope.decl(metadata !123)
  %i.bi = and i8 %i.bh, -2
  %switch.i.i.i.i30 = icmp eq i8 %i.bi, -48
  br i1 %switch.i.i.i.i30, label %bb.v, label %bb.b

bb.v:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !124)
  %.pn.i.i.i.i.i31 = load ptr, ptr %i.a, align 8, !alias.scope !125, !nonnull !15, !noundef !15
  %.sroa.0.0.i.i.i.i.i32 = getelementptr inbounds i8, ptr %.pn.i.i.i.i.i31, i64 -8
  %i.bj = atomicrmw add ptr %.sroa.0.0.i.i.i.i.i32, i64 -1 release, align 8, !noalias !125
  %i.bk = icmp eq i64 %i.bj, 1
  br i1 %i.bk, label %bb.w, label %bb.b, !prof !17

bb.w:                                             ; preds = %bb.v
  call void @_RNvMNtNtCsj8vhLppEnlJ_8char_str4repr11heap_bufferNtB2_10HeapBuffer22dealloc_last_reference(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  br label %bb.b

bb.x:                                             ; preds = %bb.e
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECsoTR8nlGN3X_18ty_python_semantic.exit11: ; preds = %bb.d, %bb.c, %bb.e
  resume { ptr, i32 } %i.o
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14AbstractMethodEE10retain_mutNCINvMs_NtBH_5innerINtB3l_4CoreB1b_B1U_E15retain_in_orderNCINvMs4_NtBH_3mapINtB4h_8IndexMapB1b_B1U_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE6retainNCNvXNvMs1g_B1W_NtB1W_9ClassType16abstract_methodsB6B_NtB6q_11InnerTrait_17abstract_methods_0E0E0EB20_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !174 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 4 uses
  %i.b = alloca [36 x i8], align 4                ; 4 uses
  %i.c = alloca [12 x i8], align 4                ; 4 uses
  %i.d = alloca [36 x i8], align 4                ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !15 ; 6 uses
  %i.g = icmp ult i64 %i.f, 192153584101141163
  tail call void @llvm.assume(i1 %i.g)
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %.loopexit32, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !15, !noundef !15 ; 5 uses
  %i.k = load ptr, ptr %1, align 8, !alias.scope !175, !noalias !176, !nonnull !15, !align !18, !noundef !15 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !175, !noalias !176, !nonnull !15, !noundef !15 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !175, !noalias !176, !nonnull !15, !align !19, !noundef !15 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !175, !noalias !176, !nonnull !15, !align !18, !noundef !15 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.d
  %.sroa.0.0 = phi i64 [ %i.aj, %bb.d ], [ 0, %.preheader ] ; 6 uses
  %i.r = getelementptr inbounds nuw [48 x i8], ptr %i.j, i64 %.sroa.0.0 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !176)
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !177)
  call void @llvm.experimental.noalias.scope.decl(metadata !178)
  call void @llvm.experimental.noalias.scope.decl(metadata !179)
  call void @llvm.experimental.noalias.scope.decl(metadata !180)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !181
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.c, ptr noundef nonnull align 4 dereferenceable(12) %i.k, i64 12, i1 false), !noalias !181
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 39
  %i.u = load i8, ptr %i.t, align 1, !range !14, !alias.scope !182, !noundef !15 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !182, !noundef !15
  %i.x = and i64 %i.w, 72057594037927935
  %i.y = icmp ult i8 %i.u, -48
  %i.z = zext i8 %i.u to i64
  %i.aa = add nsw i64 %i.z, -192
  %spec.store.select.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.aa, i64 16)
  %.sroa.0.0.i.i.i.i = select i1 %i.y, i64 %spec.store.select.i.i.i.i, i64 %i.x
  %i.ab = icmp ugt i8 %i.u, -49
  %i.ac = load ptr, ptr %i.s, align 8, !alias.scope !182
  %.sroa.01.0.i.i.i.i = select i1 %i.ab, ptr %i.ac, ptr %i.s
  call void @_RNvMs1g_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassType16own_class_member(ptr noalias noundef nonnull sret([36 x i8]) align 4 captures(address) dereferenceable(36) %i.d, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.c, ptr noundef nonnull %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.o, ptr noundef nonnull align 4 %i.q, i32 noundef 0, i32 undef, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i.i.i.i, i64 noundef %.sroa.0.0.i.i.i.i), !noalias !175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !181
  %.val.i.i.i = load i32, ptr %i.d, align 4, !range !20, !noalias !181, !noundef !15
  %i.ad = icmp eq i32 %.val.i.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !181
  br i1 %i.ad, label %bb.d, label %bb.e, !prof !16

.loopexit:                                        ; preds = %bb.k, %.lr.ph
  %.sroa.8.0.ph = phi i64 [ %.sroa.8.150, %.lr.ph ], [ %i.bf, %bb.k ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

.loopexit.split-lp:                               ; preds = %bb.g
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.c:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %.sroa.15.0 = phi i64 [ %.sroa.15.149, %.loopexit ], [ %.sroa.0.0, %.loopexit.split-lp ] ; 2 uses
  %.sroa.8.0 = phi i64 [ %.sroa.8.0.ph, %.loopexit ], [ %i.am, %.loopexit.split-lp ] ; 2 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %i.ae = sub i64 %i.f, %.sroa.8.0                ; 2 uses
  %i.af = getelementptr inbounds nuw [48 x i8], ptr %i.j, i64 %.sroa.8.0
  %i.ag = getelementptr inbounds nuw [48 x i8], ptr %i.j, i64 %.sroa.15.0
  %i.ah = mul i64 %i.ae, 48
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ag, ptr nonnull align 8 %i.af, i64 %i.ah, i1 false), !noalias !183
  %i.ai = add i64 %i.ae, %.sroa.15.0
  store i64 %i.ai, ptr %i.e, align 8, !noalias !183
  resume { ptr, i32 } %lpad.phi

bb.d:                                             ; preds = %bb.b
  %i.aj = add nuw nsw i64 %.sroa.0.0, 1           ; 2 uses
  %i.ak = icmp eq i64 %i.aj, %i.f
  br i1 %i.ak, label %.loopexit32, label %bb.b

bb.e:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %i.r, i64 39
  %i.am = add nuw nsw i64 %.sroa.0.0, 1           ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !184)
  call void @llvm.experimental.noalias.scope.decl(metadata !185)
  call void @llvm.experimental.noalias.scope.decl(metadata !186)
  call void @llvm.experimental.noalias.scope.decl(metadata !187)
  call void @llvm.experimental.noalias.scope.decl(metadata !188)
  %i.an = load i8, ptr %i.al, align 1, !range !14, !alias.scope !189, !noundef !15
  %i.ao = and i8 %i.an, -2
  %switch.i.i.i.i.i = icmp eq i8 %i.ao, -48
  br i1 %switch.i.i.i.i.i, label %bb.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14AbstractMethodEEB1X_.exit

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !190)
  %.pn.i.i.i.i.i.i = load ptr, ptr %i.s, align 8, !alias.scope !191, !nonnull !15, !noundef !15
  %.sroa.0.0.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.pn.i.i.i.i.i.i, i64 -8
  %i.ap = atomicrmw add ptr %.sroa.0.0.i.i.i.i.i.i, i64 -1 release, align 8, !noalias !191
  %i.aq = icmp eq i64 %i.ap, 1
  br i1 %i.aq, label %bb.g, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14AbstractMethodEEB1X_.exit, !prof !17

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvMNtNtCsj8vhLppEnlJ_8char_str4repr11heap_bufferNtB2_10HeapBuffer22dealloc_last_reference(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.s)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14AbstractMethodEEB1X_.exit unwind label %.loopexit.split-lp

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14AbstractMethodEEB1X_.exit: ; preds = %bb.g, %bb.e, %bb.f
  %i.ar = icmp samesign ult i64 %i.am, %i.f
  br i1 %i.ar, label %.lr.ph, label %._crit_edge

.loopexit32:                                      ; preds = %bb.d, %bb.a, %._crit_edge
  ret void

._crit_edge:                                      ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14AbstractMethodEEB1X_.exit20, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14AbstractMethodEEB1X_.exit
  %.sroa.15.1.lcssa = phi i64 [ %.sroa.0.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14AbstractMethodEEB1X_.exit ], [ %.sroa.15.2, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14AbstractMethodEEB1X_.exit20 ]
  store i64 %.sroa.15.1.lcssa, ptr %i.e, align 8
  br label %.loopexit32

.lr.ph:                                           ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14AbstractMethodEEB1X_.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14AbstractMethodEEB1X_.exit20
  %.sroa.8.150 = phi i64 [ %.sroa.8.2, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14AbstractMethodEEB1X_.exit20 ], [ %i.am, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14AbstractMethodEEB1X_.exit ] ; 4 uses
  %.sroa.15.149 = phi i64 [ %.sroa.15.2, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14AbstractMethodEEB1X_.exit20 ], [ %.sroa.0.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14AbstractMethodEEB1X_.exit ] ; 6 uses
  %i.as = getelementptr inbounds nuw [48 x i8], ptr %i.j, i64 %.sroa.8.150 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !192)
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !193)
  call void @llvm.experimental.noalias.scope.decl(metadata !194)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !195
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !195
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %i.k, i64 12, i1 false), !noalias !195
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 39 ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !range !14, !alias.scope !196, !noundef !15 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !196, !noundef !15
  %i.ay = and i64 %i.ax, 72057594037927935
  %i.az = icmp ult i8 %i.av, -48
  %i.ba = zext i8 %i.av to i64
  %i.bb = add nsw i64 %i.ba, -192
  %spec.store.select.i.i.i.i11 = call i64 @llvm.umin.i64(i64 %i.bb, i64 16)
  %.sroa.0.0.i.i.i.i12 = select i1 %i.az, i64 %spec.store.select.i.i.i.i11, i64 %i.ay
  %i.bc = icmp ugt i8 %i.av, -49
  %i.bd = load ptr, ptr %i.at, align 8, !alias.scope !196
  %.sroa.01.0.i.i.i.i13 = select i1 %i.bc, ptr %i.bd, ptr %i.at
  invoke void @_RNvMs1g_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_9ClassType16own_class_member(ptr noalias noundef nonnull sret([36 x i8]) align 4 captures(address) dereferenceable(36) %i.b, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.a, ptr noundef nonnull %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.o, ptr noundef nonnull align 4 %i.q, i32 noundef 0, i32 undef, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i.i.i.i13, i64 noundef %.sroa.0.0.i.i.i.i12)
          to label %bb.h unwind label %.loopexit, !noalias !197

bb.h:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !195
  %.val.i.i.i14 = load i32, ptr %i.b, align 4, !range !20, !noalias !195, !noundef !15
  %i.be = icmp eq i32 %.val.i.i.i14, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !195
  br i1 %i.be, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bf = add nuw nsw i64 %.sroa.8.150, 1         ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !198)
  call void @llvm.experimental.noalias.scope.decl(metadata !199)
  call void @llvm.experimental.noalias.scope.decl(metadata !200)
  call void @llvm.experimental.noalias.scope.decl(metadata !201)
  call void @llvm.experimental.noalias.scope.decl(metadata !202)
  %i.bg = load i8, ptr %i.au, align 1, !range !14, !alias.scope !203, !noundef !15
  %i.bh = and i8 %i.bg, -2
  %switch.i.i.i.i.i16 = icmp eq i8 %i.bh, -48
end_hunk_0
begin_hunk_1_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTjNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingSnapshotEEBL_:bb.a

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtB4_6option6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEEB1A_.exit.i: ; preds = %bb.d, %.body.thread.i.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorEEB1f_(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.a) #33
          to label %common.resume.i unwind label %bb.k

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtB4_6option6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEEB1A_.exit7.i: ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15MatchedArgumentEEB1i_.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8414)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8415)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !8416, !nonnull !15, !noundef !15 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !8416, !noundef !15 ; 4 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingSnapshotEBJ_.exit, label %.lr.ph9

bb.f:                                             ; preds = %.lr.ph9
  %i.ab = icmp eq i64 %i.ad, %i.z
  br i1 %i.ab, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingSnapshotEBJ_.exit, label %.lr.ph9

.lr.ph9:                                          ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtB4_6option6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEEB1A_.exit7.i, %bb.f
  %.sroa.0.0.i.i.i.i8 = phi i64 [ %i.ad, %bb.f ], [ 0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtB4_6option6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEEB1A_.exit7.i ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [144 x i8], ptr %i.x, i64 %.sroa.0.0.i.i.i.i8
  %i.ad = add nuw nsw i64 %.sroa.0.0.i.i.i.i8, 1  ; 4 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorEBJ_(ptr noalias noundef align 8 dereferenceable(144) %i.ac)
          to label %bb.f unwind label %bb.h, !noalias !8416

bb.g:                                             ; preds = %.lr.ph11
  %i.ae = add nuw nsw i64 %.sroa.0.1.i.i.i.i10, 1 ; 2 uses
  %i.af = icmp eq i64 %i.ae, %i.z
  br i1 %i.af, label %.body.i.i, label %.lr.ph11

bb.h:                                             ; preds = %.lr.ph9
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %i.ah = icmp eq i64 %i.ad, %i.z
  br i1 %i.ah, label %.body.i.i, label %.lr.ph11

.lr.ph11:                                         ; preds = %bb.h, %bb.g
  %.sroa.0.1.i.i.i.i10 = phi i64 [ %i.ae, %bb.g ], [ %i.ad, %bb.h ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [144 x i8], ptr %i.x, i64 %.sroa.0.1.i.i.i.i10
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorEBJ_(ptr noalias noundef align 8 dereferenceable(144) %i.ai) #33
          to label %bb.g unwind label %bb.i, !noalias !8416

bb.i:                                             ; preds = %.lr.ph11
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !8416
  unreachable

.body.i.i:                                        ; preds = %bb.g, %bb.h
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBT_(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.a)
          to label %common.resume.i unwind label %bb.j

bb.j:                                             ; preds = %.body.i.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

common.resume.i:                                  ; preds = %.body.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtB4_6option6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEEB1A_.exit.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.ag, %.body.i.i ], [ %i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtB4_6option6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEEB1A_.exit.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtB4_6option6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEEB1A_.exit.i
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind15BindingSnapshotEBJ_.exit: ; preds = %bb.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSINtNtB4_6option6OptionNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEEEB1A_.exit7.i
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind12BindingErrorENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBT_(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtNtB4_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind16MatchedParameterEENCNCNCNvMs7_B2a_NtB2a_15CallableBinding37filter_overloads_using_any_or_unknown000ENtNvMs7_B2a_B3D_37filter_overloads_using_any_or_unknown18OverloadFilterSlotNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB2g_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(48) %0, ptr noalias noundef nonnull align 8 dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8430 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 4 uses
  %i.b = alloca [16 x i8], align 4                ; 4 uses
  %i.c = alloca [16 x i8], align 4                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [48 x i8], align 4                ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.g = load ptr, ptr %1, align 8, !noundef !15
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8431)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8432)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8433
  call void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind16MatchedParameterEENtNtNtB8_6traits8iterator8Iterator4nextB1z_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(48) %1), !noalias !8434
  %i.h = load i32, ptr %i.d, align 8, !range !34, !noalias !8435, !noundef !15
  %.not.i.i = icmp eq i32 %i.h, -2
  br i1 %.not.i.i, label %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtBa_6copied6CopiedINtNtNtBe_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind16MatchedParameterEENCNCNCNvMs7_B1H_NtB1H_15CallableBinding37filter_overloads_using_any_or_unknown000ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1N_.exit.thread, label %bb.c

_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtBa_6copied6CopiedINtNtNtBe_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind16MatchedParameterEENCNCNCNvMs7_B1H_NtB1H_15CallableBinding37filter_overloads_using_any_or_unknown000ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1N_.exit.thread: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8433
  br label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.42.0.copyload.i.i = load i64, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !8435 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8436)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8437
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !8438, !nonnull !15, !align !19, !noundef !15 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %.val.i.i.i = load ptr, ptr %i.k, align 8, !noalias !8439, !nonnull !15, !noundef !15 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 24
  %i.m = load i64, ptr %i.l, align 8, !noalias !8439, !noundef !15 ; 2 uses
  %i.n = icmp ult i64 %.sroa.42.0.copyload.i.i, %i.m
  br i1 %i.n, label %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtBa_6copied6CopiedINtNtNtBe_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind16MatchedParameterEENCNCNCNvMs7_B1H_NtB1H_15CallableBinding37filter_overloads_using_any_or_unknown000ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1N_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.sroa.42.0.copyload.i.i, i64 noundef %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #31, !noalias !8439
  unreachable

_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtBa_6copied6CopiedINtNtNtBe_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind16MatchedParameterEENCNCNCNvMs7_B1H_NtB1H_15CallableBinding37filter_overloads_using_any_or_unknown000ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1N_.exit: ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !noalias !8439, !nonnull !15, !noundef !15
  %i.q = getelementptr inbounds nuw [72 x i8], ptr %i.p, i64 %.sroa.42.0.copyload.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.r, i64 16, i1 false), !alias.scope !8440, !noalias !8439
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !8438, !nonnull !15, !noundef !15 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !8438, !nonnull !15, !align !19, !noundef !15 ; 2 uses
  %i.w = tail call { i32, i32 } @_RNvMse_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB5_7Binding14specialization(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.j, ptr noundef nonnull %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.v), !noalias !8439 ; 2 uses
  %i.x = extractvalue { i32, i32 } %i.w, 0
  %i.y = extractvalue { i32, i32 } %i.w, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8437
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %i.c, i64 16, i1 false), !noalias !8437
  call void @_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type29apply_optional_specialization(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(48) %i.e, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.v, i32 noundef %i.x, i32 %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8437
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8437
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !8438, !nonnull !15, !align !19, !noundef !15
  call void @_RNvMNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call9argumentsNtB2_17CallArgumentTypes21get_for_declared_type(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aa, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.c), !noalias !8439
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ab, ptr noundef nonnull align 4 dereferenceable(16) %i.b, i64 16, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8437
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8437
  %.sroa.0.0.copyload4 = load i32, ptr %i.e, align 4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8433
  %.not3 = icmp eq i32 %.sroa.0.0.copyload4, -1
  br i1 %.not3, label %bb.h, label %bb.g

bb.e:                                             ; preds = %bb.a
  store i32 -1, ptr %0, align 4
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  ret void

bb.g:                                             ; preds = %bb.h, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtBa_6copied6CopiedINtNtNtBe_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind16MatchedParameterEENCNCNCNvMs7_B1H_NtB1H_15CallableBinding37filter_overloads_using_any_or_unknown000ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1N_.exit
  %.sroa.0.08 = phi i32 [ -1, %bb.h ], [ %.sroa.0.0.copyload4, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtBa_6copied6CopiedINtNtNtBe_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind16MatchedParameterEENCNCNCNvMs7_B1H_NtB1H_15CallableBinding37filter_overloads_using_any_or_unknown000ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1N_.exit ]
  store i32 %.sroa.0.08, ptr %0, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(44) %i.f, i64 44, i1 false)
  br label %bb.f

bb.h:                                             ; preds = %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtBa_6copied6CopiedINtNtNtBe_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind16MatchedParameterEENCNCNCNvMs7_B1H_NtB1H_15CallableBinding37filter_overloads_using_any_or_unknown000ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1N_.exit.thread, %_RNvYNvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtBa_6copied6CopiedINtNtNtBe_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind16MatchedParameterEENCNCNCNvMs7_B1H_NtB1H_15CallableBinding37filter_overloads_using_any_or_unknown000ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1N_.exit
  store ptr null, ptr %1, align 8
  br label %bb.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated25InterpolatedStringElementNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsoTR8nlGN3X_18ty_python_semantic(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, i64 noundef range(i64 0, 144115188075855872) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8481 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %2, i1 noundef zeroext false, i64 noundef 8, i64 noundef 64)
  %i.f = load i64, ptr %i.d, align 8, !range !29, !noundef !15
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !60, !noundef !15 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.g, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsoTR8nlGN3X_18ty_python_semantic.exit, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #31
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsoTR8nlGN3X_18ty_python_semantic.exit: ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.m = icmp ule i64 %2, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i64 %i.i, ptr %i.e, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.l, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  store i64 0, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw [64 x i8], ptr %1, i64 %2
  %i.q = icmp eq i64 %i.i, 0
  br i1 %i.q, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsoTR8nlGN3X_18ty_python_semantic.exit, %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  %.sroa.021.0128 = phi ptr [ %i.t, %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ], [ %1, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsoTR8nlGN3X_18ty_python_semantic.exit ] ; 18 uses
  %.sroa.7.0126 = phi i64 [ %i.u, %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsoTR8nlGN3X_18ty_python_semantic.exit ] ; 3 uses
  %.sroa.10.0125 = phi i64 [ %i.r, %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ], [ %i.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsoTR8nlGN3X_18ty_python_semantic.exit ]
  %i.r = add i64 %.sroa.10.0125, -1               ; 2 uses
  %i.s = icmp eq ptr %.sroa.021.0128, %i.p
  br i1 %i.s, label %.thread, label %bb.c

.thread:                                          ; preds = %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit, %.lr.ph, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsoTR8nlGN3X_18ty_python_semantic.exit
  store i64 %2, ptr %i.o, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

.loopexit:                                        ; preds = %bb.d, %.noexc, %bb.e, %.noexc16
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.c:                                             ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 64
  %i.u = add nuw nsw i64 %.sroa.7.0126, 1
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 60 ; 2 uses
  %i.w = load i8, ptr %i.v, align 4, !range !53, !noalias !8482, !noundef !15
  %i.x = icmp eq i8 %i.w, 0
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 16
  %i.z = load <2 x i32>, ptr %i.y, align 8, !noalias !8482
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 24
  %i.ab = invoke noundef i32 @_RNvXsc_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndexNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noundef nonnull align 4 %i.aa)
          to label %.noexc unwind label %.loopexit, !noalias !8482, !inline_history !8443

.noexc:                                           ; preds = %bb.d
  %i.ac = invoke { ptr, i64 } @_RNvXsf_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxeENtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.021.0128)
          to label %.noexc12 unwind label %.loopexit, !noalias !8482, !inline_history !8443 ; 2 uses

.noexc12:                                         ; preds = %.noexc
  %i.ad = extractvalue { ptr, i64 } %i.ac, 0
  %i.ae = extractvalue { ptr, i64 } %i.ac, 1
  br label %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

bb.e:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 40
  %i.ag = load <2 x i32>, ptr %i.af, align 8, !noalias !8483
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 56
  %i.ai = invoke noundef i32 @_RNvXsc_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndexNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noundef nonnull align 4 %i.ah)
          to label %.noexc16 unwind label %.loopexit, !noalias !8483, !inline_history !8446

.noexc16:                                         ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8483
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8484), !noalias !8482
  %i.aj = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE13new_uninit_inCsoTR8nlGN3X_18ty_python_semantic()
          to label %.noexc17 unwind label %.loopexit, !noalias !8485, !inline_history !8449 ; 4 uses

.noexc17:                                         ; preds = %.noexc16
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !8484, !noalias !8483, !nonnull !15, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8485
  invoke fastcc void @_RNvXsbx_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.a, ptr noundef nonnull align 8 %i.al)
          to label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsoTR8nlGN3X_18ty_python_semantic.exit.i unwind label %bb.f, !noalias !8485, !inline_history !8450

bb.f:                                             ; preds = %.noexc17
  %i.am = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aj, i64 noundef 72, i64 noundef 8) #34, !noalias !8485
  br label %bb.ae

_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsoTR8nlGN3X_18ty_python_semantic.exit.i: ; preds = %.noexc17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aj, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !8485
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8485
  store ptr %i.aj, ptr %i.c, align 8, !noalias !8483
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 23
  %i.ao = load i8, ptr %i.an, align 1, !range !54, !noalias !8483, !noundef !15
  switch i8 %i.ao, label %bb.h [
    i8 -1, label %bb.g
    i8 -40, label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i
  ]

bb.g:                                             ; preds = %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsoTR8nlGN3X_18ty_python_semantic.exit.i, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i
  %.sroa.072.0 = phi ptr [ %.sroa.081.0, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i ], [ undef, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsoTR8nlGN3X_18ty_python_semantic.exit.i ] ; 3 uses
  %.sroa.573.0 = phi i64 [ %.sroa.582.0, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i ], [ undef, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsoTR8nlGN3X_18ty_python_semantic.exit.i ]
  %.sroa.674.0 = phi i64 [ %.sroa.783.0, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i ], [ -72057594037927936, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsoTR8nlGN3X_18ty_python_semantic.exit.i ] ; 3 uses
  %.sroa.1176.0 = phi i32 [ %i.cm, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i ], [ undef, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsoTR8nlGN3X_18ty_python_semantic.exit.i ]
  %.sroa.1377.0 = phi i32 [ %i.co, %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i ], [ undef, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsoTR8nlGN3X_18ty_python_semantic.exit.i ]
  %i.ap = load i8, ptr %i.v, align 4, !range !8486, !noalias !8483, !noundef !15
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 48
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !8483, !align !19, !noundef !15 ; 5 uses
  %.not6.i = icmp eq ptr %i.ar, null
  br i1 %.not6.i, label %.noexc13, label %bb.y

_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i: ; preds = %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsoTR8nlGN3X_18ty_python_semantic.exit.i
  %i.as = load ptr, ptr %.sroa.021.0128, align 8, !alias.scope !8487, !noalias !8483, !noundef !15 ; 11 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 8
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !8487, !noalias !8483, !noundef !15 ; 18 uses
  %i.av = icmp ult i64 %i.au, 25
  br i1 %i.av, label %bb.j, label %bb.i, !prof !16

bb.h:                                             ; preds = %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsoTR8nlGN3X_18ty_python_semantic.exit.i
  %.sroa.081.0.copyload = load ptr, ptr %.sroa.021.0128, align 8, !noalias !8483
  %.sroa.582.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 8
  %.sroa.582.0.copyload = load i64, ptr %.sroa.582.0..sroa_idx, align 8, !noalias !8483
  %.sroa.783.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 16
  %.sroa.783.0.copyload = load i64, ptr %.sroa.783.0..sroa_idx, align 8, !noalias !8483
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsoTR8nlGN3X_18ty_python_semantic.exit.i: ; preds = %.loopexit.split-lp100.loopexit.split-lp, %.body.i, %bb.ab
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %eh.lpad-body.i, %bb.ab ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp100.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(8) %i.c) #33
          to label %bb.ae unwind label %bb.ac, !noalias !8483, !inline_history !8446

.loopexit.split-lp100.loopexit.split-lp:          ; preds = %bb.i, %bb.w
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsoTR8nlGN3X_18ty_python_semantic.exit.i

bb.i:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i
  %i.aw = invoke { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.as, i64 noundef %i.au)
          to label %.noexc.i unwind label %.loopexit.split-lp100.loopexit.split-lp, !noalias !8488, !inline_history !8446 ; 2 uses

.noexc.i:                                         ; preds = %bb.i
  %i.ax = extractvalue { ptr, i64 } %i.aw, 0      ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.w, label %bb.x, !prof !17

bb.j:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i
  %i.az = shl nuw nsw i64 %i.au, 56
  %i.ba = or disjoint i64 %i.az, -4611686018427387904 ; 7 uses
  %i.bb = icmp samesign ugt i64 %i.au, 15
  br i1 %i.bb, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bc = icmp samesign ugt i64 %i.au, 7
  br i1 %i.bc, label %bb.n, label %bb.m

bb.l:                                             ; preds = %bb.j
  %.sroa.05.0.copyload.i.i.i = load i64, ptr %i.as, align 1, !alias.scope !8489, !noalias !8483
  %i.bd = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.07.0.copyload.i.i.i = load i64, ptr %i.bd, align 1, !alias.scope !8489, !noalias !8483
  %i.be = icmp eq i64 %i.au, 16
  br i1 %i.be, label %bb.v, label %bb.u

bb.m:                                             ; preds = %bb.k
  %i.bf = icmp samesign ugt i64 %i.au, 3
  br i1 %i.bf, label %bb.p, label %bb.o

bb.n:                                             ; preds = %bb.k
  %.sroa.011.0.copyload.i.i.i = load i64, ptr %i.as, align 1, !alias.scope !8489, !noalias !8483 ; 2 uses
  %i.bg = icmp eq i64 %i.au, 8
  br i1 %i.bg, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, label %bb.t

bb.o:                                             ; preds = %bb.m
  %i.bh = icmp samesign ugt i64 %i.au, 1
  br i1 %i.bh, label %bb.r, label %bb.q

bb.p:                                             ; preds = %bb.m
  %.sroa.015.0.copyload.i.i.i = load i32, ptr %i.as, align 1, !alias.scope !8489, !noalias !8483
  %i.bi = zext i32 %.sroa.015.0.copyload.i.i.i to i64
  %i.bj = add nsw i64 %i.au, -4                   ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.bj
  %.sroa.017.0.copyload.i.i.i = load i32, ptr %i.bk, align 1, !alias.scope !8489, !noalias !8483
  %i.bl = zext i32 %.sroa.017.0.copyload.i.i.i to i64
  %i.bm = shl nuw nsw i64 %i.bj, 3
  %i.bn = shl nuw nsw i64 %i.bl, %i.bm
  %i.bo = or i64 %i.bn, %i.bi
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.q:                                             ; preds = %bb.o
  %i.bp = icmp eq i64 %i.au, 1
  br i1 %i.bp, label %bb.s, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.r:                                             ; preds = %bb.o
  %.sroa.019.0.copyload.i.i.i = load i16, ptr %i.as, align 1, !alias.scope !8489, !noalias !8483
  %i.bq = zext i16 %.sroa.019.0.copyload.i.i.i to i64
  %i.br = add nsw i64 %i.au, -2                   ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.br
  %.sroa.021.0.copyload.i.i.i = load i16, ptr %i.bs, align 1, !alias.scope !8489, !noalias !8483
  %i.bt = zext i16 %.sroa.021.0.copyload.i.i.i to i64
  %i.bu = shl nuw nsw i64 %i.br, 3
  %i.bv = shl nuw nsw i64 %i.bt, %i.bu
  %i.bw = or i64 %i.bv, %i.bq
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.bx = load i8, ptr %i.as, align 1, !alias.scope !8489, !noalias !8483, !noundef !15
  %i.by = zext i8 %i.bx to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.t:                                             ; preds = %bb.n
  %i.bz = getelementptr i8, ptr %i.as, i64 %i.au
  %i.ca = getelementptr i8, ptr %i.bz, i64 -8
  %.sroa.013.0.copyload.i.i.i = load i64, ptr %i.ca, align 1, !alias.scope !8489, !noalias !8483
  %i.cb = shl nuw nsw i64 %i.au, 3
  %i.cc = sub nuw nsw i64 128, %i.cb
  %i.cd = lshr i64 %.sroa.013.0.copyload.i.i.i, %i.cc
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

bb.u:                                             ; preds = %bb.l
  %i.ce = getelementptr i8, ptr %i.as, i64 %i.au
  %i.cf = getelementptr i8, ptr %i.ce, i64 -8
  %.sroa.09.0.copyload.i.i.i = load i64, ptr %i.cf, align 1, !alias.scope !8489, !noalias !8483
  %.neg.i.i.i = mul nuw nsw i64 %i.au, 56
  %i.cg = and i64 %.neg.i.i.i, 56
  %i.ch = lshr i64 %.sroa.09.0.copyload.i.i.i, %i.cg
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.l
  %.sroa.0.1.i.i.i = phi i64 [ %i.ch, %bb.u ], [ 0, %bb.l ]
  %i.ci = icmp eq i64 %i.au, 24
  %i.cj = select i1 %i.ci, i64 0, i64 %i.ba
  %spec.select.i.i.i = or i64 %.sroa.0.1.i.i.i, %i.cj
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i: ; preds = %bb.v, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.n
  %.sroa.03.1.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i, %bb.v ], [ 0, %bb.n ], [ 0, %bb.q ], [ 0, %bb.p ], [ 0, %bb.r ], [ 0, %bb.s ], [ %i.cd, %bb.t ]
  %.sroa.02.0.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i, %bb.v ], [ %.sroa.011.0.copyload.i.i.i, %bb.n ], [ 0, %bb.q ], [ %i.bo, %bb.p ], [ %i.bw, %bb.r ], [ %i.by, %bb.s ], [ %.sroa.011.0.copyload.i.i.i, %bb.t ]
  %.sroa.0.0.i.i8.i = phi i64 [ %spec.select.i.i.i, %bb.v ], [ %i.ba, %bb.n ], [ %i.ba, %bb.q ], [ %i.ba, %bb.p ], [ %i.ba, %bb.r ], [ %i.ba, %bb.s ], [ %i.ba, %bb.t ]
  %3 = inttoptr i64 %.sroa.02.0.i.i.i to ptr
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i

bb.w:                                             ; preds = %.noexc.i
  invoke void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #31
          to label %.noexc9.i unwind label %.loopexit.split-lp100.loopexit.split-lp, !noalias !8490, !inline_history !8446

.noexc9.i:                                        ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %.noexc.i
  %i.ck = extractvalue { ptr, i64 } %i.aw, 1
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i

_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i: ; preds = %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, %bb.x, %bb.h
  %.sroa.081.0 = phi ptr [ %.sroa.081.0.copyload, %bb.h ], [ %i.ax, %bb.x ], [ %3, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ]
  %.sroa.582.0 = phi i64 [ %.sroa.582.0.copyload, %bb.h ], [ %i.au, %bb.x ], [ %.sroa.03.1.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ]
  %.sroa.783.0 = phi i64 [ %.sroa.783.0.copyload, %bb.h ], [ %i.ck, %bb.x ], [ %.sroa.0.0.i.i8.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ]
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 24
  %i.cm = load i32, ptr %i.cl, align 8, !noalias !8483, !noundef !15
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 28
  %i.co = load i32, ptr %i.cn, align 4, !noalias !8483, !noundef !15
  br label %bb.g

bb.y:                                             ; preds = %bb.g
  %i.cp = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecE13new_uninit_inCsoTR8nlGN3X_18ty_python_semantic()
          to label %.noexc11.i unwind label %bb.aa, !noalias !8491, !inline_history !8461 ; 5 uses

.noexc11.i:                                       ; preds = %bb.y
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.cr = load <2 x i32>, ptr %i.cq, align 8, !noalias !8492
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.ct = invoke noundef i32 @_RNvXsc_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndexNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noundef nonnull align 4 %i.cs)
          to label %.noexc18 unwind label %bb.z, !noalias !8492, !inline_history !8464

.noexc18:                                         ; preds = %.noexc11.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8493), !noalias !8491
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8494
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8495), !noalias !8492
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !alias.scope !8496, !noalias !8492, !nonnull !15, !noundef !15
  %i.cx = load i64, ptr %i.cu, align 8, !alias.scope !8496, !noalias !8492, !noundef !15
  invoke fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated25InterpolatedStringElementNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull align 8 %i.cw, i64 noundef %i.cx)
          to label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsoTR8nlGN3X_18ty_python_semantic.exit.i unwind label %bb.z, !noalias !8497, !inline_history !8470

bb.z:                                             ; preds = %.noexc11.i, %.noexc18
  %i.cy = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cp, i64 noundef 40, i64 noundef 8) #34, !noalias !8491
  br label %.body.i

_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsoTR8nlGN3X_18ty_python_semantic.exit.i: ; preds = %.noexc18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cp, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !8491
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8494
  %.sroa.487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  store <2 x i32> %i.cr, ptr %.sroa.487.0..sroa_idx, align 8, !noalias !8491
  %.sroa.689.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  store i32 %i.ct, ptr %.sroa.689.0..sroa_idx, align 8, !noalias !8491
  br label %.noexc13

bb.aa:                                            ; preds = %bb.y
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.aa, %bb.z
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.cz, %bb.aa ], [ %i.cy, %bb.z ] ; 2 uses
  %.sroa.674.23.extract.shift.mask = and i64 %.sroa.674.0, -72057594037927936
  %cond = icmp eq i64 %.sroa.674.23.extract.shift.mask, -2882303761517117440
  br i1 %cond, label %bb.ab, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsoTR8nlGN3X_18ty_python_semantic.exit.i, !prof !8498

bb.ab:                                            ; preds = %.body.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.072.0) ]
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %.sroa.072.0, i64 noundef %.sroa.674.0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsoTR8nlGN3X_18ty_python_semantic.exit.i unwind label %bb.ac, !noalias !8499, !inline_history !8446

bb.ac:                                            ; preds = %bb.ab, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsoTR8nlGN3X_18ty_python_semantic.exit.i
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !8483, !inline_history !8446
  unreachable

.noexc13:                                         ; preds = %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsoTR8nlGN3X_18ty_python_semantic.exit.i, %bb.g
  %.sroa.02.0.i = phi ptr [ null, %bb.g ], [ %i.cp, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsoTR8nlGN3X_18ty_python_semantic.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8483
  %i.db = bitcast i64 %.sroa.674.0 to <2 x i32>
  br label %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %.noexc13, %.noexc12
  %.sroa.9.sroa.8.0 = phi i32 [ undef, %.noexc12 ], [ %i.ai, %.noexc13 ]
  %.sroa.9.sroa.7.0 = phi ptr [ undef, %.noexc12 ], [ %.sroa.02.0.i, %.noexc13 ]
  %.sroa.9.sroa.4.0 = phi ptr [ undef, %.noexc12 ], [ %i.aj, %.noexc13 ]
  %.sroa.9.sroa.0.0 = phi i32 [ undef, %.noexc12 ], [ %.sroa.1377.0, %.noexc13 ]
  %.sroa.935.0 = phi i8 [ 0, %.noexc12 ], [ %i.ap, %.noexc13 ]
  %.sroa.8.0 = phi i32 [ %i.ab, %.noexc12 ], [ %.sroa.1176.0, %.noexc13 ]
  %.sroa.524.0 = phi i64 [ %i.ae, %.noexc12 ], [ %.sroa.573.0, %.noexc13 ]
  %.sroa.022.0 = phi ptr [ %i.ad, %.noexc12 ], [ %.sroa.072.0, %.noexc13 ]
  %i.dc = phi <2 x i32> [ %i.z, %.noexc12 ], [ %i.db, %.noexc13 ]
  %i.dd = phi <2 x i32> [ undef, %.noexc12 ], [ %i.ag, %.noexc13 ]
  %i.de = getelementptr inbounds nuw [64 x i8], ptr %i.l, i64 %.sroa.7.0126 ; 10 uses
  store ptr %.sroa.022.0, ptr %i.de, align 8
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i64 %.sroa.524.0, ptr %.sroa.457.0..sroa_idx, align 8
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  store <2 x i32> %i.dc, ptr %.sroa.558.0..sroa_idx, align 8
  %.sroa.760.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  store i32 %.sroa.8.0, ptr %.sroa.760.0..sroa_idx, align 8
  %.sroa.861.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 28
  store i32 %.sroa.9.sroa.0.0, ptr %.sroa.861.0..sroa_idx, align 4
  %.sroa.861.sroa.4.0..sroa.861.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  store ptr %.sroa.9.sroa.4.0, ptr %.sroa.861.sroa.4.0..sroa.861.0..sroa_idx.sroa_idx, align 8
  %.sroa.861.sroa.5.0..sroa.861.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 40
  store <2 x i32> %i.dd, ptr %.sroa.861.sroa.5.0..sroa.861.0..sroa_idx.sroa_idx, align 8
  %.sroa.861.sroa.7.0..sroa.861.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 48
  store ptr %.sroa.9.sroa.7.0, ptr %.sroa.861.sroa.7.0..sroa.861.0..sroa_idx.sroa_idx, align 8
  %.sroa.861.sroa.8.0..sroa.861.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 56
  store i32 %.sroa.9.sroa.8.0, ptr %.sroa.861.sroa.8.0..sroa.861.0..sroa_idx.sroa_idx, align 8
  %.sroa.962.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 60
  store i8 %.sroa.935.0, ptr %.sroa.962.0..sroa_idx, align 4
  %i.df = icmp eq i64 %i.r, 0
  br i1 %i.df, label %.thread, label %.lr.ph

bb.ad:                                            ; preds = %bb.ae
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.ae:                                            ; preds = %.loopexit, %bb.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsoTR8nlGN3X_18ty_python_semantic.exit.i
  %eh.lpad-body = phi { ptr, i32 } [ %.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsoTR8nlGN3X_18ty_python_semantic.exit.i ], [ %i.am, %bb.f ], [ %lpad.loopexit, %.loopexit ]
  store i64 %.sroa.7.0126, ptr %i.o, align 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated25InterpolatedStringElementEECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(24) %i.e) #33
          to label %bb.af unwind label %bb.ad

bb.af:                                            ; preds = %bb.ae
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvXs6_NtNtCs33Yq3JqQgDT_9get_size25impls11collectionsINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENtBa_7GetSize26get_heap_size_with_trackerNtNtBa_7tracker15StandardTrackerECsoTR8nlGN3X_18ty_python_semantic(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 56)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %2) unnamed_addr #5 personality ptr @rust_eh_personality !guid !8500 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !25, !noundef !15
  %i.b = shl i64 %i.a, 2
  store i64 %i.b, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i64, ptr } @_RINvXs6_NtNtCs33Yq3JqQgDT_9get_size25impls11collectionsINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeENtBa_7GetSize26get_heap_size_with_trackerQNtNtBa_7tracker15StandardTrackerECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !8501 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !25, !noundef !15
  %i.b = shl i64 %i.a, 2
  %i.c = insertvalue { i64, ptr } poison, i64 %i.b, 0
  %i.d = insertvalue { i64, ptr } %i.c, ptr %1, 1
  ret { i64, ptr } %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs33Yq3JqQgDT_9get_size25impls11collectionsINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10AnnotationENtBa_7GetSize26get_heap_size_with_trackerNtNtBa_7tracker15StandardTrackerECsoTR8nlGN3X_18ty_python_semantic(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8509 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %.sroa.6.i = alloca [48 x i8], align 8          ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !15, !noundef !15
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !15 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false)
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.010.0.i = phi i64 [ 0, %bb.b ], [ %i.k, %bb.c ]
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.l, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8510
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.i, i64 48, i1 false)
  %i.i = getelementptr inbounds nuw [80 x i8], ptr %i.d, i64 %.sroa.01.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8511
  call void @_RINvXs19_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB7_10AnnotationNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerNtNtB10_7tracker15StandardTrackerECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.b), !noalias !8512
  %i.j = load i64, ptr %i.a, align 8, !noalias !8510, !noundef !15
  %i.k = add i64 %i.j, %.sroa.010.0.i             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8510
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8511
  %i.l = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.m = icmp eq i64 %i.l, %i.f
  br i1 %i.m, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %bb.c, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.k, %bb.c ]
  %i.n = load i64, ptr %1, align 8, !range !25, !noundef !15
  %i.o = mul i64 %i.n, 80
  %i.p = add i64 %i.o, %.sroa.0.0
  store i64 %i.p, ptr %0, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.i, i64 48, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvXs6_NtNtCs33Yq3JqQgDT_9get_size25impls11collectionsINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10AnnotationENtBa_7GetSize26get_heap_size_with_trackerQNtNtBa_7tracker15StandardTrackerECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8513 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !15, !noundef !15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !15 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10AnnotationENtNtNtNtBb_4iter6traits8iterator8Iterator4foldTjQNtNtCs33Yq3JqQgDT_9get_size27tracker15StandardTrackerENCINvXs6_NtNtB2w_5impls11collectionsINtNtCscdodAO9FK5_5alloc3vec3VecBQ_ENtB2w_7GetSize26get_heap_size_with_trackerB2r_E0ECsoTR8nlGN3X_18ty_python_semantic.exit, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %.sroa.05.0.i = phi i64 [ %i.k, %.preheader ], [ 0, %bb.a ] ; 2 uses
end_hunk_1
