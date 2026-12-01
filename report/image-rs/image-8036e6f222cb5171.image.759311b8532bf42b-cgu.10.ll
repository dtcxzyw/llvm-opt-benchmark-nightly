Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.10?download=true
inline.NumInlined: 917
inline.NumDeleted: 432
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_3_BIT_TO_8_BIT = internal unnamed_addr constant [8 x i8] c"\00$Im\92\B6\DB\FF", align 1
@_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_4_BIT_TO_8_BIT = internal unnamed_addr constant [16 x i8] c"\00\11\223DUfw\88\99\AA\BB\CC\DD\EE\FF", align 1
@_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_5_BIT_TO_8_BIT = internal unnamed_addr constant [32 x i8] c"\00\08\10\19!)1:BJRZcks{\84\8C\94\9C\A5\AD\B5\BD\C5\CE\D6\DE\E6\EF\F7\FF", align 1
@_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_6_BIT_TO_8_BIT = internal unnamed_addr constant [64 x i8] c"\00\04\08\0C\10\14\18\1C $(-159=AEIMQUY]aeimquy}\82\86\8A\8E\92\96\9A\9E\A2\A6\AA\AE\B2\B6\BA\BE\C2\C6\CA\CE\D2\D7\DB\DF\E3\E7\EB\EF\F3\F7\FB\FF", align 1
@_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3tga7decoder27LOOKUP_TABLE_5_BIT_TO_8_BIT = local_unnamed_addr constant [32 x i8] c"\00\08\10\19!)1:BJRZcks{\84\8C\94\9C\A5\AD\B5\BD\C5\CE\D6\DE\E6\EF\F7\FF", align 1
@0 = private unnamed_addr constant [27 x i8] c"chunk size must be non-zero", align 1
@1 = private unnamed_addr constant [43 x i8] c"assertion failed: self.filled >= old_filled", align 1
@2 = private unnamed_addr constant [114 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/png-0.18.1/src/decoder/unfiltering_buffer.rs\00", align 1
@3 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @2, [16 x i8] c"q\00\00\00\00\00\00\00\CB\00\00\00\09\00\00\00" }>, align 8
@4 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@5 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @4, [24 x i8] zeroinitializer }>, align 8
@6 = private unnamed_addr constant [80 x i8] c"/rustc/67854e511de21d881bb16426996cd4259d44aa2e/library/core/src/str/pattern.rs\00", align 1
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"O\00\00\00\00\00\00\00\F3\05\00\00\14\00\00\00" }>, align 8
@8 = private unnamed_addr constant [33 x i8] c"cannot skip more bytes than exist", align 1
@9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@10 = private unnamed_addr constant [23 x i8] c"src/codecs/farbfeld.rs\00", align 1
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"\16\00\00\00\00\00\00\00\AC\00\00\00\08\00\00\00" }>, align 8
@12 = private unnamed_addr constant [26 x i8] c"src/codecs/bmp/decoder.rs\00", align 1
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\82\01\00\00\1B\00\00\00" }>, align 8
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\84\01\00\00\11\00\00\00" }>, align 8
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\85\01\00\00\11\00\00\00" }>, align 8
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00q\01\00\00\09\00\00\00" }>, align 8
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00r\01\00\00\09\00\00\00" }>, align 8
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00s\01\00\00\09\00\00\00" }>, align 8
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00t\01\00\00\09\00\00\00" }>, align 8
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00S\01\00\00\09\00\00\00" }>, align 8
@21 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00T\01\00\00\09\00\00\00" }>, align 8
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\001\01\00\00\17\00\00\00" }>, align 8
@23 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\002\01\00\00\0D\00\00\00" }>, align 8
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\003\01\00\00\0D\00\00\00" }>, align 8
@25 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\004\01\00\00\0D\00\00\00" }>, align 8
@26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\1B\01\00\00\05\00\00\00" }>, align 8
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\1E\01\00\00\1B\00\00\00" }>, align 8
@28 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\22\01\00\00\1B\00\00\00" }>, align 8
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\1A\01\00\00B\00\00\00" }>, align 8
@30 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\19\01\00\00:\00\00\00" }>, align 8
@31 = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1
@32 = private unnamed_addr constant [99 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/png-0.18.1/src/decoder/mod.rs\00", align 1
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"b\00\00\00\00\00\00\00\18\02\00\00/\00\00\00" }>, align 8
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\12\04\00\00\22\00\00\00" }>, align 8
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\16\04\00\00\15\00\00\00" }>, align 8
@36 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\17\04\00\00\15\00\00\00" }>, align 8
@37 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\1C\04\00\00\1D\00\00\00" }>, align 8
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\1A\04\00\00\1D\00\00\00" }>, align 8
@39 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\007\04\00\00\22\00\00\00" }>, align 8
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00;\04\00\00\15\00\00\00" }>, align 8
@41 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00<\04\00\00\15\00\00\00" }>, align 8
@42 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00A\04\00\00\1D\00\00\00" }>, align 8
@43 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00?\04\00\00\1D\00\00\00" }>, align 8
@44 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00d\04\00\00\22\00\00\00" }>, align 8
@45 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00l\04\00\001\00\00\00" }>, align 8
@46 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00w\04\00\00\19\00\00\00" }>, align 8
@47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00u\04\00\005\00\00\00" }>, align 8
@48 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\E3\03\00\00.\00\00\00" }>, align 8
@49 = private unnamed_addr constant [14 x i8] c"explicit panic", align 1
@50 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\F1\03\00\00\1E\00\00\00" }>, align 8
@51 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\E1\03\00\00\19\00\00\00" }>, align 8
@52 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\E1\03\00\002\00\00\00" }>, align 8
@53 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"O\00\00\00\00\00\00\00-\07\00\00I\00\00\00" }>, align 8
@54 = private unnamed_addr constant [54 x i8] c"\12Image dimensions (\C0\01x\C0\03 w/\C0\18 channels) are too large\00", align 1
@55 = private unnamed_addr constant [17 x i8] c"XML:com.adobe.xmp", align 1
@56 = private unnamed_addr constant [21 x i8] c"Raw profile type iptc", align 1
@57 = private unnamed_addr constant [21 x i8] c"Raw profile type 8bim", align 1
@58 = private unnamed_addr constant [94 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/png-0.18.1/src/common.rs\00", align 1
@59 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @58, [16 x i8] c"]\00\00\00\00\00\00\00B\00\00\00\1D\00\00\00" }>, align 8
@60 = private unnamed_addr constant [16 x i8] c"src/metadata.rs\00", align 1
@61 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @60, [16 x i8] c"\0F\00\00\00\00\00\00\00f\00\00\00R\00\00\00" }>, align 8
@62 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @60, [16 x i8] c"\0F\00\00\00\00\00\00\00g\00\00\00X\00\00\00" }>, align 8
@63 = private unnamed_addr constant [9 x i8] c"mid > len", align 1
@64 = private unnamed_addr constant [43 x i8] c"called `Result::unwrap()` on an `Err` value", align 1
@65 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtNtCsj6eKBz9Db1c_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt }>, align 8
@66 = private unnamed_addr constant [108 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/png-0.18.1/src/decoder/read_decoder.rs\00", align 1
@67 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @66, [16 x i8] c"k\00\00\00\00\00\00\00S\00\00\00\11\00\00\00" }>, align 8
@68 = private unnamed_addr constant [40 x i8] c"\12Image dimensions (\C0\01x\C0\0F) are too large\00", align 1
@69 = private unnamed_addr constant [24 x i8] c"\0FInvalid magic: \C3 \00\00k\02\00\00", align 1
@70 = private unnamed_addr constant [26 x i8] c"src/codecs/tga/decoder.rs\00", align 1
@71 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"\19\00\00\00\00\00\00\00&\01\00\00\1D\00\00\00" }>, align 8
@72 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"\19\00\00\00\00\00\00\00)\01\00\00\1B\00\00\00" }>, align 8
@73 = private unnamed_addr constant [23 x i8] c"Invalid color map index", align 1
@74 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"\19\00\00\00\00\00\00\003\01\00\00<\00\00\00" }>, align 8
@75 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"\19\00\00\00\00\00\00\006\01\00\00\1B\00\00\00" }>, align 8
@76 = private unnamed_addr constant [105 x i8] c"internal error: entered unreachable code: Supported bytes_per_pixel values are checked in TgaDecoder::new", align 1
@77 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"\19\00\00\00\00\00\00\00?\01\00\00\0D\00\00\00" }>, align 8
@78 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"\19\00\00\00\00\00\00\00_\01\00\002\00\00\00" }>, align 8
@79 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"\19\00\00\00\00\00\00\00b\01\00\00\12\00\00\00" }>, align 8
@80 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"\19\00\00\00\00\00\00\00o\01\00\00\1F\00\00\00" }>, align 8
@81 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"\19\00\00\00\00\00\00\00q\01\00\00\19\00\00\00" }>, align 8
@82 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"\19\00\00\00\00\00\00\00s\01\00\00\16\00\00\00" }>, align 8
@83 = private unnamed_addr constant [47 x i8] c"assertion failed: self.raw_bytes_per_pixel <= 4", align 1
@84 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"\19\00\00\00\00\00\00\00\F8\00\00\00\09\00\00\00" }>, align 8
@85 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"\19\00\00\00\00\00\00\00\09\01\00\00\16\00\00\00" }>, align 8
@86 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"\19\00\00\00\00\00\00\00\0C\01\00\00\1B\00\00\00" }>, align 8
@87 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"\19\00\00\00\00\00\00\00N\01\00\00\1B\00\00\00" }>, align 8
@88 = private unnamed_addr constant <{ [24 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read4readCsa5QsYiPB8Gl_5image, ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read13read_vectoredCsa5QsYiPB8Gl_5image, ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read16is_read_vectoredCsa5QsYiPB8Gl_5image, ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read11read_to_endCsa5QsYiPB8Gl_5image, ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read14read_to_stringCsa5QsYiPB8Gl_5image, ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image, ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read8read_bufCsa5QsYiPB8Gl_5image, ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read14read_buf_exactCsa5QsYiPB8Gl_5image }>, align 8
@89 = private unnamed_addr constant [19 x i8] c"Invalid empty image", align 1
@90 = private unnamed_addr constant [38 x i8] c"Color map must use 1 or 2 byte indexes", align 1
@91 = private unnamed_addr constant [32 x i8] c"Indices larger than pixel values", align 1
@92 = private unnamed_addr constant [48 x i8] c"Color map type must be 1 for color mapped images", align 1
@93 = private unnamed_addr constant [32 x i8] c"Unsupported color map entry size", align 1
@94 = private unnamed_addr constant [31 x i8] c"More alpha bits than pixel bits", align 1
@_RNvNtNtCsch97uQowpgv_3fax4maps4mode12PREFIX_LUT_0 = external global [128 x { i8, [23 x i8] }]
@95 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\B7\01\00\00\12\00\00\00" }>, align 8
@96 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"b\00\00\00\00\00\00\00\DC\01\00\00\12\00\00\00" }>, align 8
@97 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"b\00\00\00\00\00\00\00\D2\01\00\00<\00\00\00" }>, align 8
@98 = private unnamed_addr constant [64 x i8] c"assertion failed: self.subframe.current_interlace_info.is_none()", align 1
@99 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"b\00\00\00\00\00\00\00\F6\01\00\00\09\00\00\00" }>, align 8
@100 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"b\00\00\00\00\00\00\00\90\01\00\00\1D\00\00\00" }>, align 8
@101 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"b\00\00\00\00\00\00\00\93\02\00\002\00\00\00" }>, align 8
@102 = private unnamed_addr constant [63 x i8] c"assertion failed: self.unfiltering_buffer.remaining_bytes() > 0", align 1
@103 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"b\00\00\00\00\00\00\00\C5\02\00\00\0D\00\00\00" }>, align 8
@104 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"b\00\00\00\00\00\00\00d\02\00\00\09\00\00\00" }>, align 8
@105 = private unnamed_addr constant [43 x i8] c"assertion failed: self.remaining_frames > 0", align 1
@106 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"b\00\00\00\00\00\00\00\EB\01\00\00\09\00\00\00" }>, align 8
@107 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @32, [16 x i8] c"b\00\00\00\00\00\00\00=\02\00\00/\00\00\00" }>, align 8
@108 = private unnamed_addr constant [38 x i8] c"!Unknown bitmap header type (size=\C0\01)\00", align 1
@109 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\86\04\00\00'\00\00\00" }>, align 8
@110 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\0A\05\00\00>\00\00\00" }>, align 8
@111 = private unnamed_addr constant [1 x i8] c"\01", align 1
@112 = private unnamed_addr constant [1 x i8] c"\02", align 1
@113 = private unnamed_addr constant [1 x i8] c"\03", align 1
@114 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\05\04\00\00-\00\00\00" }>, align 8
@115 = private unnamed_addr constant [16 x i8] c"JPEG compression", align 1
@116 = private unnamed_addr constant [15 x i8] c"PNG compression", align 1
@117 = private unnamed_addr constant [11 x i8] c"CMYK format", align 1
@118 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\CC\03\00\00-\00\00\00" }>, align 8
@119 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\C3\03\00\008\00\00\00" }>, align 8
@120 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00\BF\03\00\005\00\00\00" }>, align 8
@121 = private unnamed_addr constant [78 x i8] c"/rustc/67854e511de21d881bb16426996cd4259d44aa2e/library/core/src/io/cursor.rs\00", align 1
@122 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @121, [16 x i8] c"M\00\00\00\00\00\00\003\01\00\00\10\00\00\00" }>, align 8
@_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder19R5_G5_B5_COLOR_MASK = constant [32 x i8] c"\0A\00\00\00\05\00\00\00\05\00\00\00\05\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00", align 4
@123 = private unnamed_addr constant [31 x i8] c"ICO directory contains no image", align 1
@124 = private unnamed_addr constant [68 x i8] c"ICO image entry has too many color planes or too large hotspot value", align 1
@125 = private unnamed_addr constant [70 x i8] c"ICO image entry has too many bits per pixel or too large hotspot value", align 1
@126 = private unnamed_addr constant [57 x i8] c"Entry specified a length that is shorter than PNG header!", align 1
@127 = private unnamed_addr constant [30 x i8] c"The PNG is not in RGBA format!", align 1
@128 = private unnamed_addr constant [47 x i8] c"ICO image data size did not match expected size", align 1
@129 = private unnamed_addr constant [42 x i8] c"\05Entry\C0\05 and \C0\C0\19 dimensions do not match!\00", align 1
@130 = private unnamed_addr constant [101 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/byteorder-lite-0.1.0/src/lib.rs\00", align 1
@131 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @130, [16 x i8] c"d\00\00\00\00\00\00\00(\07\00\00\12\00\00\00" }>, align 8
@132 = private unnamed_addr constant [20 x i8] c"AbsoluteColorimetric", align 1
@133 = private unnamed_addr constant [10 x i8] c"Saturation", align 1
@134 = private unnamed_addr constant [20 x i8] c"RelativeColorimetric", align 1
@135 = private unnamed_addr constant [10 x i8] c"Perceptual", align 1
@136 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @130, [16 x i8] c"d\00\00\00\00\00\00\000\08\00\00\12\00\00\00" }>, align 8
@137 = private unnamed_addr constant [12 x i8] c"LimitSupport", align 1
@138 = private unnamed_addr constant [3 x i8] c"PNG", align 1
@139 = private unnamed_addr constant [3 x i8] c"BMP", align 1
@140 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"\19\00\00\00\00\00\00\00\8E\01\00\00\09\00\00\00" }>, align 8
@141 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"\19\00\00\00\00\00\00\00\A3\01\00\00,\00\00\00" }>, align 8
@142 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @70, [16 x i8] c"\19\00\00\00\00\00\00\00\A5\01\00\00'\00\00\00" }>, align 8
@143 = private unnamed_addr constant [67 x i8] c"Color-mapped images with indices wider than color are not supported", align 1
@144 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"\16\00\00\00\00\00\00\00\D0\00\00\00\09\00\00\00" }>, align 8
@145 = private unnamed_addr constant [28 x i8] c"failed to write whole buffer", align 1
@146 = private unnamed_addr constant <{ ptr, [9 x i8], [7 x i8] }> <{ ptr @145, [9 x i8] c"\1C\00\00\00\00\00\00\00\17", [7 x i8] undef }>, align 8
@147 = private unnamed_addr constant [3 x i8] c"RGB", align 1
@148 = private unnamed_addr constant [4 x i8] c"RLE8", align 1
@149 = private unnamed_addr constant [4 x i8] c"RLE4", align 1
@150 = private unnamed_addr constant [9 x i8] c"bitfields", align 1
@151 = private unnamed_addr constant [59 x i8] c" Invalid buffer length: expected \C0\05 got \C0\05 for \C0\01x\C0\06 image\00", align 1
@152 = private unnamed_addr constant [78 x i8] c"/rustc/67854e511de21d881bb16426996cd4259d44aa2e/library/alloc/src/io/impls.rs\00", align 1
@153 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @152, [16 x i8] c"M\00\00\00\00\00\00\00\0B\01\00\00\18\00\00\00" }>, align 8
@154 = private unnamed_addr constant [26 x i8] c"src/codecs/ico/decoder.rs\00", align 1
@155 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @154, [16 x i8] c"\19\00\00\00\00\00\00\00\16\01\00\00\09\00\00\00" }>, align 8
@156 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @154, [16 x i8] c"\19\00\00\00\00\00\00\00i\01\00\00%\00\00\00" }>, align 8
@157 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @12, [16 x i8] c"\19\00\00\00\00\00\00\00S\05\00\00\09\00\00\00" }>, align 8
@158 = private unnamed_addr constant [12 x i8] c"Decode Error", align 1
@159 = private unnamed_addr constant [18 x i8] c"src/codecs/png.rs\00", align 1
@160 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @159, [16 x i8] c"\11\00\00\00\00\00\00\00\F2\00\00\00\09\00\00\00" }>, align 8
@161 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @159, [16 x i8] c"\11\00\00\00\00\00\00\00\FF\00\00\00\12\00\00\00" }>, align 8
@162 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"\16\00\00\00\00\00\00\00\\\00\00\00\0D\00\00\00" }>, align 8
@163 = private unnamed_addr constant [16 x i8] c"Corrupt RLE data", align 1
@164 = private unnamed_addr constant [28 x i8] c"Non-contiguous bitfield mask", align 1
@165 = private unnamed_addr constant [21 x i8] c"Invalid bitfield mask", align 1
@166 = private unnamed_addr constant [30 x i8] c"\08Missing \C0\12-bit bitfield mask\00", align 1
@167 = private unnamed_addr constant [31 x i8] c"\08Missing \C0\13-bit bitfield masks\00", align 1
@168 = private unnamed_addr constant [23 x i8] c"BMP signature not found", align 1
@169 = private unnamed_addr constant [19 x i8] c"More than one plane", align 1
@170 = private unnamed_addr constant [37 x i8] c"\1EInvalid channel bit count for \C0\02: \C0\00", align 1
@171 = private unnamed_addr constant [21 x i8] c"\10Negative width (\C0\01)\00", align 1
@172 = private unnamed_addr constant [4 x i8] c"\FF\FF\00\00", align 4
@173 = private unnamed_addr constant [54 x i8] c"\19Image too large (one of (\C0\02, \C0\12) > soft limit of \C0\01)\00", align 1
@174 = private unnamed_addr constant [14 x i8] c"Invalid height", align 1
@175 = private unnamed_addr constant [43 x i8] c"\13Invalid image type \C0\14 for top-down image.\00", align 1
@176 = private unnamed_addr constant [34 x i8] c"\1FUnknown image compression type \C0\00", align 1
@177 = private unnamed_addr constant [36 x i8] c"\19Bitmap header too small (\C0\07 bytes)\00", align 1
@178 = private unnamed_addr constant [66 x i8] c"\0DPalette size \C00 exceeds maximum size for BMP with bit count of \C0\00", align 1
@179 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @6, [16 x i8] c"O\00\00\00\00\00\00\00k\04\00\00$\00\00\00" }>, align 8
@switch.table._RNvMs0_NtNtNtCsa5QsYiPB8Gl_5image6codecs3tga7decoderINtB5_10TgaDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newBb_ = private unnamed_addr constant [12 x i8] c"\00\01\02\03\0C\0C\0C\0C\0C\09\0A\0B", align 1
@switch.table._RNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB5_10BmpDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE13read_metadataBb_ = private unnamed_addr constant [24 x i8] [i8 0, i8 poison, i8 poison, i8 0, i8 poison, i8 poison, i8 poison, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 2], align 1
@switch.table._RNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB5_10BmpDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE13read_metadataBb_.176 = private unnamed_addr constant [5 x i8] c"\0C\00\00\0C\0C", align 8
@switch.table._RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtCshGoo8nsRtFZ_6moxcms7profile15RenderingIntentNtB6_5Debug3fmtCsa5QsYiPB8Gl_5image = private unnamed_addr constant [4 x i8] c"\0A\14\0A\14", align 8
@switch.table._RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtCshGoo8nsRtFZ_6moxcms7profile15RenderingIntentNtB6_5Debug3fmtCsa5QsYiPB8Gl_5image.178 = private unnamed_addr constant [4 x ptr] [ptr @135, ptr @134, ptr @133, ptr @132], align 8
@switch.table._RNvXs2_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_17ChannelWidthErrorNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt = private unnamed_addr constant [4 x i8] c"\03\04\04\09", align 8
@switch.table._RNvXs2_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_17ChannelWidthErrorNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt.180 = private unnamed_addr constant [4 x ptr] [ptr @147, ptr @148, ptr @149, ptr @150], align 8
@switch.table._RNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs3pngINtB4_10PngDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB8_2io7decoder12ImageDecoder16read_image_boxedB8_.186 = private unnamed_addr constant [7 x i8] [i8 1, i8 poison, i8 3, i8 1, i8 2, i8 poison, i8 4], align 8
@switch.table._RNvYINtNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder10BmpDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtBb_2io7decoder12ImageDecoder11total_bytesBb_ = private unnamed_addr constant [4 x i8] [i8 1, i8 poison, i8 3, i8 4], align 8
@switch.table._RNvYINtNtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoder10IcoDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtBb_2io7decoder12ImageDecoder19original_color_typeBb_ = private unnamed_addr constant [10 x i8] c"\0E\0F\10\11\12\13\14\15\18\19", align 1
@switch.table._RNvYINtNtNtNtCsa5QsYiPB8Gl_5image6codecs3tga7decoder10TgaDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtBb_2io7decoder12ImageDecoder11total_bytesBb_ = private unnamed_addr constant [10 x i8] c"\01\02\03\04\02\04\06\08\0C\10", align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs2_NtCsaKJjC64KgbL_3std2fsNtB6_4File4openRNtNtB8_4path4PathECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot11median3_recyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image
define hidden noundef nonnull ptr @_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot11median3_recyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image(ptr nofree noundef readonly %0, ptr nofree noundef readonly %1, ptr nofree noundef readonly %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly %4) unnamed_addr #4 {
bb.a:
  %i.a = and i64 %3, 2305843009213693944
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot7median3yNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw i64 %i.b, 7                      ; 3 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.e
  %i.g = tail call noundef ptr @_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot11median3_recyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b, ptr noalias nofree noundef nonnull %4)
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.e
  %i.j = tail call noundef ptr @_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot11median3_recyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b, ptr noalias nofree noundef nonnull %4)
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.e
  %i.m = tail call noundef ptr @_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot11median3_recyNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b, ptr noalias nofree noundef nonnull %4)
  br label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot7median3yNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image.exit

