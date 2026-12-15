Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/diagnose?download=true
inline.NumInlined: 34
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.strvec = type { ptr, i64, i64 }
%struct.strbuf = type { i64, i64, ptr }
%struct.statvfs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, [5 x i32] }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [24 x i8] c"invalid --%s value '%s'\00", align 1
@empty_strvec = external global [0 x ptr], align 8
@__const.create_diagnostics_archive.archiver_args = private unnamed_addr constant %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, align 8
@strbuf_slopbuf = external global [0 x i8], align 1
@.str.1 = private unnamed_addr constant [5 x i8] c".git\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c".git/hooks\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c".git/info\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c".git/logs\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c".git/objects/info\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"could not duplicate stdout\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"could not redirect output\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"git-diagnose\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"--format=zip\00", align 1
@.str.10 = private unnamed_addr constant [29 x i8] c"Collecting diagnostic info\0A\0A\00", align 1
@.str.11 = private unnamed_addr constant [21 x i8] c"Repository root: %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [40 x i8] c"--add-virtual-file=diagnostics.log:%.*s\00", align 1
@.str.13 = private unnamed_addr constant [36 x i8] c"--add-virtual-file=packs-local.txt:\00", align 1
@.str.14 = private unnamed_addr constant [38 x i8] c"--add-virtual-file=objects-local.txt:\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c".git/objects\00", align 1
@.str.16 = private unnamed_addr constant [41 x i8] c"could not add directory '%s' to archiver\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"--prefix=\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"--\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"failed to write archive\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.20 = private unnamed_addr constant [69 x i8] c"\0ADiagnostics complete.\0AAll of the gathered info is captured in '%s'\0A\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"stats\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"all\00", align 1
@diagnose_options = internal unnamed_addr constant [2 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.21 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.22 }], align 16
@git_gettext_enabled = external local_unnamed_addr global i32, align 4
@.str.25 = private unnamed_addr constant [11 x i8] c"./strbuf.h\00", align 1
@.str.26 = private unnamed_addr constant [30 x i8] c"strbuf_setlen() beyond buffer\00", align 1
@.str.27 = private unnamed_addr constant [19 x i8] c"!strbuf_slopbuf[0]\00", align 1
@__PRETTY_FUNCTION__.strbuf_setlen = private unnamed_addr constant [44 x i8] c"void strbuf_setlen(struct strbuf *, size_t)\00", align 1
@.str.28 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.29 = private unnamed_addr constant [44 x i8] c"could not determine free disk size for '%s'\00", align 1
@.str.30 = private unnamed_addr constant [26 x i8] c"Available space on '%s': \00", align 1
@.str.31 = private unnamed_addr constant [22 x i8] c" (mount flags 0x%lx)\0A\00", align 1
@.str.32 = private unnamed_addr constant [17 x i8] c"Contents of %s:\0A\00", align 1
@.str.33 = private unnamed_addr constant [13 x i8] c"%-70s %16lu\0A\00", align 1
@.str.34 = private unnamed_addr constant [28 x i8] c"Object directory stats for \00", align 1
@.str.35 = private unnamed_addr constant [3 x i8] c":\0A\00", align 1
@.str.36 = private unnamed_addr constant [4 x i8] c"%s/\00", align 1
@.str.37 = private unnamed_addr constant [16 x i8] c"%s : %7d files\0A\00", align 1
@.str.38 = private unnamed_addr constant [24 x i8] c"Total: %d loose objects\00", align 1
@.str.39 = private unnamed_addr constant [41 x i8] c"could not archive missing directory '%s'\00", align 1
@.str.40 = private unnamed_addr constant [30 x i8] c"could not open directory '%s'\00", align 1
@.str.41 = private unnamed_addr constant [12 x i8] c"--prefix=%s\00", align 1
@__const.add_directory_to_archiver.abspath = private unnamed_addr constant %struct.strbuf { i64 0, i64 0, ptr @strbuf_slopbuf }, align 8
@.str.42 = private unnamed_addr constant [14 x i8] c"--add-file=%s\00", align 1
@.str.43 = private unnamed_addr constant [51 x i8] c"skipping '%s', which is neither file nor directory\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @option_parse_diagnose(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.21) #11
  %.not17 = icmp eq i32 %i.c, 0
  br i1 %.not17, label %bb.c, label %.preheader.1.a

bb.b:                                             ; preds = %bb.a
  %.not16 = icmp eq i32 %2, 0
  %i.d = zext i1 %.not16 to i32
  store i32 %i.d, ptr %i.b, align 4, !tbaa !15
  br label %bb.e

.preheader.1.a:                                   ; preds = %.preheader.preheader
  %3 = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(4) @.str.22) #11
  %.not17.1 = icmp eq i32 %3, 0
  br i1 %.not17.1, label %bb.c, label %.critedge.a

.critedge.a:                                      ; preds = %.preheader.1.a
  %4 = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i.a = icmp eq i32 %4, 0
  br i1 %.not4.i.a, label %_.exit, label %bb.d

bb.c:                                             ; preds = %.preheader.1.a, %.preheader.preheader
  %.lcssa = phi ptr [ @diagnose_options, %.preheader.preheader ], [ getelementptr inbounds nuw (i8, ptr @diagnose_options, i64 16), %.preheader.1.a ]
  %i.e = load i32, ptr %.lcssa, align 16, !tbaa !30
  store i32 %i.e, ptr %i.b, align 4, !tbaa !15
  br label %bb.e

bb.d:                                             ; preds = %.critedge.a
  %i.f = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 5) #12
  br label %_.exit

