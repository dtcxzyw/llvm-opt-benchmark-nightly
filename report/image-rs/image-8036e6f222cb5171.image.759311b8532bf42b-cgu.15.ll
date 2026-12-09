Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.15?download=true
inline.NumInlined: 862
inline.NumDeleted: 412
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 25
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [27 x i8] c"chunk size must be non-zero", align 1
@1 = private unnamed_addr constant [80 x i8] c"/rustc/67854e511de21d881bb16426996cd4259d44aa2e/library/core/src/str/pattern.rs\00", align 1
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"O\00\00\00\00\00\00\00\F3\05\00\00\14\00\00\00" }>, align 8
@3 = private unnamed_addr constant [98 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/zune-jpeg-0.5.15/src/misc.rs\00", align 1
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"a\00\00\00\00\00\00\00\DE\00\00\001\00\00\00" }>, align 8
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"a\00\00\00\00\00\00\00\E0\00\00\002\00\00\00" }>, align 8
@6 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"a\00\00\00\00\00\00\00\E8\00\00\00\19\00\00\00" }>, align 8
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"a\00\00\00\00\00\00\00\F1\00\00\00\11\00\00\00" }>, align 8
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"a\00\00\00\00\00\00\00\F2\00\00\00\11\00\00\00" }>, align 8
@9 = private unnamed_addr constant [46 x i8] c"\09Expected \C0  number of components but found \C0\00", align 1
@10 = private unnamed_addr constant [34 x i8] c"stream did not contain valid UTF-8", align 1
@11 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @10, [9 x i8] c"\22\00\00\00\00\00\00\00\15", [7 x i8] undef }>, align 8
@12 = private unnamed_addr constant [36 x i8] c"assertion failed: n <= init_unfilled", align 1
@13 = private unnamed_addr constant [84 x i8] c"/rustc/67854e511de21d881bb16426996cd4259d44aa2e/library/core/src/io/borrowed_buf.rs\00", align 1
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"S\00\00\00\00\00\00\00\1F\01\00\00\09\00\00\00" }>, align 8
@15 = private unnamed_addr constant [77 x i8] c"/rustc/67854e511de21d881bb16426996cd4259d44aa2e/library/alloc/src/io/read.rs\00", align 1
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @15, [16 x i8] c"L\00\00\00\00\00\00\00\07\04\00\00\1F\00\00\00" }>, align 8
@17 = private unnamed_addr constant [27 x i8] c"failed to fill whole buffer", align 1
@18 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @17, [9 x i8] c"\1B\00\00\00\00\00\00\00%", [7 x i8] undef }>, align 8
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @15, [16 x i8] c"L\00\00\00\00\00\00\00\A9\03\00\00\1B\00\00\00" }>, align 8
@20 = private unnamed_addr constant [33 x i8] c"assertion failed: !buf.is_empty()", align 1
@21 = private unnamed_addr constant [26 x i8] c"src/codecs/hdr/decoder.rs\00", align 1
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @21, [16 x i8] c"\19\00\00\00\00\00\00\005\01\00\00\05\00\00\00" }>, align 8
@23 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @21, [16 x i8] c"\19\00\00\00\00\00\00\00\A1\01\00\00&\00\00\00" }>, align 8
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @15, [16 x i8] c"L\00\00\00\00\00\00\00n\03\00\009\00\00\00" }>, align 8
@25 = private unnamed_addr constant [39 x i8] c"$No quantization table for component \C0\00", align 1
@26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @21, [16 x i8] c"\19\00\00\00\00\00\00\00=\01\00\004\00\00\00" }>, align 8
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @21, [16 x i8] c"\19\00\00\00\00\00\00\00?\01\00\004\00\00\00" }>, align 8
@28 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @21, [16 x i8] c"\19\00\00\00\00\00\00\00@\01\00\004\00\00\00" }>, align 8
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @21, [16 x i8] c"\19\00\00\00\00\00\00\00>\01\00\004\00\00\00" }>, align 8
@30 = private unnamed_addr constant [76 x i8] c"/rustc/67854e511de21d881bb16426996cd4259d44aa2e/library/core/src/str/mod.rs\00", align 1
@31 = private unnamed_addr constant [93 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/flate2-1.1.9/src/zio.rs\00", align 1
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @31, [16 x i8] c"\\\00\00\00\00\00\00\00\CD\00\00\00\19\00\00\00" }>, align 8
@33 = private unnamed_addr constant [17 x i8] c"src/animation.rs\00", align 1
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c"\10\00\00\00\00\00\00\00 \01\00\00\16\00\00\00" }>, align 8
@35 = private unnamed_addr constant [40 x i8] c"\12Image dimensions (\C0\01x\C0\0F) are too large\00", align 1
@36 = private unnamed_addr constant [4 x i8] zeroinitializer, align 4
@37 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @33, [16 x i8] c"\10\00\00\00\00\00\00\00Q\01\00\00\09\00\00\00" }>, align 8
@38 = private unnamed_addr constant [1 x i8] c"=", align 1
@39 = private unnamed_addr constant [8 x i8] c"EXPOSURE", align 1
@40 = private unnamed_addr constant [9 x i8] c"PIXASPECT", align 1
@41 = private unnamed_addr constant [9 x i8] c"COLORCORR", align 1
@42 = private unnamed_addr constant [8 x i8] c"\89PNG\0D\0A\1A\0A", align 1
@43 = private unnamed_addr constant [95 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/png-0.18.1/src/encoder.rs\00", align 1
@44 = private unnamed_addr constant [1 x i8] c"_", align 1
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @43, [16 x i8] c"^\00\00\00\00\00\00\00\0D\03\00\00\22\00\00\00" }>, align 8
@46 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @43, [16 x i8] c"^\00\00\00\00\00\00\00\17\03\00\00\22\00\00\00" }>, align 8
@48 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @43, [16 x i8] c"^\00\00\00\00\00\00\00\1A\03\00\00\1C\00\00\00" }>, align 8
@49 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @43, [16 x i8] c"^\00\00\00\00\00\00\00\18\03\00\00Z\00\00\00" }>, align 8
@50 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @43, [16 x i8] c"^\00\00\00\00\00\00\007\03\00\00\22\00\00\00" }>, align 8
@51 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @43, [16 x i8] c"^\00\00\00\00\00\00\00U\03\00\00 \00\00\00" }>, align 8
@52 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @43, [16 x i8] c"^\00\00\00\00\00\00\00W\03\00\00G\00\00\00" }>, align 8
@53 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @43, [16 x i8] c"^\00\00\00\00\00\00\00V\03\00\00%\00\00\00" }>, align 8
@54 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @43, [16 x i8] c"^\00\00\00\00\00\00\00V\03\00\00 \00\00\00" }>, align 8
@55 = private unnamed_addr constant [18 x i8] c"src/codecs/dxt.rs\00", align 1
@56 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"\11\00\00\00\00\00\00\00k\00\00\00\09\00\00\00" }>, align 8
@57 = private unnamed_addr constant [48 x i8] c"assertion failed: source.len().is_multiple_of(8)", align 1
@58 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"\11\00\00\00\00\00\00\00$\01\00\00\05\00\00\00" }>, align 8
@59 = private unnamed_addr constant [48 x i8] c"assertion failed: dest.len() >= block_count * 48", align 1
@60 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"\11\00\00\00\00\00\00\00&\01\00\00\05\00\00\00" }>, align 8
@61 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"\11\00\00\00\00\00\00\001\01\00\00\11\00\00\00" }>, align 8
@62 = private unnamed_addr constant [49 x i8] c"assertion failed: source.len().is_multiple_of(16)", align 1
@63 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"\11\00\00\00\00\00\00\009\01\00\00\05\00\00\00" }>, align 8
@64 = private unnamed_addr constant [48 x i8] c"assertion failed: dest.len() >= block_count * 64", align 1
@65 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"\11\00\00\00\00\00\00\00;\01\00\00\05\00\00\00" }>, align 8
@66 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"\11\00\00\00\00\00\00\00F\01\00\00\11\00\00\00" }>, align 8
@67 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"\11\00\00\00\00\00\00\00N\01\00\00\05\00\00\00" }>, align 8
@68 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"\11\00\00\00\00\00\00\00P\01\00\00\05\00\00\00" }>, align 8
@69 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"\11\00\00\00\00\00\00\00[\01\00\00\11\00\00\00" }>, align 8
@70 = private unnamed_addr constant [55 x i8] c"assertion failed: source.len() == 8 && dest.len() == 48", align 1
@71 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"\11\00\00\00\00\00\00\00\1D\01\00\00\05\00\00\00" }>, align 8
@72 = private unnamed_addr constant [56 x i8] c"assertion failed: source.len() == 16 && dest.len() == 64", align 1
@73 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"\11\00\00\00\00\00\00\00\0A\01\00\00\05\00\00\00" }>, align 8
@74 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"\11\00\00\00\00\00\00\00\F4\00\00\00\05\00\00\00" }>, align 8
@75 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"\11\00\00\00\00\00\00\00\ED\00\00\00\0D\00\00\00" }>, align 8
@76 = private unnamed_addr constant [77 x i8] c"assertion failed: source.len() == 8 && (dest.len() == 48 || dest.len() == 64)", align 1
@77 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"\11\00\00\00\00\00\00\00\CA\00\00\00\05\00\00\00" }>, align 8
@78 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @21, [16 x i8] c"\19\00\00\00\00\00\00\00\99\02\00\00\1C\00\00\00" }>, align 8
@79 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @21, [16 x i8] c"\19\00\00\00\00\00\00\00\99\02\00\00%\00\00\00" }>, align 8
@80 = private unnamed_addr constant [18 x i8] c"\0COrientation \C0\01 \C0\00", align 1
@81 = private unnamed_addr constant [28 x i8] c"assertion failed: len <= 127", align 1
@82 = private unnamed_addr constant [26 x i8] c"src/codecs/hdr/encoder.rs\00", align 1
@83 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @82, [16 x i8] c"\19\00\00\00\00\00\00\00\06\01\00\00\11\00\00\00" }>, align 8
@84 = private unnamed_addr constant [28 x i8] c"assertion failed: len <= 128", align 1
@85 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @82, [16 x i8] c"\19\00\00\00\00\00\00\00\0B\01\00\00\11\00\00\00" }>, align 8
@86 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @82, [16 x i8] c"\19\00\00\00\00\00\00\00\0D\01\00\00,\00\00\00" }>, align 8
@_RNvNtNtNtCsj6eKBz9Db1c_4core7unicode12unicode_data11white_space14WHITESPACE_MAP = external local_unnamed_addr global [256 x i8]
@87 = private unnamed_addr constant [32 x i8] c"Radiance HDR signature not found", align 1
@88 = private unnamed_addr constant [13 x i8] c"EOF in header", align 1
@89 = private unnamed_addr constant [22 x i8] c"EOF in dimensions line", align 1
@90 = private unnamed_addr constant [33 x i8] c"\0DCannot parse \C0\0F value as f32: \C0\00", align 1
@91 = private unnamed_addr constant [33 x i8] c"\0DCannot parse \C0\0F value as u32: \C0\00", align 1
@92 = private unnamed_addr constant [25 x i8] c"\16Not enough numbers in \C0\00", align 1
@93 = private unnamed_addr constant [26 x i8] c"Extra numbers in COLORCORR", align 1
@94 = private unnamed_addr constant [57 x i8] c" Dimensions line too short: have \C0\14 elements, expected \C0\00", align 1
@95 = private unnamed_addr constant [48 x i8] c"#Dimensions line too long, expected \C0\09 elements\00", align 1
@96 = private unnamed_addr constant [54 x i8] c"&Wrong length of decoded scanline: got \C0\0B, expected \C0\00", align 1
@97 = private unnamed_addr constant [56 x i8] c"First pixel of a scanline shouldn't be run length marker", align 1
@98 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @55, [16 x i8] c"\11\00\00\00\00\00\00\00\8D\00\00\00\09\00\00\00" }>, align 8
@99 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs_NtNtCsj6eKBz9Db1c_4core3num11float_parseNtB4_15ParseFloatErrorNtNtB8_3fmt7Display3fmt }>, align 8
@100 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs3_NtNtCsj6eKBz9Db1c_4core3num11float_parseNtB5_15ParseFloatErrorNtNtB9_3fmt5Debug3fmt, ptr @_RNvXs_NtNtCsj6eKBz9Db1c_4core3num11float_parseNtB4_15ParseFloatErrorNtNtB8_3fmt7Display3fmt, ptr @99, ptr @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num11float_parse15ParseFloatErrorNtNtB8_5error5Error6sourceCsa5QsYiPB8Gl_5image, ptr @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num11float_parse15ParseFloatErrorNtNtB8_5error5Error7type_idCsa5QsYiPB8Gl_5image, ptr @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num11float_parse15ParseFloatErrorNtNtB8_5error5Error11descriptionCsa5QsYiPB8Gl_5image, ptr @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num11float_parse15ParseFloatErrorNtNtB8_5error5Error5causeCsa5QsYiPB8Gl_5image, ptr @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num11float_parse15ParseFloatErrorNtNtB8_5error5Error7provideCsa5QsYiPB8Gl_5image }>, align 8
@101 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs4_NtNtCsj6eKBz9Db1c_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt7Display3fmt }>, align 8
@102 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsd_NtNtCsj6eKBz9Db1c_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt5Debug3fmt, ptr @_RNvXs4_NtNtCsj6eKBz9Db1c_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt7Display3fmt, ptr @101, ptr @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num5error13ParseIntErrorNtNtB8_5error5Error6sourceCsa5QsYiPB8Gl_5image, ptr @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num5error13ParseIntErrorNtNtB8_5error5Error7type_idCsa5QsYiPB8Gl_5image, ptr @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num5error13ParseIntErrorNtNtB8_5error5Error11descriptionCsa5QsYiPB8Gl_5image, ptr @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num5error13ParseIntErrorNtNtB8_5error5Error5causeCsa5QsYiPB8Gl_5image, ptr @_RNvYNtNtNtCsj6eKBz9Db1c_4core3num5error13ParseIntErrorNtNtB8_5error5Error7provideCsa5QsYiPB8Gl_5image }>, align 8
@103 = private unnamed_addr constant [16 x i8] c"height dimension", align 1
@104 = private unnamed_addr constant [15 x i8] c"width dimension", align 1
@105 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @82, [16 x i8] c"\19\00\00\00\00\00\00\00\98\00\00\00\16\00\00\00" }>, align 8
@106 = private unnamed_addr constant [1 x i8] c"Y", align 1
@107 = private unnamed_addr constant [2 x i8] c"Cb", align 1
@108 = private unnamed_addr constant [2 x i8] c"Cr", align 1
@109 = private unnamed_addr constant [1 x i8] c"Q", align 1
@110 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtB8_3num11float_parse14FloatErrorKindNtB6_5Debug3fmtCsa5QsYiPB8Gl_5image }>, align 8
@111 = private unnamed_addr constant [15 x i8] c"ParseFloatError", align 1
@112 = private unnamed_addr constant [4 x i8] c"kind", align 1
@113 = private unnamed_addr constant [50 x i8] c"invalid seek to a negative or overflowing position", align 1
@114 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @113, [9 x i8] c"2\00\00\00\00\00\00\00\14", [7 x i8] undef }>, align 8
@115 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @21, [16 x i8] c"\19\00\00\00\00\00\00\00\14\01\00\00\09\00\00\00" }>, align 8
@116 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCsa5QsYiPB8Gl_5image }>, align 8
@117 = private unnamed_addr constant [15 x i8] c"Unrepresentable", align 1
@118 = private unnamed_addr constant [18 x i8] c"InvalidKeywordSize", align 1
@119 = private unnamed_addr constant [20 x i8] c"MissingNullSeparator", align 1
@120 = private unnamed_addr constant [14 x i8] c"InflationError", align 1
@121 = private unnamed_addr constant [23 x i8] c"OutOfDecompressionSpace", align 1
@122 = private unnamed_addr constant [24 x i8] c"InvalidCompressionMethod", align 1
@123 = private unnamed_addr constant [22 x i8] c"InvalidCompressionFlag", align 1
@124 = private unnamed_addr constant [22 x i8] c"MissingCompressionFlag", align 1
@125 = private unnamed_addr constant [5 x i8] c"Empty", align 1
@126 = private unnamed_addr constant [7 x i8] c"Invalid", align 1
@127 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core3fmt5Write9write_str, ptr @_RNvXsZ_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core3fmt5Write10write_char, ptr @_RNvYNtNtCs4wP2HXfJTCR_5alloc6string6StringNtNtCsj6eKBz9Db1c_4core3fmt5Write9write_fmtCsa5QsYiPB8Gl_5image }>, align 8
@128 = private unnamed_addr constant [8 x i8] c"Exposure", align 1
@129 = private unnamed_addr constant [9 x i8] c"Pixaspect", align 1
@130 = private unnamed_addr constant [9 x i8] c"Colorcorr", align 1
@131 = private unnamed_addr constant [16 x i8] c"DimensionsHeight", align 1
@132 = private unnamed_addr constant [15 x i8] c"DimensionsWidth", align 1
@133 = private unnamed_addr constant [13 x i8] c"ParseIntError", align 1
@134 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"O\00\00\00\00\00\00\00k\04\00\00$\00\00\00" }>, align 8
@135 = private unnamed_addr constant [28 x i8] c"failed to write whole buffer", align 1
@136 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @135, [9 x i8] c"\1C\00\00\00\00\00\00\00\17", [7 x i8] undef }>, align 8
@137 = private unnamed_addr constant [77 x i8] c"/rustc/67854e511de21d881bb16426996cd4259d44aa2e/library/core/src/io/write.rs\00", align 1
@138 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @137, [16 x i8] c"L\00\00\00\00\00\00\00\DC\00\00\00$\00\00\00" }>, align 8
@139 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @30, [16 x i8] c"K\00\00\00\00\00\00\00^\03\00\00\15\00\00\00" }>, align 8
@140 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1
@141 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -5550609212355200513 to ptr), ptr inttoptr (i64 -7125537482138541611 to ptr) }>, align 8
@142 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -1757779475519478851 to ptr), ptr inttoptr (i64 4337076244874487612 to ptr) }>, align 8
@switch.table._RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtCs5XDXJCpOCOR_3png13text_metadata17TextDecodingErrorNtB6_5Debug3fmtCsa5QsYiPB8Gl_5image = private unnamed_addr constant [8 x i8] c"\0F\12\14\0E\17\18\16\16", align 8
@switch.table._RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtCs5XDXJCpOCOR_3png13text_metadata17TextDecodingErrorNtB6_5Debug3fmtCsa5QsYiPB8Gl_5image.163 = private unnamed_addr constant [8 x ptr] [ptr @117, ptr @118, ptr @119, ptr @120, ptr @121, ptr @122, ptr @123, ptr @124], align 8
@switch.table._RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoder8LineTypeNtB6_5Debug3fmtBE_.164 = private unnamed_addr constant [5 x ptr] [ptr @128, ptr @129, ptr @130, ptr @131, ptr @132], align 8
@switch.table._RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoder8LineTypeNtB6_7Display3fmtBE_ = private unnamed_addr constant [5 x i8] c"\08\09\09\10\0F", align 8
@switch.table._RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoder8LineTypeNtB6_7Display3fmtBE_.165 = private unnamed_addr constant [5 x ptr] [ptr @39, ptr @40, ptr @41, ptr @103, ptr @104], align 8
@switch.table._RNvXs2_NtCsaXAyoiiLu3Y_9zune_jpeg10componentsNtB5_11ComponentIDNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt = private unnamed_addr constant [4 x i8] c"\01\02\02\01", align 8
@switch.table._RNvXs2_NtCsaXAyoiiLu3Y_9zune_jpeg10componentsNtB5_11ComponentIDNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt.166 = private unnamed_addr constant [4 x ptr] [ptr @106, ptr @107, ptr @108, ptr @109], align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsPkZ9TkQnmq_10rayon_core11thread_poolNtB3_10ThreadPool5buildNtNtB5_8registry12DefaultSpawnECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(96) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvMs4_NtCsPkZ9TkQnmq_10rayon_core8registryNtB6_8Registry3newNtB6_12DefaultSpawnECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %1)
  %i.b = load i64, ptr %i.a, align 8, !range !37, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.e, align 8
  store i64 %i.b, ptr %0, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define hidden { ptr, i64 } @_RINvMNtCsj6eKBz9Db1c_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 6 uses
  %i.b = icmp samesign eq i64 %1, 0
  br i1 %i.b, label %_RNvXso_NtNtCsj6eKBz9Db1c_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCsa5QsYiPB8Gl_5image.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsa5QsYiPB8Gl_5image.exit.i.i
  %i.c = phi i64 [ %i.aq, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsa5QsYiPB8Gl_5image.exit.i.i ], [ 0, %bb.a ] ; 4 uses
  %i.d = phi ptr [ %.sroa.4.0, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsa5QsYiPB8Gl_5image.exit.i.i ], [ %0, %bb.a ] ; 6 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 3 uses
  %i.g = load i8, ptr %i.d, align 1, !noalias !64, !noundef !5 ; 5 uses
  %i.h = icmp sgt i8 %i.g, -1
  br i1 %i.h, label %bb.b, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.i.i

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.i = and i8 %i.g, 31
  %i.j = zext nneg i8 %i.i to i32                 ; 3 uses
  %i.k = icmp ne ptr %i.f, %i.a
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 2 ; 3 uses
  %i.m = load i8, ptr %i.f, align 1, !noalias !64, !noundef !5
  %i.n = shl nuw nsw i32 %i.j, 6
  %i.o = and i8 %i.m, 63
  %i.p = zext nneg i8 %i.o to i32                 ; 2 uses
  %i.q = or disjoint i32 %i.n, %i.p
  %i.r = icmp samesign ugt i8 %i.g, -33
  br i1 %i.r, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.i.i, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.s = zext nneg i8 %i.g to i32
  br label %bb.c

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.i.i
  %i.t = icmp ne ptr %i.l, %i.a
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 3 ; 3 uses
  %i.v = load i8, ptr %i.l, align 1, !noalias !64, !noundef !5
  %i.w = shl nuw nsw i32 %i.p, 6
  %i.x = and i8 %i.v, 63
  %i.y = zext nneg i8 %i.x to i32
  %i.z = or disjoint i32 %i.w, %i.y               ; 2 uses
  %i.aa = shl nuw nsw i32 %i.j, 12
  %i.ab = or disjoint i32 %i.z, %i.aa
  %i.ac = icmp samesign ugt i8 %i.g, -17
  br i1 %i.ac, label %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.i.i, label %bb.c

