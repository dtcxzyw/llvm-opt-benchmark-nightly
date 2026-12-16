Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/pg_backup_directory?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.pg_compress_specification = type { i32, i32, i32, i32, i8, ptr }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"no output directory specified\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"could not open input file \22%s\22: %m\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"could not close TOC file: %m\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"BLOBS\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"blobs_%d.toc\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"%d.dat\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"-- File: %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"could not open output file \22%s\22: %m\00", align 1
@.str.12 = private unnamed_addr constant [30 x i8] c"could not close data file: %m\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"blobs.toc\00", align 1
@.str.14 = private unnamed_addr constant [56 x i8] c"could not open large object TOC file \22%s\22 for input: %m\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"%u %1024s\0A\00", align 1
@.str.16 = private unnamed_addr constant [49 x i8] c"invalid line in large object TOC file \22%s\22: \22%s\22\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"%s/%s\00", align 1
@.str.18 = private unnamed_addr constant [41 x i8] c"error reading large object TOC file \22%s\22\00", align 1
@.str.19 = private unnamed_addr constant [47 x i8] c"could not close large object TOC file \22%s\22: %m\00", align 1
@.str.20 = private unnamed_addr constant [35 x i8] c"could not close data file \22%s\22: %m\00", align 1
@.str.21 = private unnamed_addr constant [44 x i8] c"could not read from input file: end of file\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c"ab\00", align 1
@.str.23 = private unnamed_addr constant [15 x i8] c"%s/blob_%u.dat\00", align 1
@.str.24 = private unnamed_addr constant [33 x i8] c"could not close LO data file: %m\00", align 1
@.str.25 = private unnamed_addr constant [16 x i8] c"%u blob_%u.dat\0A\00", align 1
@.str.26 = private unnamed_addr constant [33 x i8] c"could not close LOs TOC file: %m\00", align 1
@.str.27 = private unnamed_addr constant [25 x i8] c"file name too long: \22%s\22\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c".gz\00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c".lz4\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c".zst\00", align 1

; Function Attrs: nounwind uwtable
define dso_local void @InitArchiveFmt_Directory(ptr noundef initializes((216, 360), (368, 408), (592, 600)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr @_ArchiveEntry, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 224
  store ptr @_StartData, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 232
  store ptr @_WriteData, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr @_EndData, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 248
  store ptr @_WriteByte, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 256
  store ptr @_ReadByte, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 264
  store ptr @_WriteBuf, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 272
  store ptr @_ReadBuf, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 280
  store ptr @_CloseArchive, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr @_ReopenArchive, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 320
  store ptr @_PrintTocData, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 304
  store ptr @_ReadExtraToc, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 296
  store ptr @_WriteExtraToc, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 312
  store ptr @_PrintExtraToc, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr @_StartLOs, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr @_StartLO, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 352
  store ptr @_EndLO, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 336
  store ptr @_EndLOs, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 384
  store ptr @_PrepParallelRestore, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr @_Clone, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 400
  store ptr @_DeClone, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 376
  store ptr @_WorkerJobRestoreDirectory, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr @_WorkerJobDumpDirectory, ptr %i.x, align 8
  %i.y = tail call ptr @pg_malloc0(i64 noundef 32) #12 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  store ptr %i.y, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 480
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i8 0, i64 16, i1 false)
  %i.ac = load ptr, ptr %i.ab, align 8            ; 4 uses
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %strcmpload = load i8, ptr %i.ac, align 1
  %i.ad = icmp eq i8 %strcmpload, 0
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.b
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.1) #12
  tail call void @exit_nicely(i32 noundef 1) #13
  unreachable

bb.d:                                             ; preds = %bb.b
  store ptr %i.ac, ptr %i.y, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = icmp eq i32 %i.af, 1
  br i1 %i.ag, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @create_or_open_dir(ptr noundef nonnull %i.ac) #12
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %.val = load ptr, ptr %i.z, align 8
  %.val.val = load ptr, ptr %.val, align 8        ; 3 uses
  %1 = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.val.val) #14
  %2 = add i64 %1, -1016
  %3 = icmp ult i64 %2, -1025
  br i1 %3, label %4, label %setFilePath.exit

