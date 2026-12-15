Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/u-strbuf?download=true
inline.NumInlined: 14
inline.NumDeleted: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.strbuf = type { i64, i64, ptr }

@strbuf_slopbuf = external global [0 x i8], align 1
@.str = private unnamed_addr constant [24 x i8] c"t/unit-tests/u-strbuf.c\00", align 1
@__func__.test_strbuf__static_init = private unnamed_addr constant [25 x i8] c"test_strbuf__static_init\00", align 1
@.str.1 = private unnamed_addr constant [42 x i8] c"Expected comparison to hold: buf.len == 0\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"%ld != %ld\00", align 1
@.str.3 = private unnamed_addr constant [44 x i8] c"Expected comparison to hold: buf.alloc == 0\00", align 1
@.str.4 = private unnamed_addr constant [43 x i8] c"Expression is not true: buf.buf[0] == '\\0'\00", align 1
@__func__.test_strbuf__dynamic_init = private unnamed_addr constant [26 x i8] c"test_strbuf__dynamic_init\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c"Expression is not true: buf.alloc >= 1024\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.7 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"initial value\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"hello there\00", align 1
@__func__.assert_sane_strbuf = private unnamed_addr constant [19 x i8] c"assert_sane_strbuf\00", align 1
@.str.10 = private unnamed_addr constant [47 x i8] c"Expression is not true: buf->buf != ((void*)0)\00", align 1
@.str.11 = private unnamed_addr constant [51 x i8] c"Expression is not true: buf->buf[buf->len] == '\\0'\00", align 1
@.str.12 = private unnamed_addr constant [46 x i8] c"Expression is not true: buf->len < buf->alloc\00", align 1
@__func__.setup = private unnamed_addr constant [6 x i8] c"setup\00", align 1
@__func__.t_addch = private unnamed_addr constant [8 x i8] c"t_addch\00", align 1
@.str.13 = private unnamed_addr constant [54 x i8] c"Expected comparison to hold: buf->len == orig_len + 1\00", align 1
@.str.14 = private unnamed_addr constant [49 x i8] c"Expression is not true: buf->alloc >= orig_alloc\00", align 1
@__const.setup_populated.buf = private unnamed_addr constant %struct.strbuf { i64 0, i64 0, ptr @strbuf_slopbuf }, align 8
@__func__.setup_populated = private unnamed_addr constant [16 x i8] c"setup_populated\00", align 1
@.str.15 = private unnamed_addr constant [57 x i8] c"Expected comparison to hold: buf.len == strlen(init_str)\00", align 1
@__func__.t_addstr = private unnamed_addr constant [9 x i8] c"t_addstr\00", align 1
@.str.16 = private unnamed_addr constant [56 x i8] c"Expected comparison to hold: buf->len == orig_len + len\00", align 1
@.str.17 = private unnamed_addr constant [45 x i8] c"String mismatch: buf->buf + orig_len != text\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: nounwind uwtable
define dso_local void @test_strbuf__static_init() local_unnamed_addr #0 {
bb.a:
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_strbuf__static_init, i64 noundef 48, i32 noundef 1, i32 noundef 0, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i64 noundef 0, i64 noundef 0) #4
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_strbuf__static_init, i64 noundef 49, i32 noundef 1, i32 noundef 0, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.2, i64 noundef 0, i64 noundef 0) #4
  %i.a = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !14
  %i.b = icmp eq i8 %i.a, 0
  %i.c = zext i1 %i.b to i32
  tail call void @clar__assert(i32 noundef %i.c, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_strbuf__static_init, i64 noundef 50, ptr noundef nonnull @.str.4, ptr noundef null, i32 noundef 1) #4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @clar__assert_compare_i(ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @clar__assert(i32 noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @test_strbuf__dynamic_init() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.strbuf, align 8             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #4
  call void @strbuf_init(ptr noundef nonnull %0, i64 noundef 1024) #4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = icmp ne ptr %i.b, null
  %i.d = zext i1 %i.c to i32
  call void @clar__assert(i32 noundef %i.d, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.assert_sane_strbuf, i64 noundef 33, ptr noundef nonnull @.str.10, ptr noundef null, i32 noundef 1) #4
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !14
  %i.j = icmp eq i8 %i.i, 0
  %i.k = zext i1 %i.j to i32
  call void @clar__assert(i32 noundef %i.k, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.assert_sane_strbuf, i64 noundef 35, ptr noundef nonnull @.str.11, ptr noundef null, i32 noundef 1) #4
  %i.l = load i64, ptr %i.f, align 8, !tbaa !20   ; 2 uses
  %.not.i = icmp eq i64 %i.l, 0
  br i1 %.not.i, label %assert_sane_strbuf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %0, align 8, !tbaa !21
  %i.n = icmp ult i64 %i.l, %i.m
  %i.o = zext i1 %i.n to i32
  call void @clar__assert(i32 noundef %i.o, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.assert_sane_strbuf, i64 noundef 41, ptr noundef nonnull @.str.12, ptr noundef null, i32 noundef 1) #4
  %.pre = load i64, ptr %i.f, align 8, !tbaa !20
  br label %assert_sane_strbuf.exit