_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.i.i
  %i.ad = icmp ne ptr %i.u, %i.a
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.af = load i8, ptr %i.u, align 1, !noalias !64, !noundef !5
  %i.ag = shl nuw nsw i32 %i.j, 18
  %i.ah = and i32 %i.ag, 1835008
  %i.ai = shl nuw nsw i32 %i.z, 6
  %i.aj = and i8 %i.af, 63
  %i.ak = zext nneg i8 %i.aj to i32
  %i.al = or disjoint i32 %i.ai, %i.ak
  %i.am = or disjoint i32 %i.al, %i.ah
  br label %bb.c

bb.c:                                             ; preds = %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.i.i, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.i.i, %bb.b, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.i.i
  %.sroa.4.0 = phi ptr [ %i.f, %bb.b ], [ %i.ae, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.i.i ], [ %i.u, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.i.i ], [ %i.l, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.i.i ] ; 6 uses
  %.sroa.4.0.i.ph.i.i.i.i = phi i32 [ %i.s, %bb.b ], [ %i.am, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit16.i.i.i.i.i ], [ %i.ab, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit14.i.i.i.i.i ], [ %i.q, %_RNvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit12.i.i.i.i.i ] ; 8 uses
  %i.an = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i, 1114112
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = ptrtoint ptr %.sroa.4.0 to i64
  %i.ap = sub i64 %i.ao, %i.e
  %i.aq = add i64 %i.ap, %i.c                     ; 4 uses
  switch i32 %.sroa.4.0.i.ph.i.i.i.i, label %bb.d [
    i32 32, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsa5QsYiPB8Gl_5image.exit.i.i
    i32 13, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsa5QsYiPB8Gl_5image.exit.i.i
    i32 12, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsa5QsYiPB8Gl_5image.exit.i.i
    i32 11, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsa5QsYiPB8Gl_5image.exit.i.i
    i32 10, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsa5QsYiPB8Gl_5image.exit.i.i
    i32 9, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsa5QsYiPB8Gl_5image.exit.i.i
  ]

