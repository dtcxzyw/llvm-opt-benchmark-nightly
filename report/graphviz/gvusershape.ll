Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/gvusershape?download=true
inline.NumInlined: 88
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.agxbuf = type { %union.anon.1 }
%union.anon.1 = type { %struct.anon }
%struct.anon = type { ptr, i64, i64, [7 x i8], i8 }
%struct.stream_t = type { ptr, %struct.agxbuf }

@ImageDict = internal unnamed_addr global ptr null, align 8
@gvusershape_file_access.usershape_files_open_cnt = internal unnamed_addr global i32 0, align 4
@.str = private unnamed_addr constant [25 x i8] c"Filename \22%s\22 is unsafe\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"%s while opening %s\0A\00", align 1
@gvusershape_size.oldpath = internal unnamed_addr global ptr null, align 8
@HTTPServerEnVar = external local_unnamed_addr global ptr, align 8
@Gvimagepath = external local_unnamed_addr global ptr, align 8
@Dttree = external local_unnamed_addr global ptr, align 8
@.str.3 = private unnamed_addr constant [59 x i8] c"\22%s\22 was not found as a file or as a shape library member\0A\00", align 1
@ImageDictDisc = internal global { i32, i32, i32, [4 x i8], ptr, ptr, ptr } { i32 16, i32 -1, i32 0, [4 x i8] zeroinitializer, ptr null, ptr @usershape_close, ptr null }, align 8
@stderr = external local_unnamed_addr global ptr, align 8
@.str.6 = private unnamed_addr constant [49 x i8] c"out of memory when trying to allocate %zu bytes\0A\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"svg\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"webp\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"(lib)\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"\89PNG\0D\0A\1A\0A\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"png\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"%!PS-Adobe-\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"ps\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"BM\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"bmp\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"GIF8\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"gif\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"\FF\D8\FF\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"jpeg\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"%PDF-\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"pdf\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"\C5\D0\D3\C6\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"eps\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c"<?xml\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"xml\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"RIFF\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"riff\00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c"\00\00\01\00\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c"ico\00", align 1
@knowntypes = internal unnamed_addr constant [10 x { ptr, i64, i32, [4 x i8], ptr }] [{ ptr, i64, i32, [4 x i8], ptr } { ptr @.str.12, i64 8, i32 3, [4 x i8] zeroinitializer, ptr @.str.13 }, { ptr, i64, i32, [4 x i8], ptr } { ptr @.str.14, i64 11, i32 6, [4 x i8] zeroinitializer, ptr @.str.15 }, { ptr, i64, i32, [4 x i8], ptr } { ptr @.str.16, i64 2, i32 1, [4 x i8] zeroinitializer, ptr @.str.17 }, { ptr, i64, i32, [4 x i8], ptr } { ptr @.str.18, i64 4, i32 2, [4 x i8] zeroinitializer, ptr @.str.19 }, { ptr, i64, i32, [4 x i8], ptr } { ptr @.str.20, i64 3, i32 4, [4 x i8] zeroinitializer, ptr @.str.21 }, { ptr, i64, i32, [4 x i8], ptr } { ptr @.str.22, i64 5, i32 5, [4 x i8] zeroinitializer, ptr @.str.23 }, { ptr, i64, i32, [4 x i8], ptr } { ptr @.str.24, i64 4, i32 7, [4 x i8] zeroinitializer, ptr @.str.25 }, { ptr, i64, i32, [4 x i8], ptr } { ptr @.str.26, i64 5, i32 9, [4 x i8] zeroinitializer, ptr @.str.27 }, { ptr, i64, i32, [4 x i8], ptr } { ptr @.str.28, i64 4, i32 10, [4 x i8] zeroinitializer, ptr @.str.29 }, { ptr, i64, i32, [4 x i8], ptr } { ptr @.str.30, i64 4, i32 12, [4 x i8] zeroinitializer, ptr @.str.31 }], align 16
@.str.33 = private unnamed_addr constant [24 x i8] c"Parsing of \22%s\22 failed\0A\00", align 1
@.str.34 = private unnamed_addr constant [15 x i8] c"%%BoundingBox:\00", align 1
@.str.35 = private unnamed_addr constant [29 x i8] c"%%%%BoundingBox: %d %d %d %d\00", align 1
@.str.36 = private unnamed_addr constant [6 x i8] c"width\00", align 1
@.str.37 = private unnamed_addr constant [7 x i8] c"%lf%2s\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.39 = private unnamed_addr constant [3 x i8] c"pt\00", align 1
@.str.40 = private unnamed_addr constant [7 x i8] c"height\00", align 1
@.str.41 = private unnamed_addr constant [8 x i8] c"viewBox\00", align 1
@.str.42 = private unnamed_addr constant [16 x i8] c"%*f %*f %lf %lf\00", align 1
@bboxPDF.KEY = internal unnamed_addr constant [10 x i8] c"/MediaBox\00", align 1

; Function Attrs: nounwind uwtable
define ptr @gvusershape_find(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @ImageDict, align 8, !tbaa !10 ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15
  %i.c = tail call ptr %i.b(ptr noundef nonnull %i.a, ptr noundef %0, i32 noundef 512) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @gvusershape_file_access(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @rewind(ptr noundef nonnull %i.b)
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !24
  %i.e = tail call ptr @safefile(ptr noundef %i.d) #19 ; 3 uses
  %.not13 = icmp eq ptr %i.e, null
  br i1 %.not13, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !24
  tail call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str, ptr noundef %i.f) #19
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.g = tail call ptr @gv_fopen(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.1) #19 ; 2 uses
  store ptr %i.g, ptr %i.a, align 8, !tbaa !23
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.i = tail call ptr @__errno_location() #20
  %i.j = load i32, ptr %i.i, align 4, !tbaa !25
  %i.k = tail call ptr @strerror(i32 noundef %i.j) #19
  tail call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.2, ptr noundef %i.k, ptr noundef nonnull %i.e) #19
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.l = load i32, ptr @gvusershape_file_access.usershape_files_open_cnt, align 4, !tbaa !25 ; 2 uses
  %i.m = icmp sgt i32 %i.l, 49
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 29
  store i8 1, ptr %i.n, align 1, !tbaa !26
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.o = add nsw i32 %i.l, 1
  store i32 %i.o, ptr @gvusershape_file_access.usershape_files_open_cnt, align 4, !tbaa !25
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %bb.i, %bb.h, %bb.f, %bb.d
  %.0 = phi i1 [ false, %bb.d ], [ false, %bb.f ], [ true, %bb.h ], [ true, %bb.i ], [ true, %bb.b ]
  ret i1 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare void @rewind(ptr noundef captures(none)) local_unnamed_addr #2

declare ptr @safefile(ptr noundef) local_unnamed_addr #3

declare void @agwarningf(ptr noundef, ...) local_unnamed_addr #3

declare hidden ptr @gv_fopen(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind uwtable
define void @gvusershape_file_release(ptr nofree noundef captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 29
  %i.b = load i8, ptr %i.a, align 1, !tbaa !26, !range !27, !noundef !28
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23   ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @fclose(ptr noundef nonnull %i.e) ; 0 uses
  store ptr null, ptr %i.d, align 8, !tbaa !23
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i64 @gvusershape_size_dpi(ptr nofree noundef readonly captures(address_is_null) %0, double %1, double %2) local_unnamed_addr #7 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i32, ptr %i.a, align 8, !tbaa !29   ; 2 uses
  %.not8 = icmp eq i32 %i.b, 0                    ; 2 uses
  %i.c = sitofp i32 %i.b to double                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.3.0 = select i1 %.not8, double %2, double %i.c
  %.sroa.0.0 = select i1 %.not8, double %1, double %i.c
  %i.e = load <2 x double>, ptr %i.d, align 8, !tbaa !30
  %i.f = fmul <2 x double> %i.e, splat (double 7.200000e+01)
  %i.g = insertelement <2 x double> poison, double %.sroa.0.0, i64 0
  %i.h = insertelement <2 x double> %i.g, double %.sroa.3.0, i64 1
  %i.i = fdiv <2 x double> %i.f, %i.h
  %i.j = fptosi <2 x double> %i.i to <2 x i32>
  %i.k = bitcast <2 x i32> %i.j to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.05.0.insert.insert = phi i64 [ %i.k, %bb.b ], [ -1, %bb.a ]
  ret i64 %.sroa.05.0.insert.insert
}

; Function Attrs: nounwind uwtable
define i64 @gvusershape_size(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [20 x i8], align 16               ; 19 uses
  %i.b = alloca [4 x i8], align 4                 ; 9 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %gvusershape_size_dpi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %1, align 1, !tbaa !31
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %gvusershape_size_dpi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr @HTTPServerEnVar, align 8, !tbaa !32
  %.not10 = icmp eq ptr %i.e, null
  br i1 %.not10, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c
  %.pre = load ptr, ptr @ImageDict, align 8, !tbaa !10
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr @gvusershape_size.oldpath, align 8, !tbaa !32
  %i.g = load ptr, ptr @Gvimagepath, align 8, !tbaa !32 ; 2 uses
  %.not11 = icmp eq ptr %i.f, %i.g
  %.pre18 = load ptr, ptr @ImageDict, align 8, !tbaa !10 ; 3 uses
  br i1 %.not11, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.g, ptr @gvusershape_size.oldpath, align 8, !tbaa !32
  %.not12 = icmp eq ptr %.pre18, null
  br i1 %.not12, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = tail call i32 @dtclose(ptr noundef nonnull %.pre18) #19 ; 0 uses
  store ptr null, ptr @ImageDict, align 8, !tbaa !10
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !48
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !67
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load double, ptr %i.m, align 8, !tbaa !69 ; 2 uses
  %i.o = fcmp ult double %i.n, 1.000000e+00
  %.31 = select i1 %i.o, double 9.600000e+01, double %i.n
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge, %bb.d
  %i.p = phi ptr [ %.pre, %._crit_edge ], [ %.pre18, %bb.d ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !48
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !67
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load double, ptr %i.u, align 8, !tbaa !69 ; 2 uses
  %i.w = fcmp ult double %i.v, 1.000000e+00
  %. = select i1 %i.w, double 9.600000e+01, double %i.v ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %bb.h, label %gvusershape_find.exit.i

bb.h:                                             ; preds = %.thread, %bb.g
  %.36 = phi double [ %.31, %.thread ], [ %., %bb.g ] ; 2 uses
  %i.x = load ptr, ptr @Dttree, align 8, !tbaa !70
  %i.y = tail call ptr @dtopen(ptr noundef nonnull @ImageDictDisc, ptr noundef %i.x) #19 ; 3 uses
  store ptr %i.y, ptr @ImageDict, align 8, !tbaa !10
  %.not.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i, label %gvusershape_find.exit.thread.i, label %gvusershape_find.exit.i

gvusershape_find.exit.i:                          ; preds = %bb.h, %bb.g
  %.34 = phi double [ %.36, %bb.h ], [ %., %bb.g ] ; 4 uses
  %i.z = phi ptr [ %i.y, %bb.h ], [ %i.p, %bb.g ] ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !15
  %i.ab = tail call ptr %i.aa(ptr noundef nonnull %i.z, ptr noundef nonnull %1, i32 noundef 512) #19, !inline_history !43 ; 6 uses
  %.not26.i = icmp eq ptr %i.ab, null
  br i1 %.not26.i, label %gvusershape_find.exit.thread.i, label %bb.ag

gvusershape_find.exit.thread.i:                   ; preds = %gvusershape_find.exit.i, %bb.h
  %.35 = phi double [ %.34, %gvusershape_find.exit.i ], [ %.36, %bb.h ]
  %i.ac = tail call noalias dereferenceable_or_null(120) ptr @calloc(i64 noundef 1, i64 noundef 120) #21 ; 27 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.i, label %gv_alloc.exit.i

bb.i:                                             ; preds = %gvusershape_find.exit.thread.i
  %i.ae = load ptr, ptr @stderr, align 8, !tbaa !33
  %i.af = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ae, ptr noundef nonnull @.str.6, i64 noundef 120) #22 ; 0 uses
  tail call fastcc void @graphviz_exit() #23
  unreachable

gv_alloc.exit.i:                                  ; preds = %gvusershape_find.exit.thread.i
  %i.ag = tail call ptr @agstrdup(ptr noundef null, ptr noundef nonnull %1) #19
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 3 uses
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !24
  %i.ai = tail call zeroext i1 @gvusershape_file_access(ptr noundef nonnull %i.ac)
  br i1 %i.ai, label %bb.l, label %bb.j

bb.j:                                             ; preds = %gv_alloc.exit.i
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !24 ; 2 uses
  %.not.i28.i = icmp eq ptr %i.aj, null
  br i1 %.not.i28.i, label %freeUsershape.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = tail call i32 @agstrfree(ptr noundef null, ptr noundef nonnull %i.aj, i1 noundef zeroext false) #19 ; 0 uses
  br label %freeUsershape.exit.i

freeUsershape.exit.i:                             ; preds = %bb.k, %bb.j
  tail call void @free(ptr noundef nonnull %i.ac) #19
  br label %gvusershape_size_dpi.exit

bb.l:                                             ; preds = %gv_alloc.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.a, i8 0, i64 20, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 32 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !23 ; 5 uses
  %.not.i29.i = icmp eq ptr %i.am, null
  br i1 %.not.i29.i, label %imagetype.exit.thread37.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = call i64 @fread(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 20, ptr noundef nonnull %i.am)
  %i.ao = icmp eq i64 %i.an, 20
  br i1 %i.ao, label %.preheader59.preheader.i.i, label %imagetype.exit.thread37.i

.preheader59.preheader.i.i:                       ; preds = %bb.m
  %lhsv66.i.i = load i64, ptr %i.a, align 16      ; 3 uses
  %.not67.i.i = icmp eq i64 %lhsv66.i.i, 727905341920923785
  %i.ap = trunc i64 %lhsv66.i.i to i32            ; 3 uses
  br i1 %.not67.i.i, label %.thread78.i.i, label %.preheader59.1.i.i

.thread78.i.i:                                    ; preds = %.preheader59.8.i.i, %.preheader59.6.i.i, %.preheader59.5.i.i, %.preheader59.4.i.i, %.preheader59.3.i.i, %.preheader59.2.i.i, %.preheader59.1.i.i, %.preheader59.preheader.i.i
  %.lcssa.ph.i.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @knowntypes, i64 288), %.preheader59.8.i.i ], [ getelementptr inbounds nuw (i8, ptr @knowntypes, i64 192), %.preheader59.6.i.i ], [ getelementptr inbounds nuw (i8, ptr @knowntypes, i64 160), %.preheader59.5.i.i ], [ getelementptr inbounds nuw (i8, ptr @knowntypes, i64 128), %.preheader59.4.i.i ], [ getelementptr inbounds nuw (i8, ptr @knowntypes, i64 96), %.preheader59.3.i.i ], [ getelementptr inbounds nuw (i8, ptr @knowntypes, i64 64), %.preheader59.2.i.i ], [ getelementptr inbounds nuw (i8, ptr @knowntypes, i64 32), %.preheader59.1.i.i ], [ @knowntypes, %.preheader59.preheader.i.i ] ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %.lcssa.ph.i.i, i64 24
  %3 = load ptr, ptr %2, align 8, !tbaa !72
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  store ptr %3, ptr %i.aq, align 8, !tbaa !73
  %4 = getelementptr inbounds nuw i8, ptr %.lcssa.ph.i.i, i64 16
  %5 = load i32, ptr %4, align 16, !tbaa !74      ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  store i32 %5, ptr %i.ar, align 8, !tbaa !75
  br label %imagetype.exit.i

