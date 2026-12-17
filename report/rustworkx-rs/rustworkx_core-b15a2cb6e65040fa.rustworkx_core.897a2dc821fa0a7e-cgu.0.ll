Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustworkx-rs/original/rustworkx_core-b15a2cb6e65040fa.rustworkx_core.897a2dc821fa0a7e-cgu.0?download=true
inline.NumInlined: 863
inline.NumDeleted: 438
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 16
begin_hunk_0
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\8A\00\00\00)\00\00\00" }>, align 8
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\8A\00\00\00\1B\00\00\00" }>, align 8
@36 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\8B\00\00\00\0C\00\00\00" }>, align 8
@37 = private unnamed_addr constant [44 x i8] c"assertion failed: labels[blossom] == Some(1)", align 1
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\8F\00\00\00\09\00\00\00" }>, align 8
@39 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\93\00\00\00\11\00\00\00" }>, align 8
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\93\00\00\002\00\00\00" }>, align 8
@41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\93\00\00\00H\00\00\00" }>, align 8
@42 = private unnamed_addr constant [91 x i8] c"assertion failed: label_ends[blossom] == mate.get(&blossom_base[blossom].unwrap()).copied()", align 1
@43 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\93\00\00\00\09\00\00\00" }>, align 8
@44 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\98\00\00\00\17\00\00\00" }>, align 8
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\99\00\00\00\17\00\00\00" }>, align 8
@46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\9A\00\00\00\15\00\00\00" }>, align 8
@47 = private unnamed_addr constant [44 x i8] c"assertion failed: labels[blossom] == Some(2)", align 1
@48 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\9A\00\00\00\0D\00\00\00" }>, align 8
@49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\9C\00\00\00\15\00\00\00" }>, align 8
@50 = private unnamed_addr constant [47 x i8] c"assertion failed: label_ends[blossom].is_some()", align 1
@51 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\9C\00\00\00\0D\00\00\00" }>, align 8
@52 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\9D\00\00\00\16\00\00\00" }>, align 8
@53 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\8C\00\00\00\14\00\00\00" }>, align 8
@54 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\A6\00\00\00\09\00\00\00" }>, align 8
@55 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\EC\02\00\00G\00\00\00" }>, align 8
@56 = private unnamed_addr constant [59 x i8] c"assertion failed: dual_var_node_min + node_dual_offset >= 0", align 1
@57 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\F4\02\00\00\05\00\00\00" }>, align 8
@58 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\F5\02\00\001\00\00\00" }>, align 8
@59 = private unnamed_addr constant [67 x i8] c"assertion failed: *dual_var[num_nodes..].iter().min().unwrap() >= 0", align 1
@60 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\F5\02\00\00\05\00\00\00" }>, align 8
@61 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\19\03\00\00\0C\00\00\00" }>, align 8
@62 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\19\03\00\00/\00\00\00" }>, align 8
@63 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\1A\03\00\00\15\00\00\00" }>, align 8
@64 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\1C\03\00\00#\00\00\00" }>, align 8
@65 = private unnamed_addr constant [66 x i8] c"assertion failed: mate.get(&endpoints[*p]).copied() == Some(p ^ 1)", align 1
@66 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\1C\03\00\00\11\00\00\00" }>, align 8
@67 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\1D\03\00\00#\00\00\00" }>, align 8
@68 = private unnamed_addr constant [57 x i8] c"assertion failed: mate.get(&endpoints[*p ^ 1]) == Some(p)", align 1
@69 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\1D\03\00\00\11\00\00\00" }>, align 8
@70 = private unnamed_addr constant [59 x i8] c"assertion failed: blossom_endpoints[blossom].len() % 2 == 1", align 1
@71 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\1A\03\00\00\0D\00\00\00" }>, align 8
@72 = private unnamed_addr constant [84 x i8] c"assertion failed: mate.get(&node).is_some() || dual_var_node + node_dual_offset == 0", align 1
@73 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\15\03\00\00\09\00\00\00" }>, align 8
@74 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\F9\02\00\00\15\00\00\00" }>, align 8
@75 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\F9\02\00\00$\00\00\00" }>, align 8
@76 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\FC\02\00\002\00\00\00" }>, align 8
@77 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\FC\02\00\00\0F\00\00\00" }>, align 8
@78 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\FF\02\00\002\00\00\00" }>, align 8
@79 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\FF\02\00\00\0F\00\00\00" }>, align 8
@80 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\08\03\00\00\16\00\00\00" }>, align 8
@81 = private unnamed_addr constant [24 x i8] c"assertion failed: s >= 0", align 1
@82 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\0A\03\00\00\09\00\00\00" }>, align 8
@83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\0C\03\00\002\00\00\00" }>, align 8
@84 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\0D\03\00\006\00\00\00" }>, align 8
@85 = private unnamed_addr constant [22 x i8] c"no entry found for key", align 1
@86 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\0F\03\00\00\19\00\00\00" }>, align 8
@87 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\0F\03\00\000\00\00\00" }>, align 8
@88 = private unnamed_addr constant [60 x i8] c"assertion failed: mate[i] / 2 == edge && mate[j] / 2 == edge", align 1
@89 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\0F\03\00\00\0D\00\00\00" }>, align 8
@90 = private unnamed_addr constant [24 x i8] c"assertion failed: s == 0", align 1
@91 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\10\03\00\00\0D\00\00\00" }>, align 8
@92 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\EC\02\00\00,\00\00\00" }>, align 8
@93 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00'\02\00\00\0B\00\00\00" }>, align 8
@94 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\009\02\00\00\1D\00\00\00" }>, align 8
@95 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00<\02\00\00\0A\00\00\00" }>, align 8
@96 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\83\02\00\004\00\00\00" }>, align 8
@97 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\84\02\00\001\00\00\00" }>, align 8
@98 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\85\02\00\00\15\00\00\00" }>, align 8
@99 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\86\02\00\005\00\00\00" }>, align 8
@100 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\87\02\00\002\00\00\00" }>, align 8
@101 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\87\02\00\00;\00\00\00" }>, align 8
@102 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\88\02\00\00\16\00\00\00" }>, align 8
@103 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\89\02\00\00:\00\00\00" }>, align 8
@104 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\89\02\00\00C\00\00\00" }>, align 8
@105 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\89\02\00\00)\00\00\00" }>, align 8
@106 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\89\02\00\00\11\00\00\00" }>, align 8
@107 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\8A\02\00\00\19\00\00\00" }>, align 8
@108 = private unnamed_addr constant [53 x i8] c"assertion failed: blossom_base[blossom] == Some(node)", align 1
@109 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\8A\02\00\00\05\00\00\00" }>, align 8
@110 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\86\02\00\00>\00\00\00" }>, align 8
@111 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\84\02\00\00:\00\00\00" }>, align 8
@112 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\83\02\00\00=\00\00\00" }>, align 8
@113 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00S\02\00\00\1D\00\00\00" }>, align 8
@114 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00S\02\00\00&\00\00\00" }>, align 8
@115 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00O\02\00\00*\00\00\00" }>, align 8
@116 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00Q\02\00\00&\00\00\00" }>, align 8
@117 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00Z\02\00\00\1E\00\00\00" }>, align 8
@118 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00Z\02\00\00'\00\00\00" }>, align 8
@119 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00V\02\00\00+\00\00\00" }>, align 8
@120 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00X\02\00\00'\00\00\00" }>, align 8
@121 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00_\02\00\00\11\00\00\00" }>, align 8
@122 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00o\02\00\00#\00\00\00" }>, align 8
@123 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00o\02\00\00,\00\00\00" }>, align 8
@124 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00k\02\00\00*\00\00\00" }>, align 8
@125 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00m\02\00\00,\00\00\00" }>, align 8
@126 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00t\02\00\00\11\00\00\00" }>, align 8
@127 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\7F\02\00\00\15\00\00\00" }>, align 8
@128 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\80\02\00\00\15\00\00\00" }>, align 8
@129 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00(\02\00\00$\00\00\00" }>, align 8
@130 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\9E\02\00\00\1B\00\00\00" }>, align 8
@131 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\A6\02\00\00\1D\00\00\00" }>, align 8
@132 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\A7\02\00\00\15\00\00\00" }>, align 8
@133 = private unnamed_addr constant [46 x i8] c"assertion failed: labels[blossom_s] == Some(1)", align 1
@134 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\A7\02\00\00\0D\00\00\00" }>, align 8
@135 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\A8\02\00\00\15\00\00\00" }>, align 8
@136 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\A8\02\00\00D\00\00\00" }>, align 8
@137 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\A8\02\00\00P\00\00\00" }>, align 8
@138 = private unnamed_addr constant [95 x i8] c"assertion failed: label_ends[blossom_s] == mate.get(&blossom_base[blossom_s].unwrap()).copied()", align 1
@139 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\A8\02\00\00\0D\00\00\00" }>, align 8
@140 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\BE\02\00\00\15\00\00\00" }>, align 8
@141 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\BF\02\00\00\1D\00\00\00" }>, align 8
@142 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\C0\02\00\00\15\00\00\00" }>, align 8
@143 = private unnamed_addr constant [46 x i8] c"assertion failed: labels[blossom_t] == Some(2)", align 1
@144 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\C0\02\00\00\0D\00\00\00" }>, align 8
@145 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\C2\02\00\00\15\00\00\00" }>, align 8
@146 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\C3\02\00\00\11\00\00\00" }>, align 8
@147 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\C4\02\00\00\15\00\00\00" }>, align 8
@148 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\C6\02\00\00!\00\00\00" }>, align 8
@149 = private unnamed_addr constant [52 x i8] c"assertion failed: blossom_base[blossom_t] == Some(t)", align 1
@150 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\C6\02\00\00\0D\00\00\00" }>, align 8
@151 = private unnamed_addr constant [49 x i8] c"assertion failed: label_ends[blossom_t].is_some()", align 1
@152 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c")\00\00\00\00\00\00\00\C2\02\00\00\0D\00\00\00" }>, align 8
@153 = private unnamed_addr constant [38 x i8] c"The operation would introduce a cycle.", align 1
@154 = private unnamed_addr constant [57 x i8] c"rustworkx-core/src/connectivity/johnson_simple_cycles.rs\00", align 1
@155 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @154, [16 x i8] c"8\00\00\00\00\00\00\00n\00\00\003\00\00\00" }>, align 8
@_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE = external local_unnamed_addr global { { { [4 x i64] } }, { { { i8 } } }, [7 x i8] }
@156 = private unnamed_addr constant [11 x i8] c"NodeIxLimit", align 1
@157 = private unnamed_addr constant [11 x i8] c"EdgeIxLimit", align 1
@158 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCslwFuT2d6ECx_4core3fmtRjNtB6_5Debug3fmtCsbNMRYq9Xj9a_14rustworkx_core }>, align 8
@159 = private unnamed_addr constant [10 x i8] c"NodeMissed", align 1
@160 = private unnamed_addr constant [13 x i8] c"NodeOutBounds", align 1
@161 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@162 = private unnamed_addr constant [24 x i8] c"Invalid inputs received.", align 1
@163 = private unnamed_addr constant [20 x i8] c"No mapping possible.", align 1
@164 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @5, [16 x i8] c"v\00\00\00\00\00\00\00\7F\07\00\00-\00\00\00" }>, align 8

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB8_3set7HashSetBQ_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1D_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !63, !noundef !5 ; 6 uses
  %i.d = add i64 %i.c, %1                         ; 3 uses
  %i.e = icmp ult i64 %i.d, %i.c
  br i1 %i.e, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !63, !noundef !5 ; 14 uses
  %i.h = icmp ult i64 %i.g, 8
  %i.i = add i64 %i.g, 1                          ; 7 uses
  %i.j = lshr i64 %i.i, 3
  %i.k = mul nuw i64 %i.j, 7
  %.sroa.03.0.i = select i1 %i.h, i64 %i.g, i64 %i.k ; 3 uses
  %i.l = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.d, %i.l
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.r, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, !prof !6

bb.d:                                             ; preds = %bb.b
  %i.m = add nuw i64 %.sroa.03.0.i, 1
  %i.n = tail call i64 @llvm.umax.i64(i64 %i.d, i64 %i.m)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !64)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !65
  call fastcc void @_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 4, 49) 48, i64 noundef range(i64 1, 0) %i.n, i1 noundef zeroext %3) #25
  %i.o = load ptr, ptr %i.a, align 8, !noalias !65, !noundef !5 ; 9 uses
  %i.p = icmp eq ptr %i.o, null
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load i64, ptr %i.q, align 8, !noalias !65 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noalias !65 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !65
  br i1 %i.p, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = ptrtoint ptr %i.o to i64
  %i.v = icmp eq i64 %i.c, 0
  br i1 %i.v, label %.._crit_edge48_crit_edge, label %.preheader.lr.ph