4:                                                ; preds = %bb.f
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.27, ptr noundef nonnull %.val.val) #12
  tail call void @exit_nicely(i32 noundef 1) #13
  unreachable

setFilePath.exit:                                 ; preds = %bb.f
  %5 = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %.val.val) #12 ; 0 uses
  %strlen.i = call i64 @strlen(ptr nonnull dereferenceable(1) %i.a)
  %endptr.i = getelementptr inbounds i8, ptr %i.a, i64 %strlen.i
  store i16 47, ptr %endptr.i, align 1
  %strlen = call i64 @strlen(ptr nonnull dereferenceable(1) %i.a)
  %endptr = getelementptr inbounds i8, ptr %i.a, i64 %strlen
  store i64 32758180201328500, ptr %endptr, align 1
  %6 = call ptr @InitDiscoverCompressFileHandle(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.3) #12 ; 3 uses
  %7 = icmp eq ptr %6, null
  br i1 %7, label %bb.g, label %bb.h

bb.g:                                             ; preds = %setFilePath.exit
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.a) #12
  call void @exit_nicely(i32 noundef 1) #13
  unreachable

bb.h:                                             ; preds = %setFilePath.exit
  store ptr %6, ptr %i.aa, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  store i32 3, ptr %i.ah, align 8
  call void @ReadHead(ptr noundef nonnull %0) #12
  store i32 5, ptr %i.ah, align 8
  call void @ReadToc(ptr noundef nonnull %0) #12
  %i.ai = call zeroext i1 @EndCompressFileHandle(ptr noundef nonnull %6) #12
  br i1 %i.ai, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.5) #12
  call void @exit_nicely(i32 noundef 1) #13
  unreachable