_.exit:                                           ; preds = %.critedge.a, %bb.d
  %.0.i = phi ptr [ %i.f, %bb.d ], [ @.str, %.critedge.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !31
  %i.i = tail call i32 (ptr, ...) @error(ptr noundef %.0.i, ptr noundef %i.h, ptr noundef nonnull %1) #12 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %_.exit, %bb.b
  %.1 = phi i32 [ -1, %_.exit ], [ 0, %bb.c ], [ 0, %bb.b ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @error(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local i32 @create_diagnostics_archive(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 3 uses
  %3 = alloca %struct.strbuf, align 8             ; 15 uses
  %4 = alloca %struct.strbuf, align 8             ; 6 uses
  %5 = alloca %struct.statvfs, align 8            ; 6 uses
  %6 = alloca %struct.strvec, align 8             ; 16 uses
  %7 = alloca %struct.strbuf, align 8             ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) @__const.create_diagnostics_archive.archiver_args, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) @__const.add_directory_to_archiver.abspath, i64 24, i1 false)
  %i.b = icmp eq i32 %2, 0
  br i1 %i.b, label %.thread57, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @dup(i32 noundef 1) #12    ; 4 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i = icmp eq i32 %i.e, 0
  br i1 %.not4.i, label %_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.6, i32 noundef 5) #12
  br label %_.exit

_.exit:                                           ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.f, %bb.d ], [ @.str.6, %bb.c ]
  %i.g = tail call i32 (ptr, ...) @error_errno(ptr noundef %.0.i) #12 ; 0 uses
  br label %.thread57

bb.e:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !17
  %i.j = tail call i32 (ptr, i32, ...) @xopen(ptr noundef %i.i, i32 noundef 577, i32 noundef 438) #12 ; 3 uses
  %i.k = tail call i32 @dup2(i32 noundef %i.j, i32 noundef 1) #12
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.m = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i38 = icmp eq i32 %i.m, 0
  br i1 %.not4.i38, label %_.exit40, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.7, i32 noundef 5) #12
  br label %_.exit40

_.exit40:                                         ; preds = %bb.f, %bb.g
  %.0.i39 = phi ptr [ %i.n, %bb.g ], [ @.str.7, %bb.f ]
  %i.o = tail call i32 (ptr, ...) @error_errno(ptr noundef %.0.i39) #12 ; 0 uses
  br label %bb.ak

bb.h:                                             ; preds = %bb.e
  tail call void @init_zip_archiver() #12
  call void (ptr, ...) @strvec_pushl(ptr noundef nonnull %6, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef null) #12
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  store i64 0, ptr %i.p, align 8, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !17   ; 2 uses
  %.not9.i = icmp eq ptr %i.r, @strbuf_slopbuf
  br i1 %.not9.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i8 0, ptr %i.r, align 1, !tbaa !19
  br label %strbuf_setlen.exit

bb.j:                                             ; preds = %bb.h
  %i.s = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !19
  %.not10.i = icmp eq i8 %i.s, 0
  br i1 %.not10.i, label %strbuf_setlen.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @__assert_fail(ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.25, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #13
  unreachable

strbuf_setlen.exit:                               ; preds = %bb.i, %bb.j
  call void @strbuf_add(ptr noundef nonnull %7, ptr noundef nonnull @.str.10, i64 noundef 28) #12
  call void @get_version_info(ptr noundef nonnull %7, i32 noundef 1) #12
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !55
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %7, ptr noundef nonnull @.str.11, ptr noundef %i.u) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @__const.add_directory_to_archiver.abspath, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %i.v = call ptr @strbuf_realpath(ptr noundef nonnull %4, ptr noundef nonnull @.str.28, i32 noundef 1) #12 ; 0 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !17
  %i.y = call i32 @statvfs64(ptr noundef %i.x, ptr noundef nonnull %5) #12
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %bb.l, label %bb.n

bb.l:                                             ; preds = %strbuf_setlen.exit
  %i.aa = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i.i = icmp eq i32 %i.aa, 0
  br i1 %.not4.i.i, label %_.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ab = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.29, i32 noundef 5) #12
  br label %_.exit.i

_.exit.i:                                         ; preds = %bb.m, %bb.l
  %.0.i.i = phi ptr [ %i.ab, %bb.m ], [ @.str.29, %bb.l ]
  %i.ac = load ptr, ptr %i.w, align 8, !tbaa !17
  %i.ad = call i32 (ptr, ...) @error_errno(ptr noundef %.0.i.i, ptr noundef %i.ac) #12 ; 0 uses
  br label %get_disk_info.exit

bb.n:                                             ; preds = %strbuf_setlen.exit
  %i.ae = load ptr, ptr %i.w, align 8, !tbaa !17
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %7, ptr noundef nonnull @.str.30, ptr noundef %i.ae) #12
  %i.af = load i64, ptr %5, align 8, !tbaa !57
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !58
  %i.ai = mul nsw i64 %i.ah, %i.af
  call void @strbuf_humanise_bytes(ptr noundef nonnull %7, i64 noundef %i.ai) #12
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !59
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %7, ptr noundef nonnull @.str.31, i64 noundef %i.ak) #12
  br label %get_disk_info.exit

get_disk_info.exit:                               ; preds = %_.exit.i, %bb.n
  call void @strbuf_release(ptr noundef nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  %i.al = load ptr, ptr %i.q, align 8, !tbaa !17
  %i.am = load i64, ptr %i.p, align 8, !tbaa !18
  call void @write_or_die(i32 noundef %i.c, ptr noundef %i.al, i64 noundef %i.am) #12
  %i.an = load i64, ptr %i.p, align 8, !tbaa !18
  %i.ao = trunc i64 %i.an to i32
  %i.ap = load ptr, ptr %i.q, align 8, !tbaa !17
  %i.aq = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %6, ptr noundef nonnull @.str.12, i32 noundef %i.ao, ptr noundef %i.ap) #12 ; 0 uses
  store i64 0, ptr %i.p, align 8, !tbaa !18
  %i.ar = load ptr, ptr %i.q, align 8, !tbaa !17  ; 2 uses
  %.not9.i43 = icmp eq ptr %i.ar, @strbuf_slopbuf
  br i1 %.not9.i43, label %bb.p, label %bb.o

bb.o:                                             ; preds = %get_disk_info.exit
  store i8 0, ptr %i.ar, align 1, !tbaa !19
  br label %strbuf_setlen.exit45