.._crit_edge48_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !66, !noalias !67
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge48

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.w = load ptr, ptr %0, align 8, !alias.scope !68, !nonnull !5, !noundef !5 ; 5 uses
  %.val429 = load <16 x i8>, ptr %i.w, align 16
  %i.x = icmp sgt <16 x i8> %.val429, splat (i8 -1)
  %i.y = bitcast <16 x i1> %i.x to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.022.047 = phi ptr [ %i.w, %.preheader.lr.ph ], [ %.sroa.022.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.046 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.045 = phi i64 [ %i.c, %.preheader.lr.ph ], [ %i.ax, %bb.h ]
  %.sroa.13.044 = phi i16 [ %i.y, %.preheader.lr.ph ], [ %i.av, %bb.h ] ; 2 uses
  %.not.i239 = icmp eq i16 %.sroa.13.044, 0
  br i1 %.not.i239, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.022.141 = phi ptr [ %i.z, %.noexc3 ], [ %.sroa.022.047, %.preheader ] ; 2 uses
  %.sroa.5.140 = phi i64 [ %i.ac, %.noexc3 ], [ %.sroa.5.046, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.022.141) ]
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.022.141, i64 16 ; 3 uses
  %.val30 = load <16 x i8>, ptr %i.z, align 16
  %i.aa = icmp sgt <16 x i8> %.val30, splat (i8 -1)
  %i.ab = bitcast <16 x i1> %i.aa to i16          ; 2 uses
  %i.ac = add i64 %.sroa.5.140, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ab, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge48:                                    ; preds = %bb.h, %.._crit_edge48_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge48_crit_edge ], [ %i.w, %bb.h ] ; 2 uses
  %i.ad = sub i64 %i.t, %i.c
  store i64 %i.u, ptr %0, align 8, !alias.scope !66, !noalias !67
  store i64 %i.r, ptr %i.f, align 8, !alias.scope !69, !noalias !67
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ad, ptr %i.ae, align 8, !alias.scope !70, !noalias !67
  %i.af = icmp eq i64 %i.g, 0
  br i1 %i.af, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge48
  %i.ag = mul i64 %i.g, 48                        ; 2 uses
  %i.ah = add i64 %i.ag, 48
  %i.ai = add i64 %i.ag, 63                       ; 2 uses
  %i.aj = icmp uge i64 %i.ai, %i.ah
  tail call void @llvm.assume(i1 %i.aj), !noalias !67
  %i.ak = and i64 %i.ai, -16                      ; 3 uses
  %i.al = add i64 %i.g, 17
  %i.am = add i64 %i.al, %i.ak                    ; 4 uses
  %i.an = icmp uge i64 %i.am, %i.ak
  %i.ao = icmp ult i64 %i.am, 9223372036854775793
  tail call void @llvm.assume(i1 %i.an), !noalias !67
  tail call void @llvm.assume(i1 %i.ao), !noalias !67
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !67
  %i.ap = icmp eq i64 %i.am, 0
  br i1 %i.ap, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.aq = sub nsw i64 0, %i.ak
  %i.ar = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.aq
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ar, i64 noundef %i.am, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !71
  br label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.044, %.preheader ], [ %i.ab, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.046, %.preheader ], [ %i.ac, %.noexc3 ] ; 2 uses
  %.sroa.022.1.lcssa = phi ptr [ %.sroa.022.047, %.preheader ], [ %i.z, %.noexc3 ]
  %i.as = add i16 %.sroa.13.1.lcssa, -1
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.au = zext nneg i16 %i.at to i64
  %i.av = and i16 %i.as, %.sroa.13.1.lcssa
  %i.aw = add i64 %.sroa.5.1.lcssa, %i.au         ; 2 uses
  %i.ax = add i64 %.sroa.9.045, -1                ; 2 uses
  %i.ay = sub nsw i64 0, %i.aw
  %i.az = getelementptr inbounds [48 x i8], ptr %i.w, i64 %i.ay
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -48
  %.val2.i = load i32, ptr %i.ba, align 4, !noalias !72, !noundef !5
  %.val.i.i12 = load i64, ptr %2, align 8, !alias.scope !73, !noalias !72, !noundef !5
  %i.bb = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !74, !noundef !5
  %i.bc = zext i32 %.val2.i to i64
  %i.bd = xor i64 %.val.i.i12, %i.bc
  %i.be = zext i64 %i.bd to i128
  %i.bf = zext i64 %i.bb to i128
  %i.bg = mul nuw i128 %i.bf, %i.be               ; 2 uses
  %i.bh = lshr i128 %i.bg, 64
  %i.bi = xor i128 %i.bh, %i.bg
  %i.bj = trunc i128 %i.bi to i64                 ; 2 uses
  %.sroa.0.07.i.i = and i64 %i.r, %i.bj           ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.bk, align 1, !noalias !75
  %i.bl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.bm = bitcast <16 x i1> %i.bl to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.bm, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !7

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %._crit_edge ], [ %.sroa.0.0.i.i13, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bm, %._crit_edge ], [ %i.cd, %.lr.ph.i.i ]
  %i.bn = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bo = zext nneg i16 %i.bn to i64
  %i.bp = add i64 %.sroa.0.0.lcssa.i.i, %i.bo
  %i.bq = and i64 %i.bp, %i.r                     ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !noundef !5
  %i.bt = icmp sgt i8 %i.bs, -1
  br i1 %i.bt, label %bb.g, label %bb.h, !prof !6

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.o, align 16
  %i.bu = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bv = bitcast <16 x i1> %i.bu to i16          ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.bv, 0
  %i.bw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bv, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  br label %bb.h

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i13, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %._crit_edge ]
  %i.by = phi i64 [ %i.bz, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bz = add i64 %i.by, 16                       ; 2 uses
  %i.ca = add i64 %i.bz, %.sroa.0.010.i.i
  %.sroa.0.0.i.i13 = and i64 %i.ca, %i.r          ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.0.i.i13
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.cb, align 1, !noalias !75
  %i.cc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.cd = bitcast <16 x i1> %i.cc to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.cd, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !8

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bx, %bb.g ], [ %i.bq, %._crit_edge.i.i ] ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.0.i5.i.i
  %i.cf = lshr i64 %i.bj, 57
  %i.cg = trunc nuw nsw i64 %i.cf to i8           ; 2 uses
  %i.ch = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ci = and i64 %i.ch, %i.r
  store i8 %i.cg, ptr %i.ce, align 1
  %i.cj = getelementptr i8, ptr %i.o, i64 %i.ci
  %i.ck = getelementptr i8, ptr %i.cj, i64 16
  store i8 %i.cg, ptr %i.ck, align 1
  %.neg.i.i = xor i64 %i.aw, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.cl = getelementptr inbounds i8, ptr %i.w, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.cm = getelementptr inbounds i8, ptr %i.o, i64 %.neg64.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.cm, ptr noundef nonnull align 1 dereferenceable(48) %i.cl, i64 range(i64 4, 49) 48, i1 false), !noalias !67
  %i.cn = icmp eq i64 %i.ax, 0
  br i1 %i.cn, label %._crit_edge48, label %.preheader

bb.i:                                             ; preds = %bb.b
  %.val10 = load ptr, ptr %0, align 8             ; 21 uses
  %.not6.i = icmp eq i64 %i.i, 0
  br i1 %.not6.i, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread71, label %.lr.ph.i

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread71: ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.co = getelementptr inbounds nuw i8, ptr %.val10, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.co, ptr nonnull align 1 %.val10, i64 %i.i, i1 false)
  br label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit

.lr.ph.i:                                         ; preds = %bb.i
  %i.cp = lshr i64 %i.i, 4                        ; 2 uses
  %i.cq = and i64 %i.i, 15
  %.not10.i.i.i = icmp ne i64 %i.cq, 0
  %i.cr = zext i1 %.not10.i.i.i to i64            ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cp, %i.cr ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.cs = add nuw nsw i64 %i.cp, %i.cr
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.ct = icmp eq i64 %i.cs, 1
  br i1 %i.ct, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.j

._crit_edge.i.unr-lcssa:                          ; preds = %bb.j
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.db, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod96 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod96)
  %i.cu = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cu, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.cv = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.cw = or <2 x i64> %i.cv, splat (i64 -9187201950435737472)
  store <2 x i64> %i.cw, ptr %i.cu, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %. = tail call i64 @llvm.umax.i64(i64 %i.i, i64 16)
  %.81 = tail call i64 @llvm.umin.i64(i64 %i.i, i64 16)
  %i.cx = getelementptr inbounds nuw i8, ptr %.val10, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cx, ptr nonnull align 1 %.val10, i64 %.81, i1 false)
  br label %bb.k

bb.j:                                             ; preds = %bb.j, %.lr.ph.i.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.db, %bb.j ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.j ]
  %i.cy = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cy, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.cz = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.da = or <2 x i64> %i.cz, splat (i64 -9187201950435737472)
  store <2 x i64> %i.da, ptr %i.cy, align 16
  %i.db = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dd, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.de = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.df = or <2 x i64> %i.de, splat (i64 -9187201950435737472)
  store <2 x i64> %i.df, ptr %i.dd, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.j

end_hunk_0
begin_hunk_1_@_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB8_3set7HashSetBQ_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1D_NtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core:bb.a
  %i.du = mul nuw i128 %i.dt, %i.ds               ; 2 uses
  %i.dv = lshr i128 %i.du, 64
  %i.dw = xor i128 %i.dv, %i.du
  %i.dx = trunc i128 %i.dw to i64                 ; 3 uses
  %.sroa.0.07.i = and i64 %i.g, %i.dx             ; 5 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.dy, align 1, !noalias !80
  %i.dz = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.ea = bitcast <16 x i1> %i.dz to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.ea, 0
  br i1 %.not.i9.i, label %.lr.ph.i19, label %._crit_edge.i18, !prof !7

._crit_edge.i18:                                  ; preds = %.lr.ph.i19, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit ], [ %.sroa.0.0.i20, %.lr.ph.i19 ]
  %.lcssa.i = phi i16 [ %i.ea, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit ], [ %i.er, %.lr.ph.i19 ]
  %i.eb = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ec = zext nneg i16 %i.eb to i64
  %i.ed = add i64 %.sroa.0.0.lcssa.i, %i.ec
  %i.ee = and i64 %i.ed, %i.g                     ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.val10, i64 %i.ee
  %i.eg = load i8, ptr %i.ef, align 1, !noundef !5
  %i.eh = icmp sgt i8 %i.eg, -1
  br i1 %i.eh, label %bb.m, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit, !prof !6

bb.m:                                             ; preds = %._crit_edge.i18
  %.val2.i.i = load <16 x i8>, ptr %.val10, align 16
  %i.ei = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.ej = bitcast <16 x i1> %i.ei to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ej, 0
  %i.ek = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ej, i1 true)
  %i.el = zext nneg i16 %i.ek to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i19:                                       ; preds = %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit, %.lr.ph.i19
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i20, %.lr.ph.i19 ], [ %.sroa.0.07.i, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit ]
  %i.em = phi i64 [ %i.en, %.lr.ph.i19 ], [ 0, %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit ]
  %i.en = add i64 %i.em, 16                       ; 2 uses
  %i.eo = add i64 %i.en, %.sroa.0.010.i
  %.sroa.0.0.i20 = and i64 %i.eo, %i.g            ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.0.0.i20
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ep, align 1, !noalias !80
  %i.eq = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.er = bitcast <16 x i1> %i.eq to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.er, 0
  br i1 %.not.i.i, label %.lr.ph.i19, label %._crit_edge.i18, !prof !8

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.m, %._crit_edge.i18
  %.sroa.0.0.i5.i = phi i64 [ %i.el, %bb.m ], [ %i.ee, %._crit_edge.i18 ] ; 4 uses
  %i.es = sub i64 %.sroa.04.0.i38, %.sroa.0.07.i
  %i.et = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.eu = xor i64 %i.et, %i.es
  %.unshifted.i = and i64 %i.eu, %i.g
  %i.ev = icmp ult i64 %.unshifted.i, 16
  br i1 %i.ev, label %bb.n, label %bb.o, !prof !9