bb.d:                                             ; preds = %bb.c
  %i.ar = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i, 133
  br i1 %i.ar, label %_RNvXso_NtNtCsj6eKBz9Db1c_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCsa5QsYiPB8Gl_5image.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.as = lshr i32 %.sroa.4.0.i.ph.i.i.i.i, 8
  switch i32 %i.as, label %_RNvXso_NtNtCsj6eKBz9Db1c_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCsa5QsYiPB8Gl_5image.exit [
    i32 0, label %bb.h
    i32 22, label %bb.f
    i32 32, label %bb.i
    i32 48, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.at = icmp eq i32 %.sroa.4.0.i.ph.i.i.i.i, 5760
  %i.au = zext i1 %i.at to i8
  br label %_RNvXs3_NtNtCsj6eKBz9Db1c_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsa5QsYiPB8Gl_5image.exit.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.av = icmp eq i32 %.sroa.4.0.i.ph.i.i.i.i, 12288
  %i.aw = zext i1 %i.av to i8
  br label %_RNvXs3_NtNtCsj6eKBz9Db1c_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsa5QsYiPB8Gl_5image.exit.i.i.i

bb.h:                                             ; preds = %bb.e
  %i.ax = and i32 %.sroa.4.0.i.ph.i.i.i.i, 255
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !noalias !65, !noundef !5
  br label %_RNvXs3_NtNtCsj6eKBz9Db1c_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsa5QsYiPB8Gl_5image.exit.i.i.i

bb.i:                                             ; preds = %bb.e
  %i.bb = and i32 %.sroa.4.0.i.ph.i.i.i.i, 255
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !noalias !65, !noundef !5
  %i.bf = lshr i8 %i.be, 1
  br label %_RNvXs3_NtNtCsj6eKBz9Db1c_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsa5QsYiPB8Gl_5image.exit.i.i.i

_RNvXs3_NtNtCsj6eKBz9Db1c_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsa5QsYiPB8Gl_5image.exit.i.i.i: ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %.sroa.0.0.i.i.i.i.i.i.i = phi i8 [ %i.aw, %bb.g ], [ %i.ba, %bb.h ], [ %i.au, %bb.f ], [ %i.bf, %bb.i ]
  %i.bg = trunc i8 %.sroa.0.0.i.i.i.i.i.i.i to i1
  br i1 %i.bg, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsa5QsYiPB8Gl_5image.exit.i.i, label %_RNvXso_NtNtCsj6eKBz9Db1c_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCsa5QsYiPB8Gl_5image.exit

_RNvXs8_NtNtCsj6eKBz9Db1c_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher4nextCsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %_RNvXs3_NtNtCsj6eKBz9Db1c_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsa5QsYiPB8Gl_5image.exit.i.i.i, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.bh = icmp eq ptr %.sroa.4.0, %i.a
  br i1 %i.bh, label %.loopexit, label %.lr.ph.i.i

_RNvXso_NtNtCsj6eKBz9Db1c_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.e, %_RNvXs3_NtNtCsj6eKBz9Db1c_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsa5QsYiPB8Gl_5image.exit.i.i.i, %bb.d, %bb.a
  %.sroa.4.121 = phi ptr [ %0, %bb.a ], [ %.sroa.4.0, %bb.d ], [ %.sroa.4.0, %_RNvXs3_NtNtCsj6eKBz9Db1c_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsa5QsYiPB8Gl_5image.exit.i.i.i ], [ %.sroa.4.0, %bb.e ] ; 6 uses
  %.sroa.18.019 = phi i64 [ 0, %bb.a ], [ %i.aq, %bb.d ], [ %i.aq, %_RNvXs3_NtNtCsj6eKBz9Db1c_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsa5QsYiPB8Gl_5image.exit.i.i.i ], [ %i.aq, %bb.e ] ; 3 uses
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.c, %bb.d ], [ %i.c, %_RNvXs3_NtNtCsj6eKBz9Db1c_4core3str7patternNvMNtNtB9_4char7methodsc13is_whitespaceNtB5_11MultiCharEq7matchesCsa5QsYiPB8Gl_5image.exit.i.i.i ], [ %i.c, %bb.e ] ; 3 uses
  %i.bi = icmp eq ptr %.sroa.4.121, %i.a
  br i1 %i.bi, label %.loopexit, label %.lr.ph.i.i4

