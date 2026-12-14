Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/c-test?download=true
inline.NumInlined: 24
inline.NumDeleted: 10
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.fmt_arg = type { i32, %union.anon }
%union.anon = type { x86_fp80 }

@.str = private unnamed_addr constant [3 x i8] c"{}\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"42\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.2 = private unnamed_addr constant [49 x i8] c"\0AAssertion failed:\0A  Expected: \22%s\22\0A  Got: \22%s\22\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"123\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"x\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"1.2\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"3.14159\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"foo\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"0x12345678\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"No arguments\00", align 1
@.str.11 = private unnamed_addr constant [16 x i8] c"Test string: {}\00", align 1
@.str.12 = private unnamed_addr constant [45 x i8] c"\0AAssertion failed:\0A  Expected: %d\0A  Got: %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [34 x i8] c"\0AFailed to create temporary file\0A\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"{} and {}\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"42 and foo\00", align 1
@str = private unnamed_addr constant [20 x i8] c"Running C API tests\00", align 1
@str.1 = private unnamed_addr constant [19 x i8] c"C API tests passed\00", align 1

; Function Attrs: nounwind uwtable
define dso_local void @test_types() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [100 x i8], align 16              ; 41 uses
  %0 = alloca [1 x %struct.fmt_arg], align 16     ; 5 uses
  %1 = alloca [1 x %struct.fmt_arg], align 16     ; 5 uses
  %2 = alloca [1 x %struct.fmt_arg], align 16     ; 4 uses
  %3 = alloca [1 x %struct.fmt_arg], align 16     ; 4 uses
  %4 = alloca [1 x %struct.fmt_arg], align 16     ; 4 uses
  %5 = alloca [1 x %struct.fmt_arg], align 16     ; 5 uses
  %6 = alloca [1 x %struct.fmt_arg], align 16     ; 4 uses
  %7 = alloca [1 x %struct.fmt_arg], align 16     ; 5 uses
  %8 = alloca [1 x %struct.fmt_arg], align 16     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 1, ptr %0, align 16, !tbaa !11, !alias.scope !34
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, i8 0, i64 12, i1 false), !alias.scope !34
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 42, ptr %9, align 16, !tbaa !12, !alias.scope !34
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.c, align 8, !alias.scope !34
  %i.d = call i32 @fmt_vformat(ptr noundef nonnull %i.a, i64 noundef 100, ptr noundef nonnull @.str, ptr noundef nonnull %0, i64 noundef 1) #8
  %narrow.i = call i32 @llvm.umin.i32(i32 %i.d, i32 99)
  %.sink10.i = zext nneg i32 %narrow.i to i64
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sink10.i
  store i8 0, ptr %i.e, align 1, !tbaa !12
  %i.f = load i16, ptr %i.a, align 16
  %i.g = xor i16 %i.f, 12852
  %i.h = getelementptr i8, ptr %i.a, i64 2
  %i.i = load i8, ptr %i.h, align 2
  %i.j = zext i8 %i.i to i16
  %i.k = or i16 %i.g, %i.j
  %i.l = icmp ne i16 %i.k, 0
  %i.m = zext i1 %i.l to i32
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.o = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.n, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.a) #9 ; 0 uses
  call void @exit(i32 noundef 1) #10
  unreachable