bb.n:                                             ; preds = %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit
  %i.ew = lshr i64 %i.dx, 57
  %i.ex = trunc nuw nsw i64 %i.ew to i8           ; 2 uses
  %i.ey = add i64 %.sroa.04.0.i38, -16
  %i.ez = and i64 %i.g, %i.ey
  store i8 %i.ex, ptr %i.dh, align 1, !noalias !76
  %i.fa = getelementptr i8, ptr %.val10, i64 %i.ez
  %i.fb = getelementptr i8, ptr %i.fa, i64 16
  store i8 %i.ex, ptr %i.fb, align 1, !noalias !76
  br label %bb.q

bb.o:                                             ; preds = %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit
  %.neg11.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg12.i = mul i64 %.neg11.i, 48
  %i.fc = getelementptr inbounds i8, ptr %.val10, i64 %.neg12.i ; 5 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.fe = load i8, ptr %i.fd, align 1, !noalias !76, !noundef !5
  %i.ff = lshr i64 %i.dx, 57
  %i.fg = trunc nuw nsw i64 %i.ff to i8           ; 2 uses
  %i.fh = add i64 %.sroa.0.0.i5.i, -16
  %i.fi = and i64 %i.fh, %i.g
  store i8 %i.fg, ptr %i.fd, align 1, !noalias !76
  %i.fj = getelementptr i8, ptr %.val10, i64 %i.fi
  %i.fk = getelementptr i8, ptr %i.fj, i64 16
  store i8 %i.fg, ptr %i.fk, align 1, !noalias !76
  %i.fl = icmp eq i8 %i.fe, -1
  br i1 %i.fl, label %bb.p, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.o
  %i.fm = load <2 x i64>, ptr %i.dj, align 1, !noalias !76
  %i.fn = load <2 x i64>, ptr %i.fc, align 1, !noalias !76
  store <2 x i64> %i.fn, ptr %i.dj, align 1, !noalias !76
  store <2 x i64> %i.fm, ptr %i.fc, align 1, !noalias !76
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fc, i64 16 ; 2 uses
  %i.fp = load <2 x i64>, ptr %i.dn, align 1, !noalias !76
  %i.fq = load <2 x i64>, ptr %i.fo, align 1, !noalias !76
  store <2 x i64> %i.fq, ptr %i.dn, align 1, !noalias !76
  store <2 x i64> %i.fp, ptr %i.fo, align 1, !noalias !76
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fc, i64 32 ; 2 uses
  %i.fs = load <2 x i64>, ptr %i.do, align 1, !noalias !76
  %i.ft = load <2 x i64>, ptr %i.fr, align 1, !noalias !76
  store <2 x i64> %i.ft, ptr %i.do, align 1, !noalias !76
  store <2 x i64> %i.fs, ptr %i.fr, align 1, !noalias !76
  br label %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit

bb.p:                                             ; preds = %bb.o
  %i.fu = add i64 %.sroa.04.0.i38, -16
  %i.fv = and i64 %i.g, %i.fu
  store i8 -1, ptr %i.dh, align 1, !noalias !76
  %i.fw = getelementptr i8, ptr %.val10, i64 %i.fv
  %i.fx = getelementptr i8, ptr %i.fw, i64 16
  store i8 -1, ptr %i.fx, align 1, !noalias !76
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.fc, ptr noundef nonnull align 1 dereferenceable(48) %i.dj, i64 48, i1 false), !noalias !76
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n, %bb.k
  %exitcond.not = icmp eq i64 %.sroa.04.0.i38, %i.g
  br i1 %exitcond.not, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %bb.k

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %bb.q, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread71
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fz = sub i64 %.sroa.03.0.i, %i.c
  store i64 %i.fz, ptr %i.fy, align 8, !noalias !76
  br label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

bb.r:                                             ; preds = %bb.c
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #27, !noalias !81
  unreachable

_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge48, %bb.c, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ undef, %bb.c ], [ undef, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ undef, %bb.f ], [ undef, %._crit_edge48 ], [ undef, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.t, %bb.d ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ -1, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ -1, %bb.f ], [ -1, %._crit_edge48 ], [ -1, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.r, %bb.d ]
  %i.ga = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.gb = insertvalue { i64, i64 } %i.ga, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.gb
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !127, !noundef !5 ; 6 uses
  %i.d = add i64 %i.c, %1                         ; 3 uses
  %i.e = icmp ult i64 %i.d, %i.c
  br i1 %i.e, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !127, !noundef !5 ; 14 uses
  %i.h = icmp ult i64 %i.g, 8
  %i.i = add i64 %i.g, 1                          ; 7 uses
  %i.j = lshr i64 %i.i, 3
  %i.k = mul nuw i64 %i.j, 7
  %.sroa.03.0.i = select i1 %i.h, i64 %i.g, i64 %i.k ; 3 uses
  %i.l = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.d, %i.l
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.t, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, !prof !6

bb.d:                                             ; preds = %bb.b
  %i.m = add nuw i64 %.sroa.03.0.i, 1
  %i.n = tail call i64 @llvm.umax.i64(i64 %i.d, i64 %i.m)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !128)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !129
  call fastcc void @_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 4, 49) 4, i64 noundef range(i64 1, 0) %i.n, i1 noundef zeroext %3) #25
  %i.o = load ptr, ptr %i.a, align 8, !noalias !129, !noundef !5 ; 9 uses
  %i.p = icmp eq ptr %i.o, null
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load i64, ptr %i.q, align 8, !noalias !129 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noalias !129 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !129
  br i1 %i.p, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = ptrtoint ptr %i.o to i64
  %i.v = icmp eq i64 %i.c, 0
  br i1 %i.v, label %.._crit_edge49_crit_edge, label %.preheader.lr.ph

.._crit_edge49_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !130, !noalias !131
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge49

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.w = load ptr, ptr %0, align 8, !alias.scope !132, !nonnull !5, !noundef !5 ; 5 uses
  %.val430 = load <16 x i8>, ptr %i.w, align 16
  %i.x = icmp sgt <16 x i8> %.val430, splat (i8 -1)
  %i.y = bitcast <16 x i1> %i.x to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.023.048 = phi ptr [ %i.w, %.preheader.lr.ph ], [ %.sroa.023.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.047 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.046 = phi i64 [ %i.c, %.preheader.lr.ph ], [ %i.ax, %bb.h ]
  %.sroa.13.045 = phi i16 [ %i.y, %.preheader.lr.ph ], [ %i.av, %bb.h ] ; 2 uses
  %.not.i240 = icmp eq i16 %.sroa.13.045, 0
  br i1 %.not.i240, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.023.142 = phi ptr [ %i.z, %.noexc3 ], [ %.sroa.023.048, %.preheader ] ; 2 uses
  %.sroa.5.141 = phi i64 [ %i.ac, %.noexc3 ], [ %.sroa.5.047, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.023.142) ]
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.023.142, i64 16 ; 3 uses
  %.val31 = load <16 x i8>, ptr %i.z, align 16
  %i.aa = icmp sgt <16 x i8> %.val31, splat (i8 -1)
  %i.ab = bitcast <16 x i1> %i.aa to i16          ; 2 uses
  %i.ac = add i64 %.sroa.5.141, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ab, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge49:                                    ; preds = %bb.h, %.._crit_edge49_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge49_crit_edge ], [ %i.w, %bb.h ] ; 2 uses
  %i.ad = sub i64 %i.t, %i.c
  store i64 %i.u, ptr %0, align 8, !alias.scope !130, !noalias !131
  store i64 %i.r, ptr %i.f, align 8, !alias.scope !133, !noalias !131
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ad, ptr %i.ae, align 8, !alias.scope !134, !noalias !131
  %i.af = icmp eq i64 %i.g, 0
  br i1 %i.af, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge49
  %i.ag = shl i64 %i.g, 2                         ; 2 uses
  %i.ah = add i64 %i.ag, 4
  %i.ai = add i64 %i.ag, 19                       ; 2 uses
  %i.aj = icmp uge i64 %i.ai, %i.ah
  tail call void @llvm.assume(i1 %i.aj), !noalias !131
  %i.ak = and i64 %i.ai, -16                      ; 3 uses
  %i.al = add i64 %i.g, 17
  %i.am = add i64 %i.al, %i.ak                    ; 4 uses
  %i.an = icmp uge i64 %i.am, %i.ak
  %i.ao = icmp ult i64 %i.am, 9223372036854775793
  tail call void @llvm.assume(i1 %i.an), !noalias !131
  tail call void @llvm.assume(i1 %i.ao), !noalias !131
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !131
  %i.ap = icmp eq i64 %i.am, 0
  br i1 %i.ap, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.aq = sub nsw i64 0, %i.ak
  %i.ar = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.aq
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ar, i64 noundef %i.am, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !135
  br label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.045, %.preheader ], [ %i.ab, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.047, %.preheader ], [ %i.ac, %.noexc3 ] ; 2 uses
  %.sroa.023.1.lcssa = phi ptr [ %.sroa.023.048, %.preheader ], [ %i.z, %.noexc3 ]
  %i.as = add i16 %.sroa.13.1.lcssa, -1
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.au = zext nneg i16 %i.at to i64
  %i.av = and i16 %i.as, %.sroa.13.1.lcssa
  %i.aw = add i64 %.sroa.5.1.lcssa, %i.au         ; 2 uses
  %i.ax = add i64 %.sroa.9.046, -1                ; 2 uses
  %i.ay = sub nsw i64 0, %i.aw
  %i.az = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.ay
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -4
  %.val2.i = load i32, ptr %i.ba, align 4, !noalias !136, !noundef !5
  %.val.i.i12 = load i64, ptr %2, align 8, !alias.scope !137, !noalias !136, !noundef !5
  %i.bb = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !138, !noundef !5
  %i.bc = zext i32 %.val2.i to i64
  %i.bd = xor i64 %.val.i.i12, %i.bc
  %i.be = zext i64 %i.bd to i128
  %i.bf = zext i64 %i.bb to i128
  %i.bg = mul nuw i128 %i.bf, %i.be               ; 2 uses
  %i.bh = lshr i128 %i.bg, 64
  %i.bi = xor i128 %i.bh, %i.bg
  %i.bj = trunc i128 %i.bi to i64                 ; 2 uses
  %.sroa.0.07.i.i = and i64 %i.r, %i.bj           ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.bk, align 1, !noalias !139
  %i.bl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.bm = bitcast <16 x i1> %i.bl to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.bm, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !7

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %._crit_edge ], [ %.sroa.0.0.i.i13, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bm, %._crit_edge ], [ %i.cd, %.lr.ph.i.i ]
  %i.bn = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bo = zext nneg i16 %i.bn to i64
  %i.bp = add i64 %.sroa.0.0.lcssa.i.i, %i.bo
  %i.bq = and i64 %i.bp, %i.r                     ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !noundef !5
  %i.bt = icmp sgt i8 %i.bs, -1
  br i1 %i.bt, label %bb.g, label %bb.h, !prof !6

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.o, align 16
  %i.bu = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bv = bitcast <16 x i1> %i.bu to i16          ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.bv, 0
  %i.bw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bv, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  br label %bb.h

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i13, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %._crit_edge ]
  %i.by = phi i64 [ %i.bz, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.bz = add i64 %i.by, 16                       ; 2 uses
  %i.ca = add i64 %i.bz, %.sroa.0.010.i.i
  %.sroa.0.0.i.i13 = and i64 %i.ca, %i.r          ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.0.i.i13
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.cb, align 1, !noalias !139
  %i.cc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.cd = bitcast <16 x i1> %i.cc to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.cd, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !8

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bx, %bb.g ], [ %i.bq, %._crit_edge.i.i ] ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.0.i5.i.i
  %i.cf = lshr i64 %i.bj, 57
  %i.cg = trunc nuw nsw i64 %i.cf to i8           ; 2 uses
  %i.ch = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ci = and i64 %i.ch, %i.r
  store i8 %i.cg, ptr %i.ce, align 1
  %i.cj = getelementptr i8, ptr %i.o, i64 %i.ci
  %i.ck = getelementptr i8, ptr %i.cj, i64 16
  store i8 %i.cg, ptr %i.ck, align 1
  %.neg.i.i = xor i64 %i.aw, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 2
  %i.cl = getelementptr inbounds i8, ptr %i.w, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 2
  %i.cm = getelementptr inbounds i8, ptr %i.o, i64 %.neg64.i.i
  %i.cn = load i32, ptr %i.cl, align 1, !noalias !131
  store i32 %i.cn, ptr %i.cm, align 1, !noalias !131
  %i.co = icmp eq i64 %i.ax, 0
  br i1 %i.co, label %._crit_edge49, label %.preheader