.lr.ph.i.i4:                                      ; preds = %_RNvXso_NtNtCsj6eKBz9Db1c_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCsa5QsYiPB8Gl_5image.exit, %bb.t
  %i.bj = phi ptr [ %i.ct, %bb.t ], [ %i.a, %_RNvXso_NtNtCsj6eKBz9Db1c_4core3str7patternINtB5_21CharPredicateSearcherNvMNtNtB9_4char7methodsc13is_whitespaceENtB5_8Searcher11next_rejectCsa5QsYiPB8Gl_5image.exit ] ; 5 uses
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -1 ; 3 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noalias !66, !noundef !5 ; 3 uses
  %i.bm = icmp sgt i8 %i.bl, -1
  br i1 %i.bm, label %bb.j, label %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsa5QsYiPB8Gl_5image.exit17.i.i.i.i.i

_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsa5QsYiPB8Gl_5image.exit17.i.i.i.i.i: ; preds = %.lr.ph.i.i4
  %i.bn = icmp ne ptr %.sroa.4.121, %i.bk
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = getelementptr inbounds i8, ptr %i.bj, i64 -2 ; 3 uses
  %i.bp = load i8, ptr %i.bo, align 1, !noalias !66, !noundef !5 ; 3 uses
  %i.bq = and i8 %i.bp, 31
  %i.br = zext nneg i8 %i.bq to i32
  %i.bs = icmp slt i8 %i.bp, -64
  br i1 %i.bs, label %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsa5QsYiPB8Gl_5image.exit19.i.i.i.i.i, label %bb.k

bb.j:                                             ; preds = %.lr.ph.i.i4
  %i.bt = zext nneg i8 %i.bl to i32
  br label %bb.m

_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsa5QsYiPB8Gl_5image.exit19.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsa5QsYiPB8Gl_5image.exit17.i.i.i.i.i
  %i.bu = icmp ne ptr %.sroa.4.121, %i.bo
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = getelementptr inbounds i8, ptr %i.bj, i64 -3 ; 3 uses
  %i.bw = load i8, ptr %i.bv, align 1, !noalias !66, !noundef !5 ; 3 uses
  %i.bx = and i8 %i.bw, 15
  %i.by = zext nneg i8 %i.bx to i32
  %i.bz = icmp slt i8 %i.bw, -64
  br i1 %i.bz, label %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsa5QsYiPB8Gl_5image.exit21.i.i.i.i.i, label %bb.l

bb.k:                                             ; preds = %bb.l, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsa5QsYiPB8Gl_5image.exit17.i.i.i.i.i
  %i.ca = phi ptr [ %i.co, %bb.l ], [ %i.bo, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsa5QsYiPB8Gl_5image.exit17.i.i.i.i.i ]
  %.sroa.010.0.i.i.i.i.i = phi i32 [ %i.cs, %bb.l ], [ %i.br, %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsa5QsYiPB8Gl_5image.exit17.i.i.i.i.i ]
  %i.cb = shl nuw nsw i32 %.sroa.010.0.i.i.i.i.i, 6
  %i.cc = and i8 %i.bl, 63
  %i.cd = zext nneg i8 %i.cc to i32
  %i.ce = or disjoint i32 %i.cb, %i.cd
  br label %bb.m