bb.n:                                             ; preds = %.preheader59.7.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.ac, i64 48 ; 2 uses
  store ptr @.str.27, ptr %i.as, align 8, !tbaa !73
  %i.at = getelementptr inbounds nuw i8, ptr %i.ac, i64 40 ; 2 uses
  store i32 9, ptr %i.at, align 8, !tbaa !75
  %i.au = call ptr @memchr(ptr noundef nonnull dereferenceable(1) %i.a, i32 noundef 62, i64 noundef 20) #24
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %.preheader58.i.i, label %.thread49.i.i

.preheader58.i.i:                                 ; preds = %bb.n, %.preheader58.i.i
  %i.aw = call i32 @fgetc(ptr noundef nonnull %i.am)
  switch i32 %i.aw, label %.preheader58.i.i [
    i32 -1, label %imagetype.exit.thread51.i
    i32 62, label %.thread49.i.i
  ]

imagetype.exit.thread51.i:                        ; preds = %.preheader58.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.ad

.thread49.i.i:                                    ; preds = %.preheader58.i.i, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 0, ptr %i.b, align 4
  %i.ax = call i64 @fread(ptr noundef nonnull %i.b, i64 noundef 1, i64 noundef 4, ptr noundef nonnull %i.am)
  %.not44.i.i = icmp eq i64 %i.ax, 4
  br i1 %.not44.i.i, label %.preheader.i.i, label %.thread52.i.i

.preheader.i.i:                                   ; preds = %.thread49.i.i
  %lhsv = load i32, ptr %i.b, align 4
  %.not37 = icmp eq i32 %lhsv, 1735815996
  br i1 %.not37, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  br label %bb.o

._crit_edge.i.i:                                  ; preds = %bb.p, %.preheader.i.i
  store ptr @.str.8, ptr %i.as, align 8, !tbaa !73
  store i32 8, ptr %i.at, align 8, !tbaa !75
  br label %.thread52.i.i

bb.o:                                             ; preds = %bb.p, %.lr.ph.i.i
  %i.ba = call i32 @fgetc(ptr noundef nonnull %i.am) ; 2 uses
  %.not46.i.i = icmp eq i32 %i.ba, -1
  br i1 %.not46.i.i, label %.thread52.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.b, ptr noundef nonnull align 1 dereferenceable(3) %i.ay, i64 3, i1 false)
  %i.bb = trunc i32 %i.ba to i8
  store i8 %i.bb, ptr %i.az, align 1, !tbaa !31
  %lhsv38 = load i32, ptr %i.b, align 4
  %.not39 = icmp eq i32 %lhsv38, 1735815996
  br i1 %.not39, label %._crit_edge.i.i, label %bb.o

.thread52.i.i:                                    ; preds = %bb.o, %._crit_edge.i.i, %.thread49.i.i
  %.5.i.i = phi i32 [ 9, %.thread49.i.i ], [ 8, %._crit_edge.i.i ], [ 9, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %imagetype.exit.i

bb.q:                                             ; preds = %.preheader59.8.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ac, i64 48 ; 2 uses
  store ptr @.str.29, ptr %i.bc, align 8, !tbaa !73
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ac, i64 40 ; 2 uses
  store i32 10, ptr %i.bd, align 8, !tbaa !75
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %lhsv.i.i = load i32, ptr %i.be, align 8
  %.not43.i.i = icmp eq i32 %lhsv.i.i, 1346520407
  br i1 %.not43.i.i, label %imagetype.exit.thread39.i, label %imagetype.exit.thread.i

imagetype.exit.thread.i:                          ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.ad

imagetype.exit.thread39.i:                        ; preds = %bb.q
  store ptr @.str.10, ptr %i.bc, align 8, !tbaa !73
  store i32 11, ptr %i.bd, align 8, !tbaa !75
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.z

.preheader59.1.i.i:                               ; preds = %.preheader59.preheader.i.i
  %i.bf = load i64, ptr %i.a, align 16
  %i.bg = xor i64 %i.bf, 8026612098808160549
  %i.bh = getelementptr i8, ptr %i.a, i64 3
  %i.bi = load i64, ptr %i.bh, align 1
  %i.bj = xor i64 %i.bi, 3271128934917418323
  %i.bk = or i64 %i.bg, %i.bj
  %i.bl = icmp ne i64 %i.bk, 0
  %i.bm = zext i1 %i.bl to i32
  %.not42.1.i.i = icmp eq i32 %i.bm, 0
  br i1 %.not42.1.i.i, label %.thread78.i.i, label %.preheader59.2.i.i

.preheader59.2.i.i:                               ; preds = %.preheader59.1.i.i
  %i.bn = and i64 %lhsv66.i.i, 65535
  %.not69.i.i = icmp eq i64 %i.bn, 19778
  br i1 %.not69.i.i, label %.thread78.i.i, label %.preheader59.3.i.i

.preheader59.3.i.i:                               ; preds = %.preheader59.2.i.i
  %.not71.i.i = icmp eq i32 %i.ap, 944130375
  br i1 %.not71.i.i, label %.thread78.i.i, label %.preheader59.4.i.i

.preheader59.4.i.i:                               ; preds = %.preheader59.3.i.i
  %i.bo = load i16, ptr %i.a, align 16
  %i.bp = xor i16 %i.bo, -9985
  %i.bq = getelementptr i8, ptr %i.a, i64 2
  %i.br = load i8, ptr %i.bq, align 2
  %i.bs = zext i8 %i.br to i16
  %i.bt = xor i16 %i.bs, 255
  %i.bu = or i16 %i.bp, %i.bt
  %i.bv = icmp ne i16 %i.bu, 0
  %i.bw = zext i1 %i.bv to i32
  %.not42.4.i.i = icmp eq i32 %i.bw, 0
  br i1 %.not42.4.i.i, label %.thread78.i.i, label %.preheader59.5.i.i

.preheader59.5.i.i:                               ; preds = %.preheader59.4.i.i
  %i.bx = load i32, ptr %i.a, align 16
  %i.by = xor i32 %i.bx, 1178882085
  %i.bz = getelementptr i8, ptr %i.a, i64 4
  %i.ca = load i8, ptr %i.bz, align 4
  %i.cb = zext i8 %i.ca to i32
  %i.cc = xor i32 %i.cb, 45
  %i.cd = or i32 %i.by, %i.cc
  %i.ce = icmp ne i32 %i.cd, 0
  %i.cf = zext i1 %i.ce to i32
  %.not42.5.i.i = icmp eq i32 %i.cf, 0
  br i1 %.not42.5.i.i, label %.thread78.i.i, label %.preheader59.6.i.i

.preheader59.6.i.i:                               ; preds = %.preheader59.5.i.i
  %.not73.i.i = icmp eq i32 %i.ap, -959196987
  br i1 %.not73.i.i, label %.thread78.i.i, label %.preheader59.7.i.i

.preheader59.7.i.i:                               ; preds = %.preheader59.6.i.i
  %i.cg = load i32, ptr %i.a, align 16
  %i.ch = xor i32 %i.cg, 1836597052
  %i.ci = getelementptr i8, ptr %i.a, i64 4
  %i.cj = load i8, ptr %i.ci, align 4
  %i.ck = zext i8 %i.cj to i32
  %i.cl = xor i32 %i.ck, 108
  %i.cm = or i32 %i.ch, %i.cl
  %i.cn = icmp ne i32 %i.cm, 0
  %i.co = zext i1 %i.cn to i32
  %.not42.7.i.i = icmp eq i32 %i.co, 0
  br i1 %.not42.7.i.i, label %bb.n, label %.preheader59.8.i.i

.preheader59.8.i.i:                               ; preds = %.preheader59.7.i.i
  switch i32 %i.ap, label %imagetype.exit.thread37.i [
    i32 1179011410, label %bb.q
    i32 65536, label %.thread78.i.i
  ]

imagetype.exit.thread37.i:                        ; preds = %.preheader59.8.i.i, %bb.m, %bb.l
  %6 = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  store ptr @.str.11, ptr %6, align 8, !tbaa !73
  %7 = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  store i32 0, ptr %7, align 8, !tbaa !75
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.r

imagetype.exit.i:                                 ; preds = %.thread52.i.i, %.thread78.i.i
  %.7.i.i = phi i32 [ %.5.i.i, %.thread52.i.i ], [ %5, %.thread78.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  switch i32 %.7.i.i, label %bb.ad [
    i32 0, label %bb.r
    i32 2, label %bb.u
    i32 3, label %bb.v
    i32 1, label %bb.w
    i32 4, label %bb.x
    i32 6, label %bb.y
    i32 11, label %bb.z
    i32 8, label %bb.aa
    i32 5, label %bb.ab
    i32 12, label %bb.ac
  ]

bb.r:                                             ; preds = %imagetype.exit.i, %imagetype.exit.thread37.i
  %i.cp = load ptr, ptr %i.ah, align 8, !tbaa !24 ; 4 uses
  %8 = call ptr @find_user_shape(ptr noundef %i.cp) #19 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ac, i64 96
  store ptr %8, ptr %i.cq, align 8, !tbaa !34
  %.not27.i = icmp eq ptr %8, null
  br i1 %.not27.i, label %bb.s, label %bb.ad

bb.s:                                             ; preds = %bb.r
  call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.3, ptr noundef %i.cp) #19
  %.not.i14 = icmp eq ptr %i.cp, null
  br i1 %.not.i14, label %freeUsershape.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %9 = call i32 @agstrfree(ptr noundef null, ptr noundef nonnull %i.cp, i1 noundef zeroext false) #19 ; 0 uses
  br label %freeUsershape.exit

freeUsershape.exit:                               ; preds = %bb.s, %bb.t
  call void @free(ptr noundef nonnull %i.ac) #19
  br label %gvusershape_size_dpi.exit

bb.u:                                             ; preds = %imagetype.exit.i
  call fastcc void @gif_size(ptr noundef nonnull %i.ac)
  br label %bb.ad

bb.v:                                             ; preds = %imagetype.exit.i
  call fastcc void @png_size(ptr noundef nonnull %i.ac)
  br label %bb.ad

bb.w:                                             ; preds = %imagetype.exit.i
  call fastcc void @bmp_size(ptr noundef nonnull %i.ac)
  br label %bb.ad

bb.x:                                             ; preds = %imagetype.exit.i
  call fastcc void @jpeg_size(ptr noundef nonnull %i.ac)
  br label %bb.ad

bb.y:                                             ; preds = %imagetype.exit.i
  call fastcc void @ps_size(ptr noundef nonnull %i.ac)
  br label %bb.ad

bb.z:                                             ; preds = %imagetype.exit.i, %imagetype.exit.thread39.i
  call fastcc void @webp_size(ptr noundef nonnull %i.ac)
  br label %bb.ad

bb.aa:                                            ; preds = %imagetype.exit.i
  call fastcc void @svg_size(ptr noundef nonnull %i.ac)
  br label %bb.ad

bb.ab:                                            ; preds = %imagetype.exit.i
  call fastcc void @pdf_size(ptr noundef nonnull %i.ac)
  br label %bb.ad

bb.ac:                                            ; preds = %imagetype.exit.i
  call fastcc void @ico_size(ptr noundef nonnull %i.ac)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.r, %imagetype.exit.i, %imagetype.exit.thread.i, %imagetype.exit.thread51.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ac, i64 29
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !26, !range !27, !noundef !28
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.ae, label %gvusershape_file_release.exit.i

bb.ae:                                            ; preds = %bb.ad
  %i.cu = load ptr, ptr %i.al, align 8, !tbaa !23 ; 2 uses
  %.not.i30.i = icmp eq ptr %i.cu, null
  br i1 %.not.i30.i, label %gvusershape_file_release.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cv = call i32 @fclose(ptr noundef nonnull %i.cu) ; 0 uses
  store ptr null, ptr %i.al, align 8, !tbaa !23
  br label %gvusershape_file_release.exit.i

gvusershape_file_release.exit.i:                  ; preds = %bb.af, %bb.ae, %bb.ad
  %i.cw = load ptr, ptr @ImageDict, align 8, !tbaa !10 ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !15
  %i.cy = call ptr %i.cx(ptr noundef nonnull %i.cw, ptr noundef nonnull %i.ac, i32 noundef 1) #19, !inline_history !44 ; 0 uses
  br label %bb.aj

bb.ag:                                            ; preds = %gvusershape_find.exit.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ab, i64 29
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !26, !range !27, !noundef !28
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ab, i64 32 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !23 ; 2 uses
  %.not.i31.i = icmp eq ptr %i.dd, null
  br i1 %.not.i31.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.de = tail call i32 @fclose(ptr noundef nonnull %i.dd) ; 0 uses
  store ptr null, ptr %i.dc, align 8, !tbaa !23
  br label %bb.aj

bb.aj:                                            ; preds = %gvusershape_file_release.exit.i, %bb.ag, %bb.ah, %bb.ai
  %.33 = phi double [ %.34, %bb.ai ], [ %.34, %bb.ah ], [ %.34, %bb.ag ], [ %.35, %gvusershape_file_release.exit.i ]
  %.0.i.ph = phi ptr [ %i.ab, %bb.ai ], [ %i.ab, %bb.ah ], [ %i.ab, %bb.ag ], [ %i.ac, %gvusershape_file_release.exit.i ] ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 88
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !29 ; 2 uses
  %.not8.i = icmp eq i32 %i.dg, 0
  %i.dh = sitofp i32 %i.dg to double
  %.sroa.3.0.i = select i1 %.not8.i, double %.33, double %i.dh
  %i.di = getelementptr inbounds nuw i8, ptr %.0.i.ph, i64 72
  %i.dj = load <2 x double>, ptr %i.di, align 8, !tbaa !30
  %i.dk = fmul <2 x double> %i.dj, splat (double 7.200000e+01)
  %i.dl = insertelement <2 x double> poison, double %.sroa.3.0.i, i64 0
  %i.dm = shufflevector <2 x double> %i.dl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dn = fdiv <2 x double> %i.dk, %i.dm
  %i.do = fptosi <2 x double> %i.dn to <2 x i32>
  %i.dp = bitcast <2 x i32> %i.do to i64
  br label %gvusershape_size_dpi.exit

gvusershape_size_dpi.exit:                        ; preds = %bb.aj, %freeUsershape.exit.i, %freeUsershape.exit, %bb.a, %bb.b
  %.sroa.06.0.insert.insert = phi i64 [ -1, %bb.a ], [ -1, %bb.b ], [ %i.dp, %bb.aj ], [ -1, %freeUsershape.exit.i ], [ -1, %freeUsershape.exit ]
  ret i64 %.sroa.06.0.insert.insert
}