bb.i:                                             ; preds = %bb.b
  %.val10 = load ptr, ptr %0, align 8             ; 21 uses
  %.not6.i = icmp eq i64 %i.i, 0
  br i1 %.not6.i, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread72, label %.lr.ph.i

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread72: ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.cp = getelementptr inbounds nuw i8, ptr %.val10, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cp, ptr nonnull align 1 %.val10, i64 %i.i, i1 false)
  br label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit

.lr.ph.i:                                         ; preds = %bb.i
  %i.cq = lshr i64 %i.i, 4                        ; 2 uses
  %i.cr = and i64 %i.i, 15
  %.not10.i.i.i = icmp ne i64 %i.cr, 0
  %i.cs = zext i1 %.not10.i.i.i to i64            ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cq, %i.cs ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.ct = add nuw nsw i64 %i.cq, %i.cs
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.cu = icmp eq i64 %i.ct, 1
  br i1 %i.cu, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.j

._crit_edge.i.unr-lcssa:                          ; preds = %bb.j
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.dc, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod97 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod97)
  %i.cv = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cv, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.cw = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472)
  store <2 x i64> %i.cx, ptr %i.cv, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %. = tail call i64 @llvm.umax.i64(i64 %i.i, i64 16)
  %.82 = tail call i64 @llvm.umin.i64(i64 %i.i, i64 16)
  %i.cy = getelementptr inbounds nuw i8, ptr %.val10, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cy, ptr nonnull align 1 %.val10, i64 %.82, i1 false)
  br label %bb.k

bb.j:                                             ; preds = %bb.j, %.lr.ph.i.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.dc, %bb.j ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.j ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cz, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.da = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472)
  store <2 x i64> %i.db, ptr %i.cz, align 16
  %i.dc = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.de, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.df = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dg, ptr %i.de, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.j
end_hunk_1
begin_hunk_2_@_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core:bb.a
  %.val2.i16 = load i32, ptr %i.dn, align 4, !noalias !141, !noundef !5
  %.val.i.i17 = load i64, ptr %2, align 8, !alias.scope !142, !noalias !141, !noundef !5
  %i.do = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !143, !noundef !5
  %i.dp = zext i32 %.val2.i16 to i64
  %i.dq = xor i64 %.val.i.i17, %i.dp
  %i.dr = zext i64 %i.dq to i128
  %i.ds = zext i64 %i.do to i128
  %i.dt = mul nuw i128 %i.ds, %i.dr               ; 2 uses
  %i.du = lshr i128 %i.dt, 64
  %i.dv = xor i128 %i.du, %i.dt
  %i.dw = trunc i128 %i.dv to i64                 ; 3 uses
  %.sroa.0.07.i = and i64 %i.g, %i.dw             ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.dx, align 1, !noalias !144
  %i.dy = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.dz = bitcast <16 x i1> %i.dy to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.dz, 0
  br i1 %.not.i9.i, label %.lr.ph.i19, label %._crit_edge.i18, !prof !7

._crit_edge.i18:                                  ; preds = %.lr.ph.i19, %bb.m
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.m ], [ %.sroa.0.0.i20, %.lr.ph.i19 ]
  %.lcssa.i = phi i16 [ %i.dz, %bb.m ], [ %i.eq, %.lr.ph.i19 ]
  %i.ea = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.eb = zext nneg i16 %i.ea to i64
  %i.ec = add i64 %.sroa.0.0.lcssa.i, %i.eb
  %i.ed = and i64 %i.ec, %i.g                     ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val10, i64 %i.ed
  %i.ef = load i8, ptr %i.ee, align 1, !noundef !5
  %i.eg = icmp sgt i8 %i.ef, -1
  br i1 %i.eg, label %bb.n, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit, !prof !6

bb.n:                                             ; preds = %._crit_edge.i18
  %.val2.i.i = load <16 x i8>, ptr %.val10, align 16
  %i.eh = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.ei = bitcast <16 x i1> %i.eh to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ei, 0
  %i.ej = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ei, i1 true)
  %i.ek = zext nneg i16 %i.ej to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit

.lr.ph.i19:                                       ; preds = %bb.m, %.lr.ph.i19
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i20, %.lr.ph.i19 ], [ %.sroa.0.07.i, %bb.m ]
  %i.el = phi i64 [ %i.em, %.lr.ph.i19 ], [ 0, %bb.m ]
  %i.em = add i64 %i.el, 16                       ; 2 uses
  %i.en = add i64 %i.em, %.sroa.0.010.i
  %.sroa.0.0.i20 = and i64 %i.en, %i.g            ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.0.0.i20
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.eo, align 1, !noalias !144
  %i.ep = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.eq = bitcast <16 x i1> %i.ep to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.eq, 0
  br i1 %.not.i.i, label %.lr.ph.i19, label %._crit_edge.i18, !prof !8

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit: ; preds = %bb.n, %._crit_edge.i18
  %.sroa.0.0.i5.i = phi i64 [ %i.ek, %bb.n ], [ %i.ed, %._crit_edge.i18 ] ; 4 uses
  %i.er = sub i64 %.sroa.04.0.i39, %.sroa.0.07.i
  %i.es = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.et = xor i64 %i.es, %i.er
  %.unshifted.i = and i64 %i.et, %i.g
  %i.eu = icmp ult i64 %.unshifted.i, 16
  br i1 %i.eu, label %bb.o, label %bb.p, !prof !9

bb.o:                                             ; preds = %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit
  %i.ev = lshr i64 %i.dw, 57
  %i.ew = trunc nuw nsw i64 %i.ev to i8           ; 2 uses
  %i.ex = add i64 %.sroa.04.0.i39, -16
  %i.ey = and i64 %i.g, %i.ex
  store i8 %i.ew, ptr %i.di, align 1, !noalias !140
  %i.ez = getelementptr i8, ptr %.val10, i64 %i.ey
  %i.fa = getelementptr i8, ptr %i.ez, i64 16
  store i8 %i.ew, ptr %i.fa, align 1, !noalias !140
  br label %bb.s

bb.p:                                             ; preds = %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner16find_insert_slot.exit
  %.neg11.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg12.i = shl i64 %.neg11.i, 2
  %i.fb = getelementptr inbounds i8, ptr %.val10, i64 %.neg12.i ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 1, !noalias !140, !noundef !5
  %i.fe = lshr i64 %i.dw, 57
  %i.ff = trunc nuw nsw i64 %i.fe to i8           ; 2 uses
  %i.fg = add i64 %.sroa.0.0.i5.i, -16
  %i.fh = and i64 %i.fg, %i.g
  store i8 %i.ff, ptr %i.fc, align 1, !noalias !140
  %i.fi = getelementptr i8, ptr %.val10, i64 %i.fh
  %i.fj = getelementptr i8, ptr %i.fi, i64 16
  store i8 %i.ff, ptr %i.fj, align 1, !noalias !140
  %i.fk = icmp eq i8 %i.fd, -1
  br i1 %i.fk, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.fl = add i64 %.sroa.04.0.i39, -16
  %i.fm = and i64 %i.g, %i.fl
  store i8 -1, ptr %i.di, align 1, !noalias !140
  %i.fn = getelementptr i8, ptr %.val10, i64 %i.fm
  %i.fo = getelementptr i8, ptr %i.fn, i64 16
  store i8 -1, ptr %i.fo, align 1, !noalias !140
  %i.fp = load i32, ptr %i.dk, align 1, !noalias !140
  store i32 %i.fp, ptr %i.fb, align 1, !noalias !140
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !145), !noalias !140
  tail call void @llvm.experimental.noalias.scope.decl(metadata !146), !noalias !140
  %.sroa.0.0.copyload.i.i5.i = load i32, ptr %i.dk, align 1, !alias.scope !145, !noalias !140
  %.sroa.02.0.copyload.i.i6.i = load i32, ptr %i.fb, align 1, !alias.scope !146, !noalias !140
  store i32 %.sroa.02.0.copyload.i.i6.i, ptr %i.dk, align 1, !alias.scope !145, !noalias !140
  store i32 %.sroa.0.0.copyload.i.i5.i, ptr %i.fb, align 1, !alias.scope !146, !noalias !140
  br label %bb.m

bb.s:                                             ; preds = %bb.q, %bb.o, %bb.k
  %exitcond.not = icmp eq i64 %.sroa.04.0.i39, %i.g
  br i1 %exitcond.not, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %bb.k

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %bb.s, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread72
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fr = sub i64 %.sroa.03.0.i, %i.c
  store i64 %i.fr, ptr %i.fq, align 8, !noalias !140
  br label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

bb.t:                                             ; preds = %bb.c
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #27, !noalias !147
  unreachable

_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge49, %bb.c, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ undef, %bb.c ], [ undef, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ undef, %bb.f ], [ undef, %._crit_edge49 ], [ undef, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.t, %bb.d ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ -1, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ -1, %bb.f ], [ -1, %._crit_edge49 ], [ -1, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.r, %bb.d ]
  %i.fs = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.ft = insertvalue { i64, i64 } %i.fs, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.ft
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE14reserve_rehashNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !190)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !190, !noundef !5 ; 6 uses
  %i.d = add i64 %i.c, %1                         ; 3 uses
  %i.e = icmp ult i64 %i.d, %i.c
  br i1 %i.e, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !190, !noundef !5 ; 14 uses
  %i.h = icmp ult i64 %i.g, 8
  %i.i = add i64 %i.g, 1                          ; 7 uses
  %i.j = lshr i64 %i.i, 3
  %i.k = mul nuw i64 %i.j, 7
  %.sroa.03.0.i = select i1 %i.h, i64 %i.g, i64 %i.k ; 3 uses
  %i.l = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.d, %i.l
  br i1 %.not.i, label %bb.d, label %bb.i

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.r, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, !prof !6

bb.d:                                             ; preds = %bb.b
  %i.m = add nuw i64 %.sroa.03.0.i, 1
  %i.n = tail call i64 @llvm.umax.i64(i64 %i.d, i64 %i.m)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !191)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !192
  call fastcc void @_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 4, 49) 16, i64 noundef range(i64 1, 0) %i.n, i1 noundef zeroext %3) #25
  %i.o = load ptr, ptr %i.a, align 8, !noalias !192, !noundef !5 ; 9 uses
  %i.p = icmp eq ptr %i.o, null
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load i64, ptr %i.q, align 8, !noalias !192 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noalias !192 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !192
  br i1 %i.p, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = ptrtoint ptr %i.o to i64
  %i.v = icmp eq i64 %i.c, 0
  br i1 %i.v, label %.._crit_edge48_crit_edge, label %.preheader.lr.ph

