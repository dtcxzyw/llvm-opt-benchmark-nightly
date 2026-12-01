Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/avtextformat?download=true
inline.NumInlined: 14
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.anon.0 = type { i64 }
%struct.anon = type { double, double, [4 x i8], [4 x i8] }
%struct.AVTextFormatter = type { ptr, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32 }
%struct.AVTextFormatOptions = type { ptr, i32, i32, i32, i32, i32, i32 }
%struct.AVBPrint = type { ptr, i32, i32, i32, [1 x i8], [1000 x i8] }
%struct.unit_value = type { %union.anon, i32, ptr }
%union.anon = type { double }

@.str = private unnamed_addr constant [30 x i8] c"Assertion %s failed at %s:%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"ptctx && formatter\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"fftools/textformat/avtextformat.c\00", align 1
@.str.3 = private unnamed_addr constant [80 x i8] c"The number of section definitions (%d) is larger than the maximum allowed (%d)\0A\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"=\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.6 = private unnamed_addr constant [67 x i8] c"Failed to parse option string '%s' provided to textformat context\0A\00", align 1
@.str.7 = private unnamed_addr constant [74 x i8] c"Failed to set option '%s' with value '%s' provided to textformat context\0A\00", align 1
@.str.8 = private unnamed_addr constant [46 x i8] c"Unknown hash algorithm '%s'\0AKnown algorithms:\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.11 = private unnamed_addr constant [66 x i8] c"Invalid UTF8 sequence %s found in string validation replace '%s'\0A\00", align 1
@.str.12 = private unnamed_addr constant [43 x i8] c"Invalid section_id for section_header: %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"tctx->level < 12\00", align 1
@.str.14 = private unnamed_addr constant [38 x i8] c"Invalid level for section_footer: %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"tctx\00", align 1
@.str.16 = private unnamed_addr constant [44 x i8] c"key && tctx->level >= 0 && tctx->level < 12\00", align 1
@.str.17 = private unnamed_addr constant [37 x i8] c"fmt < AV_TEXTFORMAT_VALUE_FMT_DOUBLE\00", align 1
@.str.18 = private unnamed_addr constant [38 x i8] c"fmt >= AV_TEXTFORMAT_VALUE_FMT_DOUBLE\00", align 1
@.str.19 = private unnamed_addr constant [51 x i8] c"key && val && tctx->level >= 0 && tctx->level < 12\00", align 1
@.str.20 = private unnamed_addr constant [58 x i8] c"Invalid key=value string combination %s=%s in section %s\0A\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"%d%c%d\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"N/A\00", align 1
@unit_second_str = internal constant [2 x i8] c"s\00", align 1
@.str.23 = private unnamed_addr constant [50 x i8] c"Reached supposedly unreachable code at %s:%d: %s\0A\00", align 1
@.str.24 = private unnamed_addr constant [23 x i8] c"Invalid data dump type\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"%s:\00", align 1
@.str.26 = private unnamed_addr constant [14 x i8] c"AVTextContext\00", align 1
@textcontext_class = internal constant { ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.26, ptr @textcontext_get_formatter_name, ptr @textcontext_options, i32 3998052, i32 0, i32 0, i32 0, ptr null, ptr null, ptr @textcontext_child_next, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@.str.28 = private unnamed_addr constant [18 x i8] c"string_validation\00", align 1
@.str.29 = private unnamed_addr constant [27 x i8] c"set string validation mode\00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c"sv\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"ignore\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"replace\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c"fail\00", align 1
@.str.34 = private unnamed_addr constant [30 x i8] c"string_validation_replacement\00", align 1
@.str.35 = private unnamed_addr constant [41 x i8] c"set string validation replacement string\00", align 1
@.str.36 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.37 = private unnamed_addr constant [4 x i8] c"svr\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"\EF\BF\BD\00", align 1
@textcontext_options = internal constant <{ { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr } }> <{ { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr } { ptr @.str.28, ptr @.str.29, i32 17328, i32 2, %union.anon.0 { i64 1 }, double 0.000000e+00, double 2.000000e+00, i32 0, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr } { ptr @.str.30, ptr @.str.29, i32 17328, i32 2, %union.anon.0 { i64 1 }, double 0.000000e+00, double 2.000000e+00, i32 0, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr } { ptr @.str.31, ptr null, i32 0, i32 11, %union.anon.0 { i64 2 }, double 0.000000e+00, double 0.000000e+00, i32 0, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr } { ptr @.str.32, ptr null, i32 0, i32 11, %union.anon.0 { i64 1 }, double 0.000000e+00, double 0.000000e+00, i32 0, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr } { ptr @.str.33, ptr null, i32 0, i32 11, %union.anon.0 zeroinitializer, double 0.000000e+00, double 0.000000e+00, i32 0, [4 x i8] zeroinitializer, ptr @.str.30 }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.34, ptr @.str.35, i32 17336, i32 6, { ptr } { ptr @.str.36 }, double 0.000000e+00, double 0.000000e+00, i32 0, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, { ptr }, double, double, i32, [4 x i8], ptr } { ptr @.str.37, ptr @.str.35, i32 17336, i32 6, { ptr } { ptr @.str.38 }, double 0.000000e+00, double 0.000000e+00, i32 0, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.0, double, double, i32, [4 x i8], ptr } zeroinitializer }>, align 16
@.str.40 = private unnamed_addr constant [3 x i8] c"0X\00", align 1
@.str.41 = private unnamed_addr constant [5 x i8] c"%02X\00", align 1
@float_fmt_singledigit = internal constant [5 x i8] c"%.1f\00", align 1
@float_fmt_full = internal constant [3 x i8] c"%f\00", align 1
@.str.42 = private unnamed_addr constant [15 x i8] c"%d:%02d:%09.6f\00", align 1
@si_prefixes = internal constant [6 x %struct.anon] [%struct.anon { double 1.000000e+00, double 1.000000e+00, [4 x i8] zeroinitializer, [4 x i8] zeroinitializer }, %struct.anon { double 1.024000e+03, double 1.000000e+03, [4 x i8] c"Ki\00\00", [4 x i8] c"K\00\00\00" }, %struct.anon { double f0x4130000000000000, double 1.000000e+06, [4 x i8] c"Mi\00\00", [4 x i8] c"M\00\00\00" }, %struct.anon { double f0x41D0000000000000, double 1.000000e+09, [4 x i8] c"Gi\00\00", [4 x i8] c"G\00\00\00" }, %struct.anon { double f0x4270000000000000, double 1.000000e+12, [4 x i8] c"Ti\00\00", [4 x i8] c"T\00\00\00" }, %struct.anon { double f0x4310000000000000, double 1.000000e+15, [4 x i8] c"Pi\00\00", [4 x i8] c"P\00\00\00" }], align 16
@.str.43 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.44 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.45 = private unnamed_addr constant [7 x i8] c"%s%s%s\00", align 1
@.str.46 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.47 = private unnamed_addr constant [50 x i8] c"Invalid UTF-8 sequence '%s' found in string '%s'\0A\00", align 1
@.str.48 = private unnamed_addr constant [45 x i8] c"Invalid UTF-8 sequence found in string '%s'\0A\00", align 1
@.str.49 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.50 = private unnamed_addr constant [71 x i8] c"%d invalid UTF-8 sequence(s) found in string '%s', replaced with '%s'\0A\00", align 1
@.str.51 = private unnamed_addr constant [7 x i8] c"%08x: \00", align 1
@.str.52 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1
@.str.53 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.54 = private unnamed_addr constant [20 x i8] c"AVTextWriterContext\00", align 1
@textwriter_class = internal constant { ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.54, ptr @writercontext_get_writer_name, ptr null, i32 3998052, i32 0, i32 0, i32 0, ptr null, ptr null, ptr @writercontext_child_next, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@avtextformatter_default = external constant %struct.AVTextFormatter, align 8
@avtextformatter_compact = external constant %struct.AVTextFormatter, align 8
@avtextformatter_csv = external constant %struct.AVTextFormatter, align 8
@avtextformatter_flat = external constant %struct.AVTextFormatter, align 8
@avtextformatter_ini = external constant %struct.AVTextFormatter, align 8
@avtextformatter_json = external constant %struct.AVTextFormatter, align 8
@avtextformatter_xml = external constant %struct.AVTextFormatter, align 8
@avtextformatter_mermaid = external constant %struct.AVTextFormatter, align 8
@avtextformatter_mermaidhtml = external constant %struct.AVTextFormatter, align 8

; Function Attrs: nounwind uwtable
define i32 @avtext_context_close(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !12     ; 19 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 17320
  tail call void @av_hash_freep(ptr noundef nonnull %i.b) #10
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !21   ; 3 uses
  %.not22 = icmp eq ptr %i.d, null
  br i1 %.not22, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !56   ; 2 uses
  %.not23 = icmp eq ptr %i.f, null
  br i1 %.not23, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 %i.f(ptr noundef nonnull %i.a) #10
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = phi ptr [ %.pre, %bb.d ], [ %i.d, %bb.c ]
  %.017 = phi i32 [ %i.g, %bb.d ], [ 0, %bb.c ]   ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !23
  %.not24 = icmp eq ptr %i.i, null
  br i1 %.not24, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !24
  tail call void @av_opt_free(ptr noundef %i.k) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.b
  %.1 = phi i32 [ %.017, %bb.f ], [ %.017, %bb.e ], [ 0, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 5000
  %i.m = tail call i32 @av_bprint_finalize(ptr noundef nonnull %i.l, ptr noundef null) #10 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 6024
  %i.o = tail call i32 @av_bprint_finalize(ptr noundef nonnull %i.n, ptr noundef null) #10 ; 0 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 7048
  %i.q = tail call i32 @av_bprint_finalize(ptr noundef nonnull %i.p, ptr noundef null) #10 ; 0 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8072
  %i.s = tail call i32 @av_bprint_finalize(ptr noundef nonnull %i.r, ptr noundef null) #10 ; 0 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 9096
  %i.u = tail call i32 @av_bprint_finalize(ptr noundef nonnull %i.t, ptr noundef null) #10 ; 0 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 10120
  %i.w = tail call i32 @av_bprint_finalize(ptr noundef nonnull %i.v, ptr noundef null) #10 ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 11144
  %i.y = tail call i32 @av_bprint_finalize(ptr noundef nonnull %i.x, ptr noundef null) #10 ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 12168
  %i.aa = tail call i32 @av_bprint_finalize(ptr noundef nonnull %i.z, ptr noundef null) #10 ; 0 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 13192
  %i.ac = tail call i32 @av_bprint_finalize(ptr noundef nonnull %i.ab, ptr noundef null) #10 ; 0 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 14216
  %i.ae = tail call i32 @av_bprint_finalize(ptr noundef nonnull %i.ad, ptr noundef null) #10 ; 0 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 15240
  %i.ag = tail call i32 @av_bprint_finalize(ptr noundef nonnull %i.af, ptr noundef null) #10 ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 16264
  %i.ai = tail call i32 @av_bprint_finalize(ptr noundef nonnull %i.ah, ptr noundef null) #10 ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  tail call void @av_freep(ptr noundef nonnull %i.aj) #10
  tail call void @av_opt_free(ptr noundef nonnull %i.a) #10
  tail call void @av_freep(ptr noundef nonnull %0) #10
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  %.018 = phi i32 [ %.1, %bb.g ], [ -22, %bb.a ]
  ret i32 %.018
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @av_hash_freep(ptr noundef) local_unnamed_addr #2

declare void @av_opt_free(ptr noundef) local_unnamed_addr #2

declare i32 @av_bprint_finalize(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @av_freep(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -2147483648, 1) i32 @avtext_context_open(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, ptr nofree noundef readonly byval(%struct.AVTextFormatOptions) align 8 captures(none) %6, ptr noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %i.c = alloca ptr, align 8                      ; 8 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %8 = alloca %struct.AVBPrint, align 8           ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.e = icmp ne ptr %0, null
  %i.f = icmp ne ptr %1, null
  %or.cond = and i1 %i.e, %i.f
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 135) #10
  tail call void @abort() #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noalias ptr @av_mallocz(i64 noundef 17352) #10 ; 33 uses
  store ptr %i.g, ptr %i.a, align 8, !tbaa !12
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.u, label %.preheader84

.preheader84:                                     ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 5000
  tail call void @av_bprint_init(ptr noundef nonnull %i.h, i32 noundef 1, i32 noundef -1) #10
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 6024
  tail call void @av_bprint_init(ptr noundef nonnull %i.i, i32 noundef 1, i32 noundef -1) #10
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 7048
  tail call void @av_bprint_init(ptr noundef nonnull %i.j, i32 noundef 1, i32 noundef -1) #10
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8072
  tail call void @av_bprint_init(ptr noundef nonnull %i.k, i32 noundef 1, i32 noundef -1) #10
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 9096
  tail call void @av_bprint_init(ptr noundef nonnull %i.l, i32 noundef 1, i32 noundef -1) #10
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 10120
  tail call void @av_bprint_init(ptr noundef nonnull %i.m, i32 noundef 1, i32 noundef -1) #10
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 11144
  tail call void @av_bprint_init(ptr noundef nonnull %i.n, i32 noundef 1, i32 noundef -1) #10
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 12168
  tail call void @av_bprint_init(ptr noundef nonnull %i.o, i32 noundef 1, i32 noundef -1) #10
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 13192
  tail call void @av_bprint_init(ptr noundef nonnull %i.p, i32 noundef 1, i32 noundef -1) #10
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 14216
  tail call void @av_bprint_init(ptr noundef nonnull %i.q, i32 noundef 1, i32 noundef -1) #10
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 15240
  tail call void @av_bprint_init(ptr noundef nonnull %i.r, i32 noundef 1, i32 noundef -1) #10
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 16264
  tail call void @av_bprint_init(ptr noundef nonnull %i.s, i32 noundef 1, i32 noundef -1) #10
  store ptr @textcontext_class, ptr %i.g, align 8, !tbaa !60
  tail call void @av_opt_set_defaults(ptr noundef nonnull %i.g) #10
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i32, ptr %i.t, align 8, !tbaa !61
  %i.v = sext i32 %i.u to i64
  %i.w = tail call noalias ptr @av_mallocz(i64 noundef %i.v) #10 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.w, ptr %i.x, align 8, !tbaa !24
  %.not65 = icmp eq ptr %i.w, null
  br i1 %.not65, label %bb.u, label %bb.d

bb.d:                                             ; preds = %.preheader84
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 17288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 32, i1 false), !tbaa.struct !63
  %i.z = icmp sgt i32 %5, 100
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.g, i32 noundef 16, ptr noundef nonnull @.str.3, i32 noundef %5, i32 noundef 100) #10
  br label %bb.u

bb.f:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %1, ptr %i.aa, align 8, !tbaa !21
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 52
  store i32 -1, ptr %i.ab, align 4, !tbaa !26
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr %4, ptr %i.ac, align 8, !tbaa !27
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store i32 %5, ptr %i.ad, align 8, !tbaa !28
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %2, ptr %i.ae, align 8, !tbaa !64
  %i.af = load ptr, ptr %1, align 8, !tbaa !23    ; 2 uses
  %.not66 = icmp eq ptr %i.af, null
  br i1 %.not66, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.af, ptr %i.w, align 8, !tbaa !29
end_hunk_0
begin_hunk_1_@avtext_print_string:bb.a
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !37
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 17288
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 17296
  %i.m = load i32, ptr %i.l, align 8, !tbaa !39   ; 2 uses
  switch i32 %i.m, label %bb.g [
    i32 0, label %bb.q
    i32 -1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.n = and i32 %3, 1
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !21
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.r = load i32, ptr %i.q, align 8, !tbaa !40
  %i.s = and i32 %i.r, 1
  %.not45 = icmp eq i32 %i.s, 0
  br i1 %.not45, label %bb.q, label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !41   ; 2 uses
  %.not46 = icmp eq ptr %i.t, null
  br i1 %.not46, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = tail call i32 %i.t(ptr noundef nonnull %0, ptr noundef nonnull %1) #10
  %.not47 = icmp eq i32 %i.u, 0
  br i1 %.not47, label %bb.q, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.v = and i32 %3, 2
  %.not48 = icmp eq i32 %i.v, 0
  br i1 %.not48, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr null, ptr %i.a, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store ptr null, ptr %i.b, align 8, !tbaa !32
  %i.w = call fastcc i32 @validate_string(ptr noundef nonnull %0, ptr noundef %i.a, ptr noundef %1) ; 2 uses
  %i.x = icmp slt i32 %i.w, 0
  br i1 %i.x, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = call fastcc i32 @validate_string(ptr noundef nonnull %0, ptr noundef %i.b, ptr noundef %2) ; 2 uses
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !21
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !46
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.af = load ptr, ptr %i.b, align 8, !tbaa !32
  call void %i.ad(ptr noundef nonnull %0, ptr noundef %i.ae, ptr noundef %i.af) #10
  br label %bb.n

bb.m:                                             ; preds = %bb.j, %bb.k
  %.0.ph = phi i32 [ %i.y, %bb.k ], [ %i.w, %bb.j ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !75
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.20, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef %i.ah) #10
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.051 = phi i32 [ %.0.ph, %bb.m ], [ 0, %bb.l ]
  %i.ai = load ptr, ptr %i.a, align 8, !tbaa !32
  call void @av_free(ptr noundef %i.ai) #10
  %i.aj = load ptr, ptr %i.b, align 8, !tbaa !32
  call void @av_free(ptr noundef %i.aj) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.p

bb.o:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !21
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !46
  tail call void %i.an(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2) #10
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.1 = phi i32 [ %.051, %bb.n ], [ 0, %bb.o ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ap = load i32, ptr %i.e, align 4, !tbaa !26
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.aq ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !25
  %i.at = add i32 %i.as, 1
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !25
  br label %bb.q

bb.q:                                             ; preds = %bb.h, %bb.p, %bb.f, %bb.d
  %.036 = phi i32 [ %i.m, %bb.d ], [ 0, %bb.f ], [ %.1, %bb.p ], [ 0, %bb.h ]
  ret i32 %.036
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef nonnull ptr @value_string(ptr nofree noundef readonly captures(none) %0, ptr noundef nonnull returned %1, ptr nofree noundef readonly byval(%struct.unit_value) align 8 captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !43   ; 4 uses
  %i.c = icmp eq i32 %i.b, 258
  br i1 %i.c, label %.thread.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult i32 %i.b, 256
  br i1 %i.d, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load double, ptr %2, align 8, !tbaa !33  ; 8 uses
  %i.f = icmp eq i32 %i.b, 257
  br i1 %i.f, label %bb.d, label %.thread.thread144

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 17312
  %i.h = load i32, ptr %i.g, align 8, !tbaa !76
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %.thread73, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = fptosi double %i.e to i32                ; 2 uses
  %i.j = sdiv i32 %i.i, 60                        ; 2 uses
  %i.k = mul nsw i32 %i.j, 60
  %i.l = sitofp nsz i32 %i.k to double
  %i.m = fsub nsz double %i.e, %i.l
  %i.n = sdiv i32 %i.i, 3600
  %i.o = srem i32 %i.j, 60
  %i.p = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 128, ptr noundef nonnull @.str.42, i32 noundef %i.n, i32 noundef %i.o, double noundef %i.m) #10 ; 0 uses
  br label %bb.n

.thread:                                          ; preds = %bb.b
  %i.q = load i64, ptr %2, align 8, !tbaa !33     ; 4 uses
  %i.r = sitofp nsz i64 %i.q to double            ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 17304
  %i.t = load i32, ptr %i.s, align 8, !tbaa !77
  %i.u = icmp ne i32 %i.t, 0                      ; 2 uses
  %i.v = icmp sgt i64 %i.q, 1
  %or.cond = select i1 %i.u, i1 %i.v, i1 false
  br i1 %or.cond, label %bb.f, label %bb.h

.thread.thread144:                                ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 17304
  %i.x = load i32, ptr %i.w, align 8, !tbaa !77
  %i.y = icmp ne i32 %i.x, 0
  %i.z = fcmp nsz ogt double %i.e, 1.000000e+00
  %or.cond148 = select i1 %i.y, i1 %i.z, i1 false
  br i1 %or.cond148, label %.split, label %.thread94

.thread.thread:                                   ; preds = %bb.a
  %i.aa = load double, ptr %2, align 8, !tbaa !33
  %i.ab = tail call nsz double @llvm.log10.f64(double %i.aa)
  %i.ac = fmul nsz double %i.ab, 2.000000e+01     ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 17304
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !77
  %i.af = icmp ne i32 %i.ae, 0
  %i.ag = fcmp nsz ogt double %i.ac, 1.000000e+00
  %or.cond120 = select i1 %i.af, i1 %i.ag, i1 false
  br i1 %or.cond120, label %.split, label %.thread94

.thread73:                                        ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 17304
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !77
  %i.aj = icmp ne i32 %i.ai, 0
  %i.ak = fcmp nsz ogt double %i.e, 1.000000e+00
  %or.cond78 = select i1 %i.aj, i1 %i.ak, i1 false
  br i1 %or.cond78, label %.split, label %.thread94

bb.f:                                             ; preds = %.thread
  %i.al = icmp eq i32 %i.b, 1
  br i1 %i.al, label %bb.g, label %.split

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 17308
  %i.an = load i32, ptr %i.am, align 4, !tbaa !78
  %.not58 = icmp eq i32 %i.an, 0
  br i1 %.not58, label %.split, label %.split125

.split125:                                        ; preds = %bb.g
  %i.ao = tail call nsz double @llvm.log2.f64(double %i.r)
  %i.ap = fdiv nsz double %i.ao, 1.000000e+01
  %i.aq = fptosi double %i.ap to i64
  %i.ar = tail call i64 @llvm.smax.i64(i64 %i.aq, i64 0)
  %i.as = tail call i64 @llvm.umin.i64(i64 %i.ar, i64 5)
  %i.at = getelementptr inbounds nuw [24 x i8], ptr @si_prefixes, i64 %i.as ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %.pn126 = load double, ptr %i.at, align 8, !tbaa !80
  %.152127 = fdiv nsz double %i.r, %.pn126        ; 2 uses
  %i.av = fptosi double %.152127 to i64           ; 2 uses
  br label %.thread106

.split:                                           ; preds = %.thread.thread144, %.thread.thread, %bb.f, %bb.g, %.thread73
  %.051727992 = phi double [ %i.r, %bb.f ], [ %i.r, %bb.g ], [ %i.e, %.thread73 ], [ %i.ac, %.thread.thread ], [ %i.e, %.thread.thread144 ] ; 2 uses
  %.055708191 = phi ptr [ null, %bb.f ], [ null, %bb.g ], [ @float_fmt_full, %.thread73 ], [ @float_fmt_singledigit, %.thread.thread ], [ @float_fmt_full, %.thread.thread144 ]
  %.not59698389 = phi i1 [ true, %bb.f ], [ true, %bb.g ], [ false, %.thread73 ], [ false, %.thread.thread ], [ false, %.thread.thread144 ]
  %i.aw = tail call nsz double @llvm.log10.f64(double %.051727992)
  %i.ax = fdiv nsz double %i.aw, 3.000000e+00
  %i.ay = fptosi double %i.ax to i64
  %i.az = tail call i64 @llvm.smax.i64(i64 %i.ay, i64 0)
  %i.ba = tail call i64 @llvm.umin.i64(i64 %i.az, i64 5)
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr @si_prefixes, i64 %i.ba ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 20 ; 2 uses
  %.pn = load double, ptr %i.bc, align 8, !tbaa !80
  %.152 = fdiv nsz double %.051727992, %.pn       ; 3 uses
  %i.be = fptosi double %.152 to i64              ; 2 uses
  br i1 %.not59698389, label %.thread106, label %.thread94

bb.h:                                             ; preds = %.thread
  br i1 %i.u, label %..thread106_crit_edge, label %bb.i

..thread106_crit_edge:                            ; preds = %bb.h
  %.pre139 = fptosi double %i.r to i64
  br label %.thread106

.thread106:                                       ; preds = %..thread106_crit_edge, %.split125, %.split
  %.pre-phi = phi i64 [ %.pre139, %..thread106_crit_edge ], [ %i.av, %.split125 ], [ %i.be, %.split ]
  %.154103114 = phi i64 [ %i.q, %..thread106_crit_edge ], [ %i.av, %.split125 ], [ %i.be, %.split ]
  %.2104113 = phi double [ %i.r, %..thread106_crit_edge ], [ %.152127, %.split125 ], [ %.152, %.split ] ; 2 uses
  %.1105111 = phi ptr [ @.str.36, %..thread106_crit_edge ], [ %i.au, %.split125 ], [ %i.bd, %.split ] ; 2 uses
  %i.bf = sitofp nsz i64 %.pre-phi to double
  %i.bg = fcmp nsz une double %.2104113, %i.bf
  br i1 %i.bg, label %.thread94, label %bb.i

.thread94:                                        ; preds = %.thread.thread144, %.thread.thread, %.thread73, %.split, %.thread106
  %.1102 = phi ptr [ %.1105111, %.thread106 ], [ @.str.36, %.thread.thread144 ], [ %i.bd, %.split ], [ @.str.36, %.thread73 ], [ @.str.36, %.thread.thread ]
  %.2100 = phi double [ %.2104113, %.thread106 ], [ %i.e, %.thread.thread144 ], [ %.152, %.split ], [ %i.e, %.thread73 ], [ %i.ac, %.thread.thread ]
  %i.bh = phi ptr [ @.str.43, %.thread106 ], [ @float_fmt_full, %.thread.thread144 ], [ %.055708191, %.split ], [ @float_fmt_full, %.thread73 ], [ @float_fmt_singledigit, %.thread.thread ]
  %i.bi = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 128, ptr noundef %i.bh, double noundef %.2100) #10 ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %.thread106, %bb.h
  %.154103115 = phi i64 [ %.154103114, %.thread106 ], [ %i.q, %bb.h ]
  %.1105112 = phi ptr [ %.1105111, %.thread106 ], [ @.str.36, %bb.h ]
  %i.bj = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 128, ptr noundef nonnull @.str.44, i64 noundef %.154103115) #10 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.thread94
  %.1101 = phi ptr [ %.1105112, %bb.i ], [ %.1102, %.thread94 ] ; 2 uses
  %i.bk = load i8, ptr %.1101, align 1, !tbaa !33
  %.not61 = icmp eq i8 %i.bk, 0
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 17300
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !81 ; 3 uses
  br i1 %.not61, label %bb.k, label %._crit_edge

._crit_edge:                                      ; preds = %bb.j
  %.phi.trans.insert137 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.pre138 = load ptr, ptr %.phi.trans.insert137, align 8
  br label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bn = icmp ne i32 %i.bm, 0
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8            ; 4 uses
  %i.bq = icmp ne ptr %i.bp, null
  %or.cond4 = select i1 %i.bn, i1 %i.bq, i1 false
  br i1 %or.cond4, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.br = load i8, ptr %i.bp, align 1, !tbaa !33
  %.not62 = icmp eq i8 %i.br, 0
  %i.bs = select i1 %.not62, ptr @.str.36, ptr @.str.46
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge, %bb.k, %bb.l
  %i.bt = phi ptr [ %.pre138, %._crit_edge ], [ %i.bp, %bb.l ], [ %i.bp, %bb.k ] ; 2 uses
  %i.bu = phi i32 [ %i.bm, %._crit_edge ], [ 1, %bb.l ], [ %i.bm, %bb.k ]
  %i.bv = phi ptr [ @.str.46, %._crit_edge ], [ %i.bs, %bb.l ], [ @.str.36, %bb.k ]
  %i.bw = icmp ne i32 %i.bu, 0
  %i.bx = icmp ne ptr %i.bt, null
  %or.cond7 = select i1 %i.bw, i1 %i.bx, i1 false
  %i.by = select i1 %or.cond7, ptr %i.bt, ptr @.str.36
  %i.bz = tail call i64 (ptr, i64, ptr, ...) @av_strlcatf(ptr noundef nonnull %1, i64 noundef 128, ptr noundef nonnull @.str.45, ptr noundef nonnull %i.bv, ptr noundef nonnull %.1101, ptr noundef %i.by) #10 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.e
  ret ptr %1
}

; Function Attrs: nounwind uwtable
define void @avtext_print_unit_double(ptr noundef %0, ptr noundef %1, double noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 4 uses
  %5 = alloca %struct.unit_value, align 8         ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  %i.b = icmp ugt i32 %3, 255
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.2, i32 noundef 451) #10
  tail call void @abort() #11
  unreachable

bb.c:                                             ; preds = %bb.a
  store double %2, ptr %5, align 8, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %3, ptr %i.c, align 8, !tbaa !43
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %4, ptr %i.d, align 8, !tbaa !44
  %i.e = call fastcc ptr @value_string(ptr noundef %0, ptr noundef %i.a, ptr noundef nonnull byval(%struct.unit_value) align 8 %5) ; 0 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !26
  %or.cond49.i = icmp ult i32 %i.g, 12
  br i1 %or.cond49.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.2, i32 noundef 464) #10
  call void @abort() #11
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 17296
  %i.i = load i32, ptr %i.h, align 8, !tbaa !39
  %cond = icmp eq i32 %i.i, 0
  br i1 %cond, label %avtext_print_string.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 17288
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !41   ; 2 uses
  %.not46.i = icmp eq ptr %i.k, null
  br i1 %.not46.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = call i32 %i.k(ptr noundef nonnull %0, ptr noundef nonnull %1) #10, !inline_history !45
  %.not47.i = icmp eq i32 %i.l, 0
  br i1 %.not47.i, label %avtext_print_string.exit, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !21
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !46
  call void %i.p(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %i.a) #10, !inline_history !45
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.r = load i32, ptr %i.f, align 4, !tbaa !26
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.s ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !25
  %i.v = add i32 %i.u, 1
  store i32 %i.v, ptr %i.t, align 4, !tbaa !25
  br label %avtext_print_string.exit

