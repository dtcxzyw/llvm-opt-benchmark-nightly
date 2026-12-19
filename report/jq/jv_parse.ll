Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/jv_parse?download=true
inline.NumInlined: 47
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.jv = type { i8, i8, i16, i32, %union.anon }
%union.anon = type { ptr }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }
%struct.jv_parser = type { ptr, i32, i32, i32, i32, i32, i32, ptr, i32, i32, %struct.jv, i32, %struct.jv, %struct.jv, ptr, i32, i32, i32, i32, %struct.dtoa_context, i32, i8 }
%struct.dtoa_context = type { [8 x ptr], ptr }

@.str.1 = private unnamed_addr constant [95 x i8] c"(p->curr_buf == 0 || p->curr_buf_pos == p->curr_buf_length) && \22previous buffer not exhausted\22\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"src/jv_parse.c\00", align 1
@__PRETTY_FUNCTION__.jv_parser_set_buf = private unnamed_addr constant [67 x i8] c"void jv_parser_set_buf(struct jv_parser *, const char *, int, int)\00", align 1
@UTF8_BOM = internal unnamed_addr constant [3 x i8] c"\EF\BB\BF", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"Malformed BOM\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"output produced\00", align 1
@.str.5 = private unnamed_addr constant [45 x i8] c"%s at line %d, column %d (need RS to resync)\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"%s at line %d, column %d\00", align 1
@.str.7 = private unnamed_addr constant [38 x i8] c"p->curr_buf_pos == p->curr_buf_length\00", align 1
@__PRETTY_FUNCTION__.jv_parser_next = private unnamed_addr constant [38 x i8] c"jv jv_parser_next(struct jv_parser *)\00", align 1
@.str.8 = private unnamed_addr constant [55 x i8] c"Unfinished abandoned text at EOF at line %d, column %d\00", align 1
@.str.9 = private unnamed_addr constant [47 x i8] c"Unfinished string at EOF at line %d, column %d\00", align 1
@.str.10 = private unnamed_addr constant [32 x i8] c"%s at EOF at line %d, column %d\00", align 1
@.str.11 = private unnamed_addr constant [50 x i8] c"Unfinished JSON term at EOF at line %d, column %d\00", align 1
@.str.12 = private unnamed_addr constant [75 x i8] c"Potentially truncated top-level numeric value at EOF at line %d, column %d\00", align 1
@.str.13 = private unnamed_addr constant [29 x i8] c"Unexpected extra JSON values\00", align 1
@.str.14 = private unnamed_addr constant [20 x i8] c"Expected JSON value\00", align 1
@.str.15 = private unnamed_addr constant [26 x i8] c"%s (while parsing '%.*s')\00", align 1
@.str.16 = private unnamed_addr constant [46 x i8] c"Potentially truncated top-level numeric value\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"Truncated value\00", align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"!jv_is_valid(*out)\00", align 1
@__PRETTY_FUNCTION__.scan = private unnamed_addr constant [45 x i8] c"presult scan(struct jv_parser *, char, jv *)\00", align 1
@.str.20 = private unnamed_addr constant [27 x i8] c"p->tokenpos <= p->tokenlen\00", align 1
@__PRETTY_FUNCTION__.tokenadd = private unnamed_addr constant [43 x i8] c"presult tokenadd(struct jv_parser *, char)\00", align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"Token too long\00", align 1
@.str.22 = private unnamed_addr constant [26 x i8] c"p->tokenpos < p->tokenlen\00", align 1
@.str.23 = private unnamed_addr constant [36 x i8] c"Expected a separator between values\00", align 1
@.str.24 = private unnamed_addr constant [39 x i8] c"Expected string key after '{', not '['\00", align 1
@.str.25 = private unnamed_addr constant [49 x i8] c"Expected string key after ',' in object, not '['\00", align 1
@.str.26 = private unnamed_addr constant [39 x i8] c"Expected string key after '{', not '{'\00", align 1
@.str.27 = private unnamed_addr constant [49 x i8] c"Expected string key after ',' in object, not '{'\00", align 1
@.str.28 = private unnamed_addr constant [29 x i8] c"':' not as part of an object\00", align 1
@.str.29 = private unnamed_addr constant [31 x i8] c"Expected string key before ':'\00", align 1
@.str.30 = private unnamed_addr constant [28 x i8] c"Object keys must be strings\00", align 1
@.str.31 = private unnamed_addr constant [24 x i8] c"':' should follow a key\00", align 1
@.str.32 = private unnamed_addr constant [26 x i8] c"Expected value before ','\00", align 1
@.str.33 = private unnamed_addr constant [38 x i8] c"',' not as part of an object or array\00", align 1
@.str.34 = private unnamed_addr constant [18 x i8] c"k == JV_KIND_NULL\00", align 1
@__PRETTY_FUNCTION__.stream_token = private unnamed_addr constant [47 x i8] c"presult stream_token(struct jv_parser *, char)\00", align 1
@.str.35 = private unnamed_addr constant [40 x i8] c"Objects must consist of key:value pairs\00", align 1
@.str.36 = private unnamed_addr constant [31 x i8] c"Unmatched ']' at the top-level\00", align 1
@.str.37 = private unnamed_addr constant [31 x i8] c"Expected another array element\00", align 1
@.str.38 = private unnamed_addr constant [22 x i8] c"!jv_is_valid(p->next)\00", align 1
@.str.39 = private unnamed_addr constant [41 x i8] c"Unmatched ']' in the middle of an object\00", align 1
@.str.40 = private unnamed_addr constant [31 x i8] c"Unmatched '}' at the top-level\00", align 1
@.str.41 = private unnamed_addr constant [32 x i8] c"Expected another key:value pair\00", align 1
@.str.42 = private unnamed_addr constant [40 x i8] c"Unmatched '}' in the middle of an array\00", align 1
@.str.43 = private unnamed_addr constant [32 x i8] c"Missing value in key:value pair\00", align 1
@.str.44 = private unnamed_addr constant [32 x i8] c"Expected another key-value pair\00", align 1
@.str.45 = private unnamed_addr constant [14 x i8] c"Unmatched '}'\00", align 1
@.str.46 = private unnamed_addr constant [32 x i8] c"Exceeds depth limit for parsing\00", align 1
@.str.47 = private unnamed_addr constant [34 x i8] c"Expected separator between values\00", align 1
@.str.48 = private unnamed_addr constant [74 x i8] c"p->stackpos > 1 && jv_get_kind(p->stack[p->stackpos-2]) == JV_KIND_OBJECT\00", align 1
@__PRETTY_FUNCTION__.parse_token = private unnamed_addr constant [46 x i8] c"presult parse_token(struct jv_parser *, char)\00", align 1
@.str.49 = private unnamed_addr constant [14 x i8] c"Unmatched ']'\00", align 1
@.str.50 = private unnamed_addr constant [27 x i8] c"p->stackpos <= p->stacklen\00", align 1
@__PRETTY_FUNCTION__.push = private unnamed_addr constant [34 x i8] c"void push(struct jv_parser *, jv)\00", align 1
@.str.51 = private unnamed_addr constant [26 x i8] c"p->stackpos < p->stacklen\00", align 1
@.str.52 = private unnamed_addr constant [43 x i8] c"Expected escape character at end of string\00", align 1
@.str.53 = private unnamed_addr constant [22 x i8] c"Invalid \\uXXXX escape\00", align 1
@.str.54 = private unnamed_addr constant [36 x i8] c"Invalid characters in \\uXXXX escape\00", align 1
@.str.55 = private unnamed_addr constant [43 x i8] c"Invalid \\uXXXX\\uXXXX surrogate pair escape\00", align 1
@.str.56 = private unnamed_addr constant [15 x i8] c"Invalid escape\00", align 1
@.str.57 = private unnamed_addr constant [78 x i8] c"Invalid string: control characters from U+0000 through U+001F must be escaped\00", align 1
@.str.58 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.59 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.60 = private unnamed_addr constant [46 x i8] c"Invalid string literal; expected \22, but got '\00", align 1
@.str.61 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.62 = private unnamed_addr constant [16 x i8] c"Invalid literal\00", align 1
@.str.63 = private unnamed_addr constant [24 x i8] c"Invalid numeric literal\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @jv_parser_new(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @jv_mem_alloc(i64 noundef 208) #8 ; 3 uses
  tail call fastcc void @parser_init(ptr noundef %i.a, i32 noundef %0)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 %0, ptr %i.b, align 4, !tbaa !20
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @jv_mem_alloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @parser_init(ptr noundef initializes((0, 68), (72, 128), (200, 204)) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 4 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !20
  %i.b = and i32 %1, 2
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call { i64, ptr } @jv_array() #8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call { i64, ptr } @jv_invalid() #8
  %i.e = load i32, ptr %i.a, align 4, !tbaa !20
  %i.f = and i32 %i.e, -5
  store i32 %i.f, ptr %i.a, align 4, !tbaa !20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pn = phi { i64, ptr } [ %i.d, %bb.c ], [ %i.c, %bb.b ] ; 2 uses
  %.sink = extractvalue { i64, ptr } %.pn, 1
  %.sink35 = extractvalue { i64, ptr } %.pn, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sink35, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sink, ptr %i.h, align 8, !tbaa !21
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.j, align 8, !tbaa !22
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !tbaa !21
  %i.l = tail call { i64, ptr } @jv_invalid() #8  ; 2 uses
  %i.m = extractvalue { i64, ptr } %i.l, 0
  %i.n = extractvalue { i64, ptr } %i.l, 1
  store i64 %i.m, ptr %i.k, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.n, ptr %.sroa.42.0..sroa_idx, align 8, !tbaa !21
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.p = tail call { i64, ptr } @jv_invalid() #8  ; 2 uses
  %i.q = extractvalue { i64, ptr } %i.p, 0
  %i.r = extractvalue { i64, ptr } %i.p, 1
  store i64 %i.q, ptr %i.o, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.r, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !21
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 256, ptr %i.s, align 4, !tbaa !23
  %i.t = tail call ptr @jv_mem_alloc(i64 noundef 256) #8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.t, ptr %i.u, align 8, !tbaa !24
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 0, ptr %i.v, align 8, !tbaa !25
  %i.w = load i32, ptr %i.a, align 4, !tbaa !20
  %i.x = and i32 %i.w, 1
  %.not34 = icmp eq i32 %i.x, 0
  %spec.select = select i1 %.not34, i32 0, i32 3
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 %spec.select, ptr %i.y, align 8, !tbaa !26
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %0, i8 0, i64 28, i1 false), !tbaa !21
  %i.aa = load i8, ptr %i.z, align 4
  %i.ab = and i8 %i.aa, -2
  store i8 %i.ab, ptr %i.z, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 1, ptr %i.ac, align 8, !tbaa !27
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 124
  store i32 0, ptr %i.ad, align 4, !tbaa !28
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @jvp_dtoa_context_init(ptr noundef nonnull %i.ae) #8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @jv_parser_free(ptr noundef initializes((64, 68)) %0) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @parser_reset(ptr noundef %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @jv_free(i64 %i.b, ptr %i.d) #8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = load ptr, ptr %i.g, align 8
  tail call void @jv_free(i64 %i.f, ptr %i.h) #8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !29
  tail call void @jv_mem_free(ptr noundef %i.j) #8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !24
  tail call void @jv_mem_free(ptr noundef %i.l) #8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @jvp_dtoa_context_free(ptr noundef nonnull %i.m) #8
  tail call void @jv_mem_free(ptr noundef %0) #8
  ret void
}