.._crit_edge48_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !193, !noalias !194
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge48

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.w = load ptr, ptr %0, align 8, !alias.scope !195, !nonnull !5, !noundef !5 ; 5 uses
  %.val429 = load <16 x i8>, ptr %i.w, align 16
  %i.x = icmp sgt <16 x i8> %.val429, splat (i8 -1)
  %i.y = bitcast <16 x i1> %i.x to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.sroa.022.047 = phi ptr [ %i.w, %.preheader.lr.ph ], [ %.sroa.022.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.5.046 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %bb.h ] ; 2 uses
  %.sroa.9.045 = phi i64 [ %i.c, %.preheader.lr.ph ], [ %i.ax, %bb.h ]
  %.sroa.13.044 = phi i16 [ %i.y, %.preheader.lr.ph ], [ %i.av, %bb.h ] ; 2 uses
  %.not.i239 = icmp eq i16 %.sroa.13.044, 0
  br i1 %.not.i239, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.022.141 = phi ptr [ %i.z, %.noexc3 ], [ %.sroa.022.047, %.preheader ] ; 2 uses
  %.sroa.5.140 = phi i64 [ %i.ac, %.noexc3 ], [ %.sroa.5.046, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.022.141) ]
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.022.141, i64 16 ; 3 uses
  %.val30 = load <16 x i8>, ptr %i.z, align 16
  %i.aa = icmp sgt <16 x i8> %.val30, splat (i8 -1)
  %i.ab = bitcast <16 x i1> %i.aa to i16          ; 2 uses
  %i.ac = add i64 %.sroa.5.140, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.ab, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge48:                                    ; preds = %bb.h, %.._crit_edge48_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge48_crit_edge ], [ %i.w, %bb.h ] ; 2 uses
  %i.ad = sub i64 %i.t, %i.c
  store i64 %i.u, ptr %0, align 8, !alias.scope !193, !noalias !194
  store i64 %i.r, ptr %i.f, align 8, !alias.scope !196, !noalias !194
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ad, ptr %i.ae, align 8, !alias.scope !197, !noalias !194
  %i.af = icmp eq i64 %i.g, 0
  br i1 %i.af, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, label %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge48
  %i.ag = shl i64 %i.g, 4                         ; 2 uses
  %i.ah = add i64 %i.ag, 16
  %i.ai = add i64 %i.ag, 31                       ; 2 uses
  %i.aj = icmp uge i64 %i.ai, %i.ah
  tail call void @llvm.assume(i1 %i.aj), !noalias !194
  %i.ak = and i64 %i.ai, -16                      ; 3 uses
  %i.al = add i64 %i.g, 17
  %i.am = add i64 %i.al, %i.ak                    ; 4 uses
  %i.an = icmp uge i64 %i.am, %i.ak
  %i.ao = icmp ult i64 %i.am, 9223372036854775793
  tail call void @llvm.assume(i1 %i.an), !noalias !194
  tail call void @llvm.assume(i1 %i.ao), !noalias !194
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !194
  %i.ap = icmp eq i64 %i.am, 0
  br i1 %i.ap, label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.aq = sub nsw i64 0, %i.ak
  %i.ar = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.aq
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ar, i64 noundef %i.am, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !198
  br label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.044, %.preheader ], [ %i.ab, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.046, %.preheader ], [ %i.ac, %.noexc3 ] ; 2 uses
  %.sroa.022.1.lcssa = phi ptr [ %.sroa.022.047, %.preheader ], [ %i.z, %.noexc3 ]
  %i.as = add i16 %.sroa.13.1.lcssa, -1
  %i.at = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.au = zext nneg i16 %i.at to i64
  %i.av = and i16 %i.as, %.sroa.13.1.lcssa
  %i.aw = add i64 %.sroa.5.1.lcssa, %i.au         ; 2 uses
  %i.ax = add i64 %.sroa.9.045, -1                ; 2 uses
  %i.ay = sub nsw i64 0, %i.aw
  %i.az = getelementptr inbounds [16 x i8], ptr %i.w, i64 %i.ay
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -16
  %.val2.i = load i64, ptr %i.ba, align 8, !noalias !199, !noundef !5
  %.val.i.i12 = load i64, ptr %2, align 8, !alias.scope !200, !noalias !199, !noundef !5
  %i.bb = load i64, ptr @_RNvNtNtCs1X8ypyHYXIB_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !noalias !201, !noundef !5
  %i.bc = xor i64 %.val.i.i12, %.val2.i
  %i.bd = zext i64 %i.bc to i128
  %i.be = zext i64 %i.bb to i128
  %i.bf = mul nuw i128 %i.be, %i.bd               ; 2 uses
  %i.bg = lshr i128 %i.bf, 64
  %i.bh = xor i128 %i.bg, %i.bf
  %i.bi = trunc i128 %i.bh to i64                 ; 2 uses
  %.sroa.0.07.i.i = and i64 %i.r, %i.bi           ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.bj, align 1, !noalias !202
  %i.bk = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.bl = bitcast <16 x i1> %i.bk to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.bl, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !7

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %._crit_edge
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %._crit_edge ], [ %.sroa.0.0.i.i13, %.lr.ph.i.i ]
  %.lcssa.i.i = phi i16 [ %i.bl, %._crit_edge ], [ %i.cc, %.lr.ph.i.i ]
  %i.bm = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = add i64 %.sroa.0.0.lcssa.i.i, %i.bn
  %i.bp = and i64 %i.bo, %i.r                     ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 1, !noundef !5
  %i.bs = icmp sgt i8 %i.br, -1
  br i1 %i.bs, label %bb.g, label %bb.h, !prof !6

bb.g:                                             ; preds = %._crit_edge.i.i
  %.val2.i.i.i = load <16 x i8>, ptr %i.o, align 16
  %i.bt = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.bu = bitcast <16 x i1> %i.bt to i16          ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.bu, 0
  %i.bv = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bu, i1 true)
  %i.bw = zext nneg i16 %i.bv to i64
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  br label %bb.h

.lr.ph.i.i:                                       ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i13, %.lr.ph.i.i ], [ %.sroa.0.07.i.i, %._crit_edge ]
  %i.bx = phi i64 [ %i.by, %.lr.ph.i.i ], [ 0, %._crit_edge ]
  %i.by = add i64 %i.bx, 16                       ; 2 uses
  %i.bz = add i64 %i.by, %.sroa.0.010.i.i
  %.sroa.0.0.i.i13 = and i64 %i.bz, %i.r          ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.0.i.i13
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.ca, align 1, !noalias !202
  %i.cb = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.cc = bitcast <16 x i1> %i.cb to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.cc, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i, !prof !8

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.bw, %bb.g ], [ %i.bp, %._crit_edge.i.i ] ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.0.0.i5.i.i
  %i.ce = lshr i64 %i.bi, 57
  %i.cf = trunc nuw nsw i64 %i.ce to i8           ; 2 uses
  %i.cg = add i64 %.sroa.0.0.i5.i.i, -16
  %i.ch = and i64 %i.cg, %i.r
  store i8 %i.cf, ptr %i.cd, align 1
  %i.ci = getelementptr i8, ptr %i.o, i64 %i.ch
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 %i.cf, ptr %i.cj, align 1
  %.neg.i.i = xor i64 %i.aw, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.ck = getelementptr inbounds i8, ptr %i.w, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.cl = getelementptr inbounds i8, ptr %i.o, i64 %.neg64.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cl, ptr noundef nonnull align 1 dereferenceable(16) %i.ck, i64 range(i64 4, 49) 16, i1 false), !noalias !194
  %i.cm = icmp eq i64 %i.ax, 0
  br i1 %i.cm, label %._crit_edge48, label %.preheader

bb.i:                                             ; preds = %bb.b
  %.val10 = load ptr, ptr %0, align 8             ; 21 uses
  %.not6.i = icmp eq i64 %i.i, 0
  br i1 %.not6.i, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread71, label %.lr.ph.i

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread71: ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.cn = getelementptr inbounds nuw i8, ptr %.val10, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cn, ptr nonnull align 1 %.val10, i64 %i.i, i1 false)
  br label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit

.lr.ph.i:                                         ; preds = %bb.i
  %i.co = lshr i64 %i.i, 4                        ; 2 uses
  %i.cp = and i64 %i.i, 15
  %.not10.i.i.i = icmp ne i64 %i.cp, 0
  %i.cq = zext i1 %.not10.i.i.i to i64            ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.co, %i.cq ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val10) ]
  %i.cr = add nuw nsw i64 %i.co, %i.cq
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.cs = icmp eq i64 %i.cr, 1
  br i1 %i.cs, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.j

._crit_edge.i.unr-lcssa:                          ; preds = %bb.j
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.da, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod96 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod96)
  %i.ct = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.ct, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.cu = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.cv = or <2 x i64> %i.cu, splat (i64 -9187201950435737472)
  store <2 x i64> %i.cv, ptr %i.ct, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %. = tail call i64 @llvm.umax.i64(i64 %i.i, i64 16)
  %.81 = tail call i64 @llvm.umin.i64(i64 %i.i, i64 16)
  %i.cw = getelementptr inbounds nuw i8, ptr %.val10, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cw, ptr nonnull align 1 %.val10, i64 %.81, i1 false)
  br label %bb.k

bb.j:                                             ; preds = %bb.j, %.lr.ph.i.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.da, %bb.j ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.j ]
  %i.cx = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cx, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.cy = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.cz = or <2 x i64> %i.cy, splat (i64 -9187201950435737472)
  store <2 x i64> %i.cz, ptr %i.cx, align 16
  %i.da = add i64 %.sroa.01.08.i, 32              ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.val10, i64 %.sroa.01.08.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dc, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.dd = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.de = or <2 x i64> %i.dd, splat (i64 -9187201950435737472)
  store <2 x i64> %i.de, ptr %i.dc, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.j

bb.k:                                             ; preds = %._crit_edge.i, %bb.q
end_hunk_2
begin_hunk_3_@_RINvMs6_NtCs3sCKvcUjPpt_9hashbrown3rawINtB6_8RawTableTjjEE14reserve_rehashNCINvNtB8_3map11make_hasherjjNtNtCs1X8ypyHYXIB_8foldhash4fast11RandomStateE0ECsbNMRYq9Xj9a_14rustworkx_core:bb.a
  %i.fb = lshr i64 %i.dt, 57
  %i.fc = trunc nuw nsw i64 %i.fb to i8           ; 2 uses
  %i.fd = add i64 %.sroa.0.0.i5.i, -16
  %i.fe = and i64 %i.fd, %i.g
  store i8 %i.fc, ptr %i.ez, align 1, !noalias !203
  %i.ff = getelementptr i8, ptr %.val10, i64 %i.fe
  %i.fg = getelementptr i8, ptr %i.ff, i64 16
  store i8 %i.fc, ptr %i.fg, align 1, !noalias !203
  %i.fh = icmp eq i8 %i.fa, -1
  br i1 %i.fh, label %bb.p, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.o
  %i.fi = load <2 x i64>, ptr %i.di, align 1, !noalias !203
  %i.fj = load <2 x i64>, ptr %i.ey, align 1, !noalias !203
  store <2 x i64> %i.fj, ptr %i.di, align 1, !noalias !203
  store <2 x i64> %i.fi, ptr %i.ey, align 1, !noalias !203
  br label %_RNvNtCslwFuT2d6ECx_4core3ptr25swap_nonoverlapping_bytes.exit

bb.p:                                             ; preds = %bb.o
  %i.fk = add i64 %.sroa.04.0.i38, -16
  %i.fl = and i64 %i.g, %i.fk
  store i8 -1, ptr %i.dg, align 1, !noalias !203
  %i.fm = getelementptr i8, ptr %.val10, i64 %i.fl
  %i.fn = getelementptr i8, ptr %i.fm, i64 16
  store i8 -1, ptr %i.fn, align 1, !noalias !203
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ey, ptr noundef nonnull align 1 dereferenceable(16) %i.di, i64 16, i1 false), !noalias !203
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n, %bb.k
  %exitcond.not = icmp eq i64 %.sroa.04.0.i38, %i.g
  br i1 %exitcond.not, label %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %bb.k

_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %bb.q, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread71
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fp = sub i64 %.sroa.03.0.i, %i.c
  store i64 %i.fp, ptr %i.fo, align 8, !noalias !203
  br label %_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

bb.r:                                             ; preds = %bb.c
  tail call void @_RNvNtCslwFuT2d6ECx_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #27, !noalias !208
  unreachable

_RINvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCsj3dKapNfnVO_14allocator_api26stable5alloc6global6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge48, %bb.c, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit
  %.sroa.4.0.i = phi i64 [ undef, %bb.c ], [ undef, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ undef, %bb.f ], [ undef, %._crit_edge48 ], [ undef, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.t, %bb.d ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.c ], [ -1, %_RNvMsa_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ], [ -1, %bb.f ], [ -1, %._crit_edge48 ], [ -1, %_RNvMs1_NtCs3sCKvcUjPpt_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.r, %bb.d ]
  %i.fq = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.fr = insertvalue { i64, i64 } %i.fq, i64 %.sroa.4.0.i, 1
  ret { i64, i64 } %i.fr
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCslcZTgAvcSNH_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCsfztDQZkQYYe_8indexmap5inner8get_hashNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexuE0ECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !250)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !250, !noundef !5 ; 3 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !250, !noundef !5 ; 4 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1                          ; 6 uses
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.o = tail call { i64, i64 } @_RNvMNtCslcZTgAvcSNH_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %4), !noalias !251 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %i.s = tail call i64 @llvm.umax.i64(i64 %i.f, i64 %i.r) ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !252)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !253
  %i.t = icmp ult i64 %i.s, 15
  br i1 %i.t, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %i.s, 2305843009213693951
  br i1 %i.u, label %bb.j, label %bb.f, !prof !6

.thread.i:                                        ; preds = %bb.d
  %i.v = icmp samesign ult i64 %i.s, 4
  %i.w = and i64 %i.s, 8
  %..i.i = add nuw nsw i64 %i.w, 8
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %..i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %i.s, 3
  %i.y = udiv i64 %i.x, 7
  %i.z = add nsw i64 %i.y, -1
  %i.aa = tail call range(i64 2, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 false)
  %i.ab = sub nuw nsw i64 64, %i.aa
  %i.ac = shl nuw nsw i64 1, %i.ab
  %or.cond8.i.i = icmp samesign ugt i64 %i.s, 1008806316530991104
  br i1 %or.cond8.i.i, label %bb.h, label %bb.g, !prof !254