_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared5pivot7median3yNvYyNtNtBa_3cmp10PartialOrd2ltECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %.sroa.0.0.val13 = load i64, ptr %.sroa.0.0, align 8, !alias.scope !290, !noundef !5 ; 2 uses
  %.sroa.04.0.val14 = load i64, ptr %.sroa.04.0, align 8, !alias.scope !291, !noundef !5 ; 2 uses
  %i.n = icmp ult i64 %.sroa.0.0.val13, %.sroa.04.0.val14 ; 2 uses
  %.sroa.08.0.val12 = load i64, ptr %.sroa.08.0, align 8, !alias.scope !291, !noundef !5 ; 2 uses
  %i.o = icmp ult i64 %.sroa.0.0.val13, %.sroa.08.0.val12
  %i.p = xor i1 %i.n, %i.o
  %i.q = icmp ult i64 %.sroa.04.0.val14, %.sroa.08.0.val12
  %i.r = xor i1 %i.n, %i.q
  %..i = select i1 %i.r, ptr %.sroa.08.0, ptr %.sroa.04.0
  %.sroa.0.0.i = select i1 %i.p, ptr %.sroa.0.0, ptr %..i
  ret ptr %.sroa.0.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1J_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0E0Csa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [24 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -24
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !align !7, !noundef !5
  %i.f = tail call noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
  ret i64 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG_INtNtNtCsj6eKBz9Db1c_4core3ops8function2FnTINtNtCsa5QsYiPB8Gl_5image5hooks13GenericReaderL0_EEEp6OutputINtNtB2j_6result6ResultIB1B_DNtNtNtB2Y_2io7decoder12ImageDecoderEL0_ENtNtB2Y_5error10ImageErrorENtNtB2j_6marker4SendNtB5r_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1A_NtNtNtBY_4hash6random11RandomStateE0E0B2Y_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [40 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -40
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !align !7, !noundef !5
  %i.f = tail call noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRNtNtNtB9_3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.e)
  ret i64 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBU_14AttributeValueEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1A_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0E0Csa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [392 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -392
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !align !7, !noundef !5
  %i.f = tail call noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(392) %i.e)
  ret i64 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef ptr @_RNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB7_10BmpDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE22read_16_bit_pixel_data0Bd_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull writeonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 6 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %.preheader, !prof !6

.preheader:                                       ; preds = %bb.a
  %i.e = icmp eq i64 %2, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8 ; 2 uses
  br i1 %i.e, label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph

_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph: ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !align !21 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  br label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 55 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #32
  unreachable

_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph, %bb.ay
  %.sroa.0.02239 = phi ptr [ %1, %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph ], [ %i.o, %bb.ay ] ; 5 uses
  %.sroa.6.038 = phi i64 [ %2, %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph ], [ %i.p, %bb.ay ] ; 2 uses
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %i.c, i64 %.sroa.6.038) ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.02239, i64 %..i.i
  %i.p = sub nuw nsw i64 %.sroa.6.038, %..i.i     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !303
  store i16 0, ptr %i.a, align 2, !noalias !303
  %i.q = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.pre, ptr noalias nofree noundef nonnull %i.a, i64 noundef 2), !noalias !304 ; 2 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %bb.e, label %bb.d

