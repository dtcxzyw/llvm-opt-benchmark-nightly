Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lua/original/llex?download=true
inline.NumInlined: 54
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.TValue = type { %union.Value, i8 }
%union.Value = type { ptr }

@.str = private unnamed_addr constant [5 x i8] c"_ENV\00", align 1
@luaX_tokens = internal unnamed_addr constant [38 x ptr] [ptr @.str.6, ptr @.str.4, ptr @.str.7, ptr @.str.8, ptr @.str.9, ptr @.str.10, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.5, ptr @.str.14, ptr @.str.15, ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr @.str.27, ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34, ptr @.str.35, ptr @.str.36, ptr @.str.37, ptr @.str.38, ptr @.str.39, ptr @.str.40, ptr @.str.41], align 16
@luai_ctype_ = external hidden local_unnamed_addr constant [257 x i8], align 16
@.str.1 = private unnamed_addr constant [5 x i8] c"'%c'\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"'<\\%d>'\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"'%s'\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"break\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"global\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"and\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"do\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"else\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"elseif\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"for\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"function\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"goto\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"if\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"in\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"local\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"nil\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"not\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"or\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"repeat\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"return\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"then\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.25 = private unnamed_addr constant [6 x i8] c"until\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c"while\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"//\00", align 1
@.str.28 = private unnamed_addr constant [3 x i8] c"..\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"...\00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c"==\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c">=\00", align 1
@.str.32 = private unnamed_addr constant [3 x i8] c"<=\00", align 1
@.str.33 = private unnamed_addr constant [3 x i8] c"~=\00", align 1
@.str.34 = private unnamed_addr constant [3 x i8] c"<<\00", align 1
@.str.35 = private unnamed_addr constant [3 x i8] c">>\00", align 1
@.str.36 = private unnamed_addr constant [3 x i8] c"::\00", align 1
@.str.37 = private unnamed_addr constant [6 x i8] c"<eof>\00", align 1
@.str.38 = private unnamed_addr constant [9 x i8] c"<number>\00", align 1
@.str.39 = private unnamed_addr constant [10 x i8] c"<integer>\00", align 1
@.str.40 = private unnamed_addr constant [7 x i8] c"<name>\00", align 1
@.str.41 = private unnamed_addr constant [9 x i8] c"<string>\00", align 1
@.str.42 = private unnamed_addr constant [11 x i8] c"%s near %s\00", align 1
@.str.43 = private unnamed_addr constant [25 x i8] c"lexical element too long\00", align 1
@.str.44 = private unnamed_addr constant [30 x i8] c"invalid long string delimiter\00", align 1
@.str.45 = private unnamed_addr constant [25 x i8] c"chunk has too many lines\00", align 1
@.str.46 = private unnamed_addr constant [7 x i8] c"string\00", align 1
@.str.47 = private unnamed_addr constant [8 x i8] c"comment\00", align 1
@.str.48 = private unnamed_addr constant [41 x i8] c"unfinished long %s (starting at line %d)\00", align 1
@.str.49 = private unnamed_addr constant [18 x i8] c"unfinished string\00", align 1
@.str.50 = private unnamed_addr constant [24 x i8] c"invalid escape sequence\00", align 1
@.str.51 = private unnamed_addr constant [27 x i8] c"hexadecimal digit expected\00", align 1
@.str.52 = private unnamed_addr constant [12 x i8] c"missing '{'\00", align 1
@.str.53 = private unnamed_addr constant [22 x i8] c"UTF-8 value too large\00", align 1
@.str.54 = private unnamed_addr constant [12 x i8] c"missing '}'\00", align 1
@.str.55 = private unnamed_addr constant [25 x i8] c"decimal escape too large\00", align 1
@.str.56 = private unnamed_addr constant [3 x i8] c"Ee\00", align 1
@.str.57 = private unnamed_addr constant [3 x i8] c"xX\00", align 1
@.str.58 = private unnamed_addr constant [3 x i8] c"Pp\00", align 1
@.str.59 = private unnamed_addr constant [3 x i8] c"-+\00", align 1
@.str.60 = private unnamed_addr constant [17 x i8] c"malformed number\00", align 1