bb.g:                                             ; preds = %bb.f, %.thread.i
  %.sroa.4.0.i.ph8.i = phi i64 [ %.sroa.03.0.i.i, %.thread.i ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ad = shl nuw i64 %.sroa.4.0.i.ph8.i, 3
  %i.ae = add nuw i64 %i.ad, 8
  %i.af = and i64 %i.ae, -16                      ; 3 uses
  %i.ag = add nuw nsw i64 %.sroa.4.0.i.ph8.i, 16  ; 2 uses
  %i.ah = add i64 %i.af, %i.ag                    ; 4 uses
  %i.ai = icmp ult i64 %i.ah, %i.af
  %i.aj = icmp ugt i64 %i.ah, 9223372036854775792
  %or.cond.i.i = or i1 %i.ai, %i.aj
  br i1 %or.cond.i.i, label %bb.h, label %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, !prof !10

_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.g
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !255
  %i.ak = tail call noundef align 16 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.ah, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !255 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.i, label %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.am = tail call { i64, i64 } @_RNvMNtCslcZTgAvcSNH_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %4), !noalias !255
  br label %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit.thread

bb.i:                                             ; preds = %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.an = tail call { i64, i64 } @_RNvMNtCslcZTgAvcSNH_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %4, i64 noundef 16, i64 noundef %i.ah), !noalias !255
  br label %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit.thread

bb.j:                                             ; preds = %bb.e
  %i.ao = tail call { i64, i64 } @_RNvMNtCslcZTgAvcSNH_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %4), !noalias !256
  br label %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit.thread

_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.ap = icmp samesign ult i64 %.sroa.4.0.i.ph8.i, 9
  %i.aq = add nsw i64 %.sroa.4.0.i.ph8.i, -1      ; 7 uses
  %i.ar = lshr i64 %.sroa.4.0.i.ph8.i, 3
  %i.as = mul nuw nsw i64 %i.ar, 7
  %.sroa.09.0.i.i = select i1 %i.ap, i64 %i.aq, i64 %i.as ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.af ; 10 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.at, i8 -1, i64 %i.ag, i1 false), !noalias !256
  store ptr %i.c, ptr %i.b, align 8, !noalias !253
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !253
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !253
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.at, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !253
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.aq, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !253
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %.sroa.09.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !253
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !253
  %i.au = load i64, ptr %i.d, align 8, !alias.scope !257, !noundef !5 ; 3 uses
  %i.av = icmp eq i64 %i.au, 0
  %i.aw = ptrtoint ptr %i.at to i64
  br i1 %i.av, label %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit.._crit_edge63_crit_edge, label %.preheader.lr.ph

_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit.._crit_edge63_crit_edge: ; preds = %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !258
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge63

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit
  %i.ax = load ptr, ptr %0, align 8, !alias.scope !257, !nonnull !5, !noundef !5 ; 5 uses
  %.val339 = load <16 x i8>, ptr %i.ax, align 16
  %i.ay = icmp sgt <16 x i8> %.val339, splat (i8 -1)
  %i.az = bitcast <16 x i1> %i.ay to i16
  br label %.preheader

_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit.thread: ; preds = %bb.h, %bb.i, %bb.j
  %.pn.i.pn = phi { i64, i64 } [ %i.ao, %bb.j ], [ %i.am, %bb.h ], [ %i.an, %bb.i ] ; 2 uses
  %.sroa.12.035 = extractvalue { i64, i64 } %.pn.i.pn, 1
  %.sroa.7.036 = extractvalue { i64, i64 } %.pn.i.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !253
  br label %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

bb.k:                                             ; preds = %bb.l
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtBG_5alloc5inner6GlobalE0EECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #28
  br label %common.resume

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.019.062 = phi ptr [ %i.ax, %.preheader.lr.ph ], [ %.sroa.019.1.lcssa, %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.061 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.060 = phi i64 [ %i.au, %.preheader.lr.ph ], [ %i.by, %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.059 = phi i16 [ %i.az, %.preheader.lr.ph ], [ %i.bw, %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i154 = icmp eq i16 %.sroa.13.059, 0
  br i1 %.not.i154, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.019.156 = phi ptr [ %i.bb, %.noexc2 ], [ %.sroa.019.062, %.preheader ] ; 2 uses
  %.sroa.5.155 = phi i64 [ %i.be, %.noexc2 ], [ %.sroa.5.061, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.019.156) ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.019.156, i64 16 ; 3 uses
  %.val40 = load <16 x i8>, ptr %i.bb, align 16
  %i.bc = icmp sgt <16 x i8> %.val40, splat (i8 -1)
  %i.bd = bitcast <16 x i1> %i.bc to i16          ; 2 uses
  %i.be = add i64 %.sroa.5.155, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.bd, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge63:                                    ; preds = %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit.._crit_edge63_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit.._crit_edge63_crit_edge ], [ %i.ax, %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %i.bf = sub i64 %.sroa.09.0.i.i, %i.au
  store i64 %i.aw, ptr %0, align 8, !alias.scope !258
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.h, align 8, !alias.scope !259 ; 3 uses
  store i64 %i.aq, ptr %i.h, align 8, !alias.scope !259
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bf, ptr %i.bg, align 8, !alias.scope !260
  %i.bh = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.bh, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtBG_5alloc5inner6GlobalE0EECsbNMRYq9Xj9a_14rustworkx_core.exit, label %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge63
  %i.bi = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3 ; 2 uses
  %i.bj = add i64 %i.bi, 8
  %i.bk = add i64 %i.bi, 23                       ; 2 uses
  %i.bl = icmp uge i64 %i.bk, %i.bj
  tail call void @llvm.assume(i1 %i.bl)
  %i.bm = and i64 %i.bk, -16                      ; 3 uses
  %i.bn = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.bo = add i64 %i.bn, %i.bm                    ; 3 uses
  %i.bp = icmp uge i64 %i.bo, %i.bm
  %i.bq = icmp ult i64 %i.bo, 9223372036854775793
  tail call void @llvm.assume(i1 %i.bp)
  tail call void @llvm.assume(i1 %i.bq)
  %i.br = sub nsw i64 0, %i.bm
  %i.bs = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.br
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bs, i64 noundef %i.bo, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !261
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtBG_5alloc5inner6GlobalE0EECsbNMRYq9Xj9a_14rustworkx_core.exit

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCslcZTgAvcSNH_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtBG_5alloc5inner6GlobalE0EECsbNMRYq9Xj9a_14rustworkx_core.exit: ; preds = %._crit_edge63, %_RNvMs1_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !253
  br label %_RINvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB8_5alloc5inner6GlobalECsbNMRYq9Xj9a_14rustworkx_core.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.059, %.preheader ], [ %i.bd, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.061, %.preheader ], [ %i.be, %.noexc2 ] ; 2 uses
  %.sroa.019.1.lcssa = phi ptr [ %.sroa.019.062, %.preheader ], [ %i.bb, %.noexc2 ]
  %i.bt = add i16 %.sroa.13.1.lcssa, -1
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bv = zext nneg i16 %i.bu to i64
  %i.bw = and i16 %i.bt, %.sroa.13.1.lcssa
  %i.bx = add i64 %.sroa.5.1.lcssa, %i.bv         ; 2 uses
  %i.by = add i64 %.sroa.9.060, -1                ; 2 uses
  %i.bz = sub nsw i64 0, %i.bx
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.ax, i64 %i.bz
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -8
  %.val3.i = load i64, ptr %i.cb, align 8, !noalias !262, !noundef !5 ; 3 uses
  %i.cc = icmp ult i64 %.val3.i, %3
  br i1 %i.cc, label %bb.m, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #27
          to label %.noexc8 unwind label %bb.k, !noalias !262

.noexc8:                                          ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %._crit_edge
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.val3.i
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !262, !noundef !5 ; 2 uses
  %.sroa.0.07.i = and i64 %i.ce, %i.aq            ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.at, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cf, align 1, !noalias !263
  %i.cg = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.ch = bitcast <16 x i1> %i.cg to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.ch, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !7

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.m
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.m ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.ch, %bb.m ], [ %i.cy, %.lr.ph.i ]
  %i.ci = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cj = zext nneg i16 %i.ci to i64
  %i.ck = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cj
  %i.cl = and i64 %i.ck, %i.aq                    ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !noundef !5
  %i.co = icmp sgt i8 %i.cn, -1
  br i1 %i.co, label %bb.n, label %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.n:                                             ; preds = %._crit_edge.i
  %.val2.i.i9 = load <16 x i8>, ptr %i.at, align 16
  %i.cp = icmp slt <16 x i8> %.val2.i.i9, zeroinitializer
  %i.cq = bitcast <16 x i1> %i.cp to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cq, 0
  %i.cr = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cq, i1 true)
  %i.cs = zext nneg i16 %i.cr to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %bb.m, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.m ]
  %i.ct = phi i64 [ %i.cu, %.lr.ph.i ], [ 0, %bb.m ]
  %i.cu = add i64 %i.ct, 16                       ; 2 uses
  %i.cv = add i64 %i.cu, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cv, %i.aq           ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.at, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cw, align 1, !noalias !263
  %i.cx = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cy = bitcast <16 x i1> %i.cx to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cy, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !8

_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.n, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cs, %bb.n ], [ %i.cl, %._crit_edge.i ] ; 3 uses
  %i.cz = lshr i64 %i.ce, 57
  %i.da = trunc nuw nsw i64 %i.cz to i8           ; 2 uses
  %i.db = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.dc = and i64 %i.db, %i.aq
  %i.dd = getelementptr inbounds nuw i8, ptr %i.at, i64 %.sroa.0.0.i5.i
  store i8 %i.da, ptr %i.dd, align 1
  %i.de = getelementptr i8, ptr %i.at, i64 %i.dc
  %i.df = getelementptr i8, ptr %i.de, i64 16
  store i8 %i.da, ptr %i.df, align 1
  %i.dg = shl i64 %i.bx, 3
  %i.dh = sub nuw nsw i64 -8, %i.dg
  %i.di = getelementptr inbounds i8, ptr %i.ax, i64 %i.dh
  %i.dj = shl i64 %.sroa.0.0.i5.i, 3
  %i.dk = sub nuw nsw i64 -8, %i.dj
  %i.dl = getelementptr inbounds i8, ptr %i.at, i64 %i.dk
  %i.dm = load i64, ptr %i.di, align 1
  store i64 %i.dm, ptr %i.dl, align 8
  %i.dn = icmp eq i64 %i.by, 0
  br i1 %i.dn, label %._crit_edge63, label %.preheader

common.resume:                                    ; preds = %bb.s, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.ba, %bb.k ], [ %i.eq, %bb.s ]
  resume { ptr, i32 } %common.resume.op

bb.o:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !264)
  %.val12.i = load ptr, ptr %0, align 8, !alias.scope !264 ; 7 uses
  %.not6.i.i = icmp eq i64 %i.k, 0
  br i1 %.not6.i.i, label %_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread, label %.lr.ph.i.i

_RNvMsa_NtCslcZTgAvcSNH_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread: ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !264
  br label %bb.z

.lr.ph.i.i:                                       ; preds = %bb.o
  %i.do = lshr i64 %i.k, 4                        ; 2 uses
  %i.dp = and i64 %i.k, 15
  %.not10.i.i.i.i = icmp ne i64 %i.dp, 0
  %i.dq = zext i1 %.not10.i.i.i.i to i64          ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.do, %i.dq ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i) ]
  %i.dr = add nuw nsw i64 %i.do, %i.dq
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1
  %i.ds = icmp eq i64 %i.dr, 1
  br i1 %i.ds, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950
  br label %bb.p

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.p
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %.sroa.01.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ec, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod149 = trunc i64 %.sroa.05.0.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod149)
  %i.dt = getelementptr inbounds nuw i8, ptr %.val12.i, i64 %.sroa.01.08.i.i.epil.init ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.dt, align 16, !noalias !264
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7)
  %i.du = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>
  %i.dv = or <2 x i64> %i.du, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dv, ptr %i.dt, align 16, !noalias !264
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %i.dw = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %..i = tail call i64 @llvm.umax.i64(i64 %i.k, i64 16)
  %.61.i = tail call i64 @llvm.umin.i64(i64 %i.k, i64 16)
  %i.dy = getelementptr inbounds nuw i8, ptr %.val12.i, i64 %..i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dy, ptr nonnull align 1 %.val12.i, i64 %.61.i, i1 false), !noalias !264
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !264
  store ptr null, ptr %i.dw, align 8, !noalias !264
  store i64 8, ptr %i.dx, align 8, !noalias !264
  store ptr %0, ptr %i.a, align 8, !noalias !264
  br label %bb.q