declare i32 @dtclose(ptr noundef) local_unnamed_addr #3

declare ptr @dtopen(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @agstrdup(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @find_user_shape(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @gif_size(ptr nofree noundef captures(none) initializes((88, 92)) %0) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.a, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !23
  %i.d = tail call i32 @fseek(ptr noundef %i.c, i64 noundef 6, i32 noundef 0) ; 0 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !23   ; 4 uses
  %i.f = tail call i32 @fgetc(ptr noundef %i.e)
  %i.g = tail call i32 @feof(ptr noundef %i.e) #19
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.b, label %get_int_lsb_first.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @fgetc(ptr noundef %i.e)
  %i.i = tail call i32 @feof(ptr noundef %i.e) #19
  %.not.i.1 = icmp eq i32 %i.i, 0
  br i1 %.not.i.1, label %bb.c, label %get_int_lsb_first.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.j = shl i32 %i.h, 8
  %i.k = or i32 %i.j, %i.f                        ; 2 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %get_int_lsb_first.exit.thread, label %get_int_lsb_first.exit

get_int_lsb_first.exit:                           ; preds = %bb.c
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !23   ; 4 uses
  %i.n = tail call i32 @fgetc(ptr noundef %i.m)
  %i.o = tail call i32 @feof(ptr noundef %i.m) #19
  %.not.i8 = icmp eq i32 %i.o, 0
  br i1 %.not.i8, label %bb.d, label %get_int_lsb_first.exit.thread

bb.d:                                             ; preds = %get_int_lsb_first.exit
  %i.p = tail call i32 @fgetc(ptr noundef %i.m)
  %i.q = tail call i32 @feof(ptr noundef %i.m) #19
  %.not.i8.1 = icmp eq i32 %i.q, 0
  br i1 %.not.i8.1, label %bb.e, label %get_int_lsb_first.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.r = shl i32 %i.p, 8
  %i.s = or i32 %i.r, %i.n                        ; 2 uses
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %get_int_lsb_first.exit.thread, label %get_int_lsb_first.exit12

get_int_lsb_first.exit12:                         ; preds = %bb.e
  %i.u = uitofp nneg i32 %i.k to double
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  store double %i.u, ptr %i.v, align 8, !tbaa !35
  %i.w = uitofp nneg i32 %i.s to double
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 80
  store double %i.w, ptr %i.x, align 8, !tbaa !36
  br label %get_int_lsb_first.exit.thread

get_int_lsb_first.exit.thread:                    ; preds = %bb.a, %bb.b, %get_int_lsb_first.exit, %bb.d, %bb.e, %bb.c, %get_int_lsb_first.exit12
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @png_size(ptr nofree noundef captures(none) initializes((88, 92)) %0) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.a, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !23
  %i.d = tail call i32 @fseek(ptr noundef %i.c, i64 noundef 16, i32 noundef 0) ; 0 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !23   ; 8 uses
  %i.f = tail call i32 @fgetc(ptr noundef %i.e)
  %i.g = tail call i32 @feof(ptr noundef %i.e) #19
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.b, label %get_int_msb_first.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 @fgetc(ptr noundef %i.e)
  %i.i = tail call i32 @feof(ptr noundef %i.e) #19
  %.not.i.1 = icmp eq i32 %i.i, 0
  br i1 %.not.i.1, label %bb.c, label %get_int_msb_first.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.j = tail call i32 @fgetc(ptr noundef %i.e)
  %i.k = tail call i32 @feof(ptr noundef %i.e) #19
  %.not.i.2 = icmp eq i32 %i.k, 0
  br i1 %.not.i.2, label %bb.d, label %get_int_msb_first.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.l = tail call i32 @fgetc(ptr noundef %i.e)
  %i.m = tail call i32 @feof(ptr noundef %i.e) #19
  %.not.i.3 = icmp eq i32 %i.m, 0
  br i1 %.not.i.3, label %bb.e, label %get_int_msb_first.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.n = shl i32 %i.f, 16
end_hunk_0
begin_hunk_1_@jpeg_size:bb.a
.loopexit:                                        ; preds = %.backedge, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !24
  tail call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.33, ptr noundef %i.i) #19
  br label %get_int_msb_first.exit24.thread

get_int_msb_first.exit:                           ; preds = %bb.a, %.backedge
  %i.j = phi i32 [ %i.bt, %.backedge ], [ %i.e, %bb.a ] ; 3 uses
  %i.k = icmp eq i32 %i.j, 255
  br i1 %i.k, label %.backedge, label %bb.b

bb.b:                                             ; preds = %get_int_msb_first.exit
  %i.l = trunc i32 %i.j to i8                     ; 2 uses
  %i.m = icmp ne i8 %i.l, 1
  %i.n = add i8 %i.l, 38
  %i.o = icmp ult i8 %i.n, -10
  %.not18 = and i1 %i.m, %i.o
  br i1 %.not18, label %bb.c, label %.backedge

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !23   ; 6 uses
  switch i32 %i.j, label %bb.p [
    i32 192, label %bb.d
    i32 194, label %bb.j
  ]

bb.d:                                             ; preds = %bb.c
  %i.q = tail call i32 @fseek(ptr noundef %i.p, i64 noundef 3, i32 noundef 1)
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.e, label %get_int_msb_first.exit24.thread

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !23   ; 4 uses
  %i.t = tail call i32 @fgetc(ptr noundef %i.s)
  %i.u = tail call i32 @feof(ptr noundef %i.s) #19
  %.not.i21 = icmp eq i32 %i.u, 0
  br i1 %.not.i21, label %bb.f, label %get_int_msb_first.exit24.thread

bb.f:                                             ; preds = %bb.e
  %i.v = tail call i32 @fgetc(ptr noundef %i.s)
  %i.w = tail call i32 @feof(ptr noundef %i.s) #19
  %.not.i21.1 = icmp eq i32 %i.w, 0
  br i1 %.not.i21.1, label %bb.g, label %get_int_msb_first.exit24.thread

bb.g:                                             ; preds = %bb.f
  %i.x = shl i32 %i.t, 8
  %i.y = or i32 %i.v, %i.x                        ; 2 uses
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %get_int_msb_first.exit24.thread, label %get_int_msb_first.exit24

get_int_msb_first.exit24:                         ; preds = %bb.g
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !23  ; 4 uses
  %i.ab = tail call i32 @fgetc(ptr noundef %i.aa)
  %i.ac = tail call i32 @feof(ptr noundef %i.aa) #19
  %.not.i27 = icmp eq i32 %i.ac, 0
  br i1 %.not.i27, label %bb.h, label %get_int_msb_first.exit24.thread

bb.h:                                             ; preds = %get_int_msb_first.exit24
  %i.ad = tail call i32 @fgetc(ptr noundef %i.aa)
  %i.ae = tail call i32 @feof(ptr noundef %i.aa) #19
  %.not.i27.1 = icmp eq i32 %i.ae, 0
  br i1 %.not.i27.1, label %bb.i, label %get_int_msb_first.exit24.thread

bb.i:                                             ; preds = %bb.h
  %i.af = shl i32 %i.ab, 8
  %i.ag = or i32 %i.ad, %i.af                     ; 2 uses
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %get_int_msb_first.exit24.thread, label %get_int_msb_first.exit30

get_int_msb_first.exit30:                         ; preds = %bb.i
  %i.ai = uitofp nneg i32 %i.y to double
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 80
  store double %i.ai, ptr %i.aj, align 8, !tbaa !36
  %i.ak = uitofp nneg i32 %i.ag to double
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 72
  store double %i.ak, ptr %i.al, align 8, !tbaa !35
  br label %get_int_msb_first.exit24.thread

bb.j:                                             ; preds = %bb.c
  %i.am = tail call i32 @fseek(ptr noundef %i.p, i64 noundef 3, i32 noundef 1)
  %.not = icmp eq i32 %i.am, 0
  br i1 %.not, label %bb.k, label %get_int_msb_first.exit24.thread

bb.k:                                             ; preds = %bb.j
  %i.an = load ptr, ptr %i.b, align 8, !tbaa !23  ; 4 uses
  %i.ao = tail call i32 @fgetc(ptr noundef %i.an)
  %i.ap = tail call i32 @feof(ptr noundef %i.an) #19
  %.not.i33 = icmp eq i32 %i.ap, 0
  br i1 %.not.i33, label %bb.l, label %get_int_msb_first.exit24.thread

bb.l:                                             ; preds = %bb.k
  %i.aq = tail call i32 @fgetc(ptr noundef %i.an)
  %i.ar = tail call i32 @feof(ptr noundef %i.an) #19
  %.not.i33.1 = icmp eq i32 %i.ar, 0
  br i1 %.not.i33.1, label %bb.m, label %get_int_msb_first.exit24.thread

bb.m:                                             ; preds = %bb.l
  %i.as = shl i32 %i.ao, 8
  %i.at = or i32 %i.aq, %i.as                     ; 2 uses
  %i.au = icmp slt i32 %i.at, 0
  br i1 %i.au, label %get_int_msb_first.exit24.thread, label %get_int_msb_first.exit36

get_int_msb_first.exit36:                         ; preds = %bb.m
  %i.av = load ptr, ptr %i.b, align 8, !tbaa !23  ; 4 uses
  %i.aw = tail call i32 @fgetc(ptr noundef %i.av)
  %i.ax = tail call i32 @feof(ptr noundef %i.av) #19
  %.not.i39 = icmp eq i32 %i.ax, 0
  br i1 %.not.i39, label %bb.n, label %get_int_msb_first.exit24.thread

bb.n:                                             ; preds = %get_int_msb_first.exit36
  %i.ay = tail call i32 @fgetc(ptr noundef %i.av)
  %i.az = tail call i32 @feof(ptr noundef %i.av) #19
  %.not.i39.1 = icmp eq i32 %i.az, 0
  br i1 %.not.i39.1, label %bb.o, label %get_int_msb_first.exit24.thread

bb.o:                                             ; preds = %bb.n
  %i.ba = shl i32 %i.aw, 8
  %i.bb = or i32 %i.ay, %i.ba                     ; 2 uses
  %i.bc = icmp slt i32 %i.bb, 0
  br i1 %i.bc, label %get_int_msb_first.exit24.thread, label %get_int_msb_first.exit42

get_int_msb_first.exit42:                         ; preds = %bb.o
  %i.bd = uitofp nneg i32 %i.at to double
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 80
  store double %i.bd, ptr %i.be, align 8, !tbaa !36
  %i.bf = uitofp nneg i32 %i.bb to double
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 72
  store double %i.bf, ptr %i.bg, align 8, !tbaa !35
  br label %get_int_msb_first.exit24.thread

bb.p:                                             ; preds = %bb.c
  %i.bh = tail call i32 @fgetc(ptr noundef %i.p)
  %i.bi = tail call i32 @feof(ptr noundef %i.p) #19
  %.not.i45 = icmp eq i32 %i.bi, 0
  br i1 %.not.i45, label %bb.q, label %get_int_msb_first.exit24.thread

bb.q:                                             ; preds = %bb.p
  %i.bj = tail call i32 @fgetc(ptr noundef %i.p)
  %i.bk = tail call i32 @feof(ptr noundef %i.p) #19
  %.not.i45.1 = icmp eq i32 %i.bk, 0
  br i1 %.not.i45.1, label %bb.r, label %get_int_msb_first.exit24.thread

bb.r:                                             ; preds = %bb.q
  %i.bl = shl i32 %i.bh, 8
  %i.bm = or i32 %i.bj, %i.bl                     ; 2 uses
  %i.bn = icmp slt i32 %i.bm, 0
  br i1 %i.bn, label %get_int_msb_first.exit24.thread, label %get_int_msb_first.exit48

get_int_msb_first.exit48:                         ; preds = %bb.r
  %i.bo = load ptr, ptr %i.b, align 8, !tbaa !23
  %i.bp = add nsw i32 %i.bm, -2
  %i.bq = sext i32 %i.bp to i64
  %i.br = tail call i32 @fseek(ptr noundef %i.bo, i64 noundef %i.bq, i32 noundef 1) ; 0 uses
  br label %.backedge

.backedge:                                        ; preds = %get_int_msb_first.exit48, %get_int_msb_first.exit, %bb.b
  %i.bs = load ptr, ptr %i.b, align 8, !tbaa !23  ; 2 uses
  %i.bt = tail call i32 @fgetc(ptr noundef %i.bs) ; 2 uses
  %i.bu = tail call i32 @feof(ptr noundef %i.bs) #19
  %.not.i = icmp ne i32 %i.bu, 0
  %i.bv = icmp slt i32 %i.bt, 0
  %or.cond = or i1 %.not.i, %i.bv
  br i1 %or.cond, label %.loopexit, label %get_int_msb_first.exit

get_int_msb_first.exit24.thread:                  ; preds = %bb.r, %bb.p, %bb.q, %bb.k, %bb.l, %get_int_msb_first.exit36, %bb.n, %bb.e, %bb.f, %get_int_msb_first.exit24, %bb.h, %bb.o, %bb.m, %bb.i, %bb.g, %get_int_msb_first.exit42, %bb.j, %bb.d, %get_int_msb_first.exit30, %.loopexit
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @ps_size(ptr nofree noundef captures(none) initializes((88, 92)) %0) unnamed_addr #6 {
bb.a:
  %i.a = alloca [8192 x i8], align 16             ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 72, ptr %i.f, align 8, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !23
  tail call void @rewind(ptr noundef %i.h)
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !23
  %i.j = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 8192, ptr noundef %i.i)
  %.not.not10 = icmp eq ptr %i.j, null
  br i1 %.not.not10, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.backedge
  %i.k = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.34) #24 ; 2 uses
  %.not9 = icmp eq ptr %i.k, null
  br i1 %.not9, label %.backedge, label %bb.b

.backedge:                                        ; preds = %.lr.ph, %bb.b
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !23
  %i.m = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 8192, ptr noundef %i.l)
  %.not.not = icmp eq ptr %i.m, null
  br i1 %.not.not, label %.critedge, label %.lr.ph, !llvm.loop !76

bb.b:                                             ; preds = %.lr.ph
  %i.n = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.k, ptr noundef nonnull @.str.35, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #19
  %i.o = icmp eq i32 %i.n, 4
  br i1 %i.o, label %bb.c, label %.backedge

bb.c:                                             ; preds = %bb.b
  %i.p = load i32, ptr %i.b, align 4, !tbaa !25   ; 2 uses
  %i.q = sitofp i32 %i.p to double
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  store double %i.q, ptr %i.r, align 8, !tbaa !38
  %i.s = load i32, ptr %i.c, align 4, !tbaa !25   ; 2 uses
  %i.t = sitofp i32 %i.s to double
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64
  store double %i.t, ptr %i.u, align 8, !tbaa !39
  %i.v = load i32, ptr %i.d, align 4, !tbaa !25
  %i.w = sub nsw i32 %i.v, %i.p
  %i.x = sitofp i32 %i.w to double
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72
  store double %i.x, ptr %i.y, align 8, !tbaa !35
  %i.z = load i32, ptr %i.e, align 4, !tbaa !25
  %i.aa = sub nsw i32 %i.z, %i.s
  %i.ab = sitofp i32 %i.aa to double
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 80
  store double %i.ab, ptr %i.ac, align 8, !tbaa !36
  br label %.critedge

