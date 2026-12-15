Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/amutils?download=true
inline.NumInlined: 30
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [4 x i8] c"asc\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"desc\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"nulls_first\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"nulls_last\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"orderable\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"distance_orderable\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"returnable\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"search_array\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"search_nulls\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"clusterable\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"index_scan\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"bitmap_scan\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"backward_scan\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"can_order\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"can_unique\00", align 1
@.str.15 = private unnamed_addr constant [14 x i8] c"can_multi_col\00", align 1
@.str.16 = private unnamed_addr constant [12 x i8] c"can_exclude\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"can_include\00", align 1
@am_propnames = internal unnamed_addr constant [18 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @.str, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.1, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.2, i32 3, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.3, i32 4, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.4, i32 5, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.5, i32 6, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.6, i32 7, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.7, i32 8, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.8, i32 9, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.9, i32 10, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.10, i32 11, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.11, i32 12, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.12, i32 13, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.13, i32 14, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.14, i32 15, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.15, i32 16, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.16, i32 17, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.17, i32 18, [4 x i8] zeroinitializer }], align 16

; Function Attrs: nounwind uwtable
define dso_local range(i64 0, 2) i64 @pg_indexam_has_property(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8
  %i.c = trunc i64 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = tail call ptr @pg_detoast_datum_packed(ptr noundef %i.f) #3
  %i.h = tail call ptr @text_to_cstring(ptr noundef %i.g) #3
  %i.i = tail call fastcc i64 @indexam_property(ptr noundef %0, ptr noundef %i.h, i32 noundef %i.c, i32 noundef 0, i32 noundef 0)
  ret i64 %i.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @text_to_cstring(ptr noundef) local_unnamed_addr #2

declare ptr @pg_detoast_datum_packed(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i64 0, 2) i64 @indexam_property(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef range(i32 0, -2147483648) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 16 uses
  %i.b = alloca i8, align 1                       ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i8 0, ptr %i.a, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  store i8 0, ptr %i.b, align 1
  %i.c = tail call i32 @pg_strcasecmp(ptr noundef nonnull @.str, ptr noundef %1) #3
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @pg_strcasecmp(ptr noundef nonnull @.str.1, ptr noundef %1) #3
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.r, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 @pg_strcasecmp(ptr noundef nonnull @.str.2, ptr noundef %1) #3
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.r, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call i32 @pg_strcasecmp(ptr noundef nonnull @.str.3, ptr noundef %1) #3
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.r, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call i32 @pg_strcasecmp(ptr noundef nonnull @.str.4, ptr noundef %1) #3
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.r, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = tail call i32 @pg_strcasecmp(ptr noundef nonnull @.str.5, ptr noundef %1) #3
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.r, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = tail call i32 @pg_strcasecmp(ptr noundef nonnull @.str.6, ptr noundef %1) #3
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.r, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = tail call i32 @pg_strcasecmp(ptr noundef nonnull @.str.7, ptr noundef %1) #3
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.r, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = tail call i32 @pg_strcasecmp(ptr noundef nonnull @.str.8, ptr noundef %1) #3
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.r, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = tail call i32 @pg_strcasecmp(ptr noundef nonnull @.str.9, ptr noundef %1) #3
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.r, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.w = tail call i32 @pg_strcasecmp(ptr noundef nonnull @.str.10, ptr noundef %1) #3
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = tail call i32 @pg_strcasecmp(ptr noundef nonnull @.str.11, ptr noundef %1) #3
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = tail call i32 @pg_strcasecmp(ptr noundef nonnull @.str.12, ptr noundef %1) #3
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = tail call i32 @pg_strcasecmp(ptr noundef nonnull @.str.13, ptr noundef %1) #3
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = tail call i32 @pg_strcasecmp(ptr noundef nonnull @.str.14, ptr noundef %1) #3
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ag = tail call i32 @pg_strcasecmp(ptr noundef nonnull @.str.15, ptr noundef %1) #3
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ai = tail call i32 @pg_strcasecmp(ptr noundef nonnull @.str.16, ptr noundef %1) #3
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.r, label %5

5:                                                ; preds = %bb.q
  %6 = tail call i32 @pg_strcasecmp(ptr noundef nonnull @.str.17, ptr noundef %1) #3
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %bb.r, label %lookup_prop_name.exit

bb.r:                                             ; preds = %5, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.lcssa.i = phi ptr [ @am_propnames, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @am_propnames, i64 16), %bb.b ], [ getelementptr inbounds nuw (i8, ptr @am_propnames, i64 32), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @am_propnames, i64 48), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @am_propnames, i64 64), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @am_propnames, i64 80), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @am_propnames, i64 96), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @am_propnames, i64 112), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @am_propnames, i64 128), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @am_propnames, i64 144), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @am_propnames, i64 160), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @am_propnames, i64 176), %bb.l ], [ getelementptr inbounds nuw (i8, ptr @am_propnames, i64 192), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @am_propnames, i64 208), %bb.n ], [ getelementptr inbounds nuw (i8, ptr @am_propnames, i64 224), %bb.o ], [ getelementptr inbounds nuw (i8, ptr @am_propnames, i64 240), %bb.p ], [ getelementptr inbounds nuw (i8, ptr @am_propnames, i64 256), %bb.q ], [ getelementptr inbounds nuw (i8, ptr @am_propnames, i64 272), %5 ]
  %8 = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 8
  %9 = load i32, ptr %8, align 8
  br label %lookup_prop_name.exit