bb.p:                                             ; preds = %bb.p, %.lr.ph.i.i.new
  %.sroa.01.08.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.ec, %bb.p ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.p ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.val12.i, i64 %.sroa.01.08.i.i ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.dz, align 16, !noalias !264
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7)
  %i.ea = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>
end_hunk_3
begin_hunk_4_@_RNvNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring19rbmg_split_into_two:bb.a
  %i.cl = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.idx802 ; 3 uses
  %.not.i.i40797 = icmp eq i64 %.val26.i, 0
  br i1 %.not.i.i40797, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i, label %.lr.ph800.a

bb.r:                                             ; preds = %.lr.ph800.a
  %.not.i.i40 = icmp eq ptr %.val.i, %i.cn
  br i1 %.not.i.i40, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i, label %.lr.ph800.a

.lr.ph800.a:                                      ; preds = %bb.q, %bb.r
  %i.cm = phi ptr [ %i.cn, %bb.r ], [ %i.cl, %bb.q ] ; 2 uses
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -12 ; 3 uses
  %i.co = getelementptr i8, ptr %i.cm, i64 -4
  %.val.i.i.i = load i8, ptr %i.co, align 4, !range !15, !noalias !1034, !noundef !5
  %i.cp = trunc nuw i8 %.val.i.i.i to i1
  br i1 %i.cp, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i, label %bb.r

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, %bb.ae, %bb.ad, %bb.s
  %.pn.pn.pn.i = phi { ptr, i32 } [ %i.cq, %bb.s ], [ %.pn.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %eh.lpad-body.i, %bb.ad ], [ %.pn.pn100.i, %bb.ae ]
  call fastcc void @_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graph11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtBI_10UndirectedEEB1N_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.m) #28, !noalias !1032
  br label %bb.bw

bb.s:                                             ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit7.i.i
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i: ; preds = %.lr.ph800.a
  %i.cr = ptrtoint ptr %i.cn to i64
  %i.cs = ptrtoint ptr %.val.i to i64
  %i.ct = sub nuw i64 %i.cr, %i.cs
  %i.cu = udiv exact i64 %i.ct, 12
  %i.cv = and i64 %i.cu, 4294967295
  %i.cw = add nuw nsw i64 %i.cv, 1                ; 3 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1035
  %i.cx = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 4294967297) %i.cw, i64 noundef range(i64 1, 9) 1) #26, !noalias !1035 ; 2 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit7.i.i, label %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i

_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit7.i.i: ; preds = %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, 4294967297) %i.cw) #30
          to label %.noexc.i unwind label %bb.s, !noalias !1036

.noexc.i:                                         ; preds = %_RNvMs5_NtCs87CvPiUlf0m_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNMRYq9Xj9a_14rustworkx_core.exit7.i.i
  unreachable

_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i: ; preds = %bb.r, %bb.q, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i
  %.not.i.i40783 = phi i1 [ false, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i ], [ true, %bb.q ], [ true, %bb.r ] ; 3 uses
  %.sroa.02.0.i.i94.i = phi i64 [ %i.cw, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i ], [ 0, %bb.q ], [ 0, %bb.r ] ; 6 uses
  %.sroa.9.0.ph.i.i = phi ptr [ %i.cx, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.i ], [ inttoptr (i64 1 to ptr), %bb.q ], [ inttoptr (i64 1 to ptr), %bb.r ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1037
  %i.cz = icmp eq i64 %.val26.i, 0
  br i1 %i.cz, label %.loopexit.i, label %.lr.ph801

bb.t:                                             ; preds = %.lr.ph801
  %i.da = icmp eq ptr %i.dd, %i.cl
  br i1 %i.da, label %.loopexit.i, label %.lr.ph801

.lr.ph801:                                        ; preds = %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i, %bb.t
  %i.db = phi ptr [ %i.dd, %bb.t ], [ %.val.i, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ] ; 2 uses
  %i.dc = phi i64 [ %i.de, %bb.t ], [ 0, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 12 ; 3 uses
  %i.de = add nuw nsw i64 %i.dc, 1                ; 2 uses
  %i.df = getelementptr i8, ptr %i.db, i64 8
  %.val.i.i.i.i = load i8, ptr %i.df, align 4, !range !15, !noalias !1038, !noundef !5
  %i.dg = trunc nuw i8 %.val.i.i.i.i to i1
  br i1 %i.dg, label %bb.u, label %bb.t

bb.u:                                             ; preds = %.lr.ph801
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1039
  %i.dh = tail call noundef align 4 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 4) #26, !noalias !1039 ; 4 uses
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc7raw_vec12handle_error(i64 noundef 4, i64 16) #30
          to label %.noexc43.i unwind label %bb.af, !noalias !1037

.noexc43.i:                                       ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.dj = trunc i64 %i.dc to i32
  store i32 %i.dj, ptr %i.dh, align 4, !noalias !1037
  store i64 4, ptr %i.i, align 8, !noalias !1037
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  store ptr %i.dh, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1037
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !1037
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1040)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1041)
  br label %bb.x

bb.x:                                             ; preds = %.noexc.i.i, %bb.w
  %i.dk = phi ptr [ %i.dy, %.noexc.i.i ], [ %i.dh, %bb.w ]
  %.sroa.7.0.copyload.i = phi i64 [ %i.ea, %.noexc.i.i ], [ 1, %bb.w ] ; 6 uses
  %i.dl = phi i64 [ %i.dr, %.noexc.i.i ], [ %i.de, %bb.w ]
  %i.dm = phi ptr [ %i.dq, %.noexc.i.i ], [ %i.dd, %bb.w ]
  br label %bb.y

bb.y:                                             ; preds = %bb.z, %bb.x
  %i.dn = phi i64 [ %i.dr, %bb.z ], [ %i.dl, %bb.x ] ; 2 uses
  %i.do = phi ptr [ %i.dq, %bb.z ], [ %i.dm, %bb.x ] ; 3 uses
  %i.dp = icmp eq ptr %i.do, %i.cl
  br i1 %i.dp, label %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 12 ; 2 uses
  %i.dr = add i64 %i.dn, 1                        ; 2 uses
  %i.ds = getelementptr i8, ptr %i.do, i64 8
  %.val.i.i.i.i.i.i = load i8, ptr %i.ds, align 4, !range !15, !noalias !1042, !noundef !5
  %i.dt = trunc nuw i8 %.val.i.i.i.i.i.i to i1
  br i1 %i.dt, label %bb.aa, label %bb.y

bb.aa:                                            ; preds = %bb.z
  %i.du = trunc i64 %i.dn to i32
  %i.dv = icmp samesign ult i64 %.sroa.7.0.copyload.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.dv)
  %i.dw = load i64, ptr %i.i, align 8, !range !11, !alias.scope !1043, !noalias !1037, !noundef !5
  %i.dx = icmp eq i64 %.sroa.7.0.copyload.i, %i.dw
  br i1 %i.dx, label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i, label %.noexc.i.i

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i: ; preds = %bb.aa
  invoke fastcc void @_RINvNvMs2_NtCs87CvPiUlf0m_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %.sroa.7.0.copyload.i, i64 noundef range(i64 1, 0) 1, i64 noundef 4, i64 noundef 4)
          to label %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i..noexc_crit_edge.i.i unwind label %bb.ab, !noalias !1044

_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i..noexc_crit_edge.i.i: ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i
  %.pre.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !1043, !noalias !1037
  br label %.noexc.i.i

.noexc.i.i:                                       ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i..noexc_crit_edge.i.i, %bb.aa
  %i.dy = phi ptr [ %.pre.i.i, %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i..noexc_crit_edge.i.i ], [ %i.dk, %bb.aa ] ; 2 uses
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %.sroa.7.0.copyload.i
  store i32 %i.du, ptr %i.dz, align 4, !noalias !1045
  %i.ea = add nuw nsw i64 %.sroa.7.0.copyload.i, 1 ; 2 uses
  store i64 %i.ea, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1043, !noalias !1037
  br label %bb.x

bb.ab:                                            ; preds = %_RNvMs_NtCs87CvPiUlf0m_5alloc3vecINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexE7reserveCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i.i
  %i.eb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i.i41 = load i64, ptr %i.i, align 8, !noalias !1037 ; 2 uses
  %i.ec = icmp eq i64 %.val.i.i41, 0
  br i1 %i.ec, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.val8.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1037, !nonnull !5, !noundef !5
  %i.ed = shl nuw i64 %.val.i.i41, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i, i64 noundef range(i64 1, 0) %i.ed, i64 noundef range(i64 1, 9) 4) #26, !noalias !1037
  br label %bb.ad

_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i: ; preds = %bb.y
  %.sroa.067.0.copyload.i = load i64, ptr %i.i, align 8, !noalias !1046
  %.sroa.568.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1046
  %.val6.i.pre.i = load i64, ptr %i.ck, align 8, !noalias !1032
  %.val.i52.pre.i = load ptr, ptr %i.cj, align 8, !noalias !1032
  br label %.loopexit.i

bb.ad:                                            ; preds = %bb.af, %bb.ac, %bb.ab
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ee, %bb.af ], [ %i.eb, %bb.ac ], [ %i.eb, %bb.ab ] ; 2 uses
  br i1 %.not.i.i40783, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, %bb.ad
  %.pn.pn100.i = phi { ptr, i32 } [ %.pn.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %eh.lpad-body.i, %bb.ad ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.0.ph.i.i, i64 noundef range(i64 1, 0) %.sroa.02.0.i.i94.i, i64 noundef range(i64 1, 9) 1) #26, !noalias !1032
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit.i

bb.af:                                            ; preds = %bb.v
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

.loopexit.i:                                      ; preds = %bb.t, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i
  %.val.i52.i = phi ptr [ %.val.i52.pre.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ %.val.i, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ], [ %.val.i, %bb.t ] ; 3 uses
  %.val6.i.i = phi i64 [ %.val6.i.pre.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ %.val26.i, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ], [ %.val26.i, %bb.t ] ; 3 uses
  %.sroa.7.0.i = phi i64 [ %.sroa.7.0.copyload.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ 0, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ], [ 0, %bb.t ] ; 2 uses
  %.sroa.568.0.i = phi ptr [ %.sroa.568.0.copyload.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ inttoptr (i64 4 to ptr), %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ], [ inttoptr (i64 4 to ptr), %bb.t ] ; 6 uses
  %.sroa.067.0.i = phi i64 [ %.sroa.067.0.copyload.i, %_RNvXNtNtCs87CvPiUlf0m_5alloc3vec11spec_extendINtB4_3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEINtB2_10SpecExtendBR_INtNtBT_12stable_graph11NodeIndicesuEE11spec_extendCsbNMRYq9Xj9a_14rustworkx_core.exit.i.i ], [ 0, %_RNvXsC_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedENtNtB9_5visit13NodeIndexable10node_boundB1k_.exit.thread.i ], [ 0, %bb.t ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1037
  %i.ef = icmp samesign ult i64 %.sroa.7.0.i, 2305843009213693952
  tail call void @llvm.assume(i1 %i.ef)
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.568.0.i, i64 %.sroa.7.0.i
  %i.eh = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 4 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !noalias !1032, !nonnull !5 ; 5 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.eo = load i64, ptr %i.en, align 8, !noalias !1032 ; 4 uses
  br label %.outer.i

.outer.i:                                         ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, %.loopexit.i
  %.lcssa172185.i = phi i64 [ %i.ic, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.cd, %.loopexit.i ]
  %.sroa.875.0.ph166.lcssa184.i = phi i32 [ %.sroa.875.0.ph165.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.ch, %.loopexit.i ]
  %.sroa.571.0.ph.i = phi ptr [ %i.fd, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %.sroa.568.0.i, %.loopexit.i ]
  %.ph.i = phi i32 [ %i.id, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.ch, %.loopexit.i ]
  %.ph118.i = phi i64 [ %i.ie, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %i.cd, %.loopexit.i ]
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ap, %.outer.i
  %.sroa.571.0.i = phi ptr [ %i.fd, %bb.ap ], [ %.sroa.571.0.ph.i, %.outer.i ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.571.0.i) ]
  %i.ep = icmp eq ptr %.sroa.571.0.i, %i.eg
  br i1 %i.ep, label %bb.ak, label %bb.aj

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit63.i: ; preds = %bb.bu, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, %bb.ai
  %.pn.i = phi { ptr, i32 } [ %i.es, %bb.ai ], [ %eh.lpad-body50110.i, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i ], [ %eh.lpad-body50110.i, %bb.bu ] ; 2 uses
  %i.eq = icmp eq i64 %.sroa.067.0.i, 0
  br i1 %i.eq, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.ah