.critedge:                                        ; preds = %.backedge, %bb.a, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @webp_size(ptr nofree noundef captures(none) initializes((88, 92)) %0) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.a, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 7 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !23
  %i.d = tail call i32 @fseek(ptr noundef %i.c, i64 noundef 15, i32 noundef 0) ; 0 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !23
  %i.f = tail call i32 @fgetc(ptr noundef %i.e)
  %i.g = icmp eq i32 %i.f, 88
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !23   ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i32 @fseek(ptr noundef %i.h, i64 noundef 24, i32 noundef 0) ; 0 uses
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !23   ; 8 uses
  %i.k = tail call i32 @fgetc(ptr noundef %i.j)
  %i.l = tail call i32 @feof(ptr noundef %i.j) #19
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %bb.c, label %get_int_lsb_first.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.m = tail call i32 @fgetc(ptr noundef %i.j)
  %i.n = tail call i32 @feof(ptr noundef %i.j) #19
  %.not.i.1 = icmp eq i32 %i.n, 0
  br i1 %.not.i.1, label %bb.d, label %get_int_lsb_first.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.o = tail call i32 @fgetc(ptr noundef %i.j)
  %i.p = tail call i32 @feof(ptr noundef %i.j) #19
  %.not.i.2 = icmp eq i32 %i.p, 0
  br i1 %.not.i.2, label %bb.e, label %get_int_lsb_first.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.q = tail call i32 @fgetc(ptr noundef %i.j)
  %i.r = tail call i32 @feof(ptr noundef %i.j) #19
  %.not.i.3 = icmp eq i32 %i.r, 0
  br i1 %.not.i.3, label %bb.f, label %get_int_lsb_first.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.s = shl i32 %i.o, 16
  %i.t = shl i32 %i.m, 8
  %i.u = or i32 %i.t, %i.k
  %i.v = or i32 %i.s, %i.u
  %i.w = shl i32 %i.q, 24
  %i.x = or i32 %i.w, %i.v                        ; 2 uses
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %get_int_lsb_first.exit.thread, label %get_int_lsb_first.exit

get_int_lsb_first.exit:                           ; preds = %bb.f
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !23   ; 8 uses
  %i.aa = tail call i32 @fgetc(ptr noundef %i.z)
  %i.ab = tail call i32 @feof(ptr noundef %i.z) #19
  %.not.i15 = icmp eq i32 %i.ab, 0
  br i1 %.not.i15, label %bb.g, label %get_int_lsb_first.exit.thread

bb.g:                                             ; preds = %get_int_lsb_first.exit
  %i.ac = tail call i32 @fgetc(ptr noundef %i.z)
  %i.ad = tail call i32 @feof(ptr noundef %i.z) #19
  %.not.i15.1 = icmp eq i32 %i.ad, 0
  br i1 %.not.i15.1, label %bb.h, label %get_int_lsb_first.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ae = tail call i32 @fgetc(ptr noundef %i.z)
  %i.af = tail call i32 @feof(ptr noundef %i.z) #19
  %.not.i15.2 = icmp eq i32 %i.af, 0
  br i1 %.not.i15.2, label %bb.i, label %get_int_lsb_first.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.ag = tail call i32 @fgetc(ptr noundef %i.z)
  %i.ah = tail call i32 @feof(ptr noundef %i.z) #19
  %.not.i15.3 = icmp eq i32 %i.ah, 0
  br i1 %.not.i15.3, label %bb.j, label %get_int_lsb_first.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.ai = shl i32 %i.ae, 16
  %i.aj = shl i32 %i.ac, 8
  %i.ak = or i32 %i.aj, %i.aa
  %i.al = or i32 %i.ai, %i.ak
  %i.am = shl i32 %i.ag, 24
  %i.an = or i32 %i.am, %i.al                     ; 2 uses
  %i.ao = icmp slt i32 %i.an, 0
  br i1 %i.ao, label %get_int_lsb_first.exit.thread, label %get_int_lsb_first.exit.thread.sink.split

bb.k:                                             ; preds = %bb.a
  %i.ap = tail call i32 @fseek(ptr noundef %i.h, i64 noundef 26, i32 noundef 0) ; 0 uses
  %i.aq = load ptr, ptr %i.b, align 8, !tbaa !23  ; 4 uses
  %i.ar = tail call i32 @fgetc(ptr noundef %i.aq)
  %i.as = tail call i32 @feof(ptr noundef %i.aq) #19
  %.not.i22 = icmp eq i32 %i.as, 0
  br i1 %.not.i22, label %bb.l, label %get_int_lsb_first.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.at = tail call i32 @fgetc(ptr noundef %i.aq)
  %i.au = tail call i32 @feof(ptr noundef %i.aq) #19
  %.not.i22.1 = icmp eq i32 %i.au, 0
  br i1 %.not.i22.1, label %bb.m, label %get_int_lsb_first.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.av = shl i32 %i.at, 8
  %i.aw = or i32 %i.av, %i.ar                     ; 2 uses
  %i.ax = icmp slt i32 %i.aw, 0
  br i1 %i.ax, label %get_int_lsb_first.exit.thread, label %get_int_lsb_first.exit26

get_int_lsb_first.exit26:                         ; preds = %bb.m
  %i.ay = load ptr, ptr %i.b, align 8, !tbaa !23  ; 4 uses
  %i.az = tail call i32 @fgetc(ptr noundef %i.ay)
  %i.ba = tail call i32 @feof(ptr noundef %i.ay) #19
  %.not.i29 = icmp eq i32 %i.ba, 0
  br i1 %.not.i29, label %bb.n, label %get_int_lsb_first.exit.thread

bb.n:                                             ; preds = %get_int_lsb_first.exit26
  %i.bb = tail call i32 @fgetc(ptr noundef %i.ay)
  %i.bc = tail call i32 @feof(ptr noundef %i.ay) #19
  %.not.i29.1 = icmp eq i32 %i.bc, 0
  br i1 %.not.i29.1, label %bb.o, label %get_int_lsb_first.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.bd = shl i32 %i.bb, 8
  %i.be = or i32 %i.bd, %i.az                     ; 2 uses
  %i.bf = icmp slt i32 %i.be, 0
  br i1 %i.bf, label %get_int_lsb_first.exit.thread, label %get_int_lsb_first.exit.thread.sink.split

get_int_lsb_first.exit.thread.sink.split:         ; preds = %bb.o, %bb.j
  %.sink65 = phi i32 [ %i.x, %bb.j ], [ %i.aw, %bb.o ]
  %.sink63 = phi i32 [ %i.an, %bb.j ], [ %i.be, %bb.o ]
  %i.bg = uitofp nneg i32 %.sink65 to double
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 72
  store double %i.bg, ptr %i.bh, align 8, !tbaa !35
  %i.bi = uitofp nneg i32 %.sink63 to double
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 80
  store double %i.bi, ptr %i.bj, align 8, !tbaa !36
  br label %get_int_lsb_first.exit.thread

get_int_lsb_first.exit.thread:                    ; preds = %get_int_lsb_first.exit.thread.sink.split, %bb.k, %bb.l, %get_int_lsb_first.exit26, %bb.n, %bb.b, %bb.c, %bb.d, %bb.e, %get_int_lsb_first.exit, %bb.g, %bb.h, %bb.i, %bb.o, %bb.m, %bb.j, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @svg_size(ptr nofree noundef captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca double, align 8                   ; 10 uses
  %i.b = alloca [3 x i8], align 1                 ; 8 uses
  %1 = alloca %struct.agxbuf, align 8             ; 15 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca double, align 8                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !23
  tail call void @rewind(ptr noundef %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 31 ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 10 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 2 ; 12 uses
  br label %.preheader143.preheader

bb.b:                                             ; preds = %find_attribute.exit.thread
  %i.l = trunc nuw i8 %.sroa.027.4 to i1
  %i.m = trunc nuw i8 %.sroa.035.4 to i1
  %i.n = select i1 %i.l, i1 %i.m, i1 false
  %or.cond57 = select i1 %.2.ph, i1 true, i1 %i.n
  br i1 %or.cond57, label %.critedge, label %.preheader143.preheader

.preheader143.preheader:                          ; preds = %bb.a, %bb.b
  %.sroa.035.0528 = phi i8 [ 0, %bb.a ], [ %.sroa.035.4, %bb.b ] ; 2 uses
  %.sroa.620.0527 = phi double [ 0.000000e+00, %bb.a ], [ %.sroa.620.1159, %bb.b ] ; 2 uses
  %.sroa.0.0526 = phi i1 [ false, %bb.a ], [ %.sroa.0.1165, %bb.b ] ; 2 uses
  %.sroa.625.0525 = phi double [ 0.000000e+00, %bb.a ], [ %.sroa.625.1171, %bb.b ] ; 2 uses
  %.sroa.022.0524 = phi i1 [ false, %bb.a ], [ %.sroa.022.1177, %bb.b ] ; 2 uses
  %.sroa.1031.0523 = phi double [ 0.000000e+00, %bb.a ], [ %.sroa.1031.4, %bb.b ] ; 2 uses
  %.sroa.027.0522 = phi i8 [ 0, %bb.a ], [ %.sroa.027.4, %bb.b ] ; 2 uses
  %.sroa.1040.0521 = phi double [ 0.000000e+00, %bb.a ], [ %.sroa.1040.4, %bb.b ] ; 2 uses
  br label %.preheader143

.preheader143:                                    ; preds = %.preheader143.backedge, %.preheader143.preheader
  %i.o = load ptr, ptr %i.e, align 8, !tbaa !23
  %i.p = call i32 @fgetc(ptr noundef %i.o)        ; 2 uses
  switch i32 %i.p, label %bb.c [
    i32 -1, label %.loopexit.loopexit
    i32 10, label %.loopexit
  ]

bb.c:                                             ; preds = %.preheader143
  %i.q = trunc i32 %i.p to i8                     ; 2 uses
  %.val.i.i = load i8, ptr %i.g, align 1, !tbaa !31 ; 4 uses
  %.not.i.i = icmp eq i8 %.val.i.i, -1
  br i1 %.not.i.i, label %agxbsizeof.exit.i, label %agxbsizeof.exit.thread.i

agxbsizeof.exit.i:                                ; preds = %bb.c
  %i.r = load i64, ptr %i.h, align 8, !tbaa !31   ; 5 uses
  %i.s = load i64, ptr %i.i, align 8, !tbaa !31
  %.fr.i.i = freeze i64 %i.s                      ; 7 uses
  %.not.i = icmp ult i64 %i.r, %.fr.i.i
  br i1 %.not.i, label %._crit_edge.i, label %agxbsizeof.exit.i.i

agxbsizeof.exit.thread.i:                         ; preds = %bb.c
  %.not25.i = icmp ult i8 %.val.i.i, 31
  br i1 %.not25.i, label %.thread35.i, label %.thread.i

agxbsizeof.exit.i.i:                              ; preds = %agxbsizeof.exit.i
  %i.t = icmp eq i64 %.fr.i.i, 0
  %i.u = shl i64 %.fr.i.i, 1
  %spec.select45.i.i = select i1 %i.t, i64 8192, i64 %i.u
  %i.v = add i64 %.fr.i.i, 1
  %spec.select34.i.i = call i64 @llvm.umax.i64(i64 %i.v, i64 %spec.select45.i.i) ; 7 uses
  %i.w = load ptr, ptr %1, align 8, !tbaa !31     ; 2 uses
  %i.x = icmp eq i64 %spec.select34.i.i, 0
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %agxbsizeof.exit.i.i
  call void @free(ptr noundef %i.w) #19
  br label %.thread26.i

bb.e:                                             ; preds = %agxbsizeof.exit.i.i
  %i.y = call ptr @realloc(ptr noundef %i.w, i64 noundef %spec.select34.i.i) #25 ; 4 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr @stderr, align 8, !tbaa !33
  %i.ab = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aa, ptr noundef nonnull @.str.6, i64 noundef %spec.select34.i.i) #22 ; 0 uses
  call fastcc void @graphviz_exit() #23
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ac = icmp ugt i64 %spec.select34.i.i, %.fr.i.i
  br i1 %i.ac, label %bb.h, label %.thread26.i

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 %.fr.i.i
  %i.ae = sub nuw i64 %spec.select34.i.i, %.fr.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ad, i8 0, i64 %i.ae, i1 false)
  br label %.thread26.i

.thread.i:                                        ; preds = %agxbsizeof.exit.thread.i
  %i.af = call noalias dereferenceable_or_null(62) ptr @calloc(i64 noundef 62, i64 noundef 1) #21 ; 3 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.i, label %gv_calloc.exit.i.i

bb.i:                                             ; preds = %.thread.i
  %i.ah = load ptr, ptr @stderr, align 8, !tbaa !33
  %i.ai = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ah, ptr noundef nonnull @.str.6, i64 noundef 62) #22 ; 0 uses
  call fastcc void @graphviz_exit() #23
  unreachable

gv_calloc.exit.i.i:                               ; preds = %.thread.i
  %i.aj = zext i8 %.val.i.i to i64                ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.af, ptr nonnull align 8 %1, i64 %i.aj, i1 false)
  store i64 %i.aj, ptr %i.h, align 8, !tbaa !31
  br label %.thread26.i

.thread26.i:                                      ; preds = %gv_calloc.exit.i.i, %bb.h, %bb.g, %bb.d
  %.pre.i = phi i64 [ %i.aj, %gv_calloc.exit.i.i ], [ %i.r, %bb.d ], [ %i.r, %bb.g ], [ %i.r, %bb.h ]
  %spec.select3742.i.i = phi i64 [ 62, %gv_calloc.exit.i.i ], [ 0, %bb.d ], [ %spec.select34.i.i, %bb.g ], [ %spec.select34.i.i, %bb.h ]
  %.0.i15.i = phi ptr [ %i.af, %gv_calloc.exit.i.i ], [ null, %bb.d ], [ %i.y, %bb.g ], [ %i.y, %bb.h ] ; 2 uses
  store ptr %.0.i15.i, ptr %1, align 8, !tbaa !31
  store i64 %spec.select3742.i.i, ptr %i.i, align 8, !tbaa !31
  store i8 -1, ptr %i.g, align 1, !tbaa !31
  br label %bb.j

._crit_edge.i:                                    ; preds = %agxbsizeof.exit.i
  %.pre39.i = load ptr, ptr %1, align 8, !tbaa !31
  br label %bb.j

.thread35.i:                                      ; preds = %agxbsizeof.exit.thread.i
  %i.ak = zext nneg i8 %.val.i.i to i64
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 %i.ak
  store i8 %i.q, ptr %i.al, align 1, !tbaa !31
  %i.am = load i8, ptr %i.g, align 1, !tbaa !31
  %i.an = add i8 %i.am, 1
  store i8 %i.an, ptr %i.g, align 1, !tbaa !31
  br label %.preheader143.backedge

