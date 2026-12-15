Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/actions?download=true
inline.NumInlined: 101
inline.NumDeleted: 38
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }

@action = local_unnamed_addr global ptr null, align 8
@notmoved = local_unnamed_addr global i32 0, align 4
@notremoved = local_unnamed_addr global i32 0, align 4
@.str = private unnamed_addr constant [63 x i8] c"action_setup: Failed to create quarantine lock file in %s: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"(unknown)\00", align 1
@.str.2 = private unnamed_addr constant [91 x i8] c"action_setup: Failed to create quarantine lock file in %s after repeated name collisions.\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"move\00", align 1
@action_cleanup_registered = internal unnamed_addr global i1 false, align 1
@.str.4 = private unnamed_addr constant [51 x i8] c"action_setup: Failed to register cleanup handler.\0A\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"copy\00", align 1
@.str.6 = private unnamed_addr constant [44 x i8] c"action_setup: Failed to get realpath of %s\0A\00", align 1
@actarget = internal unnamed_addr global ptr null, align 8
@targlen = internal unnamed_addr global i32 0, align 4
@actarget_fd = internal unnamed_addr global i32 -1, align 4
@.str.7 = private unnamed_addr constant [65 x i8] c"action_setup: Failed to open quarantine directory handle for %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"remove\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c".clamav-quarantine-lock.%lu.%u\00", align 1
@actarget_lockname = internal global ptr null, align 8
@.str.10 = private unnamed_addr constant [59 x i8] c"action_cleanup: Failed to unlink quarantine lock '%s': %s\0A\00", align 1
@.str.11 = private unnamed_addr constant [42 x i8] c"'%s' doesn't exist or is not a directory\0A\00", align 1
@.str.12 = private unnamed_addr constant [33 x i8] c"traverse_to: Invalid arguments!\0A\00", align 1
@.str.13 = private unnamed_addr constant [68 x i8] c"traverse_to: Failed to get copy of directory path to be tokenized!\0A\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.15 = private unnamed_addr constant [62 x i8] c"traverse_to: tokenize of target directory returned 0 tokens!\0A\00", align 1
@.str.16 = private unnamed_addr constant [64 x i8] c"traverse_to: Failed to open file descriptor for '/' directory.\0A\00", align 1
@.str.17 = private unnamed_addr constant [29 x i8] c"traverse_to: Failed open %s\0A\00", align 1
@.str.18 = private unnamed_addr constant [48 x i8] c"traverse_to: Handle opened for '%s' directory.\0A\00", align 1
@.str.19 = private unnamed_addr constant [22 x i8] c"Can't move file '%s'\0A\00", align 1
@.str.20 = private unnamed_addr constant [84 x i8] c"Can't move file '%s' (real path: '%s'): quarantine destination '%s' is unavailable\0A\00", align 1
@.str.21 = private unnamed_addr constant [66 x i8] c"Can't move file '%s': quarantine destination '%s' is unavailable\0A\00", align 1
@.str.22 = private unnamed_addr constant [71 x i8] c"Can't unlink '%s' (real path: '%s') after linking into quarantine: %s\0A\00", align 1
@.str.23 = private unnamed_addr constant [53 x i8] c"Can't unlink '%s' after linking into quarantine: %s\0A\00", align 1
@.str.24 = private unnamed_addr constant [37 x i8] c"%s (real path: '%s'): moved to '%s'\0A\00", align 1
@.str.25 = private unnamed_addr constant [19 x i8] c"%s: moved to '%s'\0A\00", align 1
@.str.26 = private unnamed_addr constant [48 x i8] c"Can't move file '%s' (real path: '%s') to '%s'\0A\00", align 1
@.str.27 = private unnamed_addr constant [30 x i8] c"Can't move file '%s' to '%s'\0A\00", align 1
@.str.28 = private unnamed_addr constant [52 x i8] c"Can't unlink '%s' (real path: '%s') after copy: %s\0A\00", align 1
@.str.29 = private unnamed_addr constant [34 x i8] c"Can't unlink '%s' after copy: %s\0A\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"(null)\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"%s/%s\00", align 1
@.str.32 = private unnamed_addr constant [11 x i8] c"%s/%s.%03u\00", align 1
@.str.33 = private unnamed_addr constant [37 x i8] c"traverse_unlink: Invalid arguments!\0A\00", align 1
@.str.34 = private unnamed_addr constant [71 x i8] c"traverse_unlink: Failed to get basename of target path: %s\0A\09Error: %d\0A\00", align 1
@.str.36 = private unnamed_addr constant [73 x i8] c"traverse_unlink: Failed to create private unlink directory for '%s': %s\0A\00", align 1
@.str.37 = private unnamed_addr constant [86 x i8] c"traverse_unlink: Refusing to capture '%s' because no-replace restore is unavailable.\0A\00", align 1
@.str.38 = private unnamed_addr constant [59 x i8] c"traverse_unlink: Failed to restat '%s' before capture: %s\0A\00", align 1
@.str.39 = private unnamed_addr constant [88 x i8] c"traverse_unlink: Refusing to capture '%s' because the source changed after validation.\0A\00", align 1
@.str.40 = private unnamed_addr constant [59 x i8] c"traverse_unlink: Failed to capture '%s' before unlink: %s\0A\00", align 1
@.str.41 = private unnamed_addr constant [67 x i8] c"traverse_unlink: Failed to restat captured '%s' before unlink: %s\0A\00", align 1
@.str.42 = private unnamed_addr constant [70 x i8] c"traverse_unlink: Failed to restore captured replacement for '%s': %s\0A\00", align 1
@.str.43 = private unnamed_addr constant [103 x i8] c"traverse_unlink: Refusing to unlink '%s' because the captured source does not match the scanned file.\0A\00", align 1
@.str.44 = private unnamed_addr constant [67 x i8] c"traverse_unlink: Failed to unlink captured source for %s\0AError:%s\0A\00", align 1
@.str.45 = private unnamed_addr constant [69 x i8] c"traverse_unlink: Failed to remove private unlink directory '%s': %s\0A\00", align 1
@.str.46 = private unnamed_addr constant [25 x i8] c".clamav-unlink-%ld-%u-%u\00", align 1
@__const.action_private_dir_supports_noreplace_rename.src_name = private unnamed_addr constant [22 x i8] c".rename-noreplace-src\00", align 16
@__const.action_private_dir_supports_noreplace_rename.dst_name = private unnamed_addr constant [22 x i8] c".rename-noreplace-dst\00", align 16
@.str.47 = private unnamed_addr constant [52 x i8] c"action: Failed to preserve extended attributes: %s\0A\00", align 1
@.str.48 = private unnamed_addr constant [22 x i8] c"Can't copy file '%s'\0A\00", align 1
@.str.49 = private unnamed_addr constant [48 x i8] c"Can't copy file '%s' (real path: '%s') to '%s'\0A\00", align 1
@.str.50 = private unnamed_addr constant [30 x i8] c"Can't copy file '%s' to '%s'\0A\00", align 1
@.str.51 = private unnamed_addr constant [84 x i8] c"Can't copy file '%s' (real path: '%s'): quarantine destination '%s' is unavailable\0A\00", align 1
@.str.52 = private unnamed_addr constant [66 x i8] c"Can't copy file '%s': quarantine destination '%s' is unavailable\0A\00", align 1
@.str.53 = private unnamed_addr constant [38 x i8] c"%s (real path: '%s'): copied to '%s'\0A\00", align 1
@.str.54 = private unnamed_addr constant [20 x i8] c"%s: copied to '%s'\0A\00", align 1
@.str.55 = private unnamed_addr constant [24 x i8] c"Can't remove file '%s'\0A\00", align 1
@.str.56 = private unnamed_addr constant [42 x i8] c"Can't remove file '%s' (real path: '%s')\0A\00", align 1
@.str.57 = private unnamed_addr constant [32 x i8] c"%s (real path: '%s'): Removed.\0A\00", align 1
@.str.58 = private unnamed_addr constant [14 x i8] c"%s: Removed.\0A\00", align 1

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @action_setup_quarantine_lock_at(i32 noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %0, 0
  %i.b = icmp eq ptr %2, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %action_gen_quarantine_lockname.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %2, align 8, !tbaa !10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.l
  %.038 = phi i32 [ 0, %bb.b ], [ %i.z, %bb.l ]   ; 3 uses
  %i.c = tail call i32 @getpid() #14
  %i.d = sext i32 %i.c to i64
  %i.e = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.9, i64 noundef %i.d, i32 noundef range(i32 0, 100) %.038) #14 ; 3 uses
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %action_gen_quarantine_lockname.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %narrow.i = add nuw i32 %i.e, 1
  %i.g = zext i32 %narrow.i to i64                ; 2 uses
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #15 ; 9 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %action_gen_quarantine_lockname.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call i32 @getpid() #14
  %i.k = sext i32 %i.j to i64
  %i.l = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.h, i64 noundef %i.g, ptr noundef nonnull @.str.9, i64 noundef %i.k, i32 noundef range(i32 0, 100) %.038) #14
  %.not.i = icmp eq i32 %i.l, %i.e
  br i1 %.not.i, label %action_gen_quarantine_lockname.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.h) #14
  br label %action_gen_quarantine_lockname.exit.thread

action_gen_quarantine_lockname.exit:              ; preds = %bb.e, %bb.g
  %i.m = tail call i32 (i32, ptr, i32, ...) @openat(i32 noundef %0, ptr noundef nonnull %i.h, i32 noundef 131265, i32 noundef 384) #14 ; 2 uses
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %bb.g, label %bb.h

bb.g:                                             ; preds = %action_gen_quarantine_lockname.exit
  %i.o = tail call ptr @__errno_location() #16
  %i.p = load i32, ptr %i.o, align 4, !tbaa !11   ; 2 uses
  switch i32 %i.p, label %bb.k [
    i32 4, label %action_gen_quarantine_lockname.exit
    i32 17, label %bb.l
  ]

bb.h:                                             ; preds = %action_gen_quarantine_lockname.exit
  %i.q = tail call i32 @close(i32 noundef %i.m) #14
  %.not31 = icmp eq i32 %i.q, 0
  br i1 %.not31, label %bb.j, label %.preheader

.preheader:                                       ; preds = %bb.h, %bb.i
  %i.r = tail call i32 @unlinkat(i32 noundef %0, ptr noundef nonnull %i.h, i32 noundef 0) #14
  %i.s = icmp slt i32 %i.r, 0
  br i1 %i.s, label %bb.i, label %action_unlinkat_nointr.exit