bb.j:                                             ; preds = %bb.h
  store ptr null, ptr %i.aa, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.e
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal void @_ArchiveEntry(ptr nofree readnone captures(none) %0, ptr nofree noundef captures(none) initializes((152, 160)) %1) #0 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = tail call ptr @pg_malloc0(i64 noundef 8) #12 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(6) @.str.6) #14
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.h = load ptr, ptr %i.g, align 8
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.a
  %.str.8.sink = phi ptr [ @.str.7, %bb.a ], [ @.str.8, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load i32, ptr %i.i, align 8
  %i.k = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.a, i64 noundef 1024, ptr noundef nonnull %.str.8.sink, i32 noundef %i.j) #12 ; 0 uses
  %i.l = call ptr @pg_strdup(ptr noundef nonnull %i.a) #12
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b
  %.sink = phi ptr [ null, %bb.b ], [ %i.l, %.sink.split ]
  store ptr %.sink, ptr %i.b, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr %i.b, ptr %i.m, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_StartData(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.f = load ptr, ptr %i.c, align 8
  %.val.val = load ptr, ptr %i.e, align 8
  call fastcc void @setFilePath(ptr %.val.val, ptr noundef %i.a, ptr noundef %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.h = call ptr @InitCompressFileHandle(ptr noundef nonnull byval(%struct.pg_compress_specification) align 8 %i.g) #12 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.h, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = call zeroext i1 %i.k(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.10, ptr noundef %i.h) #12
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.a) #12
  call void @exit_nicely(i32 noundef 1) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_WriteData(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2) #0 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef %1, i64 noundef %2, ptr noundef %i.e) #12
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_EndData(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call zeroext i1 @EndCompressFileHandle(ptr noundef %i.d) #12
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.12) #12
  tail call void @exit_nicely(i32 noundef 1) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %i.c, align 8
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_WriteByte(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = trunc i32 %1 to i8
  store i8 %i.b, ptr %i.a, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8
  call void %i.h(ptr noundef nonnull %i.a, i64 noundef 1, ptr noundef %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal i32 @_ReadByte(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call i32 %i.f(ptr noundef %i.d) #12
  ret i32 %i.g
}

; Function Attrs: nounwind uwtable
define internal void @_WriteBuf(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef %1, i64 noundef %2, ptr noundef %i.d) #12
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_ReadBuf(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call i64 %i.f(ptr noundef %1, i64 noundef %2, ptr noundef %i.d) #12
  %.not = icmp eq i64 %i.g, %2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.21) #12
  tail call void @exit_nicely(i32 noundef 1) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_CloseArchive(ptr noundef %0) #0 {
bb.a:
  %1 = alloca %struct.pg_compress_specification, align 8 ; 5 uses
  %i.a = alloca [1024 x i8], align 16             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.c = load ptr, ptr %i.b, align 8              ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %2, label %bb.i

2:                                                ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %.val.val = load ptr, ptr %i.c, align 8         ; 3 uses
  %3 = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.val.val) #14
  %4 = add i64 %3, -1016
  %5 = icmp ult i64 %4, -1025
  br i1 %5, label %6, label %bb.b

6:                                                ; preds = %2
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.27, ptr noundef nonnull %.val.val) #12
  tail call void @exit_nicely(i32 noundef 1) #13
  unreachable

bb.b:                                             ; preds = %2
  %7 = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %.val.val) #12 ; 0 uses
  %strlen.i = call i64 @strlen(ptr nonnull dereferenceable(1) %i.a)
  %endptr.i = getelementptr inbounds i8, ptr %i.a, i64 %strlen.i
  store i16 47, ptr %endptr.i, align 1
  %strlen = call i64 @strlen(ptr nonnull dereferenceable(1) %i.a)
  %endptr = getelementptr inbounds i8, ptr %i.a, i64 %strlen
  store i64 32758180201328500, ptr %endptr, align 1
  %i.g = call ptr @ParallelBackupStart(ptr noundef nonnull %0) #12
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  store ptr %i.g, ptr %i.h, align 8
  store i32 0, ptr %1, align 8
  %i.i = call ptr @InitCompressFileHandle(ptr noundef nonnull byval(%struct.pg_compress_specification) align 8 %1) #12 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = call zeroext i1 %i.k(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.10, ptr noundef %i.i) #12
  br i1 %i.l, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.a) #12
  call void @exit_nicely(i32 noundef 1) #13
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.i, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  store i32 3, ptr %i.n, align 8
  call void @WriteHead(ptr noundef nonnull %0) #12
  store i32 5, ptr %i.n, align 8
  call void @WriteToc(ptr noundef nonnull %0) #12
  %i.o = call zeroext i1 @EndCompressFileHandle(ptr noundef nonnull %i.i) #12
  br i1 %i.o, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.5) #12
  call void @exit_nicely(i32 noundef 1) #13
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.h, align 8
  call void @WriteDataChunks(ptr noundef nonnull %0, ptr noundef %i.p) #12
  %i.q = load ptr, ptr %i.h, align 8
  call void @ParallelBackupEnd(ptr noundef nonnull %0, ptr noundef %i.q) #12
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.s = load i8, ptr %i.r, align 8, !range !5, !noundef !6
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.u = load ptr, ptr %i.c, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 580
  %i.w = load i32, ptr %i.v, align 4
  call void @sync_dir_recurse(ptr noundef %i.u, i32 noundef %i.w) #12
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 488
  store ptr null, ptr %i.x, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ReopenArchive(ptr nofree readnone captures(none) %0) #2 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_PrintTocData(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca [1024 x i8], align 16             ; 13 uses
  %i.c = alloca [1024 x i8], align 16             ; 6 uses
  %i.d = alloca [1025 x i8], align 16             ; 4 uses
  %i.e = alloca [1024 x i8], align 16             ; 4 uses
  %i.f = alloca [1024 x i8], align 16             ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.k, ptr noundef nonnull dereferenceable(6) @.str.6) #14
  %i.m = icmp eq i32 %i.l, 0
  %i.n = getelementptr i8, ptr %0, i64 592        ; 4 uses
  br i1 %i.m, label %bb.c, label %bb.m

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  tail call void @StartRestoreLOs(ptr noundef %0) #12
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.q = load i32, ptr %i.p, align 8
  %i.r = icmp slt i32 %i.q, 69632
  br i1 %i.r, label %bb.d, label %7