_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.ay, %.preheader
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5, !noundef !5
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = load i64, ptr %i.t, align 8, !noundef !5
  %i.v = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.pre, ptr noalias nofree noundef nonnull %i.s, i64 noundef %i.u)
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread
  %.sroa.0.0 = phi ptr [ %i.q, %bb.d ], [ %i.v, %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread ]
  ret ptr %.sroa.0.0

bb.d:                                             ; preds = %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !303
  br label %bb.c

bb.e:                                             ; preds = %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit
  %.val.i = load i16, ptr %i.a, align 2, !noalias !303
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !303
  %i.w = zext i16 %.val.i to i32                  ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !305)
  %i.x = load i32, ptr %i.g, align 4, !alias.scope !305, !noundef !5
  %i.y = and i32 %i.x, 31
  %i.z = lshr i32 %i.w, %i.y                      ; 9 uses
  %i.aa = load i32, ptr %i.h, align 4, !alias.scope !305, !noundef !5
  switch i32 %i.aa, label %bb.f [
    i32 1, label %bb.g
    i32 2, label %bb.h
    i32 3, label %bb.k
    i32 4, label %bb.l
    i32 5, label %bb.m
    i32 6, label %bb.n
    i32 7, label %bb.i
    i32 8, label %bb.j
  ], !prof !22

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #32, !noalias !305
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ab = trunc i32 %i.z to i1
  %i.ac = sext i1 %i.ab to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit

bb.h:                                             ; preds = %bb.e
  %i.ad = trunc i32 %i.z to i8
  %i.ae = and i8 %i.ad, 3
  %i.af = mul nuw i8 %i.ae, 85
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit

bb.i:                                             ; preds = %bb.e
  %i.ag = shl nuw nsw i32 %i.z, 1
  %i.ah = lshr i32 %i.z, 6
  %i.ai = and i32 %i.ah, 1
  %i.aj = or disjoint i32 %i.ai, %i.ag
  %i.ak = trunc i32 %i.aj to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit

bb.j:                                             ; preds = %bb.e
  %i.al = trunc i32 %i.z to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit

bb.k:                                             ; preds = %bb.e
  %i.am = and i32 %i.z, 7
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_3_BIT_TO_8_BIT, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !noalias !305, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit

bb.l:                                             ; preds = %bb.e
  %i.aq = and i32 %i.z, 15
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_4_BIT_TO_8_BIT, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !noalias !305, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit

bb.m:                                             ; preds = %bb.e
  %i.au = and i32 %i.z, 31
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_5_BIT_TO_8_BIT, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !noalias !305, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit

bb.n:                                             ; preds = %bb.e
  %i.ay = and i32 %i.z, 63
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_6_BIT_TO_8_BIT, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !noalias !305, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit

_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit: ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i13 = phi i8 [ %i.ac, %bb.g ], [ %i.af, %bb.h ], [ %i.ap, %bb.k ], [ %i.at, %bb.l ], [ %i.ax, %bb.m ], [ %i.bb, %bb.n ], [ %i.ak, %bb.i ], [ %i.al, %bb.j ]
  store i8 %.sroa.0.0.i13, ptr %.sroa.0.02239, align 1
  call void @llvm.experimental.noalias.scope.decl(metadata !306)
  %i.bc = load i32, ptr %i.i, align 4, !alias.scope !306, !noundef !5
  %i.bd = and i32 %i.bc, 31
  %i.be = lshr i32 %i.w, %i.bd                    ; 9 uses
  %i.bf = load i32, ptr %i.j, align 4, !alias.scope !306, !noundef !5
  switch i32 %i.bf, label %bb.o [
    i32 1, label %bb.p
    i32 2, label %bb.q
    i32 3, label %bb.t
    i32 4, label %bb.u
    i32 5, label %bb.v
    i32 6, label %bb.w
    i32 7, label %bb.r
    i32 8, label %bb.s
  ], !prof !22

bb.o:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #32, !noalias !306
  unreachable

bb.p:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit
  %i.bg = trunc i32 %i.be to i1
  %i.bh = sext i1 %i.bg to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit15

bb.q:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit
  %i.bi = trunc i32 %i.be to i8
  %i.bj = and i8 %i.bi, 3
  %i.bk = mul nuw i8 %i.bj, 85
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit15

bb.r:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit
  %i.bl = shl nuw nsw i32 %i.be, 1
  %i.bm = lshr i32 %i.be, 6
  %i.bn = and i32 %i.bm, 1
  %i.bo = or disjoint i32 %i.bn, %i.bl
  %i.bp = trunc i32 %i.bo to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit15

bb.s:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit
  %i.bq = trunc i32 %i.be to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit15

bb.t:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit
  %i.br = and i32 %i.be, 7
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_3_BIT_TO_8_BIT, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noalias !306, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit15

bb.u:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit
  %i.bv = and i32 %i.be, 15
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_4_BIT_TO_8_BIT, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !noalias !306, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit15

bb.v:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit
  %i.bz = and i32 %i.be, 31
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_5_BIT_TO_8_BIT, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !noalias !306, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit15

bb.w:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit
  %i.cd = and i32 %i.be, 63
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_6_BIT_TO_8_BIT, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !noalias !306, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit15

_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit15: ; preds = %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w
  %.sroa.0.0.i14 = phi i8 [ %i.bh, %bb.p ], [ %i.bk, %bb.q ], [ %i.bu, %bb.t ], [ %i.by, %bb.u ], [ %i.cc, %bb.v ], [ %i.cg, %bb.w ], [ %i.bp, %bb.r ], [ %i.bq, %bb.s ]
  %.not10 = icmp eq i64 %..i.i, 1
  br i1 %.not10, label %bb.ah, label %bb.x

bb.x:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit15
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0.02239, i64 1
  store i8 %.sroa.0.0.i14, ptr %i.ch, align 1
  call void @llvm.experimental.noalias.scope.decl(metadata !307)
  %i.ci = load i32, ptr %i.k, align 4, !alias.scope !307, !noundef !5
  %i.cj = and i32 %i.ci, 31
  %i.ck = lshr i32 %i.w, %i.cj                    ; 9 uses
  %i.cl = load i32, ptr %i.l, align 4, !alias.scope !307, !noundef !5
  switch i32 %i.cl, label %bb.y [
    i32 1, label %bb.z
    i32 2, label %bb.aa
    i32 3, label %bb.ad
    i32 4, label %bb.ae
    i32 5, label %bb.af
    i32 6, label %bb.ag
    i32 7, label %bb.ab
    i32 8, label %bb.ac
  ], !prof !22

bb.y:                                             ; preds = %bb.x
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #32, !noalias !307
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.cm = trunc i32 %i.ck to i1
  %i.cn = sext i1 %i.cm to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit17

bb.aa:                                            ; preds = %bb.x
  %i.co = trunc i32 %i.ck to i8
  %i.cp = and i8 %i.co, 3
  %i.cq = mul nuw i8 %i.cp, 85
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit17

bb.ab:                                            ; preds = %bb.x
  %i.cr = shl nuw nsw i32 %i.ck, 1
  %i.cs = lshr i32 %i.ck, 6
  %i.ct = and i32 %i.cs, 1
  %i.cu = or disjoint i32 %i.ct, %i.cr
  %i.cv = trunc i32 %i.cu to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit17

bb.ac:                                            ; preds = %bb.x
  %i.cw = trunc i32 %i.ck to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit17

bb.ad:                                            ; preds = %bb.x
  %i.cx = and i32 %i.ck, 7
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_3_BIT_TO_8_BIT, i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1, !noalias !307, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit17

bb.ae:                                            ; preds = %bb.x
  %i.db = and i32 %i.ck, 15
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_4_BIT_TO_8_BIT, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !noalias !307, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit17

bb.af:                                            ; preds = %bb.x
  %i.df = and i32 %i.ck, 31
  %i.dg = zext nneg i32 %i.df to i64
  %i.dh = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_5_BIT_TO_8_BIT, i64 %i.dg
  %i.di = load i8, ptr %i.dh, align 1, !noalias !307, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit17

bb.ag:                                            ; preds = %bb.x
  %i.dj = and i32 %i.ck, 63
  %i.dk = zext nneg i32 %i.dj to i64
  %i.dl = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_6_BIT_TO_8_BIT, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !noalias !307, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit17

_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit17: ; preds = %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ag
  %.sroa.0.0.i16 = phi i8 [ %i.cn, %bb.z ], [ %i.cq, %bb.aa ], [ %i.da, %bb.ad ], [ %i.de, %bb.ae ], [ %i.di, %bb.af ], [ %i.dm, %bb.ag ], [ %i.cv, %bb.ab ], [ %i.cw, %bb.ac ]
  %i.dn = icmp ugt i64 %..i.i, 2
  br i1 %i.dn, label %bb.ai, label %bb.aj

bb.ah:                                            ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit15
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 1, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #32
  unreachable

bb.ai:                                            ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit17
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0.02239, i64 2
  store i8 %.sroa.0.0.i16, ptr %i.do, align 1
  %i.dp = load i64, ptr %i.b, align 8, !noundef !5
  %i.dq = icmp eq i64 %i.dp, 4
  br i1 %i.dq, label %bb.ak, label %bb.ay

bb.aj:                                            ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit17
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 2, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #32
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.dr = load i32, ptr %i.m, align 4, !noundef !5 ; 2 uses
  %i.ds = icmp eq i32 %i.dr, 0
  br i1 %i.ds, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %.not12 = icmp eq i64 %..i.i, 3
  br i1 %.not12, label %bb.aw, label %.sink.split