bb.i:                                             ; preds = %.preheader
  %i.t = tail call ptr @__errno_location() #16
  %i.u = load i32, ptr %i.t, align 4, !tbaa !11
  %i.v = icmp eq i32 %i.u, 4
  br i1 %i.v, label %.preheader, label %action_unlinkat_nointr.exit

action_unlinkat_nointr.exit:                      ; preds = %.preheader, %bb.i
  tail call void @free(ptr noundef %i.h) #14
  br label %action_gen_quarantine_lockname.exit.thread

bb.j:                                             ; preds = %bb.h
  store ptr %i.h, ptr %2, align 8, !tbaa !10
  br label %action_gen_quarantine_lockname.exit.thread

bb.k:                                             ; preds = %bb.g
  %.not30 = icmp eq ptr %1, null
  %i.w = select i1 %.not30, ptr @.str.1, ptr %1
  %i.x = tail call ptr @strerror(i32 noundef %i.p) #14
  %i.y = tail call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull %i.w, ptr noundef %i.x) #14 ; 0 uses
  tail call void @free(ptr noundef nonnull %i.h) #14
  br label %action_gen_quarantine_lockname.exit.thread

bb.l:                                             ; preds = %bb.g
  tail call void @free(ptr noundef nonnull %i.h) #14
  %i.z = add nuw nsw i32 %.038, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.z, 100
  br i1 %exitcond.not, label %bb.m, label %bb.c

bb.m:                                             ; preds = %bb.l
  %.not = icmp eq ptr %1, null
  %i.aa = select i1 %.not, ptr @.str.1, ptr %1
  %i.ab = tail call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.2, ptr noundef nonnull %i.aa) #14 ; 0 uses
  br label %action_gen_quarantine_lockname.exit.thread

action_gen_quarantine_lockname.exit.thread:       ; preds = %bb.c, %bb.d, %bb.f, %bb.a, %bb.m, %bb.k, %bb.j, %action_unlinkat_nointr.exit
  %.023 = phi i32 [ -1, %bb.m ], [ -1, %bb.a ], [ -1, %action_unlinkat_nointr.exit ], [ 0, %bb.j ], [ -1, %bb.k ], [ -1, %bb.f ], [ -1, %bb.d ], [ -1, %bb.c ]
  ret i32 %.023
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @close(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @action_unlinkat_nointr(i32 noundef %0, ptr noundef %1, i32 noundef range(i32 0, 513) %2) unnamed_addr #0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.a = tail call i32 @unlinkat(i32 noundef %0, ptr noundef %1, i32 noundef %2) #14 ; 2 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @__errno_location() #16
  %i.d = load i32, ptr %i.c, align 4, !tbaa !11
  %i.e = icmp eq i32 %i.d, 4
  br i1 %i.e, label %bb.b, label %.critedge

.critedge:                                        ; preds = %bb.b, %bb.c
  ret i32 %i.a
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #4

declare i32 @logg(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @action_source_init(ptr nofree noundef writeonly captures(address_is_null) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %0, i8 0, i64 176, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 -1, ptr %i.b, align 8, !tbaa !17
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nounwind uwtable
define i32 @action_source_open_path(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @action_source_open_path_impl(ptr noundef %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext true)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @action_source_open_path_impl(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.b = icmp eq ptr %0, null
  %i.c = icmp eq ptr %1, null
  %or.cond = or i1 %i.b, %i.c
end_hunk_0
begin_hunk_1_@action_move:bb.a
bb.b:                                             ; preds = %action_source_action_path.exit.i
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.select.i, ptr noundef nonnull dereferenceable(1) %i.d) #17
  %.not102 = icmp eq i32 %i.i, 0                  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  %i.j = load i32, ptr @actarget_fd, align 4
  %i.k = icmp eq i32 %i.j, -1
  br i1 %i.k, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.m = load i8, ptr %i.l, align 8, !tbaa !20, !range !24, !noundef !25
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.q = load i32, ptr %i.p, align 8, !tbaa !21
  %i.r = and i32 %i.q, 61440
  %i.s = icmp eq i32 %i.r, 32768
  br i1 %i.s, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.t = tail call ptr @__errno_location() #16
  store i32 22, ptr %i.t, align 4, !tbaa !11
  br label %action_link_source_to_dest.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.u = tail call noalias ptr @strdup(ptr noundef nonnull %i.d) #14 ; 4 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %action_link_source_to_dest.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = tail call ptr @__xpg_basename(ptr noundef nonnull %i.u) #14 ; 4 uses
  %i.x = load i32, ptr @targlen, align 4, !tbaa !11
  %i.y = sext i32 %i.x to i64
  %i.z = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.w) #17
  %i.aa = add nsw i64 %i.y, 6
  %i.ab = add i64 %i.aa, %i.z
  %i.ac = tail call noalias ptr @malloc(i64 noundef %i.ab) #15 ; 20 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %action_link_source_to_dest.exit.thread76, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = load ptr, ptr @actarget, align 8, !tbaa !10
  %i.af = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.ac, ptr noundef nonnull dereferenceable(1) @.str.31, ptr noundef %i.ae, ptr noundef nonnull %i.w) #14 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.t, %bb.h
  %.04670.i = phi i32 [ 1, %bb.h ], [ %i.bm, %bb.t ] ; 2 uses
  %.04869.i = phi ptr [ %i.w, %bb.h ], [ %i.bl, %bb.t ] ; 2 uses
  %i.ag = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.ah = load i32, ptr @actarget_fd, align 4, !tbaa !11
  %i.ai = tail call i32 @linkat(i32 noundef -100, ptr noundef %i.ag, i32 noundef %i.ah, ptr noundef %.04869.i, i32 noundef 0) #14
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.j, label %bb.s

bb.j:                                             ; preds = %bb.i
  %i.ak = load i32, ptr @actarget_fd, align 4, !tbaa !11
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %i.al = call i32 @fstatat(i32 noundef %i.ak, ptr noundef %.04869.i, ptr noundef nonnull %1, i32 noundef 256) #14 ; 2 uses
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %bb.l, label %action_fstatat_nointr.exit.i

bb.l:                                             ; preds = %bb.k
  %i.an = tail call ptr @__errno_location() #16
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !11
  %i.ap = icmp eq i32 %i.ao, 4
  br i1 %i.ap, label %bb.k, label %action_fstatat_nointr.exit.thread.i

action_fstatat_nointr.exit.i:                     ; preds = %bb.k
  %.not55.i = icmp eq i32 %i.al, 0
  br i1 %.not55.i, label %bb.m, label %action_fstatat_nointr.exit.thread.i

action_fstatat_nointr.exit.thread.i:              ; preds = %bb.l, %action_fstatat_nointr.exit.i
  call fastcc void @action_unlink_dest_at(ptr noundef nonnull %i.ac)
  br label %.loopexit.i

bb.m:                                             ; preds = %action_fstatat_nointr.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !23
  %i.as = and i32 %i.ar, 61440
  %i.at = icmp eq i32 %i.as, 32768
  br i1 %i.at, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.au = load i64, ptr %1, align 8, !tbaa !26
  %i.av = load i64, ptr %i.o, align 8, !tbaa !39
  %.not56.i = icmp eq i64 %i.au, %i.av
  br i1 %.not56.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !27
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !40
  %.not57.i = icmp eq i64 %i.ax, %i.az
  br i1 %.not57.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  call fastcc void @action_unlink_dest_at(ptr noundef nonnull %i.ac)
  %i.ba = tail call ptr @__errno_location() #16
  store i32 11, ptr %i.ba, align 4, !tbaa !11
  br label %.loopexit.i

bb.q:                                             ; preds = %bb.o
  %i.bb = call fastcc i32 @action_validate_actarget_path()
  %.not58.i = icmp eq i32 %i.bb, 0
  br i1 %.not58.i, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bc = tail call ptr @__errno_location() #16   ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !11
  call fastcc void @action_unlink_dest_at(ptr noundef nonnull %i.ac)
  store i32 %i.bd, ptr %i.bc, align 4, !tbaa !11
  br label %.loopexit.i

bb.s:                                             ; preds = %bb.i
  %i.be = tail call ptr @__errno_location() #16
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !11
  %.not.i63 = icmp eq i32 %i.bf, 17
  br i1 %.not.i63, label %bb.t, label %.loopexit.i

bb.t:                                             ; preds = %bb.s
  %i.bg = load ptr, ptr @actarget, align 8, !tbaa !10
  %i.bh = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.ac, ptr noundef nonnull dereferenceable(1) @.str.32, ptr noundef %i.bg, ptr noundef nonnull %i.w, i32 noundef %.04670.i) #14 ; 0 uses
  %i.bi = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.ac, i32 noundef 47) #17 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, null
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 1
  %i.bl = select i1 %i.bj, ptr %i.ac, ptr %i.bk
  %i.bm = add nuw nsw i32 %.04670.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.bm, 1000
  br i1 %exitcond.not.i, label %.loopexit.i, label %bb.i

.loopexit.i:                                      ; preds = %bb.t, %bb.s, %bb.r, %bb.p, %action_fstatat_nointr.exit.thread.i
  call void @free(ptr noundef nonnull %i.ac) #14
  br label %action_link_source_to_dest.exit.thread76

action_link_source_to_dest.exit.thread76:         ; preds = %.loopexit.i, %bb.g
  call void @free(ptr noundef %i.u) #14
  br label %action_link_source_to_dest.exit.thread

bb.u:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %2, ptr noundef nonnull readonly align 8 dereferenceable(144) %i.o, i64 144, i1 false), !tbaa.struct !30
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !10
  call void @free(ptr noundef %i.u) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  %i.bn = call fastcc i32 @action_validate_actarget_path()
  %.not57 = icmp eq i32 %i.bn, 0
  br i1 %.not57, label %bb.ad, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bo = load ptr, ptr @actarget, align 8, !tbaa !10 ; 2 uses
  br i1 %.not102, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bp = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.20, ptr noundef nonnull %spec.select.i, ptr noundef nonnull %i.d, ptr noundef %i.bo) #14 ; 0 uses
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.bq = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.21, ptr noundef nonnull %spec.select.i, ptr noundef %i.bo) #14 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.br = load i32, ptr @actarget_fd, align 4     ; 2 uses
  %i.bs = icmp eq i32 %i.br, -1
  br i1 %i.bs, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bt = tail call ptr @__errno_location() #16
  store i32 22, ptr %i.bt, align 4, !tbaa !11
  br label %action_unlink_dest_at.exit