bb.c:                                             ; preds = %bb.a
  store i32 2, ptr %1, align 16, !tbaa !11, !alias.scope !35
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.p, i8 0, i64 12, i1 false), !alias.scope !35
  %10 = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 123, ptr %10, align 16, !tbaa !12, !alias.scope !35
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %i.q, align 8, !alias.scope !35
  %i.r = call i32 @fmt_vformat(ptr noundef nonnull %i.a, i64 noundef 100, ptr noundef nonnull @.str, ptr noundef nonnull %1, i64 noundef 1) #8
  %narrow.i22 = call i32 @llvm.umin.i32(i32 %i.r, i32 99)
  %.sink10.i23 = zext nneg i32 %narrow.i22 to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sink10.i23
  store i8 0, ptr %i.s, align 1, !tbaa !12
  %lhsv = load i32, ptr %i.a, align 16
  %.not2 = icmp eq i32 %lhsv, 3355185
  br i1 %.not2, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.u = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.t, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.a) #9 ; 0 uses
  call void @exit(i32 noundef 1) #10
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %2, i8 0, i64 32, i1 false), !alias.scope !36
  store i32 7, ptr %2, align 16, !tbaa !11, !alias.scope !36
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i8 1, ptr %i.v, align 16, !tbaa !12, !alias.scope !36
  %i.w = call i32 @fmt_vformat(ptr noundef nonnull %i.a, i64 noundef 100, ptr noundef nonnull @.str, ptr noundef nonnull %2, i64 noundef 1) #8
  %narrow.i24 = call i32 @llvm.umin.i32(i32 %i.w, i32 99)
  %.sink10.i25 = zext nneg i32 %narrow.i24 to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sink10.i25
  store i8 0, ptr %i.x, align 1, !tbaa !12
  %i.y = load i32, ptr %i.a, align 16
  %i.z = xor i32 %i.y, 1702195828
  %i.aa = getelementptr i8, ptr %i.a, i64 4
  %i.ab = load i8, ptr %i.aa, align 4
  %i.ac = zext i8 %i.ab to i32
  %i.ad = or i32 %i.z, %i.ac
  %i.ae = icmp ne i32 %i.ad, 0
  %i.af = zext i1 %i.ae to i32
  %.not4 = icmp eq i32 %i.af, 0
  br i1 %.not4, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.ah = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ag, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.a) #9 ; 0 uses
  call void @exit(i32 noundef 1) #10
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %3, i8 0, i64 32, i1 false), !alias.scope !37
  store i32 8, ptr %3, align 16, !tbaa !11, !alias.scope !37
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i8 120, ptr %i.ai, align 16, !tbaa !12, !alias.scope !37
  %i.aj = call i32 @fmt_vformat(ptr noundef nonnull %i.a, i64 noundef 100, ptr noundef nonnull @.str, ptr noundef nonnull %3, i64 noundef 1) #8
  %narrow.i26 = call i32 @llvm.umin.i32(i32 %i.aj, i32 99)
  %.sink10.i27 = zext nneg i32 %narrow.i26 to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sink10.i27
  store i8 0, ptr %i.ak, align 1, !tbaa !12
  %lhsv5 = load i16, ptr %i.a, align 16
  %.not7 = icmp eq i16 %lhsv5, 120
  br i1 %.not7, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.am = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.al, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.a) #9 ; 0 uses
  call void @exit(i32 noundef 1) #10
  unreachable

bb.i:                                             ; preds = %bb.g
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, i8 0, i64 32, i1 false), !alias.scope !38
  store i32 9, ptr %4, align 16, !tbaa !11, !alias.scope !38
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 16
  store float 1.200000e+00, ptr %i.an, align 16, !tbaa !12, !alias.scope !38
  %i.ao = call i32 @fmt_vformat(ptr noundef nonnull %i.a, i64 noundef 100, ptr noundef nonnull @.str, ptr noundef nonnull %4, i64 noundef 1) #8
  %narrow.i28 = call i32 @llvm.umin.i32(i32 %i.ao, i32 99)
  %.sink10.i29 = zext nneg i32 %narrow.i28 to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sink10.i29
  store i8 0, ptr %i.ap, align 1, !tbaa !12
  %lhsv8 = load i32, ptr %i.a, align 16
  %.not10 = icmp eq i32 %lhsv8, 3288625
  br i1 %.not10, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.ar = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aq, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.6, ptr noundef nonnull %i.a) #9 ; 0 uses
  call void @exit(i32 noundef 1) #10
  unreachable

bb.k:                                             ; preds = %bb.i
  store i32 10, ptr %5, align 16, !tbaa !11, !alias.scope !39
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.as, i8 0, i64 12, i1 false), !alias.scope !39
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 16
  store double 3.141590e+00, ptr %i.at, align 16, !tbaa !12, !alias.scope !39
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 0, ptr %i.au, align 8, !alias.scope !39
  %i.av = call i32 @fmt_vformat(ptr noundef nonnull %i.a, i64 noundef 100, ptr noundef nonnull @.str, ptr noundef nonnull %5, i64 noundef 1) #8
  %narrow.i30 = call i32 @llvm.umin.i32(i32 %i.av, i32 99)
  %.sink10.i31 = zext nneg i32 %narrow.i30 to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sink10.i31
  store i8 0, ptr %i.aw, align 1, !tbaa !12
  %lhsv11 = load i64, ptr %i.a, align 16
  %.not13 = icmp eq i64 %lhsv11, 16102559117815347
  br i1 %.not13, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.ay = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ax, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.a) #9 ; 0 uses
  call void @exit(i32 noundef 1) #10
  unreachable

