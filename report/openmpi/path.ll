Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/path?download=true
inline.NumInlined: 10
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.fs_types_t = type { i64, i64, ptr }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.statfs = type { i64, i64, i64, i64, i64, i64, i64, %struct.__fsid_t, i64, i64, i64, [4 x i64] }
%struct.__fsid_t = type { [2 x i32] }
%struct.statvfs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, [5 x i32] }

@.str.1 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"PATH\00", align 1
@opal_path_nfs.fs_types = internal unnamed_addr constant [6 x %struct.fs_types_t] [%struct.fs_types_t { i64 198183888, i64 4294967295, ptr @.str.4 }, %struct.fs_types_t { i64 26985, i64 65535, ptr @.str.5 }, %struct.fs_types_t { i64 391, i64 65535, ptr @.str.6 }, %struct.fs_types_t { i64 2866260714, i64 4294967295, ptr @.str.7 }, %struct.fs_types_t { i64 1196443219, i64 4294967295, ptr @.str.8 }, %struct.fs_types_t { i64 537068840, i64 4294967295, ptr @.str.9 }], align 16
@.str.4 = private unnamed_addr constant [7 x i8] c"lustre\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"nfs\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"autofs\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"panfs\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"gpfs\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"pvfs2\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"/etc/mtab\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"r\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext i1 @opal_path_is_absolute(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !9
  %i.b = icmp eq i8 %i.a, 47
  ret i1 %i.b
}

; Function Attrs: nounwind uwtable
define noalias ptr @opal_path_find(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #1 {
bb.a:
  %4 = alloca %struct.stat, align 8               ; 4 uses
  %5 = alloca %struct.stat, align 8               ; 4 uses
  %6 = alloca %struct.stat, align 8               ; 4 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.b = load i8, ptr %0, align 1, !tbaa !9
  %i.c = icmp eq i8 %i.b, 47
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !12     ; 2 uses
  %.not73 = icmp eq ptr %i.d, null
  br i1 %.not73, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.not21.i59 = trunc i32 %2 to i1                ; 2 uses
  %i.f = and i32 %2, 4
  %.not23.i62 = icmp ne i32 %i.f, 0               ; 2 uses
  %i.g = and i32 %2, 2
  %.not25.i65 = icmp ne i32 %i.g, 0               ; 2 uses
  %.not.i39 = icmp eq ptr %3, null
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 24
  br label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.i = tail call noalias ptr (i32, ...) @opal_os_path(i32 noundef 0, ptr noundef nonnull %0, ptr noundef null) #14 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %opal_path_access.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = call i32 @stat(ptr noundef nonnull %i.i, ptr noundef nonnull %6) #14
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %bb.d, label %.sink.split.i

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !16   ; 4 uses
  %i.n = and i32 %i.m, 40960
  %or.cond.i = icmp eq i32 %i.n, 0
  br i1 %or.cond.i, label %.sink.split.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not21.i = trunc i32 %2 to i1
  %i.o = and i32 %i.m, 64
  %.not22.i = icmp eq i32 %i.o, 0
  %or.cond27.i = and i1 %.not22.i, %.not21.i
  br i1 %or.cond27.i, label %.sink.split.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = and i32 %2, 4
  %.not23.i = icmp ne i32 %i.p, 0
  %i.q = and i32 %i.m, 256
  %.not24.i = icmp eq i32 %i.q, 0
  %or.cond28.i = and i1 %.not23.i, %.not24.i
  br i1 %or.cond28.i, label %.sink.split.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = and i32 %2, 2
  %.not25.i = icmp ne i32 %i.r, 0
  %i.s = and i32 %i.m, 128
  %.not26.i = icmp eq i32 %i.s, 0
  %or.cond29.i = and i1 %.not25.i, %.not26.i
  br i1 %or.cond29.i, label %.sink.split.i, label %opal_path_access.exit

.sink.split.i:                                    ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  tail call void @free(ptr noundef nonnull %i.i) #14
  br label %opal_path_access.exit

opal_path_access.exit:                            ; preds = %bb.b, %bb.g, %.sink.split.i
  %.017.i = phi ptr [ null, %bb.b ], [ %i.i, %bb.g ], [ null, %.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %.loopexit

bb.h:                                             ; preds = %.lr.ph, %bb.ad
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ad ] ; 2 uses
  %i.t = phi ptr [ %i.d, %.lr.ph ], [ %i.bn, %bb.ad ] ; 4 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.v = load i8, ptr %i.t, align 1, !tbaa !9     ; 2 uses
  %i.w = icmp eq i8 %i.v, 36
  br i1 %i.w, label %bb.i, label %bb.x

bb.i:                                             ; preds = %bb.h
  %i.x = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.t, i32 noundef 47) #15 ; 4 uses
  %.not = icmp eq ptr %i.x, null                  ; 2 uses
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i8 0, ptr %i.x, align 1, !tbaa !9
  %.pre = load ptr, ptr %i.u, align 8, !tbaa !12
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.y = phi ptr [ %.pre, %bb.j ], [ %i.t, %bb.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 1 ; 3 uses
  br i1 %.not.i39, label %.loopexit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.z) #15 ; 3 uses
  %i.ab = load ptr, ptr %3, align 8, !tbaa !12    ; 2 uses
  %.not1517.i = icmp eq ptr %i.ab, null
  br i1 %.not1517.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l, %bb.o
  %i.ac = phi ptr [ %i.al, %bb.o ], [ %i.ab, %bb.l ] ; 3 uses
  %.018.i = phi ptr [ %i.ak, %bb.o ], [ %3, %bb.l ]
  %i.ad = call i32 @strncmp(ptr noundef nonnull readonly %i.z, ptr noundef nonnull %i.ac, i64 noundef %i.aa) #15
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.m, label %bb.o