assert_sane_strbuf.exit:                          ; preds = %bb.a, %bb.b
  %i.p = phi i64 [ 0, %bb.a ], [ %.pre, %bb.b ]   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_strbuf__dynamic_init, i64 noundef 59, i32 noundef 1, i32 noundef 0, i64 noundef %i.p, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i64 noundef %i.p, i64 noundef 0) #4
  %i.q = load i64, ptr %0, align 8, !tbaa !21
  %i.r = icmp ugt i64 %i.q, 1023
  %i.s = zext i1 %i.r to i32
  call void @clar__assert(i32 noundef %i.s, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_strbuf__dynamic_init, i64 noundef 60, ptr noundef nonnull @.str.5, ptr noundef null, i32 noundef 1) #4
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.u = load i8, ptr %i.t, align 1, !tbaa !14
  %i.v = icmp eq i8 %i.u, 0
  %i.w = zext i1 %i.v to i32
  call void @clar__assert(i32 noundef %i.w, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_strbuf__dynamic_init, i64 noundef 61, ptr noundef nonnull @.str.4, ptr noundef null, i32 noundef 1) #4
  call void @strbuf_release(ptr noundef nonnull %0) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #4
  ret void
}

declare void @strbuf_init(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @strbuf_release(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @test_strbuf__add_single_char() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.strbuf, align 8             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) @__const.setup_populated.buf, i64 24, i1 false)
  call fastcc void @t_addch(ptr noundef nonnull %0, ptr noundef nonnull @.str.6) #4, !callees !22, !inline_history !0
  call void @strbuf_release(ptr noundef nonnull %0) #4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.setup, i64 noundef 12, i32 noundef 1, i32 noundef 0, i64 noundef %i.b, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i64 noundef %i.b, i64 noundef 0) #4
  %i.c = load i64, ptr %0, align 8, !tbaa !21     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.setup, i64 noundef 13, i32 noundef 1, i32 noundef 0, i64 noundef %i.c, i64 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.2, i64 noundef %i.c, i64 noundef 0) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #4
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @t_addch(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !14
  %i.b = load i64, ptr %0, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 11 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !20
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.g = icmp ne ptr %i.f, null
  %i.h = zext i1 %i.g to i32
  tail call void @clar__assert(i32 noundef %i.h, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.assert_sane_strbuf, i64 noundef 33, ptr noundef nonnull @.str.10, ptr noundef null, i32 noundef 1) #4
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.j = load i64, ptr %i.c, align 8, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !14
  %i.m = icmp eq i8 %i.l, 0
  %i.n = zext i1 %i.m to i32
  tail call void @clar__assert(i32 noundef %i.n, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.assert_sane_strbuf, i64 noundef 35, ptr noundef nonnull @.str.11, ptr noundef null, i32 noundef 1) #4
  %i.o = load i64, ptr %i.c, align 8, !tbaa !20   ; 2 uses
  %.not.i = icmp eq i64 %i.o, 0
  br i1 %.not.i, label %assert_sane_strbuf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %0, align 8, !tbaa !21
  %i.q = icmp ult i64 %i.o, %i.p
  %i.r = zext i1 %i.q to i32
  tail call void @clar__assert(i32 noundef %i.r, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.assert_sane_strbuf, i64 noundef 41, ptr noundef nonnull @.str.12, ptr noundef null, i32 noundef 1) #4
  br label %assert_sane_strbuf.exit

assert_sane_strbuf.exit:                          ; preds = %bb.a, %bb.b
  %i.s = load i64, ptr %0, align 8, !tbaa !21     ; 2 uses
  %.not.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i, label %strbuf_avail.exit.thread.i, label %strbuf_avail.exit.i

strbuf_avail.exit.i:                              ; preds = %assert_sane_strbuf.exit
  %i.t = load i64, ptr %i.c, align 8, !tbaa !20   ; 2 uses
  %.neg.i = add i64 %i.t, 1                       ; 2 uses
  %.not.i17 = icmp eq i64 %i.s, %.neg.i
  br i1 %.not.i17, label %strbuf_avail.exit.thread.i, label %strbuf_addch.exit

strbuf_avail.exit.thread.i:                       ; preds = %strbuf_avail.exit.i, %assert_sane_strbuf.exit
  tail call void @strbuf_grow(ptr noundef nonnull %0, i64 noundef 1) #4
  %.pre.i = load i64, ptr %i.c, align 8, !tbaa !20 ; 2 uses
  %.pre7.i = add i64 %.pre.i, 1
  br label %strbuf_addch.exit

strbuf_addch.exit:                                ; preds = %strbuf_avail.exit.i, %strbuf_avail.exit.thread.i
  %.pre-phi.i = phi i64 [ %.pre7.i, %strbuf_avail.exit.thread.i ], [ %.neg.i, %strbuf_avail.exit.i ]
  %i.u = phi i64 [ %.pre.i, %strbuf_avail.exit.thread.i ], [ %i.t, %strbuf_avail.exit.i ]
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !19
  store i64 %.pre-phi.i, ptr %i.c, align 8, !tbaa !20
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  store i8 %i.a, ptr %i.w, align 1, !tbaa !14
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.y = load i64, ptr %i.c, align 8, !tbaa !20
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.y
  store i8 0, ptr %i.z, align 1, !tbaa !14
  %i.aa = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.ab = icmp ne ptr %i.aa, null
  %i.ac = zext i1 %i.ab to i32
  tail call void @clar__assert(i32 noundef %i.ac, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.assert_sane_strbuf, i64 noundef 33, ptr noundef nonnull @.str.10, ptr noundef null, i32 noundef 1) #4
  %i.ad = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.ae = load i64, ptr %i.c, align 8, !tbaa !20
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !14
  %i.ah = icmp eq i8 %i.ag, 0
  %i.ai = zext i1 %i.ah to i32
  tail call void @clar__assert(i32 noundef %i.ai, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.assert_sane_strbuf, i64 noundef 35, ptr noundef nonnull @.str.11, ptr noundef null, i32 noundef 1) #4
  %i.aj = load i64, ptr %i.c, align 8, !tbaa !20  ; 2 uses
  %.not.i18 = icmp eq i64 %i.aj, 0
  br i1 %.not.i18, label %assert_sane_strbuf.exit19, label %bb.c

bb.c:                                             ; preds = %strbuf_addch.exit
  %i.ak = load i64, ptr %0, align 8, !tbaa !21
  %i.al = icmp ult i64 %i.aj, %i.ak
  %i.am = zext i1 %i.al to i32
  tail call void @clar__assert(i32 noundef %i.am, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.assert_sane_strbuf, i64 noundef 41, ptr noundef nonnull @.str.12, ptr noundef null, i32 noundef 1) #4
  %.pre = load i64, ptr %i.c, align 8, !tbaa !20
  br label %assert_sane_strbuf.exit19

assert_sane_strbuf.exit19:                        ; preds = %strbuf_addch.exit, %bb.c
  %i.an = phi i64 [ 0, %strbuf_addch.exit ], [ %.pre, %bb.c ] ; 2 uses
  %i.ao = add i64 %i.d, 1                         ; 2 uses
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_addch, i64 noundef 75, i32 noundef 1, i32 noundef 0, i64 noundef %i.an, i64 noundef %i.ao, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.2, i64 noundef %i.an, i64 noundef %i.ao) #4
  %i.ap = load i64, ptr %0, align 8, !tbaa !21
  %i.aq = icmp uge i64 %i.ap, %i.b
  %i.ar = zext i1 %i.aq to i32
  tail call void @clar__assert(i32 noundef %i.ar, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_addch, i64 noundef 76, ptr noundef nonnull @.str.14, ptr noundef null, i32 noundef 1) #4
  %i.as = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.at = load i64, ptr %i.c, align 8, !tbaa !20
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !14
  %i.aw = icmp eq i8 %i.av, 0
  %i.ax = zext i1 %i.aw to i32
  tail call void @clar__assert(i32 noundef %i.ax, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_addch, i64 noundef 77, ptr noundef nonnull @.str.11, ptr noundef null, i32 noundef 1) #4
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_strbuf__add_empty_char() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.strbuf, align 8             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) @__const.setup_populated.buf, i64 24, i1 false)
  call fastcc void @t_addch(ptr noundef nonnull %0, ptr noundef nonnull @.str.7) #4, !callees !22, !inline_history !0
  call void @strbuf_release(ptr noundef nonnull %0) #4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.setup, i64 noundef 12, i32 noundef 1, i32 noundef 0, i64 noundef %i.b, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i64 noundef %i.b, i64 noundef 0) #4
  %i.c = load i64, ptr %0, align 8, !tbaa !21     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.setup, i64 noundef 13, i32 noundef 1, i32 noundef 0, i64 noundef %i.c, i64 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.2, i64 noundef %i.c, i64 noundef 0) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #4
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_strbuf__add_append_char() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.strbuf, align 8             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) @__const.setup_populated.buf, i64 24, i1 false)
  call void @strbuf_add(ptr noundef nonnull %0, ptr noundef nonnull @.str.8, i64 noundef 13) #4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.setup_populated, i64 noundef 23, i32 noundef 1, i32 noundef 0, i64 noundef %i.b, i64 noundef 13, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.2, i64 noundef %i.b, i64 noundef 13) #4
  call fastcc void @t_addch(ptr noundef nonnull %0, ptr noundef nonnull @.str.6) #4, !callees !22, !inline_history !1
  call void @strbuf_release(ptr noundef nonnull %0) #4
  %i.c = load i64, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.setup_populated, i64 noundef 26, i32 noundef 1, i32 noundef 0, i64 noundef %i.c, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i64 noundef %i.c, i64 noundef 0) #4
  %i.d = load i64, ptr %0, align 8, !tbaa !21     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.setup_populated, i64 noundef 27, i32 noundef 1, i32 noundef 0, i64 noundef %i.d, i64 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.2, i64 noundef %i.d, i64 noundef 0) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #4
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_strbuf__add_single_str() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.strbuf, align 8             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) @__const.setup_populated.buf, i64 24, i1 false)
  call fastcc void @t_addstr(ptr noundef nonnull %0, ptr noundef nonnull @.str.9) #4, !callees !22, !inline_history !0
  call void @strbuf_release(ptr noundef nonnull %0) #4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.setup, i64 noundef 12, i32 noundef 1, i32 noundef 0, i64 noundef %i.b, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i64 noundef %i.b, i64 noundef 0) #4
  %i.c = load i64, ptr %0, align 8, !tbaa !21     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.setup, i64 noundef 13, i32 noundef 1, i32 noundef 0, i64 noundef %i.c, i64 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.2, i64 noundef %i.c, i64 noundef 0) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #4
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @t_addstr(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #5
  %i.b = load i64, ptr %0, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !20   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.g = icmp ne ptr %i.f, null
  %i.h = zext i1 %i.g to i32
  tail call void @clar__assert(i32 noundef %i.h, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.assert_sane_strbuf, i64 noundef 33, ptr noundef nonnull @.str.10, ptr noundef null, i32 noundef 1) #4
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.j = load i64, ptr %i.c, align 8, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !14
  %i.m = icmp eq i8 %i.l, 0
  %i.n = zext i1 %i.m to i32
  tail call void @clar__assert(i32 noundef %i.n, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.assert_sane_strbuf, i64 noundef 35, ptr noundef nonnull @.str.11, ptr noundef null, i32 noundef 1) #4
  %i.o = load i64, ptr %i.c, align 8, !tbaa !20   ; 2 uses
  %.not.i = icmp eq i64 %i.o, 0
  br i1 %.not.i, label %assert_sane_strbuf.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %0, align 8, !tbaa !21
  %i.q = icmp ult i64 %i.o, %i.p
  %i.r = zext i1 %i.q to i32
  tail call void @clar__assert(i32 noundef %i.r, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.assert_sane_strbuf, i64 noundef 41, ptr noundef nonnull @.str.12, ptr noundef null, i32 noundef 1) #4
  br label %assert_sane_strbuf.exit

assert_sane_strbuf.exit:                          ; preds = %bb.a, %bb.b
  %i.s = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #5
  tail call void @strbuf_add(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %i.s) #4
  %i.t = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.u = icmp ne ptr %i.t, null
  %i.v = zext i1 %i.u to i32
  tail call void @clar__assert(i32 noundef %i.v, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.assert_sane_strbuf, i64 noundef 33, ptr noundef nonnull @.str.10, ptr noundef null, i32 noundef 1) #4
  %i.w = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.x = load i64, ptr %i.c, align 8, !tbaa !20
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !14
  %i.aa = icmp eq i8 %i.z, 0
  %i.ab = zext i1 %i.aa to i32
  tail call void @clar__assert(i32 noundef %i.ab, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.assert_sane_strbuf, i64 noundef 35, ptr noundef nonnull @.str.11, ptr noundef null, i32 noundef 1) #4
  %i.ac = load i64, ptr %i.c, align 8, !tbaa !20  ; 2 uses
  %.not.i21 = icmp eq i64 %i.ac, 0
  br i1 %.not.i21, label %assert_sane_strbuf.exit22, label %bb.c

bb.c:                                             ; preds = %assert_sane_strbuf.exit
  %i.ad = load i64, ptr %0, align 8, !tbaa !21
  %i.ae = icmp ult i64 %i.ac, %i.ad
  %i.af = zext i1 %i.ae to i32
  tail call void @clar__assert(i32 noundef %i.af, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.assert_sane_strbuf, i64 noundef 41, ptr noundef nonnull @.str.12, ptr noundef null, i32 noundef 1) #4
  %.pre = load i64, ptr %i.c, align 8, !tbaa !20
  br label %assert_sane_strbuf.exit22

assert_sane_strbuf.exit22:                        ; preds = %assert_sane_strbuf.exit, %bb.c
  %i.ag = phi i64 [ 0, %assert_sane_strbuf.exit ], [ %.pre, %bb.c ] ; 2 uses
  %i.ah = add i64 %i.d, %i.a                      ; 2 uses
  tail call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_addstr, i64 noundef 90, i32 noundef 1, i32 noundef 0, i64 noundef %i.ag, i64 noundef %i.ah, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.2, i64 noundef %i.ag, i64 noundef %i.ah) #4
  %i.ai = load i64, ptr %0, align 8, !tbaa !21
  %i.aj = icmp uge i64 %i.ai, %i.b
  %i.ak = zext i1 %i.aj to i32
  tail call void @clar__assert(i32 noundef %i.ak, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_addstr, i64 noundef 91, ptr noundef nonnull @.str.14, ptr noundef null, i32 noundef 1) #4
  %i.al = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.am = load i64, ptr %i.c, align 8, !tbaa !20
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !14
  %i.ap = icmp eq i8 %i.ao, 0
  %i.aq = zext i1 %i.ap to i32
  tail call void @clar__assert(i32 noundef %i.aq, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_addstr, i64 noundef 92, ptr noundef nonnull @.str.11, ptr noundef null, i32 noundef 1) #4
  %i.ar = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.d
  tail call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_addstr, i64 noundef 93, ptr noundef nonnull @.str.17, i32 noundef 1, ptr noundef nonnull @.str.18, ptr noundef %i.as, ptr noundef nonnull %1) #4
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_strbuf__add_append_str() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.strbuf, align 8             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) @__const.setup_populated.buf, i64 24, i1 false)
  call void @strbuf_add(ptr noundef nonnull %0, ptr noundef nonnull @.str.8, i64 noundef 13) #4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.setup_populated, i64 noundef 23, i32 noundef 1, i32 noundef 0, i64 noundef %i.b, i64 noundef 13, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.2, i64 noundef %i.b, i64 noundef 13) #4
  call fastcc void @t_addstr(ptr noundef nonnull %0, ptr noundef nonnull @.str.9) #4, !callees !22, !inline_history !1
  call void @strbuf_release(ptr noundef nonnull %0) #4
  %i.c = load i64, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.setup_populated, i64 noundef 26, i32 noundef 1, i32 noundef 0, i64 noundef %i.c, i64 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i64 noundef %i.c, i64 noundef 0) #4
  %i.d = load i64, ptr %0, align 8, !tbaa !21     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.setup_populated, i64 noundef 27, i32 noundef 1, i32 noundef 0, i64 noundef %i.d, i64 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.2, i64 noundef %i.d, i64 noundef 0) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #4
  ret void
}

declare void @strbuf_grow(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

declare void @strbuf_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @clar__assert_equal(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }
attributes #5 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!10, !10, i64 0}
!15 = !{!"long", !10, i64 0}
!16 = !{!"any pointer", !10, i64 0}
!17 = !{!"p1 omnipotent char", !16, i64 0}
!18 = !{!"strbuf", !15, i64 0, !15, i64 8, !17, i64 16}
!19 = !{!18, !17, i64 16}
!20 = !{!18, !15, i64 8}
!21 = !{!18, !15, i64 0}
!22 = !{ptr @t_addch, ptr @t_addstr}
end_hunk_0