bb.d:                                             ; preds = %bb.c
  %.val22.i = load ptr, ptr %i.n, align 8
  %i.s = load ptr, ptr %.val22.i, align 8         ; 3 uses
  %2 = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #14
  %3 = add i64 %2, -1014
  %4 = icmp ult i64 %3, -1025
  br i1 %4, label %5, label %bb.e

5:                                                ; preds = %bb.d
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.s) #12
  tail call void @exit_nicely(i32 noundef 1) #13
  unreachable

bb.e:                                             ; preds = %bb.d
  %6 = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) %i.s) #12 ; 0 uses
  %strlen.i.i = call i64 @strlen(ptr nonnull dereferenceable(1) %i.b)
  %endptr.i.i = getelementptr inbounds i8, ptr %i.b, i64 %strlen.i.i
  store i16 47, ptr %endptr.i.i, align 1
  %strlen.i = call i64 @strlen(ptr nonnull dereferenceable(1) %i.b)
  %i.t = getelementptr inbounds i8, ptr %i.b, i64 %strlen.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.t, ptr noundef nonnull align 1 dereferenceable(10) @.str.13, i64 10, i1 false)
  br label %9

7:                                                ; preds = %bb.c
  %8 = load ptr, ptr %i.h, align 8
  %.val.i = load ptr, ptr %i.n, align 8
  %.val.val.i = load ptr, ptr %.val.i, align 8
  call fastcc void @setFilePath(ptr %.val.val.i, ptr noundef %i.b, ptr noundef %8)
  br label %9

9:                                                ; preds = %7, %bb.e
  %10 = call ptr @InitDiscoverCompressFileHandle(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.3) #12 ; 7 uses
  %11 = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 3 uses
  store ptr %10, ptr %11, align 8
  %12 = icmp eq ptr %10, null
  br i1 %12, label %bb.f, label %.preheader.i

.preheader.i:                                     ; preds = %9
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = call ptr %i.v(ptr noundef nonnull %i.c, i32 noundef 1024, ptr noundef nonnull %10) #12, !inline_history !7
  %.not1.i = icmp eq ptr %i.w, null
  br i1 %.not1.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.g

bb.f:                                             ; preds = %9
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.14, ptr noundef nonnull %i.b) #12
  call void @exit_nicely(i32 noundef 1) #13
  unreachable

bb.g:                                             ; preds = %bb.i, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.y = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.a, ptr noundef nonnull %i.d) #12
  %.not21.i = icmp eq i32 %i.y, 2
  br i1 %.not21.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.16, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #12
  call void @exit_nicely(i32 noundef 1) #13
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.z = load i32, ptr %i.a, align 4
  %i.aa = load ptr, ptr %i.x, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ac = load i32, ptr %i.ab, align 8
  %i.ad = icmp ne i32 %i.ac, 0
  call void @StartRestoreLO(ptr noundef nonnull %0, i32 noundef %i.z, i1 noundef zeroext %i.ad) #12
  %i.ae = load ptr, ptr %i.o, align 8
  %i.af = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.e, i64 noundef 1024, ptr noundef nonnull @.str.17, ptr noundef %i.ae, ptr noundef nonnull %i.d) #12 ; 0 uses
  call fastcc void @_PrintFileData(ptr noundef nonnull %0, ptr noundef %i.e)
  %i.ag = load i32, ptr %i.a, align 4
  call void @EndRestoreLO(ptr noundef nonnull %0, i32 noundef %i.ag) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  %i.ah = load ptr, ptr %i.u, align 8
  %i.ai = call ptr %i.ah(ptr noundef nonnull %i.c, i32 noundef 1024, ptr noundef nonnull %10) #12, !inline_history !7
  %.not.i = icmp eq ptr %i.ai, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.g, !llvm.loop !8

._crit_edge.i:                                    ; preds = %bb.i, %.preheader.i
  %i.aj = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = call zeroext i1 %i.ak(ptr noundef nonnull %10) #12, !inline_history !7
  br i1 %i.al, label %bb.k, label %bb.j

bb.j:                                             ; preds = %._crit_edge.i
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.18, ptr noundef nonnull %i.b) #12
  call void @exit_nicely(i32 noundef 1) #13
  unreachable