bb.m:                                             ; preds = %.lr.ph.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.aa
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !9
  %i.ah = icmp eq i8 %i.ag, 61
  br i1 %i.ah, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.aa
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  br label %list_env_get.exit

bb.o:                                             ; preds = %bb.m, %.lr.ph.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.018.i, i64 8 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !12 ; 2 uses
  %.not15.i = icmp eq ptr %i.al, null
  br i1 %.not15.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !0

.loopexit.i:                                      ; preds = %bb.o, %bb.l, %bb.k
  %i.am = call ptr @getenv(ptr noundef nonnull readonly %i.z) #14
  br label %list_env_get.exit

list_env_get.exit:                                ; preds = %bb.n, %.loopexit.i
  %.012.i = phi ptr [ %i.aj, %bb.n ], [ %i.am, %.loopexit.i ] ; 5 uses
  br i1 %.not, label %bb.p, label %.thread

bb.p:                                             ; preds = %list_env_get.exit
  %.not38 = icmp eq ptr %.012.i, null
  br i1 %.not38, label %bb.ad, label %bb.q

.thread:                                          ; preds = %list_env_get.exit
  store i8 47, ptr %i.x, align 1, !tbaa !9
  %.not3869 = icmp eq ptr %.012.i, null
  br i1 %.not3869, label %bb.ad, label %bb.w

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.an = load i8, ptr %.012.i, align 1, !tbaa !9
  %i.ao = icmp ne i8 %i.an, 47
  %i.ap = zext i1 %i.ao to i32
  %i.aq = call noalias ptr (i32, ...) @opal_os_path(i32 noundef %i.ap, ptr noundef nonnull %.012.i, ptr noundef nonnull %0, ptr noundef null) #14 ; 4 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %opal_path_access.exit53, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.as = call i32 @stat(ptr noundef nonnull %i.aq, ptr noundef nonnull %5) #14
  %.not.i40 = icmp eq i32 %i.as, 0
  br i1 %.not.i40, label %bb.s, label %.sink.split.i41

bb.s:                                             ; preds = %bb.r
  %i.at = load i32, ptr %i.h, align 8, !tbaa !16  ; 4 uses
  %i.au = and i32 %i.at, 40960
  %or.cond.i43 = icmp eq i32 %i.au, 0
  br i1 %or.cond.i43, label %.sink.split.i41, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.av = and i32 %i.at, 64
  %.not22.i45 = icmp eq i32 %i.av, 0
  %or.cond27.i46 = and i1 %.not22.i45, %.not21.i59
  br i1 %or.cond27.i46, label %.sink.split.i41, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aw = and i32 %i.at, 256
  %.not24.i48 = icmp eq i32 %i.aw, 0
  %or.cond28.i49 = and i1 %.not23.i62, %.not24.i48
  br i1 %or.cond28.i49, label %.sink.split.i41, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ax = and i32 %i.at, 128
  %.not26.i51 = icmp eq i32 %i.ax, 0