_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsa5QsYiPB8Gl_5image.exit21.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsa5QsYiPB8Gl_5image.exit19.i.i.i.i.i
  %i.cf = icmp ne ptr %.sroa.4.121, %i.bv
  tail call void @llvm.assume(i1 %i.cf)
  %i.cg = getelementptr inbounds i8, ptr %i.bj, i64 -4 ; 2 uses
  %i.ch = load i8, ptr %i.cg, align 1, !noalias !66, !noundef !5
  %i.ci = and i8 %i.ch, 7
  %i.cj = zext nneg i8 %i.ci to i32
  %i.ck = shl nuw nsw i32 %i.cj, 6
  %i.cl = and i8 %i.bw, 63
  %i.cm = zext nneg i8 %i.cl to i32
end_hunk_0
begin_hunk_1_@_RNvXs0_NtNtCsa5QsYiPB8Gl_5image6codecs3dxtINtB5_10DxtDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder10read_imageB9_:bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.val2.i = load i32, ptr %i.h, align 4, !alias.scope !1197, !noundef !5
  %i.i = shl i32 %.val.i, 2
  %i.j = shl i32 %.val2.i, 2
  %i.k = zext i32 %i.i to i64
  %i.l = zext i32 %i.j to i64
  %i.m = mul nuw i64 %i.l, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 3 uses
  %.val3.i = load i8, ptr %i.n, align 4, !range !28, !alias.scope !1197, !noundef !5
  %i.o = icmp eq i8 %.val3.i, 0                   ; 2 uses
  %..i = select i1 %i.o, i64 3, i64 4
  %i.p = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.m, i64 %..i) ; 2 uses
  %i.q = extractvalue { i64, i1 } %i.p, 1
  br i1 %i.q, label %_RNvXsw_NtCsj6eKBz9Db1c_4core6resultINtB5_6ResultyNtNtNtB7_3num5error15TryFromIntErrorENtNtB7_3cmp9PartialEq2eqCsa5QsYiPB8Gl_5image.exit.thread, label %_RNvXsw_NtCsj6eKBz9Db1c_4core6resultINtB5_6ResultyNtNtNtB7_3num5error15TryFromIntErrorENtNtB7_3cmp9PartialEq2eqCsa5QsYiPB8Gl_5image.exit, !prof !21

_RNvXsw_NtCsj6eKBz9Db1c_4core6resultINtB5_6ResultyNtNtNtB7_3num5error15TryFromIntErrorENtNtB7_3cmp9PartialEq2eqCsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 -1, ptr %i.r, align 8
  store i8 0, ptr %i.d, align 8
  br label %bb.b

_RNvXsw_NtCsj6eKBz9Db1c_4core6resultINtB5_6ResultyNtNtNtB7_3num5error15TryFromIntErrorENtNtB7_3cmp9PartialEq2eqCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a
  %i.s = extractvalue { i64, i1 } %i.p, 0         ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.s, ptr %i.t, align 8
  store i8 0, ptr %i.d, align 8
  %i.u = icmp eq i64 %3, %i.s
  br i1 %i.u, label %bb.c, label %bb.b, !prof !34

bb.b:                                             ; preds = %_RNvXsw_NtCsj6eKBz9Db1c_4core6resultINtB5_6ResultyNtNtNtB7_3num5error15TryFromIntErrorENtNtB7_3cmp9PartialEq2eqCsa5QsYiPB8Gl_5image.exit.thread, %_RNvXsw_NtCsj6eKBz9Db1c_4core6resultINtB5_6ResultyNtNtNtB7_3num5error15TryFromIntErrorENtNtB7_3cmp9PartialEq2eqCsa5QsYiPB8Gl_5image.exit
  call void @_RINvNtCsj6eKBz9Db1c_4core9panicking13assert_failedINtNtB4_6result6ResultyNtNtNtB4_3num5error15TryFromIntErrorEBM_ECsa5QsYiPB8Gl_5image(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @98) #28
  unreachable

bb.c:                                             ; preds = %_RNvXsw_NtCsj6eKBz9Db1c_4core6resultINtB5_6ResultyNtNtNtB7_3num5error15TryFromIntErrorENtNtB7_3cmp9PartialEq2eqCsa5QsYiPB8Gl_5image.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %. = select i1 %i.o, i64 48, i64 64
  %i.v = zext i32 %.val.i to i64
  %i.w = mul nuw nsw i64 %., %i.v
  %..i15 = tail call noundef i64 @llvm.umax.i64(i64 %i.w, i64 1)
  %i.x = icmp eq i64 %3, 0
  br i1 %i.x, label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph

_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph: ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  br label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit

_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph, %_RNvMs_NtNtCsa5QsYiPB8Gl_5image6codecs3dxtINtB4_10DxtDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE13read_scanlineB8_.exit
  %.sroa.0.032 = phi ptr [ %2, %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph ], [ %i.ad, %_RNvMs_NtNtCsa5QsYiPB8Gl_5image6codecs3dxtINtB4_10DxtDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE13read_scanlineB8_.exit ] ; 4 uses
  %.sroa.6.031 = phi i64 [ %3, %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph ], [ %i.ae, %_RNvMs_NtNtCsa5QsYiPB8Gl_5image6codecs3dxtINtB4_10DxtDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE13read_scanlineB8_.exit ] ; 2 uses
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %..i15, i64 %.sroa.6.031) ; 7 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.032, i64 %..i.i
  %i.ae = sub nuw nsw i64 %.sroa.6.031, %..i.i    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1198)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1199
  store i64 %..i.i, ptr %i.y, align 8, !noalias !1199
  store i8 0, ptr %i.c, align 8, !noalias !1199
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1199
  %i.af = load i8, ptr %i.n, align 4, !range !28, !alias.scope !1198, !noundef !5
  %i.ag = icmp eq i8 %i.af, 0                     ; 2 uses
  %..i17 = select i1 %i.ag, i64 48, i64 64
  %i.ah = load i32, ptr %i.g, align 8, !alias.scope !1198, !noundef !5
  %i.ai = zext i32 %i.ah to i64                   ; 2 uses
  %i.aj = mul nuw nsw i64 %..i17, %i.ai           ; 2 uses
  store i64 %i.aj, ptr %i.z, align 8, !noalias !1199
  store i8 0, ptr %i.b, align 8, !noalias !1199
  %i.ak = icmp eq i64 %..i.i, %i.aj
  br i1 %i.ak, label %bb.e, label %bb.d, !prof !19

default.unreachable:                              ; preds = %bb.k
  unreachable

bb.d:                                             ; preds = %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit
  call void @_RINvNtCsj6eKBz9Db1c_4core9panicking13assert_failedINtNtB4_6result6ResultyNtNtNtB4_3num5error15TryFromIntErrorEBM_ECsa5QsYiPB8Gl_5image(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #28, !noalias !1199
  unreachable

bb.e:                                             ; preds = %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1199
  %i.al = select i1 %i.ag, i64 3, i64 4
  %i.am = shl nuw nsw i64 %i.ai, %i.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1199
  store i64 0, ptr %i.a, align 8, !noalias !1199
  store ptr inttoptr (i64 1 to ptr), ptr %i.aa, align 8, !noalias !1199
  store i64 0, ptr %i.ab, align 8, !noalias !1199
  %i.an = invoke noundef ptr @_RNvXNtCsa5QsYiPB8Gl_5image2ioINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtB2_7ReadExt14read_exact_vecB4_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.am)
          to label %bb.g unwind label %bb.f, !noalias !1200 ; 2 uses

bb.f:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.e
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #31
          to label %common.resume.i unwind label %bb.r, !noalias !1200

bb.g:                                             ; preds = %bb.e
  %.not.i = icmp eq ptr %i.an, null
  br i1 %.not.i, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.t unwind label %bb.i, !noalias !1200

bb.i:                                             ; preds = %bb.h
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i unwind label %bb.j, !noalias !1200

bb.j:                                             ; preds = %bb.i
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !1200
  unreachable