declare void @jv_mem_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i32 @jv_parser_remaining(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !30
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !32
  %i.g = sub nsw i32 %i.d, %i.f
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.g, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @jv_parser_set_buf(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !30
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !31
  %i.g = icmp eq i32 %i.d, %i.f
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @__assert_fail(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 737, ptr noundef nonnull @__PRETTY_FUNCTION__.jv_parser_set_buf) #9
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = icmp sgt i32 %2, 0
  br i1 %i.i, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.d
  %.promoted = load i32, ptr %i.h, align 8, !tbaa !33
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.f
  %i.j = phi i32 [ %.promoted, %.lr.ph ], [ %.sink, %bb.f ] ; 4 uses
  %.023 = phi ptr [ %1, %.lr.ph ], [ %.1, %bb.f ] ; 3 uses
  %.01922 = phi i32 [ %2, %.lr.ph ], [ %.120, %bb.f ] ; 2 uses
  %i.k = icmp ult i32 %i.j, 3
  br i1 %i.k, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.l = zext nneg i32 %i.j to i64
  %i.m = load i8, ptr %.023, align 1, !tbaa !21
  %i.n = getelementptr inbounds nuw i8, ptr @UTF8_BOM, i64 %i.l
  %i.o = load i8, ptr %i.n, align 1, !tbaa !21
  %i.p = icmp eq i8 %i.m, %i.o                    ; 3 uses
  %i.q = icmp eq i32 %i.j, 0
  %. = select i1 %i.q, i32 3, i32 255
  %i.r = add nuw nsw i32 %i.j, 1
  %.sink = select i1 %i.p, i32 %i.r, i32 %.       ; 2 uses
  %i.s = sext i1 %i.p to i32
  %.120 = add nsw i32 %.01922, %i.s               ; 2 uses
  %.1.idx = zext i1 %i.p to i64
  %.1 = getelementptr inbounds nuw i8, ptr %.023, i64 %.1.idx ; 2 uses
  store i32 %.sink, ptr %i.h, align 8, !tbaa !33
  %i.t = icmp sgt i32 %.120, 0
  br i1 %i.t, label %bb.e, label %.critedge, !llvm.loop !0

.critedge:                                        ; preds = %bb.e, %bb.f, %bb.d
  %.019.lcssa = phi i32 [ %2, %bb.d ], [ 0, %bb.f ], [ %.01922, %bb.e ]
  %.0.lcssa = phi ptr [ %1, %bb.d ], [ %.1, %bb.f ], [ %.023, %bb.e ]
  store ptr %.0.lcssa, ptr %0, align 8, !tbaa !30
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_0
begin_hunk_1_@parser_reset:bb.a
  %i.u = load i64, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8
  tail call void @jv_free(i64 %i.u, ptr %i.w) #8
  %i.x = tail call { i64, ptr } @jv_invalid() #8  ; 2 uses
  %i.y = extractvalue { i64, ptr } %i.x, 0
  %i.z = extractvalue { i64, ptr } %i.x, 1
  store i64 %i.y, ptr %i.t, align 8
  store ptr %i.z, ptr %i.v, align 8, !tbaa !21
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !37
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.d

._crit_edge:                                      ; preds = %bb.d, %bb.c
  store i32 0, ptr %i.aa, align 8, !tbaa !37
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 0, ptr %i.ae, align 8, !tbaa !25
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 0, ptr %i.af, align 8, !tbaa !26
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.ag = load ptr, ptr %i.ad, align 8, !tbaa !29
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %indvars.iv ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  tail call void @jv_free(i64 %i.ai, ptr %i.ak) #8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.al = load i32, ptr %i.aa, align 8, !tbaa !37
  %i.am = sext i32 %i.al to i64
  %i.an = icmp slt i64 %indvars.iv.next, %i.am
  br i1 %i.an, label %bb.d, label %._crit_edge, !llvm.loop !44
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @stream_check_done(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !36
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call i32 @jv_get_kind(i64 %i.e, ptr %i.g) #8
  %.not35 = icmp eq i32 %i.h, 0
  br i1 %.not35, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call { i64, ptr } @jv_array() #8    ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.i, 0
  %i.k = extractvalue { i64, ptr } %i.i, 1
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call { i64, ptr } @jv_copy(i64 %i.m, ptr %i.o) #8 ; 2 uses
  %i.q = extractvalue { i64, ptr } %i.p, 0
  %i.r = extractvalue { i64, ptr } %i.p, 1
  %i.s = tail call { i64, ptr } @jv_array_append(i64 %i.j, ptr %i.k, i64 %i.q, ptr %i.r) #8 ; 2 uses
  %i.t = extractvalue { i64, ptr } %i.s, 0
  %i.u = extractvalue { i64, ptr } %i.s, 1
  %i.v = load i64, ptr %i.d, align 8
  %i.w = load ptr, ptr %i.f, align 8
  %i.x = tail call { i64, ptr } @jv_array_append(i64 %i.t, ptr %i.u, i64 %i.v, ptr %i.w) #8 ; 2 uses
  %i.y = extractvalue { i64, ptr } %i.x, 0
  %i.z = extractvalue { i64, ptr } %i.x, 1
  store i64 %i.y, ptr %1, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.z, ptr %.sroa.417.0..sroa_idx, align 8, !tbaa !21
  %i.aa = tail call { i64, ptr } @jv_invalid() #8 ; 2 uses
  %i.ab = extractvalue { i64, ptr } %i.aa, 0
  %i.ac = extractvalue { i64, ptr } %i.aa, 1
  store i64 %i.ab, ptr %i.d, align 8
  store ptr %i.ac, ptr %i.f, align 8, !tbaa !21
  br label %bb.i

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 6 uses
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = tail call i32 @jv_get_kind(i64 %i.ae, ptr %i.ag) #8
  %.not = icmp eq i32 %i.ah, 0
  br i1 %.not, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = load i64, ptr %i.ad, align 8
  %i.aj = load ptr, ptr %i.af, align 8
  %i.ak = tail call { i64, ptr } @jv_copy(i64 %i.ai, ptr %i.aj) #8 ; 2 uses
  %i.al = extractvalue { i64, ptr } %i.ak, 0
  %i.am = extractvalue { i64, ptr } %i.ak, 1
  %i.an = tail call i32 @jv_array_length(i64 %i.al, ptr %i.am) #8
  %i.ao = icmp sgt i32 %i.an, 2
  br i1 %i.ao, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ap = load i64, ptr %i.ad, align 8
  %i.aq = load ptr, ptr %i.af, align 8
  %i.ar = tail call { i64, ptr } @jv_copy(i64 %i.ap, ptr %i.aq) #8 ; 2 uses
  %i.as = extractvalue { i64, ptr } %i.ar, 0
  %i.at = extractvalue { i64, ptr } %i.ar, 1
  %i.au = tail call { i64, ptr } @jv_array_slice(i64 %i.as, ptr %i.at, i32 noundef 0, i32 noundef 2) #8 ; 2 uses
  %i.av = extractvalue { i64, ptr } %i.au, 0
  %i.aw = extractvalue { i64, ptr } %i.au, 1
  store i64 %i.av, ptr %1, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.aw, ptr %.sroa.45.0..sroa_idx, align 8, !tbaa !21
  %i.ax = load i64, ptr %i.ad, align 8
  %i.ay = load ptr, ptr %i.af, align 8
  %i.az = tail call { i64, ptr } @jv_array_slice(i64 %i.ax, ptr %i.ay, i32 noundef 0, i32 noundef 1) #8
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false), !tbaa.struct !40
  %i.ba = tail call { i64, ptr } @jv_invalid() #8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { i64, ptr } [ %i.ba, %bb.g ], [ %i.az, %bb.f ] ; 2 uses
  %storemerge33 = extractvalue { i64, ptr } %.pn, 0
  store i64 %storemerge33, ptr %i.ad, align 8
  %storemerge = extractvalue { i64, ptr } %.pn, 1
  store ptr %storemerge, ptr %i.af, align 8, !tbaa !21
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.h, %bb.c
  %.0 = phi i32 [ 1, %bb.c ], [ 1, %bb.h ], [ 0, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @jv_free(i64, ptr) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal { i64, ptr } @make_error(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ...) unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.a = call { i64, ptr } @jv_string_vfmt(ptr noundef %1, ptr noundef nonnull %2) #8 ; 2 uses
  %i.b = extractvalue { i64, ptr } %i.a, 0        ; 2 uses
  %i.c = extractvalue { i64, ptr } %i.a, 1        ; 2 uses
  call void @llvm.va_end.p0(ptr nonnull %2)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.e = load i32, ptr %i.d, align 4, !tbaa !20
  %i.f = and i32 %i.e, 4
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = call { i64, ptr } @jv_array() #8         ; 2 uses
  %i.h = extractvalue { i64, ptr } %i.g, 0
  %i.i = extractvalue { i64, ptr } %i.g, 1
  %i.j = call { i64, ptr } @jv_array_append(i64 %i.h, ptr %i.i, i64 %i.b, ptr %i.c) #8 ; 2 uses
  %i.k = extractvalue { i64, ptr } %i.j, 0
  %i.l = extractvalue { i64, ptr } %i.j, 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = call { i64, ptr } @jv_copy(i64 %i.n, ptr %i.p) #8 ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.q, 0
  %i.s = extractvalue { i64, ptr } %i.q, 1
  %i.t = call { i64, ptr } @jv_array_append(i64 %i.k, ptr %i.l, i64 %i.r, ptr %i.s) #8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.u = call { i64, ptr } @jv_invalid_with_msg(i64 %i.b, ptr %i.c) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pn = phi { i64, ptr } [ %i.t, %bb.b ], [ %i.u, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  ret { i64, ptr } %.pn
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @check_literal(ptr nofree noundef captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !25   ; 3 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %value.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !24   ; 3 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !21
  switch i8 %i.f, label %.critedge [
    i8 116, label %bb.c
    i8 102, label %bb.d
    i8 39, label %value.exit.thread
    i8 110, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = tail call { i64, ptr } @jv_true() #8
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.h = tail call { i64, ptr } @jv_false() #8
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  %i.i = icmp sgt i32 %i.b, 1
  br i1 %i.i, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !21
  %i.l = icmp eq i8 %i.k, 117
  br i1 %i.l, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.m = tail call { i64, ptr } @jv_null() #8
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.d, %bb.g
  %.pn = phi { i64, ptr } [ %i.m, %bb.g ], [ %i.g, %bb.c ], [ %i.h, %bb.d ] ; 2 uses
  %exitcond.not.3 = phi i1 [ true, %bb.g ], [ true, %bb.c ], [ false, %bb.d ]
  %.045 = phi i32 [ 4, %bb.g ], [ 4, %bb.c ], [ 5, %bb.d ]
  %.040 = phi ptr [ @.str.61, %bb.g ], [ @.str.58, %bb.c ], [ @.str.59, %bb.d ] ; 5 uses
  %.sroa.6.0 = extractvalue { i64, ptr } %.pn, 1  ; 3 uses
  %.sroa.021.0 = extractvalue { i64, ptr } %.pn, 0 ; 3 uses
  %i.n = load i32, ptr %i.a, align 8, !tbaa !25
  %.not49 = icmp eq i32 %i.n, %.045
  br i1 %.not49, label %.preheader, label %value.exit.thread

.preheader:                                       ; preds = %bb.h
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !24   ; 5 uses
  %1 = load i8, ptr %i.o, align 1, !tbaa !21
  %i.p = load i8, ptr %.040, align 1, !tbaa !21
  %.not50 = icmp eq i8 %1, %i.p
  br i1 %.not50, label %bb.i, label %value.exit.thread

bb.i:                                             ; preds = %.preheader
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %2 = load i8, ptr %i.q, align 1, !tbaa !21
  %3 = getelementptr inbounds nuw i8, ptr %.040, i64 1
  %i.r = load i8, ptr %3, align 1, !tbaa !21
  %.not50.1 = icmp eq i8 %2, %i.r
  br i1 %.not50.1, label %bb.j, label %value.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  %4 = load i8, ptr %i.s, align 1, !tbaa !21
  %5 = getelementptr inbounds nuw i8, ptr %.040, i64 2
  %i.t = load i8, ptr %5, align 1, !tbaa !21
  %.not50.2 = icmp eq i8 %4, %i.t
  br i1 %.not50.2, label %bb.k, label %value.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 3
  %6 = load i8, ptr %i.u, align 1, !tbaa !21
  %7 = getelementptr inbounds nuw i8, ptr %.040, i64 3
  %i.v = load i8, ptr %7, align 1, !tbaa !21
  %.not50.3 = icmp eq i8 %6, %i.v
  br i1 %.not50.3, label %bb.l, label %value.exit.thread

bb.l:                                             ; preds = %bb.k
  br i1 %exitcond.not.3, label %.critedge54, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %8 = load i8, ptr %i.w, align 1, !tbaa !21
  %9 = getelementptr inbounds nuw i8, ptr %.040, i64 4
  %i.x = load i8, ptr %9, align 1, !tbaa !21
  %.not50.4 = icmp eq i8 %8, %i.x
  br i1 %.not50.4, label %.critedge54, label %value.exit.thread

.critedge54:                                      ; preds = %bb.m, %bb.l
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.z = load i32, ptr %i.y, align 4, !tbaa !20
  %i.aa = and i32 %i.z, 2
  %.not.i = icmp eq i32 %i.aa, 0
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call i32 @jv_get_kind(i64 %i.ac, ptr %i.ae) #8
  %.not15.i = icmp eq i32 %i.af, 0                ; 2 uses
  br i1 %.not.i, label %bb.q, label %bb.n

bb.n:                                             ; preds = %.critedge54
  br i1 %.not15.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !22
  %i.ai = icmp eq i32 %i.ah, 86
  br i1 %i.ai, label %bb.p, label %.sink.split.i

bb.p:                                             ; preds = %bb.o, %bb.n
  tail call void @jv_free(i64 %.sroa.021.0, ptr %.sroa.6.0) #8
  br label %value.exit.thread

.sink.split.i:                                    ; preds = %bb.o
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !36
  %i.al = icmp sgt i32 %i.ak, 0
  %..i = select i1 %i.al, i32 86, i32 0
  store i32 %..i, ptr %i.ag, align 8, !tbaa !22
  br label %value.exit

bb.q:                                             ; preds = %.critedge54
  br i1 %.not15.i, label %value.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @jv_free(i64 %.sroa.021.0, ptr %.sroa.6.0) #8
  br label %value.exit.thread

value.exit:                                       ; preds = %.sink.split.i, %bb.q
  %i.am = load i64, ptr %i.ab, align 8
  %i.an = load ptr, ptr %i.ad, align 8
  tail call void @jv_free(i64 %i.am, ptr %i.an) #8
  store i64 %.sroa.021.0, ptr %i.ab, align 8
  store ptr %.sroa.6.0, ptr %i.ad, align 8, !tbaa !21
  br label %bb.z

.critedge:                                        ; preds = %bb.b, %bb.f, %bb.e
  %i.ao = sext i32 %i.b to i64
  %i.ap = getelementptr inbounds i8, ptr %i.e, i64 %i.ao
  store i8 0, ptr %i.ap, align 1, !tbaa !21
  %i.aq = load ptr, ptr %i.d, align 8, !tbaa !24
  %i.ar = tail call { i64, ptr } @jv_number_with_literal(ptr noundef %i.aq) #8 ; 2 uses
  %i.as = extractvalue { i64, ptr } %i.ar, 0      ; 4 uses
  %i.at = extractvalue { i64, ptr } %i.ar, 1      ; 4 uses
  %i.au = tail call i32 @jv_get_kind(i64 %i.as, ptr %i.at) #8
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %value.exit.thread, label %bb.s

bb.s:                                             ; preds = %.critedge
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !20
  %i.ay = and i32 %i.ax, 2
  %.not.i55 = icmp eq i32 %i.ay, 0
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.ba = load i64, ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = tail call i32 @jv_get_kind(i64 %i.ba, ptr %i.bc) #8
  %.not15.i56 = icmp eq i32 %i.bd, 0              ; 2 uses
  br i1 %.not.i55, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %.not15.i56, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !22
  %i.bg = icmp eq i32 %i.bf, 86
  br i1 %i.bg, label %bb.v, label %.sink.split.i58

bb.v:                                             ; preds = %bb.u, %bb.t
  tail call void @jv_free(i64 %i.as, ptr %i.at) #8
  br label %value.exit.thread

.sink.split.i58:                                  ; preds = %bb.u
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !36
  %i.bj = icmp sgt i32 %i.bi, 0
  %..i59 = select i1 %i.bj, i32 86, i32 0
  store i32 %..i59, ptr %i.be, align 8, !tbaa !22
  br label %bb.y

bb.w:                                             ; preds = %bb.s
  br i1 %.not15.i56, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @jv_free(i64 %i.as, ptr %i.at) #8
  br label %value.exit.thread

bb.y:                                             ; preds = %.sink.split.i58, %bb.w
  %i.bk = load i64, ptr %i.az, align 8
  %i.bl = load ptr, ptr %i.bb, align 8
  tail call void @jv_free(i64 %i.bk, ptr %i.bl) #8
  store i64 %i.as, ptr %i.az, align 8
  store ptr %i.at, ptr %i.bb, align 8, !tbaa !21
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %value.exit
  store i32 0, ptr %i.a, align 8, !tbaa !25
  br label %value.exit.thread

value.exit.thread:                                ; preds = %.preheader, %bb.i, %bb.j, %bb.k, %bb.m, %bb.x, %bb.v, %.critedge, %bb.r, %bb.p, %bb.z, %bb.b, %bb.h, %bb.a
  %.5 = phi ptr [ null, %bb.a ], [ @.str.60, %bb.b ], [ null, %bb.z ], [ @.str.47, %bb.r ], [ @.str.62, %bb.h ], [ @.str.63, %.critedge ], [ @.str.47, %bb.x ], [ @.str.47, %bb.p ], [ @.str.47, %bb.v ], [ @.str.62, %bb.m ], [ @.str.62, %bb.k ], [ @.str.62, %bb.j ], [ @.str.62, %bb.i ], [ @.str.62, %.preheader ]
  ret ptr %.5
}

declare { i64, ptr } @jv_array_append(i64, ptr, i64, ptr) local_unnamed_addr #2

declare { i64, ptr } @jv_array() local_unnamed_addr #2

declare { i64, ptr } @jv_copy(i64, ptr) local_unnamed_addr #2

declare i32 @jv_get_kind(i64, ptr) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local { i64, ptr } @jv_parse_sized_custom_flags(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.jv_parser, align 8          ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  call fastcc void @parser_init(ptr noundef nonnull %3, i32 noundef %2)
  %i.a = load ptr, ptr %3, align 8, !tbaa !30
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !32
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !31
  %i.g = icmp eq i32 %i.d, %i.f
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @__assert_fail(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 737, ptr noundef nonnull @__PRETTY_FUNCTION__.jv_parser_set_buf) #9
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.i = icmp sgt i32 %1, 0
  br i1 %i.i, label %.lr.ph.i, label %jv_parser_set_buf.exit

.lr.ph.i:                                         ; preds = %bb.d
  %.promoted.i = load i32, ptr %i.h, align 8, !tbaa !33
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i
  %i.j = phi i32 [ %.promoted.i, %.lr.ph.i ], [ %.sink.i, %bb.f ] ; 4 uses
  %.023.i = phi ptr [ %0, %.lr.ph.i ], [ %.1.i, %bb.f ] ; 3 uses
  %.01922.i = phi i32 [ %1, %.lr.ph.i ], [ %.120.i, %bb.f ] ; 2 uses
  %i.k = icmp ult i32 %i.j, 3
  br i1 %i.k, label %bb.f, label %jv_parser_set_buf.exit

bb.f:                                             ; preds = %bb.e
  %i.l = zext nneg i32 %i.j to i64
  %i.m = load i8, ptr %.023.i, align 1, !tbaa !21
  %i.n = getelementptr inbounds nuw i8, ptr @UTF8_BOM, i64 %i.l
  %i.o = load i8, ptr %i.n, align 1, !tbaa !21
  %i.p = icmp eq i8 %i.m, %i.o                    ; 3 uses
  %i.q = icmp eq i32 %i.j, 0
  %..i = select i1 %i.q, i32 3, i32 255
  %i.r = add nuw nsw i32 %i.j, 1
  %.sink.i = select i1 %i.p, i32 %i.r, i32 %..i   ; 2 uses
  %i.s = sext i1 %i.p to i32
  %.120.i = add nsw i32 %.01922.i, %i.s           ; 2 uses
  %.1.i.idx = zext i1 %i.p to i64
  %.1.i = getelementptr inbounds nuw i8, ptr %.023.i, i64 %.1.i.idx ; 2 uses
  store i32 %.sink.i, ptr %i.h, align 8, !tbaa !33
  %.not53 = icmp eq i32 %.120.i, 0
  br i1 %.not53, label %jv_parser_set_buf.exit, label %bb.e, !llvm.loop !0

jv_parser_set_buf.exit:                           ; preds = %bb.e, %bb.f, %bb.d
  %.019.lcssa.i = phi i32 [ %1, %bb.d ], [ %.01922.i, %bb.e ], [ 0, %bb.f ]
  %.0.lcssa.i = phi ptr [ %0, %bb.d ], [ %.023.i, %bb.e ], [ %.1.i, %bb.f ]
  store ptr %.0.lcssa.i, ptr %3, align 8, !tbaa !30
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %.019.lcssa.i, ptr %i.t, align 8, !tbaa !31
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 0, ptr %i.u, align 4, !tbaa !32
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 0, ptr %i.v, align 8, !tbaa !35
  %i.w = call { i64, ptr } @jv_parser_next(ptr noundef nonnull %3) ; 2 uses
  %i.x = extractvalue { i64, ptr } %i.w, 0        ; 7 uses
  %i.y = extractvalue { i64, ptr } %i.w, 1        ; 7 uses
  %i.z = call i32 @jv_get_kind(i64 %i.x, ptr %i.y) #8
  %.not50 = icmp eq i32 %i.z, 0
end_hunk_1