bb.aa:                                            ; preds = %bb.y
  %i.bu = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.ac, i32 noundef 47) #17 ; 2 uses
  %i.bv = icmp eq ptr %i.bu, null
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 1
  %i.bx = select i1 %i.bv, ptr %i.ac, ptr %i.bw
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ac, %bb.aa
  %i.by = call i32 @unlinkat(i32 noundef %i.br, ptr noundef nonnull %i.bx, i32 noundef 0) #14
  %i.bz = icmp slt i32 %i.by, 0
  br i1 %i.bz, label %bb.ac, label %action_unlink_dest_at.exit

bb.ac:                                            ; preds = %bb.ab
  %i.ca = tail call ptr @__errno_location() #16
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !11
  %i.cc = icmp eq i32 %i.cb, 4
  br i1 %i.cc, label %bb.ab, label %action_unlink_dest_at.exit

action_unlink_dest_at.exit:                       ; preds = %bb.ab, %bb.ac, %bb.z
  %i.cd = load i32, ptr @notmoved, align 4, !tbaa !11
  %i.ce = add i32 %i.cd, 1
  store i32 %i.ce, ptr @notmoved, align 4, !tbaa !11
  br label %action_unlink_dest_at.exit71.thread

bb.ad:                                            ; preds = %bb.u
  %i.cf = call fastcc i32 @traverse_unlink(ptr noundef nonnull %i.d, ptr noundef %2)
  %.not58 = icmp eq i32 %i.cf, 0
  br i1 %.not58, label %bb.an, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cg = tail call ptr @__errno_location() #16   ; 3 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !11 ; 2 uses
  %i.ci = call ptr @strerror(i32 noundef %i.ch) #14 ; 2 uses
  br i1 %.not102, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cj = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.22, ptr noundef nonnull %spec.select.i, ptr noundef nonnull %i.d, ptr noundef %i.ci) #14 ; 0 uses
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.ck = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.23, ptr noundef nonnull %spec.select.i, ptr noundef %i.ci) #14 ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.not59 = icmp eq i32 %i.ch, 11
  br i1 %.not59, label %action_unlink_dest_at.exit67, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cl = load i32, ptr @actarget_fd, align 4     ; 2 uses
  %i.cm = icmp eq i32 %i.cl, -1
  br i1 %i.cm, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 22, ptr %i.cg, align 4, !tbaa !11
  br label %action_unlink_dest_at.exit67

bb.ak:                                            ; preds = %bb.ai
  %i.cn = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.ac, i32 noundef 47) #17 ; 2 uses
  %i.co = icmp eq ptr %i.cn, null
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 1
  %i.cq = select i1 %i.co, ptr %i.ac, ptr %i.cp
  br label %bb.al

bb.al:                                            ; preds = %bb.am, %bb.ak
  %i.cr = call i32 @unlinkat(i32 noundef %i.cl, ptr noundef nonnull %i.cq, i32 noundef 0) #14
  %i.cs = icmp slt i32 %i.cr, 0
  br i1 %i.cs, label %bb.am, label %action_unlink_dest_at.exit67

bb.am:                                            ; preds = %bb.al
  %i.ct = load i32, ptr %i.cg, align 4, !tbaa !11
  %i.cu = icmp eq i32 %i.ct, 4
  br i1 %i.cu, label %bb.al, label %action_unlink_dest_at.exit67

action_unlink_dest_at.exit67:                     ; preds = %bb.am, %bb.al, %bb.aj, %bb.ah
  %i.cv = load i32, ptr @notmoved, align 4, !tbaa !11
  %i.cw = add i32 %i.cv, 1
  store i32 %i.cw, ptr @notmoved, align 4, !tbaa !11
  br label %action_unlink_dest_at.exit71.thread

bb.an:                                            ; preds = %bb.ad
  br i1 %.not102, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cx = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.24, ptr noundef nonnull %spec.select.i, ptr noundef nonnull %i.d, ptr noundef nonnull %i.ac) #14 ; 0 uses
  br label %action_unlink_dest_at.exit71.thread.thread

bb.ap:                                            ; preds = %bb.an
  %i.cy = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.25, ptr noundef nonnull %spec.select.i, ptr noundef nonnull %i.ac) #14 ; 0 uses
  br label %action_unlink_dest_at.exit71.thread.thread

action_link_source_to_dest.exit.thread:           ; preds = %bb.f, %bb.e, %action_link_source_to_dest.exit.thread76
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  %i.cz = call fastcc i32 @getdest(ptr noundef nonnull %i.d, ptr noundef %i.a) ; 4 uses
  %i.da = icmp slt i32 %i.cz, 0
  br i1 %i.da, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %action_link_source_to_dest.exit.thread
  %i.db = call fastcc i32 @filecopy_to_fd(ptr noundef %0, i32 noundef %i.cz, ptr noundef nonnull %2)
  %.not = icmp eq i32 %i.db, 0
  br i1 %.not, label %action_close_dest_fd.exit, label %bb.ar

action_close_dest_fd.exit:                        ; preds = %bb.aq
  %i.dc = call i32 @close(i32 noundef %i.cz) #14
  %.not52 = icmp eq i32 %i.dc, 0
  br i1 %.not52, label %bb.bd, label %bb.ar

bb.ar:                                            ; preds = %action_close_dest_fd.exit, %bb.aq, %action_link_source_to_dest.exit.thread
  %.0 = phi i32 [ -1, %action_link_source_to_dest.exit.thread ], [ -1, %action_close_dest_fd.exit ], [ %i.cz, %bb.aq ] ; 2 uses
  %i.dd = load ptr, ptr %i.a, align 8, !tbaa !10  ; 7 uses
  %.not55 = icmp eq ptr %i.dd, null
  br i1 %.not55, label %bb.av, label %bb.as

bb.as:                                            ; preds = %bb.ar
  br i1 %.not102, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.de = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.26, ptr noundef nonnull %spec.select.i, ptr noundef nonnull %i.d, ptr noundef nonnull %i.dd) #14 ; 0 uses
  br label %bb.ay

bb.au:                                            ; preds = %bb.as
  %i.df = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.27, ptr noundef nonnull %spec.select.i, ptr noundef nonnull %i.dd) #14 ; 0 uses
  br label %bb.ay

bb.av:                                            ; preds = %bb.ar
  %i.dg = load ptr, ptr @actarget, align 8, !tbaa !10 ; 2 uses
  br i1 %.not102, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.dh = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.20, ptr noundef nonnull %spec.select.i, ptr noundef nonnull %i.d, ptr noundef %i.dg) #14 ; 0 uses
  br label %.thread

bb.ax:                                            ; preds = %bb.av
  %i.di = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.21, ptr noundef nonnull %spec.select.i, ptr noundef %i.dg) #14 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.aw, %bb.ax
  %i.dj = load i32, ptr @notmoved, align 4, !tbaa !11
  %i.dk = add i32 %i.dj, 1
  store i32 %i.dk, ptr @notmoved, align 4, !tbaa !11
  br label %action_unlink_dest_at.exit71

bb.ay:                                            ; preds = %bb.au, %bb.at
  %i.dl = load i32, ptr @notmoved, align 4, !tbaa !11
  %i.dm = add i32 %i.dl, 1
  store i32 %i.dm, ptr @notmoved, align 4, !tbaa !11
  %i.dn = load i32, ptr @actarget_fd, align 4     ; 2 uses
  %i.do = icmp eq i32 %i.dn, -1
  br i1 %i.do, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.dp = tail call ptr @__errno_location() #16
  store i32 22, ptr %i.dp, align 4, !tbaa !11
  br label %action_unlink_dest_at.exit71

bb.ba:                                            ; preds = %bb.ay
  %i.dq = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.dd, i32 noundef 47) #17 ; 2 uses
  %i.dr = icmp eq ptr %i.dq, null
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 1
  %i.dt = select i1 %i.dr, ptr %i.dd, ptr %i.ds
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bc, %bb.ba
  %i.du = call i32 @unlinkat(i32 noundef %i.dn, ptr noundef nonnull %i.dt, i32 noundef 0) #14
  %i.dv = icmp slt i32 %i.du, 0
  br i1 %i.dv, label %bb.bc, label %action_unlink_dest_at.exit71

bb.bc:                                            ; preds = %bb.bb
  %i.dw = tail call ptr @__errno_location() #16
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !11
  %i.dy = icmp eq i32 %i.dx, 4
  br i1 %i.dy, label %bb.bb, label %action_unlink_dest_at.exit71

bb.bd:                                            ; preds = %action_close_dest_fd.exit
  %i.dz = call fastcc i32 @action_validate_actarget_path()
  %.not53 = icmp eq i32 %i.dz, 0
  br i1 %.not53, label %bb.bi, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ea = load ptr, ptr @actarget, align 8, !tbaa !10 ; 2 uses
  br i1 %.not102, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.eb = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.20, ptr noundef nonnull %spec.select.i, ptr noundef nonnull %i.d, ptr noundef %i.ea) #14 ; 0 uses
  br label %bb.bh

bb.bg:                                            ; preds = %bb.be
  %i.ec = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.21, ptr noundef nonnull %spec.select.i, ptr noundef %i.ea) #14 ; 0 uses
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.ed = load i32, ptr @notmoved, align 4, !tbaa !11
  %i.ee = add i32 %i.ed, 1
  store i32 %i.ee, ptr @notmoved, align 4, !tbaa !11
  %i.ef = load ptr, ptr %i.a, align 8, !tbaa !10  ; 2 uses
  call fastcc void @action_unlink_dest_at(ptr noundef %i.ef)
  br label %action_unlink_dest_at.exit71.thread

bb.bi:                                            ; preds = %bb.bd
  %i.eg = call fastcc i32 @traverse_unlink(ptr noundef nonnull %i.d, ptr noundef %2)
  %.not54 = icmp eq i32 %i.eg, 0
  br i1 %.not54, label %bb.bn, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.eh = tail call ptr @__errno_location() #16
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !11
  %i.ej = call ptr @strerror(i32 noundef %i.ei) #14 ; 2 uses
  br i1 %.not102, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ek = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.28, ptr noundef nonnull %spec.select.i, ptr noundef nonnull %i.d, ptr noundef %i.ej) #14 ; 0 uses
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bj
  %i.el = call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.29, ptr noundef nonnull %spec.select.i, ptr noundef %i.ej) #14 ; 0 uses
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.em = load i32, ptr @notmoved, align 4, !tbaa !11
  %i.en = add i32 %i.em, 1
  store i32 %i.en, ptr @notmoved, align 4, !tbaa !11
  %.pr.pre = load ptr, ptr %i.a, align 8, !tbaa !10
  br label %action_unlink_dest_at.exit71.thread