bb.j:                                             ; preds = %._crit_edge.i, %.thread26.i
  %i.ao = phi ptr [ %.0.i15.i, %.thread26.i ], [ %.pre39.i, %._crit_edge.i ]
  %i.ap = phi i64 [ %.pre.i, %.thread26.i ], [ %i.r, %._crit_edge.i ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ap
  store i8 %i.q, ptr %i.aq, align 1, !tbaa !31
  %i.ar = load i64, ptr %i.h, align 8, !tbaa !31
  %i.as = add i64 %i.ar, 1
  store i64 %i.as, ptr %i.h, align 8, !tbaa !31
  br label %.preheader143.backedge

.preheader143.backedge:                           ; preds = %bb.j, %.thread35.i
  br label %.preheader143

.loopexit.loopexit:                               ; preds = %.preheader143
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader143, %.loopexit.loopexit
  %.2.ph = phi i1 [ true, %.loopexit.loopexit ], [ false, %.preheader143 ]
  %.val.i = load i8, ptr %i.g, align 1, !tbaa !31
  %.not.i60 = icmp eq i8 %.val.i, 31
  br i1 %.not.i60, label %agxbclear.exit.i, label %bb.k

bb.k:                                             ; preds = %.loopexit
  call fastcc void @agxbputc(ptr noundef nonnull %1, i8 noundef signext 0)
  %.val.i5.pr.i = load i8, ptr %i.g, align 1, !tbaa !31
  %.not.i6.i = icmp eq i8 %.val.i5.pr.i, -1
  br i1 %.not.i6.i, label %bb.l, label %agxbclear.exit.i

agxbclear.exit.i:                                 ; preds = %bb.k, %.loopexit
  store i8 0, ptr %i.g, align 1, !tbaa !31
  br label %agxbuse.exit

bb.l:                                             ; preds = %bb.k
  store i64 0, ptr %i.h, align 8, !tbaa !31
  %i.at = load ptr, ptr %1, align 8, !tbaa !31
  br label %agxbuse.exit

agxbuse.exit:                                     ; preds = %agxbclear.exit.i, %bb.l
  %i.au = phi i1 [ true, %bb.l ], [ false, %agxbclear.exit.i ]
  %i.av = phi ptr [ %i.at, %bb.l ], [ %1, %agxbclear.exit.i ] ; 2 uses
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !31  ; 2 uses
  %.not44.i217 = icmp eq i8 %i.aw, 0
  br i1 %.not44.i217, label %find_attribute.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %agxbuse.exit, %bb.au
  %i.ax = phi i8 [ %i.ge, %bb.au ], [ %i.aw, %agxbuse.exit ]
  %.sroa.035.1226 = phi i8 [ %.sroa.035.3, %bb.au ], [ %.sroa.035.0528, %agxbuse.exit ] ; 6 uses
  %.050225 = phi ptr [ %i.bz, %bb.au ], [ %i.av, %agxbuse.exit ] ; 7 uses
  %.sroa.620.1224 = phi double [ %.sroa.620.3, %bb.au ], [ %.sroa.620.0527, %agxbuse.exit ] ; 8 uses
  %.sroa.0.1223 = phi i1 [ %.sroa.0.3, %bb.au ], [ %.sroa.0.0526, %agxbuse.exit ] ; 8 uses
  %.sroa.625.1222 = phi double [ %.sroa.625.3, %bb.au ], [ %.sroa.625.0525, %agxbuse.exit ] ; 8 uses
  %.sroa.022.1221 = phi i1 [ %.sroa.022.3, %bb.au ], [ %.sroa.022.0524, %agxbuse.exit ] ; 8 uses
  %.sroa.1031.1220 = phi double [ %.sroa.1031.3, %bb.au ], [ %.sroa.1031.0523, %agxbuse.exit ] ; 7 uses
  %.sroa.027.1219 = phi i8 [ %.sroa.027.3, %bb.au ], [ %.sroa.027.0522, %agxbuse.exit ] ; 6 uses
  %.sroa.1040.1218 = phi double [ %.sroa.1040.3, %bb.au ], [ %.sroa.1040.0521, %agxbuse.exit ] ; 7 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.loopexit41.i
  %i.ay = phi i8 [ %i.bw, %.loopexit41.i ], [ %i.ax, %.lr.ph.i.preheader ]
  %i.az = phi ptr [ %i.bx, %.loopexit41.i ], [ %.050225, %.lr.ph.i.preheader ] ; 3 uses
  %.03245.i = phi i64 [ %.3.i, %.loopexit41.i ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %i.ba = sext i8 %i.ay to i32
  %i.bb = add nsw i32 %i.ba, -97
  %i.bc = icmp ult i32 %i.bb, 26
  br i1 %i.bc, label %.preheader, label %bb.r

.preheader:                                       ; preds = %.lr.ph.i, %.preheader
  %storemerge39.i = phi i64 [ %i.bj, %.preheader ], [ 1, %.lr.ph.i ] ; 7 uses
  %.1.in.i = phi i64 [ %.1.i, %.preheader ], [ %.03245.i, %.lr.ph.i ] ; 3 uses
  %.1.i = add i64 %.1.in.i, 1                     ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.050225, i64 %.1.i
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !31  ; 3 uses
  %i.bf = and i8 %i.be, -33
  %i.bg = sext i8 %i.bf to i32
  %i.bh = add nsw i32 %i.bg, -65
  %i.bi = icmp ult i32 %i.bh, 26
  %i.bj = add i64 %storemerge39.i, 1
  br i1 %i.bi, label %.preheader, label %bb.m, !llvm.loop !77

bb.m:                                             ; preds = %.preheader
  %i.bk = icmp eq i8 %i.be, 61
  br i1 %i.bk, label %bb.n, label %.loopexit41.i

bb.n:                                             ; preds = %bb.m
  %i.bl = getelementptr i8, ptr %.050225, i64 %.1.in.i
  %i.bm = getelementptr i8, ptr %i.bl, i64 2
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !31
  %i.bo = icmp eq i8 %i.bn, 34
  br i1 %i.bo, label %bb.o, label %.loopexit41.i

bb.o:                                             ; preds = %bb.n
  %i.bp = add i64 %.1.in.i, 3                     ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.050225, i64 %i.bp ; 4 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o
  %storemerge.i = phi i64 [ 0, %bb.o ], [ %i.bu, %bb.q ] ; 8 uses
  %.2.i = phi i64 [ %i.bp, %bb.o ], [ %i.bt, %bb.q ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.050225, i64 %.2.i
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !31
  switch i8 %i.bs, label %bb.q [
    i8 34, label %find_attribute.exit
    i8 0, label %find_attribute.exit.thread
  ]

bb.q:                                             ; preds = %bb.p
  %i.bt = add i64 %.2.i, 1
  %i.bu = add i64 %storemerge.i, 1
  br label %bb.p, !llvm.loop !78

bb.r:                                             ; preds = %.lr.ph.i
  %i.bv = add i64 %.03245.i, 1                    ; 2 uses
  %.phi.trans.insert.i61 = getelementptr inbounds nuw i8, ptr %.050225, i64 %i.bv
  %.pre.i62 = load i8, ptr %.phi.trans.insert.i61, align 1, !tbaa !31
  br label %.loopexit41.i

.loopexit41.i:                                    ; preds = %bb.r, %bb.n, %bb.m
  %i.bw = phi i8 [ %.pre.i62, %bb.r ], [ 61, %bb.n ], [ %i.be, %bb.m ] ; 2 uses
  %.3.i = phi i64 [ %i.bv, %bb.r ], [ %.1.i, %bb.n ], [ %.1.i, %bb.m ] ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.050225, i64 %.3.i
  %.not.i63 = icmp eq i8 %i.bw, 0
  br i1 %.not.i63, label %find_attribute.exit.thread, label %.lr.ph.i, !llvm.loop !79

find_attribute.exit:                              ; preds = %bb.p
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 %storemerge.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 1 ; 2 uses
  %i.ca = call i64 @llvm.umin.i64(i64 %storemerge39.i, i64 5)
  %i.cb = call i32 @strncmp(ptr noundef readonly %i.az, ptr noundef nonnull readonly @.str.36, i64 noundef %i.ca) #24
  %.not.i.i.i = icmp eq i32 %i.cb, 0
  %i.cc = icmp eq i64 %storemerge39.i, 5
  %spec.select.i.i = and i1 %i.cc, %.not.i.i.i
  br i1 %spec.select.i.i, label %bb.s, label %bb.ad

bb.s:                                             ; preds = %find_attribute.exit
  %i.cd = call noalias ptr @strndup(ptr noundef nonnull readonly %i.bq, i64 noundef %storemerge.i) #19 ; 4 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %bb.t, label %strview_str.exit

bb.t:                                             ; preds = %bb.s
  %i.cf = load ptr, ptr @stderr, align 8, !tbaa !33
  %i.cg = add i64 %storemerge.i, 1
  %i.ch = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cf, ptr noundef nonnull @.str.6, i64 noundef %i.cg) #22 ; 0 uses
  call fastcc void @graphviz_exit() #23
  unreachable

strview_str.exit:                                 ; preds = %bb.s
  %i.ci = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.cd, ptr noundef nonnull @.str.37, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19
  %i.cj = icmp eq i32 %i.ci, 2
  br i1 %i.cj, label %bb.u, label %bb.ab

bb.u:                                             ; preds = %strview_str.exit
  %i.ck = load double, ptr %i.a, align 8, !tbaa !30 ; 6 uses
  %i.cl = load i8, ptr %i.b, align 1
  switch i8 %i.cl, label %svg_units_convert.exit [
    i8 105, label %sub_1.i
    i8 112, label %sub_116.i
    i8 34, label %.tail29.i
    i8 99, label %sub_135.i
    i8 109, label %sub_140.i
  ]

sub_1.i:                                          ; preds = %bb.u
  %i.cm = load i8, ptr %i.j, align 1
  %.not43.i = icmp eq i8 %i.cm, 110
  %i.cn = load i8, ptr %i.k, align 1
  %i.co = icmp eq i8 %i.cn, 0
  %or.cond125 = select i1 %.not43.i, i1 %i.co, i1 false
  br i1 %or.cond125, label %bb.v, label %svg_units_convert.exit

bb.v:                                             ; preds = %sub_1.i
  %i.cp = fmul double %i.ck, 7.200000e+01
  %i.cq = call double @llvm.round.f64(double %i.cp)
  br label %svg_units_convert.exit

sub_116.i:                                        ; preds = %bb.u
  %i.cr = load i8, ptr %i.j, align 1
  switch i8 %i.cr, label %svg_units_convert.exit [
    i8 120, label %.tail14.i
    i8 99, label %.tail19.i
    i8 116, label %.tail24.i
  ]

.tail14.i:                                        ; preds = %sub_116.i
  %i.cs = load i8, ptr %i.k, align 1
  %i.ct = icmp eq i8 %i.cs, 0
  br i1 %i.ct, label %bb.w, label %svg_units_convert.exit

bb.w:                                             ; preds = %.tail14.i
  %i.cu = fmul double %i.ck, 7.200000e+01
  %i.cv = fdiv double %i.cu, 9.600000e+01
  %i.cw = call double @llvm.round.f64(double %i.cv)
  br label %svg_units_convert.exit

.tail19.i:                                        ; preds = %sub_116.i
  %i.cx = load i8, ptr %i.k, align 1
  %i.cy = icmp eq i8 %i.cx, 0
  br i1 %i.cy, label %bb.x, label %svg_units_convert.exit

bb.x:                                             ; preds = %.tail19.i
  %i.cz = fmul double %i.ck, 7.200000e+01
  %i.da = fdiv double %i.cz, 6.000000e+00
  %i.db = call double @llvm.round.f64(double %i.da)
  br label %svg_units_convert.exit

.tail24.i:                                        ; preds = %sub_116.i
  %i.dc = load i8, ptr %i.k, align 1
  %i.dd = icmp eq i8 %i.dc, 0
  br i1 %i.dd, label %bb.y, label %svg_units_convert.exit

.tail29.i:                                        ; preds = %bb.u
  %i.de = load i8, ptr %i.j, align 1
  %i.df = icmp eq i8 %i.de, 0
  br i1 %i.df, label %bb.y, label %svg_units_convert.exit

bb.y:                                             ; preds = %.tail29.i, %.tail24.i
  %i.dg = call double @llvm.round.f64(double %i.ck)
  br label %svg_units_convert.exit

sub_135.i:                                        ; preds = %bb.u
  %i.dh = load i8, ptr %i.j, align 1
  %.not52.i = icmp eq i8 %i.dh, 109
  %i.di = load i8, ptr %i.k, align 1
  %i.dj = icmp eq i8 %i.di, 0
  %or.cond128 = select i1 %.not52.i, i1 %i.dj, i1 false
  br i1 %or.cond128, label %bb.z, label %svg_units_convert.exit

bb.z:                                             ; preds = %sub_135.i
  %i.dk = fmul double %i.ck, f0x403C58B162495C7C
  %i.dl = call double @llvm.round.f64(double %i.dk)
  br label %svg_units_convert.exit

sub_140.i:                                        ; preds = %bb.u
  %i.dm = load i8, ptr %i.j, align 1
  %.not54.i = icmp eq i8 %i.dm, 109
  %i.dn = load i8, ptr %i.k, align 1
  %i.do = icmp eq i8 %i.dn, 0
  %or.cond131 = select i1 %.not54.i, i1 %i.do, i1 false
  br i1 %or.cond131, label %bb.aa, label %svg_units_convert.exit

bb.aa:                                            ; preds = %sub_140.i
  %i.dp = fmul double %i.ck, f0x4006AD5AB5077D2F
  %i.dq = call double @llvm.round.f64(double %i.dp)
  br label %svg_units_convert.exit

bb.ab:                                            ; preds = %strview_str.exit
  %i.dr = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.cd, ptr noundef nonnull @.str.38, ptr noundef nonnull %i.a) #19
  %i.ds = icmp eq i32 %i.dr, 1
  br i1 %i.ds, label %bb.ac, label %svg_units_convert.exit

bb.ac:                                            ; preds = %bb.ab
  %i.dt = load double, ptr %i.a, align 8, !tbaa !30
  %i.du = call fastcc double @svg_units_convert(double noundef %i.dt, ptr noundef nonnull @.str.39)
  br label %svg_units_convert.exit

svg_units_convert.exit:                           ; preds = %sub_116.i, %.tail14.i, %.tail19.i, %bb.aa, %sub_140.i, %bb.z, %sub_135.i, %bb.y, %.tail29.i, %.tail24.i, %bb.x, %bb.w, %bb.v, %sub_1.i, %bb.u, %bb.ab, %bb.ac
  %.sroa.027.2 = phi i8 [ %.sroa.027.1219, %bb.ab ], [ 1, %bb.ac ], [ 1, %bb.aa ], [ 1, %bb.u ], [ 1, %sub_1.i ], [ 1, %.tail14.i ], [ 1, %bb.v ], [ 1, %bb.w ], [ 1, %bb.x ], [ 1, %sub_116.i ], [ 1, %.tail24.i ], [ 1, %.tail29.i ], [ 1, %bb.y ], [ 1, %sub_135.i ], [ 1, %.tail19.i ], [ 1, %bb.z ], [ 1, %sub_140.i ] ; 2 uses
  %.sroa.1031.2 = phi double [ %.sroa.1031.1220, %bb.ab ], [ %i.du, %bb.ac ], [ %i.dq, %bb.aa ], [ 0.000000e+00, %bb.u ], [ 0.000000e+00, %sub_1.i ], [ 0.000000e+00, %.tail14.i ], [ %i.cq, %bb.v ], [ %i.cw, %bb.w ], [ %i.db, %bb.x ], [ 0.000000e+00, %sub_116.i ], [ 0.000000e+00, %.tail24.i ], [ 0.000000e+00, %.tail29.i ], [ %i.dg, %bb.y ], [ 0.000000e+00, %sub_135.i ], [ 0.000000e+00, %.tail19.i ], [ %i.dl, %bb.z ], [ 0.000000e+00, %sub_140.i ] ; 2 uses
  call void @free(ptr noundef nonnull %i.cd) #19
  %i.dv = trunc nuw i8 %.sroa.035.1226 to i1
  br i1 %i.dv, label %find_attribute.exit.thread, label %bb.au

bb.ad:                                            ; preds = %find_attribute.exit
  %i.dw = call i64 @llvm.umin.i64(i64 %storemerge39.i, i64 6)
  %i.dx = call i32 @strncmp(ptr noundef readonly %i.az, ptr noundef nonnull readonly @.str.40, i64 noundef %i.dw) #24
  %.not.i.i.i65 = icmp eq i32 %i.dx, 0
  %i.dy = icmp eq i64 %storemerge39.i, 6
  %spec.select.i.i66 = and i1 %i.dy, %.not.i.i.i65
  br i1 %spec.select.i.i66, label %bb.ae, label %bb.ap

bb.ae:                                            ; preds = %bb.ad
  %i.dz = call noalias ptr @strndup(ptr noundef nonnull readonly %i.bq, i64 noundef %storemerge.i) #19 ; 4 uses
  %i.ea = icmp eq ptr %i.dz, null
  br i1 %i.ea, label %bb.af, label %strview_str.exit67

bb.af:                                            ; preds = %bb.ae
  %i.eb = load ptr, ptr @stderr, align 8, !tbaa !33
  %i.ec = add i64 %storemerge.i, 1
  %i.ed = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.eb, ptr noundef nonnull @.str.6, i64 noundef %i.ec) #22 ; 0 uses
  call fastcc void @graphviz_exit() #23
  unreachable