bb.am:                                            ; preds = %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !308)
  %i.dt = load i32, ptr %i.n, align 4, !alias.scope !308, !noundef !5
  %i.du = and i32 %i.dt, 31
  %i.dv = lshr i32 %i.w, %i.du                    ; 9 uses
  switch i32 %i.dr, label %bb.an [
    i32 1, label %bb.ao
    i32 2, label %bb.ap
    i32 3, label %bb.as
    i32 4, label %bb.at
    i32 5, label %bb.au
    i32 6, label %bb.av
    i32 7, label %bb.aq
    i32 8, label %bb.ar
  ], !prof !22

bb.an:                                            ; preds = %bb.am
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #32, !noalias !308
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.dw = trunc i32 %i.dv to i1
  %i.dx = sext i1 %i.dw to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit19

bb.ap:                                            ; preds = %bb.am
  %i.dy = trunc i32 %i.dv to i8
  %i.dz = and i8 %i.dy, 3
  %i.ea = mul nuw i8 %i.dz, 85
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit19

bb.aq:                                            ; preds = %bb.am
  %i.eb = shl nuw nsw i32 %i.dv, 1
  %i.ec = lshr i32 %i.dv, 6
  %i.ed = and i32 %i.ec, 1
  %i.ee = or disjoint i32 %i.ed, %i.eb
  %i.ef = trunc i32 %i.ee to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit19

bb.ar:                                            ; preds = %bb.am
  %i.eg = trunc i32 %i.dv to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit19

bb.as:                                            ; preds = %bb.am
  %i.eh = and i32 %i.dv, 7
  %i.ei = zext nneg i32 %i.eh to i64
  %i.ej = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_3_BIT_TO_8_BIT, i64 %i.ei
  %i.ek = load i8, ptr %i.ej, align 1, !noalias !308, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit19

bb.at:                                            ; preds = %bb.am
  %i.el = and i32 %i.dv, 15
  %i.em = zext nneg i32 %i.el to i64
  %i.en = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_4_BIT_TO_8_BIT, i64 %i.em
  %i.eo = load i8, ptr %i.en, align 1, !noalias !308, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit19

bb.au:                                            ; preds = %bb.am
  %i.ep = and i32 %i.dv, 31
  %i.eq = zext nneg i32 %i.ep to i64
  %i.er = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_5_BIT_TO_8_BIT, i64 %i.eq
  %i.es = load i8, ptr %i.er, align 1, !noalias !308, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit19

bb.av:                                            ; preds = %bb.am
  %i.et = and i32 %i.dv, 63
  %i.eu = zext nneg i32 %i.et to i64
  %i.ev = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_6_BIT_TO_8_BIT, i64 %i.eu
  %i.ew = load i8, ptr %i.ev, align 1, !noalias !308, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit19

_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit19: ; preds = %bb.ao, %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.av
  %.sroa.0.0.i18 = phi i8 [ %i.dx, %bb.ao ], [ %i.ea, %bb.ap ], [ %i.ek, %bb.as ], [ %i.eo, %bb.at ], [ %i.es, %bb.au ], [ %i.ew, %bb.av ], [ %i.ef, %bb.aq ], [ %i.eg, %bb.ar ]
  %.not11 = icmp eq i64 %..i.i, 3
  br i1 %.not11, label %bb.ax, label %.sink.split

bb.aw:                                            ; preds = %bb.al
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 3, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #32
  unreachable

bb.ax:                                            ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit19
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 3, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #32
  unreachable

.sink.split:                                      ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit19, %bb.al
  %.sink = phi i8 [ -1, %bb.al ], [ %.sroa.0.0.i18, %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit19 ]
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.0.02239, i64 3
  store i8 %.sink, ptr %i.ex, align 1
  br label %bb.ay

bb.ay:                                            ; preds = %.sink.split, %bb.ai
  %i.ey = icmp eq i64 %i.p, 0
  br i1 %i.ey, label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef ptr @_RNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB7_10BmpDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE22read_32_bit_pixel_data0Bd_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull writeonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 6 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %.preheader, !prof !6

.preheader:                                       ; preds = %bb.a
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph

_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph: ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !align !7, !noundef !5
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !5, !align !21 ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  br label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 55 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #32
  unreachable

_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph, %bb.ax
  %.sroa.0.02037 = phi ptr [ %1, %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph ], [ %i.q, %bb.ax ] ; 5 uses
  %.sroa.6.036 = phi i64 [ %2, %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph ], [ %i.r, %bb.ax ] ; 2 uses
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %i.c, i64 %.sroa.6.036) ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.02037, i64 %..i.i
  %i.r = sub nuw nsw i64 %.sroa.6.036, %..i.i     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !320
  store i32 0, ptr %i.a, align 4, !noalias !320
  %i.s = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull %i.a, i64 noundef 4), !noalias !321 ; 2 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %bb.d, label %bb.c

_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.ax, %.preheader, %bb.c
  %.sroa.0.0 = phi ptr [ %i.s, %bb.c ], [ null, %.preheader ], [ null, %bb.ax ]
  ret ptr %.sroa.0.0

bb.c:                                             ; preds = %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !320
  br label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread

bb.d:                                             ; preds = %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit
  %.val.i = load i32, ptr %i.a, align 4, !noalias !320 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !320
  call void @llvm.experimental.noalias.scope.decl(metadata !322)
  %i.t = load i32, ptr %i.i, align 4, !alias.scope !322, !noundef !5
  %i.u = and i32 %i.t, 31
  %i.v = lshr i32 %.val.i, %i.u                   ; 8 uses
  %i.w = load i32, ptr %i.j, align 4, !alias.scope !322, !noundef !5
  switch i32 %i.w, label %bb.e [
    i32 1, label %bb.f
    i32 2, label %bb.g
    i32 3, label %bb.j
    i32 4, label %bb.k
    i32 5, label %bb.l
    i32 6, label %bb.m
    i32 7, label %bb.h
    i32 8, label %bb.i
  ], !prof !22

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #32, !noalias !322
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.x = trunc i32 %i.v to i1
  %i.y = sext i1 %i.x to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit

bb.g:                                             ; preds = %bb.d
  %i.z = trunc i32 %i.v to i8
  %i.aa = and i8 %i.z, 3
  %i.ab = mul nuw i8 %i.aa, 85
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit

bb.h:                                             ; preds = %bb.d
  %i.ac = and i32 %i.v, 127                       ; 2 uses
  %i.ad = shl nuw nsw i32 %i.ac, 1
  %i.ae = lshr i32 %i.ac, 6
  %i.af = or disjoint i32 %i.ad, %i.ae
  %i.ag = trunc nuw i32 %i.af to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit

bb.i:                                             ; preds = %bb.d
  %i.ah = trunc i32 %i.v to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit

bb.j:                                             ; preds = %bb.d
  %i.ai = and i32 %i.v, 7
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_3_BIT_TO_8_BIT, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !noalias !322, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit

bb.k:                                             ; preds = %bb.d
  %i.am = and i32 %i.v, 15
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_4_BIT_TO_8_BIT, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !noalias !322, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit

bb.l:                                             ; preds = %bb.d
  %i.aq = and i32 %i.v, 31
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_5_BIT_TO_8_BIT, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !noalias !322, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit

bb.m:                                             ; preds = %bb.d
  %i.au = and i32 %i.v, 63
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_6_BIT_TO_8_BIT, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !noalias !322, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit

_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit: ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %.sroa.0.0.i12 = phi i8 [ %i.y, %bb.f ], [ %i.ab, %bb.g ], [ %i.al, %bb.j ], [ %i.ap, %bb.k ], [ %i.at, %bb.l ], [ %i.ax, %bb.m ], [ %i.ag, %bb.h ], [ %i.ah, %bb.i ]
  store i8 %.sroa.0.0.i12, ptr %.sroa.0.02037, align 1
  call void @llvm.experimental.noalias.scope.decl(metadata !323)
  %i.ay = load i32, ptr %i.k, align 4, !alias.scope !323, !noundef !5
  %i.az = and i32 %i.ay, 31
  %i.ba = lshr i32 %.val.i, %i.az                 ; 8 uses
  %i.bb = load i32, ptr %i.l, align 4, !alias.scope !323, !noundef !5
  switch i32 %i.bb, label %bb.n [
    i32 1, label %bb.o
    i32 2, label %bb.p
    i32 3, label %bb.s
    i32 4, label %bb.t
    i32 5, label %bb.u
    i32 6, label %bb.v
    i32 7, label %bb.q
    i32 8, label %bb.r
  ], !prof !22

bb.n:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #32, !noalias !323
  unreachable

bb.o:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit
  %i.bc = trunc i32 %i.ba to i1
  %i.bd = sext i1 %i.bc to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit14

bb.p:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit
  %i.be = trunc i32 %i.ba to i8
  %i.bf = and i8 %i.be, 3
  %i.bg = mul nuw i8 %i.bf, 85
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit14

bb.q:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit
  %i.bh = and i32 %i.ba, 127                      ; 2 uses
  %i.bi = shl nuw nsw i32 %i.bh, 1
  %i.bj = lshr i32 %i.bh, 6
  %i.bk = or disjoint i32 %i.bi, %i.bj
  %i.bl = trunc nuw i32 %i.bk to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit14

bb.r:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit
  %i.bm = trunc i32 %i.ba to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit14

bb.s:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit
  %i.bn = and i32 %i.ba, 7
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_3_BIT_TO_8_BIT, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noalias !323, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit14