; Function Attrs: nounwind uwtable
define hidden void @luaX_init(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @luaS_newlstr(ptr noundef %0, ptr noundef nonnull @.str, i64 noundef 4) #5
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.a) #5
  %i.b = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.6) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.b) #5
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  store i8 1, ptr %i.c, align 2, !tbaa !13
  %i.d = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.4) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.d) #5
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 10
  store i8 2, ptr %i.e, align 2, !tbaa !13
  %i.f = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.7) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.f) #5
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  store i8 3, ptr %i.g, align 2, !tbaa !13
  %i.h = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.8) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.h) #5
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 10
  store i8 4, ptr %i.i, align 2, !tbaa !13
  %i.j = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.9) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.j) #5
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 10
  store i8 5, ptr %i.k, align 2, !tbaa !13
  %i.l = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.10) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.l) #5
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 10
  store i8 6, ptr %i.m, align 2, !tbaa !13
  %i.n = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.11) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.n) #5
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 10
  store i8 7, ptr %i.o, align 2, !tbaa !13
  %i.p = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.12) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.p) #5
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 10
  store i8 8, ptr %i.q, align 2, !tbaa !13
  %i.r = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.13) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.r) #5
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 10
  store i8 9, ptr %i.s, align 2, !tbaa !13
  %i.t = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.5) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.t) #5
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 10
  store i8 10, ptr %i.u, align 2, !tbaa !13
  %i.v = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.14) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.v) #5
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 10
  store i8 11, ptr %i.w, align 2, !tbaa !13
  %i.x = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.15) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.x) #5
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 10
  store i8 12, ptr %i.y, align 2, !tbaa !13
  %i.z = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.16) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.z) #5
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 10
  store i8 13, ptr %i.aa, align 2, !tbaa !13
  %i.ab = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.17) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.ab) #5
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 10
  store i8 14, ptr %i.ac, align 2, !tbaa !13
  %i.ad = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.18) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.ad) #5
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 10
  store i8 15, ptr %i.ae, align 2, !tbaa !13
  %i.af = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.19) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.af) #5
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 10
  store i8 16, ptr %i.ag, align 2, !tbaa !13
  %i.ah = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.20) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.ah) #5
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 10
  store i8 17, ptr %i.ai, align 2, !tbaa !13
  %i.aj = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.21) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.aj) #5
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 10
  store i8 18, ptr %i.ak, align 2, !tbaa !13
  %i.al = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.22) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.al) #5
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 10
  store i8 19, ptr %i.am, align 2, !tbaa !13
  %i.an = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.23) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.an) #5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 10
  store i8 20, ptr %i.ao, align 2, !tbaa !13
  %i.ap = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.24) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.ap) #5
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 10
  store i8 21, ptr %i.aq, align 2, !tbaa !13
  %i.ar = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.25) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.ar) #5
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 10
  store i8 22, ptr %i.as, align 2, !tbaa !13
  %i.at = tail call ptr @luaS_new(ptr noundef %0, ptr noundef nonnull @.str.26) #5 ; 2 uses
  tail call void @luaC_fix(ptr noundef %0, ptr noundef %i.at) #5
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 10
  store i8 23, ptr %i.au, align 2, !tbaa !13
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare hidden ptr @luaS_newlstr(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare hidden void @luaC_fix(ptr noundef, ptr noundef) local_unnamed_addr #2

declare hidden ptr @luaS_new(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden ptr @luaX_token2str(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %1, 256
  %2 = sext i32 %1 to i64                         ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr @luai_ctype_, i64 %2
  %i.c = getelementptr i8, ptr %i.b, i64 1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !14
  %i.e = and i8 %i.d, 4
  %.not = icmp eq i8 %i.e, 0
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !24   ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr (ptr, ptr, ...) @luaO_pushfstring(ptr noundef %i.g, ptr noundef nonnull @.str.1, i32 noundef %1) #5
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.i = tail call ptr (ptr, ptr, ...) @luaO_pushfstring(ptr noundef %i.g, ptr noundef nonnull @.str.2, i32 noundef %1) #5
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.j = getelementptr [8 x i8], ptr @luaX_tokens, i64 %2
  %i.k = getelementptr i8, ptr %i.j, i64 -2048
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !25   ; 2 uses
  %i.m = icmp samesign ult i32 %1, 289
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !24
  %i.p = tail call ptr (ptr, ptr, ...) @luaO_pushfstring(ptr noundef %i.o, ptr noundef nonnull @.str.3, ptr noundef %i.l) #5
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %.1 = phi ptr [ %i.h, %bb.c ], [ %i.i, %bb.d ], [ %i.p, %bb.f ], [ %i.l, %bb.e ]
  ret ptr %.1
}

declare hidden ptr @luaO_pushfstring(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: noreturn nounwind uwtable
define hidden void @luaX_syntaxerror(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !26
  tail call fastcc void @lexerror(ptr noundef %0, ptr noundef %1, i32 noundef %i.b) #6
  unreachable
}

; Function Attrs: noreturn nounwind uwtable
define internal fastcc void @lexerror(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !28
  %i.g = tail call ptr @luaG_addinfo(ptr noundef %i.b, ptr noundef %1, ptr noundef %i.d, i32 noundef %i.f) #5
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !24   ; 5 uses
  %.off.i = add i32 %2, -290
  %switch.i = icmp ult i32 %.off.i, 4
  br i1 %switch.i, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !29   ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !32   ; 2 uses
  %i.m = add i64 %i.l, 1                          ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !33   ; 5 uses
  %i.p = icmp ugt i64 %i.m, %i.o
  br i1 %i.p, label %bb.d, label %.save.exit_crit_edge

.save.exit_crit_edge:                             ; preds = %bb.c
  %.pre = load ptr, ptr %i.j, align 8, !tbaa !34
  br label %save.exit

bb.d:                                             ; preds = %bb.c
  %i.q = icmp ugt i64 %i.o, 6148914691236517203
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @lexerror(ptr noundef nonnull %0, ptr noundef nonnull @.str.43, i32 noundef 0) #6, !inline_history !62
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.r = lshr i64 %i.o, 1
  %i.s = add nuw nsw i64 %i.r, %i.o               ; 2 uses
  %i.t = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.u = tail call ptr @luaM_saferealloc_(ptr noundef %i.h, ptr noundef %i.t, i64 noundef %i.o, i64 noundef %i.s) #5, !inline_history !62 ; 2 uses
  store ptr %i.u, ptr %i.j, align 8, !tbaa !34
  store i64 %i.s, ptr %i.n, align 8, !tbaa !33
  %.pre9 = load i64, ptr %i.k, align 8, !tbaa !32 ; 2 uses
  %.pre10 = add i64 %.pre9, 1
  br label %save.exit

save.exit:                                        ; preds = %.save.exit_crit_edge, %bb.f
  %.pre-phi = phi i64 [ %i.m, %.save.exit_crit_edge ], [ %.pre10, %bb.f ]
  %i.v = phi i64 [ %i.l, %.save.exit_crit_edge ], [ %.pre9, %bb.f ]
  %i.w = phi ptr [ %.pre, %.save.exit_crit_edge ], [ %i.u, %bb.f ]
  store i64 %.pre-phi, ptr %i.k, align 8, !tbaa !32
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  store i8 0, ptr %i.x, align 1, !tbaa !14
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.z = load ptr, ptr %i.i, align 8, !tbaa !29
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !34
  %i.ab = tail call ptr (ptr, ptr, ...) @luaO_pushfstring(ptr noundef %i.y, ptr noundef nonnull @.str.3, ptr noundef %i.aa) #5, !inline_history !63
  br label %txtToken.exit

bb.g:                                             ; preds = %bb.b
  %i.ac = icmp slt i32 %2, 256
  %3 = sext i32 %2 to i64                         ; 2 uses
  br i1 %i.ac, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr i8, ptr @luai_ctype_, i64 %3
  %i.ae = getelementptr i8, ptr %i.ad, i64 1
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !14
  %i.ag = and i8 %i.af, 4
  %.not.i = icmp eq i8 %i.ag, 0
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = tail call ptr (ptr, ptr, ...) @luaO_pushfstring(ptr noundef %i.h, ptr noundef nonnull @.str.1, i32 noundef range(i32 1, 0) %2) #5
  br label %txtToken.exit

bb.j:                                             ; preds = %bb.h
  %i.ai = tail call ptr (ptr, ptr, ...) @luaO_pushfstring(ptr noundef %i.h, ptr noundef nonnull @.str.2, i32 noundef range(i32 1, 0) %2) #5
  br label %txtToken.exit

bb.k:                                             ; preds = %bb.g
  %i.aj = getelementptr [8 x i8], ptr @luaX_tokens, i64 %3
  %i.ak = getelementptr i8, ptr %i.aj, i64 -2048
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !25 ; 2 uses
  %i.am = icmp samesign ult i32 %2, 289
  br i1 %i.am, label %bb.l, label %txtToken.exit

bb.l:                                             ; preds = %bb.k
  %i.an = tail call ptr (ptr, ptr, ...) @luaO_pushfstring(ptr noundef %i.h, ptr noundef nonnull @.str.3, ptr noundef %i.al) #5
  br label %txtToken.exit

txtToken.exit:                                    ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %save.exit
  %.0.i = phi ptr [ %i.ab, %save.exit ], [ %i.ah, %bb.i ], [ %i.ai, %bb.j ], [ %i.an, %bb.l ], [ %i.al, %bb.k ]
  %i.ao = tail call ptr (ptr, ptr, ...) @luaO_pushfstring(ptr noundef %i.h, ptr noundef nonnull @.str.42, ptr noundef %i.g, ptr noundef %.0.i) #5 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %txtToken.exit, %bb.a
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !24
  tail call void @luaD_throw(ptr noundef %i.ap, i8 noundef zeroext 3) #7
  unreachable
}

; Function Attrs: nounwind uwtable
define hidden ptr @luaX_newstring(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.TValue, align 8             ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.c = tail call ptr @luaS_newlstr(ptr noundef %i.b, ptr noundef %1, i64 noundef %2) #5 ; 4 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !24   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !35
  %i.g = call zeroext i8 @luaH_getstr(ptr noundef %i.f, ptr noundef %i.c, ptr noundef nonnull %3) #5
  %i.h = and i8 %i.g, 15
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %3, align 8, !tbaa !14
  br label %anchorstr.exit

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !14   ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.m, ptr %i.k, align 8, !tbaa !14
  store ptr %i.c, ptr %i.l, align 8, !tbaa !14
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load i8, ptr %i.n, align 8, !tbaa !36
  %i.p = or i8 %i.o, 64
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i8 %i.p, ptr %i.q, align 8, !tbaa !38
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !35
  call void @luaH_set(ptr noundef %i.d, ptr noundef %i.r, ptr noundef nonnull %i.l, ptr noundef nonnull %i.l) #5
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !46
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load i64, ptr %i.u, align 8, !tbaa !53
  %i.w = icmp slt i64 %i.v, 1
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @luaC_step(ptr noundef nonnull %i.d) #5
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.x = load ptr, ptr %i.k, align 8, !tbaa !14
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -16
  store ptr %i.y, ptr %i.k, align 8, !tbaa !14
  br label %anchorstr.exit

anchorstr.exit:                                   ; preds = %bb.b, %bb.e
  %.0.i = phi ptr [ %i.c, %bb.e ], [ %i.j, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @anchorstr(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.TValue, align 8             ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !35
  %i.e = call zeroext i8 @luaH_getstr(ptr noundef %i.d, ptr noundef %1, ptr noundef nonnull %2) #5
  %i.f = and i8 %i.e, 15
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %2, align 8, !tbaa !14
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !14   ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.k, ptr %i.i, align 8, !tbaa !14
  store ptr %1, ptr %i.j, align 8, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i8, ptr %i.l, align 8, !tbaa !36
  %i.n = or i8 %i.m, 64
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i8 %i.n, ptr %i.o, align 8, !tbaa !38
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !35
  call void @luaH_set(ptr noundef %i.b, ptr noundef %i.p, ptr noundef nonnull %i.j, ptr noundef nonnull %i.j) #5
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !46
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load i64, ptr %i.s, align 8, !tbaa !53
  %i.u = icmp slt i64 %i.t, 1
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @luaC_step(ptr noundef nonnull %i.b) #5
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.v = load ptr, ptr %i.i, align 8, !tbaa !14
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -16
  store ptr %i.w, ptr %i.i, align 8, !tbaa !14
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %.0 = phi ptr [ %1, %bb.e ], [ %i.h, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define hidden void @luaX_setinput(ptr noundef %0, ptr nofree noundef captures(none) initializes((0, 12), (16, 20), (32, 36), (48, 72), (96, 128)) %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 0, ptr %i.a, align 8, !tbaa !26
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  store ptr %0, ptr %i.b, align 8, !tbaa !24
  store i32 %4, ptr %1, align 8, !tbaa !54
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 289, ptr %i.c, align 8, !tbaa !55
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %2, ptr %i.d, align 8, !tbaa !56
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr null, ptr %i.e, align 8, !tbaa !64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 1, ptr %i.f, align 4, !tbaa !28
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 1, ptr %i.g, align 8, !tbaa !57
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 96
  store ptr %3, ptr %i.h, align 8, !tbaa !27
  %i.i = tail call ptr @luaS_newlstr(ptr noundef %0, ptr noundef nonnull @.str, i64 noundef 4) #5
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr %i.i, ptr %i.j, align 8, !tbaa !65
  %i.k = tail call ptr @luaS_newlstr(ptr noundef %0, ptr noundef nonnull @.str.4, i64 noundef 5) #5
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 112
  store ptr %i.k, ptr %i.l, align 8, !tbaa !66
  %i.m = tail call ptr @luaS_newlstr(ptr noundef %0, ptr noundef nonnull @.str.5, i64 noundef 6) #5 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 120
  store ptr %i.m, ptr %i.n, align 8, !tbaa !67
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 10
  store i8 0, ptr %i.o, align 2, !tbaa !13
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !24
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !29   ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !34
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !33
  %i.v = tail call ptr @luaM_saferealloc_(ptr noundef %i.p, ptr noundef %i.s, i64 noundef %i.u, i64 noundef 32) #5
  %i.w = load ptr, ptr %i.q, align 8, !tbaa !29   ; 2 uses
  store ptr %i.v, ptr %i.w, align 8, !tbaa !34
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 32, ptr %i.x, align 8, !tbaa !33
  ret void
}

declare hidden ptr @luaM_saferealloc_(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @luaX_next(ptr noundef initializes((8, 12)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.b, ptr %i.c, align 8, !tbaa !57
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !55
  %.not = icmp eq i32 %i.e, 289
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa.struct !69
  store i32 289, ptr %i.d, align 8, !tbaa !55
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = tail call fastcc i32 @llex(ptr noundef nonnull %0, ptr noundef nonnull %i.g)
  store i32 %i.h, ptr %i.f, align 8, !tbaa !26
  br label %bb.d
end_hunk_0