bb.m:                                             ; preds = %bb.k
  store i32 11, ptr %6, align 16, !tbaa !11, !alias.scope !40
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.az, i8 0, i64 12, i1 false), !alias.scope !40
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 16
  store x86_fp80 1.200000e+00, ptr %i.ba, align 16, !tbaa !12, !alias.scope !40
  %i.bb = call i32 @fmt_vformat(ptr noundef nonnull %i.a, i64 noundef 100, ptr noundef nonnull @.str, ptr noundef nonnull %6, i64 noundef 1) #8
  %narrow.i32 = call i32 @llvm.umin.i32(i32 %i.bb, i32 99)
  %.sink10.i33 = zext nneg i32 %narrow.i32 to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sink10.i33
  store i8 0, ptr %i.bc, align 1, !tbaa !12
  %lhsv14 = load i32, ptr %i.a, align 16
  %.not16 = icmp eq i32 %lhsv14, 3288625
  br i1 %.not16, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bd = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.be = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bd, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.6, ptr noundef nonnull %i.a) #9 ; 0 uses
  call void @exit(i32 noundef 1) #10
  unreachable

bb.o:                                             ; preds = %bb.m
  store i32 12, ptr %7, align 16, !tbaa !11, !alias.scope !41
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bf, i8 0, i64 12, i1 false), !alias.scope !41
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr @.str.8, ptr %i.bg, align 16, !tbaa !12, !alias.scope !41
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i64 0, ptr %i.bh, align 8, !alias.scope !41
  %i.bi = call i32 @fmt_vformat(ptr noundef nonnull %i.a, i64 noundef 100, ptr noundef nonnull @.str, ptr noundef nonnull %7, i64 noundef 1) #8
  %narrow.i34 = call i32 @llvm.umin.i32(i32 %i.bi, i32 99)
  %.sink10.i35 = zext nneg i32 %narrow.i34 to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sink10.i35
  store i8 0, ptr %i.bj, align 1, !tbaa !12
  %lhsv17 = load i32, ptr %i.a, align 16
  %.not19 = icmp eq i32 %lhsv17, 7303014
  br i1 %.not19, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bk = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.bl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bk, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.a) #9 ; 0 uses
  call void @exit(i32 noundef 1) #10
  unreachable

bb.q:                                             ; preds = %bb.o
  store i32 14, ptr %8, align 16, !tbaa !11, !alias.scope !42
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bm, i8 0, i64 12, i1 false), !alias.scope !42
  %i.bn = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr inttoptr (i64 305419896 to ptr), ptr %i.bn, align 16, !tbaa !12, !alias.scope !42
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i64 0, ptr %i.bo, align 8, !alias.scope !42
  %i.bp = call i32 @fmt_vformat(ptr noundef nonnull %i.a, i64 noundef 100, ptr noundef nonnull @.str, ptr noundef nonnull %8, i64 noundef 1) #8
  %narrow.i36 = call i32 @llvm.umin.i32(i32 %i.bp, i32 99)
  %.sink10.i37 = zext nneg i32 %narrow.i36 to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sink10.i37
  store i8 0, ptr %i.bq, align 1, !tbaa !12
  %i.br = load i64, ptr %i.a, align 16
  %i.bs = xor i64 %i.br, 3906085646303852592
  %i.bt = getelementptr i8, ptr %i.a, i64 3
  %i.bu = load i64, ptr %i.bt, align 1
  %i.bv = xor i64 %i.bu, 15823304656171826
  %i.bw = or i64 %i.bs, %i.bv
  %i.bx = icmp ne i64 %i.bw, 0
  %i.by = zext i1 %i.bx to i32
  %.not21 = icmp eq i32 %i.by, 0
  br i1 %.not21, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bz = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.ca = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bz, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.a) #9 ; 0 uses
  call void @exit(i32 noundef 1) #10
  unreachable

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @fmt_vformat(ptr noundef, i64 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @test_zero_arguments() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [100 x i8], align 16              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.b = call i32 @fmt_vformat(ptr noundef nonnull %i.a, i64 noundef 100, ptr noundef nonnull @.str.10, ptr noundef null, i64 noundef 0) #8
  %narrow.i = call i32 @llvm.umin.i32(i32 %i.b, i32 99)
  %.sink10.i = zext nneg i32 %narrow.i to i64
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sink10.i
  store i8 0, ptr %i.c, align 1, !tbaa !12
  %i.d = load i64, ptr %i.a, align 16
  %i.e = xor i64 %i.d, 7887324063362740046
  %i.f = getelementptr i8, ptr %i.a, i64 5
  %i.g = load i64, ptr %i.f, align 1
  %i.h = xor i64 %i.g, 32497639818622311
  %i.i = or i64 %i.e, %i.h
  %i.j = icmp ne i64 %i.i, 0
  %i.k = zext i1 %i.j to i32
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.m = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.10, ptr noundef nonnull %i.a) #9 ; 0 uses
  call void @exit(i32 noundef 1) #10
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_buffer_size_query() local_unnamed_addr #0 {
bb.a:
  %0 = alloca [1 x %struct.fmt_arg], align 16     ; 5 uses
  store i32 1, ptr %0, align 16, !tbaa !11, !alias.scope !45
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, i8 0, i64 12, i1 false), !alias.scope !45
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 42, ptr %1, align 16, !tbaa !12, !alias.scope !45
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.b, align 8, !alias.scope !45
  %i.c = call i32 @fmt_vformat(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.11, ptr noundef nonnull %0, i64 noundef 1) #8 ; 2 uses
  %.not = icmp eq i32 %i.c, 15
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.e = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.d, ptr noundef nonnull @.str.12, i32 noundef 15, i32 noundef %i.c) #9 ; 0 uses
  call void @exit(i32 noundef 1) #10
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_print() local_unnamed_addr #0 {
bb.a:
  %0 = alloca [2 x %struct.fmt_arg], align 16     ; 9 uses
  %i.a = alloca [100 x i8], align 16              ; 7 uses
  %i.b = tail call noalias ptr @tmpfile()         ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.13, i64 33, i64 1, ptr %i.c) #11 ; 0 uses
  tail call void @exit(i32 noundef 1) #10
  unreachable