bb.bn:                                            ; preds = %bb.bi
  %i.eo = load ptr, ptr %i.a, align 8, !tbaa !10  ; 4 uses
  br i1 %.not102, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ep = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.24, ptr noundef nonnull %spec.select.i, ptr noundef nonnull %i.d, ptr noundef %i.eo) #14 ; 0 uses
  br label %action_unlink_dest_at.exit71.thread

bb.bp:                                            ; preds = %bb.bn
  %i.eq = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.25, ptr noundef nonnull %spec.select.i, ptr noundef %i.eo) #14 ; 0 uses
  br label %action_unlink_dest_at.exit71.thread

action_unlink_dest_at.exit71:                     ; preds = %bb.bc, %bb.bb, %bb.az, %.thread
  %i.er = icmp sgt i32 %.0, -1
  br i1 %i.er, label %bb.bq, label %action_unlink_dest_at.exit71.thread

bb.bq:                                            ; preds = %action_unlink_dest_at.exit71
  %i.es = call i32 @close(i32 noundef %.0) #14    ; 0 uses
  br label %action_unlink_dest_at.exit71.thread

action_unlink_dest_at.exit71.thread:              ; preds = %bb.bm, %action_unlink_dest_at.exit, %action_unlink_dest_at.exit67, %bb.bq, %action_unlink_dest_at.exit71, %bb.bp, %bb.bo, %bb.bh
  %i.et = phi ptr [ %i.ac, %action_unlink_dest_at.exit ], [ %i.eo, %bb.bp ], [ %i.eo, %bb.bo ], [ %i.ef, %bb.bh ], [ %.pr.pre, %bb.bm ], [ %i.dd, %action_unlink_dest_at.exit71 ], [ %i.dd, %bb.bq ], [ %i.ac, %action_unlink_dest_at.exit67 ] ; 2 uses
  %.not60 = icmp eq ptr %i.et, null
  br i1 %.not60, label %bb.br, label %action_unlink_dest_at.exit71.thread.thread

action_unlink_dest_at.exit71.thread.thread:       ; preds = %bb.ap, %bb.ao, %action_unlink_dest_at.exit71.thread
  %i.eu = phi ptr [ %i.et, %action_unlink_dest_at.exit71.thread ], [ %i.ac, %bb.ao ], [ %i.ac, %bb.ap ]
  call void @free(ptr noundef nonnull %i.eu) #14
  br label %bb.br

bb.br:                                            ; preds = %action_unlink_dest_at.exit71.thread.thread98, %action_unlink_dest_at.exit71.thread.thread, %action_unlink_dest_at.exit71.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @action_copy(ptr nofree noundef readonly captures(address_is_null) %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %action_source_show_action_path.exit.thread, label %action_source_action_path.exit.i

action_source_action_path.exit.i:                 ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !18     ; 2 uses
  %.not4.i = icmp eq ptr %i.b, null
  %spec.select.i = select i1 %.not4.i, ptr @.str.30, ptr %i.b ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19   ; 7 uses
  %.not.i36 = icmp eq ptr %i.d, null
  br i1 %.not.i36, label %action_source_show_action_path.exit.thread, label %bb.b

action_source_show_action_path.exit.thread:       ; preds = %action_source_action_path.exit.i, %bb.a
  %i.e = phi ptr [ @.str.30, %bb.a ], [ %spec.select.i, %action_source_action_path.exit.i ]
  %i.f = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.e) #14 ; 0 uses
  %i.g = load i32, ptr @notmoved, align 4, !tbaa !11
  %i.h = add i32 %i.g, 1
  store i32 %i.h, ptr @notmoved, align 4, !tbaa !11
  br label %bb.ad

bb.b:                                             ; preds = %action_source_action_path.exit.i
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.select.i, ptr noundef nonnull dereferenceable(1) %i.d) #17
  %.not54 = icmp eq i32 %i.i, 0                   ; 4 uses
  %i.j = call fastcc i32 @getdest(ptr noundef nonnull %i.d, ptr noundef %i.a) ; 4 uses
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = tail call fastcc i32 @filecopy_to_fd(ptr noundef %0, i32 noundef %i.j, ptr noundef null)
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %action_close_dest_fd.exit, label %bb.d

action_close_dest_fd.exit:                        ; preds = %bb.c
  %i.m = tail call i32 @close(i32 noundef %i.j) #14
  %.not30 = icmp eq i32 %i.m, 0
  br i1 %.not30, label %bb.p, label %bb.d

bb.d:                                             ; preds = %action_close_dest_fd.exit, %bb.c, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ -1, %action_close_dest_fd.exit ], [ %i.j, %bb.c ] ; 2 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !10   ; 7 uses
  %.not32 = icmp eq ptr %i.n, null
  br i1 %.not32, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %.not54, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.49, ptr noundef nonnull %spec.select.i, ptr noundef nonnull %i.d, ptr noundef nonnull %i.n) #14 ; 0 uses
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.p = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.50, ptr noundef nonnull %spec.select.i, ptr noundef nonnull %i.n) #14 ; 0 uses
  br label %bb.k

bb.h:                                             ; preds = %bb.d
  %i.q = load ptr, ptr @actarget, align 8, !tbaa !10 ; 2 uses
  br i1 %.not54, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.51, ptr noundef nonnull %spec.select.i, ptr noundef nonnull %i.d, ptr noundef %i.q) #14 ; 0 uses
  br label %.thread

bb.j:                                             ; preds = %bb.h
  %i.s = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.52, ptr noundef nonnull %spec.select.i, ptr noundef %i.q) #14 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.i, %bb.j
  %i.t = load i32, ptr @notmoved, align 4, !tbaa !11
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr @notmoved, align 4, !tbaa !11
  br label %action_unlink_dest_at.exit

bb.k:                                             ; preds = %bb.g, %bb.f
  %i.v = load i32, ptr @notmoved, align 4, !tbaa !11
  %i.w = add i32 %i.v, 1
  store i32 %i.w, ptr @notmoved, align 4, !tbaa !11
  %i.x = load i32, ptr @actarget_fd, align 4      ; 2 uses
  %i.y = icmp eq i32 %i.x, -1
  br i1 %i.y, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.z = tail call ptr @__errno_location() #16
  store i32 22, ptr %i.z, align 4, !tbaa !11
  br label %action_unlink_dest_at.exit

bb.m:                                             ; preds = %bb.k
  %i.aa = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.n, i32 noundef 47) #17 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  %i.ad = select i1 %i.ab, ptr %i.n, ptr %i.ac
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %bb.m
  %i.ae = tail call i32 @unlinkat(i32 noundef %i.x, ptr noundef nonnull %i.ad, i32 noundef 0) #14
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %bb.o, label %action_unlink_dest_at.exit

bb.o:                                             ; preds = %bb.n
  %i.ag = tail call ptr @__errno_location() #16
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !11
  %i.ai = icmp eq i32 %i.ah, 4
  br i1 %i.ai, label %bb.n, label %action_unlink_dest_at.exit

bb.p:                                             ; preds = %action_close_dest_fd.exit
  %i.aj = tail call fastcc i32 @action_validate_actarget_path()
  %.not31 = icmp eq i32 %i.aj, 0
  br i1 %.not31, label %bb.y, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ak = load ptr, ptr @actarget, align 8, !tbaa !10 ; 2 uses
  br i1 %.not54, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.al = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.51, ptr noundef nonnull %spec.select.i, ptr noundef nonnull %i.d, ptr noundef %i.ak) #14 ; 0 uses
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.am = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.52, ptr noundef nonnull %spec.select.i, ptr noundef %i.ak) #14 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.an = load i32, ptr @notmoved, align 4, !tbaa !11
  %i.ao = add i32 %i.an, 1
  store i32 %i.ao, ptr @notmoved, align 4, !tbaa !11
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !10  ; 6 uses
  %i.aq = icmp eq ptr %i.ap, null
  %i.ar = load i32, ptr @actarget_fd, align 4     ; 2 uses
  %i.as = icmp eq i32 %i.ar, -1
  %or.cond.i38 = select i1 %i.aq, i1 true, i1 %i.as
  br i1 %or.cond.i38, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.at = tail call ptr @__errno_location() #16
  store i32 22, ptr %i.at, align 4, !tbaa !11
  br label %action_unlink_dest_at.exit.thread

bb.v:                                             ; preds = %bb.t
  %i.au = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.ap, i32 noundef 47) #17 ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %i.ax = select i1 %i.av, ptr %i.ap, ptr %i.aw
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %bb.v
  %i.ay = tail call i32 @unlinkat(i32 noundef %i.ar, ptr noundef nonnull %i.ax, i32 noundef 0) #14
  %i.az = icmp slt i32 %i.ay, 0
  br i1 %i.az, label %bb.x, label %action_unlink_dest_at.exit.thread

bb.x:                                             ; preds = %bb.w
  %i.ba = tail call ptr @__errno_location() #16
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !11
  %i.bc = icmp eq i32 %i.bb, 4
  br i1 %i.bc, label %bb.w, label %action_unlink_dest_at.exit.thread

bb.y:                                             ; preds = %bb.p
  %i.bd = load ptr, ptr %i.a, align 8, !tbaa !10  ; 4 uses
  br i1 %.not54, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.be = tail call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.53, ptr noundef nonnull %spec.select.i, ptr noundef nonnull %i.d, ptr noundef %i.bd) #14 ; 0 uses
  br label %action_unlink_dest_at.exit.thread

bb.aa:                                            ; preds = %bb.y
  %i.bf = tail call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.54, ptr noundef nonnull %spec.select.i, ptr noundef %i.bd) #14 ; 0 uses
  br label %action_unlink_dest_at.exit.thread

action_unlink_dest_at.exit:                       ; preds = %bb.o, %bb.n, %bb.l, %.thread
  %i.bg = icmp sgt i32 %.0, -1
  br i1 %i.bg, label %bb.ab, label %action_unlink_dest_at.exit.thread

bb.ab:                                            ; preds = %action_unlink_dest_at.exit
  %i.bh = tail call i32 @close(i32 noundef %.0) #14 ; 0 uses
  br label %action_unlink_dest_at.exit.thread