bb.p:                                             ; preds = %get_disk_info.exit
  %i.as = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !19
  %.not10.i44 = icmp eq i8 %i.as, 0
  br i1 %.not10.i44, label %strbuf_setlen.exit45, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @__assert_fail(ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.25, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #13
  unreachable

strbuf_setlen.exit45:                             ; preds = %bb.o, %bb.p
  call void @strbuf_add(ptr noundef nonnull %7, ptr noundef nonnull @.str.13, i64 noundef 35) #12
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !60
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !68
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !24
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %7, ptr noundef nonnull @.str.32, ptr noundef %i.ay) #12
  %i.az = load ptr, ptr %i.ax, align 8, !tbaa !24
  call void @for_each_file_in_pack_dir(ptr noundef %i.az, ptr noundef nonnull @dir_file_stats_objects, ptr noundef nonnull %7) #12
  %i.ba = load ptr, ptr %i.at, align 8, !tbaa !60
  %i.bb = call i32 @odb_for_each_alternate(ptr noundef %i.ba, ptr noundef nonnull @dir_file_stats, ptr noundef nonnull %7) #12 ; 0 uses
  %i.bc = load ptr, ptr %i.q, align 8, !tbaa !17
  %i.bd = call ptr @strvec_push(ptr noundef nonnull %6, ptr noundef %i.bc) #12 ; 0 uses
  store i64 0, ptr %i.p, align 8, !tbaa !18
  %i.be = load ptr, ptr %i.q, align 8, !tbaa !17  ; 2 uses
  %.not9.i47 = icmp eq ptr %i.be, @strbuf_slopbuf
  br i1 %.not9.i47, label %bb.s, label %bb.r

bb.r:                                             ; preds = %strbuf_setlen.exit45
  store i8 0, ptr %i.be, align 1, !tbaa !19
  br label %strbuf_setlen.exit49

bb.s:                                             ; preds = %strbuf_setlen.exit45
  %i.bf = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !19
  %.not10.i48 = icmp eq i8 %i.bf, 0
  br i1 %.not10.i48, label %strbuf_setlen.exit49, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @__assert_fail(ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.25, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #13
  unreachable

strbuf_setlen.exit49:                             ; preds = %bb.r, %bb.s
  call void @strbuf_add(ptr noundef nonnull %7, ptr noundef nonnull @.str.14, i64 noundef 37) #12
  %i.bg = call noalias ptr @opendir(ptr noundef nonnull @.str.15) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.add_directory_to_archiver.abspath, i64 24, i1 false)
  %.not.i = icmp eq ptr %i.bg, null
  br i1 %.not.i, label %loose_objs_stats.exit, label %bb.u

bb.u:                                             ; preds = %strbuf_setlen.exit49
  call void @strbuf_add(ptr noundef nonnull %7, ptr noundef nonnull @.str.34, i64 noundef 27) #12
  call void @strbuf_add_absolute_path(ptr noundef nonnull %7, ptr noundef nonnull @.str.15) #12
  call void @strbuf_add(ptr noundef nonnull %7, ptr noundef nonnull @.str.35, i64 noundef 2) #12
  call void @strbuf_add_absolute_path(ptr noundef nonnull %3, ptr noundef nonnull @.str.15) #12
  %i.bh = load i64, ptr %3, align 8, !tbaa !25    ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bh, 0
  br i1 %.not.i.i.i, label %strbuf_avail.exit.thread.i.i, label %strbuf_avail.exit.i.i

strbuf_avail.exit.i.i:                            ; preds = %bb.u
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !18 ; 2 uses
  %.neg.i.i = add i64 %i.bj, 1                    ; 2 uses
  %.not.i.i = icmp eq i64 %i.bh, %.neg.i.i
  br i1 %.not.i.i, label %strbuf_avail.exit.thread.i.i, label %strbuf_addch.exit.i

strbuf_avail.exit.thread.i.i:                     ; preds = %strbuf_avail.exit.i.i, %bb.u
  call void @strbuf_grow(ptr noundef nonnull %3, i64 noundef 1) #12
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !18 ; 2 uses
  %.pre7.i.i = add i64 %.pre.i.i, 1
  br label %strbuf_addch.exit.i

strbuf_addch.exit.i:                              ; preds = %strbuf_avail.exit.thread.i.i, %strbuf_avail.exit.i.i
  %.pre-phi.i.i = phi i64 [ %.pre7.i.i, %strbuf_avail.exit.thread.i.i ], [ %.neg.i.i, %strbuf_avail.exit.i.i ]
  %i.bk = phi i64 [ %.pre.i.i, %strbuf_avail.exit.thread.i.i ], [ %i.bj, %strbuf_avail.exit.i.i ]
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !17
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i64 %.pre-phi.i.i, ptr %i.bn, align 8, !tbaa !18
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bk
  store i8 47, ptr %i.bo, align 1, !tbaa !19
  %i.bp = load ptr, ptr %i.bl, align 8, !tbaa !17
  %i.bq = load i64, ptr %i.bn, align 8, !tbaa !18
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bq
  store i8 0, ptr %i.br, align 1, !tbaa !19
  %i.bs = load i64, ptr %i.bn, align 8, !tbaa !18 ; 3 uses
  %i.bt = call ptr @readdir_skip_dot_and_dotdot(ptr noundef nonnull %i.bg) #12 ; 2 uses
  %.not213.i = icmp eq ptr %i.bt, null
  br i1 %.not213.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %strbuf_addch.exit.i, %bb.ad
  %i.bu = phi ptr [ %i.cq, %bb.ad ], [ %i.bt, %strbuf_addch.exit.i ] ; 2 uses
  %.04.i = phi i32 [ %.1.i, %bb.ad ], [ 0, %strbuf_addch.exit.i ] ; 4 uses
  %i.bv = call zeroext i8 @get_dtype(ptr noundef nonnull %i.bu, ptr noundef nonnull %3, i32 noundef 0) #12
  %i.bw = icmp eq i8 %i.bv, 4
  br i1 %i.bw, label %bb.v, label %bb.ad

bb.v:                                             ; preds = %.lr.ph.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 19 ; 4 uses
  %i.by = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bx) #11
  %i.bz = icmp eq i64 %i.by, 2
  br i1 %i.bz, label %bb.w, label %bb.ad