avtext_print_string.exit:                         ; preds = %bb.f, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i32 -1094995529, 1) i32 @validate_string(ptr noundef %0, ptr noundef nonnull initializes((0, 8)) %1, ptr noundef nonnull %2) unnamed_addr #6 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %3 = alloca %struct.AVBPrint, align 8           ; 6 uses
  %4 = alloca %struct.AVBPrint, align 8           ; 8 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  store ptr null, ptr %1, align 8, !tbaa !32
  call void @av_bprint_init(ptr noundef nonnull %3, i32 noundef 0, i32 noundef -1) #10
  call void @av_bprint_init(ptr noundef nonnull %4, i32 noundef 0, i32 noundef -1) #10
  %i.c = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #12
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 %i.c
  store ptr %2, ptr %i.a, align 8, !tbaa !32
  %i.e = load i8, ptr %2, align 1, !tbaa !33
  %.not45 = icmp eq i8 %i.e, 0
  br i1 %.not45, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 17344
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 17328 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 17336
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %i.i = phi ptr [ %2, %.lr.ph ], [ %i.ah, %bb.f ] ; 5 uses
  %.03246 = phi i32 [ 0, %.lr.ph ], [ %.234, %bb.f ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.j = load i32, ptr %i.f, align 8, !tbaa !34
  %i.k = call i32 @av_utf8_decode(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef nonnull %i.d, i32 noundef %i.j) #10
  %i.l = icmp sgt i32 %i.k, -1
  br i1 %i.l, label %..critedge_crit_edge, label %bb.c

..critedge_crit_edge:                             ; preds = %bb.b
  %.pre47 = ptrtoint ptr %i.i to i64
  br label %.critedge

bb.c:                                             ; preds = %bb.b
  call void @av_bprint_clear(ptr noundef nonnull %4) #10
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.p = sub i64 %i.n, %i.o
  call void (ptr, ptr, ...) @av_bprintf(ptr noundef nonnull %4, ptr noundef nonnull @.str.40) #10
  %.not.i = icmp eq ptr %i.m, %i.i
  br i1 %.not.i, label %bprint_bytes.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %i.q = phi i64 [ %i.v, %.lr.ph.i ], [ 0, %bb.c ]
  %.07.i = phi i32 [ %i.u, %.lr.ph.i ], [ 0, %bb.c ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !33
  %i.t = zext i8 %i.s to i32
  call void (ptr, ptr, ...) @av_bprintf(ptr noundef nonnull %4, ptr noundef nonnull @.str.41, i32 noundef %i.t) #10
  %i.u = add i32 %.07.i, 1                        ; 2 uses
  %i.v = zext i32 %i.u to i64                     ; 2 uses
  %i.w = icmp ugt i64 %i.p, %i.v
  br i1 %i.w, label %.lr.ph.i, label %bprint_bytes.exit, !llvm.loop !0

bprint_bytes.exit:                                ; preds = %.lr.ph.i, %bb.c
  %i.x = load ptr, ptr %4, align 8, !tbaa !36
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 48, ptr noundef nonnull @.str.47, ptr noundef %i.x, ptr noundef nonnull %2) #10
  %i.y = add nsw i32 %.03246, 1                   ; 2 uses
  %i.z = load i32, ptr %i.g, align 8, !tbaa !82   ; 2 uses
  switch i32 %i.z, label %bb.e [
    i32 0, label %.thread
    i32 1, label %bb.d
  ]

.thread:                                          ; preds = %bprint_bytes.exit
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.48, ptr noundef nonnull %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  br label %._crit_edge.thread
end_hunk_1