bb.t:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit
  %i.br = and i32 %i.ba, 15
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_4_BIT_TO_8_BIT, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noalias !323, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit14

bb.u:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit
  %i.bv = and i32 %i.ba, 31
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_5_BIT_TO_8_BIT, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !noalias !323, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit14

bb.v:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit
  %i.bz = and i32 %i.ba, 63
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_6_BIT_TO_8_BIT, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !noalias !323, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit14

_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit14: ; preds = %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v
  %.sroa.0.0.i13 = phi i8 [ %i.bd, %bb.o ], [ %i.bg, %bb.p ], [ %i.bq, %bb.s ], [ %i.bu, %bb.t ], [ %i.by, %bb.u ], [ %i.cc, %bb.v ], [ %i.bl, %bb.q ], [ %i.bm, %bb.r ]
  %.not9 = icmp eq i64 %..i.i, 1
  br i1 %.not9, label %bb.ag, label %bb.w

bb.w:                                             ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit14
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0.02037, i64 1
  store i8 %.sroa.0.0.i13, ptr %i.cd, align 1
  call void @llvm.experimental.noalias.scope.decl(metadata !324)
  %i.ce = load i32, ptr %i.m, align 4, !alias.scope !324, !noundef !5
  %i.cf = and i32 %i.ce, 31
  %i.cg = lshr i32 %.val.i, %i.cf                 ; 8 uses
  %i.ch = load i32, ptr %i.n, align 4, !alias.scope !324, !noundef !5
  switch i32 %i.ch, label %bb.x [
    i32 1, label %bb.y
    i32 2, label %bb.z
    i32 3, label %bb.ac
    i32 4, label %bb.ad
    i32 5, label %bb.ae
    i32 6, label %bb.af
    i32 7, label %bb.aa
    i32 8, label %bb.ab
  ], !prof !22

bb.x:                                             ; preds = %bb.w
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #32, !noalias !324
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.ci = trunc i32 %i.cg to i1
  %i.cj = sext i1 %i.ci to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit16

bb.z:                                             ; preds = %bb.w
  %i.ck = trunc i32 %i.cg to i8
  %i.cl = and i8 %i.ck, 3
  %i.cm = mul nuw i8 %i.cl, 85
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit16

bb.aa:                                            ; preds = %bb.w
  %i.cn = and i32 %i.cg, 127                      ; 2 uses
  %i.co = shl nuw nsw i32 %i.cn, 1
  %i.cp = lshr i32 %i.cn, 6
  %i.cq = or disjoint i32 %i.co, %i.cp
  %i.cr = trunc nuw i32 %i.cq to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit16

bb.ab:                                            ; preds = %bb.w
  %i.cs = trunc i32 %i.cg to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit16

bb.ac:                                            ; preds = %bb.w
  %i.ct = and i32 %i.cg, 7
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_3_BIT_TO_8_BIT, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1, !noalias !324, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit16

bb.ad:                                            ; preds = %bb.w
  %i.cx = and i32 %i.cg, 15
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_4_BIT_TO_8_BIT, i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1, !noalias !324, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit16

bb.ae:                                            ; preds = %bb.w
  %i.db = and i32 %i.cg, 31
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_5_BIT_TO_8_BIT, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !noalias !324, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit16

bb.af:                                            ; preds = %bb.w
  %i.df = and i32 %i.cg, 63
  %i.dg = zext nneg i32 %i.df to i64
  %i.dh = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_6_BIT_TO_8_BIT, i64 %i.dg
  %i.di = load i8, ptr %i.dh, align 1, !noalias !324, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit16

_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit16: ; preds = %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ae, %bb.af
  %.sroa.0.0.i15 = phi i8 [ %i.cj, %bb.y ], [ %i.cm, %bb.z ], [ %i.cw, %bb.ac ], [ %i.da, %bb.ad ], [ %i.de, %bb.ae ], [ %i.di, %bb.af ], [ %i.cr, %bb.aa ], [ %i.cs, %bb.ab ]
  %i.dj = icmp ugt i64 %..i.i, 2
  br i1 %i.dj, label %bb.ah, label %bb.ai

bb.ag:                                            ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit14
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 1, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #32
  unreachable

bb.ah:                                            ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit16
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.0.02037, i64 2
  store i8 %.sroa.0.0.i15, ptr %i.dk, align 1
  %i.dl = load i64, ptr %i.b, align 8, !noundef !5
  %i.dm = icmp eq i64 %i.dl, 4
  br i1 %i.dm, label %bb.aj, label %bb.ax

bb.ai:                                            ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit16
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 2, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #32
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.dn = load i32, ptr %i.o, align 4, !noundef !5 ; 2 uses
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %.not11 = icmp eq i64 %..i.i, 3
  br i1 %.not11, label %bb.av, label %.sink.split

bb.al:                                            ; preds = %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !325)
  %i.dp = load i32, ptr %i.p, align 4, !alias.scope !325, !noundef !5
  %i.dq = and i32 %i.dp, 31
  %i.dr = lshr i32 %.val.i, %i.dq                 ; 8 uses
  switch i32 %i.dn, label %bb.am [
    i32 1, label %bb.an
    i32 2, label %bb.ao
    i32 3, label %bb.ar
    i32 4, label %bb.as
    i32 5, label %bb.at
    i32 6, label %bb.au
    i32 7, label %bb.ap
    i32 8, label %bb.aq
  ], !prof !22

bb.am:                                            ; preds = %bb.al
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #32, !noalias !325
  unreachable

bb.an:                                            ; preds = %bb.al
  %i.ds = trunc i32 %i.dr to i1
  %i.dt = sext i1 %i.ds to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit18

bb.ao:                                            ; preds = %bb.al
  %i.du = trunc i32 %i.dr to i8
  %i.dv = and i8 %i.du, 3
  %i.dw = mul nuw i8 %i.dv, 85
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit18

bb.ap:                                            ; preds = %bb.al
  %i.dx = and i32 %i.dr, 127                      ; 2 uses
  %i.dy = shl nuw nsw i32 %i.dx, 1
  %i.dz = lshr i32 %i.dx, 6
  %i.ea = or disjoint i32 %i.dy, %i.dz
  %i.eb = trunc nuw i32 %i.ea to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit18

bb.aq:                                            ; preds = %bb.al
  %i.ec = trunc i32 %i.dr to i8
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit18

bb.ar:                                            ; preds = %bb.al
  %i.ed = and i32 %i.dr, 7
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_3_BIT_TO_8_BIT, i64 %i.ee
  %i.eg = load i8, ptr %i.ef, align 1, !noalias !325, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit18

bb.as:                                            ; preds = %bb.al
  %i.eh = and i32 %i.dr, 15
  %i.ei = zext nneg i32 %i.eh to i64
  %i.ej = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_4_BIT_TO_8_BIT, i64 %i.ei
  %i.ek = load i8, ptr %i.ej, align 1, !noalias !325, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit18

bb.at:                                            ; preds = %bb.al
  %i.el = and i32 %i.dr, 31
  %i.em = zext nneg i32 %i.el to i64
  %i.en = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_5_BIT_TO_8_BIT, i64 %i.em
  %i.eo = load i8, ptr %i.en, align 1, !noalias !325, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit18

bb.au:                                            ; preds = %bb.al
  %i.ep = and i32 %i.dr, 63
  %i.eq = zext nneg i32 %i.ep to i64
  %i.er = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_6_BIT_TO_8_BIT, i64 %i.eq
  %i.es = load i8, ptr %i.er, align 1, !noalias !325, !noundef !5
  br label %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit18

_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit18: ; preds = %bb.an, %bb.ao, %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.at, %bb.au
  %.sroa.0.0.i17 = phi i8 [ %i.dt, %bb.an ], [ %i.dw, %bb.ao ], [ %i.eg, %bb.ar ], [ %i.ek, %bb.as ], [ %i.eo, %bb.at ], [ %i.es, %bb.au ], [ %i.eb, %bb.ap ], [ %i.ec, %bb.aq ]
  %.not10 = icmp eq i64 %..i.i, 3
  br i1 %.not10, label %bb.aw, label %.sink.split

bb.av:                                            ; preds = %bb.ak
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 3, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #32
  unreachable

bb.aw:                                            ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit18
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 3, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #32
  unreachable

.sink.split:                                      ; preds = %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit18, %bb.ak
  %.sink = phi i8 [ -1, %bb.ak ], [ %.sroa.0.0.i17, %_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read.exit18 ]
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.0.02037, i64 3
  store i8 %.sink, ptr %i.et, align 1
  br label %bb.ax

bb.ax:                                            ; preds = %.sink.split, %bb.ah
  %i.eu = icmp eq i64 %i.r, 0
  br i1 %i.eu, label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef ptr @_RNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB7_10BmpDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE25read_full_byte_pixel_data0Bd_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %.preheader, !prof !6

.preheader:                                       ; preds = %bb.a
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %.preheader._RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread_crit_edge, label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph

.preheader._RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread_crit_edge: ; preds = %.preheader
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread

_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph: ; preds = %.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !5, !align !7 ; 5 uses
  br label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 55 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #32
  unreachable