bb.w:                                             ; preds = %bb.v
  %i.ca = call i32 @hex_to_bytes(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bx, i64 noundef 1) #12
  %.not22.i = icmp eq i32 %i.ca, 0
  br i1 %.not22.i, label %bb.x, label %bb.ad

bb.x:                                             ; preds = %bb.w
  %i.cb = load i64, ptr %3, align 8, !tbaa !25
  %spec.select.i.i = call i64 @llvm.usub.sat.i64(i64 %i.cb, i64 1)
  %i.cc = icmp ugt i64 %i.bs, %spec.select.i.i
  br i1 %i.cc, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.25, i32 noundef 167, ptr noundef nonnull @.str.26) #13
  unreachable

bb.z:                                             ; preds = %bb.x
  store i64 %i.bs, ptr %i.bn, align 8, !tbaa !18
  %i.cd = load ptr, ptr %i.bl, align 8, !tbaa !17 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.cd, @strbuf_slopbuf
  br i1 %.not9.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.bs
  store i8 0, ptr %i.ce, align 1, !tbaa !19
  br label %strbuf_setlen.exit.i

bb.ab:                                            ; preds = %bb.z
  %i.cf = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !19
  %.not10.i.i = icmp eq i8 %i.cf, 0
  br i1 %.not10.i.i, label %strbuf_setlen.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @__assert_fail(ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.25, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #13
  unreachable

strbuf_setlen.exit.i:                             ; preds = %bb.ab, %bb.aa
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %3, ptr noundef nonnull @.str.36, ptr noundef nonnull %i.bx) #12
  %i.cg = load ptr, ptr %i.bl, align 8, !tbaa !17
  %i.ch = call noalias ptr @opendir(ptr noundef %i.cg) ; 4 uses
  %.not.i23.i = icmp eq ptr %i.ch, null
  br i1 %.not.i23.i, label %count_files.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %strbuf_setlen.exit.i
  %i.ci = call ptr @readdir_skip_dot_and_dotdot(ptr noundef nonnull %i.ch) #12 ; 2 uses
  %.not1011.i.i = icmp eq ptr %i.ci, null
  br i1 %.not1011.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %.lr.ph.i.i
  %i.cj = phi ptr [ %i.cn, %.lr.ph.i.i ], [ %i.ci, %.preheader.i.i ]
  %.012.i.i = phi i32 [ %spec.select.i24.i, %.lr.ph.i.i ], [ 0, %.preheader.i.i ]
  %i.ck = call zeroext i8 @get_dtype(ptr noundef nonnull %i.cj, ptr noundef nonnull %3, i32 noundef 0) #12
  %i.cl = icmp eq i8 %i.ck, 8
  %i.cm = zext i1 %i.cl to i32
  %spec.select.i24.i = add nuw nsw i32 %.012.i.i, %i.cm ; 2 uses
  %i.cn = call ptr @readdir_skip_dot_and_dotdot(ptr noundef nonnull %i.ch) #12 ; 2 uses
  %.not10.i25.i = icmp eq ptr %i.cn, null
  br i1 %.not10.i25.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !32

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %.preheader.i.i
  %.0.lcssa.i.i = phi i32 [ 0, %.preheader.i.i ], [ %spec.select.i24.i, %.lr.ph.i.i ]
  %i.co = call i32 @closedir(ptr noundef nonnull %i.ch) ; 0 uses
  br label %count_files.exit.i

count_files.exit.i:                               ; preds = %._crit_edge.i.i, %strbuf_setlen.exit.i
  %.08.i.i = phi i32 [ %.0.lcssa.i.i, %._crit_edge.i.i ], [ 0, %strbuf_setlen.exit.i ] ; 2 uses
  %i.cp = add nsw i32 %.08.i.i, %.04.i
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %7, ptr noundef nonnull @.str.37, ptr noundef nonnull %i.bx, i32 noundef %.08.i.i) #12
  br label %bb.ad

bb.ad:                                            ; preds = %count_files.exit.i, %bb.w, %bb.v, %.lr.ph.i
  %.1.i = phi i32 [ %.04.i, %bb.w ], [ %i.cp, %count_files.exit.i ], [ %.04.i, %bb.v ], [ %.04.i, %.lr.ph.i ] ; 2 uses
  %i.cq = call ptr @readdir_skip_dot_and_dotdot(ptr noundef nonnull %i.bg) #12 ; 2 uses
  %.not21.i = icmp eq ptr %i.cq, null
  br i1 %.not21.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !33

._crit_edge.i:                                    ; preds = %bb.ad, %strbuf_addch.exit.i
  %.0.lcssa.i = phi i32 [ 0, %strbuf_addch.exit.i ], [ %.1.i, %bb.ad ]
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %7, ptr noundef nonnull @.str.38, i32 noundef %.0.lcssa.i) #12
  call void @strbuf_release(ptr noundef nonnull %3) #12
  %i.cr = call i32 @closedir(ptr noundef nonnull %i.bg) ; 0 uses
  br label %loose_objs_stats.exit

loose_objs_stats.exit:                            ; preds = %strbuf_setlen.exit49, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.cs = load ptr, ptr %i.q, align 8, !tbaa !17
  %i.ct = call ptr @strvec_push(ptr noundef nonnull %6, ptr noundef %i.cs) #12 ; 0 uses
  %i.cu = icmp eq i32 %2, 2
  br i1 %i.cu, label %.preheader.preheader, label %.thread

.preheader.preheader:                             ; preds = %loose_objs_stats.exit
  %i.cv = call fastcc i32 @add_directory_to_archiver(ptr noundef %6, ptr noundef nonnull @.str.1, i32 noundef 0)
  %.not = icmp eq i32 %i.cv, 0
  br i1 %.not, label %.preheader.1, label %bb.ae

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.cw = call fastcc i32 @add_directory_to_archiver(ptr noundef %6, ptr noundef nonnull @.str.2, i32 noundef 0)
  %.not.1 = icmp eq i32 %i.cw, 0
  br i1 %.not.1, label %.preheader.2, label %bb.ae