common.resume.i:                                  ; preds = %bb.p, %bb.i, %bb.f
  %common.resume.op.i = phi { ptr, i32 } [ %i.aw, %bb.p ], [ %i.ap, %bb.i ], [ %i.ao, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i

bb.k:                                             ; preds = %bb.g
  %i.ar = load i8, ptr %i.n, align 4, !range !28, !alias.scope !1198, !noundef !5
  %i.as = load ptr, ptr %i.aa, align 8, !noalias !1199, !nonnull !5, !noundef !5 ; 3 uses
  %i.at = load i64, ptr %i.ab, align 8, !noalias !1199, !noundef !5 ; 3 uses
  switch i8 %i.ar, label %default.unreachable [
    i8 0, label %bb.l
    i8 1, label %bb.m
    i8 2, label %bb.n
  ]

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt15decode_dxt1_row(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.as, i64 noundef %i.at, ptr noalias nofree noundef nonnull %.sroa.0.032, i64 noundef range(i64 0, -9223372036854775808) %..i.i)
          to label %bb.o unwind label %bb.f

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt15decode_dxt3_row(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.as, i64 noundef %i.at, ptr noalias nofree noundef nonnull %.sroa.0.032, i64 noundef range(i64 0, -9223372036854775808) %..i.i)
          to label %bb.o unwind label %bb.f

bb.n:                                             ; preds = %bb.k
  invoke void @_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3dxt15decode_dxt5_row(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.as, i64 noundef %i.at, ptr noalias nofree noundef nonnull %.sroa.0.032, i64 noundef range(i64 0, -9223372036854775808) %..i.i)
          to label %bb.o unwind label %bb.f

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  %i.au = load i32, ptr %i.ac, align 8, !alias.scope !1198, !noundef !5
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr %i.ac, align 8, !alias.scope !1198
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNvMs_NtNtCsa5QsYiPB8Gl_5image6codecs3dxtINtB4_10DxtDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE13read_scanlineB8_.exit unwind label %bb.p, !noalias !1200

bb.p:                                             ; preds = %bb.o
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i unwind label %bb.q, !noalias !1200

bb.q:                                             ; preds = %bb.p
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !1200
  unreachable

bb.r:                                             ; preds = %bb.f
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !1200
  unreachable

_RNvMs_NtNtCsa5QsYiPB8Gl_5image6codecs3dxtINtB4_10DxtDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE13read_scanlineB8_.exit: ; preds = %bb.o
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !1200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1199
  %i.az = icmp eq i64 %i.ae, 0
  br i1 %i.az, label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit

_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread: ; preds = %_RNvMs_NtNtCsa5QsYiPB8Gl_5image6codecs3dxtINtB4_10DxtDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE13read_scanlineB8_.exit, %bb.c
  store i8 -1, ptr %0, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.t, %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread
  ret void

bb.t:                                             ; preds = %bb.h
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !1200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1199
  store i8 9, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.an, ptr %.sroa.410.0..sroa_idx, align 8
  br label %bb.s
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoderNtB5_8LineTypeNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !35, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoder8LineTypeNtB6_7Display3fmtBE_, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !36, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoder8LineTypeNtB6_7Display3fmtBE_.165, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB5_11RunIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [1 x i8], align 1                 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 4 uses
  %i.g = icmp eq i64 %i.d, %i.f
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.h = icmp ult i64 %i.d, %i.f
  br i1 %i.h, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters4takeINtB4_4TakeINtNtB6_10take_while9TakeWhileINtNtNtBa_5slice4iter4IterhENCNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB21_11RunIteratorNtNtNtB8_6traits8iterator8Iterator4next0EEB33_5countB27_.exit, label %bb.d

bb.c:                                             ; preds = %bb.a
  store i8 2, ptr %0, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.d, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105) #28
  unreachable

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters4takeINtB4_4TakeINtNtB6_10take_while9TakeWhileINtNtNtBa_5slice4iter4IterhENCNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB21_11RunIteratorNtNtNtB8_6traits8iterator8Iterator4next0EEB33_5countB27_.exit: ; preds = %bb.b
  %i.i = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.d ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !noundef !5
  store i8 %i.k, ptr %i.b, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.j, ptr %i.m, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 0, ptr %.sroa.6.0..sroa_idx, align 8
  store i64 127, ptr %i.a, align 8
  %i.n = call noundef i64 @_RNvXs_NvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10take_while9TakeWhileINtNtNtBe_5slice4iter4IterhENCNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB2s_11RunIteratorB6_4next0ENtB4_13SpecAdvanceBy15spec_advance_byB2y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m, i64 noundef range(i64 1, 0) 127)
  %i.o = load i64, ptr %i.a, align 8, !alias.scope !1203
  %i.p = sub i64 %i.o, %i.n                       ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.q = icmp ult i64 %i.p, 3                     ; 3 uses
  %i.r = load i8, ptr %i.b, align 1
  %.sroa.43.0 = select i1 %i.q, i64 %i.d, i64 %i.p
  %.sroa.3.0 = select i1 %i.q, i8 undef, i8 %i.r
  %.sroa.01.0 = zext i1 %i.q to i8
  %i.s = add i64 %i.p, %i.d
  store i64 %i.s, ptr %i.c, align 8
  store i8 %.sroa.01.0, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.3.0, ptr %.sroa.3.0..sroa_idx, align 1
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.43.0, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.p, ptr %.sroa.64.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