action_unlink_dest_at.exit.thread:                ; preds = %bb.x, %bb.w, %bb.u, %bb.ab, %action_unlink_dest_at.exit, %bb.aa, %bb.z
  %i.bi = phi ptr [ %i.bd, %bb.z ], [ %i.bd, %bb.aa ], [ %i.ap, %bb.u ], [ %i.n, %action_unlink_dest_at.exit ], [ %i.n, %bb.ab ], [ %i.ap, %bb.w ], [ %i.ap, %bb.x ] ; 2 uses
  %.not34 = icmp eq ptr %i.bi, null
  br i1 %.not34, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %action_unlink_dest_at.exit.thread
  tail call void @free(ptr noundef nonnull %i.bi) #14
  br label %bb.ad

bb.ad:                                            ; preds = %action_unlink_dest_at.exit.thread, %bb.ac, %action_source_show_action_path.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @action_remove(ptr nofree noundef readonly captures(address_is_null) %0) #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %action_source_show_action_path.exit.thread, label %action_source_action_path.exit.i

action_source_action_path.exit.i:                 ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !18     ; 2 uses
  %.not4.i = icmp eq ptr %i.a, null
  %spec.select.i = select i1 %.not4.i, ptr @.str.30, ptr %i.a ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 5 uses
  %.not.i20 = icmp eq ptr %i.c, null
  br i1 %.not.i20, label %action_source_show_action_path.exit.thread, label %bb.b

action_source_show_action_path.exit.thread:       ; preds = %action_source_action_path.exit.i, %bb.a
  %i.d = phi ptr [ @.str.30, %bb.a ], [ %spec.select.i, %action_source_action_path.exit.i ]
  %i.e = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.55, ptr noundef nonnull %i.d) #14 ; 0 uses
  %i.f = load i32, ptr @notremoved, align 4, !tbaa !11
  %i.g = add i32 %i.f, 1
  store i32 %i.g, ptr @notremoved, align 4, !tbaa !11
  br label %bb.l

bb.b:                                             ; preds = %action_source_action_path.exit.i
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.select.i, ptr noundef nonnull dereferenceable(1) %i.c) #17
  %.not24 = icmp eq i32 %i.h, 0                   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.j = load i8, ptr %i.i, align 8, !tbaa !20, !range !24, !noundef !25
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load i32, ptr %i.l, align 8, !tbaa !21
  %i.n = and i32 %i.m, 61440
  %i.o = icmp eq i32 %i.n, 32768
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = tail call fastcc i32 @traverse_unlink(ptr noundef nonnull %i.c, ptr noundef %i.p)
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  br i1 %.not24, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.56, ptr noundef nonnull %spec.select.i, ptr noundef nonnull %i.c) #14 ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.s = tail call i32 (i32, ptr, ...) @logg(i32 noundef 5, ptr noundef nonnull @.str.55, ptr noundef nonnull %spec.select.i) #14 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.t = load i32, ptr @notremoved, align 4, !tbaa !11
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr @notremoved, align 4, !tbaa !11
  br label %bb.l

bb.i:                                             ; preds = %bb.d
  br i1 %.not24, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = tail call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.57, ptr noundef nonnull %spec.select.i, ptr noundef nonnull %i.c) #14 ; 0 uses
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.w = tail call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.58, ptr noundef nonnull %spec.select.i) #14 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.k, %bb.j, %action_source_show_action_path.exit.thread
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #8

; Function Attrs: nounwind
declare i32 @getpid() local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #10