bb.k:                                             ; preds = %._crit_edge.i
  %i.am = load ptr, ptr %11, align 8
  %i.an = call zeroext i1 @EndCompressFileHandle(ptr noundef %i.am) #12
  br i1 %i.an, label %_LoadLOs.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.19, ptr noundef nonnull %i.b) #12
  call void @exit_nicely(i32 noundef 1) #13
  unreachable

_LoadLOs.exit:                                    ; preds = %bb.k
  store ptr null, ptr %11, align 8
  call void @EndRestoreLOs(ptr noundef nonnull %0) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.n

bb.m:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  %.val = load ptr, ptr %i.n, align 8
  %.val.val = load ptr, ptr %.val, align 8
  call fastcc void @setFilePath(ptr %.val.val, ptr noundef %i.f, ptr noundef nonnull %i.i)
  call fastcc void @_PrintFileData(ptr noundef %0, ptr noundef %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  br label %bb.n

bb.n:                                             ; preds = %_LoadLOs.exit, %bb.m, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_ReadExtraToc(ptr noundef %0, ptr nofree noundef captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @pg_malloc0(i64 noundef 8) #12 ; 2 uses
  store ptr %i.d, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]  ; 2 uses
  %i.e = tail call ptr @ReadStr(ptr noundef %0) #12 ; 3 uses
  store ptr %i.e, ptr %.0, align 8
  %char0 = load i8, ptr %i.e, align 1
  %i.f = icmp eq i8 %char0, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.e) #12
  store ptr null, ptr %.0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_WriteExtraToc(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  %.str. = select i1 %.not, ptr @.str, ptr %i.c
  %i.d = tail call i64 @WriteStr(ptr noundef %0, ptr noundef nonnull %.str.) #12 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_PrintExtraToc(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not5 = icmp eq ptr %i.e, null
  br i1 %.not5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 (ptr, ptr, ...) @ahprintf(ptr noundef nonnull %0, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.e) #12 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_StartLOs(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %2 = alloca %struct.pg_compress_specification, align 8 ; 5 uses
  %i.a = alloca [1024 x i8], align 16             ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.e = load ptr, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.f = load ptr, ptr %i.e, align 8
  %.val.val = load ptr, ptr %i.c, align 8
  call fastcc void @setFilePath(ptr %.val.val, ptr noundef %i.a, ptr noundef %i.f)
  store i32 0, ptr %2, align 8
  %i.g = call ptr @InitCompressFileHandle(ptr noundef nonnull byval(%struct.pg_compress_specification) align 8 %2) #12 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.g, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = call zeroext i1 %i.j(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.22, ptr noundef %i.g) #12
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.a) #12
  call void @exit_nicely(i32 noundef 1) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_StartLO(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, i32 noundef %2) #0 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.a, i64 noundef 1024, ptr noundef nonnull @.str.23, ptr noundef %i.d, i32 noundef %2) #12 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.g = call ptr @InitCompressFileHandle(ptr noundef nonnull byval(%struct.pg_compress_specification) align 8 %i.f) #12 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.g, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = call zeroext i1 %i.j(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.10, ptr noundef %i.g) #12
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.a) #12
  call void @exit_nicely(i32 noundef 1) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_EndLO(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, i32 noundef %2) #0 {
bb.a:
  %i.a = alloca [50 x i8], align 16               ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call zeroext i1 @EndCompressFileHandle(ptr noundef %i.g) #12
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.24) #12
  tail call void @exit_nicely(i32 noundef 1) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %i.f, align 8
  %i.i = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.a, i64 noundef 50, ptr noundef nonnull @.str.25, i32 noundef %2, i32 noundef %2) #12
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = sext i32 %i.i to i64
  call void %i.k(ptr noundef nonnull %i.a, i64 noundef %i.l, ptr noundef %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_EndLOs(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call zeroext i1 @EndCompressFileHandle(ptr noundef %i.d) #12
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.26) #12
  tail call void @exit_nicely(i32 noundef 1) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %i.c, align 8
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_PrepParallelRestore(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
end_hunk_0