end_hunk_0
begin_hunk_1_@opal_argv_append

declare void @opal_argv_free(ptr noundef) local_unnamed_addr #4

declare noalias ptr @opal_os_path(i32 noundef, ...) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @stat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define noundef ptr @opal_find_absolute_path(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [4097 x i8], align 16             ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.b = load i8, ptr %0, align 1, !tbaa !9
  switch i8 %i.b, label %bb.b [
    i8 47, label %.thread
    i8 46, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %0, i32 noundef 47) #15
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = call ptr @getcwd(ptr noundef nonnull %i.a, i64 noundef 4097) #14 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = call noalias ptr (i32, ...) @opal_os_path(i32 noundef 0, ptr noundef nonnull %i.d, ptr noundef nonnull %0, ptr noundef null) #14
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noalias ptr @opal_path_findv(ptr noundef nonnull %0, i32 noundef 1, ptr noundef null, ptr noundef null)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.018 = phi ptr [ %i.g, %bb.e ], [ %i.f, %bb.d ] ; 2 uses
  %.not21 = icmp eq ptr %.018, null
  br i1 %.not21, label %bb.j, label %.thread

.thread:                                          ; preds = %bb.a, %bb.f
  %.01825 = phi ptr [ %.018, %bb.f ], [ %0, %bb.a ] ; 3 uses
  %i.h = call noalias dereferenceable_or_null(4097) ptr @malloc(i64 noundef 4097) #16 ; 3 uses
  %i.i = call ptr @realpath(ptr noundef nonnull %.01825, ptr noundef %i.h) #14
  %.not22 = icmp eq ptr %.01825, %0
  br i1 %.not22, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.thread
  call void @free(ptr noundef nonnull %.01825) #14
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.thread
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.h) #14
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.h, %bb.i, %bb.c
  %.019 = phi ptr [ null, %bb.c ], [ %i.h, %bb.h ], [ null, %bb.i ], [ null, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret ptr %.019
}