declare i32 @openat(i32 noundef, ptr noundef, i32 noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @unlinkat(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @cli_is_abspath(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #11

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #12

declare i32 @cli_get_filepath_from_filedesc(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fstat(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nounwind
declare ptr @getcwd(ptr noundef, i64 noundef) local_unnamed_addr #5

declare ptr @cli_newfilepath(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @stat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #8

declare i64 @cli_strtokenize(ptr noundef, i8 noundef signext, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @action_validate_actarget_path() unnamed_addr #13 {
bb.a:
  %0 = alloca %struct.stat, align 8               ; 5 uses
  %1 = alloca %struct.stat, align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  %i.a = load i32, ptr @actarget_fd, align 4, !tbaa !11 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  %i.c = load ptr, ptr @actarget, align 8
  %i.d = icmp eq ptr %i.c, null
  %or.cond = select i1 %i.b, i1 true, i1 %i.d
  br i1 %or.cond, label %action_fstat_nointr.exit.thread.sink.split, label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.b
  %i.e = call i32 @fstat(i32 noundef %i.a, ptr noundef nonnull %0) #14 ; 2 uses
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %action_fstat_nointr.exit

bb.b:                                             ; preds = %.preheader
  %i.g = tail call ptr @__errno_location() #16
  %i.h = load i32, ptr %i.g, align 4, !tbaa !11
  %i.i = icmp eq i32 %i.h, 4
  br i1 %i.i, label %.preheader, label %action_fstat_nointr.exit.thread

action_fstat_nointr.exit:                         ; preds = %.preheader
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %action_fstat_nointr.exit.thread

bb.c:                                             ; preds = %action_fstat_nointr.exit
  %i.j = load ptr, ptr @actarget, align 8, !tbaa !10
  %i.k = call i32 @stat(ptr noundef %i.j, ptr noundef nonnull %1) #14
  %.not3 = icmp eq i32 %i.k, 0
  br i1 %.not3, label %bb.d, label %action_fstat_nointr.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !23
  %i.n = and i32 %i.m, 61440
  %i.o = icmp eq i32 %i.n, 16384
  br i1 %i.o, label %bb.e, label %action_fstat_nointr.exit.thread.sink.split

bb.e:                                             ; preds = %bb.d
  %i.p = load i64, ptr %1, align 8, !tbaa !26
  %i.q = load i64, ptr %0, align 8, !tbaa !26
  %.not4 = icmp eq i64 %i.p, %i.q
  br i1 %.not4, label %bb.f, label %action_fstat_nointr.exit.thread.sink.split

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !27
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !27
  %.not5 = icmp eq i64 %i.s, %i.u
  br i1 %.not5, label %action_fstat_nointr.exit.thread, label %action_fstat_nointr.exit.thread.sink.split

action_fstat_nointr.exit.thread.sink.split:       ; preds = %bb.d, %bb.e, %bb.f, %bb.a
  %.sink = phi i32 [ 22, %bb.a ], [ 11, %bb.f ], [ 11, %bb.e ], [ 11, %bb.d ]
  %i.v = tail call ptr @__errno_location() #16
  store i32 %.sink, ptr %i.v, align 4, !tbaa !11
  br label %action_fstat_nointr.exit.thread

action_fstat_nointr.exit.thread:                  ; preds = %bb.b, %action_fstat_nointr.exit.thread.sink.split, %bb.f, %bb.c, %action_fstat_nointr.exit
  %.0 = phi i32 [ 0, %bb.f ], [ -1, %bb.c ], [ -1, %action_fstat_nointr.exit ], [ -1, %action_fstat_nointr.exit.thread.sink.split ], [ -1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #14
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @action_unlink_dest_at(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = load i32, ptr @actarget_fd, align 4      ; 2 uses
  %i.c = icmp eq i32 %i.b, -1
  %or.cond = select i1 %i.a, i1 true, i1 %i.c
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__errno_location() #16
  store i32 22, ptr %i.d, align 4, !tbaa !11
  br label %action_unlinkat_nointr.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %0, i32 noundef 47) #17 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.h = select i1 %i.f, ptr %0, ptr %i.g
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.i = tail call i32 @unlinkat(i32 noundef %i.b, ptr noundef nonnull %i.h, i32 noundef 0) #14
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %action_unlinkat_nointr.exit

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @__errno_location() #16
  %i.l = load i32, ptr %i.k, align 4, !tbaa !11
  %i.m = icmp eq i32 %i.l, 4
  br i1 %i.m, label %bb.d, label %action_unlinkat_nointr.exit

action_unlinkat_nointr.exit:                      ; preds = %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @traverse_unlink(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [22 x i8], align 16               ; 8 uses
  %i.b = alloca [22 x i8], align 16               ; 7 uses
  %2 = alloca %struct.stat, align 8               ; 8 uses
  %3 = alloca %struct.stat, align 8               ; 8 uses
  %4 = alloca %struct.stat, align 8               ; 7 uses
  %5 = alloca %struct.stat, align 8               ; 5 uses
  %6 = alloca %struct.stat, align 8               ; 11 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %i.d = alloca [96 x i8], align 16               ; 15 uses
  %7 = alloca %struct.stat, align 8               ; 6 uses
  %8 = alloca %struct.stat, align 8               ; 7 uses
  %i.e = alloca ptr, align 8                      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i32 -1, ptr %i.c, align 4, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.d, i8 0, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  store ptr null, ptr %i.e, align 8, !tbaa !10
  %.not.a = icmp eq ptr %0, null
  br i1 %.not.a, label %.thread164, label %10

.thread164:                                       ; preds = %bb.a
  %9 = tail call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.33) #14 ; 0 uses
  br label %bb.bo

10:                                               ; preds = %bb.a
  %11 = call fastcc i32 @traverse_to(ptr noundef nonnull %0, i1 noundef zeroext true, ptr noundef %i.c)
  %.not = icmp eq i32 %11, 0
  br i1 %.not, label %bb.b, label %bb.bg

bb.b:                                             ; preds = %10
  %i.f = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #17
  %i.g = call i32 @cli_basename(ptr noundef nonnull %0, i64 noundef %i.f, ptr noundef nonnull %i.e, i1 noundef zeroext false) #14 ; 2 uses
  %.not37 = icmp eq i32 %i.g, 0
  br i1 %.not37, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.34, ptr noundef nonnull %0, i32 noundef %i.g) #14 ; 0 uses
  br label %bb.bg

bb.d:                                             ; preds = %bb.b
  %i.i = load i32, ptr %i.c, align 4, !tbaa !11   ; 11 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @__errno_location() #16
  store i32 22, ptr %i.k, align 4, !tbaa !11
  br label %action_create_private_unlink_dir.exit.thread

bb.f:                                             ; preds = %bb.d
  store i8 0, ptr %i.d, align 16, !tbaa !29
  br label %bb.h

bb.g:                                             ; preds = %action_mkdirat_nointr.exit.thread.i
  %i.l = add nuw nsw i32 %.04071.i, 1             ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.l, 1000
  br i1 %exitcond.not.i, label %bb.af, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.04071.i = phi i32 [ 0, %bb.f ], [ %i.l, %bb.g ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  %i.m = call i32 @getpid() #14
  %i.n = sext i32 %i.m to i64
  %i.o = call i32 @cli_rndnum(i32 noundef 16777215) #14
  %i.p = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.d, i64 noundef 96, ptr noundef nonnull @.str.46, i64 noundef %i.n, i32 noundef %i.o, i32 noundef %.04071.i) #14
  %i.q = icmp ugt i32 %i.p, 95
  br i1 %i.q, label %bb.i, label %.preheader62.i

bb.i:                                             ; preds = %bb.h
  %i.r = tail call ptr @__errno_location() #16
  store i32 36, ptr %i.r, align 4, !tbaa !11
  br label %action_create_private_unlink_dir.exit.thread75

.preheader62.i:                                   ; preds = %bb.h, %bb.j
  %i.s = call i32 @mkdirat(i32 noundef range(i32 0, -2147483648) %i.i, ptr noundef nonnull %i.d, i32 noundef 448) #14 ; 2 uses
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %bb.j, label %action_mkdirat_nointr.exit.i

bb.j:                                             ; preds = %.preheader62.i
  %i.u = tail call ptr @__errno_location() #16    ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !11   ; 2 uses
  %i.w = icmp eq i32 %i.v, 4
  br i1 %i.w, label %.preheader62.i, label %action_mkdirat_nointr.exit.thread.i

action_mkdirat_nointr.exit.i:                     ; preds = %.preheader62.i
  %i.x = icmp eq i32 %i.s, 0
  br i1 %i.x, label %.preheader61.i, label %action_mkdirat_nointr.exit.action_mkdirat_nointr.exit.thread_crit_edge.i

action_mkdirat_nointr.exit.action_mkdirat_nointr.exit.thread_crit_edge.i: ; preds = %action_mkdirat_nointr.exit.i
  %.pre80.i = tail call ptr @__errno_location() #16 ; 2 uses
  %.pr.i = load i32, ptr %.pre80.i, align 4, !tbaa !11
  br label %action_mkdirat_nointr.exit.thread.i

.preheader61.i:                                   ; preds = %action_mkdirat_nointr.exit.i, %bb.k
  %i.y = call i32 @fstatat(i32 noundef %i.i, ptr noundef nonnull %i.d, ptr noundef nonnull %6, i32 noundef 256) #14 ; 2 uses
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.k, label %action_fstatat_nointr.exit.i

bb.k:                                             ; preds = %.preheader61.i
  %i.aa = tail call ptr @__errno_location() #16
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !11
  %i.ac = icmp eq i32 %i.ab, 4
  br i1 %i.ac, label %.preheader61.i, label %action_create_private_unlink_dir.exit.thread75

action_fstatat_nointr.exit.i:                     ; preds = %.preheader61.i
  %.not48.i = icmp eq i32 %i.y, 0
  br i1 %.not48.i, label %bb.l, label %action_create_private_unlink_dir.exit.thread75

bb.l:                                             ; preds = %action_fstatat_nointr.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !23
  %i.af = and i32 %i.ae, 61440
  %i.ag = icmp eq i32 %i.af, 16384
  br i1 %i.ag, label %bb.m, label %action_stat_is_private_unlink_dir.exit.thread.i

bb.m:                                             ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 28
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !31
  %i.aj = call i32 @geteuid() #14
  %i.ak = icmp eq i32 %i.ai, %i.aj
  br i1 %i.ak, label %action_stat_is_private_unlink_dir.exit.i, label %action_stat_is_private_unlink_dir.exit.thread.i

action_stat_is_private_unlink_dir.exit.i:         ; preds = %bb.m
  %i.al = load i32, ptr %i.ad, align 8, !tbaa !23
  %i.am = and i32 %i.al, 63
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %.preheader.i, label %action_stat_is_private_unlink_dir.exit.thread.i

action_stat_is_private_unlink_dir.exit.thread.i:  ; preds = %action_stat_is_private_unlink_dir.exit.i, %bb.m, %bb.l
  %i.ao = tail call ptr @__errno_location() #16
  store i32 13, ptr %i.ao, align 4, !tbaa !11
  br label %action_create_private_unlink_dir.exit.thread75

.preheader.i:                                     ; preds = %action_stat_is_private_unlink_dir.exit.i, %bb.n
  %i.ap = call i32 (i32, ptr, i32, ...) @openat(i32 noundef %i.i, ptr noundef nonnull %i.d, i32 noundef 2295808, i32 noundef 0) #14 ; 26 uses
  %i.aq = icmp slt i32 %i.ap, 0
  br i1 %i.aq, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.preheader.i
  %i.ar = tail call ptr @__errno_location() #16   ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !11 ; 2 uses
  %i.at = icmp eq i32 %i.as, 4
  br i1 %i.at, label %.preheader.i, label %.loopexit.i

bb.o:                                             ; preds = %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.au = call i32 @fstat(i32 noundef range(i32 0, -2147483648) %i.ap, ptr noundef nonnull %5) #14
  %.not.i.i.i = icmp eq i32 %i.au, 0
  br i1 %.not.i.i.i, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !23
  %i.ax = and i32 %i.aw, 61440
  %i.ay = icmp eq i32 %i.ax, 16384
  br i1 %i.ay, label %bb.y, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.az = tail call ptr @__errno_location() #16
  store i32 20, ptr %i.az, align 4, !tbaa !11
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  %i.ba = call i32 @close(i32 noundef %i.ap) #14  ; 0 uses
  %.pre.i = tail call ptr @__errno_location() #16 ; 2 uses
  %.pre132 = load i32, ptr %.pre.i, align 4, !tbaa !11
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.n, %bb.r
  %i.bb = phi i32 [ %.pre132, %bb.r ], [ %i.as, %bb.n ]
  %.pre-phi.i = phi ptr [ %.pre.i, %bb.r ], [ %i.ar, %bb.n ] ; 3 uses
  %.0.i.ph.i = phi i32 [ -1, %bb.r ], [ %i.ap, %bb.n ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  br label %bb.s

bb.s:                                             ; preds = %bb.t, %.loopexit.i
  %i.bc = call i32 @fstatat(i32 noundef range(i32 0, -2147483648) %i.i, ptr noundef nonnull %i.d, ptr noundef nonnull %4, i32 noundef 256) #14 ; 2 uses
  %i.bd = icmp slt i32 %i.bc, 0
  br i1 %i.bd, label %bb.t, label %action_fstatat_nointr.exit.i.i

bb.t:                                             ; preds = %bb.s
  %i.be = load i32, ptr %.pre-phi.i, align 4, !tbaa !11
  %i.bf = icmp eq i32 %i.be, 4
  br i1 %i.bf, label %bb.s, label %action_unlink_created_private_unlink_dir.exit.i

action_fstatat_nointr.exit.i.i:                   ; preds = %bb.s
  %.not.i.i = icmp eq i32 %i.bc, 0
  br i1 %.not.i.i, label %bb.u, label %action_unlink_created_private_unlink_dir.exit.i

bb.u:                                             ; preds = %action_fstatat_nointr.exit.i.i
  %i.bg = load i64, ptr %4, align 8, !tbaa !26
  %i.bh = load i64, ptr %6, align 8, !tbaa !26
  %i.bi = icmp eq i64 %i.bg, %i.bh
  br i1 %i.bi, label %action_stat_same_file.exit.i.i, label %action_unlink_created_private_unlink_dir.exit.i

action_stat_same_file.exit.i.i:                   ; preds = %bb.u
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !27
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !27
  %i.bn = icmp eq i64 %i.bk, %i.bm
  br i1 %i.bn, label %bb.v, label %action_unlink_created_private_unlink_dir.exit.i

bb.v:                                             ; preds = %action_stat_same_file.exit.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !23
  %i.bq = and i32 %i.bp, 61440
  %i.br = icmp eq i32 %i.bq, 16384
  br i1 %i.br, label %bb.w, label %action_unlink_created_private_unlink_dir.exit.i

bb.w:                                             ; preds = %bb.v
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !31
  %i.bu = call i32 @geteuid() #14
  %i.bv = icmp eq i32 %i.bt, %i.bu
  br i1 %i.bv, label %action_stat_is_private_unlink_dir.exit.i.i, label %action_unlink_created_private_unlink_dir.exit.i

action_stat_is_private_unlink_dir.exit.i.i:       ; preds = %bb.w
  %i.bw = load i32, ptr %i.bo, align 8, !tbaa !23
  %i.bx = and i32 %i.bw, 63
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %.preheader.i.i, label %action_unlink_created_private_unlink_dir.exit.i

.preheader.i.i:                                   ; preds = %action_stat_is_private_unlink_dir.exit.i.i, %bb.x
  %i.bz = call i32 @unlinkat(i32 noundef range(i32 0, -2147483648) %i.i, ptr noundef nonnull %i.d, i32 noundef 512) #14
  %i.ca = icmp slt i32 %i.bz, 0
  br i1 %i.ca, label %bb.x, label %action_unlink_created_private_unlink_dir.exit.i

bb.x:                                             ; preds = %.preheader.i.i
end_hunk_1
begin_hunk_2_@traverse_unlink:bb.a
action_renameat_noreplace_nointr.exit.thread.i:   ; preds = %bb.ak, %action_renameat_noreplace_nointr.exit.action_renameat_noreplace_nointr.exit.thread_crit_edge.i
  %i.eq = phi i32 [ %.pre, %action_renameat_noreplace_nointr.exit.action_renameat_noreplace_nointr.exit.thread_crit_edge.i ], [ %i.eo, %bb.ak ]
  %i.er = icmp eq i32 %i.eq, 17
  br label %bb.al

bb.al:                                            ; preds = %action_renameat_noreplace_nointr.exit.thread.i, %action_renameat_noreplace_nointr.exit.i
  %.0.i = phi i1 [ %i.er, %action_renameat_noreplace_nointr.exit.thread.i ], [ false, %action_renameat_noreplace_nointr.exit.i ]
  br label %bb.am

bb.am:                                            ; preds = %bb.an, %bb.al
  %i.es = call i32 @unlinkat(i32 noundef %i.ap, ptr noundef nonnull %i.a, i32 noundef 512) #14
  %i.et = icmp slt i32 %i.es, 0
  br i1 %i.et, label %bb.an, label %action_unlinkat_nointr.exit15.i.preheader

bb.an:                                            ; preds = %bb.am
  %i.eu = tail call ptr @__errno_location() #16
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !11
  %i.ew = icmp eq i32 %i.ev, 4
  br i1 %i.ew, label %bb.am, label %action_unlinkat_nointr.exit15.i.preheader

action_unlinkat_nointr.exit15.i.preheader:        ; preds = %bb.an, %bb.am
  br label %action_unlinkat_nointr.exit15.i

action_unlinkat_nointr.exit15.i:                  ; preds = %action_unlinkat_nointr.exit15.i.preheader, %bb.ao
  %i.ex = call i32 @unlinkat(i32 noundef %i.ap, ptr noundef nonnull %i.b, i32 noundef 512) #14
  %i.ey = icmp slt i32 %i.ex, 0
  br i1 %i.ey, label %bb.ao, label %action_unlinkat_nointr.exit16.i

bb.ao:                                            ; preds = %action_unlinkat_nointr.exit15.i
  %i.ez = tail call ptr @__errno_location() #16
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !11
  %i.fb = icmp eq i32 %i.fa, 4
  br i1 %i.fb, label %action_unlinkat_nointr.exit15.i, label %action_unlinkat_nointr.exit16.i

action_unlinkat_nointr.exit16.i:                  ; preds = %bb.ao, %action_unlinkat_nointr.exit15.i
  br i1 %.0.i, label %bb.ap, label %action_unlinkat_nointr.exit.sink.split.i

action_unlinkat_nointr.exit.sink.split.i:         ; preds = %action_unlinkat_nointr.exit16.i
  %i.fc = tail call ptr @__errno_location() #16
  store i32 95, ptr %i.fc, align 4, !tbaa !11
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ah, %action_mkdirat_nointr.exit14.thread.i, %bb.aj, %action_mkdirat_nointr.exit.i54, %action_unlinkat_nointr.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.fd = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.37, ptr noundef nonnull %0) #14 ; 0 uses
  %i.fe = tail call ptr @__errno_location() #16
  store i32 95, ptr %i.fe, align 4, !tbaa !11
  br label %bb.bg

bb.ap:                                            ; preds = %action_unlinkat_nointr.exit16.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.ff = load ptr, ptr %i.e, align 8, !tbaa !10
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ar, %bb.ap
  %i.fg = call i32 @fstatat(i32 noundef %i.i, ptr noundef %i.ff, ptr noundef nonnull %7, i32 noundef 256) #14 ; 2 uses
  %i.fh = icmp slt i32 %i.fg, 0
  br i1 %i.fh, label %bb.ar, label %.critedge

bb.ar:                                            ; preds = %bb.aq
  %i.fi = tail call ptr @__errno_location() #16   ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !11
  %i.fk = icmp eq i32 %i.fj, 4
  br i1 %i.fk, label %bb.aq, label %.critedge.thread

.critedge:                                        ; preds = %bb.aq
  %.not39 = icmp eq i32 %i.fg, 0
  br i1 %.not39, label %bb.as, label %.critedge..critedge.thread_crit_edge

.critedge..critedge.thread_crit_edge:             ; preds = %.critedge
  %.pre134 = tail call ptr @__errno_location() #16
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.ar, %.critedge..critedge.thread_crit_edge
  %.pre-phi = phi ptr [ %.pre134, %.critedge..critedge.thread_crit_edge ], [ %i.fi, %bb.ar ]
  %i.fl = load i32, ptr %.pre-phi, align 4, !tbaa !11
  %i.fm = call ptr @strerror(i32 noundef %i.fl) #14
  %i.fn = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.38, ptr noundef nonnull %0, ptr noundef %i.fm) #14 ; 0 uses
  br label %bb.bg

bb.as:                                            ; preds = %.critedge
  %i.fo = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !23
  %i.fq = and i32 %i.fp, 61440
  %i.fr = icmp eq i32 %i.fq, 32768
  br i1 %i.fr, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.fs = load i64, ptr %7, align 8, !tbaa !26
  %i.ft = load i64, ptr %1, align 8, !tbaa !26
  %.not40 = icmp eq i64 %i.fs, %i.ft
  br i1 %.not40, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.fu = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !27
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !27
  %.not41 = icmp eq i64 %i.fv, %i.fx
  br i1 %.not41, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.as
  %i.fy = tail call ptr @__errno_location() #16
  store i32 11, ptr %i.fy, align 4, !tbaa !11
  %i.fz = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.39, ptr noundef nonnull %0) #14 ; 0 uses
  br label %bb.bg

bb.aw:                                            ; preds = %bb.au
  %i.ga = load ptr, ptr %i.e, align 8, !tbaa !10  ; 2 uses
  %i.gb = call fastcc i32 @action_renameat_nointr(i32 noundef %i.i, ptr noundef %i.ga, i32 noundef %i.ap, ptr noundef %i.ga)
  %.not42 = icmp eq i32 %i.gb, 0
  br i1 %.not42, label %.preheader, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gc = tail call ptr @__errno_location() #16
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !11
  %i.ge = call ptr @strerror(i32 noundef %i.gd) #14
  %i.gf = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.40, ptr noundef nonnull %0, ptr noundef %i.ge) #14 ; 0 uses
  br label %bb.bg

.preheader:                                       ; preds = %bb.aw, %bb.ay
  %i.gg = load ptr, ptr %i.e, align 8, !tbaa !10
  %i.gh = call fastcc i32 @action_fstatat_nointr(i32 noundef %i.ap, ptr noundef %i.gg, ptr noundef %8) ; 2 uses
  %i.gi = icmp slt i32 %i.gh, 0
  br i1 %i.gi, label %bb.ay, label %.critedge2

bb.ay:                                            ; preds = %.preheader
  %i.gj = tail call ptr @__errno_location() #16   ; 2 uses
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !11
  %i.gl = icmp eq i32 %i.gk, 4
  br i1 %i.gl, label %.preheader, label %.critedge2.thread

.critedge2:                                       ; preds = %.preheader
  %.not43 = icmp eq i32 %i.gh, 0
  br i1 %.not43, label %bb.az, label %.critedge2..critedge2.thread_crit_edge

.critedge2..critedge2.thread_crit_edge:           ; preds = %.critedge2
  %.pre135 = tail call ptr @__errno_location() #16
  br label %.critedge2.thread

.critedge2.thread:                                ; preds = %bb.ay, %.critedge2..critedge2.thread_crit_edge
  %.pre-phi136 = phi ptr [ %.pre135, %.critedge2..critedge2.thread_crit_edge ], [ %i.gj, %bb.ay ]
  %i.gm = load i32, ptr %.pre-phi136, align 4, !tbaa !11
  %i.gn = call ptr @strerror(i32 noundef %i.gm) #14
  %i.go = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.41, ptr noundef nonnull %0, ptr noundef %i.gn) #14 ; 0 uses
  br label %bb.bg

bb.az:                                            ; preds = %.critedge2
  %i.gp = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !23
  %i.gr = and i32 %i.gq, 61440
  %i.gs = icmp eq i32 %i.gr, 32768
  br i1 %i.gs, label %bb.ba, label %bb.bc

bb.ba:                                            ; preds = %bb.az
  %i.gt = load i64, ptr %8, align 8, !tbaa !26
  %i.gu = load i64, ptr %1, align 8, !tbaa !26
  %.not44 = icmp eq i64 %i.gt, %i.gu
  br i1 %.not44, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.gv = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !27
  %i.gx = load i64, ptr %i.fw, align 8, !tbaa !27
  %.not45 = icmp eq i64 %i.gw, %i.gx
  br i1 %.not45, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %bb.az
  %i.gy = load ptr, ptr %i.e, align 8, !tbaa !10
  %i.gz = call fastcc i32 @action_restore_captured_unlink_target(i32 noundef %i.i, i32 noundef %i.ap, ptr noundef %i.gy, ptr noundef %8, i1 noundef zeroext true)
  %.not47 = icmp eq i32 %i.gz, 0
  %.pre137 = tail call ptr @__errno_location() #16 ; 2 uses
  br i1 %.not47, label %._crit_edge133, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ha = load i32, ptr %.pre137, align 4, !tbaa !11
  %i.hb = call ptr @strerror(i32 noundef %i.ha) #14
  %i.hc = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.42, ptr noundef nonnull %0, ptr noundef %i.hb) #14 ; 0 uses
  br label %._crit_edge133

._crit_edge133:                                   ; preds = %bb.bc, %bb.bd
  store i32 11, ptr %.pre137, align 4, !tbaa !11
  %i.hd = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.43, ptr noundef nonnull %0) #14 ; 0 uses
  br label %bb.bg

bb.be:                                            ; preds = %bb.bb
  %i.he = load ptr, ptr %i.e, align 8, !tbaa !10
  %i.hf = call fastcc i32 @action_unlinkat_nointr(i32 noundef %i.ap, ptr noundef %i.he, i32 noundef 0)
  %.not46 = icmp eq i32 %i.hf, 0
  br i1 %.not46, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.hg = tail call ptr @__errno_location() #16
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !11
  %i.hi = call ptr @strerror(i32 noundef %i.hh) #14
  %i.hj = call i32 (i32, ptr, ...) @logg(i32 noundef 0, ptr noundef nonnull @.str.44, ptr noundef nonnull %0, ptr noundef %i.hi) #14 ; 0 uses
  br label %bb.bg

bb.bg:                                            ; preds = %bb.be, %10, %bb.bf, %._crit_edge133, %.critedge2.thread, %bb.ax, %bb.av, %.critedge.thread, %.loopexit, %action_create_private_unlink_dir.exit.thread, %bb.c
  %.067 = phi i32 [ -1, %10 ], [ -1, %bb.c ], [ %.273, %action_create_private_unlink_dir.exit.thread ], [ %i.ap, %.loopexit ], [ %i.ap, %.critedge.thread ], [ %i.ap, %bb.av ], [ %i.ap, %bb.ax ], [ %i.ap, %.critedge2.thread ], [ %i.ap, %._crit_edge133 ], [ %i.ap, %bb.bf ], [ %i.ap, %bb.be ] ; 3 uses
  %.0 = phi i32 [ -1, %10 ], [ -1, %bb.c ], [ -1, %action_create_private_unlink_dir.exit.thread ], [ -1, %.loopexit ], [ -1, %.critedge.thread ], [ -1, %bb.av ], [ -1, %bb.ax ], [ -1, %.critedge2.thread ], [ -1, %._crit_edge133 ], [ -1, %bb.bf ], [ 0, %bb.be ] ; 2 uses
  %i.hk = load ptr, ptr %i.e, align 8, !tbaa !10  ; 2 uses
  %.not48 = icmp eq ptr %i.hk, null
  br i1 %.not48, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @free(ptr noundef nonnull %i.hk) #14
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.not49 = icmp eq i32 %.067, -1
  br i1 %.not49, label %bb.bo, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.hl = load i8, ptr %i.d, align 16, !tbaa !29
  %.not50 = icmp eq i8 %i.hl, 0
  br i1 %.not50, label %bb.bn, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.hm = load i32, ptr %i.c, align 4, !tbaa !11
  %i.hn = call fastcc i32 @action_unlink_private_unlink_dir(i32 noundef %i.hm, ptr noundef %i.d, i32 noundef %.067)
  %.not51 = icmp eq i32 %i.hn, 0
  br i1 %.not51, label %bb.bn, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ho = tail call ptr @__errno_location() #16
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !11 ; 2 uses
  %.not52 = icmp eq i32 %i.hp, 2
  br i1 %.not52, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.hq = call ptr @strerror(i32 noundef %i.hp) #14
  %i.hr = call i32 (i32, ptr, ...) @logg(i32 noundef 2, ptr noundef nonnull @.str.45, ptr noundef nonnull %i.d, ptr noundef %i.hq) #14 ; 0 uses
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl, %bb.bk, %bb.bj
  %i.hs = call i32 @close(i32 noundef %.067) #14  ; 0 uses
  br label %bb.bo

bb.bo:                                            ; preds = %.thread164, %bb.bn, %bb.bi
  %.0163168 = phi i32 [ -1, %.thread164 ], [ %.0, %bb.bn ], [ %.0, %bb.bi ]
  %i.ht = load i32, ptr %i.c, align 4, !tbaa !11  ; 2 uses
  %.not53 = icmp eq i32 %i.ht, -1
  br i1 %.not53, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.hu = call i32 @close(i32 noundef %i.ht) #14  ; 0 uses
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  ret i32 %.0163168
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, -2147483648) i32 @getdest(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull captures(none) initializes((0, 8)) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias ptr @strdup(ptr noundef %0) #14 ; 5 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %1, align 8, !tbaa !10
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @__xpg_basename(ptr noundef nonnull %i.a) #14 ; 4 uses
  %i.c = load i32, ptr @targlen, align 4, !tbaa !11
  %i.d = sext i32 %i.c to i64
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #17
  %i.f = add nsw i64 %i.d, 6
  %i.g = add i64 %i.f, %i.e
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #15 ; 3 uses
  store ptr %i.h, ptr %1, align 8, !tbaa !10
  %.not31 = icmp eq ptr %i.h, null
  br i1 %.not31, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.a) #14
  br label %bb.n