_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph, %bb.p
  %.sroa.0.03349 = phi ptr [ %1, %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph ], [ %i.k, %bb.p ] ; 6 uses
  %.sroa.6.048 = phi i64 [ %2, %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.lr.ph ], [ %i.l, %bb.p ] ; 2 uses
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %i.d, i64 %.sroa.6.048) ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.03349, i64 %..i.i
  %i.l = sub nuw nsw i64 %.sroa.6.048, %..i.i     ; 2 uses
  %i.m = load i8, ptr %i.h, align 1, !range !17, !noundef !5
  %i.n = icmp eq i8 %i.m, 3
  br i1 %i.n, label %bb.d, label %bb.c

_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.p, %.preheader._RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread_crit_edge
  %i.o = phi ptr [ %.pre, %.preheader._RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread_crit_edge ], [ %i.j, %bb.p ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load i64, ptr %i.r, align 8, !noundef !5
  %i.t = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull %i.q, i64 noundef %i.s)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %bb.d, %bb.f, %bb.r, %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread
  %.sroa.0.0 = phi ptr [ %i.t, %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread ], [ %i.af, %bb.i ], [ %i.w, %bb.f ], [ %i.v, %bb.d ], [ %i.aj, %bb.r ]
  ret ptr %.sroa.0.0

bb.c:                                             ; preds = %bb.d, %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit
  %i.u = icmp ugt i64 %..i.i, 2
  br i1 %i.u, label %bb.f, label %bb.e, !prof !23

bb.d:                                             ; preds = %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !335
  store i8 0, ptr %i.b, align 1, !noalias !335
  %i.v = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull %i.b, i64 noundef 1), !noalias !336 ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !335
  br i1 %.not.i, label %bb.c, label %.loopexit

bb.e:                                             ; preds = %bb.c
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef 3, i64 noundef %..i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #32
  unreachable

bb.f:                                             ; preds = %bb.c
  %i.w = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull %.sroa.0.03349, i64 noundef 3) ; 2 uses
  %.not19 = icmp eq ptr %i.w, null
  br i1 %.not19, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.03349, i64 3 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.03349, i64 2 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !337)
  call void @llvm.experimental.noalias.scope.decl(metadata !338)
  %i.z = load i8, ptr %.sroa.0.03349, align 1, !alias.scope !337, !noundef !5
  %i.aa = load i8, ptr %i.y, align 1, !alias.scope !338
  store i8 %i.aa, ptr %.sroa.0.03349, align 1, !alias.scope !337
  store i8 %i.z, ptr %i.y, align 1, !alias.scope !338
  %i.ab = load i8, ptr %i.h, align 1, !range !17, !noundef !5 ; 2 uses
  %i.ac = icmp eq i8 %i.ab, 1
  br i1 %i.ac, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.j, %bb.g
  %i.ad = phi i8 [ %.pr, %bb.j ], [ %i.ab, %bb.g ]
  %i.ae = icmp eq i8 %i.ad, 2
  br i1 %i.ae, label %bb.l, label %bb.k

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !339
  store i8 0, ptr %i.a, align 1, !noalias !339
  %i.af = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull %i.a, i64 noundef 1), !noalias !340 ; 2 uses
  %.not.i23 = icmp eq ptr %i.af, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !339
  br i1 %.not.i23, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  %.pr = load i8, ptr %i.h, align 1
  br label %bb.h

bb.k:                                             ; preds = %bb.h
  %i.ag = load i64, ptr %i.c, align 8, !noundef !5
  %i.ah = icmp eq i64 %i.ag, 4
  br i1 %i.ah, label %bb.m, label %bb.p

bb.l:                                             ; preds = %bb.h
  %.not21 = icmp eq i64 %..i.i, 3
  br i1 %.not21, label %bb.q, label %bb.r, !prof !6

bb.m:                                             ; preds = %bb.k
  %.not20 = icmp eq i64 %..i.i, 3
  br i1 %.not20, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i8 -1, ptr %i.x, align 1
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 3, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #32
  unreachable

bb.p:                                             ; preds = %bb.r, %bb.n, %bb.k
  %i.ai = icmp eq i64 %i.l, 0
  br i1 %i.ai, label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.thread, label %_RNvXs1f_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit

bb.q:                                             ; preds = %bb.l
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 3, i64 noundef 4, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #32
  unreachable

bb.r:                                             ; preds = %bb.l
  %i.aj = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull %i.x, i64 noundef 1) ; 2 uses
  %.not22 = icmp eq ptr %i.aj, null
  br i1 %.not22, label %bb.p, label %.loopexit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef ptr @_RNCNvMs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderINtB7_10BmpDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE26read_palettized_pixel_datas_0Bd_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 9 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 6 uses
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 6 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !5
  %i.i = tail call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull %i.f, i64 noundef %i.h) ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.b, label %bb.an

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5
  %i.l = load i8, ptr %i.k, align 1, !range !24, !noundef !5
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !5, !align !7, !noundef !5
  %i.p = load i64, ptr %i.o, align 8, !noundef !5 ; 45 uses
end_hunk_1
begin_hunk_2_@_RNvMs2_NtNtCsa5QsYiPB8Gl_5image6codecs3pngINtB5_10PngEncoderQINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE12encode_innerB9_:bb.a
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit unwind label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.ae:                                            ; preds = %bb.ac
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %.body243

.body243:                                         ; preds = %bb.ab, %bb.ae
  %eh.lpad-body244 = phi { ptr, i32 } [ %i.bi, %bb.ae ], [ %i.bg, %bb.ab ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #28
          to label %common.resume unwind label %bb.ah

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.ac
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit253 unwind label %bb.af

bb.af:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %common.resume unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume:                                    ; preds = %bb.ar, %.body243, %bb.ap, %.body249, %bb.af
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body244, %.body243 ], [ %i.bj, %bb.af ], [ %eh.lpad-body250, %.body249 ], [ %.pn256, %bb.ap ], [ %i.br, %bb.ar ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit253: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit251
  %.sink = phi ptr [ %i.bq, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit251 ], [ %i.ac, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit ]
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink)
  ret void

bb.ah:                                            ; preds = %bb.v, %.body249, %bb.ap, %.critedge231, %.body243
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.ai:                                            ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.4206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4206.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.555.sroa.7, i64 7, i1 false)
  %.sroa.6208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6208.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.555.sroa.9, i64 48, i1 false)
  store i8 9, ptr %0, align 8
  %.sroa.5207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bc, ptr %.sroa.5207.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ak, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  br label %bb.al

bb.ak:                                            ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i8 9, ptr %0, align 8
  %.sroa.5141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ap, ptr %.sroa.5141.0..sroa_idx, align 8
  br label %bb.aj

bb.al:                                            ; preds = %bb.aj, %bb.b
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.an unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %.body249 unwind label %bb.ao

bb.an:                                            ; preds = %bb.al
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit251 unwind label %bb.aq

bb.ao:                                            ; preds = %bb.am
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

.critedge231:                                     ; preds = %bb.v, %bb.h
  %.pn256 = phi { ptr, i32 } [ %i.bd, %bb.v ], [ %i.al, %bb.h ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #28
          to label %bb.ap unwind label %bb.ah

bb.ap:                                            ; preds = %.critedge231
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #28
          to label %common.resume unwind label %bb.ah

bb.aq:                                            ; preds = %bb.an
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %.body249

.body249:                                         ; preds = %bb.am, %bb.aq
  %eh.lpad-body250 = phi { ptr, i32 } [ %i.bo, %bb.aq ], [ %i.bm, %bb.am ]
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bp) #28
          to label %common.resume unwind label %bb.ah

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit251: ; preds = %bb.an
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bq)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit253 unwind label %bb.ar