.preheader.2:                                     ; preds = %.preheader.1
  %i.cx = call fastcc i32 @add_directory_to_archiver(ptr noundef %6, ptr noundef nonnull @.str.3, i32 noundef 0)
  %.not.2 = icmp eq i32 %i.cx, 0
  br i1 %.not.2, label %.preheader.3, label %bb.ae

.preheader.3:                                     ; preds = %.preheader.2
  %i.cy = call fastcc i32 @add_directory_to_archiver(ptr noundef %6, ptr noundef nonnull @.str.4, i32 noundef 1)
  %.not.3 = icmp eq i32 %i.cy, 0
  br i1 %.not.3, label %.preheader.4, label %bb.ae

.preheader.4:                                     ; preds = %.preheader.3
  %i.cz = call fastcc i32 @add_directory_to_archiver(ptr noundef %6, ptr noundef nonnull @.str.5, i32 noundef 0)
  %.not.4 = icmp eq i32 %i.cz, 0
  br i1 %.not.4, label %.thread, label %bb.ae

bb.ae:                                            ; preds = %.preheader.4, %.preheader.3, %.preheader.2, %.preheader.1, %.preheader.preheader
  %.lcssa = phi ptr [ @.str.1, %.preheader.preheader ], [ @.str.2, %.preheader.1 ], [ @.str.3, %.preheader.2 ], [ @.str.4, %.preheader.3 ], [ @.str.5, %.preheader.4 ]
  %i.da = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i50 = icmp eq i32 %i.da, 0
  br i1 %.not4.i50, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.db = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.16, i32 noundef 5) #12
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.0.i51 = phi ptr [ %i.db, %bb.af ], [ @.str.16, %bb.ae ]
  %i.dc = call i32 (ptr, ...) @error_errno(ptr noundef %.0.i51, ptr noundef nonnull %.lcssa) #12 ; 0 uses
  br label %bb.ak

.thread:                                          ; preds = %.preheader.4, %loose_objs_stats.exit
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !69
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 80
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !72
  %i.dh = call ptr @oid_to_hex(ptr noundef %i.dg) #12
  call void (ptr, ...) @strvec_pushl(ptr noundef nonnull %6, ptr noundef nonnull @.str.17, ptr noundef %i.dh, ptr noundef nonnull @.str.18, ptr noundef null) #12
  %i.di = load ptr, ptr %6, align 8, !tbaa !75
  %i.dj = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !76
  %i.dl = shl i64 %i.dk, 3
  %i.dm = call ptr @xmemdupz(ptr noundef %i.di, i64 noundef %i.dl) #12 ; 3 uses
  %i.dn = load i64, ptr %i.dj, align 8, !tbaa !76
  %i.do = trunc i64 %i.dn to i32
  %i.dp = call i32 @write_archive(i32 noundef %i.do, ptr noundef %i.dm, ptr noundef null, ptr noundef %0, ptr noundef null, i32 noundef 0) #12 ; 2 uses
  %.not37 = icmp eq i32 %i.dp, 0
  br i1 %.not37, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %.thread
  %i.dq = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i53 = icmp eq i32 %i.dq, 0
  br i1 %.not4.i53, label %_.exit55, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dr = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.19, i32 noundef 5) #12
  br label %_.exit55

_.exit55:                                         ; preds = %bb.ah, %bb.ai
  %.0.i54 = phi ptr [ %i.dr, %bb.ai ], [ @.str.19, %bb.ah ]
  %i.ds = call i32 (ptr, ...) @error(ptr noundef %.0.i54) #12 ; 0 uses
  br label %bb.ak

bb.aj:                                            ; preds = %.thread
  %i.dt = load ptr, ptr @stderr, align 8, !tbaa !78
  %i.du = load ptr, ptr %i.h, align 8, !tbaa !17
  %i.dv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dt, ptr noundef nonnull @.str.20, ptr noundef %i.du) #14 ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ag, %bb.aj, %_.exit55, %_.exit40
  %.030 = phi ptr [ null, %bb.ag ], [ %i.dm, %bb.aj ], [ null, %_.exit40 ], [ %i.dm, %_.exit55 ] ; 2 uses
  %.1 = phi i32 [ -1, %bb.ag ], [ 0, %bb.aj ], [ -1, %_.exit40 ], [ %i.dp, %_.exit55 ] ; 2 uses
  %i.dw = icmp sgt i32 %i.j, -1
  br i1 %i.dw, label %bb.al, label %.thread57

bb.al:                                            ; preds = %bb.ak
  %i.dx = call i32 @dup2(i32 noundef %i.c, i32 noundef 1) #12 ; 0 uses
  %i.dy = call i32 @close(i32 noundef %i.c) #12   ; 0 uses
  %i.dz = call i32 @close(i32 noundef %i.j) #12   ; 0 uses
  br label %.thread57