bb.c:                                             ; preds = %bb.a
  store i32 1, ptr %0, align 16, !tbaa !11, !alias.scope !50
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.d, i8 0, i64 12, i1 false), !alias.scope !50
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 42, ptr %1, align 16, !tbaa !12, !alias.scope !50
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.e, align 8, !alias.scope !50
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 12, ptr %i.f, align 16, !tbaa !11, !alias.scope !51
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.g, i8 0, i64 12, i1 false), !alias.scope !51
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @.str.8, ptr %i.h, align 16, !tbaa !12, !alias.scope !51
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.i, align 8, !alias.scope !51
  %i.j = call i32 @fmt_vprint(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.14, ptr noundef nonnull %0, i64 noundef 2) #8 ; 2 uses
  %.not8 = icmp eq i32 %i.j, 0
  br i1 %.not8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.l = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.k, ptr noundef nonnull @.str.12, i32 noundef 0, i32 noundef %i.j) #9 ; 0 uses
  call void @exit(i32 noundef 1) #10
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @rewind(ptr noundef nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.m = call i64 @fread(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 99, ptr noundef nonnull %i.b)
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.m
  store i8 0, ptr %i.n, align 1, !tbaa !12
  %i.o = load i64, ptr %i.a, align 16
  %i.p = xor i64 %i.o, 7358992216362070580
  %i.q = getelementptr i8, ptr %i.a, i64 3
  %i.r = load i64, ptr %i.q, align 1
  %i.s = xor i64 %i.r, 31366206835682913
  %i.t = or i64 %i.p, %i.s
  %i.u = icmp ne i64 %i.t, 0
  %i.v = zext i1 %i.u to i32
  %.not9 = icmp eq i32 %i.v, 0
  br i1 %.not9, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.x = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.w, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.a) #9 ; 0 uses
  call void @exit(i32 noundef 1) #10
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.y = call i32 @fclose(ptr noundef nonnull %i.b) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @tmpfile() local_unnamed_addr #3