strview_str.exit67:                               ; preds = %bb.ae
  %i.ee = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.dz, ptr noundef nonnull @.str.37, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19
  %i.ef = icmp eq i32 %i.ee, 2
  br i1 %i.ef, label %bb.ag, label %bb.an

bb.ag:                                            ; preds = %strview_str.exit67
  %i.eg = load double, ptr %i.a, align 8, !tbaa !30 ; 6 uses
  %i.eh = load i8, ptr %i.b, align 1
  switch i8 %i.eh, label %svg_units_convert.exit88 [
    i8 105, label %sub_1.i85
    i8 112, label %sub_116.i76
    i8 34, label %.tail29.i75
    i8 99, label %sub_135.i72
    i8 109, label %sub_140.i68
  ]

sub_1.i85:                                        ; preds = %bb.ag
  %i.ei = load i8, ptr %i.j, align 1
  %.not43.i86 = icmp eq i8 %i.ei, 110
  %i.ej = load i8, ptr %i.k, align 1
  %i.ek = icmp eq i8 %i.ej, 0
  %or.cond134 = select i1 %.not43.i86, i1 %i.ek, i1 false
  br i1 %or.cond134, label %bb.ah, label %svg_units_convert.exit88

bb.ah:                                            ; preds = %sub_1.i85
  %i.el = fmul double %i.eg, 7.200000e+01
  %i.em = call double @llvm.round.f64(double %i.el)
  br label %svg_units_convert.exit88

sub_116.i76:                                      ; preds = %bb.ag
  %i.en = load i8, ptr %i.j, align 1
  switch i8 %i.en, label %svg_units_convert.exit88 [
    i8 120, label %.tail14.i84
    i8 99, label %.tail19.i83
    i8 116, label %.tail24.i82
  ]

.tail14.i84:                                      ; preds = %sub_116.i76
  %i.eo = load i8, ptr %i.k, align 1
  %i.ep = icmp eq i8 %i.eo, 0
  br i1 %i.ep, label %bb.ai, label %svg_units_convert.exit88

bb.ai:                                            ; preds = %.tail14.i84
  %i.eq = fmul double %i.eg, 7.200000e+01
  %i.er = fdiv double %i.eq, 9.600000e+01
  %i.es = call double @llvm.round.f64(double %i.er)
  br label %svg_units_convert.exit88

.tail19.i83:                                      ; preds = %sub_116.i76
  %i.et = load i8, ptr %i.k, align 1
  %i.eu = icmp eq i8 %i.et, 0
  br i1 %i.eu, label %bb.aj, label %svg_units_convert.exit88

bb.aj:                                            ; preds = %.tail19.i83
  %i.ev = fmul double %i.eg, 7.200000e+01
  %i.ew = fdiv double %i.ev, 6.000000e+00
  %i.ex = call double @llvm.round.f64(double %i.ew)
  br label %svg_units_convert.exit88

.tail24.i82:                                      ; preds = %sub_116.i76
  %i.ey = load i8, ptr %i.k, align 1
  %i.ez = icmp eq i8 %i.ey, 0
  br i1 %i.ez, label %bb.ak, label %svg_units_convert.exit88

.tail29.i75:                                      ; preds = %bb.ag
  %i.fa = load i8, ptr %i.j, align 1
  %i.fb = icmp eq i8 %i.fa, 0
  br i1 %i.fb, label %bb.ak, label %svg_units_convert.exit88

bb.ak:                                            ; preds = %.tail29.i75, %.tail24.i82
  %i.fc = call double @llvm.round.f64(double %i.eg)
  br label %svg_units_convert.exit88

sub_135.i72:                                      ; preds = %bb.ag
  %i.fd = load i8, ptr %i.j, align 1
  %.not52.i73 = icmp eq i8 %i.fd, 109
  %i.fe = load i8, ptr %i.k, align 1
  %i.ff = icmp eq i8 %i.fe, 0
  %or.cond137 = select i1 %.not52.i73, i1 %i.ff, i1 false
  br i1 %or.cond137, label %bb.al, label %svg_units_convert.exit88

bb.al:                                            ; preds = %sub_135.i72
  %i.fg = fmul double %i.eg, f0x403C58B162495C7C
  %i.fh = call double @llvm.round.f64(double %i.fg)
  br label %svg_units_convert.exit88

sub_140.i68:                                      ; preds = %bb.ag
  %i.fi = load i8, ptr %i.j, align 1
  %.not54.i69 = icmp eq i8 %i.fi, 109
  %i.fj = load i8, ptr %i.k, align 1
  %i.fk = icmp eq i8 %i.fj, 0
  %or.cond140 = select i1 %.not54.i69, i1 %i.fk, i1 false
  br i1 %or.cond140, label %bb.am, label %svg_units_convert.exit88

bb.am:                                            ; preds = %sub_140.i68
  %i.fl = fmul double %i.eg, f0x4006AD5AB5077D2F
  %i.fm = call double @llvm.round.f64(double %i.fl)
  br label %svg_units_convert.exit88

bb.an:                                            ; preds = %strview_str.exit67
  %i.fn = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.dz, ptr noundef nonnull @.str.38, ptr noundef nonnull %i.a) #19
  %i.fo = icmp eq i32 %i.fn, 1
  br i1 %i.fo, label %bb.ao, label %svg_units_convert.exit88

bb.ao:                                            ; preds = %bb.an
  %i.fp = load double, ptr %i.a, align 8, !tbaa !30
  %i.fq = call fastcc double @svg_units_convert(double noundef %i.fp, ptr noundef nonnull @.str.39)
  br label %svg_units_convert.exit88

svg_units_convert.exit88:                         ; preds = %sub_116.i76, %.tail14.i84, %.tail19.i83, %bb.am, %sub_140.i68, %bb.al, %sub_135.i72, %bb.ak, %.tail29.i75, %.tail24.i82, %bb.aj, %bb.ai, %bb.ah, %sub_1.i85, %bb.ag, %bb.an, %bb.ao
  %.sroa.1040.2 = phi double [ %.sroa.1040.1218, %bb.an ], [ %i.fq, %bb.ao ], [ %i.em, %bb.ah ], [ %i.es, %bb.ai ], [ %i.ex, %bb.aj ], [ %i.fc, %bb.ak ], [ %i.fh, %bb.al ], [ %i.fm, %bb.am ], [ 0.000000e+00, %sub_116.i76 ], [ 0.000000e+00, %bb.ag ], [ 0.000000e+00, %sub_140.i68 ], [ 0.000000e+00, %.tail19.i83 ], [ 0.000000e+00, %sub_135.i72 ], [ 0.000000e+00, %.tail29.i75 ], [ 0.000000e+00, %sub_1.i85 ], [ 0.000000e+00, %.tail14.i84 ], [ 0.000000e+00, %.tail24.i82 ] ; 2 uses
  %.sroa.035.2 = phi i8 [ %.sroa.035.1226, %bb.an ], [ 1, %bb.ao ], [ 1, %bb.ah ], [ 1, %bb.ai ], [ 1, %bb.aj ], [ 1, %bb.ak ], [ 1, %bb.al ], [ 1, %bb.am ], [ 1, %sub_116.i76 ], [ 1, %bb.ag ], [ 1, %sub_140.i68 ], [ 1, %.tail19.i83 ], [ 1, %sub_135.i72 ], [ 1, %.tail29.i75 ], [ 1, %sub_1.i85 ], [ 1, %.tail14.i84 ], [ 1, %.tail24.i82 ] ; 2 uses
  call void @free(ptr noundef nonnull %i.dz) #19
  %i.fr = trunc nuw i8 %.sroa.027.1219 to i1
  br i1 %i.fr, label %find_attribute.exit.thread, label %bb.au

bb.ap:                                            ; preds = %bb.ad
  %i.fs = call i64 @llvm.umin.i64(i64 %storemerge39.i, i64 7)
  %i.ft = call i32 @strncmp(ptr noundef readonly %i.az, ptr noundef nonnull readonly @.str.41, i64 noundef %i.fs) #24
  %.not.i.i.i90 = icmp eq i32 %i.ft, 0
  %i.fu = icmp eq i64 %storemerge39.i, 7
  %spec.select.i.i91 = and i1 %i.fu, %.not.i.i.i90
  br i1 %spec.select.i.i91, label %bb.aq, label %bb.au

bb.aq:                                            ; preds = %bb.ap
  %i.fv = call noalias ptr @strndup(ptr noundef nonnull readonly %i.bq, i64 noundef %storemerge.i) #19 ; 3 uses
  %i.fw = icmp eq ptr %i.fv, null
  br i1 %i.fw, label %bb.ar, label %strview_str.exit92

bb.ar:                                            ; preds = %bb.aq
  %i.fx = load ptr, ptr @stderr, align 8, !tbaa !33
  %i.fy = add i64 %storemerge.i, 1
  %i.fz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fx, ptr noundef nonnull @.str.6, i64 noundef %i.fy) #22 ; 0 uses
  call fastcc void @graphviz_exit() #23
  unreachable

strview_str.exit92:                               ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  %i.ga = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.fv, ptr noundef nonnull @.str.42, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #19
  %i.gb = icmp eq i32 %i.ga, 2
  br i1 %i.gb, label %bb.as, label %bb.at

bb.as:                                            ; preds = %strview_str.exit92
  %i.gc = load double, ptr %i.c, align 8, !tbaa !30
  %i.gd = load double, ptr %i.d, align 8, !tbaa !30
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %strview_str.exit92
  %.sroa.022.2 = phi i1 [ true, %bb.as ], [ %.sroa.022.1221, %strview_str.exit92 ]
  %.sroa.625.2 = phi double [ %i.gd, %bb.as ], [ %.sroa.625.1222, %strview_str.exit92 ]
  %.sroa.0.2 = phi i1 [ true, %bb.as ], [ %.sroa.0.1223, %strview_str.exit92 ]
  %.sroa.620.2 = phi double [ %i.gc, %bb.as ], [ %.sroa.620.1224, %strview_str.exit92 ]
  call void @free(ptr noundef nonnull %i.fv) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  br label %bb.au

bb.au:                                            ; preds = %svg_units_convert.exit88, %svg_units_convert.exit, %bb.at, %bb.ap
  %.sroa.1040.3 = phi double [ %.sroa.1040.1218, %svg_units_convert.exit ], [ %.sroa.1040.2, %svg_units_convert.exit88 ], [ %.sroa.1040.1218, %bb.at ], [ %.sroa.1040.1218, %bb.ap ] ; 2 uses
  %.sroa.027.3 = phi i8 [ %.sroa.027.2, %svg_units_convert.exit ], [ 0, %svg_units_convert.exit88 ], [ %.sroa.027.1219, %bb.at ], [ %.sroa.027.1219, %bb.ap ] ; 2 uses
  %.sroa.1031.3 = phi double [ %.sroa.1031.2, %svg_units_convert.exit ], [ %.sroa.1031.1220, %svg_units_convert.exit88 ], [ %.sroa.1031.1220, %bb.at ], [ %.sroa.1031.1220, %bb.ap ] ; 2 uses
  %.sroa.022.3 = phi i1 [ %.sroa.022.1221, %svg_units_convert.exit ], [ %.sroa.022.1221, %svg_units_convert.exit88 ], [ %.sroa.022.2, %bb.at ], [ %.sroa.022.1221, %bb.ap ] ; 2 uses
  %.sroa.625.3 = phi double [ %.sroa.625.1222, %svg_units_convert.exit ], [ %.sroa.625.1222, %svg_units_convert.exit88 ], [ %.sroa.625.2, %bb.at ], [ %.sroa.625.1222, %bb.ap ] ; 2 uses
  %.sroa.0.3 = phi i1 [ %.sroa.0.1223, %svg_units_convert.exit ], [ %.sroa.0.1223, %svg_units_convert.exit88 ], [ %.sroa.0.2, %bb.at ], [ %.sroa.0.1223, %bb.ap ] ; 2 uses
  %.sroa.620.3 = phi double [ %.sroa.620.1224, %svg_units_convert.exit ], [ %.sroa.620.1224, %svg_units_convert.exit88 ], [ %.sroa.620.2, %bb.at ], [ %.sroa.620.1224, %bb.ap ] ; 2 uses
  %.sroa.035.3 = phi i8 [ 0, %svg_units_convert.exit ], [ %.sroa.035.2, %svg_units_convert.exit88 ], [ %.sroa.035.1226, %bb.at ], [ %.sroa.035.1226, %bb.ap ] ; 2 uses
  %i.ge = load i8, ptr %i.bz, align 1, !tbaa !31  ; 2 uses
  %.not44.i = icmp eq i8 %i.ge, 0
  br i1 %.not44.i, label %find_attribute.exit.thread, label %.lr.ph.i.preheader, !llvm.loop !80