.thread57:                                        ; preds = %bb.a, %_.exit, %bb.al, %bb.ak
  %.163 = phi i32 [ %.1, %bb.ak ], [ %.1, %bb.al ], [ 0, %bb.a ], [ -1, %_.exit ]
  %.03062 = phi ptr [ %.030, %bb.ak ], [ %.030, %bb.al ], [ null, %bb.a ], [ null, %_.exit ]
  call void @free(ptr noundef %.03062) #12
  call void @strvec_clear(ptr noundef nonnull %6) #12
  call void @strbuf_release(ptr noundef nonnull %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  ret i32 %.163
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind
declare i32 @dup(i32 noundef) local_unnamed_addr #4

declare i32 @error_errno(ptr noundef, ...) local_unnamed_addr #3

declare i32 @xopen(ptr noundef, i32 noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @dup2(i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @init_zip_archiver() local_unnamed_addr #3

declare void @strvec_pushl(ptr noundef, ...) local_unnamed_addr #3

declare void @get_version_info(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @strbuf_addf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @write_or_die(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @strvec_pushf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @dir_file_stats(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  tail call void (ptr, ptr, ...) @strbuf_addf(ptr noundef %1, ptr noundef nonnull @.str.32, ptr noundef %i.b) #12
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !24
  tail call void @for_each_file_in_pack_dir(ptr noundef %i.c, ptr noundef nonnull @dir_file_stats_objects, ptr noundef %1) #12
  ret i32 0
}

declare i32 @odb_for_each_alternate(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @strvec_push(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @add_directory_to_archiver(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.strbuf, align 8             ; 11 uses
  %4 = alloca %struct.strbuf, align 8             ; 12 uses
  %i.a = load i8, ptr %1, align 1, !tbaa !19
  %.not = icmp eq i8 %i.a, 0                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.add_directory_to_archiver.abspath, i64 24, i1 false)
  %i.b = select i1 %.not, ptr @.str.28, ptr %1    ; 2 uses
  %i.c = tail call noalias ptr @opendir(ptr noundef nonnull %i.b) ; 4 uses
  %.not29 = icmp eq ptr %i.c, null
  br i1 %.not29, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__errno_location() #15
  %i.e = load i32, ptr %i.d, align 4, !tbaa !15
  %i.f = icmp eq i32 %i.e, 2
  %i.g = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i = icmp eq i32 %i.g, 0                  ; 2 uses
  br i1 %i.f, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  br i1 %.not4.i, label %_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.39, i32 noundef 5) #12
  br label %_.exit

_.exit:                                           ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.h, %bb.d ], [ @.str.39, %bb.c ]
  tail call void (ptr, ...) @warning(ptr noundef %.0.i, ptr noundef nonnull %1) #12
  br label %bb.r

bb.e:                                             ; preds = %bb.b
  br i1 %.not4.i, label %_.exit36, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.40, i32 noundef 5) #12
  br label %_.exit36

_.exit36:                                         ; preds = %bb.e, %bb.f
  %.0.i35 = phi ptr [ %i.i, %bb.f ], [ @.str.40, %bb.e ]
  %i.j = tail call i32 (ptr, ...) @error_errno(ptr noundef %.0.i35, ptr noundef nonnull %1) #12 ; 0 uses
  br label %bb.r

bb.g:                                             ; preds = %bb.a
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %3, ptr noundef nonnull @.str.36, ptr noundef nonnull %1) #12
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !18
  %.phi.trans.insert43 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.pre44 = load ptr, ptr %.phi.trans.insert43, align 8, !tbaa !17
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.k = phi ptr [ %.pre44, %bb.h ], [ @strbuf_slopbuf, %bb.g ]
  %i.l = phi i64 [ %.pre, %bb.h ], [ 0, %bb.g ]   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.o = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %0, ptr noundef nonnull @.str.41, ptr noundef %i.k) #12 ; 0 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %.not33 = icmp eq i32 %2, 0
  %i.r = call ptr @readdir_skip_dot_and_dotdot(ptr noundef nonnull %i.c) #12 ; 2 uses
  %.not3151 = icmp eq ptr %i.r, null
  br i1 %.not3151, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i, %.backedge
  %i.s = phi ptr [ %i.ar, %.backedge ], [ %i.r, %bb.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @__const.add_directory_to_archiver.abspath, i64 24, i1 false)
  call void @strbuf_add_absolute_path(ptr noundef nonnull %4, ptr noundef nonnull %i.b) #12
  %i.t = load i64, ptr %4, align 8, !tbaa !25     ; 2 uses
  %.not.i.i = icmp eq i64 %i.t, 0
  br i1 %.not.i.i, label %strbuf_avail.exit.thread.i, label %strbuf_avail.exit.i

strbuf_avail.exit.i:                              ; preds = %.lr.ph
  %i.u = load i64, ptr %i.p, align 8, !tbaa !18   ; 2 uses
  %.neg.i = add i64 %i.u, 1                       ; 2 uses
  %.not.i = icmp eq i64 %i.t, %.neg.i
  br i1 %.not.i, label %strbuf_avail.exit.thread.i, label %strbuf_addch.exit

strbuf_avail.exit.thread.i:                       ; preds = %strbuf_avail.exit.i, %.lr.ph
  call void @strbuf_grow(ptr noundef nonnull %4, i64 noundef 1) #12
  %.pre.i = load i64, ptr %i.p, align 8, !tbaa !18 ; 2 uses
  %.pre7.i = add i64 %.pre.i, 1
  br label %strbuf_addch.exit

strbuf_addch.exit:                                ; preds = %strbuf_avail.exit.i, %strbuf_avail.exit.thread.i
  %.pre-phi.i = phi i64 [ %.pre7.i, %strbuf_avail.exit.thread.i ], [ %.neg.i, %strbuf_avail.exit.i ]
  %i.v = phi i64 [ %.pre.i, %strbuf_avail.exit.thread.i ], [ %i.u, %strbuf_avail.exit.i ]
  %i.w = load ptr, ptr %i.q, align 8, !tbaa !17
  store i64 %.pre-phi.i, ptr %i.p, align 8, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  store i8 47, ptr %i.x, align 1, !tbaa !19
  %i.y = load ptr, ptr %i.q, align 8, !tbaa !17
  %i.z = load i64, ptr %i.p, align 8, !tbaa !18
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.z
  store i8 0, ptr %i.aa, align 1, !tbaa !19
  %i.ab = call zeroext i8 @get_dtype(ptr noundef nonnull %i.s, ptr noundef nonnull %4, i32 noundef 0) #12
  %i.ac = load i64, ptr %3, align 8, !tbaa !25
  %spec.select.i = call i64 @llvm.usub.sat.i64(i64 %i.ac, i64 1)
  %i.ad = icmp ugt i64 %i.l, %spec.select.i
  br i1 %i.ad, label %bb.j, label %bb.k

bb.j:                                             ; preds = %strbuf_addch.exit
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.25, i32 noundef 167, ptr noundef nonnull @.str.26) #13
  unreachable

bb.k:                                             ; preds = %strbuf_addch.exit
  store i64 %i.l, ptr %i.m, align 8, !tbaa !18
  %i.ae = load ptr, ptr %i.n, align 8, !tbaa !17  ; 2 uses
  %.not9.i = icmp eq ptr %i.ae, @strbuf_slopbuf
  br i1 %.not9.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.l
  store i8 0, ptr %i.af, align 1, !tbaa !19
  br label %strbuf_setlen.exit

bb.m:                                             ; preds = %bb.k
  %i.ag = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !19
  %.not10.i = icmp eq i8 %i.ag, 0
  br i1 %.not10.i, label %strbuf_setlen.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @__assert_fail(ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.25, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #13
  unreachable

strbuf_setlen.exit:                               ; preds = %bb.l, %bb.m
  %i.ah = getelementptr inbounds nuw i8, ptr %i.s, i64 19 ; 2 uses
  %i.ai = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ah) #11
  call void @strbuf_add(ptr noundef nonnull %3, ptr noundef nonnull %i.ah, i64 noundef %i.ai) #12
  switch i8 %i.ab, label %bb.o [
    i8 8, label %.split
    i8 4, label %bb.q
  ]

.split:                                           ; preds = %strbuf_setlen.exit
  %i.aj = load ptr, ptr %i.n, align 8, !tbaa !17
  %i.ak = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %0, ptr noundef nonnull @.str.42, ptr noundef %i.aj) #12 ; 0 uses
  br label %.backedge.sink.split