bb.ar:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit251
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bq)
          to label %common.resume unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef i8 @_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoderNtB5_8Bitfield4read(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !noundef !5
  %i.b = and i32 %i.a, 31
  %i.c = lshr i32 %1, %i.b                        ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load i32, ptr %i.d, align 4, !noundef !5
  switch i32 %i.e, label %bb.b [
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.h
    i32 4, label %bb.i
    i32 5, label %bb.j
    i32 6, label %bb.k
    i32 7, label %bb.e
    i32 8, label %bb.f
  ], !prof !22

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #32
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = trunc i32 %i.c to i1
  %i.g = sext i1 %i.f to i8
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.h = trunc i32 %i.c to i8
  %i.i = and i8 %i.h, 3
  %i.j = mul nuw i8 %i.i, 85
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.k = and i32 %i.c, 127                        ; 2 uses
  %i.l = shl nuw nsw i32 %i.k, 1
  %i.m = lshr i32 %i.k, 6
  %i.n = or disjoint i32 %i.l, %i.m
  %i.o = trunc nuw i32 %i.n to i8
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.p = trunc i32 %i.c to i8
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0 = phi i8 [ %i.g, %bb.c ], [ %i.j, %bb.d ], [ %i.t, %bb.h ], [ %i.x, %bb.i ], [ %i.ab, %bb.j ], [ %i.af, %bb.k ], [ %i.o, %bb.e ], [ %i.p, %bb.f ]
  ret i8 %.sroa.0.0

bb.h:                                             ; preds = %bb.a
  %i.q = and i32 %i.c, 7
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_3_BIT_TO_8_BIT, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !noundef !5
  br label %bb.g

bb.i:                                             ; preds = %bb.a
  %i.u = and i32 %i.c, 15
  %i.v = zext nneg i32 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_4_BIT_TO_8_BIT, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !noundef !5
  br label %bb.g

bb.j:                                             ; preds = %bb.a
  %i.y = and i32 %i.c, 31
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_5_BIT_TO_8_BIT, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !noundef !5
  br label %bb.g

bb.k:                                             ; preds = %bb.a
  %i.ac = and i32 %i.c, 63
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3bmp7decoder27LOOKUP_TABLE_6_BIT_TO_8_BIT, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !noundef !5
  br label %bb.g
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoderINtB5_10IcoDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newBb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 8 uses
  %i.b = alloca [120 x i8], align 8               ; 23 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.10.i.sroa.9 = alloca [48 x i8], align 1  ; 7 uses
  %.sroa.119.i = alloca [48 x i8], align 8        ; 5 uses
  %.sroa.617.sroa.7.i.sroa.9 = alloca [48 x i8], align 1 ; 7 uses
  %i.e = alloca [864 x i8], align 8               ; 11 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [864 x i8], align 8               ; 9 uses
  %.sroa.611.i.sroa.8 = alloca [48 x i8], align 8 ; 6 uses
  %i.h = alloca [2 x i8], align 2                 ; 6 uses
  %i.i = alloca [2 x i8], align 2                 ; 4 uses
  %i.j = alloca [2 x i8], align 2                 ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [64 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.23 = alloca [96 x i8], align 8           ; 10 uses
  %.sroa.618.sroa.8 = alloca [48 x i8], align 8   ; 7 uses
  %i.n = alloca [64 x i8], align 8                ; 12 uses
  %i.o = alloca [24 x i8], align 8                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !678
  store i16 0, ptr %i.j, align 2, !noalias !678
  %i.p = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull %i.j, i64 noundef 2), !noalias !679 ; 2 uses
  %.not.i.i = icmp eq ptr %i.p, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !678
  br i1 %.not.i.i, label %bb.b, label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoder12read_entriesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEB8_.exit.thread.sink.split

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !680
  store i16 0, ptr %i.i, align 2, !noalias !680
  %i.q = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull %i.i, i64 noundef 2), !noalias !681 ; 2 uses
  %.not.i21.i = icmp eq ptr %i.q, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !680
  br i1 %.not.i21.i, label %bb.c, label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoder12read_entriesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEB8_.exit.thread.sink.split

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !682
  store i16 0, ptr %i.h, align 2, !noalias !682
  %i.r = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull %i.h, i64 noundef 2), !noalias !683 ; 2 uses
  %.not.i25.i = icmp eq ptr %i.r, null
  br i1 %.not.i25.i, label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoder12read_entriesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEB8_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !682
  br label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoder12read_entriesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEB8_.exit.thread.sink.split

_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoder12read_entriesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEB8_.exit: ; preds = %bb.c
  %.val.i27.i = load i16, ptr %i.h, align 2, !noalias !682
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !682
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !684
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i16 0, ptr %i.s, align 8, !noalias !684
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 10
  store i16 %.val.i27.i, ptr %i.t, align 2, !noalias !684
  store ptr %1, ptr %i.k, align 8, !noalias !684
  call void @_RINvNtNtCsj6eKBz9Db1c_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_3ops5range5RangetENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoder12read_entriesINtNtNtB6_2io6cursor6CursorRShEE0ENtB1D_8DirEntryINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1J_5error10ImageErrorENCINvXso_B3q_IB3o_INtNtCs4wP2HXfJTCR_5alloc3vec3VecB38_EB4a_EINtNtNtB4_6traits7collect12FromIteratorIB3o_B38_B4a_EE9from_iterBQ_E0B4T_EB1J_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !684
  %.pr = load i8, ptr %i.l, align 8               ; 2 uses
  %.not = icmp eq i8 %.pr, -1
  br i1 %.not, label %bb.e, label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoder12read_entriesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEB8_.exit.thread

_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoder12read_entriesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEB8_.exit.thread.sink.split: ; preds = %bb.b, %bb.a, %bb.d
  %.sink = phi ptr [ %i.r, %bb.d ], [ %i.p, %bb.a ], [ %i.q, %bb.b ]
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %.sink, ptr %.sroa.419.0..sroa_idx.i, align 8
  br label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoder12read_entriesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEB8_.exit.thread

_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoder12read_entriesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEB8_.exit.thread: ; preds = %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoder12read_entriesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEB8_.exit.thread.sink.split, %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoder12read_entriesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEB8_.exit
  %i.u = phi i8 [ %.pr, %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoder12read_entriesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEB8_.exit ], [ 9, %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoder12read_entriesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEB8_.exit.thread.sink.split ]
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.536.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.533.0..sroa_idx, i64 32, i1 false)
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.435.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.432.0..sroa_idx, i64 31, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.u, ptr %i.v, align 8
  store i64 -3, ptr %0, align 8
  br label %bb.ad

bb.e:                                             ; preds = %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoder12read_entriesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEB8_.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoder10best_entry(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
  %i.x = load i8, ptr %i.n, align 8, !range !31, !noundef !5 ; 2 uses
  %.not49 = icmp eq i8 %i.x, -1
  br i1 %.not49, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.444.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.441.0..sroa_idx, i64 3, i1 false)
  %.sroa.441.sroa.4.0..sroa.441.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %.sroa.441.sroa.6.0..sroa.441.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %.sroa.441.sroa.6.0.copyload = load i64, ptr %.sroa.441.sroa.6.0..sroa.441.0..sroa_idx.sroa_idx, align 4
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 20
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.545.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.542.0..sroa_idx, i64 44, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.444.sroa.4.0..sroa.444.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.z = load <2 x i32>, ptr %.sroa.441.sroa.4.0..sroa.441.0..sroa_idx.sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  store i8 %i.x, ptr %i.y, align 8
  store <2 x i32> %i.z, ptr %.sroa.444.sroa.4.0..sroa.444.0..sroa_idx.sroa_idx, align 4
  %.sroa.444.sroa.6.0..sroa.444.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i64 %.sroa.441.sroa.6.0.copyload, ptr %.sroa.444.sroa.6.0..sroa.444.0..sroa_idx.sroa_idx, align 4
  store i64 -3, ptr %0, align 8
  br label %bb.ad

bb.g:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.489.0.copyload = load i32, ptr %.sroa.489.0..sroa_idx, align 8
  %i.ab = load <2 x i32>, ptr %i.aa, align 4
  %.sroa.590.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %.sroa.590.0.copyload = load i64, ptr %.sroa.590.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.618.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.23)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ac = zext i32 %.sroa.489.0.copyload to i64   ; 2 uses
  %i.ad = call { i64, ptr } @_RNvXs4_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorRShENtNtB7_4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m, i64 noundef 0, i64 noundef %i.ac), !noalias !685 ; 2 uses
  %i.ae = extractvalue { i64, ptr } %i.ad, 0
  %i.af = trunc nuw i64 %i.ae to i1
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ag = extractvalue { i64, ptr } %i.ad, 1
  br label %_RINvMs4_NtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoderNtB6_8DirEntry7decoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEBc_.exit.thread

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !686
  store i64 0, ptr %i.c, align 8, !noalias !686
  %i.ah = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull %i.c, i64 noundef 8), !noalias !687 ; 2 uses
  %.not5.i.i = icmp eq ptr %i.ah, null
  br i1 %.not5.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !686
  br label %_RINvMs4_NtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoderNtB6_8DirEntry7decoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEBc_.exit.thread

bb.k:                                             ; preds = %bb.i
  %i.ai = load i64, ptr %i.c, align 8, !noalias !686, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !686
  %i.aj = call { i64, ptr } @_RNvXs4_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorRShENtNtB7_4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m, i64 noundef 0, i64 noundef %i.ac), !noalias !688 ; 2 uses
  %i.ak = extractvalue { i64, ptr } %i.aj, 0
  %i.al = trunc nuw i64 %i.ak to i1
  br i1 %i.al, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.am = extractvalue { i64, ptr } %i.aj, 1
  br label %_RINvMs4_NtNtNtCsa5QsYiPB8Gl_5image6codecs3ico7decoderNtB6_8DirEntry7decoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEEBc_.exit.thread

bb.m:                                             ; preds = %bb.k
  %i.an = icmp eq i64 %i.ai, 727905341920923785
  br i1 %i.an, label %bb.u, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617.sroa.7.i.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.119.i)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !689
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !690
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 111
  store i8 1, ptr %i.ap, align 1, !noalias !689
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 92
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 0, ptr %i.as, align 8, !noalias !689
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 108
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 109
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store i8 0, ptr %i.av, align 8, !noalias !689
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(19) %i.aq, i8 0, i64 19, i1 false), !noalias !689
  store i64 -1, ptr %i.b, align 8, !noalias !689
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i32 0, ptr %i.aw, align 8, !noalias !689
  call void @llvm.experimental.noalias.scope.decl(metadata !691)
  store i8 1, ptr %i.at, align 4, !alias.scope !691, !noalias !689
  store i8 1, ptr %i.au, align 1, !alias.scope !691, !noalias !689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !692
end_hunk_2