; Function Attrs: nounwind
declare ptr @getcwd(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef ptr @realpath(ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @opal_path_nfs(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #1 {
bb.a:
  %2 = alloca %struct.statfs, align 8             ; 4 uses
  %3 = alloca %struct.statvfs, align 8            ; 3 uses
  %i.a = tail call noalias ptr @strdup(ptr noundef %0) #14 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %.054 = phi i32 [ 5, %bb.a ], [ %.054.be, %.backedge ] ; 2 uses
  %i.b = call i32 @statfs(ptr noundef %i.a, ptr noundef nonnull %2) #14 ; 3 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.c, label %.critedge.preheader

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @__errno_location() #17
  %i.e = load i32, ptr %i.d, align 4, !tbaa !18
  %i.f = icmp eq i32 %i.e, 116
  %i.g = add nsw i32 %.054, -1
  %i.h = icmp samesign ugt i32 %.054, 1
  %or.cond74 = select i1 %i.f, i1 %i.h, i1 false
  br i1 %or.cond74, label %.backedge, label %.critedge.preheader

.backedge:                                        ; preds = %bb.c, %.critedge78
  %.054.be = phi i32 [ %i.g, %bb.c ], [ 5, %.critedge78 ]
  br label %bb.b

.critedge.preheader:                              ; preds = %bb.c, %bb.b
  br label %.critedge

.critedge:                                        ; preds = %.critedge.preheader, %bb.d
  %.155 = phi i32 [ %i.n, %bb.d ], [ 5, %.critedge.preheader ] ; 2 uses
  %i.i = call i32 @statvfs(ptr noundef %i.a, ptr noundef nonnull %3) #14 ; 2 uses
  %i.j = icmp eq i32 %i.i, -1
  br i1 %i.j, label %bb.d, label %.critedge3

bb.d:                                             ; preds = %.critedge
  %i.k = tail call ptr @__errno_location() #17
  %i.l = load i32, ptr %i.k, align 4, !tbaa !18
  %i.m = icmp eq i32 %i.l, 116
  %i.n = add nsw i32 %.155, -1
  %i.o = icmp samesign ugt i32 %.155, 1
  %or.cond76 = select i1 %i.m, i1 %i.o, i1 false
  br i1 %or.cond76, label %.critedge, label %.critedge3, !llvm.loop !26

.critedge3:                                       ; preds = %bb.d, %.critedge
  %i.p = and i32 %i.i, %i.b
  %or.cond = icmp eq i32 %i.p, -1
  br i1 %or.cond, label %bb.e, label %.preheader90

.preheader90:                                     ; preds = %.critedge3
  %i.q = icmp eq i32 %i.b, 0
  %i.r = load i64, ptr %2, align 8                ; 3 uses
  br i1 %i.q, label %.preheader90.split.preheader, label %.split99

.preheader90.split.preheader:                     ; preds = %.preheader90
  %i.s = and i64 %i.r, 4294967295
  %i.t = icmp eq i64 %i.s, 198183888
  br i1 %i.t, label %.thread124, label %.preheader90.split.1

bb.e:                                             ; preds = %.critedge3
  %i.u = tail call ptr @__errno_location() #17
  %i.v = load i32, ptr %i.u, align 4, !tbaa !18
  %i.w = icmp eq i32 %i.v, 1
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.a) #14
  %.not72 = icmp eq ptr %1, null
  br i1 %.not72, label %.thread88, label %.thread88.sink.split

bb.g:                                             ; preds = %bb.e
  %i.x = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.a, i32 noundef 47) #15 ; 4 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.x) #15
  %i.aa = icmp eq i64 %i.z, 1
  br i1 %i.aa, label %bb.i, label %.critedge78

bb.i:                                             ; preds = %bb.h
  %i.ab = load i8, ptr %i.x, align 1, !tbaa !9
  %i.ac = icmp eq i8 %i.ab, 47
  br i1 %i.ac, label %bb.j, label %.critedge78

bb.j:                                             ; preds = %bb.i, %bb.g
  call void @free(ptr noundef nonnull %i.a) #14
  %.not71 = icmp eq ptr %1, null
  br i1 %.not71, label %.thread88, label %.thread88.sink.split

.critedge78:                                      ; preds = %bb.i, %bb.h
  store i8 0, ptr %i.x, align 1, !tbaa !9
  br label %.backedge

.preheader90.split.1:                             ; preds = %.preheader90.split.preheader
  %trunc = trunc i64 %i.r to i16
  switch i16 %trunc, label %.preheader90.split.3 [
    i16 26985, label %.thread124
    i16 391, label %bb.k
  ]

.preheader90.split.3:                             ; preds = %.preheader90.split.1
  %trunc135 = trunc i64 %i.r to i32
  switch i32 %trunc135, label %.split99 [
    i32 -1428706582, label %.thread124
    i32 1196443219, label %.thread124.fold.split
    i32 537068840, label %.thread124.fold.split133
  ]

.split99:                                         ; preds = %.preheader90.split.3, %.preheader90
  call void @free(ptr noundef %i.a) #14
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.thread88, label %.thread88.sink.split

.thread124.fold.split:                            ; preds = %.preheader90.split.3
  br label %.thread124

.thread124.fold.split133:                         ; preds = %.preheader90.split.3
  br label %.thread124

.thread124:                                       ; preds = %.preheader90.split.3, %.thread124.fold.split133, %.thread124.fold.split, %.preheader90.split.1, %.preheader90.split.preheader
  %.lcssa104.ph = phi ptr [ getelementptr inbounds nuw (i8, ptr @opal_path_nfs.fs_types, i64 96), %.thread124.fold.split ], [ @opal_path_nfs.fs_types, %.preheader90.split.preheader ], [ getelementptr inbounds nuw (i8, ptr @opal_path_nfs.fs_types, i64 72), %.preheader90.split.3 ], [ getelementptr inbounds nuw (i8, ptr @opal_path_nfs.fs_types, i64 24), %.preheader90.split.1 ], [ getelementptr inbounds nuw (i8, ptr @opal_path_nfs.fs_types, i64 120), %.thread124.fold.split133 ]
  call void @free(ptr noundef %i.a) #14
  br label %.thread

bb.k:                                             ; preds = %.preheader90.split.1
  call void @free(ptr noundef %i.a) #14
  %i.ad = call ptr @setmntent(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11) #14 ; 5 uses
  %.not.i = icmp eq ptr %i.ad, null
  br i1 %.not.i, label %.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.k
  %i.ae = call ptr @getmntent(ptr noundef nonnull %i.ad) #14 ; 2 uses
  %.not1115.i = icmp eq ptr %i.ae, null
  br i1 %.not1115.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.n
  %i.af = phi ptr [ %i.am, %bb.n ], [ %i.ae, %.preheader.i ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !29 ; 2 uses
  %.not12.i = icmp eq ptr %i.ah, null
  br i1 %.not12.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !30
  %.not13.i = icmp eq ptr %i.aj, null
  br i1 %.not13.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ah, ptr noundef nonnull readonly dereferenceable(1) %0) #15
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %opal_check_mtab.exit, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %.lr.ph.i
  %i.am = call ptr @getmntent(ptr noundef nonnull %i.ad) #14 ; 2 uses
  %.not11.i = icmp eq ptr %i.am, null
  br i1 %.not11.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !27

._crit_edge.i:                                    ; preds = %bb.n, %.preheader.i
  %i.an = call i32 @endmntent(ptr noundef nonnull %i.ad) #14 ; 0 uses
  br label %.thread

opal_check_mtab.exit:                             ; preds = %bb.m
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ap = call i32 @endmntent(ptr noundef nonnull %i.ad) #14 ; 0 uses
  %i.aq = load ptr, ptr %i.ao, align 8, !tbaa !30
  %i.ar = call noalias ptr @strdup(ptr noundef %i.aq) #14 ; 8 uses
  %.not67 = icmp eq ptr %i.ar, null
  br i1 %.not67, label %.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %opal_check_mtab.exit
  %i.as = call i32 @strcasecmp(ptr noundef nonnull @.str.4, ptr noundef nonnull %i.ar) #15
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.o, label %.preheader.1

bb.o:                                             ; preds = %.preheader.5, %.preheader.4, %.preheader.3, %.preheader.1, %.preheader.preheader
  %.lcssa = phi ptr [ @.str.4, %.preheader.preheader ], [ @.str.5, %.preheader.1 ], [ @.str.9, %.preheader.5 ], [ @.str.7, %.preheader.3 ], [ @.str.8, %.preheader.4 ]
  call void @free(ptr noundef nonnull %i.ar) #14
  %.not69 = icmp eq ptr %1, null
  br i1 %.not69, label %.thread88, label %.thread88.sink.split.sink.split

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.au = call i32 @strcasecmp(ptr noundef nonnull @.str.5, ptr noundef nonnull %i.ar) #15
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.o, label %.preheader.3

.preheader.3:                                     ; preds = %.preheader.1
  %i.aw = call i32 @strcasecmp(ptr noundef nonnull @.str.7, ptr noundef nonnull %i.ar) #15
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.o, label %.preheader.4

.preheader.4:                                     ; preds = %.preheader.3
  %i.ay = call i32 @strcasecmp(ptr noundef nonnull @.str.8, ptr noundef nonnull %i.ar) #15
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.o, label %.preheader.5

.preheader.5:                                     ; preds = %.preheader.4
  %i.ba = call i32 @strcasecmp(ptr noundef nonnull @.str.9, ptr noundef nonnull %i.ar) #15
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.o, label %bb.p

bb.p:                                             ; preds = %.preheader.5
  call void @free(ptr noundef nonnull %i.ar) #14
  %.not68 = icmp eq ptr %1, null
  br i1 %.not68, label %.thread88, label %.thread88.sink.split

.thread:                                          ; preds = %.thread124, %bb.k, %._crit_edge.i, %opal_check_mtab.exit
  %.lcssa104126 = phi ptr [ %.lcssa104.ph, %.thread124 ], [ getelementptr inbounds nuw (i8, ptr @opal_path_nfs.fs_types, i64 48), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @opal_path_nfs.fs_types, i64 48), %._crit_edge.i ], [ getelementptr inbounds nuw (i8, ptr @opal_path_nfs.fs_types, i64 48), %opal_check_mtab.exit ]
  %.not70 = icmp eq ptr %1, null
  br i1 %.not70, label %.thread88, label %.thread86