bb.o:                                             ; preds = %strbuf_setlen.exit
  %i.al = load i32, ptr @git_gettext_enabled, align 4, !tbaa !15
  %.not4.i37 = icmp eq i32 %i.al, 0
  br i1 %.not4.i37, label %_.exit39, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.am = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.43, i32 noundef 5) #12
  br label %_.exit39

_.exit39:                                         ; preds = %bb.o, %bb.p
  %.0.i38 = phi ptr [ %i.am, %bb.p ], [ @.str.43, %bb.o ]
  %i.an = load ptr, ptr %i.n, align 8, !tbaa !17
  call void (ptr, ...) @warning(ptr noundef %.0.i38, ptr noundef %i.an) #12
  br label %.backedge.sink.split

bb.q:                                             ; preds = %strbuf_setlen.exit
  br i1 %.not33, label %.backedge.sink.split, label %.split50

.split50:                                         ; preds = %bb.q
  %i.ao = load ptr, ptr %i.n, align 8, !tbaa !17
  %i.ap = call fastcc i32 @add_directory_to_archiver(ptr noundef %0, ptr noundef %i.ao, i32 noundef %2)
  %i.aq = icmp sgt i32 %i.ap, -1
  call void @strbuf_release(ptr noundef nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br i1 %i.aq, label %.backedge, label %.critedge

.backedge.sink.split:                             ; preds = %bb.q, %_.exit39, %.split
  call void @strbuf_release(ptr noundef nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %.backedge

.backedge:                                        ; preds = %.backedge.sink.split, %.split50
  %i.ar = call ptr @readdir_skip_dot_and_dotdot(ptr noundef nonnull %i.c) #12 ; 2 uses
  %.not31 = icmp eq ptr %i.ar, null
  br i1 %.not31, label %.critedge, label %.lr.ph, !llvm.loop !79

.critedge:                                        ; preds = %.backedge, %.split50, %bb.i
  %.0.lcssa = phi i32 [ 0, %bb.i ], [ 0, %.backedge ], [ -1, %.split50 ]
  %i.as = call i32 @closedir(ptr noundef nonnull %i.c) ; 0 uses
  call void @strbuf_release(ptr noundef nonnull %3) #12
  br label %bb.r

bb.r:                                             ; preds = %.critedge, %_.exit36, %_.exit
  %.024 = phi i32 [ %.0.lcssa, %.critedge ], [ 0, %_.exit ], [ -1, %_.exit36 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  ret i32 %.024
}

declare ptr @oid_to_hex(ptr noundef) local_unnamed_addr #3

declare ptr @xmemdupz(ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @write_archive(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #5

declare i32 @close(i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

declare void @strvec_clear(ptr noundef) local_unnamed_addr #3

declare void @strbuf_release(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @BUG_fl(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #8

declare void @strbuf_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #2

declare ptr @strbuf_realpath(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @statvfs64(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #5

declare void @strbuf_humanise_bytes(ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @for_each_file_in_pack_dir(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @dir_file_stats_objects(ptr nofree noundef readonly captures(none) %0, i64 %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca %struct.stat, align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.a = call i32 @stat64(ptr noundef %0, ptr noundef nonnull %4) #12
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.c = load i64, ptr %i.b, align 8, !tbaa !82
  tail call void (ptr, ptr, ...) @strbuf_addf(ptr noundef %3, ptr noundef nonnull @.str.33, ptr noundef %2, i64 noundef %i.c) #12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @stat64(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noalias noundef ptr @opendir(ptr noundef readonly captures(none)) local_unnamed_addr #5

declare void @strbuf_add_absolute_path(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @readdir_skip_dot_and_dotdot(ptr noundef) local_unnamed_addr #3

declare zeroext i8 @get_dtype(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @hex_to_bytes(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @closedir(ptr noundef captures(none)) local_unnamed_addr #5

declare void @strbuf_grow(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #9

declare void @warning(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind willreturn memory(read) }
attributes #12 = { nounwind }
attributes #13 = { noreturn nounwind }
attributes #14 = { cold nounwind }
attributes #15 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"long", !8, i64 0}
!15 = !{!9, !9, i64 0}
!16 = !{!"strbuf", !14, i64 0, !14, i64 8, !13, i64 16}
!17 = !{!16, !13, i64 16}
!18 = !{!16, !14, i64 8}
!19 = !{!8, !8, i64 0}
!20 = !{!"p1 _ZTS15object_database", !12, i64 0}
!21 = !{!"_Bool", !8, i64 0}
!22 = !{!"p1 _ZTS10odb_source", !12, i64 0}
!23 = !{!"odb_source", !22, i64 0, !20, i64 8, !9, i64 16, !21, i64 20, !9, i64 24, !13, i64 32, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !12, i64 72, !12, i64 80, !12, i64 88, !12, i64 96, !12, i64 104, !12, i64 112, !12, i64 120, !12, i64 128, !12, i64 136, !12, i64 144}
!24 = !{!23, !13, i64 32}
!25 = !{!16, !14, i64 0}
!26 = !{!"llvm.loop.mustprogress"}
!27 = !{!"option", !9, i64 0, !9, i64 4, !13, i64 8, !12, i64 16, !14, i64 24, !13, i64 32, !13, i64 40, !9, i64 48, !12, i64 56, !14, i64 64, !12, i64 72, !14, i64 80, !12, i64 88}
!28 = !{!27, !12, i64 16}
!29 = !{!"diagnose_option", !9, i64 0, !13, i64 8}
!30 = !{!29, !9, i64 0}
!31 = !{!27, !13, i64 8}
!32 = distinct !{!32, !26}
!33 = distinct !{!33, !26}
!34 = !{!"p1 _ZTS18parsed_object_pool", !12, i64 0}
!35 = !{!"p1 _ZTS9ref_store", !12, i64 0}
!36 = !{!"any p2 pointer", !12, i64 0}
!37 = !{!"p2 _ZTS13hashmap_entry", !36, i64 0}
!38 = !{!"hashmap", !37, i64 0, !12, i64 8, !12, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !9, i64 40}
!39 = !{!"p1 _ZTS8mem_pool", !12, i64 0}
!40 = !{!"strmap", !38, i64 0, !39, i64 48, !9, i64 56}
!41 = !{!"repo_path_cache", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48}
!42 = !{!"p1 _ZTS18fsmonitor_settings", !12, i64 0}
!43 = !{!"repo_settings", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !9, i64 40, !9, i64 44, !9, i64 48, !9, i64 52, !42, i64 56, !9, i64 64, !9, i64 68, !9, i64 72, !9, i64 76, !9, i64 80, !9, i64 84, !9, i64 88, !9, i64 92, !14, i64 96, !14, i64 104, !14, i64 112, !14, i64 120, !9, i64 128, !13, i64 136}
!44 = !{!"p1 _ZTS10config_set", !12, i64 0}
!45 = !{!"p1 _ZTS15submodule_cache", !12, i64 0}
!46 = !{!"p1 _ZTS11index_state", !12, i64 0}
!47 = !{!"p1 _ZTS12remote_state", !12, i64 0}
!48 = !{!"p1 _ZTS13git_hash_algo", !12, i64 0}
!49 = !{!"repo_config_values", !13, i64 0, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !9, i64 40, !9, i64 44}
!50 = !{!"p1 _ZTS6strmap", !12, i64 0}
!51 = !{!"p1 _ZTS16string_list_item", !12, i64 0}
!52 = !{!"string_list", !51, i64 0, !14, i64 8, !14, i64 16, !9, i64 24, !12, i64 32}
!53 = !{!"p1 _ZTS22promisor_remote_config", !12, i64 0}
!54 = !{!"repository", !13, i64 0, !13, i64 8, !20, i64 16, !34, i64 24, !35, i64 32, !21, i64 40, !40, i64 48, !40, i64 112, !41, i64 176, !13, i64 232, !13, i64 240, !13, i64 248, !21, i64 256, !21, i64 257, !13, i64 264, !43, i64 272, !44, i64 416, !45, i64 424, !46, i64 432, !47, i64 440, !48, i64 448, !48, i64 456, !49, i64 464, !9, i64 512, !13, i64 520, !9, i64 528, !9, i64 532, !50, i64 536, !9, i64 544, !40, i64 552, !52, i64 616, !13, i64 656, !53, i64 664, !9, i64 672, !9, i64 676, !9, i64 680, !9, i64 684, !9, i64 688, !21, i64 689, !21, i64 690}
!55 = !{!54, !13, i64 248}
!56 = !{!"statvfs", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56, !14, i64 64, !14, i64 72, !14, i64 80, !9, i64 88, !8, i64 92}
!57 = !{!56, !14, i64 0}
!58 = !{!56, !14, i64 32}
!59 = !{!56, !14, i64 72}
!60 = !{!54, !20, i64 16}
!61 = !{!"p1 _ZTS10repository", !12, i64 0}
!62 = !{!"p1 _ZTS15odb_transaction", !12, i64 0}
!63 = !{!"p2 _ZTS10odb_source", !36, i64 0}
!64 = !{!"p1 _ZTS15kh_odb_path_map", !12, i64 0}
!65 = !{!"oidmap", !38, i64 0}
!66 = !{!"p1 _ZTS12commit_graph", !12, i64 0}
!67 = !{!"object_database", !61, i64 0, !62, i64 8, !22, i64 16, !63, i64 24, !64, i64 32, !9, i64 40, !13, i64 48, !65, i64 56, !9, i64 104, !8, i64 112, !66, i64 152, !9, i64 160, !22, i64 168, !14, i64 176, !9, i64 184, !9, i64 188, !52, i64 192}
!68 = !{!67, !22, i64 16}
!69 = !{!54, !48, i64 448}
!70 = !{!"p1 _ZTS9object_id", !12, i64 0}
!71 = !{!"git_hash_algo", !13, i64 0, !9, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !12, i64 72, !70, i64 80, !70, i64 88, !70, i64 96, !48, i64 104}
!72 = !{!71, !70, i64 80}
!73 = !{!"p2 omnipotent char", !36, i64 0}
!74 = !{!"strvec", !73, i64 0, !14, i64 8, !14, i64 16}
!75 = !{!74, !73, i64 0}
!76 = !{!74, !14, i64 8}
!77 = !{!"p1 _ZTS8_IO_FILE", !12, i64 0}
!78 = !{!77, !77, i64 0}
!79 = distinct !{!79, !26}
!80 = !{!"timespec", !14, i64 0, !14, i64 8}
!81 = !{!"stat", !14, i64 0, !14, i64 8, !14, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !14, i64 40, !14, i64 48, !14, i64 56, !14, i64 64, !80, i64 72, !80, i64 88, !80, i64 104, !8, i64 120}
!82 = !{!81, !14, i64 48}
end_hunk_0