declare i32 @fmt_vprint(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare void @rewind(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @main() local_unnamed_addr #0 {
bb.a:
  %0 = alloca [1 x %struct.fmt_arg], align 16     ; 7 uses
  %i.a = alloca [100 x i8], align 16              ; 7 uses
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  tail call void @test_types()
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.b = call i32 @fmt_vformat(ptr noundef nonnull %i.a, i64 noundef 100, ptr noundef nonnull @.str.10, ptr noundef null, i64 noundef 0) #8
  %narrow.i.i = call i32 @llvm.umin.i32(i32 %i.b, i32 99)
  %.sink10.i.i = zext nneg i32 %narrow.i.i to i64
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sink10.i.i
  store i8 0, ptr %i.c, align 1, !tbaa !12
  %i.d = load i64, ptr %i.a, align 16
  %i.e = xor i64 %i.d, 7887324063362740046
  %i.f = getelementptr i8, ptr %i.a, i64 5
  %i.g = load i64, ptr %i.f, align 1
  %i.h = xor i64 %i.g, 32497639818622311
  %i.i = or i64 %i.e, %i.h
  %i.j = icmp ne i64 %i.i, 0
  %i.k = zext i1 %i.j to i32
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %test_zero_arguments.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.m = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.10, ptr noundef nonnull %i.a) #9 ; 0 uses
  call void @exit(i32 noundef 1) #10
  unreachable

test_zero_arguments.exit:                         ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %0)
  store i32 1, ptr %0, align 16, !tbaa !11, !alias.scope !54
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.n, i8 0, i64 12, i1 false), !alias.scope !54
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 42, ptr %1, align 16, !tbaa !12, !alias.scope !54
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.o, align 8, !alias.scope !54
  %i.p = call i32 @fmt_vformat(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.11, ptr noundef nonnull %0, i64 noundef 1) #8 ; 2 uses
  %.not.i2 = icmp eq i32 %i.p, 15
  br i1 %.not.i2, label %test_buffer_size_query.exit, label %bb.c

bb.c:                                             ; preds = %test_zero_arguments.exit
  %i.q = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.r = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.q, ptr noundef nonnull @.str.12, i32 noundef 15, i32 noundef %i.p) #9 ; 0 uses
  call void @exit(i32 noundef 1) #10
  unreachable

test_buffer_size_query.exit:                      ; preds = %test_zero_arguments.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  call void @test_print()
  %puts1 = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nofree nounwind }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }
attributes #9 = { cold nounwind }
attributes #10 = { cold noreturn nounwind }
attributes #11 = { cold }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = !{i32 1, !"long-double-type", !"x86_fp80"}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"", !7, i64 0, !6, i64 16}
!11 = !{!10, !7, i64 0}
!12 = !{!6, !6, i64 0}
!13 = !{!"any pointer", !6, i64 0}
!14 = !{!"p1 _ZTS8_IO_FILE", !13, i64 0}
!15 = !{!14, !14, i64 0}
!16 = distinct !{!16, i1 true, !"fmt_from_int"}
!17 = distinct !{!17, !16, !"fmt_from_int: argument 0"}
!18 = distinct !{!18, i1 true, !"fmt_from_uint"}
!19 = distinct !{!19, !18, !"fmt_from_uint: argument 0"}
!20 = distinct !{!20, i1 true, !"fmt_from_bool"}
!21 = distinct !{!21, !20, !"fmt_from_bool: argument 0"}
!22 = distinct !{!22, i1 true, !"fmt_from_char"}
!23 = distinct !{!23, !22, !"fmt_from_char: argument 0"}
!24 = distinct !{!24, i1 true, !"fmt_from_float"}
!25 = distinct !{!25, !24, !"fmt_from_float: argument 0"}
!26 = distinct !{!26, i1 true, !"fmt_from_double"}
!27 = distinct !{!27, !26, !"fmt_from_double: argument 0"}
!28 = distinct !{!28, i1 true, !"fmt_from_long_double"}
!29 = distinct !{!29, !28, !"fmt_from_long_double: argument 0"}
!30 = distinct !{!30, i1 true, !"fmt_from_str"}
!31 = distinct !{!31, !30, !"fmt_from_str: argument 0"}
!32 = distinct !{!32, i1 true, !"fmt_from_ptr"}
!33 = distinct !{!33, !32, !"fmt_from_ptr: argument 0"}
!34 = !{!17}
!35 = !{!19}
!36 = !{!21}
!37 = !{!23}
!38 = !{!25}
!39 = !{!27}
!40 = !{!29}
!41 = !{!31}
!42 = !{!33}
!43 = distinct !{!43, i1 true, !"fmt_from_int"}
!44 = distinct !{!44, !43, !"fmt_from_int: argument 0"}
!45 = !{!44}
!46 = distinct !{!46, i1 true, !"fmt_from_int"}
!47 = distinct !{!47, !46, !"fmt_from_int: argument 0"}
!48 = distinct !{!48, i1 true, !"fmt_from_str"}
!49 = distinct !{!49, !48, !"fmt_from_str: argument 0"}
!50 = !{!47}
!51 = !{!49}
!52 = distinct !{!52, i1 true, !"fmt_from_int"}
!53 = distinct !{!53, !52, !"fmt_from_int: argument 0"}
!54 = !{!53}
end_hunk_0
