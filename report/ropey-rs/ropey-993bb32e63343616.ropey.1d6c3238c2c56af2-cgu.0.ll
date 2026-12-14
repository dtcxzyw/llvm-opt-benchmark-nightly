Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ropey-rs/original/ropey-993bb32e63343616.ropey.1d6c3238c2c56af2-cgu.0?download=true
inline.NumInlined: 438
inline.NumDeleted: 74
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [17 x i8] c"src/tree/node.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00]\00\00\00\18\00\00\00" }>, align 8
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00e\00\00\00\1C\00\00\00" }>, align 8
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00h\00\00\00=\00\00\00" }>, align 8
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00j\00\00\00\11\00\00\00" }>, align 8
@5 = private unnamed_addr constant [100 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/str_indices-0.4.4/src/chars.rs\00", align 1
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"c\00\00\00\00\00\00\00g\00\00\00\14\00\00\00" }>, align 8
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"c\00\00\00\00\00\00\00]\00\00\00\18\00\00\00" }>, align 8
@8 = private unnamed_addr constant [12 x i8] c"src/rope.rs\00", align 1
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"\0B\00\00\00\00\00\00\00{\01\00\000\00\00\00" }>, align 8
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"\0B\00\00\00\00\00\00\00}\01\00\00)\00\00\00" }>, align 8
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"\0B\00\00\00\00\00\00\00\93\01\00\00$\00\00\00" }>, align 8
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"\0B\00\00\00\00\00\00\00\94\01\00\00(\00\00\00" }>, align 8
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"\0B\00\00\00\00\00\00\00\99\01\00\00(\00\00\00" }>, align 8
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"\0B\00\00\00\00\00\00\00\9A\01\00\00(\00\00\00" }>, align 8
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"\0B\00\00\00\00\00\00\00\A0\01\00\00@\00\00\00" }>, align 8
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"\0B\00\00\00\00\00\00\00\A1\01\00\00$\00\00\00" }>, align 8
@17 = private unnamed_addr constant [1 x i8] c"\0A", align 1
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @8, [16 x i8] c"\0B\00\00\00\00\00\00\00\E1\01\00\009\00\00\00" }>, align 8
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\DA\00\00\00$\00\00\00" }>, align 8
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\DB\00\00\00%\00\00\00" }>, align 8
@21 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\DD\00\00\00,\00\00\00" }>, align 8
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\E7\00\00\00\19\00\00\00" }>, align 8
@23 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\F1\00\00\00\1C\00\00\00" }>, align 8
@24 = private unnamed_addr constant [26 x i8] c"src/tree/node_children.rs\00", align 1
@25 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @24, [16 x i8] c"\19\00\00\00\00\00\00\00\82\01\00\00 \00\00\00" }>, align 8
@26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @24, [16 x i8] c"\19\00\00\00\00\00\00\00\C9\01\00\00 \00\00\00" }>, align 8
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @24, [16 x i8] c"\19\00\00\00\00\00\00\00\BD\01\00\00 \00\00\00" }>, align 8
@28 = private unnamed_addr constant [14 x i8] c"explicit panic", align 1
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00b\02\00\00\0D\00\00\00" }>, align 8
@30 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00p\02\00\00\12\00\00\00" }>, align 8
@31 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00r\03\00\00\1F\00\00\00" }>, align 8
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00{\03\00\00(\00\00\00" }>, align 8
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\EE\02\00\00$\00\00\00" }>, align 8
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\FB\02\00\00!\00\00\00" }>, align 8
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\000\03\00\00(\00\00\00" }>, align 8
@36 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\005\03\00\00\18\00\00\00" }>, align 8
@37 = private unnamed_addr constant [59 x i8] c"assertion failed: l_offset == 0 || l_offset == l_text.len()", align 1
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\17\03\00\00!\00\00\00" }>, align 8
@39 = private unnamed_addr constant [59 x i8] c"assertion failed: r_offset == 0 || r_offset == r_text.len()", align 1
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\18\03\00\00!\00\00\00" }>, align 8
@41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00)\03\00\00\18\00\00\00" }>, align 8
@42 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00+\03\00\00\1F\00\00\00" }>, align 8
@43 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\F3\02\00\000\00\00\00" }>, align 8
@44 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\F4\02\00\000\00\00\00" }>, align 8
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00P\03\00\00$\00\00\00" }>, align 8
@46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00R\03\00\00\14\00\00\00" }>, align 8
@47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\AF\03\00\00/\00\00\00" }>, align 8
@48 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\BB\03\00\00+\00\00\00" }>, align 8
@49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\D2\03\00\00/\00\00\00" }>, align 8
@50 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\CA\03\00\00\1F\00\00\00" }>, align 8
@51 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\CC\03\00\00,\00\00\00" }>, align 8
@52 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\CE\03\00\00,\00\00\00" }>, align 8
@53 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00X\02\00\00\0D\00\00\00" }>, align 8
@54 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00X\02\00\00'\00\00\00" }>, align 8
@55 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\80\02\00\00\0D\00\00\00" }>, align 8
@56 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\8F\03\00\00\1F\00\00\00" }>, align 8
@57 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\98\03\00\00C\00\00\00" }>, align 8
@58 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\BB\02\00\00#\00\00\00" }>, align 8
@59 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\BD\02\00\00\15\00\00\00" }>, align 8
@60 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\BC\02\00\00.\00\00\00" }>, align 8
@61 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00`\03\00\00$\00\00\00" }>, align 8
@62 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00b\03\00\00\14\00\00\00" }>, align 8
@63 = private unnamed_addr constant [42 x i8] c"Tree-append siblings have differing types.", align 1
@64 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00J\01\00\00\19\00\00\00" }>, align 8
@65 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\\\01\00\00\19\00\00\00" }>, align 8
@66 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00d\01\00\00$\00\00\00" }>, align 8
@67 = private unnamed_addr constant [44 x i8] c"Reached leaf before getting to target depth.", align 1
@68 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00r\01\00\00\0D\00\00\00" }>, align 8
@69 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\AD\02\00\00\19\00\00\00" }>, align 8
@70 = private unnamed_addr constant [32 x i8] c"assertion failed: text.len() > 0", align 1
@71 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\CB\02\00\00\15\00\00\00" }>, align 8
@72 = private unnamed_addr constant [48 x i8] c"assertion failed: children.len() >= MIN_CHILDREN", align 1
@73 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\D3\02\00\00\15\00\00\00" }>, align 8
@74 = private unnamed_addr constant [36 x i8] c"assertion failed: children.len() > 1", align 1
@75 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\D1\02\00\00\15\00\00\00" }>, align 8
@76 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00{\01\00\00\19\00\00\00" }>, align 8
@77 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\8D\01\00\00\19\00\00\00" }>, align 8
@78 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\94\01\00\00$\00\00\00" }>, align 8
@79 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\A4\01\00\00\0D\00\00\00" }>, align 8
@80 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\DB\01\00\00\1E\00\00\00" }>, align 8
@81 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\F1\01\00\00\1E\00\00\00" }>, align 8
@82 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\98\00\00\00=\00\00\00" }>, align 8
@83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\9C\00\00\004\00\00\00" }>, align 8
@84 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\9E\00\00\00 \00\00\00" }>, align 8
@85 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\A4\00\00\00F\00\00\00" }>, align 8
@86 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\AB\00\00\00$\00\00\00" }>, align 8
@87 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\AC\00\00\00$\00\00\00" }>, align 8
@88 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\B0\00\00\002\00\00\00" }>, align 8
@89 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\B1\00\00\00$\00\00\00" }>, align 8
@90 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\B5\00\00\00(\00\00\00" }>, align 8
@91 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\18\01\00\001\00\00\00" }>, align 8
@92 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\009\01\00\00\1C\00\00\00" }>, align 8
@93 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\01\01\00\00 \00\00\00" }>, align 8
@94 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\0A\01\00\00\1C\00\00\00" }>, align 8
@95 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00D\03\00\00$\00\00\00" }>, align 8
@96 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00 \02\00\00\1E\00\00\00" }>, align 8
@97 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\07\02\00\00\1E\00\00\00" }>, align 8
@98 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\9F\02\00\00\1E\00\00\00" }>, align 8
@99 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\B4\01\00\00\22\00\00\00" }>, align 8
@100 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00\BE\01\00\005\00\00\00" }>, align 8
@101 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00i\02\00\00\12\00\00\00" }>, align 8
@102 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"\10\00\00\00\00\00\00\00x\02\00\00\0D\00\00\00" }>, align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB3_4Node18edit_chunk_at_charNCNvMNtB7_4ropeNtB1a_4Rope15insert_internal0EB7_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(1008) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %3, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [1024 x i8], align 8              ; 8 uses
  %.sroa.453 = alloca [975 x i8], align 1         ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [968 x i8], align 8               ; 6 uses
  %i.g = alloca [40 x i8], align 8                ; 8 uses
  %i.h = alloca [72 x i8], align 8                ; 8 uses
  %i.i = alloca [40 x i8], align 8                ; 9 uses
  %i.j = alloca [32 x i8], align 8                ; 4 uses
  %i.k = alloca [48 x i8], align 8                ; 6 uses
  %i.l = load i8, ptr %1, align 8, !range !4, !noundef !5
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 12 uses
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 968 ; 3 uses
  %i.p = load i8, ptr %i.o, align 8, !noundef !5
  %i.q = icmp eq i8 %i.p, 24
  br i1 %i.q, label %bb.i, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 %2, ptr %i.r, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store ptr %i.n, ptr %i.s, align 8
  call fastcc void @_RNCNvMNtCs2wCc12Mnjqg_5ropey4ropeNtB4_4Rope15insert_internal0B6_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %4, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %i.k, ptr noalias nofree noundef align 8 dereferenceable(1000) %i.n) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.d

bb.d:                                             ; preds = %bb.ai, %bb.c
  ret void

bb.e:                                             ; preds = %bb.l, %bb.j, %bb.m, %bb.b
  %i.t = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4info(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n) ; 2 uses
  %i.u = extractvalue { ptr, i64 } %i.t, 1        ; 2 uses
  %i.v = load i8, ptr %i.o, align 8, !alias.scope !19, !noundef !5
  %i.w = zext i8 %i.v to i64                      ; 2 uses
  %i.x = add nsw i64 %i.w, -1                     ; 4 uses
  %.not.i = icmp ugt i64 %i.x, %i.u
  br i1 %.not.i, label %bb.g, label %bb.f, !prof !6

bb.f:                                             ; preds = %bb.e
  %i.y = extractvalue { ptr, i64 } %i.t, 0        ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.y) ]
  %.idx = shl nuw nsw i64 %i.x, 5
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx
  %i.aa = icmp eq i64 %i.x, 0
  br i1 %i.aa, label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren20search_char_idx_only.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.f
  %i.ab = add nuw nsw i64 %i.w, 576460752303423486
  %i.ac = and i64 %i.ab, 576460752303423487
  %i.ad = add nuw nsw i64 %i.ac, 1
  br label %.lr.ph

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.x, i64 noundef %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #16
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.h
  %.sroa.0.0.i89 = phi i64 [ %i.ag, %bb.h ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.sroa.02.0.i88 = phi i64 [ %i.aj, %bb.h ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.sroa.04.0.i87 = phi ptr [ %i.ai, %bb.h ], [ %i.y, %.lr.ph.preheader ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i87, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !noundef !5
  %i.ag = add i64 %i.af, %.sroa.0.0.i89           ; 3 uses
  %i.ah = icmp ult i64 %2, %i.ag
  br i1 %i.ah, label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren20search_char_idx_only.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i87, i64 32 ; 2 uses
  %i.aj = add nuw nsw i64 %.sroa.02.0.i88, 1
  %i.ak = icmp eq ptr %i.ai, %i.z
  br i1 %i.ak, label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren20search_char_idx_only.exit, label %.lr.ph

_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren20search_char_idx_only.exit: ; preds = %.lr.ph, %bb.h, %bb.f
  %.sroa.02.0.i.lcssa = phi i64 [ 0, %bb.f ], [ %i.ad, %bb.h ], [ %.sroa.02.0.i88, %.lr.ph ] ; 11 uses
  %.sroa.0.0.i.lcssa = phi i64 [ 0, %bb.f ], [ %i.ag, %bb.h ], [ %.sroa.0.0.i89, %.lr.ph ]
  %i.al = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4info(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n) ; 2 uses
  %i.am = extractvalue { ptr, i64 } %i.al, 1      ; 2 uses
  %i.an = icmp ult i64 %.sroa.02.0.i.lcssa, %i.am
  br i1 %i.an, label %bb.n, label %bb.o

bb.i:                                             ; preds = %bb.b
  %i.ao = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n) ; 2 uses
  %i.ap = extractvalue { ptr, i64 } %i.ao, 1
  %.not = icmp eq i64 %i.ap, 0
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = extractvalue { ptr, i64 } %i.ao, 0
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !5, !noundef !5
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load i8, ptr %i.as, align 8, !range !4, !noundef !5
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %bb.l, label %bb.e

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #16
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren13combined_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n)
  %i.av = load i64, ptr %i.j, align 8, !noundef !5
  %i.aw = icmp ult i64 %i.av, 11838
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br i1 %i.aw, label %bb.m, label %bb.e

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren14compact_leaves(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n)
  br label %bb.e

bb.n:                                             ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren20search_char_idx_only.exit
  %i.ax = extractvalue { ptr, i64 } %i.al, 0
  %i.ay = getelementptr inbounds nuw [32 x i8], ptr %i.ax, i64 %.sroa.02.0.i.lcssa ; 4 uses
  %.sroa.0.0.copyload = load i64, ptr %i.ay, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 3 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8 ; 3 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %.sroa.10.0.copyload = load i64, ptr %.sroa.10.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.az = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren9nodes_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n) ; 2 uses
  %i.ba = extractvalue { ptr, i64 } %i.az, 1      ; 2 uses
  %i.bb = icmp ult i64 %.sroa.02.0.i.lcssa, %i.ba
  br i1 %i.bb, label %bb.p, label %bb.q

bb.o:                                             ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren20search_char_idx_only.exit
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.02.0.i.lcssa, i64 noundef %i.am, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #16
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.bc = extractvalue { ptr, i64 } %i.az, 0
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %.sroa.02.0.i.lcssa
  %i.be = tail call fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE8make_mutBM_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.bd) #15
  %i.bf = sub i64 %2, %.sroa.0.0.i.lcssa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.sroa.0.0.copyload, ptr %i.a, align 8
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx4, align 8
  %.sroa.8.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.8.0.copyload, ptr %.sroa.8.0..sroa_idx7, align 8
  %.sroa.10.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.10.0.copyload, ptr %.sroa.10.0..sroa_idx10, align 8
  call void @_RINvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB3_4Node18edit_chunk_at_charNCNvMNtB7_4ropeNtB1a_4Rope15insert_internal0EB7_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(1008) %i.be, i64 noundef %i.bf, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.013.0.copyload = load i64, ptr %i.h, align 8 ; 3 uses
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.616.0.copyload = load i64, ptr %.sroa.616.0..sroa_idx, align 8 ; 3 uses
  %.sroa.820.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.820.0.copyload = load i64, ptr %.sroa.820.0..sroa_idx, align 8 ; 3 uses
  %.sroa.1024.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.1024.0.copyload = load i64, ptr %.sroa.1024.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.bg, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bh = invoke { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren8info_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n)
          to label %bb.s unwind label %bb.r       ; 2 uses

bb.q:                                             ; preds = %bb.n
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.02.0.i.lcssa, i64 noundef %i.ba, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #16
  unreachable

bb.r:                                             ; preds = %bb.p, %bb.u
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !noundef !5 ; 2 uses
  %.not86 = icmp eq ptr %i.bk, null
  br i1 %.not86, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit, label %bb.aj

bb.s:                                             ; preds = %bb.p
  %i.bl = extractvalue { ptr, i64 } %i.bh, 1      ; 2 uses
  %i.bm = icmp ult i64 %.sroa.02.0.i.lcssa, %i.bl
  br i1 %i.bm, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bn = extractvalue { ptr, i64 } %i.bh, 0
  %i.bo = getelementptr inbounds nuw [32 x i8], ptr %i.bn, i64 %.sroa.02.0.i.lcssa ; 4 uses
  store i64 %.sroa.013.0.copyload, ptr %i.bo, align 8
  %.sroa.616.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i64 %.sroa.616.0.copyload, ptr %.sroa.616.0..sroa_idx17, align 8
  %.sroa.820.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store i64 %.sroa.820.0.copyload, ptr %.sroa.820.0..sroa_idx21, align 8
  %.sroa.1024.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  store i64 %.sroa.1024.0.copyload, ptr %.sroa.1024.0..sroa_idx25, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.bq = load ptr, ptr %i.bp, align 8, !noundef !5 ; 3 uses
  %.not73 = icmp eq ptr %i.bq, null
  br i1 %.not73, label %bb.x, label %bb.w

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.02.0.i.lcssa, i64 noundef %i.bl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #17
          to label %bb.v unwind label %bb.r

bb.v:                                             ; preds = %bb.u
  unreachable

bb.w:                                             ; preds = %bb.t
  %.sroa.028.0.copyload = load i64, ptr %i.i, align 8 ; 3 uses
  %.sroa.631.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.631.0.copyload = load i64, ptr %.sroa.631.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  %.sroa.840.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.840.0.copyload = load i64, ptr %.sroa.840.0..sroa_idx, align 8 ; 3 uses
  %i.br = load i8, ptr %i.o, align 8, !noundef !5
  %i.bs = icmp ult i8 %i.br, 24
  br i1 %i.bs, label %bb.z, label %bb.y

bb.x:                                             ; preds = %bb.t
  %i.bt = load i64, ptr %3, align 8, !noundef !5
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bv = load i64, ptr %i.bu, align 8, !noundef !5
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !5
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bz = load i64, ptr %i.by, align 8, !noundef !5
  %i.ca = sub i64 %.sroa.013.0.copyload, %.sroa.0.0.copyload
  %i.cb = add i64 %i.ca, %i.bt
  %i.cc = sub i64 %.sroa.616.0.copyload, %.sroa.6.0.copyload
  %i.cd = add i64 %i.cc, %i.bv
  %i.ce = sub i64 %.sroa.820.0.copyload, %.sroa.8.0.copyload
  %i.cf = add i64 %i.ce, %i.bx
  %i.cg = sub i64 %.sroa.1024.0.copyload, %.sroa.10.0.copyload
  %i.ch = add i64 %i.cg, %i.bz
  store i64 %i.cb, ptr %0, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cd, ptr %.sroa.456.0..sroa_idx, align 8
  %.sroa.557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cf, ptr %.sroa.557.0..sroa_idx, align 8
  %.sroa.658.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.ch, ptr %.sroa.658.0..sroa_idx, align 8
  %.sroa.360.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr null, ptr %.sroa.360.0..sroa_idx, align 8
  br label %bb.ai

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ci = add nuw i64 %.sroa.02.0.i.lcssa, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %.sroa.028.0.copyload, ptr %i.e, align 8
  %.sroa.631.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.631.0.copyload, ptr %.sroa.631.0..sroa_idx32, align 8
  %.sroa.7.0..sroa_idx36 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.7.0.copyload, ptr %.sroa.7.0..sroa_idx36, align 8
  %.sroa.840.0..sroa_idx41 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 %.sroa.840.0.copyload, ptr %.sroa.840.0..sroa_idx41, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.bq, ptr %i.cj, align 8
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren12insert_split(ptr noalias nofree noundef nonnull sret([968 x i8]) align 8 captures(address) dereferenceable(968) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n, i64 noundef %i.ci, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren13combined_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.f)
          to label %bb.aa unwind label %bb.ag

bb.z:                                             ; preds = %bb.w
  %i.ck = add nuw i64 %.sroa.02.0.i.lcssa, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %.sroa.028.0.copyload, ptr %i.g, align 8
  %.sroa.631.0..sroa_idx34 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.631.0.copyload, ptr %.sroa.631.0..sroa_idx34, align 8
  %.sroa.7.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %.sroa.7.0.copyload, ptr %.sroa.7.0..sroa_idx38, align 8
  %.sroa.840.0..sroa_idx43 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 %.sroa.840.0.copyload, ptr %.sroa.840.0..sroa_idx43, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.bq, ptr %i.cl, align 8
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren6insert(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n, i64 noundef %i.ck, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.cm = load i64, ptr %3, align 8, !noundef !5
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.co = load i64, ptr %i.cn, align 8, !noundef !5
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cq = load i64, ptr %i.cp, align 8, !noundef !5
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.cs = load i64, ptr %i.cr, align 8, !noundef !5
  %i.ct = sub i64 %.sroa.013.0.copyload, %.sroa.0.0.copyload
  %i.cu = add i64 %i.ct, %.sroa.028.0.copyload
  %i.cv = add i64 %i.cu, %i.cm
  %i.cw = sub i64 %.sroa.616.0.copyload, %.sroa.6.0.copyload
  %i.cx = add i64 %i.cw, %.sroa.631.0.copyload
  %i.cy = add i64 %i.cx, %i.co
  %i.cz = sub i64 %.sroa.820.0.copyload, %.sroa.8.0.copyload
  %i.da = add i64 %i.cz, %.sroa.7.0.copyload
  %i.db = add i64 %i.da, %i.cq
  %i.dc = sub i64 %.sroa.1024.0.copyload, %.sroa.10.0.copyload
  %i.dd = add i64 %i.dc, %.sroa.840.0.copyload
  %i.de = add i64 %i.dd, %i.cs
  store i64 %i.cv, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cy, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.db, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.de, ptr %.sroa.646.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr null, ptr %.sroa.3.0..sroa_idx, align 8
  br label %bb.ai

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren13combined_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n)
          to label %bb.ab unwind label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.453)
  %.sroa.453.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.453, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(968) %.sroa.453.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(968) %i.f, i64 968, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 8
  %5 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %5, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 1, ptr %i.df, align 8
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(975) %.sroa.453.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(975) %.sroa.453, i64 975, i1 false)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !noalias !20
  %i.dg = call noundef align 8 dereferenceable_or_null(1024) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 1024, i64 noundef 8) #18, !noalias !20 ; 3 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %bb.ac, label %bb.af, !prof !7

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1024) #17
          to label %.noexc unwind label %bb.ad, !noalias !20

.noexc:                                           ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %i.b) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.af:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.dg, ptr noundef nonnull align 8 dereferenceable(1024) %i.b, i64 1024, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.453)
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dk, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.dg, ptr %.sroa.451.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ai

bb.ag:                                            ; preds = %bb.y, %bb.aa
  %i.dl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs_NtNtNtCs2wCc12Mnjqg_5ropey4tree13node_children5innerNtB4_20NodeChildrenInternalNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ak, %bb.ag
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.ai:                                            ; preds = %bb.af, %bb.z, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.d

bb.aj:                                            ; preds = %bb.r
  %i.dn = atomicrmw add ptr %i.bk, i64 -1 release, align 8, !noalias !21
  %i.do = icmp eq i64 %i.dn, 1
  br i1 %i.do, label %bb.ak, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit

bb.ak:                                            ; preds = %bb.aj
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bj) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit unwind label %bb.ah

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit: ; preds = %bb.ag, %bb.ad, %bb.aj, %bb.ak, %bb.r
  %.pn7582 = phi { ptr, i32 } [ %i.bi, %bb.aj ], [ %i.bi, %bb.r ], [ %i.bi, %bb.ak ], [ %i.dl, %bb.ag ], [ %i.di, %bb.ad ]
  resume { ptr, i32 } %.pn7582
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB3_4Node18edit_chunk_at_charNCNvMNtB7_4ropeNtB1a_4Rope15insert_internals_0EB7_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(1008) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [1024 x i8], align 8              ; 8 uses
  %.sroa.453 = alloca [975 x i8], align 1         ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [968 x i8], align 8               ; 6 uses
  %i.g = alloca [40 x i8], align 8                ; 8 uses
  %i.h = alloca [72 x i8], align 8                ; 8 uses
  %i.i = alloca [40 x i8], align 8                ; 9 uses
  %i.j = alloca [32 x i8], align 8                ; 4 uses
  %i.k = alloca [48 x i8], align 8                ; 6 uses
  %i.l = load i8, ptr %1, align 8, !range !4, !noundef !5
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 12 uses
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 968 ; 3 uses
  %i.p = load i8, ptr %i.o, align 8, !noundef !5
  %i.q = icmp eq i8 %i.p, 24
  br i1 %i.q, label %bb.i, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 %2, ptr %i.r, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store ptr %i.n, ptr %i.s, align 8
  call fastcc void @_RNCNvMNtCs2wCc12Mnjqg_5ropey4ropeNtB4_4Rope15insert_internals_0B6_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, ptr nonnull %4, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.k, ptr noalias nofree noundef align 8 dereferenceable(1000) %i.n) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.d

bb.d:                                             ; preds = %bb.ai, %bb.c
  ret void

bb.e:                                             ; preds = %bb.l, %bb.j, %bb.m, %bb.b
  %i.t = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4info(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n) ; 2 uses
  %i.u = extractvalue { ptr, i64 } %i.t, 1        ; 2 uses
  %i.v = load i8, ptr %i.o, align 8, !alias.scope !30, !noundef !5
  %i.w = zext i8 %i.v to i64                      ; 2 uses
  %i.x = add nsw i64 %i.w, -1                     ; 4 uses
  %.not.i = icmp ugt i64 %i.x, %i.u
  br i1 %.not.i, label %bb.g, label %bb.f, !prof !6

bb.f:                                             ; preds = %bb.e
  %i.y = extractvalue { ptr, i64 } %i.t, 0        ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.y) ]
  %.idx = shl nuw nsw i64 %i.x, 5
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx
  %i.aa = icmp eq i64 %i.x, 0
  br i1 %i.aa, label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren20search_char_idx_only.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.f
  %i.ab = add nuw nsw i64 %i.w, 576460752303423486
  %i.ac = and i64 %i.ab, 576460752303423487
  %i.ad = add nuw nsw i64 %i.ac, 1
  br label %.lr.ph

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.x, i64 noundef %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #16
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.h
  %.sroa.0.0.i89 = phi i64 [ %i.ag, %bb.h ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.sroa.02.0.i88 = phi i64 [ %i.aj, %bb.h ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.sroa.04.0.i87 = phi ptr [ %i.ai, %bb.h ], [ %i.y, %.lr.ph.preheader ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i87, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !noundef !5
  %i.ag = add i64 %i.af, %.sroa.0.0.i89           ; 3 uses
  %i.ah = icmp ult i64 %2, %i.ag
  br i1 %i.ah, label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren20search_char_idx_only.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i87, i64 32 ; 2 uses
  %i.aj = add nuw nsw i64 %.sroa.02.0.i88, 1
  %i.ak = icmp eq ptr %i.ai, %i.z
  br i1 %i.ak, label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren20search_char_idx_only.exit, label %.lr.ph

_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren20search_char_idx_only.exit: ; preds = %.lr.ph, %bb.h, %bb.f
  %.sroa.02.0.i.lcssa = phi i64 [ 0, %bb.f ], [ %i.ad, %bb.h ], [ %.sroa.02.0.i88, %.lr.ph ] ; 11 uses
  %.sroa.0.0.i.lcssa = phi i64 [ 0, %bb.f ], [ %i.ag, %bb.h ], [ %.sroa.0.0.i89, %.lr.ph ]
  %i.al = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4info(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n) ; 2 uses
  %i.am = extractvalue { ptr, i64 } %i.al, 1      ; 2 uses
  %i.an = icmp ult i64 %.sroa.02.0.i.lcssa, %i.am
  br i1 %i.an, label %bb.n, label %bb.o

bb.i:                                             ; preds = %bb.b
  %i.ao = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n) ; 2 uses
  %i.ap = extractvalue { ptr, i64 } %i.ao, 1
  %.not = icmp eq i64 %i.ap, 0
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = extractvalue { ptr, i64 } %i.ao, 0
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !5, !noundef !5
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load i8, ptr %i.as, align 8, !range !4, !noundef !5
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %bb.l, label %bb.e

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #16
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren13combined_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n)
  %i.av = load i64, ptr %i.j, align 8, !noundef !5
  %i.aw = icmp ult i64 %i.av, 11838
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br i1 %i.aw, label %bb.m, label %bb.e

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren14compact_leaves(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n)
  br label %bb.e

bb.n:                                             ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren20search_char_idx_only.exit
  %i.ax = extractvalue { ptr, i64 } %i.al, 0
  %i.ay = getelementptr inbounds nuw [32 x i8], ptr %i.ax, i64 %.sroa.02.0.i.lcssa ; 4 uses
  %.sroa.0.0.copyload = load i64, ptr %i.ay, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 3 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8 ; 3 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %.sroa.10.0.copyload = load i64, ptr %.sroa.10.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.az = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren9nodes_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n) ; 2 uses
  %i.ba = extractvalue { ptr, i64 } %i.az, 1      ; 2 uses
  %i.bb = icmp ult i64 %.sroa.02.0.i.lcssa, %i.ba
  br i1 %i.bb, label %bb.p, label %bb.q

bb.o:                                             ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren20search_char_idx_only.exit
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.02.0.i.lcssa, i64 noundef %i.am, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #16
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.bc = extractvalue { ptr, i64 } %i.az, 0
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %.sroa.02.0.i.lcssa
  %i.be = tail call fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE8make_mutBM_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.bd) #15
  %i.bf = sub i64 %2, %.sroa.0.0.i.lcssa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.sroa.0.0.copyload, ptr %i.a, align 8
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx4, align 8
  %.sroa.8.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.8.0.copyload, ptr %.sroa.8.0..sroa_idx7, align 8
  %.sroa.10.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.10.0.copyload, ptr %.sroa.10.0..sroa_idx10, align 8
  call void @_RINvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB3_4Node18edit_chunk_at_charNCNvMNtB7_4ropeNtB1a_4Rope15insert_internals_0EB7_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(1008) %i.be, i64 noundef %i.bf, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.013.0.copyload = load i64, ptr %i.h, align 8 ; 3 uses
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.616.0.copyload = load i64, ptr %.sroa.616.0..sroa_idx, align 8 ; 3 uses
  %.sroa.820.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.820.0.copyload = load i64, ptr %.sroa.820.0..sroa_idx, align 8 ; 3 uses
  %.sroa.1024.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.1024.0.copyload = load i64, ptr %.sroa.1024.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.bg, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.bh = invoke { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren8info_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n)
          to label %bb.s unwind label %bb.r       ; 2 uses

bb.q:                                             ; preds = %bb.n
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.02.0.i.lcssa, i64 noundef %i.ba, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #16
  unreachable

bb.r:                                             ; preds = %bb.p, %bb.u
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !noundef !5 ; 2 uses
  %.not86 = icmp eq ptr %i.bk, null
  br i1 %.not86, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit, label %bb.aj

bb.s:                                             ; preds = %bb.p
  %i.bl = extractvalue { ptr, i64 } %i.bh, 1      ; 2 uses
  %i.bm = icmp ult i64 %.sroa.02.0.i.lcssa, %i.bl
  br i1 %i.bm, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bn = extractvalue { ptr, i64 } %i.bh, 0
  %i.bo = getelementptr inbounds nuw [32 x i8], ptr %i.bn, i64 %.sroa.02.0.i.lcssa ; 4 uses
  store i64 %.sroa.013.0.copyload, ptr %i.bo, align 8
  %.sroa.616.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i64 %.sroa.616.0.copyload, ptr %.sroa.616.0..sroa_idx17, align 8
  %.sroa.820.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store i64 %.sroa.820.0.copyload, ptr %.sroa.820.0..sroa_idx21, align 8
  %.sroa.1024.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  store i64 %.sroa.1024.0.copyload, ptr %.sroa.1024.0..sroa_idx25, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.bq = load ptr, ptr %i.bp, align 8, !noundef !5 ; 3 uses
  %.not73 = icmp eq ptr %i.bq, null
  br i1 %.not73, label %bb.x, label %bb.w

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.02.0.i.lcssa, i64 noundef %i.bl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #17
          to label %bb.v unwind label %bb.r

bb.v:                                             ; preds = %bb.u
  unreachable

bb.w:                                             ; preds = %bb.t
  %.sroa.028.0.copyload = load i64, ptr %i.i, align 8 ; 3 uses
  %.sroa.631.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.631.0.copyload = load i64, ptr %.sroa.631.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  %.sroa.840.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.840.0.copyload = load i64, ptr %.sroa.840.0..sroa_idx, align 8 ; 3 uses
  %i.br = load i8, ptr %i.o, align 8, !noundef !5
  %i.bs = icmp ult i8 %i.br, 24
  br i1 %i.bs, label %bb.z, label %bb.y

bb.x:                                             ; preds = %bb.t
  %i.bt = load i64, ptr %3, align 8, !noundef !5
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bv = load i64, ptr %i.bu, align 8, !noundef !5
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !5
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bz = load i64, ptr %i.by, align 8, !noundef !5
  %i.ca = sub i64 %.sroa.013.0.copyload, %.sroa.0.0.copyload
  %i.cb = add i64 %i.ca, %i.bt
  %i.cc = sub i64 %.sroa.616.0.copyload, %.sroa.6.0.copyload
  %i.cd = add i64 %i.cc, %i.bv
  %i.ce = sub i64 %.sroa.820.0.copyload, %.sroa.8.0.copyload
  %i.cf = add i64 %i.ce, %i.bx
  %i.cg = sub i64 %.sroa.1024.0.copyload, %.sroa.10.0.copyload
  %i.ch = add i64 %i.cg, %i.bz
  store i64 %i.cb, ptr %0, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cd, ptr %.sroa.456.0..sroa_idx, align 8
  %.sroa.557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cf, ptr %.sroa.557.0..sroa_idx, align 8
  %.sroa.658.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.ch, ptr %.sroa.658.0..sroa_idx, align 8
  %.sroa.360.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr null, ptr %.sroa.360.0..sroa_idx, align 8
  br label %bb.ai

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ci = add nuw i64 %.sroa.02.0.i.lcssa, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %.sroa.028.0.copyload, ptr %i.e, align 8
  %.sroa.631.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.631.0.copyload, ptr %.sroa.631.0..sroa_idx32, align 8
  %.sroa.7.0..sroa_idx36 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.7.0.copyload, ptr %.sroa.7.0..sroa_idx36, align 8
  %.sroa.840.0..sroa_idx41 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 %.sroa.840.0.copyload, ptr %.sroa.840.0..sroa_idx41, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.bq, ptr %i.cj, align 8
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren12insert_split(ptr noalias nofree noundef nonnull sret([968 x i8]) align 8 captures(address) dereferenceable(968) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n, i64 noundef %i.ci, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren13combined_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.f)
          to label %bb.aa unwind label %bb.ag

bb.z:                                             ; preds = %bb.w
  %i.ck = add nuw i64 %.sroa.02.0.i.lcssa, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 %.sroa.028.0.copyload, ptr %i.g, align 8
  %.sroa.631.0..sroa_idx34 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.631.0.copyload, ptr %.sroa.631.0..sroa_idx34, align 8
  %.sroa.7.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %.sroa.7.0.copyload, ptr %.sroa.7.0..sroa_idx38, align 8
  %.sroa.840.0..sroa_idx43 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 %.sroa.840.0.copyload, ptr %.sroa.840.0..sroa_idx43, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.bq, ptr %i.cl, align 8
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren6insert(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.n, i64 noundef %i.ck, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.cm = load i64, ptr %3, align 8, !noundef !5
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.co = load i64, ptr %i.cn, align 8, !noundef !5
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cq = load i64, ptr %i.cp, align 8, !noundef !5
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.cs = load i64, ptr %i.cr, align 8, !noundef !5
  %i.ct = sub i64 %.sroa.013.0.copyload, %.sroa.0.0.copyload
  %i.cu = add i64 %i.ct, %.sroa.028.0.copyload
  %i.cv = add i64 %i.cu, %i.cm
  %i.cw = sub i64 %.sroa.616.0.copyload, %.sroa.6.0.copyload
  %i.cx = add i64 %i.cw, %.sroa.631.0.copyload
  %i.cy = add i64 %i.cx, %i.co
  %i.cz = sub i64 %.sroa.820.0.copyload, %.sroa.8.0.copyload
  %i.da = add i64 %i.cz, %.sroa.7.0.copyload
  %i.db = add i64 %i.da, %i.cq
  %i.dc = sub i64 %.sroa.1024.0.copyload, %.sroa.10.0.copyload
  %i.dd = add i64 %i.dc, %.sroa.840.0.copyload
  %i.de = add i64 %i.dd, %i.cs
  store i64 %i.cv, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cy, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.db, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.de, ptr %.sroa.646.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr null, ptr %.sroa.3.0..sroa_idx, align 8
  br label %bb.ai

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren13combined_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.n)
          to label %bb.ab unwind label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.453)
  %.sroa.453.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.453, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(968) %.sroa.453.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(968) %i.f, i64 968, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 8
  %5 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %5, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 1, ptr %i.df, align 8
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(975) %.sroa.453.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(975) %.sroa.453, i64 975, i1 false)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !noalias !31
  %i.dg = call noundef align 8 dereferenceable_or_null(1024) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 1024, i64 noundef 8) #18, !noalias !31 ; 3 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %bb.ac, label %bb.af, !prof !7

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1024) #17
          to label %.noexc unwind label %bb.ad, !noalias !31

.noexc:                                           ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %i.b) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.af:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.dg, ptr noundef nonnull align 8 dereferenceable(1024) %i.b, i64 1024, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.453)
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dk, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.dg, ptr %.sroa.451.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ai

bb.ag:                                            ; preds = %bb.y, %bb.aa
  %i.dl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs_NtNtNtCs2wCc12Mnjqg_5ropey4tree13node_children5innerNtB4_20NodeChildrenInternalNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ak, %bb.ag
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.ai:                                            ; preds = %bb.af, %bb.z, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.d

bb.aj:                                            ; preds = %bb.r
  %i.dn = atomicrmw add ptr %i.bk, i64 -1 release, align 8, !noalias !32
  %i.do = icmp eq i64 %i.dn, 1
  br i1 %i.do, label %bb.ak, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit

bb.ak:                                            ; preds = %bb.aj
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bj) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit unwind label %bb.ah

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit: ; preds = %bb.ag, %bb.ad, %bb.aj, %bb.ak, %bb.r
  %.pn7582 = phi { ptr, i32 } [ %i.bi, %bb.aj ], [ %i.bi, %bb.r ], [ %i.bi, %bb.ak ], [ %i.dl, %bb.ag ], [ %i.di, %bb.ad ]
  resume { ptr, i32 } %.pn7582
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !range !4, !alias.scope !35, !noundef !5
  %i.c = icmp eq i8 %i.b, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXsv_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %i.d)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEBH_.exit

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs_NtNtNtCs2wCc12Mnjqg_5ropey4tree13node_children5innerNtB4_20NodeChildrenInternalNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.d)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEBH_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEBH_.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1008) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.b = icmp eq i8 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXsv_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %i.c)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs_NtNtNtCs2wCc12Mnjqg_5ropey4tree13node_children5innerNtB4_20NodeChildrenInternalNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.c)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMNtCs2wCc12Mnjqg_5ropey4ropeNtB4_4Rope15insert_internal0B6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [1024 x i8], align 8              ; 8 uses
  %.sroa.413 = alloca [1007 x i8], align 1        ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [1000 x i8], align 8              ; 8 uses
  %i.f = alloca [32 x i8], align 16               ; 6 uses
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %1, align 8, !nonnull !5, !align !8, !noundef !5
  %i.i = load i64, ptr %i.h, align 8, !noundef !5
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.n

bb.c:                                             ; preds = %bb.s, %bb.o, %bb.b, %bb.a
  %i.j = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %4) ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0        ; 7 uses
  %i.l = extractvalue { ptr, i64 } %i.j, 1        ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !42)
  %i.m = icmp samesign ult i64 %i.l, 17
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !42
  call void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef range(i64 0, -9223372036854775808) %i.l)
  %i.n = load ptr, ptr %i.a, align 8, !noalias !42, !nonnull !5, !noundef !5 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load i64, ptr %i.o, align 8, !noalias !42, !noundef !5 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !noalias !42, !nonnull !5, !align !9, !noundef !5 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.t = load i64, ptr %i.s, align 8, !noalias !42, !noundef !5 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !42
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.p
  %i.v = icmp samesign eq i64 %i.p, 0
  br i1 %i.v, label %._crit_edge, label %.lr.ph

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k), "nonnull"(ptr %i.k) ]
  %i.x = icmp samesign eq i64 %i.l, 0
  br i1 %i.x, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph300

.lr.ph:                                           ; preds = %bb.d, %bb.f
  %.sroa.013.0.i220 = phi i64 [ %i.ae, %bb.f ], [ 0, %bb.d ] ; 2 uses
  %.sroa.020.0.i219 = phi i64 [ %i.ab, %bb.f ], [ 0, %bb.d ]
  %.sroa.027.0.i218 = phi ptr [ %i.ad, %bb.f ], [ %i.n, %bb.d ] ; 2 uses
  %i.y = load i8, ptr %.sroa.027.0.i218, align 1, !noundef !5
  %i.z = icmp sgt i8 %i.y, -65
  %i.aa = zext i1 %i.z to i64
  %i.ab = add i64 %.sroa.020.0.i219, %i.aa        ; 3 uses
  %i.ac = icmp ugt i64 %i.ab, %2
  br i1 %i.ac, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i218, i64 1 ; 2 uses
  %i.ae = add nuw i64 %.sroa.013.0.i220, 1
  %i.af = icmp eq ptr %i.ad, %i.u
  br i1 %i.af, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %bb.d
  %.sroa.020.0.i.lcssa = phi i64 [ 0, %bb.d ], [ %i.ab, %bb.f ] ; 3 uses
  %i.ag = sub i64 %2, %.sroa.020.0.i.lcssa
  %i.ah = lshr i64 %i.ag, 4
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.ah, i64 %i.t) ; 2 uses
  %i.ai = and i64 %..i, 576460752303423484        ; 2 uses
  %.not51.i222 = icmp eq i64 %i.ai, 0
  br i1 %.not51.i222, label %._crit_edge229, label %.lr.ph228

._crit_edge229:                                   ; preds = %.lr.ph228, %._crit_edge
  %.sroa.020.1.i.lcssa = phi i64 [ %.sroa.020.0.i.lcssa, %._crit_edge ], [ %i.cf, %.lr.ph228 ] ; 2 uses
  %.sroa.013.1.i.lcssa = phi i64 [ %i.p, %._crit_edge ], [ %i.cg, %.lr.ph228 ] ; 2 uses
  %i.aj = and i64 %..i, 1152921504606846972       ; 4 uses
  %i.ak = icmp ugt i64 %i.aj, %i.t
  br i1 %i.ak, label %bb.h, label %bb.g, !prof !7

bb.g:                                             ; preds = %._crit_edge229
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.t
  %i.am = icmp samesign eq i64 %i.aj, %i.t
  br i1 %i.am, label %._crit_edge237, label %.lr.ph236.preheader

.lr.ph236.preheader:                              ; preds = %bb.g
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.aj
  br label %.lr.ph236

bb.h:                                             ; preds = %._crit_edge229
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.aj, i64 noundef %i.t, i64 noundef %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #16
  unreachable

.lr.ph236:                                        ; preds = %.lr.ph236.preheader, %bb.i
  %.sroa.040.0.i234 = phi ptr [ %i.au, %bb.i ], [ %i.an, %.lr.ph236.preheader ] ; 2 uses
  %.sroa.013.2.i233 = phi i64 [ %i.av, %bb.i ], [ %.sroa.013.1.i.lcssa, %.lr.ph236.preheader ] ; 2 uses
  %.sroa.020.2.i232 = phi i64 [ %i.at, %bb.i ], [ %.sroa.020.1.i.lcssa, %.lr.ph236.preheader ] ; 2 uses
  %i.ao = load <16 x i8>, ptr %.sroa.040.0.i234, align 16
  %i.ap = icmp slt <16 x i8> %i.ao, splat (i8 -64)
  %i.aq = zext <16 x i1> %i.ap to <16 x i8>
  %i.ar = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.aq, <16 x i8> zeroinitializer)
  %.neg213 = add i64 %.sroa.020.2.i232, 16
  %i.as = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.ar)
  %i.at = sub i64 %.neg213, %i.as                 ; 3 uses
  %.not52.i = icmp ult i64 %i.at, %2
  br i1 %.not52.i, label %bb.i, label %._crit_edge237

bb.i:                                             ; preds = %.lr.ph236
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.040.0.i234, i64 16 ; 2 uses
  %i.av = add i64 %.sroa.013.2.i233, 16           ; 2 uses
  %i.aw = icmp eq ptr %i.au, %i.al
  br i1 %i.aw, label %._crit_edge237, label %.lr.ph236

._crit_edge237:                                   ; preds = %bb.i, %.lr.ph236, %bb.g
  %.sroa.020.2.i.lcssa = phi i64 [ %.sroa.020.1.i.lcssa, %bb.g ], [ %.sroa.020.2.i232, %.lr.ph236 ], [ %i.at, %bb.i ]
  %.sroa.013.2.i.lcssa = phi i64 [ %.sroa.013.1.i.lcssa, %bb.g ], [ %.sroa.013.2.i233, %.lr.ph236 ], [ %i.av, %bb.i ] ; 5 uses
  %i.ax = icmp ugt i64 %.sroa.013.2.i.lcssa, %i.l
  br i1 %i.ax, label %bb.k, label %bb.j, !prof !7

bb.j:                                             ; preds = %._crit_edge237
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.l
  %i.az = icmp samesign eq i64 %.sroa.013.2.i.lcssa, %i.l
  br i1 %i.az, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph247.preheader

.lr.ph247.preheader:                              ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.013.2.i.lcssa
  br label %.lr.ph247

bb.k:                                             ; preds = %._crit_edge237
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.013.2.i.lcssa, i64 noundef range(i64 0, -9223372036854775808) %i.l, i64 noundef range(i64 0, -9223372036854775808) %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #16
  unreachable

.lr.ph247:                                        ; preds = %.lr.ph247.preheader, %bb.l
  %.sroa.036.0.i245 = phi ptr [ %i.bg, %bb.l ], [ %i.ba, %.lr.ph247.preheader ] ; 2 uses
  %.sroa.013.3.i244 = phi i64 [ %i.bh, %bb.l ], [ %.sroa.013.2.i.lcssa, %.lr.ph247.preheader ] ; 2 uses
  %.sroa.020.3.i243 = phi i64 [ %i.be, %bb.l ], [ %.sroa.020.2.i.lcssa, %.lr.ph247.preheader ]
  %i.bb = load i8, ptr %.sroa.036.0.i245, align 1, !alias.scope !42, !noundef !5
  %i.bc = icmp sgt i8 %i.bb, -65
  %i.bd = zext i1 %i.bc to i64
  %i.be = add i64 %.sroa.020.3.i243, %i.bd        ; 2 uses
  %i.bf = icmp ugt i64 %i.be, %2
  br i1 %i.bf, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %bb.l

bb.l:                                             ; preds = %.lr.ph247
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.036.0.i245, i64 1 ; 2 uses
  %i.bh = add i64 %.sroa.013.3.i244, 1
  %i.bi = icmp eq ptr %i.bg, %i.ay
  br i1 %i.bi, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph247

.lr.ph228:                                        ; preds = %._crit_edge, %.lr.ph228
  %.sroa.013.1.i226 = phi i64 [ %i.cg, %.lr.ph228 ], [ %i.p, %._crit_edge ]
  %.sroa.020.1.i225 = phi i64 [ %i.cf, %.lr.ph228 ], [ %.sroa.020.0.i.lcssa, %._crit_edge ]
  %.sroa.030.0.i224 = phi ptr [ %i.bj, %.lr.ph228 ], [ %i.r, %._crit_edge ] ; 5 uses
  %.sroa.5.0.i223 = phi i64 [ %i.bk, %.lr.ph228 ], [ %i.ai, %._crit_edge ]
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i224, i64 64
  %i.bk = add nsw i64 %.sroa.5.0.i223, -4         ; 2 uses
  %i.bl = load <16 x i8>, ptr %.sroa.030.0.i224, align 16
  %i.bm = icmp slt <16 x i8> %i.bl, splat (i8 -64)
  %i.bn = zext <16 x i1> %i.bm to <16 x i8>
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i224, i64 16
  %i.bp = load <16 x i8>, ptr %i.bo, align 16
  %i.bq = icmp slt <16 x i8> %i.bp, splat (i8 -64)
  %i.br = zext <16 x i1> %i.bq to <16 x i8>
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i224, i64 32
  %i.bt = load <16 x i8>, ptr %i.bs, align 16
  %i.bu = icmp slt <16 x i8> %i.bt, splat (i8 -64)
  %i.bv = zext <16 x i1> %i.bu to <16 x i8>
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i224, i64 48
  %i.bx = load <16 x i8>, ptr %i.bw, align 16
  %i.by = icmp slt <16 x i8> %i.bx, splat (i8 -64)
  %i.bz = zext <16 x i1> %i.by to <16 x i8>
  %i.ca = add nuw nsw <16 x i8> %i.br, %i.bn
  %i.cb = add nuw nsw <16 x i8> %i.ca, %i.bv
  %i.cc = add nuw nsw <16 x i8> %i.cb, %i.bz
  %i.cd = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.cc, <16 x i8> zeroinitializer)
  %.neg = add i64 %.sroa.020.1.i225, 64
  %i.ce = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.cd)
  %i.cf = sub i64 %.neg, %i.ce                    ; 2 uses
  %i.cg = add i64 %.sroa.013.1.i226, 64           ; 2 uses
  %.not51.i = icmp eq i64 %i.bk, 0
  br i1 %.not51.i, label %._crit_edge229, label %.lr.ph228

bb.m:                                             ; preds = %.lr.ph300
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0.0297, i64 1 ; 2 uses
  %i.ci = add nuw nsw i64 %.sroa.8.0296, 1
  %i.cj = icmp eq ptr %i.ch, %i.w
  br i1 %i.cj, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph300

.lr.ph300:                                        ; preds = %bb.e, %bb.m
  %.sroa.07.0.i298 = phi i64 [ %i.cn, %bb.m ], [ 0, %bb.e ]
  %.sroa.0.0297 = phi ptr [ %i.ch, %bb.m ], [ %i.k, %bb.e ] ; 2 uses
  %.sroa.8.0296 = phi i64 [ %i.ci, %bb.m ], [ 0, %bb.e ] ; 2 uses
  %i.ck = load i8, ptr %.sroa.0.0297, align 1, !noundef !5
  %i.cl = icmp sgt i8 %i.ck, -65
  %i.cm = zext i1 %i.cl to i64
  %i.cn = add i64 %.sroa.07.0.i298, %i.cm         ; 2 uses
  %i.co = icmp ugt i64 %i.cn, %2
  br i1 %i.co, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %bb.m

_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit: ; preds = %.lr.ph, %.lr.ph247, %bb.l, %bb.m, %.lr.ph300, %bb.e, %bb.j
  %.sroa.0.0.i = phi i64 [ %i.l, %bb.j ], [ %i.l, %bb.e ], [ %i.l, %bb.l ], [ %.sroa.8.0296, %.lr.ph300 ], [ %i.l, %bb.m ], [ %.sroa.013.3.i244, %.lr.ph247 ], [ %.sroa.013.0.i220, %.lr.ph ] ; 12 uses
  %i.cp = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %4)
  %i.cq = extractvalue { ptr, i64 } %i.cp, 1
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !nonnull !5, !align !8, !noundef !5 ; 6 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 4 uses
  %i.cu = load i64, ptr %i.ct, align 8, !noundef !5 ; 3 uses
  %i.cv = add i64 %i.cu, %i.cq
  %i.cw = icmp ult i64 %i.cv, 985
  br i1 %i.cw, label %bb.w, label %bb.v

bb.n:                                             ; preds = %bb.b
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !nonnull !5, !align !8, !noundef !5 ; 5 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 4 uses
  %i.da = load i64, ptr %i.cz, align 8, !noundef !5
  %.not32 = icmp eq i64 %i.da, 0
  br i1 %.not32, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.db = load ptr, ptr %i.cy, align 8, !nonnull !5, !noundef !5
  %i.dc = load i8, ptr %i.db, align 1, !noundef !5
  %i.dd = icmp eq i8 %i.dc, 10
  br i1 %i.dd, label %bb.q, label %bb.c

bb.p:                                             ; preds = %bb.n
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #16
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.df = load ptr, ptr %i.de, align 8, !nonnull !5, !noundef !5
  store i8 1, ptr %i.df, align 1
  %i.dg = load ptr, ptr %i.cy, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.dh = load i64, ptr %i.cz, align 8, !noundef !5 ; 5 uses
  %.not.i82 = icmp ugt i64 %i.dh, 1
  br i1 %.not.i82, label %bb.r, label %.split.i

.split.i:                                         ; preds = %bb.q
  %i.di = icmp eq i64 %i.dh, 1
  br i1 %i.di, label %.thread, label %bb.t

.thread:                                          ; preds = %.split.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 1
  store ptr %i.dj, ptr %i.cy, align 8, !captures !43
  store i64 0, ptr %i.cz, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr null, ptr %.sroa.3.0..sroa_idx, align 8
  br label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 1 ; 2 uses
  %i.dl = load i8, ptr %i.dk, align 1, !alias.scope !44, !noundef !5
  %i.dm = icmp sgt i8 %i.dl, -65
  br i1 %i.dm, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.dn = add i64 %i.dh, -1
  store ptr %i.dk, ptr %i.cy, align 8, !captures !43
  store i64 %i.dn, ptr %i.cz, align 8
  br label %bb.c

bb.t:                                             ; preds = %bb.r, %.split.i
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dg, i64 noundef %i.dh, i64 noundef 1, i64 noundef %i.dh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #16
  unreachable

bb.u:                                             ; preds = %bb.ac, %bb.ba, %.thread
  ret void

bb.v:                                             ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.do = load ptr, ptr %i.cs, align 8, !nonnull !5, !noundef !5
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB2_8NodeText16insert_str_split(ptr noalias nofree noundef nonnull sret([1000 x i8]) align 8 captures(none) dereferenceable(1000) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %4, i64 noundef %.sroa.0.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.do, i64 noundef %i.cu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.dp = invoke { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %4)
          to label %bb.x unwind label %bb.aj      ; 2 uses

bb.w:                                             ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.dr = load i64, ptr %i.dq, align 8, !noundef !5
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.dt = load i64, ptr %i.ds, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.du = load ptr, ptr %i.cs, align 8, !nonnull !5, !noundef !5
  call fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.du, i64 noundef %i.cu) #15
  %i.dv = load <2 x i64>, ptr %3, align 8
  %i.dw = load <2 x i64>, ptr %i.f, align 16
  %i.dx = add <2 x i64> %i.dw, %i.dv
  %i.dy = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.dz = load i64, ptr %i.dy, align 16, !noundef !5
  %i.ea = add i64 %i.dz, %i.dr
  %i.eb = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ec = load i64, ptr %i.eb, align 8, !noundef !5
  %i.ed = add i64 %i.ec, %i.dt                    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.not35 = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %.not35, label %bb.al, label %bb.am

bb.x:                                             ; preds = %bb.v
  %i.ee = extractvalue { ptr, i64 } %i.dp, 0
  %i.ef = extractvalue { ptr, i64 } %i.dp, 1
  invoke fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ee, i64 noundef %i.ef)
          to label %bb.y unwind label %bb.aj

bb.y:                                             ; preds = %bb.x
  %i.eg = invoke { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.e)
          to label %bb.z unwind label %bb.aj

bb.z:                                             ; preds = %bb.y
  %i.eh = extractvalue { ptr, i64 } %i.eg, 1
  %.not34 = icmp eq i64 %i.eh, 0
  br i1 %.not34, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  %.sroa.315.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr null, ptr %.sroa.315.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RNvXsv_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %i.e)
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ei = invoke { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.e)
          to label %bb.ad unwind label %bb.aj     ; 2 uses

bb.ac:                                            ; preds = %bb.ai, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.u

bb.ad:                                            ; preds = %bb.ab
  %i.ej = extractvalue { ptr, i64 } %i.ei, 0
  %i.ek = extractvalue { ptr, i64 } %i.ei, 1
  invoke fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ej, i64 noundef %i.ek)
          to label %bb.ae unwind label %bb.aj

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.413)
  %.sroa.413.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.413, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1000) %.sroa.413.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1000) %i.e, i64 1000, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 8
  %5 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %5, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 0, ptr %i.el, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1007) %.sroa.413.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(1007) %.sroa.413, i64 1007, i1 false)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !noalias !45
  %i.em = call noundef align 8 dereferenceable_or_null(1024) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 1024, i64 noundef 8) #18, !noalias !45 ; 3 uses
  %i.en = icmp eq ptr %i.em, null
  br i1 %i.en, label %bb.af, label %bb.ai, !prof !7

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1024) #17
          to label %.noexc unwind label %bb.ag, !noalias !45

.noexc:                                           ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.af
  %i.eo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %i.b) #19
          to label %.body unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.ai:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.em, ptr noundef nonnull align 8 dereferenceable(1024) %i.b, i64 1024, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.413)
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eq, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.em, ptr %.sroa.411.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.ac

.body:                                            ; preds = %bb.aj, %bb.ag
  %eh.lpad-body211 = phi { ptr, i32 } [ %i.eo, %bb.ag ], [ %i.er, %bb.aj ]
  resume { ptr, i32 } %eh.lpad-body211

bb.aj:                                            ; preds = %bb.v, %bb.x, %bb.y, %bb.ab, %bb.ad
  %i.er = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsv_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %i.e)
          to label %.body unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.al:                                            ; preds = %bb.ax, %bb.au, %bb.as, %bb.w
  %.sroa.4.0 = phi i64 [ %i.ed, %bb.w ], [ %spec.select38, %bb.ax ], [ %.sroa.4.1, %bb.au ], [ %.sroa.4.1, %bb.as ] ; 3 uses
  %i.et = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %4)
  %i.eu = extractvalue { ptr, i64 } %i.et, 1
  %i.ev = icmp ult i64 %.sroa.0.0.i, %i.eu
  %.pre259 = load i64, ptr %i.ct, align 8         ; 4 uses
  br i1 %i.ev, label %bb.az, label %bb.ba

bb.am:                                            ; preds = %bb.w
  %i.ew = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %4) ; 2 uses
  %i.ex = extractvalue { ptr, i64 } %i.ew, 1      ; 2 uses
  %i.ey = add i64 %.sroa.0.0.i, -1                ; 6 uses
  %i.ez = icmp ult i64 %i.ey, %i.ex
  br i1 %i.ez, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.fa = extractvalue { ptr, i64 } %i.ew, 0
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 %i.ey
  %i.fc = load i8, ptr %i.fb, align 1, !noundef !5
  %i.fd = icmp eq i8 %i.fc, 13
  br i1 %i.fd, label %bb.ap, label %bb.as

bb.ao:                                            ; preds = %bb.am
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.ey, i64 noundef %i.ex, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #16
  unreachable

bb.ap:                                            ; preds = %bb.an
  %i.fe = load i64, ptr %i.ct, align 8, !noundef !5
  %.not36 = icmp eq i64 %i.fe, 0
  br i1 %.not36, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ff = load ptr, ptr %i.cs, align 8, !nonnull !5, !noundef !5
  %i.fg = load i8, ptr %i.ff, align 1, !noundef !5
  %i.fh = icmp eq i8 %i.fg, 10
  %i.fi = sext i1 %i.fh to i64
  %spec.select = add i64 %i.ed, %i.fi
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #16
  unreachable

bb.as:                                            ; preds = %bb.aq, %bb.an
  %.sroa.4.1 = phi i64 [ %i.ed, %bb.an ], [ %spec.select, %bb.aq ] ; 3 uses
  %i.fj = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %4)
  %i.fk = extractvalue { ptr, i64 } %i.fj, 1
  %i.fl = icmp ult i64 %.sroa.0.0.i, %i.fk
  br i1 %i.fl, label %bb.at, label %bb.al

bb.at:                                            ; preds = %bb.as
  %i.fm = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %4) ; 2 uses
  %i.fn = extractvalue { ptr, i64 } %i.fm, 1      ; 2 uses
  %i.fo = icmp ult i64 %i.ey, %i.fn
  br i1 %i.fo, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.fp = extractvalue { ptr, i64 } %i.fm, 0
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.ey
  %i.fr = load i8, ptr %i.fq, align 1, !noundef !5
  %i.fs = icmp eq i8 %i.fr, 13
  br i1 %i.fs, label %bb.aw, label %bb.al

bb.av:                                            ; preds = %bb.at
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.ey, i64 noundef %i.fn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #16
  unreachable

bb.aw:                                            ; preds = %bb.au
  %i.ft = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %4) ; 2 uses
  %i.fu = extractvalue { ptr, i64 } %i.ft, 1      ; 2 uses
  %i.fv = icmp ult i64 %.sroa.0.0.i, %i.fu
  br i1 %i.fv, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.fw = extractvalue { ptr, i64 } %i.ft, 0
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 %.sroa.0.0.i
  %i.fy = load i8, ptr %i.fx, align 1, !noundef !5
  %i.fz = icmp eq i8 %i.fy, 10
  %i.ga = zext i1 %i.fz to i64
  %spec.select38 = add i64 %.sroa.4.1, %i.ga
  br label %bb.al

bb.ay:                                            ; preds = %bb.aw
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.0.i, i64 noundef %i.fu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #16
  unreachable

bb.az:                                            ; preds = %bb.al
  %.not37 = icmp eq i64 %.pre259, 0
  br i1 %.not37, label %bb.bb, label %bb.bc, !prof !7

bb.ba:                                            ; preds = %bb.be, %bb.bc, %bb.al
  %i.gb = phi i64 [ %.pre259, %bb.al ], [ %.pre, %bb.be ], [ %.pre259, %bb.bc ]
  %.sroa.4.2 = phi i64 [ %.sroa.4.0, %bb.al ], [ %spec.select39, %bb.be ], [ %.sroa.4.0, %bb.bc ]
  %i.gc = load ptr, ptr %i.cs, align 8, !nonnull !5, !noundef !5
  tail call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB2_8NodeText10insert_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %4, i64 noundef %.sroa.0.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gc, i64 noundef %i.gb)
  store <2 x i64> %i.dx, ptr %0, align 8
  %.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ea, ptr %.sroa.32.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.4.2, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr null, ptr %.sroa.37.0..sroa_idx, align 8
  br label %bb.u

bb.bb:                                            ; preds = %bb.az
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #16
  unreachable

bb.bc:                                            ; preds = %bb.az
  %i.gd = load ptr, ptr %i.cs, align 8, !nonnull !5, !noundef !5
  %i.ge = getelementptr i8, ptr %i.gd, i64 %.pre259
  %i.gf = getelementptr i8, ptr %i.ge, i64 -1
  %i.gg = load i8, ptr %i.gf, align 1, !noundef !5
  %i.gh = icmp eq i8 %i.gg, 13
  br i1 %i.gh, label %bb.bd, label %bb.ba

bb.bd:                                            ; preds = %bb.bc
  %i.gi = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %4) ; 2 uses
  %i.gj = extractvalue { ptr, i64 } %i.gi, 1      ; 2 uses
  %i.gk = icmp ult i64 %.sroa.0.0.i, %i.gj
  br i1 %i.gk, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.gl = extractvalue { ptr, i64 } %i.gi, 0
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 %.sroa.0.0.i
  %i.gn = load i8, ptr %i.gm, align 1, !noundef !5
  %i.go = icmp eq i8 %i.gn, 10
  %i.gp = sext i1 %i.go to i64
  %spec.select39 = add i64 %.sroa.4.0, %i.gp
  %.pre = load i64, ptr %i.ct, align 8
  br label %bb.ba

bb.bf:                                            ; preds = %bb.bd
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.0.i, i64 noundef %i.gj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #16
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMNtCs2wCc12Mnjqg_5ropey4ropeNtB4_4Rope15insert_internals_0B6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr nofree readonly captures(none) %.0.val, ptr noalias nofree noundef nonnull align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1024 x i8], align 8              ; 8 uses
  %.sroa.46 = alloca [1007 x i8], align 1         ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [1000 x i8], align 8              ; 8 uses
  %i.e = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %2)
  %i.f = extractvalue { ptr, i64 } %i.e, 1        ; 2 uses
  %i.g = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %2)
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !5
  %i.k = add i64 %i.j, %i.h
  %i.l = icmp ult i64 %i.k, 985
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB2_8NodeText16insert_str_split(ptr noalias nofree noundef nonnull sret([1000 x i8]) align 8 captures(none) dereferenceable(1000) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %2, i64 noundef %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.m = invoke { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %2)
          to label %bb.d unwind label %bb.q       ; 2 uses

bb.c:                                             ; preds = %bb.a
  %i.n = load <2 x i64>, ptr %1, align 8
  %i.o = add <2 x i64> %i.n, splat (i64 1)
  store <2 x i64> %i.o, ptr %1, align 8
  %i.p = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %2) ; 2 uses
  %i.q = extractvalue { ptr, i64 } %i.p, 1        ; 2 uses
  %.not14 = icmp eq i64 %i.q, 0
  br i1 %.not14, label %bb.s, label %bb.t, !prof !7

bb.d:                                             ; preds = %bb.b
  %i.r = extractvalue { ptr, i64 } %i.m, 0
  %i.s = extractvalue { ptr, i64 } %i.m, 1
  invoke fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef %i.s)
          to label %bb.e unwind label %bb.q

bb.e:                                             ; preds = %bb.d
  %i.t = invoke { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.d)
          to label %bb.f unwind label %bb.q

bb.f:                                             ; preds = %bb.e
  %i.u = extractvalue { ptr, i64 } %i.t, 1
  %.not = icmp eq i64 %i.u, 0
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  %.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr null, ptr %.sroa.38.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RNvXsv_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %i.d)
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.v = invoke { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.d)
          to label %bb.j unwind label %bb.q       ; 2 uses

bb.i:                                             ; preds = %bb.o, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.p

bb.j:                                             ; preds = %bb.h
  %i.w = extractvalue { ptr, i64 } %i.v, 0
  %i.x = extractvalue { ptr, i64 } %i.v, 1
  invoke fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.w, i64 noundef %i.x)
          to label %bb.k unwind label %bb.q

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.46)
  %.sroa.46.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.46, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1000) %.sroa.46.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1000) %i.d, i64 1000, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %3, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 0, ptr %i.y, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1007) %.sroa.46.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(1007) %.sroa.46, i64 1007, i1 false)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !noalias !48
  %i.z = call noundef align 8 dereferenceable_or_null(1024) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 1024, i64 noundef 8) #18, !noalias !48 ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.l, label %bb.o, !prof !7

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1024) #17
          to label %.noexc unwind label %bb.m, !noalias !48

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %i.a) #19
          to label %.body unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.o:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.z, ptr noundef nonnull align 8 dereferenceable(1024) %i.a, i64 1024, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.46)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.z, ptr %.sroa.44.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.i

bb.p:                                             ; preds = %bb.v, %bb.i
  ret void

.body:                                            ; preds = %bb.q, %bb.m
  %eh.lpad-body3 = phi { ptr, i32 } [ %i.ab, %bb.m ], [ %i.ae, %bb.q ]
  resume { ptr, i32 } %eh.lpad-body3

bb.q:                                             ; preds = %bb.b, %bb.d, %bb.e, %bb.h, %bb.j
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsv_Cs2efQY0w7vw4_8smallvecINtB5_8SmallVecNtNtNtNtCs2wCc12Mnjqg_5ropey4tree9node_text5inner12BackingArrayENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBP_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %i.d)
          to label %.body unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.s:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #16
  unreachable

bb.t:                                             ; preds = %bb.c
  %i.ag = extractvalue { ptr, i64 } %i.p, 0
  %i.ah = getelementptr i8, ptr %i.ag, i64 %i.q
  %i.ai = getelementptr i8, ptr %i.ah, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ai) ]
  %i.aj = load i8, ptr %i.ai, align 1, !noundef !5
  %i.ak = icmp eq i8 %i.aj, 13
  br i1 %i.ak, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !noundef !5
  %i.an = add i64 %i.am, 1
  store i64 %i.an, ptr %i.al, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  tail call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB2_8NodeText10insert_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %2, i64 noundef %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 1)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr null, ptr %.sroa.3.0..sroa_idx, align 8
  br label %bb.p
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB4_4Node17remove_char_range0B8_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %2, i64 noundef %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4info(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %2) ; 2 uses
  %i.f = extractvalue { ptr, i64 } %i.e, 1        ; 2 uses
  %i.g = icmp ult i64 %3, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = extractvalue { ptr, i64 } %i.e, 0
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %i.h, i64 %3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  %i.j = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4info(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %2) ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 1        ; 2 uses
  %i.l = icmp ult i64 %3, %i.k
  br i1 %i.l, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %3, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #16
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.m = extractvalue { ptr, i64 } %i.j, 0
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %3
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i64, ptr %i.o, align 8, !noundef !5
  %i.q = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren9nodes_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %2) ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 1        ; 2 uses
  %i.s = icmp ult i64 %3, %i.r
  br i1 %i.s, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %3, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #16
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.t = extractvalue { ptr, i64 } %i.q, 0
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %3
  %i.v = tail call fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE8make_mutBM_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.u) #15
  %i.w = load ptr, ptr %1, align 8, !nonnull !5, !align !8, !noundef !5
  %i.x = load i64, ptr %i.w, align 8, !noundef !5
  %i.y = tail call i64 @llvm.usub.sat.i64(i64 %i.x, i64 %4)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !5, !align !8, !noundef !5
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !5
  %i.ac = sub i64 %i.ab, %4
  %..i9 = tail call noundef i64 @llvm.umin.i64(i64 %i.p, i64 %i.ac)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node17remove_char_range(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(1008) %i.v, i64 noundef %i.y, i64 noundef %..i9, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d)
  %.sroa.0.0.copyload = load i64, ptr %i.b, align 8 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ae = load i8, ptr %i.ad, align 8, !range !4, !noundef !5
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  %i.ag = load i8, ptr %i.af, align 1, !range !4, !noundef !5
  %i.ah = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.ah, label %bb.h, label %bb.j

bb.g:                                             ; preds = %bb.d
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %3, i64 noundef %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #16
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren6remove(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %2, i64 noundef %3)
  call void @llvm.experimental.noalias.scope.decl(metadata !55)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !56)
  call void @llvm.experimental.noalias.scope.decl(metadata !57)
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !58, !nonnull !5, !noundef !5
  %i.ak = atomicrmw add ptr %i.aj, i64 -1 release, align 8, !noalias !58
  %i.al = icmp eq i64 %i.ak, 1
  br i1 %i.al, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit

bb.i:                                             ; preds = %bb.h
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ai) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  %i.am = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren8info_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %2) ; 2 uses
  %i.an = extractvalue { ptr, i64 } %i.am, 1      ; 2 uses
  %i.ao = icmp ult i64 %3, %i.an
  br i1 %i.ao, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.l, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit
  store i8 %i.ae, ptr %0, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.ag, ptr %i.ap, align 1
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0.copyload, ptr %i.aq, align 8
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.l:                                             ; preds = %bb.j
  %i.ar = extractvalue { ptr, i64 } %i.am, 0
  %i.as = getelementptr inbounds nuw [32 x i8], ptr %i.ar, i64 %3 ; 2 uses
  store i64 %.sroa.0.0.copyload, ptr %i.as, align 8
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx4, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  br label %bb.k

bb.m:                                             ; preds = %bb.j
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %3, i64 noundef %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i64 0, 256) i64 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node11child_count(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(1008) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 968
  %i.d = load i8, ptr %i.c, align 8, !noundef !5
  %i.e = zext i8 %i.d to i64
  ret i64 %i.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNtCsG258MDvU3F_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node12children_mut(ptr noalias nofree noundef readonly align 8 captures(ret: address, provenance) dereferenceable(1008) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13zip_fix_right:bb.a
bb.f:                                             ; preds = %bb.d
  %i.n = extractvalue { ptr, i64 } %i.i, 0
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.g
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load i8, ptr %i.q, align 8, !range !4, !noundef !5
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %.split, label %bb.h

bb.g:                                             ; preds = %bb.d
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.g, i64 noundef %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #16
  unreachable

.split:                                           ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 984
  %i.u = load i8, ptr %i.t, align 8, !noundef !5
  %i.v = icmp ult i8 %i.u, 12
  br i1 %i.v, label %bb.i, label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.x = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.w)
  %i.y = extractvalue { ptr, i64 } %i.x, 1
  %i.z = icmp ult i64 %i.y, 462
  br i1 %i.z, label %bb.i, label %bb.e

bb.i:                                             ; preds = %.split, %bb.h
  %i.aa = add nsw i64 %i.f, -2
  %i.ab = tail call noundef zeroext i1 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren16merge_distribute(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.c, i64 noundef %i.aa, i64 noundef %i.g)
  %i.ac = or i1 %.sroa.0.0, %i.ab
  br label %bb.e

bb.j:                                             ; preds = %bb.e
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #16
  unreachable

bb.k:                                             ; preds = %bb.e
  %i.ad = extractvalue { ptr, i64 } %i.l, 0
  %i.ae = getelementptr [8 x i8], ptr %i.ad, i64 %i.m
  %i.af = getelementptr i8, ptr %i.ae, i64 -8     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af) ]
  %i.ag = tail call fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE8make_mutBM_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.af) #15
  %i.ah = tail call noundef zeroext i1 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node13zip_fix_right(ptr noalias nofree noundef nonnull align 8 dereferenceable(1008) %i.ag)
  br i1 %i.ah, label %bb.c, label %.loopexit

.loopexit:                                        ; preds = %bb.k, %bb.a
  %.sroa.0.2 = phi i1 [ false, %bb.a ], [ %.sroa.0.1, %bb.k ]
  ret i1 %.sroa.0.2
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node14assert_balance(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1008) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.e) ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.f, 1
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a, %._crit_edge
  %.sroa.0.0 = phi i64 [ %i.v, %._crit_edge ], [ 1, %bb.a ]
  ret i64 %.sroa.0.0

bb.d:                                             ; preds = %bb.b
  %i.h = extractvalue { ptr, i64 } %i.f, 0
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !5, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = tail call noundef i64 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node14assert_balance(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.j) ; 3 uses
  store i64 %i.k, ptr %i.b, align 8
  %i.l = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.e) ; 2 uses
  %i.m = extractvalue { ptr, i64 } %i.l, 1        ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.g, label %bb.f, !prof !7

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #16
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.o = extractvalue { ptr, i64 } %i.l, 0        ; 2 uses
  %.idx = shl i64 %i.m, 3                         ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 %.idx
  %i.q = icmp eq i64 %.idx, 8
  br i1 %i.q, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.f
  %.sroa.01.04 = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  br label %.lr.ph

bb.g:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 1, i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #16
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.i
  %.sroa.01.05 = phi ptr [ %.sroa.01.0, %bb.i ], [ %.sroa.01.04, %.lr.ph.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.r = load ptr, ptr %.sroa.01.05, align 8, !nonnull !5, !noundef !5
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = tail call noundef i64 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node14assert_balance(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.s) ; 2 uses
  store i64 %i.t, ptr %i.a, align 8
  %i.u = icmp eq i64 %i.t, %i.k
  br i1 %i.u, label %bb.i, label %bb.h, !prof !10

._crit_edge:                                      ; preds = %bb.i, %bb.f
  %i.v = add i64 %i.k, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.h:                                             ; preds = %.lr.ph
  call void @_RINvNtCskKLDkoKarTP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #16
  unreachable

bb.i:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.01.0 = getelementptr inbounds nuw i8, ptr %.sroa.01.05, i64 8 ; 2 uses
  %i.w = icmp eq ptr %.sroa.01.0, %i.p
  br i1 %i.w, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node14fix_info_right(ptr noalias nofree noundef nonnull align 8 dereferenceable(1008) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 968
  %i.f = load i8, ptr %i.e, align 8, !noundef !5
  %i.g = zext i8 %i.f to i64
  %i.h = add nsw i64 %i.g, -1                     ; 8 uses
  %i.i = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren9nodes_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.d) ; 2 uses
  %i.j = extractvalue { ptr, i64 } %i.i, 1        ; 2 uses
  %i.k = icmp ult i64 %i.h, %i.j
  br i1 %i.k, label %bb.d, label %bb.e

bb.c:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit, %bb.f, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.l = extractvalue { ptr, i64 } %i.i, 0
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.h
  %i.n = tail call fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE8make_mutBM_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.m) #15
  tail call fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node14fix_info_right(ptr noalias nofree noundef align 8 dereferenceable(1008) %i.n)
  tail call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren17update_child_info(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.d, i64 noundef %i.h)
  %i.o = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4info(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.d) ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.o, 1        ; 2 uses
  %i.q = icmp ult i64 %i.h, %i.p
  br i1 %i.q, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.h, i64 noundef %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61) #16
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.r = extractvalue { ptr, i64 } %i.o, 0
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %i.h
  %i.t = load i64, ptr %i.s, align 8, !noundef !5
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %bb.h, label %bb.c

bb.g:                                             ; preds = %bb.d
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.h, i64 noundef %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #16
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren6remove(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.d, i64 noundef %i.h)
  call void @llvm.experimental.noalias.scope.decl(metadata !116)
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !117)
  call void @llvm.experimental.noalias.scope.decl(metadata !118)
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !119, !nonnull !5, !noundef !5
  %i.x = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !119
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit

bb.i:                                             ; preds = %bb.h
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtBG_4node4NodeEEEBI_.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node15append_at_depth(ptr noalias nofree noundef align 8 dereferenceable(1008) %0, ptr noundef nonnull %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1024 x i8], align 8              ; 8 uses
  %.sroa.4 = alloca [975 x i8], align 1           ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [968 x i8], align 8               ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 5 uses
  %i.f = alloca [40 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [40 x i8], align 8                ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 9 uses
  %i.k = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.k, align 8
  %i.l = icmp eq i64 %2, 0
  %i.m = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.n = trunc nuw i8 %i.m to i1                  ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %i.n, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  br i1 %i.n, label %bb.r, label %.invoke, !prof !10

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %1, ptr %i.j, align 8
  %i.p = invoke fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE8make_mutBM_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.j)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.e:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i8, ptr %i.q, align 8, !range !4, !noundef !5
  %i.s = icmp eq i8 %i.r, 0
  br i1 %i.s, label %bb.g, label %.invoke, !prof !10

.invoke:                                          ; preds = %bb.c, %bb.e
  %i.t = phi ptr [ @63, %bb.e ], [ @67, %bb.c ]
  %i.u = phi i64 [ 42, %bb.e ], [ 44, %bb.c ]
  %i.v = phi ptr [ @64, %bb.e ], [ @68, %bb.c ]
  invoke void @_RINvNtCsG258MDvU3F_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.v) #17
          to label %.cont unwind label %bb.ap

.cont:                                            ; preds = %.invoke
  unreachable

bb.f:                                             ; preds = %bb.u, %bb.k
  unreachable

bb.g:                                             ; preds = %bb.e, %bb.ak, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit17
  %.sroa.0.0 = phi ptr [ %.sroa.0.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit17 ], [ %.sroa.0.3, %bb.ak ], [ %1, %bb.e ]
  ret ptr %.sroa.0.0

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %.lr.ph, %bb.l, %bb.k, %bb.d
  %lpad.loopexit.split-lp64 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !148)
  call void @llvm.experimental.noalias.scope.decl(metadata !149)
  %i.w = load ptr, ptr %i.j, align 8, !alias.scope !150, !nonnull !5, !noundef !5
  %i.x = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !150
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31

bb.h:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31 unwind label %bb.q

bb.i:                                             ; preds = %bb.d
  %i.z = load i8, ptr %i.p, align 8, !range !4, !noundef !5
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.j, label %bb.k, !prof !10

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 968
  %i.ad = load i8, ptr %i.ac, align 8, !noundef !5
  %i.ae = zext i8 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 968
  %i.ag = load i8, ptr %i.af, align 8, !noundef !5 ; 2 uses
  %i.ah = zext i8 %i.ag to i64                    ; 2 uses
  %i.ai = add nuw nsw i64 %i.ah, %i.ae
  %i.aj = icmp samesign ult i64 %i.ai, 25
  br i1 %i.aj, label %.preheader, label %bb.l

.preheader:                                       ; preds = %bb.j
  %.not56 = icmp eq i8 %i.ag, 0
  br i1 %.not56, label %._crit_edge, label %.lr.ph

bb.k:                                             ; preds = %bb.i
  invoke void @_RINvNtCsG258MDvU3F_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #17
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.j
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren15distribute_with(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.ab)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  %i.ak = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit17

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit17: ; preds = %bb.n, %._crit_edge, %bb.m
  %.sroa.0.1 = phi ptr [ %i.ak, %bb.m ], [ null, %bb.n ], [ null, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.g

._crit_edge:                                      ; preds = %bb.p, %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !151)
  call void @llvm.experimental.noalias.scope.decl(metadata !152)
  %i.al = load ptr, ptr %i.j, align 8, !alias.scope !153, !nonnull !5, !noundef !5
  %i.am = atomicrmw add ptr %i.al, i64 -1 release, align 8, !noalias !153
  %i.an = icmp eq i64 %i.am, 1
  br i1 %i.an, label %bb.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit17

bb.n:                                             ; preds = %._crit_edge
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit17

.lr.ph:                                           ; preds = %.preheader, %bb.p
  %.sroa.08.055 = phi i64 [ %i.ao, %bb.p ], [ 0, %.preheader ]
  %i.ao = add nuw nsw i64 %.sroa.08.055, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren6remove(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.ab, i64 noundef 0)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %.lr.ph
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.o, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.i)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %exitcond.not = icmp eq i64 %i.ao, %i.ah
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

bb.q:                                             ; preds = %bb.aq, %bb.ao, %bb.am, %bb.h
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.r:                                             ; preds = %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 968 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 8, !noundef !5
  %i.at = zext i8 %i.as to i64
  %i.au = add nsw i64 %i.at, -1                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.av = invoke { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren9nodes_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.aq)
          to label %bb.s unwind label %bb.ap      ; 2 uses

bb.s:                                             ; preds = %bb.r
  %i.aw = extractvalue { ptr, i64 } %i.av, 1      ; 2 uses
  %i.ax = icmp ult i64 %i.au, %i.aw
  br i1 %i.ax, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ay = extractvalue { ptr, i64 } %i.av, 0
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.au
  %i.ba = invoke fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE8make_mutBM_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.az)
          to label %bb.v unwind label %bb.ap

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.au, i64 noundef %i.aw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #17
          to label %bb.f unwind label %bb.ap

bb.v:                                             ; preds = %bb.t
  %i.bb = add i64 %2, -1
  %i.bc = tail call noundef ptr @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node15append_at_depth(ptr noalias nofree noundef nonnull align 8 dereferenceable(1008) %i.ba, ptr noundef nonnull %1, i64 noundef %i.bb) ; 12 uses
  store ptr %i.bc, ptr %i.h, align 8
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren17update_child_info(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.aq, i64 noundef %i.au)
          to label %bb.x unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bd = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.not54 = icmp eq ptr %i.bc, null
  br i1 %.not54, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31, label %bb.an

bb.x:                                             ; preds = %bb.v
  %.not = icmp eq ptr %i.bc, null
  br i1 %.not, label %bb.ak, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.bc, ptr %i.g, align 8
  %i.be = load i8, ptr %i.ar, align 8, !noundef !5
  %i.bf = icmp ult i8 %i.be, 24
  br i1 %i.bf, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.bh = load i8, ptr %i.bg, align 8, !range !4, !alias.scope !154, !noundef !5
  %i.bi = trunc nuw i8 %i.bh to i1
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 24 ; 2 uses
  br i1 %i.bi, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren13combined_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.bj)
          to label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit unwind label %bb.al

bb.ab:                                            ; preds = %bb.z
  %i.bk = invoke { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.bj)
          to label %.noexc19 unwind label %bb.al, !noalias !155 ; 2 uses

.noexc19:                                         ; preds = %bb.ab
  %i.bl = extractvalue { ptr, i64 } %i.bk, 0
  %i.bm = extractvalue { ptr, i64 } %i.bk, 1
  invoke fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bm) #15
          to label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit unwind label %bb.al

bb.ac:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.bo = load i8, ptr %i.bn, align 8, !range !4, !alias.scope !156, !noundef !5
  %i.bp = trunc nuw i8 %i.bo to i1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bc, i64 24 ; 2 uses
  br i1 %i.bp, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren13combined_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.bq)
          to label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit24 unwind label %bb.al

bb.ae:                                            ; preds = %bb.ac
  %i.br = invoke { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.bq)
          to label %.noexc22 unwind label %bb.al, !noalias !157 ; 2 uses

.noexc22:                                         ; preds = %bb.ae
  %i.bs = extractvalue { ptr, i64 } %i.br, 0
  %i.bt = extractvalue { ptr, i64 } %i.br, 1
  invoke fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bs, i64 noundef %i.bt) #15
          to label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit24 unwind label %bb.al

_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit: ; preds = %bb.aa, %.noexc19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.bc, ptr %i.bu, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren10push_split(ptr noalias nofree noundef nonnull sret([968 x i8]) align 8 captures(none) dereferenceable(968) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.aq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(968) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(968) %i.d, i64 968, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %3, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 1, ptr %i.bv, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(975) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(975) %.sroa.4, i64 975, i1 false)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !noalias !158
  %i.bw = call noundef align 8 dereferenceable_or_null(1024) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 1024, i64 noundef 8) #18, !noalias !158 ; 3 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %bb.af, label %bb.ai, !prof !7

bb.af:                                            ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1024) #17
          to label %.noexc25 unwind label %bb.ag, !noalias !158

.noexc25:                                         ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.af
  %i.by = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %i.a) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31 unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.ai:                                            ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.bw, ptr noundef nonnull align 8 dereferenceable(1024) %i.a, i64 1024, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.aj

bb.aj:                                            ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit24, %bb.ai
  %.sroa.0.2 = phi ptr [ null, %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit24 ], [ %i.bw, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ak

_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit24: ; preds = %bb.ad, %.noexc22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.bc, ptr %i.ca, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.aq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.aj

bb.ak:                                            ; preds = %bb.x, %bb.aj
  %.sroa.0.3 = phi ptr [ %.sroa.0.2, %bb.aj ], [ null, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.g

bb.al:                                            ; preds = %.noexc22, %.noexc19, %bb.aa, %bb.ab, %bb.ad, %bb.ae
  %lpad.thr_comm48 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cb = atomicrmw add ptr %i.bc, i64 -1 release, align 8, !noalias !159
  %i.cc = icmp eq i64 %i.cb, 1
  br i1 %i.cc, label %bb.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31

bb.am:                                            ; preds = %bb.al
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31 unwind label %bb.q

bb.an:                                            ; preds = %bb.w
  %i.cd = atomicrmw add ptr %i.bc, i64 -1 release, align 8, !noalias !160
  %i.ce = icmp eq i64 %i.cd, 1
  br i1 %i.ce, label %bb.ao, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31

bb.ao:                                            ; preds = %bb.an
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31 unwind label %bb.q

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31: ; preds = %bb.al, %bb.am, %bb.ag, %bb.an, %bb.ao, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.h, %bb.w, %bb.ap, %bb.aq
  %.pn1434 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.ap ], [ %lpad.thr_comm48, %bb.al ], [ %lpad.thr_comm, %bb.aq ], [ %i.bd, %bb.w ], [ %i.bd, %bb.an ], [ %lpad.loopexit.split-lp64, %bb.h ], [ %lpad.loopexit.split-lp64, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bd, %bb.ao ], [ %i.by, %bb.ag ], [ %lpad.thr_comm48, %bb.am ]
  resume { ptr, i32 } %.pn1434

bb.ap:                                            ; preds = %.invoke, %bb.t, %bb.u, %bb.r
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cf = atomicrmw add ptr %1, i64 -1 release, align 8, !noalias !161
  %i.cg = icmp eq i64 %i.cf, 1
  br i1 %i.cg, label %bb.aq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31

bb.aq:                                            ; preds = %bb.ap
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31 unwind label %bb.q
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node16assert_integrity(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1008) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 9 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 5 uses
  %i.d = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoEIBX_INtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtB1q_4node4NodeEEEINtB5_7ZipImplBW_B2b_E4nextB1s_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4iter(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.f)
  %.sroa.0.0.copyload = load ptr, ptr %i.c, align 8 ; 2 uses
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.45.0.copyload = load ptr, ptr %.sroa.45.0..sroa_idx, align 8 ; 2 uses
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.56.0.copyload = load i64, ptr %.sroa.56.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8 ; 2 uses
  %i.g = icmp ult i64 %.sroa.56.0.copyload, %.sroa.7.0.copyload
  br i1 %i.g, label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoEIBX_INtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtB1q_4node4NodeEEEINtB5_7ZipImplBW_B2b_E4nextB1s_.exit.lr.ph, label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoEIBX_INtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtB1q_4node4NodeEEEINtB5_7ZipImplBW_B2b_E4nextB1s_.exit.thread

_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoEIBX_INtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtB1q_4node4NodeEEEINtB5_7ZipImplBW_B2b_E4nextB1s_.exit.lr.ph: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload), "nonnull"(ptr %.sroa.45.0.copyload) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoEIBX_INtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtB1q_4node4NodeEEEINtB5_7ZipImplBW_B2b_E4nextB1s_.exit

_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoEIBX_INtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtB1q_4node4NodeEEEINtB5_7ZipImplBW_B2b_E4nextB1s_.exit.thread: ; preds = %bb.l, %bb.b, %bb.a
  ret void

_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoEIBX_INtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtB1q_4node4NodeEEEINtB5_7ZipImplBW_B2b_E4nextB1s_.exit: ; preds = %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoEIBX_INtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtB1q_4node4NodeEEEINtB5_7ZipImplBW_B2b_E4nextB1s_.exit.lr.ph, %bb.l
  %.sroa.56.011 = phi i64 [ %.sroa.56.0.copyload, %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoEIBX_INtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtB1q_4node4NodeEEEINtB5_7ZipImplBW_B2b_E4nextB1s_.exit.lr.ph ], [ %i.n, %bb.l ] ; 3 uses
  %i.n = add i64 %.sroa.56.011, 1                 ; 2 uses
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.copyload, i64 %.sroa.56.011 ; 8 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %.sroa.45.0.copyload, i64 %.sroa.56.011 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load i8, ptr %i.r, align 8, !range !4, !alias.scope !168, !noundef !5
  %i.t = trunc nuw i8 %i.s to i1
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoEIBX_INtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtB1q_4node4NodeEEEINtB5_7ZipImplBW_B2b_E4nextB1s_.exit
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren13combined_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.u)
  br label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit

bb.d:                                             ; preds = %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoEIBX_INtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtB1q_4node4NodeEEEINtB5_7ZipImplBW_B2b_E4nextB1s_.exit
  %i.v = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.u), !noalias !169 ; 2 uses
  %i.w = extractvalue { ptr, i64 } %i.v, 0
  %i.x = extractvalue { ptr, i64 } %i.v, 1
  call fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.w, i64 noundef %i.x) #15
  br label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit

_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit: ; preds = %bb.c, %bb.d
  %i.y = load i64, ptr %i.o, align 8, !noundef !5 ; 2 uses
  %i.z = load i64, ptr %i.b, align 8, !noundef !5
  %i.aa = icmp eq i64 %i.y, %i.z
  br i1 %i.aa, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !5
  %i.ad = load i64, ptr %i.h, align 8, !noundef !5
  %i.ae = icmp eq i64 %i.ac, %i.ad
  br i1 %i.ae, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !noundef !5
  %i.ah = load i64, ptr %i.i, align 8, !noundef !5
  %i.ai = icmp eq i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !5
  %i.al = load i64, ptr %i.j, align 8, !noundef !5
  %.not3 = icmp eq i64 %i.ak, %i.al
  br i1 %.not3, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.e, %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.am = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load i8, ptr %i.an, align 8, !range !4, !alias.scope !170, !noundef !5
  %i.ap = trunc nuw i8 %i.ao to i1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 24 ; 2 uses
  br i1 %i.ap, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren13combined_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.aq)
  br label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit4

bb.j:                                             ; preds = %bb.h
  %i.ar = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.aq), !noalias !171 ; 2 uses
  %i.as = extractvalue { ptr, i64 } %i.ar, 0
  %i.at = extractvalue { ptr, i64 } %i.ar, 1
  call fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.as, i64 noundef %i.at) #15
  br label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit4

_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit4: ; preds = %bb.i, %bb.j
  %i.au = load i64, ptr %i.a, align 8, !noundef !5
  %i.av = icmp eq i64 %i.y, %i.au
  br i1 %i.av, label %bb.m, label %bb.p, !prof !10

bb.k:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.l

bb.l:                                             ; preds = %bb.q, %bb.k
  %i.aw = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node16assert_integrity(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.ax)
  %exitcond.not = icmp eq i64 %i.n, %.sroa.7.0.copyload
  br i1 %exitcond.not, label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoEIBX_INtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtB1q_4node4NodeEEEINtB5_7ZipImplBW_B2b_E4nextB1s_.exit.thread, label %_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoEIBX_INtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtB1q_4node4NodeEEEINtB5_7ZipImplBW_B2b_E4nextB1s_.exit

bb.m:                                             ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !noundef !5
  %i.ba = load i64, ptr %i.k, align 8, !noundef !5
  %i.bb = icmp eq i64 %i.az, %i.ba
  br i1 %i.bb, label %bb.n, label %bb.p, !prof !10

bb.n:                                             ; preds = %bb.m
  %i.bc = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !5
  %i.be = load i64, ptr %i.l, align 8, !noundef !5
  %i.bf = icmp eq i64 %i.bd, %i.be
  br i1 %i.bf, label %bb.o, label %bb.p, !prof !10

bb.o:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !5
  %i.bi = load i64, ptr %i.m, align 8, !noundef !5
  %i.bj = icmp eq i64 %i.bh, %i.bi
  br i1 %i.bj, label %bb.q, label %bb.p, !prof !10

bb.p:                                             ; preds = %bb.n, %bb.m, %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit4, %bb.o
  call void @_RINvNtCskKLDkoKarTP_4core9panicking13assert_failedNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoBM_EBS_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) #16
  unreachable

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.l
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node16assert_node_size(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1008) %0, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 968
  %i.e = load i8, ptr %i.d, align 8, !noundef !5  ; 2 uses
  br i1 %1, label %bb.g, label %bb.f

bb.c:                                             ; preds = %bb.a
  br i1 %1, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.f)
  %i.h = extractvalue { ptr, i64 } %i.g, 1
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.e, label %.loopexit, !prof !7

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #16
  unreachable

.loopexit:                                        ; preds = %.lr.ph, %bb.i, %bb.d, %bb.c
  ret void

bb.f:                                             ; preds = %bb.b
  %i.i = icmp ugt i8 %i.e, 11
  br i1 %i.i, label %bb.i, label %bb.h, !prof !10

bb.g:                                             ; preds = %bb.b
  %i.j = icmp ugt i8 %i.e, 1
  br i1 %i.j, label %bb.i, label %bb.j, !prof !10

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #16
  unreachable

bb.i:                                             ; preds = %bb.g, %bb.f
  %i.k = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.c) ; 2 uses
  %i.l = extractvalue { ptr, i64 } %i.k, 0        ; 3 uses
  %i.m = extractvalue { ptr, i64 } %i.k, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %.idx = shl nuw nsw i64 %i.m, 3
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx
  %i.o = icmp eq i64 %i.m, 0
  br i1 %i.o, label %.loopexit, label %.lr.ph

bb.j:                                             ; preds = %bb.g
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef 36, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #16
  unreachable

.lr.ph:                                           ; preds = %bb.i, %.lr.ph
  %.sroa.0.02 = phi ptr [ %i.p, %.lr.ph ], [ %i.l, %bb.i ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.02, i64 8 ; 2 uses
  %i.q = load ptr, ptr %.sroa.0.02, align 8, !nonnull !5, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  tail call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node16assert_node_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.r, i1 noundef zeroext false)
  %i.s = icmp eq ptr %i.p, %i.n
  br i1 %i.s, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node16is_char_boundary(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1008) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175)
  %i.b = load i8, ptr %0, align 8, !range !4, !alias.scope !175, !noundef !5
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.lr.ph.i, label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node17get_chunk_at_byte.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %.sroa.0.018.i = phi ptr [ %0, %.lr.ph.i ], [ %i.o, %bb.c ]
  %.sroa.03.017.i = phi i64 [ %1, %.lr.ph.i ], [ %i.p, %bb.c ] ; 2 uses
  %.sroa.05.016.i = phi i64 [ 0, %.lr.ph.i ], [ %i.l, %bb.c ]
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !176
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren15search_byte_idx(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.e, i64 noundef %.sroa.03.017.i), !noalias !177
  %i.f = load i64, ptr %i.a, align 8, !noalias !176, !noundef !5 ; 3 uses
  %i.g = load i64, ptr %i.d, align 8, !noalias !176, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !176
  %i.h = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.e), !noalias !177 ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.h, 1        ; 2 uses
  %i.j = icmp ult i64 %i.f, %i.i
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = extractvalue { ptr, i64 } %i.h, 0
  %i.l = add i64 %i.g, %.sroa.05.016.i            ; 2 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.f
  %i.n = load ptr, ptr %i.m, align 8, !noalias !177, !nonnull !5, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 3 uses
  %i.p = sub i64 %.sroa.03.017.i, %i.g
  %i.q = load i8, ptr %i.o, align 8, !range !4, !noalias !177, !noundef !5
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.b, label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node17get_chunk_at_byte.exit

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #16, !noalias !177
  unreachable

_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node17get_chunk_at_byte.exit: ; preds = %bb.c, %bb.a
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.l, %bb.c ] ; 2 uses
  %.sroa.0.0.lcssa.i = phi ptr [ %0, %bb.a ], [ %i.o, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i, i64 8
  %i.t = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.s), !noalias !177 ; 2 uses
  %i.u = extractvalue { ptr, i64 } %i.t, 0        ; 2 uses
  %i.v = extractvalue { ptr, i64 } %i.t, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.u) ]
  %i.w = sub i64 %1, %.sroa.05.0.lcssa.i          ; 3 uses
  %i.x = icmp eq i64 %1, %.sroa.05.0.lcssa.i
  br i1 %i.x, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node17get_chunk_at_byte.exit
  %.not = icmp ult i64 %i.w, %i.v
  br i1 %.not, label %bb.h, label %bb.g

bb.f:                                             ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node17get_chunk_at_byte.exit, %bb.g, %bb.h
  %.sroa.0.0.shrunk = phi i1 [ %i.ab, %bb.h ], [ %i.y, %bb.g ], [ true, %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node17get_chunk_at_byte.exit ]
  ret i1 %.sroa.0.0.shrunk

bb.g:                                             ; preds = %bb.e
  %i.y = icmp eq i64 %i.w, %i.v
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.w
  %i.aa = load i8, ptr %i.z, align 1, !noundef !5
  %i.ab = icmp sgt i8 %i.aa, -65
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node16prepend_at_depth(ptr noalias nofree noundef align 8 dereferenceable(1008) %0, ptr noundef nonnull %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1024 x i8], align 8              ; 8 uses
  %.sroa.4 = alloca [975 x i8], align 1           ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [968 x i8], align 8               ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 5 uses
  %i.f = alloca [40 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [40 x i8], align 8                ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 9 uses
  %i.k = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.k, align 8
  %i.l = icmp eq i64 %2, 0
  %i.m = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.n = trunc nuw i8 %i.m to i1                  ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %i.n, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  br i1 %i.n, label %bb.r, label %.invoke, !prof !10

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %1, ptr %i.j, align 8
  %i.p = invoke fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE8make_mutBM_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.j)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.e:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i8, ptr %i.q, align 8, !range !4, !noundef !5
  %i.s = icmp eq i8 %i.r, 0
  br i1 %i.s, label %bb.g, label %.invoke, !prof !10

.invoke:                                          ; preds = %bb.c, %bb.e
  %i.t = phi ptr [ @63, %bb.e ], [ @67, %bb.c ]
  %i.u = phi i64 [ 42, %bb.e ], [ 44, %bb.c ]
  %i.v = phi ptr [ @76, %bb.e ], [ @79, %bb.c ]
  invoke void @_RINvNtCsG258MDvU3F_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.v) #17
          to label %.cont unwind label %bb.aq

.cont:                                            ; preds = %.invoke
  unreachable

bb.f:                                             ; preds = %bb.u, %bb.k
  unreachable

bb.g:                                             ; preds = %bb.e, %bb.al, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit17
  %.sroa.0.0 = phi ptr [ %.sroa.0.1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit17 ], [ %.sroa.0.3, %bb.al ], [ %1, %bb.e ]
  ret ptr %.sroa.0.0

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %.lr.ph, %bb.l, %bb.k, %bb.d
  %lpad.loopexit.split-lp61 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !206)
  call void @llvm.experimental.noalias.scope.decl(metadata !207)
  %i.w = load ptr, ptr %i.j, align 8, !alias.scope !208, !nonnull !5, !noundef !5
  %i.x = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !208
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31

bb.h:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31 unwind label %bb.q

bb.i:                                             ; preds = %bb.d
  %i.z = load i8, ptr %i.p, align 8, !range !4, !noundef !5
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.j, label %bb.k, !prof !10

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 968
  %i.ad = load i8, ptr %i.ac, align 8, !noundef !5 ; 2 uses
  %i.ae = zext i8 %i.ad to i64                    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 968
  %i.ag = load i8, ptr %i.af, align 8, !noundef !5
  %i.ah = zext i8 %i.ag to i64
  %i.ai = add nuw nsw i64 %i.ah, %i.ae
  %i.aj = icmp samesign ult i64 %i.ai, 25
  br i1 %i.aj, label %.preheader, label %bb.l

.preheader:                                       ; preds = %bb.j
  %.not56 = icmp eq i8 %i.ad, 0
  br i1 %.not56, label %._crit_edge, label %.lr.ph

bb.k:                                             ; preds = %bb.i
  invoke void @_RINvNtCsG258MDvU3F_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #17
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.j
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren15distribute_with(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.ab, ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.o)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  %i.ak = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit17

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit17: ; preds = %bb.n, %._crit_edge, %bb.m
  %.sroa.0.1 = phi ptr [ %i.ak, %bb.m ], [ null, %bb.n ], [ null, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.g

._crit_edge:                                      ; preds = %bb.p, %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !209)
  call void @llvm.experimental.noalias.scope.decl(metadata !210)
  %i.al = load ptr, ptr %i.j, align 8, !alias.scope !211, !nonnull !5, !noundef !5
  %i.am = atomicrmw add ptr %i.al, i64 -1 release, align 8, !noalias !211
  %i.an = icmp eq i64 %i.am, 1
  br i1 %i.an, label %bb.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit17

bb.n:                                             ; preds = %._crit_edge
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit17

.lr.ph:                                           ; preds = %.preheader, %bb.p
  %.sroa.08.055 = phi i64 [ %i.ao, %bb.p ], [ 0, %.preheader ]
  %i.ao = add nuw nsw i64 %.sroa.08.055, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren3pop(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.ab)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %.lr.ph
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren6insert(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.o, i64 noundef 0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.i)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %exitcond.not = icmp eq i64 %i.ao, %i.ae
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

bb.q:                                             ; preds = %bb.ar, %bb.ap, %bb.an, %bb.h
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.r:                                             ; preds = %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ar = invoke { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren9nodes_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.aq)
          to label %bb.s unwind label %bb.aq      ; 2 uses

bb.s:                                             ; preds = %bb.r
  %i.as = extractvalue { ptr, i64 } %i.ar, 1
  %.not = icmp eq i64 %i.as, 0
  br i1 %.not, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.at = extractvalue { ptr, i64 } %i.ar, 0
  %i.au = invoke fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE8make_mutBM_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.at)
          to label %bb.v unwind label %bb.aq

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #17
          to label %bb.f unwind label %bb.aq

bb.v:                                             ; preds = %bb.t
  %i.av = add i64 %2, -1
  %i.aw = tail call noundef ptr @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node16prepend_at_depth(ptr noalias nofree noundef nonnull align 8 dereferenceable(1008) %i.au, ptr noundef nonnull %1, i64 noundef %i.av) ; 12 uses
  store ptr %i.aw, ptr %i.h, align 8
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren17update_child_info(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.aq, i64 noundef 0)
          to label %bb.x unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.not54 = icmp eq ptr %i.aw, null
  br i1 %.not54, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31, label %bb.ao

bb.x:                                             ; preds = %bb.v
  %.not12 = icmp eq ptr %i.aw, null
  br i1 %.not12, label %bb.al, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.aw, ptr %i.g, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 968
  %i.az = load i8, ptr %i.ay, align 8, !noundef !5
  %i.ba = icmp ult i8 %i.az, 24
  br i1 %i.ba, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.bc = load i8, ptr %i.bb, align 8, !range !4, !alias.scope !212, !noundef !5
  %i.bd = trunc nuw i8 %i.bc to i1
  %i.be = getelementptr inbounds nuw i8, ptr %i.aw, i64 24 ; 2 uses
  br i1 %i.bd, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren13combined_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.be)
          to label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit unwind label %bb.am

bb.ab:                                            ; preds = %bb.z
  %i.bf = invoke { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.be)
          to label %.noexc19 unwind label %bb.am, !noalias !213 ; 2 uses

.noexc19:                                         ; preds = %bb.ab
  %i.bg = extractvalue { ptr, i64 } %i.bf, 0
  %i.bh = extractvalue { ptr, i64 } %i.bf, 1
  invoke fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef %i.bh) #15
          to label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit unwind label %bb.am

bb.ac:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.bj = load i8, ptr %i.bi, align 8, !range !4, !alias.scope !214, !noundef !5
  %i.bk = trunc nuw i8 %i.bj to i1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aw, i64 24 ; 2 uses
  br i1 %i.bk, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren13combined_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.bl)
          to label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit24 unwind label %bb.am

bb.ae:                                            ; preds = %bb.ac
  %i.bm = invoke { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.bl)
          to label %.noexc22 unwind label %bb.am, !noalias !215 ; 2 uses

.noexc22:                                         ; preds = %bb.ae
  %i.bn = extractvalue { ptr, i64 } %i.bm, 0
  %i.bo = extractvalue { ptr, i64 } %i.bm, 1
  invoke fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bn, i64 noundef %i.bo) #15
          to label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit24 unwind label %bb.am

_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit: ; preds = %bb.aa, %.noexc19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.aw, ptr %i.bp, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren12insert_split(ptr noalias nofree noundef nonnull sret([968 x i8]) align 8 captures(address) dereferenceable(968) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.aq, i64 noundef 0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2wCc12Mnjqg_5ropey(ptr noundef nonnull %i.aq, ptr noundef nonnull %i.d, i64 noundef 121)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2wCc12Mnjqg_5ropey4tree13node_children12NodeChildrenEB16_.exit unwind label %bb.af

bb.af:                                            ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #20
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2wCc12Mnjqg_5ropey4tree13node_children12NodeChildrenEB16_.exit: ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(968) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(968) %i.d, i64 968, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %3, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 1, ptr %i.br, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(975) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(975) %.sroa.4, i64 975, i1 false)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !noalias !216
  %i.bs = call noundef align 8 dereferenceable_or_null(1024) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 1024, i64 noundef 8) #18, !noalias !216 ; 3 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.ag, label %bb.aj, !prof !7

bb.ag:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2wCc12Mnjqg_5ropey4tree13node_children12NodeChildrenEB16_.exit
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1024) #17
          to label %.noexc25 unwind label %bb.ah, !noalias !216

.noexc25:                                         ; preds = %bb.ag
  unreachable

bb.ah:                                            ; preds = %bb.ag
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %i.a) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31 unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.aj:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2wCc12Mnjqg_5ropey4tree13node_children12NodeChildrenEB16_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.bs, ptr noundef nonnull align 8 dereferenceable(1024) %i.a, i64 1024, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.ak

bb.ak:                                            ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit24, %bb.aj
  %.sroa.0.2 = phi ptr [ null, %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit24 ], [ %i.bs, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.al

_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit24: ; preds = %bb.ad, %.noexc22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.aw, ptr %i.bw, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren6insert(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.aq, i64 noundef 0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ak

bb.al:                                            ; preds = %bb.x, %bb.ak
  %.sroa.0.3 = phi ptr [ %.sroa.0.2, %bb.ak ], [ null, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.g

bb.am:                                            ; preds = %.noexc22, %.noexc19, %bb.aa, %bb.ab, %bb.ad, %bb.ae
  %lpad.thr_comm48 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bx = atomicrmw add ptr %i.aw, i64 -1 release, align 8, !noalias !217
  %i.by = icmp eq i64 %i.bx, 1
  br i1 %i.by, label %bb.an, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31

bb.an:                                            ; preds = %bb.am
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31 unwind label %bb.q

bb.ao:                                            ; preds = %bb.w
  %i.bz = atomicrmw add ptr %i.aw, i64 -1 release, align 8, !noalias !218
  %i.ca = icmp eq i64 %i.bz, 1
  br i1 %i.ca, label %bb.ap, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31

bb.ap:                                            ; preds = %bb.ao
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31 unwind label %bb.q

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31: ; preds = %bb.am, %bb.an, %bb.ah, %bb.ao, %bb.ap, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.h, %bb.w, %bb.aq, %bb.ar
  %.pn1434 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.aq ], [ %lpad.thr_comm48, %bb.am ], [ %lpad.thr_comm, %bb.ar ], [ %i.ax, %bb.w ], [ %i.ax, %bb.ao ], [ %lpad.loopexit.split-lp61, %bb.h ], [ %lpad.loopexit.split-lp61, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ax, %bb.ap ], [ %i.bu, %bb.ah ], [ %lpad.thr_comm48, %bb.an ]
  resume { ptr, i32 } %.pn1434

bb.aq:                                            ; preds = %.invoke, %bb.t, %bb.u, %bb.r
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cb = atomicrmw add ptr %1, i64 -1 release, align 8, !noalias !219
  %i.cc = icmp eq i64 %i.cb, 1
  br i1 %i.cc, label %bb.ar, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1f_.exit31 unwind label %bb.q
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node17get_chunk_at_byte(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1008) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = load i8, ptr %1, align 8, !range !4, !noundef !5
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.sroa.0.018 = phi ptr [ %1, %.lr.ph ], [ %i.ac, %bb.c ]
  %.sroa.03.017 = phi i64 [ %2, %.lr.ph ], [ %i.ad, %bb.c ] ; 2 uses
  %i.f = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.z, %bb.c ]
  %i.g = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.y, %bb.c ]
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.018, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren15search_byte_idx(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.h, i64 noundef %.sroa.03.017)
  %i.i = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.j = load <2 x i64>, ptr %i.d, align 8
  %i.k = load i64, ptr %i.d, align 8, !noundef !5
  %i.l = load <2 x i64>, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.m = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.h) ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.m, 1        ; 2 uses
  %i.o = icmp ult i64 %i.i, %i.n
  br i1 %i.o, label %bb.c, label %bb.d

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.sroa.0.0.lcssa = phi ptr [ %1, %bb.a ], [ %i.ac, %bb.c ]
  %i.p = phi <2 x i64> [ zeroinitializer, %bb.a ], [ %i.z, %bb.c ]
  %i.q = phi <2 x i64> [ zeroinitializer, %bb.a ], [ %i.y, %bb.c ]
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa, i64 8
  %i.s = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.r) ; 2 uses
  %i.t = extractvalue { ptr, i64 } %i.s, 0
  %i.u = extractvalue { ptr, i64 } %i.s, 1
  store ptr %i.t, ptr %0, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.u, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.p, ptr %i.w, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> %i.q, ptr %.sroa.7.0..sroa_idx, align 8
  ret void

bb.c:                                             ; preds = %bb.b
  %i.x = extractvalue { ptr, i64 } %i.m, 0
  %i.y = add <2 x i64> %i.l, %i.g                 ; 2 uses
  %i.z = add <2 x i64> %i.j, %i.f                 ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.i
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !5, !noundef !5
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 3 uses
  %i.ad = sub i64 %.sroa.03.017, %i.k
  %i.ae = load i8, ptr %i.ac, align 8, !range !4, !noundef !5
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.b, label %._crit_edge

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.i, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node17get_chunk_at_char(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1008) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = load i8, ptr %1, align 8, !range !4, !noundef !5
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.sroa.0.018 = phi ptr [ %1, %.lr.ph ], [ %i.ad, %bb.c ]
  %.sroa.03.017 = phi i64 [ %2, %.lr.ph ], [ %i.ae, %bb.c ] ; 2 uses
  %i.g = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.aa, %bb.c ]
  %i.h = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.z, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.018, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren15search_char_idx(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.i, i64 noundef %.sroa.03.017)
  %i.j = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.k = load i64, ptr %i.e, align 8, !noundef !5
  %i.l = load <2 x i64>, ptr %i.d, align 8
  %i.m = load <2 x i64>, ptr %i.f, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.n = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.i) ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.n, 1        ; 2 uses
  %i.p = icmp ult i64 %i.j, %i.o
  br i1 %i.p, label %bb.c, label %bb.d

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.sroa.0.0.lcssa = phi ptr [ %1, %bb.a ], [ %i.ad, %bb.c ]
  %i.q = phi <2 x i64> [ zeroinitializer, %bb.a ], [ %i.aa, %bb.c ]
  %i.r = phi <2 x i64> [ zeroinitializer, %bb.a ], [ %i.z, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa, i64 8
  %i.t = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.s) ; 2 uses
  %i.u = extractvalue { ptr, i64 } %i.t, 0
  %i.v = extractvalue { ptr, i64 } %i.t, 1
  store ptr %i.u, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.v, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.q, ptr %i.x, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> %i.r, ptr %.sroa.7.0..sroa_idx, align 8
  ret void

bb.c:                                             ; preds = %bb.b
  %i.y = extractvalue { ptr, i64 } %i.n, 0
  %i.z = add <2 x i64> %i.m, %i.h                 ; 2 uses
  %i.aa = add <2 x i64> %i.l, %i.g                ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.j
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !5, !noundef !5
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 3 uses
  %i.ae = sub i64 %.sroa.03.017, %i.k
  %i.af = load i8, ptr %i.ad, align 8, !range !4, !noundef !5
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.b, label %._crit_edge

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.j, i64 noundef %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node17remove_char_range(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(1008) %1, i64 noundef %2, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
end_hunk_1
begin_hunk_2_@_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node21get_chunk_at_byte_mut:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren9nodes_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.d) ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.h, 1        ; 2 uses
  %i.j = icmp ult i64 %i.e, %i.i
  br i1 %i.j, label %bb.e, label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.k = insertvalue { ptr, i64 } poison, ptr %i.d, 0
  %i.l = insertvalue { ptr, i64 } %i.k, i64 %1, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.merged = phi { ptr, i64 } [ %i.q, %bb.e ], [ %i.l, %bb.c ]
  ret { ptr, i64 } %.merged

bb.e:                                             ; preds = %bb.b
  %i.m = extractvalue { ptr, i64 } %i.h, 0
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.e
  %i.o = call fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE8make_mutBM_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.n) #15
  %i.p = sub i64 %1, %i.g
  %i.q = call fastcc { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node21get_chunk_at_byte_mut(ptr noalias nofree noundef align 8 dereferenceable(1008) %i.o, i64 noundef %i.p)
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node23get_chunk_at_line_break(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1008) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = load i8, ptr %1, align 8, !range !4, !noundef !5
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.sroa.0.018 = phi ptr [ %1, %.lr.ph ], [ %i.ad, %bb.c ]
  %.sroa.03.017 = phi i64 [ %2, %.lr.ph ], [ %i.ae, %bb.c ] ; 2 uses
  %i.g = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.aa, %bb.c ]
  %i.h = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.z, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.018, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren21search_line_break_idx(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.i, i64 noundef %.sroa.03.017)
  %i.j = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.k = load <2 x i64>, ptr %i.d, align 8
  %i.l = load i64, ptr %i.f, align 8, !noundef !5
  %i.m = load <2 x i64>, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.n = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.i) ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.n, 1        ; 2 uses
  %i.p = icmp ult i64 %i.j, %i.o
  br i1 %i.p, label %bb.c, label %bb.d

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.sroa.0.0.lcssa = phi ptr [ %1, %bb.a ], [ %i.ad, %bb.c ]
  %i.q = phi <2 x i64> [ zeroinitializer, %bb.a ], [ %i.aa, %bb.c ]
  %i.r = phi <2 x i64> [ zeroinitializer, %bb.a ], [ %i.z, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa, i64 8
  %i.t = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.s) ; 2 uses
  %i.u = extractvalue { ptr, i64 } %i.t, 0
  %i.v = extractvalue { ptr, i64 } %i.t, 1
  store ptr %i.u, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.v, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.q, ptr %i.x, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> %i.r, ptr %.sroa.7.0..sroa_idx, align 8
  ret void

bb.c:                                             ; preds = %bb.b
  %i.y = extractvalue { ptr, i64 } %i.n, 0
  %i.z = add <2 x i64> %i.m, %i.h                 ; 2 uses
  %i.aa = add <2 x i64> %i.k, %i.g                ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.j
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !5, !noundef !5
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 3 uses
  %i.ae = sub i64 %.sroa.03.017, %i.l
  %i.af = load i8, ptr %i.ad, align 8, !range !4, !noundef !5
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.b, label %._crit_edge

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.j, i64 noundef %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @96) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node28get_chunk_at_utf16_code_unit(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1008) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = load i8, ptr %1, align 8, !range !4, !noundef !5
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.sroa.0.020 = phi ptr [ %1, %.lr.ph ], [ %i.ae, %bb.c ]
  %.sroa.03.019 = phi i64 [ %2, %.lr.ph ], [ %i.ag, %bb.c ] ; 2 uses
  %i.g = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.ab, %bb.c ]
  %i.h = phi <2 x i64> [ zeroinitializer, %.lr.ph ], [ %i.aa, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.020, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren26search_utf16_code_unit_idx(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.i, i64 noundef %.sroa.03.019)
  %i.j = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.k = load i64, ptr %i.e, align 8, !noundef !5
  %i.l = load <2 x i64>, ptr %i.d, align 8
  %i.m = load <2 x i64>, ptr %i.f, align 8
  %i.n = load i64, ptr %i.f, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.o = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.i) ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.o, 1        ; 2 uses
  %i.q = icmp ult i64 %i.j, %i.p
  br i1 %i.q, label %bb.c, label %bb.d

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.sroa.0.0.lcssa = phi ptr [ %1, %bb.a ], [ %i.ae, %bb.c ]
  %i.r = phi <2 x i64> [ zeroinitializer, %bb.a ], [ %i.ab, %bb.c ]
  %i.s = phi <2 x i64> [ zeroinitializer, %bb.a ], [ %i.aa, %bb.c ]
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa, i64 8
  %i.u = call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.t) ; 2 uses
  %i.v = extractvalue { ptr, i64 } %i.u, 0
  %i.w = extractvalue { ptr, i64 } %i.u, 1
  store ptr %i.v, ptr %0, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.w, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.r, ptr %i.y, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> %i.s, ptr %.sroa.7.0..sroa_idx, align 8
  ret void

bb.c:                                             ; preds = %bb.b
  %i.z = extractvalue { ptr, i64 } %i.o, 0
  %i.aa = add <2 x i64> %i.m, %i.h                ; 2 uses
  %i.ab = add <2 x i64> %i.l, %i.g                ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.j
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !5, !noundef !5
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 3 uses
  %i.af = add i64 %i.k, %i.n
  %i.ag = sub i64 %.sroa.03.019, %i.af
  %i.ah = load i8, ptr %i.ae, align 8, !range !4, !noundef !5
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.b, label %._crit_edge

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.j, i64 noundef %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node5depth(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1008) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.06 = phi ptr [ %i.i, %bb.b ], [ %0, %bb.a ]
  %.sroa.02.05 = phi i64 [ %i.g, %bb.b ], [ 0, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.06, i64 8
  %i.d = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.c) ; 2 uses
  %i.e = extractvalue { ptr, i64 } %i.d, 1
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.sroa.02.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ]
  ret i64 %.sroa.02.0.lcssa

bb.b:                                             ; preds = %.lr.ph
  %i.f = extractvalue { ptr, i64 } %i.d, 0
  %i.g = add i64 %.sroa.02.05, 1                  ; 2 uses
  %i.h = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8, !range !4, !noundef !5
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %.lr.ph, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @98) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node5split(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1008 x i8]) align 8 captures(none) dereferenceable(1008) %0, ptr noalias nofree noundef align 8 dereferenceable(1008) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [1024 x i8], align 8              ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 5 uses
  %i.e = alloca [1008 x i8], align 8              ; 7 uses
  %i.f = alloca [968 x i8], align 8               ; 7 uses
  %i.g = alloca [40 x i8], align 8                ; 5 uses
  %i.h = load i8, ptr %1, align 8, !range !4, !noundef !5
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 9 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren15search_char_idx(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.j, i64 noundef %2)
  %i.k = load i64, ptr %i.g, align 8, !noundef !5 ; 9 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noundef !5 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.n = call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4info(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.j) ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.n, 1        ; 2 uses
  %i.p = icmp ult i64 %i.k, %i.o
  br i1 %i.p, label %bb.o, label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.q = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.j) ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 0        ; 7 uses
  %i.s = extractvalue { ptr, i64 } %i.q, 1        ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !274)
  %i.t = icmp samesign ult i64 %i.s, 17
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !274
  call void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef range(i64 0, -9223372036854775808) %i.s)
  %i.u = load ptr, ptr %i.a, align 8, !noalias !274, !nonnull !5, !noundef !5 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load i64, ptr %i.v, align 8, !noalias !274, !noundef !5 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !noalias !274, !nonnull !5, !align !9, !noundef !5 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !noalias !274, !noundef !5 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !274
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.w
  %i.ac = icmp samesign eq i64 %i.w, 0
  br i1 %i.ac, label %._crit_edge, label %.lr.ph

bb.e:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r), "nonnull"(ptr %i.r) ]
  %i.ae = icmp samesign eq i64 %i.s, 0
  br i1 %i.ae, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph266

.lr.ph:                                           ; preds = %bb.d, %bb.f
  %.sroa.013.0.i189 = phi i64 [ %i.al, %bb.f ], [ 0, %bb.d ] ; 2 uses
  %.sroa.020.0.i188 = phi i64 [ %i.ai, %bb.f ], [ 0, %bb.d ]
  %.sroa.027.0.i187 = phi ptr [ %i.ak, %bb.f ], [ %i.u, %bb.d ] ; 2 uses
  %i.af = load i8, ptr %.sroa.027.0.i187, align 1, !noundef !5
  %i.ag = icmp sgt i8 %i.af, -65
  %i.ah = zext i1 %i.ag to i64
  %i.ai = add i64 %.sroa.020.0.i188, %i.ah        ; 3 uses
  %i.aj = icmp ugt i64 %i.ai, %2
  br i1 %i.aj, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i187, i64 1 ; 2 uses
  %i.al = add nuw i64 %.sroa.013.0.i189, 1
  %i.am = icmp eq ptr %i.ak, %i.ab
  br i1 %i.am, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %bb.d
  %.sroa.020.0.i.lcssa = phi i64 [ 0, %bb.d ], [ %i.ai, %bb.f ] ; 3 uses
  %i.an = sub i64 %2, %.sroa.020.0.i.lcssa
  %i.ao = lshr i64 %i.an, 4
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.ao, i64 %i.aa) ; 2 uses
  %i.ap = and i64 %..i, 576460752303423484        ; 2 uses
  %.not51.i191 = icmp eq i64 %i.ap, 0
  br i1 %.not51.i191, label %._crit_edge198, label %.lr.ph197

._crit_edge198:                                   ; preds = %.lr.ph197, %._crit_edge
  %.sroa.020.1.i.lcssa = phi i64 [ %.sroa.020.0.i.lcssa, %._crit_edge ], [ %i.cm, %.lr.ph197 ] ; 2 uses
  %.sroa.013.1.i.lcssa = phi i64 [ %i.w, %._crit_edge ], [ %i.cn, %.lr.ph197 ] ; 2 uses
  %i.aq = and i64 %..i, 1152921504606846972       ; 4 uses
  %i.ar = icmp ugt i64 %i.aq, %i.aa
  br i1 %i.ar, label %bb.h, label %bb.g, !prof !7

bb.g:                                             ; preds = %._crit_edge198
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %i.aa
  %i.at = icmp samesign eq i64 %i.aq, %i.aa
  br i1 %i.at, label %._crit_edge206, label %.lr.ph205.preheader

.lr.ph205.preheader:                              ; preds = %bb.g
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %i.aq
  br label %.lr.ph205

bb.h:                                             ; preds = %._crit_edge198
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.aq, i64 noundef %i.aa, i64 noundef %i.aa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #16
  unreachable

.lr.ph205:                                        ; preds = %.lr.ph205.preheader, %bb.i
  %.sroa.040.0.i203 = phi ptr [ %i.bb, %bb.i ], [ %i.au, %.lr.ph205.preheader ] ; 2 uses
  %.sroa.013.2.i202 = phi i64 [ %i.bc, %bb.i ], [ %.sroa.013.1.i.lcssa, %.lr.ph205.preheader ] ; 2 uses
  %.sroa.020.2.i201 = phi i64 [ %i.ba, %bb.i ], [ %.sroa.020.1.i.lcssa, %.lr.ph205.preheader ] ; 2 uses
  %i.av = load <16 x i8>, ptr %.sroa.040.0.i203, align 16
  %i.aw = icmp slt <16 x i8> %i.av, splat (i8 -64)
  %i.ax = zext <16 x i1> %i.aw to <16 x i8>
  %i.ay = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.ax, <16 x i8> zeroinitializer)
  %.neg182 = add i64 %.sroa.020.2.i201, 16
  %i.az = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.ay)
  %i.ba = sub i64 %.neg182, %i.az                 ; 3 uses
  %.not52.i = icmp ult i64 %i.ba, %2
  br i1 %.not52.i, label %bb.i, label %._crit_edge206

bb.i:                                             ; preds = %.lr.ph205
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.040.0.i203, i64 16 ; 2 uses
  %i.bc = add i64 %.sroa.013.2.i202, 16           ; 2 uses
  %i.bd = icmp eq ptr %i.bb, %i.as
  br i1 %i.bd, label %._crit_edge206, label %.lr.ph205

._crit_edge206:                                   ; preds = %bb.i, %.lr.ph205, %bb.g
  %.sroa.020.2.i.lcssa = phi i64 [ %.sroa.020.1.i.lcssa, %bb.g ], [ %.sroa.020.2.i201, %.lr.ph205 ], [ %i.ba, %bb.i ]
  %.sroa.013.2.i.lcssa = phi i64 [ %.sroa.013.1.i.lcssa, %bb.g ], [ %.sroa.013.2.i202, %.lr.ph205 ], [ %i.bc, %bb.i ] ; 5 uses
  %i.be = icmp ugt i64 %.sroa.013.2.i.lcssa, %i.s
  br i1 %i.be, label %bb.k, label %bb.j, !prof !7

bb.j:                                             ; preds = %._crit_edge206
  %i.bf = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.s
  %i.bg = icmp samesign eq i64 %.sroa.013.2.i.lcssa, %i.s
  br i1 %i.bg, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph216.preheader

.lr.ph216.preheader:                              ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.013.2.i.lcssa
  br label %.lr.ph216

bb.k:                                             ; preds = %._crit_edge206
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.013.2.i.lcssa, i64 noundef range(i64 0, -9223372036854775808) %i.s, i64 noundef range(i64 0, -9223372036854775808) %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #16
  unreachable

.lr.ph216:                                        ; preds = %.lr.ph216.preheader, %bb.l
  %.sroa.036.0.i214 = phi ptr [ %i.bn, %bb.l ], [ %i.bh, %.lr.ph216.preheader ] ; 2 uses
  %.sroa.013.3.i213 = phi i64 [ %i.bo, %bb.l ], [ %.sroa.013.2.i.lcssa, %.lr.ph216.preheader ] ; 2 uses
  %.sroa.020.3.i212 = phi i64 [ %i.bl, %bb.l ], [ %.sroa.020.2.i.lcssa, %.lr.ph216.preheader ]
  %i.bi = load i8, ptr %.sroa.036.0.i214, align 1, !alias.scope !274, !noundef !5
  %i.bj = icmp sgt i8 %i.bi, -65
  %i.bk = zext i1 %i.bj to i64
  %i.bl = add i64 %.sroa.020.3.i212, %i.bk        ; 2 uses
  %i.bm = icmp ugt i64 %i.bl, %2
  br i1 %i.bm, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %bb.l

bb.l:                                             ; preds = %.lr.ph216
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.036.0.i214, i64 1 ; 2 uses
  %i.bo = add i64 %.sroa.013.3.i213, 1
  %i.bp = icmp eq ptr %i.bn, %i.bf
  br i1 %i.bp, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph216

.lr.ph197:                                        ; preds = %._crit_edge, %.lr.ph197
  %.sroa.013.1.i195 = phi i64 [ %i.cn, %.lr.ph197 ], [ %i.w, %._crit_edge ]
  %.sroa.020.1.i194 = phi i64 [ %i.cm, %.lr.ph197 ], [ %.sroa.020.0.i.lcssa, %._crit_edge ]
  %.sroa.030.0.i193 = phi ptr [ %i.bq, %.lr.ph197 ], [ %i.y, %._crit_edge ] ; 5 uses
  %.sroa.5.0.i192 = phi i64 [ %i.br, %.lr.ph197 ], [ %i.ap, %._crit_edge ]
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i193, i64 64
  %i.br = add nsw i64 %.sroa.5.0.i192, -4         ; 2 uses
  %i.bs = load <16 x i8>, ptr %.sroa.030.0.i193, align 16
  %i.bt = icmp slt <16 x i8> %i.bs, splat (i8 -64)
  %i.bu = zext <16 x i1> %i.bt to <16 x i8>
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i193, i64 16
  %i.bw = load <16 x i8>, ptr %i.bv, align 16
  %i.bx = icmp slt <16 x i8> %i.bw, splat (i8 -64)
  %i.by = zext <16 x i1> %i.bx to <16 x i8>
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i193, i64 32
  %i.ca = load <16 x i8>, ptr %i.bz, align 16
  %i.cb = icmp slt <16 x i8> %i.ca, splat (i8 -64)
  %i.cc = zext <16 x i1> %i.cb to <16 x i8>
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i193, i64 48
  %i.ce = load <16 x i8>, ptr %i.cd, align 16
  %i.cf = icmp slt <16 x i8> %i.ce, splat (i8 -64)
  %i.cg = zext <16 x i1> %i.cf to <16 x i8>
  %i.ch = add nuw nsw <16 x i8> %i.by, %i.bu
  %i.ci = add nuw nsw <16 x i8> %i.ch, %i.cc
  %i.cj = add nuw nsw <16 x i8> %i.ci, %i.cg
  %i.ck = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.cj, <16 x i8> zeroinitializer)
  %.neg = add i64 %.sroa.020.1.i194, 64
  %i.cl = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.ck)
  %i.cm = sub i64 %.neg, %i.cl                    ; 2 uses
  %i.cn = add i64 %.sroa.013.1.i195, 64           ; 2 uses
  %.not51.i = icmp eq i64 %i.br, 0
  br i1 %.not51.i, label %._crit_edge198, label %.lr.ph197

bb.m:                                             ; preds = %.lr.ph266
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0.0170263, i64 1 ; 2 uses
  %i.cp = add nuw nsw i64 %.sroa.8.0262, 1
  %i.cq = icmp eq ptr %i.co, %i.ad
  br i1 %i.cq, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph266

.lr.ph266:                                        ; preds = %bb.e, %bb.m
  %.sroa.07.0.i264 = phi i64 [ %i.cu, %bb.m ], [ 0, %bb.e ]
  %.sroa.0.0170263 = phi ptr [ %i.co, %bb.m ], [ %i.r, %bb.e ] ; 2 uses
  %.sroa.8.0262 = phi i64 [ %i.cp, %bb.m ], [ 0, %bb.e ] ; 2 uses
  %i.cr = load i8, ptr %.sroa.0.0170263, align 1, !noundef !5
  %i.cs = icmp sgt i8 %i.cr, -65
  %i.ct = zext i1 %i.cs to i64
  %i.cu = add i64 %.sroa.07.0.i264, %i.ct         ; 2 uses
  %i.cv = icmp ugt i64 %i.cu, %2
  br i1 %i.cv, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %bb.m

_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit: ; preds = %.lr.ph, %.lr.ph216, %bb.l, %bb.m, %.lr.ph266, %bb.e, %bb.j
  %.sroa.0.0.i = phi i64 [ %i.s, %bb.j ], [ %i.s, %bb.e ], [ %i.s, %bb.l ], [ %.sroa.8.0262, %.lr.ph266 ], [ %i.s, %bb.m ], [ %.sroa.013.3.i213, %.lr.ph216 ], [ %.sroa.013.0.i189, %.lr.ph ]
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB2_8NodeText9split_off(ptr noalias nofree noundef nonnull sret([1000 x i8]) align 8 captures(none) dereferenceable(1000) %i.cw, ptr noalias nofree noundef nonnull align 8 dereferenceable(1000) %i.j, i64 noundef %.sroa.0.0.i)
  store i8 0, ptr %0, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.r, %bb.ai, %bb.t, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  ret void

bb.o:                                             ; preds = %bb.b
  %i.cx = icmp eq i64 %2, %i.m
  br i1 %i.cx, label %bb.r, label %bb.q

bb.p:                                             ; preds = %bb.b
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.k, i64 noundef %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @99) #16
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.cy = extractvalue { ptr, i64 } %i.n, 0
  %i.cz = getelementptr inbounds nuw [32 x i8], ptr %i.cy, i64 %i.k
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load i64, ptr %i.da, align 8, !noundef !5
  %i.dc = add i64 %i.db, %i.m
  %i.dd = icmp eq i64 %2, %i.dc
  %i.de = add nuw i64 %i.k, 1                     ; 2 uses
  br i1 %i.dd, label %bb.t, label %bb.s

bb.r:                                             ; preds = %bb.o
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren9split_off(ptr noalias nofree noundef nonnull sret([968 x i8]) align 8 captures(none) dereferenceable(968) %i.df, ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.j, i64 noundef %i.k)
  store i8 1, ptr %0, align 8
  br label %bb.n

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren9split_off(ptr noalias nofree noundef nonnull sret([968 x i8]) align 8 captures(none) dereferenceable(968) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.j, i64 noundef %i.de)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.dg = invoke { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren9nodes_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.j)
          to label %bb.u unwind label %.body      ; 2 uses

bb.t:                                             ; preds = %bb.q
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren9split_off(ptr noalias nofree noundef nonnull sret([968 x i8]) align 8 captures(none) dereferenceable(968) %i.dh, ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.j, i64 noundef %i.de)
  store i8 1, ptr %0, align 8
  br label %bb.n

.body.thread:                                     ; preds = %bb.ad, %.body, %bb.aj
  %.pn = phi { ptr, i32 } [ %lpad.thr_comm, %bb.aj ], [ %lpad.thr_comm.split-lp, %.body ], [ %i.dx, %bb.ad ]
  invoke void @_RNvXs_NtNtNtCs2wCc12Mnjqg_5ropey4tree13node_children5innerNtB4_20NodeChildrenInternalNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2wCc12Mnjqg_5ropey4tree13node_children12NodeChildrenEBH_.exit unwind label %bb.ak

bb.u:                                             ; preds = %bb.s
  %i.di = extractvalue { ptr, i64 } %i.dg, 1      ; 2 uses
  %i.dj = icmp ult i64 %i.k, %i.di
  br i1 %i.dj, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dk = extractvalue { ptr, i64 } %i.dg, 0
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.k
  %i.dm = invoke fastcc noundef nonnull align 8 ptr @_RNvMsB_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeE8make_mutBM_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.dl)
          to label %bb.y unwind label %.body

bb.w:                                             ; preds = %bb.u
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.k, i64 noundef %i.di, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @100) #17
          to label %bb.x unwind label %.body

bb.x:                                             ; preds = %bb.w
  unreachable

bb.y:                                             ; preds = %bb.v
  %i.dn = sub i64 %2, %i.m
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node5split(ptr noalias nofree noundef nonnull sret([1008 x i8]) align 8 captures(none) dereferenceable(1008) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(1008) %i.dm, i64 noundef %i.dn)
          to label %bb.z unwind label %.body

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.do = load i8, ptr %i.e, align 8, !range !4, !alias.scope !275, !noundef !5
  %i.dp = trunc nuw i8 %i.do to i1
  %i.dq = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.dp, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren13combined_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.dq)
          to label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit unwind label %bb.aj

bb.ab:                                            ; preds = %bb.z
  %i.dr = invoke { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.dq)
          to label %.noexc51 unwind label %bb.aj, !noalias !276 ; 2 uses

.noexc51:                                         ; preds = %bb.ab
  %i.ds = extractvalue { ptr, i64 } %i.dr, 0
  %i.dt = extractvalue { ptr, i64 } %i.dr, 1
  invoke fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ds, i64 noundef %i.dt) #15
          to label %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit unwind label %bb.aj

.body:                                            ; preds = %bb.s, %bb.v, %bb.w, %bb.y, %bb.af, %bb.ag, %bb.ah
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit: ; preds = %bb.aa, %.noexc51
  %i.du = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1008) %i.du, ptr noundef nonnull align 8 dereferenceable(1008) %i.e, i64 1008, i1 false)
  store i64 1, ptr %i.b, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %3, align 8
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !noalias !277
  %i.dv = call noundef align 8 dereferenceable_or_null(1024) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 1024, i64 noundef 8) #18, !noalias !277 ; 3 uses
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %bb.ac, label %bb.af, !prof !7

bb.ac:                                            ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1024) #17
          to label %.noexc53 unwind label %bb.ad, !noalias !277

.noexc53:                                         ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEEB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1024) %i.b) #19
          to label %.body.thread unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.af:                                            ; preds = %_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.dv, ptr noundef nonnull align 8 dereferenceable(1024) %i.b, i64 1024, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  %i.dz = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.dv, ptr %i.dz, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren6insert(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.f, i64 noundef 0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.d)
          to label %bb.ag unwind label %.body

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren17update_child_info(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.j, i64 noundef %i.k)
          to label %bb.ah unwind label %.body

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren17update_child_info(ptr noalias nofree noundef nonnull align 8 dereferenceable(968) %i.f, i64 noundef 0)
          to label %bb.ai unwind label %.body

bb.ai:                                            ; preds = %bb.ah
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(968) %i.ea, ptr noundef nonnull align 8 dereferenceable(968) %i.f, i64 968, i1 false)
  store i8 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.n

bb.aj:                                            ; preds = %.noexc51, %bb.aa, %bb.ab
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2wCc12Mnjqg_5ropey4tree4node4NodeEBH_(ptr noalias nofree noundef align 8 dereferenceable(1008) %i.e) #19
          to label %.body.thread unwind label %bb.ak

bb.ak:                                            ; preds = %.body.thread, %bb.aj
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2wCc12Mnjqg_5ropey4tree13node_children12NodeChildrenEBH_.exit: ; preds = %.body.thread
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node8children(ptr noalias nofree noundef readonly align 8 captures(ret: address, read_provenance) dereferenceable(1008) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  ret ptr %i.c

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNtCsG258MDvU3F_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @101) #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9leaf_text(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1008) %0) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !4, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNtCsG258MDvU3F_3std9panicking11begin_panicReEB4_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @102) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.c)
  ret { ptr, i64 } %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9text_info(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1008) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !range !4, !noundef !5
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren13combined_info(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.c)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call { ptr, i64 } @_RNvXs5_NtNtCs2wCc12Mnjqg_5ropey4tree9node_textNtB5_8NodeTextNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1000) %i.c) ; 2 uses
  %i.e = extractvalue { ptr, i64 } %i.d, 0
  %i.f = extractvalue { ptr, i64 } %i.d, 1
  tail call fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef %i.f) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = icmp samesign ult i64 %2, 16
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !304
  call void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2)
  %i.d = load ptr, ptr %i.b, align 8, !noalias !304, !nonnull !5, !noundef !5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noalias !304, !noundef !5 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !noalias !304, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.j = load i64, ptr %i.i, align 8, !noalias !304, !noundef !5 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !noalias !304, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.n = load i64, ptr %i.m, align 8, !noalias !304, !noundef !5 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !304
  %i.o = icmp samesign eq i64 %i.f, 0
  br i1 %i.o, label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.b
  %min.iters.check = icmp ult i64 %i.f, 4
  br i1 %min.iters.check, label %.preheader.i.preheader773, label %vector.ph

vector.ph:                                        ; preds = %.preheader.i.preheader
  %n.vec = and i64 %i.f, -4                       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.v, %vector.body ]
  %vec.phi698 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.w, %vector.body ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %wide.load = load <2 x i8>, ptr %i.p, align 1, !alias.scope !305
  %wide.load699 = load <2 x i8>, ptr %i.q, align 1, !alias.scope !305
  %i.r = icmp slt <2 x i8> %wide.load, splat (i8 -64)
  %i.s = icmp slt <2 x i8> %wide.load699, splat (i8 -64)
  %i.t = zext <2 x i1> %i.r to <2 x i64>
  %i.u = zext <2 x i1> %i.s to <2 x i64>
  %i.v = add <2 x i64> %vec.phi, %i.t             ; 2 uses
  %i.w = add <2 x i64> %vec.phi698, %i.u          ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !282

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.w, %i.v
  %i.y = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.f, %n.vec
  br i1 %cmp.n, label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit, label %.preheader.i.preheader773

.preheader.i.preheader773:                        ; preds = %.preheader.i.preheader, %middle.block
  %.sroa.04.0.i.i.ph = phi i64 [ 0, %.preheader.i.preheader ], [ %n.vec, %middle.block ]
  %.sroa.02.0.i.i.ph = phi i64 [ 0, %.preheader.i.preheader ], [ %i.y, %middle.block ]
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader773, %.preheader.i
  %.sroa.04.0.i.i = phi i64 [ %i.ad, %.preheader.i ], [ %.sroa.04.0.i.i.ph, %.preheader.i.preheader773 ] ; 2 uses
  %.sroa.02.0.i.i = phi i64 [ %i.ac, %.preheader.i ], [ %.sroa.02.0.i.i.ph, %.preheader.i.preheader773 ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.04.0.i.i
  %.val.i.i = load i8, ptr %i.z, align 1, !alias.scope !305, !noundef !5
  %i.aa = icmp slt i8 %.val.i.i, -64
  %i.ab = zext i1 %i.aa to i64
  %i.ac = add i64 %.sroa.02.0.i.i, %i.ab          ; 2 uses
  %i.ad = add nuw i64 %.sroa.04.0.i.i, 1          ; 2 uses
  %i.ae = icmp eq i64 %i.ad, %i.f
  br i1 %i.ae, label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit, label %.preheader.i, !llvm.loop !283

_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit: ; preds = %.preheader.i, %middle.block, %bb.b
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.b ], [ %i.y, %middle.block ], [ %i.ac, %.preheader.i ] ; 3 uses
  %i.af = icmp ule i64 %.sroa.0.0.i.i, %i.f
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = and i64 %i.j, 576460752303423484        ; 3 uses
  %.not.i546 = icmp eq i64 %i.ag, 0
  br i1 %.not.i546, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %bb.a
  %i.ah = icmp samesign eq i64 %2, 0
  br i1 %i.ah, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit, label %.preheader540.preheader

.preheader540.preheader:                          ; preds = %bb.c
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.ai = icmp ult i64 %2, 4
  br i1 %i.ai, label %.preheader540.epil.preheader, label %.preheader540.preheader.new

.preheader540.preheader.new:                      ; preds = %.preheader540.preheader
  %unroll_iter = and i64 %2, 12
  br label %.preheader540

.preheader540:                                    ; preds = %.preheader540, %.preheader540.preheader.new
  %.sroa.04.0.i154 = phi i64 [ 0, %.preheader540.preheader.new ], [ %i.bc, %.preheader540 ] ; 5 uses
  %.sroa.02.0.i = phi i64 [ 0, %.preheader540.preheader.new ], [ %i.bb, %.preheader540 ]
  %niter = phi i64 [ 0, %.preheader540.preheader.new ], [ %niter.next.3, %.preheader540 ]
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.04.0.i154
  %.val.i = load i8, ptr %i.aj, align 1, !noundef !5
  %i.ak = icmp sgt i8 %.val.i, -65
end_hunk_2