bb.e:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters4takeINtB4_4TakeINtNtB6_10take_while9TakeWhileINtNtNtBa_5slice4iter4IterhENCNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB21_11RunIteratorNtNtNtB8_6traits8iterator8Iterator4next0EEB33_5countB27_.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callfNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB1Y_3VecfE14extend_trustedINtNtNtB11_8adapters7flatten7FlatMapINtNtB2W_6copied6CopiedINtNtNtBb_5slice4iter4IterfEEAfj2_NCINvMs2_NtNtCsa5QsYiPB8Gl_5image8metadata4cicpNtB4v_7CicpRgb32subpixel_cast_luma_to_luma_alphaffE0EE0E0INtB7_5FnMutTufEE8call_mutB4z_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, float noundef %1) unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1208)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1209)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1210, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1210, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.e
  store float %1, ptr %i.f, align 4, !noalias !1210
  %i.g = add i64 %i.e, 1
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !1210
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callfNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB1Y_3VecfE14extend_trustedINtNtNtB11_8adapters7flatten7FlatMapINtNtB2W_6copied6CopiedINtNtNtBb_5slice4iter4IterhEEAfj2_NCINvMs2_NtNtCsa5QsYiPB8Gl_5image8metadata4cicpNtB4v_7CicpRgb32subpixel_cast_luma_to_luma_alphahfE0EE0E0INtB7_5FnMutTufEE8call_mutB4z_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, float noundef %1) unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1215)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1216)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1217, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1217, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.e
  store float %1, ptr %i.f, align 4, !noalias !1217
  %i.g = add i64 %i.e, 1
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !1217
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callfNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB1Y_3VecfE14extend_trustedINtNtNtB11_8adapters7flatten7FlatMapINtNtB2W_6copied6CopiedINtNtNtBb_5slice4iter4ItertEEAfj2_NCINvMs2_NtNtCsa5QsYiPB8Gl_5image8metadata4cicpNtB4v_7CicpRgb32subpixel_cast_luma_to_luma_alphatfE0EE0E0INtB7_5FnMutTufEE8call_mutB4z_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, float noundef %1) unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1222)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1223)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1224, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1224, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.e
  store float %1, ptr %i.f, align 4, !noalias !1224
  %i.g = add i64 %i.e, 1
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !1224
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callhNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB1Y_3VechE14extend_trustedINtNtNtB11_8adapters5chain5ChainINtNtB1Y_9into_iter8IntoIterhEINtNtNtBb_5array4iter8IntoIterhKj2_EEE0E0INtB7_5FnMutTuhEE8call_mutCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i8 noundef %1) unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1229)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1230)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1231, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1231, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.e
  store i8 %1, ptr %i.f, align 1, !noalias !1231
  %i.g = add i64 %i.e, 1
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !1231
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callhNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB1Y_3VechE14extend_trustedINtNtNtB11_8adapters7flatten7FlatMapINtNtB2W_6copied6CopiedINtNtNtBb_5slice4iter4IterfEEAhj2_NCINvMs2_NtNtCsa5QsYiPB8Gl_5image8metadata4cicpNtB4v_7CicpRgb32subpixel_cast_luma_to_luma_alphafhE0EE0E0INtB7_5FnMutTuhEE8call_mutB4z_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i8 noundef %1) unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1236)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1237)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1238, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1238, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.e
  store i8 %1, ptr %i.f, align 1, !noalias !1238
  %i.g = add i64 %i.e, 1
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !1238
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callhNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB1Y_3VechE14extend_trustedINtNtNtB11_8adapters7flatten7FlatMapINtNtB2W_6copied6CopiedINtNtNtBb_5slice4iter4IterhEEAhj2_NCINvMs2_NtNtCsa5QsYiPB8Gl_5image8metadata4cicpNtB4v_7CicpRgb32subpixel_cast_luma_to_luma_alphahhE0EE0E0INtB7_5FnMutTuhEE8call_mutB4z_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i8 noundef %1) unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1243)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1244)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1245, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1245, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.e
  store i8 %1, ptr %i.f, align 1, !noalias !1245
  %i.g = add i64 %i.e, 1
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !1245
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callhNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB1Y_3VechE14extend_trustedINtNtNtB11_8adapters7flatten7FlatMapINtNtB2W_6copied6CopiedINtNtNtBb_5slice4iter4ItertEEAhj2_NCINvMs2_NtNtCsa5QsYiPB8Gl_5image8metadata4cicpNtB4v_7CicpRgb32subpixel_cast_luma_to_luma_alphathE0EE0E0INtB7_5FnMutTuhEE8call_mutB4z_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i8 noundef %1) unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1250)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1251)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1252, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1252, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.e
  store i8 %1, ptr %i.f, align 1, !noalias !1252
  %i.g = add i64 %i.e, 1
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !1252
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4callhNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB1Y_3VechE14extend_trustedINtNtNtB11_8adapters7flatten7FlatMapINtNtNtBb_5slice4iter4IterAhj2_EB3R_NCNvXs3_NtNtCsa5QsYiPB8Gl_5image6codecs3pngINtB49_10PngEncoderQB2o_ENtNtNtB4d_2io7encoder12ImageEncoder11write_image0EE0E0INtB7_5FnMutTuhEE8call_mutB4d_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i8 noundef %1) unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1257)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1258)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1259, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1259, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.e
  store i8 %1, ptr %i.f, align 1, !noalias !1259
  %i.g = add i64 %i.e, 1
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !1259
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4calltNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB1Y_3VectE14extend_trustedINtNtNtB11_8adapters7flatten7FlatMapINtNtB2W_6copied6CopiedINtNtNtBb_5slice4iter4IterfEEAtj2_NCINvMs2_NtNtCsa5QsYiPB8Gl_5image8metadata4cicpNtB4v_7CicpRgb32subpixel_cast_luma_to_luma_alphaftE0EE0E0INtB7_5FnMutTutEE8call_mutB4z_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i16 noundef %1) unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1264)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1265)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1266, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1266, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %i.e
  store i16 %1, ptr %i.f, align 2, !noalias !1266
  %i.g = add i64 %i.e, 1
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !1266
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4calltNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB1Y_3VectE14extend_trustedINtNtNtB11_8adapters7flatten7FlatMapINtNtB2W_6copied6CopiedINtNtNtBb_5slice4iter4IterhEEAtj2_NCINvMs2_NtNtCsa5QsYiPB8Gl_5image8metadata4cicpNtB4v_7CicpRgb32subpixel_cast_luma_to_luma_alphahtE0EE0E0INtB7_5FnMutTutEE8call_mutB4z_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i16 noundef %1) unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1271)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1272)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1273, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1273, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %i.e
  store i16 %1, ptr %i.f, align 2, !noalias !1273
  %i.g = add i64 %i.e, 1
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !1273
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8for_each4calltNCINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB1Y_3VectE14extend_trustedINtNtNtB11_8adapters7flatten7FlatMapINtNtB2W_6copied6CopiedINtNtNtBb_5slice4iter4ItertEEAtj2_NCINvMs2_NtNtCsa5QsYiPB8Gl_5image8metadata4cicpNtB4v_7CicpRgb32subpixel_cast_luma_to_luma_alphattE0EE0E0INtB7_5FnMutTutEE8call_mutB4z_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i16 noundef %1) unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1278)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1279)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1280, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1280, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %i.e
  store i16 %1, ptr %i.f, align 2, !noalias !1280
  %i.g = add i64 %i.e, 1
  store i64 %i.g, ptr %i.d, align 8, !alias.scope !1280
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRINtNtCs4wP2HXfJTCR_5alloc6borrow3CoweENtB6_5Debug3fmtCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1283)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1283, !nonnull !5, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1283, !noundef !5
  %i.f = tail call noundef zeroext i1 @_RNvXsh_NtCsj6eKBz9Db1c_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !1283
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtCs4wP2HXfJTCR_5alloc6string6StringNtB6_5Debug3fmtCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !5
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCsj6eKBz9Db1c_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtCs5XDXJCpOCOR_3png13text_metadata17TextDecodingErrorNtB6_5Debug3fmtCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !1284, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtCs5XDXJCpOCOR_3png13text_metadata17TextDecodingErrorNtB6_5Debug3fmtCsa5QsYiPB8Gl_5image, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1285, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtCs5XDXJCpOCOR_3png13text_metadata17TextDecodingErrorNtB6_5Debug3fmtCsa5QsYiPB8Gl_5image.163, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_5Debug3fmtCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXNtNtCsj6eKBz9Db1c_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtB8_3mem9alignment9AlignmentNtB6_5Debug3fmtCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXs_NtNtCsj6eKBz9Db1c_4core3mem9alignmentNtB4_9AlignmentNtNtB8_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtB8_3num11float_parse14FloatErrorKindNtB6_5Debug3fmtCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !10, !noundef !5
  %i.b = trunc nuw i8 %.val to i1                 ; 2 uses
  %..i = select i1 %i.b, i64 7, i64 5
  %.1.i = select i1 %i.b, ptr @126, ptr @125
  %i.c = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.1.i, i64 noundef %..i)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtB8_3num11float_parse15ParseFloatErrorNtB6_5Debug3fmtCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1289
  store ptr %i.b, ptr %i.a, align 8, !noalias !1289
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @111, i64 noundef 15, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @112, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @110)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1289
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoder8LineTypeNtB6_5Debug3fmtBE_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !35, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoder8LineTypeNtB6_7Display3fmtBE_, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !36, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoder8LineTypeNtB6_5Debug3fmtBE_.164, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtCs4wP2HXfJTCR_5alloc6string6StringNtB6_7Display3fmtCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1292)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1292, !nonnull !5, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1292, !noundef !5
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtCsj6eKBz9Db1c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !1292
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtB8_3num11float_parse15ParseFloatErrorNtB6_7Display3fmtCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXs_NtNtCsj6eKBz9Db1c_4core3num11float_parseNtB4_15ParseFloatErrorNtNtB8_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoder8LineTypeNtB6_7Display3fmtBE_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1295)
  %i.b = load i8, ptr %i.a, align 1, !range !35, !alias.scope !1295, !noundef !5 ; 2 uses
  %i.c = zext nneg i8 %i.b to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoder8LineTypeNtB6_7Display3fmtBE_, i64 %i.c
  %switch.load = load i8, ptr %switch.gep, align 1, !range !36, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.d = zext nneg i8 %i.b to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1i_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7decoder8LineTypeNtB6_7Display3fmtBE_.165, i64 %i.d
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext), !noalias !1295
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtCsaXAyoiiLu3Y_9zune_jpeg10componentsNtB5_11ComponentIDNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !8, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs2_NtCsaXAyoiiLu3Y_9zune_jpeg10componentsNtB5_11ComponentIDNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1296, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs2_NtCsaXAyoiiLu3Y_9zune_jpeg10componentsNtB5_11ComponentIDNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt.166, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtNtCsj6eKBz9Db1c_4core3num11float_parseNtB5_15ParseFloatErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @111, i64 noundef 15, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @112, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @110)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB5_20NorunCombineIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [1 x i8], align 1                 ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [1 x i8], align 1                 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load i64, ptr %i.g, align 8              ; 7 uses
  %i.i = load ptr, ptr %i.e, align 8, !nonnull !5 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.h ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.5.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.6.0..sroa_idx.i29 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %.promoted = load i64, ptr %i.f, align 8
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %i.m = phi i64 [ %.promoted, %bb.a ], [ %.be, %.backedge ] ; 11 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store i8 2, ptr %1, align 8
  %i.n = load i8, ptr %0, align 8, !range !28, !noundef !5
  switch i8 %i.n, label %bb.g [
    i8 2, label %bb.c
    i8 0, label %_RNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB5_11RunIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit36.thread
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !1307)
  call void @llvm.experimental.noalias.scope.decl(metadata !1308)
  %i.o = icmp eq i64 %i.m, %i.h
  br i1 %i.o, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1309
  %i.p = icmp ult i64 %i.m, %i.h
  br i1 %i.p, label %_RNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB5_11RunIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.m, i64 noundef %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105) #28, !noalias !1309
  unreachable

_RNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB5_11RunIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit: ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.m ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !noalias !1309, !noundef !5
  store i8 %i.r, ptr %i.d, align 1, !noalias !1309
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1309
  store ptr %i.q, ptr %i.k, align 8, !noalias !1309
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1309
  store ptr %i.d, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1309
  store i8 0, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1309
  store i64 127, ptr %i.c, align 8, !noalias !1309
  %i.s = call noundef i64 @_RNvXs_NvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10take_while9TakeWhileINtNtNtBe_5slice4iter4IterhENCNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB2s_11RunIteratorB6_4next0ENtB4_13SpecAdvanceBy15spec_advance_byB2y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k, i64 noundef range(i64 1, 0) 127), !noalias !1309
  %i.t = load i64, ptr %i.c, align 8, !alias.scope !1310, !noalias !1309
  %i.u = sub i64 %i.t, %i.s                       ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1309
  %i.v = icmp ult i64 %i.u, 3                     ; 4 uses
  %i.w = load i8, ptr %i.d, align 1, !noalias !1309
  %.sroa.43.0.i = select i1 %i.v, i64 %i.m, i64 %i.u
  %.sroa.3.0.i = select i1 %i.v, i8 undef, i8 %i.w
  %.sroa.01.0.i = zext i1 %i.v to i8
  %i.x = add i64 %i.u, %i.m                       ; 2 uses
  store i64 %i.x, ptr %i.f, align 8, !alias.scope !1308
  store i8 %.sroa.01.0.i, ptr %0, align 8, !alias.scope !1307
  store i8 %.sroa.3.0.i, ptr %.sroa.3.0..sroa_idx.i, align 1, !alias.scope !1307
  store i64 %.sroa.43.0.i, ptr %.sroa.43.0..sroa_idx.i, align 8, !alias.scope !1307
  store i64 %i.u, ptr %.sroa.64.0..sroa_idx.i, align 8, !alias.scope !1307
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1309
  br i1 %i.v, label %bb.f, label %_RNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB5_11RunIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit36.thread

.loopexit:                                        ; preds = %bb.c
  store i8 2, ptr %0, align 8
  br label %_RNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB5_11RunIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit36.thread

bb.f:                                             ; preds = %_RNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB5_11RunIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  br label %.backedge

_RNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB5_11RunIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit36.thread: ; preds = %bb.g, %bb.b, %_RNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB5_11RunIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit, %bb.k, %bb.o, %bb.n, %.loopexit
  ret void

bb.g:                                             ; preds = %bb.b
  %i.y = load i64, ptr %.sroa.43.0..sroa_idx.i, align 8, !noundef !5 ; 2 uses
  %i.z = load i64, ptr %.sroa.64.0..sroa_idx.i, align 8, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !1311)
  %i.aa = icmp eq i64 %i.m, %i.h
  br i1 %i.aa, label %_RNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB5_11RunIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit36.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1312
  %i.ab = icmp ult i64 %i.m, %i.h
  br i1 %i.ab, label %_RNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB5_11RunIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit36, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.m, i64 noundef %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105) #28, !noalias !1312
  unreachable

_RNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB5_11RunIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit36: ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.m ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1, !noalias !1312, !noundef !5
  store i8 %i.ad, ptr %i.b, align 1, !noalias !1312
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1312
  store ptr %i.ac, ptr %i.l, align 8, !noalias !1312
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx.i27, align 8, !noalias !1312
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx.i28, align 8, !noalias !1312
  store i8 0, ptr %.sroa.6.0..sroa_idx.i29, align 8, !noalias !1312
  store i64 127, ptr %i.a, align 8, !noalias !1312
  %i.ae = call noundef i64 @_RNvXs_NvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10take_while9TakeWhileINtNtNtBe_5slice4iter4IterhENCNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB2s_11RunIteratorB6_4next0ENtB4_13SpecAdvanceBy15spec_advance_byB2y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l, i64 noundef range(i64 1, 0) 127), !noalias !1312
  %i.af = load i64, ptr %i.a, align 8, !alias.scope !1313, !noalias !1312
  %i.ag = sub i64 %i.af, %i.ae                    ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1312
  %i.ah = icmp ult i64 %i.ag, 3
  %i.ai = load i8, ptr %i.b, align 1, !noalias !1312
  %i.aj = add i64 %i.ag, %i.m                     ; 2 uses
  store i64 %i.aj, ptr %i.f, align 8, !alias.scope !1311
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1312
  br i1 %i.ah, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_RNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB5_11RunIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit36
  %i.ak = add i64 %i.ag, %i.z                     ; 4 uses
  %i.al = call i8 @llvm.ucmp.i8.i64(i64 %i.ak, i64 128)
  switch i8 %i.al, label %bb.l [
    i8 -1, label %bb.m
    i8 0, label %bb.n
    i8 1, label %bb.o
  ]

bb.k:                                             ; preds = %_RNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB5_11RunIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit36
  store i8 0, ptr %1, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 %i.ai, ptr %.sroa.7.0..sroa_idx, align 1
  store i64 %i.ag, ptr %.sroa.519.0..sroa_idx, align 8
  store i64 %i.ag, ptr %.sroa.620.0..sroa_idx, align 8
  br label %_RNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB5_11RunIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit36.thread

bb.l:                                             ; preds = %bb.j
  unreachable

bb.m:                                             ; preds = %bb.j
  store i8 1, ptr %1, align 8
  store i64 %i.y, ptr %.sroa.519.0..sroa_idx, align 8
  store i64 %i.ak, ptr %.sroa.620.0..sroa_idx, align 8
  br label %.backedge

.backedge:                                        ; preds = %bb.m, %bb.f
  %.be = phi i64 [ %i.aj, %bb.m ], [ %i.x, %bb.f ]
  br label %bb.b

bb.n:                                             ; preds = %bb.j
  store i8 1, ptr %0, align 8
  store i64 %i.ak, ptr %.sroa.64.0..sroa_idx.i, align 8
  br label %_RNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB5_11RunIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit36.thread

bb.o:                                             ; preds = %bb.j
  %i.am = add i64 %i.y, 128
  %i.an = add i64 %i.ak, -128
  store i8 1, ptr %1, align 8
  store i64 %i.am, ptr %.sroa.519.0..sroa_idx, align 8
  store i64 %i.an, ptr %.sroa.620.0..sroa_idx, align 8
  store i8 1, ptr %0, align 8
  store i64 128, ptr %.sroa.64.0..sroa_idx.i, align 8
  br label %_RNvXs1_NtNtNtCsa5QsYiPB8Gl_5image6codecs3hdr7encoderNtB5_11RunIteratorNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next.exit36.thread
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden { i64, ptr } @_RNvXs4_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtB7_4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef range(i64 0, 3) %1, i64 noundef %2) unnamed_addr #8 {
bb.a:
  switch i64 %1, label %default.unreachable10 [
    i64 0, label %.sink.split
    i64 1, label %bb.d
    i64 2, label %bb.b
  ]
end_hunk_1