bb.e:                                             ; preds = %bb.c
  %i.i = load ptr, ptr @actarget, align 8, !tbaa !10
  %i.j = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull dereferenceable(1) @.str.31, ptr noundef %i.i, ptr noundef nonnull %i.b) #14 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.m
  %.02638 = phi i32 [ 1, %bb.e ], [ %i.ag, %bb.m ] ; 2 uses
  %.02737 = phi ptr [ %i.b, %bb.e ], [ %i.af, %bb.m ] ; 2 uses
  %i.k = load i32, ptr @actarget_fd, align 4, !tbaa !11
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.l = tail call i32 (i32, ptr, i32, ...) @openat(i32 noundef %i.k, ptr noundef %.02737, i32 noundef 131265, i32 noundef 384) #14 ; 3 uses
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = tail call ptr @__errno_location() #16
  %i.o = load i32, ptr %i.n, align 4, !tbaa !11
  switch i32 %i.o, label %.loopexit [
    i32 4, label %bb.g
    i32 17, label %bb.m
  ]

bb.i:                                             ; preds = %bb.g
  %i.p = tail call fastcc i32 @action_validate_actarget_path()
  %.not33 = icmp eq i32 %i.p, 0
  br i1 %.not33, label %bb.l, label %action_close_dest_fd.exit