.thread86:                                        ; preds = %.thread
  %4 = getelementptr inbounds nuw i8, ptr %.lcssa104126, i64 16
  %5 = load ptr, ptr %4, align 8, !tbaa !33
  br label %.thread88.sink.split.sink.split

.thread88.sink.split.sink.split:                  ; preds = %bb.o, %.thread86
  %.sink134 = phi ptr [ %5, %.thread86 ], [ %.lcssa, %bb.o ]
  %i.bc = call noalias ptr @strdup(ptr noundef %.sink134) #14
  br label %.thread88.sink.split

.thread88.sink.split:                             ; preds = %.thread88.sink.split.sink.split, %bb.p, %.split99, %bb.j, %bb.f
  %.sink = phi ptr [ null, %.split99 ], [ null, %bb.f ], [ null, %bb.p ], [ null, %bb.j ], [ %i.bc, %.thread88.sink.split.sink.split ]
  %.3.ph = phi i1 [ false, %.split99 ], [ false, %bb.f ], [ false, %bb.p ], [ false, %bb.j ], [ true, %.thread88.sink.split.sink.split ]
  store ptr %.sink, ptr %1, align 8, !tbaa !12
  br label %.thread88

.thread88:                                        ; preds = %.thread88.sink.split, %bb.o, %bb.p, %.thread, %.split99, %bb.f, %bb.j
  %.3 = phi i1 [ true, %bb.o ], [ false, %.split99 ], [ false, %bb.p ], [ false, %bb.j ], [ true, %.thread ], [ false, %bb.f ], [ %.3.ph, %.thread88.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret i1 %.3
}