lookup_prop_name.exit:                            ; preds = %5, %bb.r
  %.05.i = phi i32 [ %9, %bb.r ], [ 0, %5 ]       ; 4 uses
  %.not = icmp eq i32 %3, 0                       ; 2 uses
  br i1 %.not, label %bb.x, label %bb.s

bb.s:                                             ; preds = %lookup_prop_name.exit
  %i.ak = zext i32 %3 to i64
  %i.al = tail call ptr @SearchSysCache1(i32 noundef 65, i64 noundef %i.ak) #3 ; 4 uses
  %.not97 = icmp eq ptr %i.al, null
  br i1 %.not97, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.am, align 4
  br label %.critedge

bb.u:                                             ; preds = %bb.s
  %i.an = getelementptr i8, ptr %i.al, i64 16
  %.val104 = load ptr, ptr %i.an, align 8         ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.val104, i64 22
  %i.ap = load i8, ptr %i.ao, align 2
  %i.aq = zext i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %.val104, i64 %i.aq ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 119
  %i.at = load i8, ptr %i.as, align 1
  switch i8 %i.at, label %bb.v [
    i8 105, label %bb.w
    i8 73, label %bb.w
  ]

bb.v:                                             ; preds = %bb.u
  tail call void @ReleaseSysCache(ptr noundef nonnull %i.al) #3
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.au, align 4
  br label %.critedge

bb.w:                                             ; preds = %bb.u, %bb.u
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 84
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 120
  %i.ay = load i16, ptr %i.ax, align 4
  %i.az = sext i16 %i.ay to i32
  tail call void @ReleaseSysCache(ptr noundef nonnull %i.al) #3
  br label %bb.x

bb.x:                                             ; preds = %lookup_prop_name.exit, %bb.w
  %.190 = phi i32 [ %i.aw, %bb.w ], [ %2, %lookup_prop_name.exit ]
  %.188 = phi i32 [ %i.az, %bb.w ], [ 0, %lookup_prop_name.exit ]
  %i.ba = icmp sgt i32 %4, %.188
  br i1 %i.ba, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.bb, align 4
  br label %.critedge

bb.z:                                             ; preds = %bb.x
  %i.bc = tail call ptr @GetIndexAmRoutineByAmId(i32 noundef %.190, i1 noundef zeroext true) #3 ; 21 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.be, align 4
  br label %.critedge