bb.ah:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit63.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.568.0.i) ]
  %i.er = shl nuw i64 %.sroa.067.0.i, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.568.0.i, i64 noundef range(i64 1, 0) %i.er, i64 noundef range(i64 1, 9) 4) #26, !noalias !1047
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i: ; preds = %bb.ah, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit63.i
  br i1 %.not.i.i40783, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.ae

bb.ai:                                            ; preds = %bb.at, %bb.aq
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecTNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexINtNtB4_6option6OptionNtB1b_9EdgeIndexEEEECsbNMRYq9Xj9a_14rustworkx_core.exit63.i

bb.aj:                                            ; preds = %bb.ag
  %i.et = load i32, ptr %.sroa.571.0.i, align 4, !noalias !1048, !noundef !5 ; 2 uses
  %i.eu = zext i32 %i.et to i64                   ; 3 uses
  %i.ev = icmp ugt i64 %.sroa.02.0.i.i94.i, %i.eu
  br i1 %i.ev, label %bb.ap, label %bb.aq

bb.ak:                                            ; preds = %bb.ag
  %i.ew = icmp eq i64 %.sroa.067.0.i, 0
  br i1 %i.ew, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit44.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.568.0.i) ]
  %i.ex = shl nuw i64 %.sroa.067.0.i, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.568.0.i, i64 noundef range(i64 1, 0) %i.ex, i64 noundef range(i64 1, 9) 4) #26, !noalias !1049
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit44.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit44.i: ; preds = %bb.al, %bb.ak
  %.sroa.0179.0.copyload = load i64, ptr %i.n, align 8, !noalias !1031 ; 4 uses
  %.sroa.4.0.copyload = load ptr, ptr %i.by, align 8, !noalias !1031 ; 6 uses
  %.sroa.5181.0.copyload = load i64, ptr %i.bz, align 8, !noalias !1031 ; 3 uses
  br i1 %.not.i.i40783, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit45.i, label %bb.am

bb.am:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit44.i
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.0.ph.i.i, i64 noundef range(i64 1, 0) %.sroa.02.0.i.i94.i, i64 noundef range(i64 1, 9) 1) #26, !noalias !1032
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit45.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit45.i: ; preds = %bb.am, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtNtCs87CvPiUlf0m_5alloc3vec9into_iter8IntoIterNtNtCs68Jln09rRqb_8petgraph10graph_impl9NodeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit44.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1050)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1051)
  %.val.i.i46.i = load i64, ptr %i.m, align 8, !alias.scope !1052, !noalias !1032 ; 2 uses
  %i.ey = icmp eq i64 %.val.i.i46.i, 0
  br i1 %i.ey, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i, label %bb.an

bb.an:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit45.i
  %.val1.i.i.i = load ptr, ptr %i.cj, align 8, !alias.scope !1052, !noalias !1032, !nonnull !5, !noundef !5
  %i.ez = mul nuw i64 %.val.i.i46.i, 12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef range(i64 1, 0) %i.ez, i64 noundef range(i64 1, 9) 4) #26, !noalias !1053
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i

_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i: ; preds = %bb.an, %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecbEECsbNMRYq9Xj9a_14rustworkx_core.exit45.i
  %i.fa = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.val2.i.i.i = load i64, ptr %i.fa, align 8, !alias.scope !1052, !noalias !1032 ; 2 uses
  %i.fb = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.fb, label %bb.bx, label %bb.ao

bb.ao:                                            ; preds = %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecINtNtCs68Jln09rRqb_8petgraph10graph_impl4NodeINtNtB4_6option6OptionuEEEECsbNMRYq9Xj9a_14rustworkx_core.exit.i.i.i
  %.val3.i.i.i = load ptr, ptr %i.el, align 8, !alias.scope !1052, !noalias !1032, !nonnull !5, !noundef !5
  %i.fc = shl nuw i64 %.val2.i.i.i, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef range(i64 1, 0) %i.fc, i64 noundef range(i64 1, 9) 8) #26, !noalias !1053
  br label %bb.bx

bb.ap:                                            ; preds = %bb.aj
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.571.0.i, i64 4 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.9.0.ph.i.i, i64 %i.eu
  %i.ff = load i8, ptr %i.fe, align 1, !range !15, !noalias !1032, !noundef !5
  %i.fg = trunc nuw i8 %i.ff to i1
  br i1 %i.fg, label %bb.ag, label %bb.as

bb.aq:                                            ; preds = %bb.aj
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.eu, i64 noundef %.sroa.02.0.i.i94.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #30
          to label %bb.ar unwind label %bb.ai, !noalias !1032

bb.ar:                                            ; preds = %bb.az, %bb.aq
  unreachable

bb.as:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1032
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1032
  %i.fh = tail call noundef align 4 dereferenceable_or_null(12) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 12, i64 noundef range(i64 1, 9) 4) #26, !noalias !1032 ; 6 uses
  %i.fi = icmp eq ptr %i.fh, null
  br i1 %i.fi, label %bb.at, label %.lr.ph.preheader.i, !prof !6

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs87CvPiUlf0m_5alloc5alloc18handle_alloc_error(i64 noundef 4, i64 noundef 12) #30
          to label %.noexc47.i unwind label %bb.ai, !noalias !1032

.noexc47.i:                                       ; preds = %bb.at
  unreachable

.lr.ph.preheader.i:                               ; preds = %bb.as
  store i32 %i.et, ptr %i.fh, align 4, !noalias !1032
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  store i32 0, ptr %.sroa.45.0..sroa_idx.i, align 4, !noalias !1032
  store i64 1, ptr %i.l, align 8, !noalias !1032
  store ptr %i.fh, ptr %i.eh, align 8, !noalias !1032
  store i64 1, ptr %i.ei, align 8, !noalias !1032
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1032
  store i64 0, ptr %i.k, align 8, !noalias !1032
  store ptr inttoptr (i64 4 to ptr), ptr %i.ej, align 8, !noalias !1032
  store i64 0, ptr %i.ek, align 8, !noalias !1032
  br label %.lr.ph.i42

._crit_edge.i:                                    ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i
  %.sroa.085.0.copyload.pre.i = load i64, ptr %i.k, align 8, !noalias !1032 ; 3 uses
  %.sroa.587.0.copyload.pre.i = load ptr, ptr %i.ej, align 8, !noalias !1032 ; 3 uses
  %.sroa.690.0.copyload.pre.i = load i64, ptr %i.ek, align 8, !noalias !1032
  store i32 %.sroa.875.0.ph165.i, ptr %i.cg, align 4, !noalias !1032
  store i64 %i.ic, ptr %i.cc, align 8, !noalias !1032
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1054)
  %i.fj = load i64, ptr %i.bz, align 8, !alias.scope !1054, !noalias !1032, !noundef !5 ; 3 uses
  %i.fk = load i64, ptr %i.n, align 8, !range !11, !alias.scope !1054, !noalias !1032, !noundef !5
  %i.fl = icmp eq i64 %i.fj, %i.fk
  br i1 %i.fl, label %bb.au, label %bb.bs

bb.au:                                            ; preds = %._crit_edge.i
  invoke void @_RNvMs4_NtCs87CvPiUlf0m_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEE8grow_oneCsbNMRYq9Xj9a_14rustworkx_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.bs unwind label %bb.av, !noalias !1055

bb.av:                                            ; preds = %bb.au
  %i.fm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fn = icmp eq i64 %.sroa.085.0.copyload.pre.i, 0
  br i1 %i.fn, label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.587.0.copyload.pre.i) ]
  br label %_RINvNtCslwFuT2d6ECx_4core3ptr9drop_glueINtNtCs87CvPiUlf0m_5alloc3vec3VecNtNtCs68Jln09rRqb_8petgraph10graph_impl9EdgeIndexEECsbNMRYq9Xj9a_14rustworkx_core.exit.sink.split.i

.lr.ph.i42:                                       ; preds = %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i, %.lr.ph.preheader.i
  %i.fo = phi ptr [ %i.hy, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ %i.fh, %.lr.ph.preheader.i ] ; 2 uses
  %i.fp = phi ptr [ %i.hz, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ inttoptr (i64 4 to ptr), %.lr.ph.preheader.i ] ; 4 uses
  %i.fq = phi i64 [ %i.ia, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ 0, %.lr.ph.preheader.i ] ; 6 uses
  %i.fr = phi ptr [ %i.ib, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ %i.fh, %.lr.ph.preheader.i ] ; 2 uses
  %i.fs = phi i64 [ %i.hx, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ 1, %.lr.ph.preheader.i ] ; 5 uses
  %i.ft = phi i64 [ %i.ie, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ %.ph118.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.fu = phi i32 [ %i.id, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ %.ph.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.875.0.ph166178.i = phi i32 [ %.sroa.875.0.ph165.i, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ %.sroa.875.0.ph166.lcssa184.i, %.lr.ph.preheader.i ] ; 5 uses
  %i.fv = phi i64 [ %i.ic, %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE11remove_edgeB1k_.exit.i ], [ %.lcssa172185.i, %.lr.ph.preheader.i ] ; 5 uses
  %i.fw = getelementptr [12 x i8], ptr %i.fr, i64 %i.fs ; 3 uses
  %i.fx = getelementptr i8, ptr %i.fw, i64 -12    ; 2 uses
  %i.fy = load i32, ptr %i.fx, align 4, !noalias !1032, !noundef !5
  %i.fz = zext i32 %i.fy to i64                   ; 3 uses
  %i.ga = icmp ugt i64 %.sroa.02.0.i.i94.i, %i.fz
  br i1 %i.ga, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %.lr.ph.i42
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.9.0.ph.i.i, i64 %i.fz
  store i8 1, ptr %i.gb, align 1, !noalias !1032
  %i.gc = load i32, ptr %i.fx, align 4, !noalias !1032, !noundef !5 ; 3 uses
  %i.gd = zext i32 %i.gc to i64                   ; 2 uses
  %i.ge = icmp ugt i64 %.val6.i.i, %i.gd
  br i1 %i.ge, label %bb.ay, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE14edges_directedB1k_.exit.i

bb.ay:                                            ; preds = %bb.ax
  %i.gf = getelementptr inbounds nuw [12 x i8], ptr %.val.i52.i, i64 %i.gd ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gh = load i8, ptr %i.gg, align 4, !range !15, !noalias !1056, !noundef !5
  %i.gi = trunc nuw i8 %i.gh to i1
  br i1 %i.gi, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i, label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE14edges_directedB1k_.exit.i

_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE8get_nodeB1k_.exit.i.i: ; preds = %bb.ay
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.gf, align 4, !noalias !1056
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.gf, i64 4
  %.sroa.5.0.copyload.i.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !noalias !1056
  br label %_RNvMs3_NtNtCs68Jln09rRqb_8petgraph10graph_impl12stable_graphINtB5_11StableGraphuNtNtCsbNMRYq9Xj9a_14rustworkx_core18bipartite_coloring8EdgeDataNtB9_10UndirectedE14edges_directedB1k_.exit.i

bb.az:                                            ; preds = %.lr.ph.i42
  store i32 %.sroa.875.0.ph166178.i, ptr %i.cg, align 4, !noalias !1032
  store i64 %i.fv, ptr %i.cc, align 8, !noalias !1032
  invoke void @_RNvNtCslwFuT2d6ECx_4core9panicking18panic_bounds_check(i64 noundef %i.fz, i64 noundef %.sroa.02.0.i.i94.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #30
          to label %bb.ar unwind label %.body49.thread111.loopexit.split-lp.i, !noalias !1032

.body49.thread111.loopexit.i:                     ; preds = %bb.bh, %bb.bf
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store i32 %.sroa.875.0.ph166178.i, ptr %i.cg, align 4, !noalias !1032
  store i64 %i.fv, ptr %i.cc, align 8, !noalias !1032
  br label %.body49.thread111.i

.body49.thread111.loopexit.split-lp.i:            ; preds = %.invoke.i, %bb.az
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.body49.thread111.i

.body49.thread111.i:                              ; preds = %.body49.thread111.loopexit.split-lp.i, %.body49.thread111.loopexit.i
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.body49.thread111.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.body49.thread111.loopexit.split-lp.i ] ; 2 uses
  %.val35.i = load i64, ptr %i.k, align 8, !noalias !1032 ; 2 uses
  %i.gj = icmp eq i64 %.val35.i, 0
end_hunk_4