find_attribute.exit.thread:                       ; preds = %svg_units_convert.exit, %svg_units_convert.exit88, %bb.au, %.loopexit41.i, %bb.p, %agxbuse.exit
  %.sroa.022.1177 = phi i1 [ %.sroa.022.1221, %bb.p ], [ %.sroa.022.1221, %.loopexit41.i ], [ %.sroa.022.0524, %agxbuse.exit ], [ %.sroa.022.1221, %svg_units_convert.exit ], [ %.sroa.022.1221, %svg_units_convert.exit88 ], [ %.sroa.022.3, %bb.au ] ; 2 uses
  %.sroa.625.1171 = phi double [ %.sroa.625.1222, %bb.p ], [ %.sroa.625.1222, %.loopexit41.i ], [ %.sroa.625.0525, %agxbuse.exit ], [ %.sroa.625.1222, %svg_units_convert.exit ], [ %.sroa.625.1222, %svg_units_convert.exit88 ], [ %.sroa.625.3, %bb.au ] ; 2 uses
  %.sroa.0.1165 = phi i1 [ %.sroa.0.1223, %bb.p ], [ %.sroa.0.1223, %.loopexit41.i ], [ %.sroa.0.0526, %agxbuse.exit ], [ %.sroa.0.1223, %svg_units_convert.exit ], [ %.sroa.0.1223, %svg_units_convert.exit88 ], [ %.sroa.0.3, %bb.au ] ; 2 uses
  %.sroa.620.1159 = phi double [ %.sroa.620.1224, %bb.p ], [ %.sroa.620.1224, %.loopexit41.i ], [ %.sroa.620.0527, %agxbuse.exit ], [ %.sroa.620.1224, %svg_units_convert.exit ], [ %.sroa.620.1224, %svg_units_convert.exit88 ], [ %.sroa.620.3, %bb.au ] ; 2 uses
  %.sroa.1040.4 = phi double [ %.sroa.1040.1218, %bb.p ], [ %.sroa.1040.1218, %.loopexit41.i ], [ %.sroa.1040.0521, %agxbuse.exit ], [ %.sroa.1040.1218, %svg_units_convert.exit ], [ %.sroa.1040.2, %svg_units_convert.exit88 ], [ %.sroa.1040.3, %bb.au ] ; 4 uses
  %.sroa.027.4 = phi i8 [ %.sroa.027.1219, %bb.p ], [ %.sroa.027.1219, %.loopexit41.i ], [ %.sroa.027.0522, %agxbuse.exit ], [ %.sroa.027.2, %svg_units_convert.exit ], [ 1, %svg_units_convert.exit88 ], [ %.sroa.027.3, %bb.au ] ; 4 uses
  %.sroa.1031.4 = phi double [ %.sroa.1031.1220, %bb.p ], [ %.sroa.1031.1220, %.loopexit41.i ], [ %.sroa.1031.0523, %agxbuse.exit ], [ %.sroa.1031.2, %svg_units_convert.exit ], [ %.sroa.1031.1220, %svg_units_convert.exit88 ], [ %.sroa.1031.3, %bb.au ] ; 3 uses
  %.sroa.035.4 = phi i8 [ %.sroa.035.1226, %bb.p ], [ %.sroa.035.1226, %.loopexit41.i ], [ %.sroa.035.0528, %agxbuse.exit ], [ 1, %svg_units_convert.exit ], [ %.sroa.035.2, %svg_units_convert.exit88 ], [ %.sroa.035.3, %bb.au ] ; 4 uses
  %or.cond = select i1 %.sroa.022.1177, i1 %.sroa.0.1165, i1 false
  br i1 %or.cond, label %.thread350, label %bb.b

.thread350:                                       ; preds = %find_attribute.exit.thread
  %i.gf = trunc nuw i8 %.sroa.035.4 to i1
  %.sroa.1040.5 = select i1 %i.gf, double %.sroa.1040.4, double %.sroa.625.1171
  %i.gg = trunc nuw i8 %.sroa.027.4 to i1
  %.sroa.1031.5 = select i1 %i.gg, double %.sroa.1031.4, double %.sroa.620.1159
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.gh, align 8, !tbaa !29
  %i.gi = fptosi double %.sroa.1031.5 to i32
  %i.gj = sitofp i32 %i.gi to double
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 72
  store double %i.gj, ptr %i.gk, align 8, !tbaa !35
  br label %bb.aw

.critedge:                                        ; preds = %bb.b
  %i.gl = trunc i8 %.sroa.035.4 to i1             ; 2 uses
  %i.gm = trunc i8 %.sroa.027.4 to i1
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.gn, align 8, !tbaa !29
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  br i1 %i.gm, label %.split, label %bb.av

.split:                                           ; preds = %.critedge
  %i.gp = fptosi double %.sroa.1031.4 to i32
  %i.gq = sitofp i32 %i.gp to double
  store double %i.gq, ptr %i.go, align 8, !tbaa !35
  br i1 %i.gl, label %bb.aw, label %bb.ax

bb.av:                                            ; preds = %.critedge
  store double 0.000000e+00, ptr %i.go, align 8, !tbaa !35
  br i1 %i.gl, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %.split, %.thread350, %bb.av
  %.in.in = phi double [ %.sroa.1040.5, %.thread350 ], [ %.sroa.1040.4, %bb.av ], [ %.sroa.1040.4, %.split ]
  %.in = fptosi double %.in.in to i32
  %i.gr = sitofp i32 %.in to double
  br label %bb.ax

bb.ax:                                            ; preds = %.split, %bb.av, %bb.aw
  %i.gs = phi double [ %i.gr, %bb.aw ], [ 0.000000e+00, %bb.av ], [ 0.000000e+00, %.split ]
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 80
  store double %i.gs, ptr %i.gt, align 8, !tbaa !36
  br i1 %i.au, label %bb.ay, label %agxbfree.exit

bb.ay:                                            ; preds = %bb.ax
  %.val = load ptr, ptr %1, align 8
  call void @free(ptr noundef %.val) #19
  br label %agxbfree.exit

agxbfree.exit:                                    ; preds = %bb.ax, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @pdf_size(ptr nofree noundef captures(none) initializes((88, 92)) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %1 = alloca %struct.stream_t, align 8           ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.e, align 8, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !23
  tail call void @rewind(ptr noundef %i.g)
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !23   ; 5 uses
  br label %select.unfold.preheader.i.i

select.unfold.preheader.i.i:                      ; preds = %select.unfold.i.i, %bb.a
  %i.i = phi ptr [ %i.p, %select.unfold.i.i ], [ @bboxPDF.KEY, %bb.a ]
  %.04.i.i = phi i64 [ %spec.select.i.i, %select.unfold.i.i ], [ 0, %bb.a ]
  %i.j = tail call i32 @getc(ptr noundef %i.h)    ; 3 uses
  %.not26.not.not.i.not.i = icmp eq i32 %i.j, -1
  br i1 %.not26.not.not.i.not.i, label %bboxPDF.exit.thread, label %select.unfold.i.i

select.unfold.i.i:                                ; preds = %select.unfold.preheader.i.i
  %i.k = load i8, ptr %i.i, align 1, !tbaa !31
  %i.l = sext i8 %i.k to i32
  %i.m = icmp eq i32 %i.j, %i.l
  %i.n = add nuw nsw i64 %.04.i.i, 1
  %i.o = icmp eq i32 %i.j, 47
  %..i.i = zext i1 %i.o to i64
  %spec.select.i.i = select i1 %i.m, i64 %i.n, i64 %..i.i ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr @bboxPDF.KEY, i64 %spec.select.i.i
  %i.q = icmp eq i64 %spec.select.i.i, 9
  br i1 %i.q, label %bb.b, label %select.unfold.preheader.i.i

bb.b:                                             ; preds = %select.unfold.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, i8 0, i64 32, i1 false)
  store ptr %i.h, ptr %1, align 8, !tbaa !42
  br label %bb.c

bb.c:                                             ; preds = %.backedge, %bb.b
  %i.s = tail call i32 @getc(ptr noundef %i.h)    ; 2 uses
  switch i32 %i.s, label %bb.d [
    i32 9, label %.backedge
    i32 10, label %.backedge
    i32 11, label %.backedge
    i32 12, label %.backedge
    i32 13, label %.backedge
    i32 32, label %.backedge
    i32 -1, label %skipWS.exit.i.i
  ]

.backedge:                                        ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  br label %bb.c

bb.d:                                             ; preds = %bb.c
  %i.t = tail call i32 @ungetc(i32 noundef %i.s, ptr noundef %i.h) ; 0 uses
  br label %skipWS.exit.i.i

skipWS.exit.i.i:                                  ; preds = %bb.c, %bb.d
  %i.u = tail call i32 @getc(ptr noundef %i.h)
  %.not.i.i = icmp eq i32 %i.u, 91
  br i1 %.not.i.i, label %bb.e, label %boxof.exit.i

bb.e:                                             ; preds = %skipWS.exit.i.i
  %i.v = call fastcc ptr @getNum(ptr noundef nonnull %1) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  %i.w = call double @strtod(ptr noundef %i.v, ptr noundef nonnull %i.d) #19 ; 3 uses
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !32
  %i.y = icmp eq ptr %i.v, %i.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  br i1 %i.y, label %boxof.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = call fastcc ptr @getNum(ptr noundef nonnull %1) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.aa = call double @strtod(ptr noundef %i.z, ptr noundef nonnull %i.c) #19 ; 2 uses
  %i.ab = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.ac = icmp eq ptr %i.z, %i.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  br i1 %i.ac, label %boxof.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = call fastcc ptr @getNum(ptr noundef nonnull %1) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.ae = call double @strtod(ptr noundef %i.ad, ptr noundef nonnull %i.b) #19
  %i.af = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.ag = icmp eq ptr %i.ad, %i.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br i1 %i.ag, label %boxof.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = call fastcc ptr @getNum(ptr noundef nonnull %1) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.ai = call double @strtod(ptr noundef %i.ah, ptr noundef nonnull %i.a) #19
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.ak = icmp ne ptr %i.ah, %i.aj                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %. = select i1 %i.ak, double %i.ai, double undef
  br label %boxof.exit.i

boxof.exit.i:                                     ; preds = %bb.g, %bb.f, %bb.e, %bb.h, %skipWS.exit.i.i
  %.sroa.10.0 = phi double [ undef, %skipWS.exit.i.i ], [ undef, %bb.e ], [ undef, %bb.f ], [ %., %bb.h ], [ undef, %bb.g ]
  %.sroa.8.0 = phi double [ undef, %skipWS.exit.i.i ], [ undef, %bb.e ], [ undef, %bb.f ], [ %i.ae, %bb.h ], [ undef, %bb.g ]
  %.sroa.5.0 = phi double [ undef, %skipWS.exit.i.i ], [ undef, %bb.e ], [ undef, %bb.f ], [ %i.aa, %bb.h ], [ %i.aa, %bb.g ] ; 2 uses
  %.sroa.0.0 = phi double [ undef, %skipWS.exit.i.i ], [ undef, %bb.e ], [ %i.w, %bb.f ], [ %i.w, %bb.h ], [ %i.w, %bb.g ] ; 2 uses
  %.1.i.i = phi i1 [ false, %skipWS.exit.i.i ], [ false, %bb.e ], [ false, %bb.f ], [ %i.ak, %bb.h ], [ false, %bb.g ]
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 39
  %.val4.i = load i8, ptr %i.al, align 1, !tbaa !31
  %i.am = icmp eq i8 %.val4.i, -1
  br i1 %i.am, label %bb.i, label %bboxPDF.exit

bb.i:                                             ; preds = %boxof.exit.i
  %.val.i = load ptr, ptr %i.r, align 8
  call void @free(ptr noundef %.val.i) #19
  br label %bboxPDF.exit

bboxPDF.exit:                                     ; preds = %boxof.exit.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  br i1 %.1.i.i, label %bb.j, label %bboxPDF.exit.thread

bb.j:                                             ; preds = %bboxPDF.exit
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 56
  store double %.sroa.0.0, ptr %i.an, align 8, !tbaa !38
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  store double %.sroa.5.0, ptr %i.ao, align 8, !tbaa !39
  %i.ap = fsub double %.sroa.8.0, %.sroa.0.0
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 72
  store double %i.ap, ptr %i.aq, align 8, !tbaa !35
  %i.ar = fsub double %.sroa.10.0, %.sroa.5.0
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 80
  store double %i.ar, ptr %i.as, align 8, !tbaa !36
  br label %bboxPDF.exit.thread

bboxPDF.exit.thread:                              ; preds = %select.unfold.preheader.i.i, %bb.j, %bboxPDF.exit
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @ico_size(ptr nofree noundef captures(none) initializes((88, 92)) %0) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 0, ptr %i.a, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !23
  %i.d = tail call i32 @fseek(ptr noundef %i.c, i64 noundef 6, i32 noundef 0) ; 0 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !23   ; 2 uses
  %i.f = tail call i32 @fgetc(ptr noundef %i.e)   ; 2 uses
  %i.g = tail call i32 @feof(ptr noundef %i.e) #19
  %.not.i = icmp ne i32 %i.g, 0
  %i.h = icmp slt i32 %i.f, 0
  %or.cond = or i1 %.not.i, %i.h
  br i1 %or.cond, label %get_int_msb_first.exit.thread, label %get_int_msb_first.exit

get_int_msb_first.exit:                           ; preds = %bb.a
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !23   ; 2 uses
  %i.j = tail call i32 @fgetc(ptr noundef %i.i)   ; 2 uses
  %i.k = tail call i32 @feof(ptr noundef %i.i) #19
  %.not.i8 = icmp ne i32 %i.k, 0
  %i.l = icmp slt i32 %i.j, 0
  %or.cond21 = or i1 %.not.i8, %i.l
  br i1 %or.cond21, label %get_int_msb_first.exit.thread, label %get_int_msb_first.exit11

get_int_msb_first.exit11:                         ; preds = %get_int_msb_first.exit
  %i.m = uitofp nneg i32 %i.f to double
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72
  store double %i.m, ptr %i.n, align 8, !tbaa !35
  %i.o = uitofp nneg i32 %i.j to double
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  store double %i.o, ptr %i.p, align 8, !tbaa !36
  br label %get_int_msb_first.exit.thread