action_close_dest_fd.exit:                        ; preds = %bb.i
  %i.q = tail call ptr @__errno_location() #16    ; 3 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !11
  %i.s = tail call i32 @close(i32 noundef %i.l) #14 ; 0 uses
  %i.t = load i32, ptr @actarget_fd, align 4, !tbaa !11
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %action_close_dest_fd.exit
  %i.u = tail call i32 @unlinkat(i32 noundef %i.t, ptr noundef %.02737, i32 noundef 0) #14
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.k, label %action_unlinkat_nointr.exit

bb.k:                                             ; preds = %bb.j
  %i.w = load i32, ptr %i.q, align 4, !tbaa !11
  %i.x = icmp eq i32 %i.w, 4
  br i1 %i.x, label %bb.j, label %action_unlinkat_nointr.exit

action_unlinkat_nointr.exit:                      ; preds = %bb.j, %bb.k
  store i32 %i.r, ptr %i.q, align 4, !tbaa !11
  br label %.loopexit

bb.l:                                             ; preds = %bb.i
  tail call void @free(ptr noundef %i.a) #14
  br label %bb.n

bb.m:                                             ; preds = %bb.h
  %i.y = load ptr, ptr %1, align 8, !tbaa !10
  %i.z = load ptr, ptr @actarget, align 8, !tbaa !10
  %i.aa = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.y, ptr noundef nonnull dereferenceable(1) @.str.32, ptr noundef %i.z, ptr noundef nonnull %i.b, i32 noundef %.02638) #14 ; 0 uses
  %i.ab = load ptr, ptr %1, align 8, !tbaa !10    ; 2 uses
  %i.ac = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.ab, i32 noundef 47) #17 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  %i.af = select i1 %i.ad, ptr %i.ab, ptr %i.ae
  %i.ag = add nuw nsw i32 %.02638, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.ag, 1000
  br i1 %exitcond.not, label %.loopexit, label %bb.f

.loopexit:                                        ; preds = %bb.m, %bb.h, %action_unlinkat_nointr.exit
  tail call void @free(ptr noundef %i.a) #14
  %i.ah = load ptr, ptr %1, align 8, !tbaa !10
  tail call void @free(ptr noundef %i.ah) #14
  store ptr null, ptr %1, align 8, !tbaa !10
  br label %bb.n

bb.n:                                             ; preds = %.loopexit, %bb.l, %bb.d, %bb.b
  %.0 = phi i32 [ -1, %.loopexit ], [ %i.l, %bb.l ], [ -1, %bb.d ], [ -1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @filecopy_to_fd(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef range(i32 0, -2147483648) %1, ptr nofree noundef writeonly captures(address_is_null) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8192 x i8], align 16             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !17   ; 4 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %action_lseek_nointr.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.f = load i8, ptr %i.e, align 8, !tbaa !20, !range !24, !noundef !25
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %action_lseek_nointr.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load i32, ptr %i.i, align 8, !tbaa !21
  %i.k = and i32 %i.j, 61440
  %i.l = icmp eq i32 %i.k, 32768
  br i1 %i.l, label %.preheader58, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = tail call ptr @__errno_location() #16
  store i32 22, ptr %i.m, align 4, !tbaa !11
  br label %action_lseek_nointr.exit.thread

.preheader58:                                     ; preds = %bb.c, %bb.e
  %i.n = tail call i64 @lseek(i32 noundef range(i32 0, -2147483648) %i.c, i64 noundef 0, i32 noundef 0) #14
  %i.o = icmp eq i64 %i.n, -1
  br i1 %i.o, label %bb.e, label %action_lseek_nointr.exit

bb.e:                                             ; preds = %.preheader58
  %i.p = tail call ptr @__errno_location() #16
  %i.q = load i32, ptr %i.p, align 4, !tbaa !11
  %i.r = icmp eq i32 %i.q, 4
  br i1 %i.r, label %.preheader58, label %action_lseek_nointr.exit.thread

action_lseek_nointr.exit:                         ; preds = %.preheader58, %bb.f
  %i.s = tail call i64 @lseek(i32 noundef range(i32 0, -2147483648) %1, i64 noundef 0, i32 noundef 0) #14
  %i.t = icmp eq i64 %i.s, -1
  br i1 %i.t, label %bb.f, label %.critedge

bb.f:                                             ; preds = %action_lseek_nointr.exit
  %i.u = tail call ptr @__errno_location() #16
  %i.v = load i32, ptr %i.u, align 4, !tbaa !11
  %i.w = icmp eq i32 %i.v, 4
  br i1 %i.w, label %action_lseek_nointr.exit, label %action_lseek_nointr.exit.thread

.critedge:                                        ; preds = %action_lseek_nointr.exit, %.critedge.backedge
  %i.x = call i64 @read(i32 noundef range(i32 0, -2147483648) %i.c, ptr noundef nonnull %i.a, i64 noundef 8192) #14 ; 4 uses
  %i.y = icmp slt i64 %i.x, 0
  br i1 %i.y, label %bb.g, label %action_read_nointr.exit

bb.g:                                             ; preds = %.critedge
  %i.z = tail call ptr @__errno_location() #16
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !11
  %i.ab = icmp eq i32 %i.aa, 4
  br i1 %i.ab, label %.critedge.backedge, label %action_lseek_nointr.exit.thread

.critedge.backedge:                               ; preds = %.preheader54, %bb.g
  br label %.critedge

action_read_nointr.exit:                          ; preds = %.critedge
  %.not51 = icmp eq i64 %i.x, 0
  br i1 %.not51, label %.preheader, label %.preheader54

.preheader54:                                     ; preds = %action_read_nointr.exit, %action_write_nointr.exit
  %.0 = phi i64 [ %i.aj, %action_write_nointr.exit ], [ 0, %action_read_nointr.exit ] ; 4 uses
  %.not46 = icmp ult i64 %.0, %i.x
  br i1 %.not46, label %bb.h, label %.critedge.backedge

bb.h:                                             ; preds = %.preheader54
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0
  %i.ad = sub nuw nsw i64 %i.x, %.0
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.ae = call i64 @write(i32 noundef range(i32 0, -2147483648) %1, ptr noundef nonnull readonly %i.ac, i64 noundef range(i64 -9223372036854775805, -9223372036854775808) %i.ad) #14 ; 3 uses
  %i.af = icmp slt i64 %i.ae, 0
  br i1 %i.af, label %bb.j, label %action_write_nointr.exit

bb.j:                                             ; preds = %bb.i
  %i.ag = tail call ptr @__errno_location() #16
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !11
  %i.ai = icmp eq i32 %i.ah, 4
  br i1 %i.ai, label %bb.i, label %action_lseek_nointr.exit.thread

action_write_nointr.exit:                         ; preds = %bb.i
  %.not52 = icmp eq i64 %i.ae, 0
  %i.aj = add nuw i64 %i.ae, %.0
  br i1 %.not52, label %action_lseek_nointr.exit.thread, label %.preheader54

.preheader:                                       ; preds = %action_read_nointr.exit, %bb.k
  %i.ak = tail call i64 @lseek(i32 noundef range(i32 0, -2147483648) %1, i64 noundef 0, i32 noundef 1) #14 ; 2 uses
  %i.al = icmp eq i64 %i.ak, -1
end_hunk_2