bb.ab:                                            ; preds = %bb.z
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 120
  %i.bg = load ptr, ptr %i.bf, align 8            ; 2 uses
  %.not100 = icmp eq ptr %i.bg, null
  br i1 %.not100, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bh = call zeroext i1 %i.bg(i32 noundef %3, i32 noundef %4, i32 noundef %.05.i, ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #3
  br i1 %i.bh, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.bi = load i8, ptr %i.b, align 1, !range !4, !noundef !5
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.bk, align 4
  br label %.critedge

bb.af:                                            ; preds = %bb.ad
  %i.bl = load i8, ptr %i.a, align 1, !range !4, !noundef !5
  %i.bm = zext nneg i8 %i.bl to i64
  br label %.critedge

bb.ag:                                            ; preds = %bb.ac, %bb.ab
  %.not101 = icmp eq i32 %4, 0
  br i1 %.not101, label %bb.bn, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bn = zext i32 %3 to i64
  %i.bo = call ptr @SearchSysCache1(i32 noundef 34, i64 noundef %i.bn) #3 ; 7 uses
  %.not102 = icmp eq ptr %i.bo, null
  br i1 %.not102, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 1, ptr %i.bp, align 4
  br label %.critedge

bb.aj:                                            ; preds = %bb.ah
  %i.bq = getelementptr i8, ptr %i.bo, i64 16
  %.val = load ptr, ptr %i.bq, align 8            ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.val, i64 22
  %i.bs = load i8, ptr %i.br, align 2
  store i8 1, ptr %i.b, align 1
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bc, i64 26
  %i.bu = load i8, ptr %i.bt, align 2, !range !4, !noundef !5
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.bw = zext i8 %i.bs to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %.val, i64 %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 10
  %i.bz = load i16, ptr %i.by, align 2
  %i.ca = sext i16 %i.bz to i32
  %i.cb = icmp sle i32 %4, %i.ca
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.084 = phi i1 [ true, %bb.aj ], [ %i.cb, %bb.ak ] ; 8 uses
  switch i32 %.05.i, label %bb.bk [
    i32 1, label %bb.am
    i32 2, label %bb.ap
    i32 3, label %bb.as
    i32 4, label %bb.av
    i32 5, label %bb.ay
    i32 6, label %bb.bb
    i32 7, label %bb.be
    i32 8, label %bb.bg
    i32 9, label %bb.bi
  ]

bb.am:                                            ; preds = %bb.al
  br i1 %.084, label %bb.an, label %bb.bk

bb.an:                                            ; preds = %bb.am
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bc, i64 10
  %i.cd = load i8, ptr %i.cc, align 2, !range !4, !noundef !5
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %bb.ao, label %test_indoption.exit

bb.ao:                                            ; preds = %bb.an
  %i.cf = call i64 @SysCacheGetAttrNotNull(i32 noundef 34, ptr noundef nonnull %i.bo, i16 noundef signext 19) #3
  %i.cg = inttoptr i64 %i.cf to ptr
  %i.ch = zext nneg i32 %4 to i64
  %i.ci = getelementptr [2 x i8], ptr %i.cg, i64 %i.ch
  %i.cj = getelementptr i8, ptr %i.ci, i64 22
  %i.ck = load i16, ptr %i.cj, align 2
  %i.cl = trunc i16 %i.ck to i8
  %i.cm = and i8 %i.cl, 1
  %i.cn = xor i8 %i.cm, 1
  br label %test_indoption.exit

test_indoption.exit:                              ; preds = %bb.an, %bb.ao
  %storemerge.i = phi i8 [ %i.cn, %bb.ao ], [ 0, %bb.an ]
  store i8 %storemerge.i, ptr %i.a, align 1
  store i8 0, ptr %i.b, align 1
  br label %bb.bk

bb.ap:                                            ; preds = %bb.al
  br i1 %.084, label %bb.aq, label %bb.bk

bb.aq:                                            ; preds = %bb.ap
  %i.co = getelementptr inbounds nuw i8, ptr %i.bc, i64 10
  %i.cp = load i8, ptr %i.co, align 2, !range !4, !noundef !5
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %bb.ar, label %test_indoption.exit106

bb.ar:                                            ; preds = %bb.aq
  %i.cr = call i64 @SysCacheGetAttrNotNull(i32 noundef 34, ptr noundef nonnull %i.bo, i16 noundef signext 19) #3
  %i.cs = inttoptr i64 %i.cr to ptr
  %i.ct = zext nneg i32 %4 to i64
  %i.cu = getelementptr [2 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = getelementptr i8, ptr %i.cu, i64 22
  %i.cw = load i16, ptr %i.cv, align 2
  %i.cx = trunc i16 %i.cw to i8
  %i.cy = and i8 %i.cx, 1
  br label %test_indoption.exit106

test_indoption.exit106:                           ; preds = %bb.aq, %bb.ar
  %storemerge.i105 = phi i8 [ %i.cy, %bb.ar ], [ 0, %bb.aq ]
  store i8 %storemerge.i105, ptr %i.a, align 1
  store i8 0, ptr %i.b, align 1
  br label %bb.bk

bb.as:                                            ; preds = %bb.al
  br i1 %.084, label %bb.at, label %bb.bk

bb.at:                                            ; preds = %bb.as
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bc, i64 10
  %i.da = load i8, ptr %i.cz, align 2, !range !4, !noundef !5
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %bb.au, label %test_indoption.exit108

end_hunk_0