get_int_msb_first.exit.thread:                    ; preds = %bb.a, %get_int_msb_first.exit, %get_int_msb_first.exit11
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @usershape_close(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @fclose(ptr noundef nonnull %i.b) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !34
  %.not9 = icmp eq ptr %i.e, null
  br i1 %.not9, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !81   ; 2 uses
  %.not10 = icmp eq ptr %i.g, null
  br i1 %.not10, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void %i.g(ptr noundef nonnull %0) #19
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  tail call void @free(ptr noundef nonnull %0) #19
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: cold inlinehint nofree noreturn nounwind uwtable
define internal fastcc void @graphviz_exit() unnamed_addr #9 {
bb.a:
  tail call void @exit(i32 noundef 1) #26
  unreachable
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #11

declare i32 @agstrfree(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: nofree nounwind
declare noundef i32 @fgetc(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree nounwind
declare noundef i32 @fseek(ptr noundef captures(none), i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @feof(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @agxbputc(ptr nofree noundef nonnull captures(none) %0, i8 noundef signext %1) unnamed_addr #14 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 31         ; 4 uses
  %.val.i = load i8, ptr %i.a, align 1, !tbaa !31 ; 4 uses
  %.not.i = icmp eq i8 %.val.i, -1
  br i1 %.not.i, label %agxbsizeof.exit, label %agxbsizeof.exit.thread

agxbsizeof.exit:                                  ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !31   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !31
  %.fr.i = freeze i64 %i.e                        ; 7 uses
  %.not = icmp ult i64 %i.c, %.fr.i
  br i1 %.not, label %._crit_edge, label %agxbsizeof.exit.i

agxbsizeof.exit.thread:                           ; preds = %bb.a
  %.not25 = icmp ult i8 %.val.i, 31
  br i1 %.not25, label %.thread35, label %.thread

agxbsizeof.exit.i:                                ; preds = %agxbsizeof.exit
  %i.f = icmp eq i64 %.fr.i, 0
  %i.g = shl i64 %.fr.i, 1
  %spec.select45.i = select i1 %i.f, i64 8192, i64 %i.g
  %i.h = add i64 %.fr.i, 1
  %spec.select34.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 %spec.select45.i) ; 7 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !31     ; 2 uses
  %i.j = icmp eq i64 %spec.select34.i, 0
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %agxbsizeof.exit.i
  tail call void @free(ptr noundef %i.i) #19
  br label %.thread26

bb.c:                                             ; preds = %agxbsizeof.exit.i
  %i.k = tail call ptr @realloc(ptr noundef %i.i, i64 noundef %spec.select34.i) #25 ; 4 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr @stderr, align 8, !tbaa !33
  %i.n = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.m, ptr noundef nonnull @.str.6, i64 noundef %spec.select34.i) #22 ; 0 uses
  tail call fastcc void @graphviz_exit() #23
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.o = icmp ugt i64 %spec.select34.i, %.fr.i
  br i1 %i.o, label %bb.f, label %.thread26

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 %.fr.i
  %i.q = sub nuw i64 %spec.select34.i, %.fr.i
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.p, i8 0, i64 %i.q, i1 false)
  br label %.thread26

.thread:                                          ; preds = %agxbsizeof.exit.thread
  %i.r = tail call noalias dereferenceable_or_null(62) ptr @calloc(i64 noundef 62, i64 noundef 1) #21 ; 3 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.g, label %gv_calloc.exit.i

bb.g:                                             ; preds = %.thread
  %i.t = load ptr, ptr @stderr, align 8, !tbaa !33
  %i.u = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.t, ptr noundef nonnull @.str.6, i64 noundef 62) #22 ; 0 uses
  tail call fastcc void @graphviz_exit() #23
  unreachable

gv_calloc.exit.i:                                 ; preds = %.thread
  %i.v = zext i8 %.val.i to i64                   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr nonnull align 8 %0, i64 %i.v, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.v, ptr %i.w, align 8, !tbaa !31
  br label %.thread26

.thread26:                                        ; preds = %gv_calloc.exit.i, %bb.f, %bb.e, %bb.b
  %spec.select3742.i = phi i64 [ 62, %gv_calloc.exit.i ], [ 0, %bb.b ], [ %spec.select34.i, %bb.e ], [ %spec.select34.i, %bb.f ]
  %.0.i15 = phi ptr [ %i.r, %gv_calloc.exit.i ], [ null, %bb.b ], [ %i.k, %bb.e ], [ %i.k, %bb.f ] ; 2 uses
  store ptr %.0.i15, ptr %0, align 8, !tbaa !31
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %spec.select3742.i, ptr %i.x, align 8, !tbaa !31
  store i8 -1, ptr %i.a, align 1, !tbaa !31
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !31
  br label %bb.h

._crit_edge:                                      ; preds = %agxbsizeof.exit
  %.pre39 = load ptr, ptr %0, align 8, !tbaa !31
  br label %bb.h

.thread35:                                        ; preds = %agxbsizeof.exit.thread
  %i.y = zext nneg i8 %.val.i to i64
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %i.y
  store i8 %1, ptr %i.z, align 1, !tbaa !31
  %i.aa = load i8, ptr %i.a, align 1, !tbaa !31
  %i.ab = add i8 %i.aa, 1
  store i8 %i.ab, ptr %i.a, align 1, !tbaa !31
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge, %.thread26
  %i.ac = phi ptr [ %.0.i15, %.thread26 ], [ %.pre39, %._crit_edge ]
  %i.ad = phi i64 [ %.pre, %.thread26 ], [ %i.c, %._crit_edge ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ad
  store i8 %1, ptr %i.af, align 1, !tbaa !31
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !31
  %i.ah = add i64 %i.ag, 1
  store i64 %i.ah, ptr %i.ae, align 8, !tbaa !31
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.thread35
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef double @svg_units_convert(double noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #7 {
sub_0:
  %i.a = load i8, ptr %1, align 1
  switch i8 %i.a, label %.tail38.thread [
    i8 105, label %sub_1
    i8 112, label %sub_116
    i8 34, label %.tail29
    i8 99, label %sub_135
    i8 109, label %sub_140
  ]

sub_1:                                            ; preds = %sub_0
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.c = load i8, ptr %i.b, align 1
  %.not43 = icmp eq i8 %i.c, 110
  br i1 %.not43, label %.tail, label %.tail38.thread

.tail:                                            ; preds = %sub_1
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.e = load i8, ptr %i.d, align 1
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.a, label %.tail38.thread

end_hunk_1
begin_hunk_2_@getNum:bb.a

bb.b:                                             ; preds = %.backedge, %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !42
  %i.b = tail call i32 @getc(ptr noundef %i.a)    ; 2 uses
  switch i32 %i.b, label %bb.c [
    i32 9, label %.backedge
    i32 10, label %.backedge
    i32 11, label %.backedge
    i32 12, label %.backedge
    i32 13, label %.backedge
    i32 32, label %.backedge
    i32 -1, label %skipWS.exit
  ]

.backedge:                                        ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  br label %bb.b

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr %0, align 8, !tbaa !42
  %i.d = tail call i32 @ungetc(i32 noundef %i.b, ptr noundef %i.c) ; 0 uses
  br label %skipWS.exit

skipWS.exit:                                      ; preds = %bb.b, %bb.c
  %i.e = load ptr, ptr %0, align 8, !tbaa !42
  %i.f = tail call i32 @getc(ptr noundef %i.e)    ; 4 uses
  %i.g = add i32 %i.f, -48
  %i.h = icmp ult i32 %i.g, 10
  %i.i = icmp eq i32 %i.f, 46
  %or.cond15 = or i1 %i.i, %i.h
  br i1 %or.cond15, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %skipWS.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.e

._crit_edge:                                      ; preds = %bb.e, %skipWS.exit
  %.lcssa = phi i32 [ %i.f, %skipWS.exit ], [ %i.p, %bb.e ] ; 2 uses
  %.not = icmp eq i32 %.lcssa, -1
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.k = load ptr, ptr %0, align 8, !tbaa !42
  %i.l = tail call i32 @ungetc(i32 noundef %.lcssa, ptr noundef %i.k) ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %i.m = phi i32 [ %i.f, %.lr.ph ], [ %i.p, %bb.e ]
  %i.n = trunc nuw nsw i32 %i.m to i8
  tail call fastcc void @agxbputc(ptr noundef %i.j, i8 noundef signext %i.n)
  %i.o = load ptr, ptr %0, align 8, !tbaa !42
  %i.p = tail call i32 @getc(ptr noundef %i.o)    ; 4 uses
  %i.q = add i32 %i.p, -48
  %i.r = icmp ult i32 %i.q, 10
  %i.s = icmp eq i32 %i.p, 46
  %or.cond = or i1 %i.s, %i.r
  br i1 %or.cond, label %bb.e, label %._crit_edge

bb.f:                                             ; preds = %bb.d, %._crit_edge
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.u = getelementptr i8, ptr %0, i64 39         ; 3 uses
  %.val.i = load i8, ptr %i.u, align 1, !tbaa !31
  %.not.i = icmp eq i8 %.val.i, 31
  br i1 %.not.i, label %agxbclear.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @agxbputc(ptr noundef nonnull %i.t, i8 noundef signext 0)
  %.val.i5.pr.i = load i8, ptr %i.u, align 1, !tbaa !31
  %.not.i6.i = icmp eq i8 %.val.i5.pr.i, -1
  br i1 %.not.i6.i, label %bb.h, label %agxbclear.exit.i

agxbclear.exit.i:                                 ; preds = %bb.g, %bb.f
  store i8 0, ptr %i.u, align 1, !tbaa !31
  br label %agxbuse.exit

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.v, align 8, !tbaa !31
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !31
  br label %agxbuse.exit

agxbuse.exit:                                     ; preds = %agxbclear.exit.i, %bb.h
  %i.x = phi ptr [ %i.w, %bb.h ], [ %i.t, %agxbclear.exit.i ]
  ret ptr %i.x
}

; Function Attrs: nofree nounwind
declare noundef i32 @ungetc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold inlinehint nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nounwind }
attributes #20 = { nounwind willreturn memory(none) }
attributes #21 = { nounwind allocsize(0,1) }
attributes #22 = { cold nounwind }
attributes #23 = { noreturn }
attributes #24 = { nounwind willreturn memory(read) }
attributes #25 = { nounwind allocsize(1) }
attributes #26 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS5dt_s_", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"p1 _ZTS9dtdisc_s_", !8, i64 0}
!12 = !{!"p1 _ZTS9dtlink_s_", !8, i64 0}
!13 = !{!"", !5, i64 0, !12, i64 8, !4, i64 16, !5, i64 24, !5, i64 28, !5, i64 32}
!14 = !{!"dt_s_", !8, i64 0, !11, i64 8, !13, i64 16, !8, i64 56, !5, i64 64, !9, i64 72, !9, i64 80, !8, i64 88}
!15 = !{!14, !8, i64 0}
!16 = !{!"dtlink_s_", !12, i64 0, !4, i64 8}
!17 = !{!"p1 omnipotent char", !8, i64 0}
!18 = !{!"_Bool", !4, i64 0}
!19 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!20 = !{!"double", !4, i64 0}
!21 = !{!"long", !4, i64 0}
!22 = !{!"usershape_s", !16, i64 0, !17, i64 16, !5, i64 24, !18, i64 28, !18, i64 29, !19, i64 32, !5, i64 40, !17, i64 48, !20, i64 56, !20, i64 64, !20, i64 72, !20, i64 80, !5, i64 88, !8, i64 96, !21, i64 104, !8, i64 112}
!23 = !{!22, !19, i64 32}
!24 = !{!22, !17, i64 16}
!25 = !{!5, !5, i64 0}
!26 = !{!22, !18, i64 29}
!27 = !{i8 0, i8 2}
!28 = !{}
!29 = !{!22, !5, i64 88}
!30 = !{!20, !20, i64 0}
!31 = !{!4, !4, i64 0}
!32 = !{!17, !17, i64 0}
!33 = !{!19, !19, i64 0}
!34 = !{!22, !8, i64 96}
!35 = !{!22, !20, i64 72}
!36 = !{!22, !20, i64 80}
!37 = !{!"llvm.loop.mustprogress"}
!38 = !{!22, !20, i64 56}
!39 = !{!22, !20, i64 64}
!40 = !{!"", !4, i64 0}
!41 = !{!"", !19, i64 0, !40, i64 8}
!42 = !{!41, !19, i64 0}
!43 = distinct !{null, ptr @gvusershape_find}
!44 = distinct !{null}
!45 = !{!"Agtag_s", !5, i64 0, !5, i64 0, !5, i64 0, !5, i64 0, !21, i64 8}
!46 = !{!"p1 _ZTS7Agrec_s", !8, i64 0}
!47 = !{!"Agobj_s", !45, i64 0, !46, i64 16}
!48 = !{!47, !46, i64 16}
!49 = !{!"Agrec_s", !17, i64 0, !46, i64 8}
!50 = !{!"p1 _ZTS8layout_t", !8, i64 0}
!51 = !{!"p1 _ZTS11textlabel_t", !8, i64 0}
!52 = !{!"pointf_s", !20, i64 0, !20, i64 8}
!53 = !{!"", !52, i64 0, !52, i64 16}
!54 = !{!"short", !4, i64 0}
!55 = !{!"p1 _ZTS5GVC_s", !8, i64 0}
!56 = !{!"any p2 pointer", !8, i64 0}
!57 = !{!"p2 _ZTS8Agnode_s", !56, i64 0}
!58 = !{!"p2 double", !56, i64 0}
!59 = !{!"any p3 pointer", !56, i64 0}
!60 = !{!"p3 double", !59, i64 0}
!61 = !{!"p2 _ZTS8Agraph_s", !56, i64 0}
!62 = !{!"p1 _ZTS8Agraph_s", !8, i64 0}
!63 = !{!"p1 _ZTS8Agnode_s", !8, i64 0}
!64 = !{!"p1 _ZTS6rank_t", !8, i64 0}
!65 = !{!"nlist_t", !57, i64 0, !21, i64 8}
!66 = !{!"Agraphinfo_t", !49, i64 0, !50, i64 16, !51, i64 24, !53, i64 32, !4, i64 64, !4, i64 128, !4, i64 129, !18, i64 130, !4, i64 131, !5, i64 132, !20, i64 136, !20, i64 144, !54, i64 152, !8, i64 160, !55, i64 168, !8, i64 176, !57, i64 184, !5, i64 192, !58, i64 200, !58, i64 208, !58, i64 216, !60, i64 224, !54, i64 232, !54, i64 234, !5, i64 236, !61, i64 240, !62, i64 248, !63, i64 256, !64, i64 264, !62, i64 272, !5, i64 280, !63, i64 288, !63, i64 296, !65, i64 304, !63, i64 320, !63, i64 328, !5, i64 336, !5, i64 340, !18, i64 344, !4, i64 345, !5, i64 348, !5, i64 352, !5, i64 356, !63, i64 360, !63, i64 368, !63, i64 376, !57, i64 384, !18, i64 392, !4, i64 393, !4, i64 394, !4, i64 395, !18, i64 396}
!67 = !{!66, !50, i64 16}
!68 = !{!"layout_t", !20, i64 0, !20, i64 8, !20, i64 16, !20, i64 24, !52, i64 32, !52, i64 48, !52, i64 64, !18, i64 80, !18, i64 81, !18, i64 82, !5, i64 84, !8, i64 88, !17, i64 96}
!69 = !{!68, !20, i64 24}
!70 = !{!8, !8, i64 0}
!71 = !{!"", !17, i64 0, !21, i64 8, !5, i64 16, !17, i64 24}
!72 = !{!71, !17, i64 24}
!73 = !{!22, !17, i64 48}
!74 = !{!71, !5, i64 16}
!75 = !{!22, !5, i64 40}
!76 = distinct !{!76, !37}
!77 = distinct !{!77, !37}
!78 = distinct !{!78, !37}
!79 = distinct !{!79, !37}
!80 = distinct !{!80, !37}
!81 = !{!22, !8, i64 112}
end_hunk_2