; Function Attrs: nounwind
declare i32 @statfs(ptr noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @statvfs(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strcasecmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @opal_path_df(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #1 {
bb.a:
  %2 = alloca %struct.statfs, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %1, align 8, !tbaa !35
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 5, %bb.b ], [ %i.h, %bb.c ]     ; 2 uses
  %i.c = call i32 @statfs(ptr noundef nonnull %0, ptr noundef nonnull %2) #14
  %i.d = tail call ptr @__errno_location() #17
  %i.e = load i32, ptr %i.d, align 4, !tbaa !18
  %i.f = icmp eq i32 %i.c, -1                     ; 2 uses
  %i.g = icmp eq i32 %i.e, 116
  %or.cond3 = select i1 %i.f, i1 %i.g, i1 false
  %i.h = add nsw i32 %.0, -1
  %i.i = icmp samesign ugt i32 %.0, 1
  %or.cond17 = select i1 %or.cond3, i1 %i.i, i1 false
  br i1 %or.cond17, label %bb.c, label %.critedge, !llvm.loop !34

.critedge:                                        ; preds = %bb.c
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.critedge
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !38
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !39
  %i.n = call i64 @llvm.smax.i64(i64 %i.m, i64 0)
  %i.o = mul i64 %i.n, %i.k
  store i64 %i.o, ptr %1, align 8, !tbaa !35
  br label %bb.e

bb.e:                                             ; preds = %.critedge, %bb.a, %bb.d
  %.012 = phi i32 [ 0, %bb.d ], [ -1, %bb.a ], [ -1, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret i32 %.012
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nounwind
declare ptr @setmntent(ptr noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare ptr @getmntent(ptr noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare i32 @endmntent(ptr noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #13

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nounwind }
attributes #15 = { nounwind willreturn memory(read) }
attributes #16 = { nounwind allocsize(0) }
attributes #17 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !17}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!5, !5, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!"timespec", !13, i64 0, !13, i64 8}
!15 = !{!"stat", !13, i64 0, !13, i64 8, !13, i64 16, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !14, i64 72, !14, i64 88, !14, i64 104, !5, i64 120}
!16 = !{!15, !6, i64 24}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!6, !6, i64 0}
!19 = distinct !{!19, !17}
!20 = distinct !{!20, !17}
!21 = distinct !{!21, !17}
!22 = distinct !{!22, !17}
!23 = !{!"any p2 pointer", !10, i64 0}
!24 = !{!"p2 omnipotent char", !23, i64 0}
!25 = !{!24, !24, i64 0}
!26 = distinct !{!26, !17}
!27 = distinct !{!27, !17}
!28 = !{!"mntent", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !6, i64 32, !6, i64 36}
!29 = !{!28, !11, i64 8}
!30 = !{!28, !11, i64 16}
!31 = !{!"long long", !5, i64 0}
!32 = !{!"fs_types_t", !31, i64 0, !31, i64 8, !11, i64 16}
!33 = !{!32, !11, i64 16}
!34 = distinct !{!34, !17}
!35 = !{!13, !13, i64 0}
!36 = !{!"", !5, i64 0}
!37 = !{!"statfs", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !36, i64 56, !13, i64 64, !13, i64 72, !13, i64 80, !5, i64 88}
!38 = !{!37, !13, i64 8}
!39 = !{!37, !13, i64 32}
end_hunk_1
