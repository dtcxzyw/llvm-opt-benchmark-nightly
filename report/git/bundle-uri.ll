Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/bundle-uri?download=true
inline.NumInlined: 62
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.strvec = type { ptr, i64, i64 }
%struct.strbuf = type { i64, i64, ptr }
%struct.hashmap_iter = type { ptr, ptr, i32 }
%struct.config_options = type { i8, ptr, ptr, ptr, ptr, i32 }
%struct.bundle_list = type { i32, i32, %struct.hashmap, ptr, i32 }
%struct.hashmap = type { ptr, ptr, ptr, i32, i32, i32, i32, i8 }
%struct.remote_bundle_info = type { %struct.hashmap_entry, ptr, ptr, ptr, i8, i64 }
%struct.hashmap_entry = type { ptr, i32 }
%struct.child_process = type { %struct.strvec, %struct.strvec, i32, i32, i64, ptr, ptr, i32, i32, i32, ptr, i8, ptr, i8, ptr }
%struct.packet_writer = type { i32, i8 }
%struct.bundle_header = type { i32, %struct.string_list, %struct.string_list, ptr, %struct.list_objects_filter_options }
%struct.string_list = type { ptr, i64, i64, i8, ptr }
%struct.list_objects_filter_options = type { %struct.strbuf, i32, i8, ptr, i64, i64, i32, i64, i64, ptr }
%struct.unbundle_opts = type { i32, ptr }
%struct.object_id = type { [32 x i8], i32 }

@.str = private unnamed_addr constant [4 x i8] c"all\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"any\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"<unknown>\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"[bundle]\0A\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"\09version = %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"\09mode = %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"\09heuristic = %s\0A\00", align 1
@strbuf_slopbuf = external global [0 x i8], align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"bundle list at '%s' has no mode\00", align 1
@.str.8 = private unnamed_addr constant [44 x i8] c"bundle list at '%s': bundle '%s' has no uri\00", align 1
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"bundle-uri.c\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"fetch\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"fetch-bundle-uri\00", align 1
@the_repository = external local_unnamed_addr global ptr, align 8
@bundle_uri_advertise.advertise_bundle_uri = internal global i32 -1, align 4
@.str.13 = private unnamed_addr constant [31 x i8] c"uploadpack.advertisebundleuris\00", align 1
@.str.14 = private unnamed_addr constant [38 x i8] c"bundle-uri: unexpected argument: '%s'\00", align 1
@.str.15 = private unnamed_addr constant [43 x i8] c"bundle-uri: expected flush after arguments\00", align 1
@.str.16 = private unnamed_addr constant [30 x i8] c"bundle-uri: got an empty line\00", align 1
@.str.17 = private unnamed_addr constant [48 x i8] c"bundle-uri: line is not of the form 'key=value'\00", align 1
@.str.18 = private unnamed_addr constant [40 x i8] c"bundle-uri: line has empty key or value\00", align 1
@.str.19 = private unnamed_addr constant [14 x i8] c"creationToken\00", align 1
@heuristics = internal unnamed_addr constant [2 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.9 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.19 }], align 16
@.str.21 = private unnamed_addr constant [15 x i8] c"[bundle \22%s\22]\0A\00", align 1
@.str.22 = private unnamed_addr constant [11 x i8] c"\09uri = %s\0A\00", align 1
@.str.23 = private unnamed_addr constant [20 x i8] c"\09# uri = (missing)\0A\00", align 1
@.str.24 = private unnamed_addr constant [22 x i8] c"\09creationToken = %lu\0A\00", align 1
@git_gettext_enabled = external local_unnamed_addr global i32, align 4
@.str.25 = private unnamed_addr constant [41 x i8] c"exceeded bundle URI recursion limit (%d)\00", align 1
@.str.26 = private unnamed_addr constant [23 x i8] c"bundle '%s' has no uri\00", align 1
@.str.27 = private unnamed_addr constant [40 x i8] c"failed to download bundle from URI '%s'\00", align 1
@.str.28 = private unnamed_addr constant [48 x i8] c"file at URI '%s' is not a bundle or bundle list\00", align 1
@.str.29 = private unnamed_addr constant [23 x i8] c"bundles/tmp_uri_XXXXXX\00", align 1
@.str.30 = private unnamed_addr constant [32 x i8] c"failed to create temporary file\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"https:\00", align 1
@.str.32 = private unnamed_addr constant [6 x i8] c"http:\00", align 1
@empty_strvec = external global [0 x ptr], align 8
@__const.download_https_uri_to_file.cp = private unnamed_addr constant { %struct.strvec, %struct.strvec, i32, i32, i64, ptr, ptr, i32, i32, i32, [4 x i8], ptr, i8, [7 x i8], ptr, i8, [7 x i8], ptr } { %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, i32 0, i32 0, i64 0, ptr null, ptr null, i32 0, i32 0, i32 0, [4 x i8] zeroinitializer, ptr null, i8 0, [7 x i8] zeroinitializer, ptr null, i8 0, [7 x i8] zeroinitializer, ptr null }, align 8
@.str.34 = private unnamed_addr constant [3 x i8] c" \0A\00", align 1
@.str.35 = private unnamed_addr constant [35 x i8] c"bundle-uri: URI is malformed: '%s'\00", align 1
@.str.36 = private unnamed_addr constant [40 x i8] c"bundle-uri: filename is malformed: '%s'\00", align 1
@.str.37 = private unnamed_addr constant [17 x i8] c"git-remote-https\00", align 1
@.str.38 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.39 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.40 = private unnamed_addr constant [14 x i8] c"capabilities\0A\00", align 1
@.str.41 = private unnamed_addr constant [4 x i8] c"get\00", align 1
@.str.42 = private unnamed_addr constant [26 x i8] c"insufficient capabilities\00", align 1
@.str.43 = private unnamed_addr constant [12 x i8] c"get %s %s\0A\0A\00", align 1
@.str.44 = private unnamed_addr constant [39 x i8] c"unrecognized bundle mode from URI '%s'\00", align 1
@__const.unbundle_from_file.header = private unnamed_addr constant { i32, [4 x i8], { ptr, i64, i64, i8, [7 x i8], ptr }, { ptr, i64, i64, i8, [7 x i8], ptr }, ptr, { %struct.strbuf, i32, i8, [3 x i8], ptr, i64, i64, i32, [4 x i8], i64, i64, ptr } } { i32 0, [4 x i8] zeroinitializer, { ptr, i64, i64, i8, [7 x i8], ptr } { ptr null, i64 0, i64 0, i8 1, [7 x i8] zeroinitializer, ptr null }, { ptr, i64, i64, i8, [7 x i8], ptr } { ptr null, i64 0, i64 0, i8 1, [7 x i8] zeroinitializer, ptr null }, ptr null, { %struct.strbuf, i32, i8, [3 x i8], ptr, i64, i64, i32, [4 x i8], i64, i64, ptr } { %struct.strbuf { i64 0, i64 0, ptr @strbuf_slopbuf }, i32 0, i8 0, [3 x i8] zeroinitializer, ptr null, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, i64 0, ptr null } }, align 8
@.str.45 = private unnamed_addr constant [14 x i8] c"refs/bundles/\00", align 1
@.str.47 = private unnamed_addr constant [15 x i8] c"fetched bundle\00", align 1
@.str.48 = private unnamed_addr constant [11 x i8] c"./strbuf.h\00", align 1
@.str.49 = private unnamed_addr constant [30 x i8] c"strbuf_setlen() beyond buffer\00", align 1
@.str.50 = private unnamed_addr constant [19 x i8] c"!strbuf_slopbuf[0]\00", align 1
@__PRETTY_FUNCTION__.strbuf_setlen = private unnamed_addr constant [44 x i8] c"void strbuf_setlen(struct strbuf *, size_t)\00", align 1
@.str.51 = private unnamed_addr constant [26 x i8] c"fetch.bundlecreationtoken\00", align 1
@.str.52 = private unnamed_addr constant [4 x i8] c"%lu\00", align 1
@.str.53 = private unnamed_addr constant [42 x i8] c"file downloaded from '%s' is not a bundle\00", align 1
@.str.54 = private unnamed_addr constant [26 x i8] c"fetch.bundleCreationToken\00", align 1
@.str.55 = private unnamed_addr constant [39 x i8] c"failed to store maximum creation token\00", align 1
@.str.56 = private unnamed_addr constant [12 x i8] c"./hashmap.h\00", align 1
@.str.57 = private unnamed_addr constant [31 x i8] c"hashmap_get_size: size not set\00", align 1
@.str.59 = private unnamed_addr constant [8 x i8] c"bundle.\00", align 1
@.str.60 = private unnamed_addr constant [6 x i8] c"%s=%s\00", align 1
@__const.bundle_list_update.id = private unnamed_addr constant %struct.strbuf { i64 0, i64 0, ptr @strbuf_slopbuf }, align 8
@.str.61 = private unnamed_addr constant [7 x i8] c"bundle\00", align 1
@.str.62 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.63 = private unnamed_addr constant [5 x i8] c"mode\00", align 1
@.str.64 = private unnamed_addr constant [10 x i8] c"heuristic\00", align 1
@.str.65 = private unnamed_addr constant [4 x i8] c"uri\00", align 1
@.str.66 = private unnamed_addr constant [14 x i8] c"creationtoken\00", align 1
@.str.67 = private unnamed_addr constant [51 x i8] c"could not parse bundle list key %s with value '%s'\00", align 1

; Function Attrs: nounwind uwtable
define dso_local void @init_bundle_list(ptr noundef initializes((0, 72)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.b, align 4, !tbaa !19
  store i32 1, ptr %0, align 8, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @hashmap_init(ptr noundef nonnull %i.c, ptr noundef nonnull @compare_bundles, ptr noundef null, i64 noundef 0) #14
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

declare void @hashmap_init(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @compare_bundles(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(address_is_null) %3) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !25
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.d, %bb.b ], [ %3, %bb.a ]
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) %i.e) #15
  ret i32 %i.f
}

; Function Attrs: nounwind uwtable
define dso_local void @clear_bundle_list(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.hashmap_iter, align 8       ; 5 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @hashmap_iter_init(ptr noundef nonnull %i.a, ptr noundef nonnull %1) #14
  %i.b = call ptr @hashmap_iter_next(ptr noundef nonnull %1) #14 ; 2 uses
  %.not12.i = icmp eq ptr %i.b, null
  br i1 %.not12.i, label %for_all_bundles_in_list.exit, label %.preheader

.preheader:                                       ; preds = %bb.b, %.preheader
  %.0813.i = phi ptr [ %i.l, %.preheader ], [ %i.b, %bb.b ] ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0813.i, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !25
  call void @free(ptr noundef %i.d) #14
  store ptr null, ptr %i.c, align 8, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %.0813.i, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !26
  call void @free(ptr noundef %i.f) #14
  store ptr null, ptr %i.e, align 8, !tbaa !26
  %i.g = getelementptr inbounds nuw i8, ptr %.0813.i, i64 32 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !27
  call void @free(ptr noundef %i.h) #14
  store ptr null, ptr %i.g, align 8, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %.0813.i, i64 40 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8
  %i.k = and i8 %i.j, -2
  store i8 %i.k, ptr %i.i, align 8
  %i.l = call ptr @hashmap_iter_next(ptr noundef nonnull %1) #14 ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %for_all_bundles_in_list.exit, label %.preheader, !llvm.loop !0

for_all_bundles_in_list.exit:                     ; preds = %.preheader, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  call void @hashmap_clear_(ptr noundef nonnull %i.a, i64 noundef 0) #14
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !29
  call void @free(ptr noundef %i.n) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %for_all_bundles_in_list.exit
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i32 @for_all_bundles_in_list(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.hashmap_iter, align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @hashmap_iter_init(ptr noundef nonnull %i.a, ptr noundef nonnull %3) #14
  %i.b = call ptr @hashmap_iter_next(ptr noundef nonnull %3) #14 ; 2 uses
  %.not12 = icmp eq ptr %i.b, null
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.0813 = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.c = call i32 %1(ptr noundef nonnull %.0813, ptr noundef %2) #14 ; 2 uses
  %.not11 = icmp eq i32 %i.c, 0
  br i1 %.not11, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.d = call ptr @hashmap_iter_next(ptr noundef nonnull %3) #14 ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !0

._crit_edge:                                      ; preds = %.lr.ph, %bb.b, %bb.a
  %.2 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.c, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret i32 %.2
}

declare void @hashmap_clear_(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

declare ptr @hashmap_iter_next(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @print_bundle_list(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.hashmap_iter, align 8       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19   ; 2 uses
  %switch.selectcmp = icmp eq i32 %i.b, 2
  %switch.select = select i1 %switch.selectcmp, ptr @.str.1, ptr @.str.2
  %switch.selectcmp16 = icmp eq i32 %i.b, 1
  %switch.select17 = select i1 %switch.selectcmp16, ptr @.str, ptr %switch.select
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.3, i64 9, i64 1, ptr %0) ; 0 uses
  %i.c = load i32, ptr %1, align 8, !tbaa !20
  %i.d = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.4, i32 noundef %i.c) #14 ; 0 uses
  %i.e = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.5, ptr noundef nonnull %switch.select17) #14 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.g = load i32, ptr %i.f, align 8, !tbaa !30   ; 2 uses
  %cond = icmp eq i32 %i.g, 1
  br i1 %cond, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %3 = zext nneg i32 %i.g to i64
  %4 = getelementptr inbounds nuw [16 x i8], ptr @heuristics, i64 %3
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %6 = load ptr, ptr %5, align 8, !tbaa !49
  %i.h = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.6, ptr noundef %6) #14 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @hashmap_iter_init(ptr noundef nonnull %i.i, ptr noundef nonnull %2) #14
  %i.j = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #14 ; 2 uses
  %.not12.i = icmp eq ptr %i.j, null
  br i1 %.not12.i, label %for_all_bundles_in_list.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.loopexit, %summarize_bundle.exit
  %.0813.i = phi ptr [ %i.t, %summarize_bundle.exit ], [ %i.j, %.loopexit ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0813.i, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !25
  %i.m = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.21, ptr noundef %i.l) #14 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0813.i, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !26   ; 2 uses
  %.not.i18 = icmp eq ptr %i.o, null
  br i1 %.not.i18, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.p = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.o) #14 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph.i
  %fwrite.i = call i64 @fwrite(ptr nonnull @.str.23, i64 19, i64 1, ptr %0) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.0813.i, i64 48
  %i.r = load i64, ptr %i.q, align 8, !tbaa !31   ; 2 uses
  %.not11.i19 = icmp eq i64 %i.r, 0
  br i1 %.not11.i19, label %summarize_bundle.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.24, i64 noundef %i.r) #14 ; 0 uses
  br label %summarize_bundle.exit

summarize_bundle.exit:                            ; preds = %bb.f, %bb.e
  %i.t = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #14 ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %for_all_bundles_in_list.exit, label %.lr.ph.i, !llvm.loop !0

for_all_bundles_in_list.exit:                     ; preds = %summarize_bundle.exit, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define dso_local i32 @bundle_uri_parse_config_format(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.config_options, align 8     ; 5 uses
  %4 = alloca %struct.strbuf, align 8             ; 6 uses
  %5 = alloca %struct.hashmap_iter, align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, i8 0, i64 48, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i32 2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !29
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @__const.bundle_list_update.id, i64 24, i1 false)
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #15
  call void @strbuf_add(ptr noundef nonnull %4, ptr noundef nonnull %0, i64 noundef %i.d) #14
  call void @strbuf_strip_file_from_path(ptr noundef nonnull %4) #14
  %i.e = call ptr @strbuf_detach(ptr noundef nonnull %4, ptr noundef null) #14
  store ptr %i.e, ptr %i.b, align 8, !tbaa !29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = call i32 @git_config_from_file_with_options(ptr noundef nonnull @config_to_bundle_list, ptr noundef %1, ptr noundef nonnull %2, i32 noundef 0, ptr noundef nonnull %3) #14 ; 2 uses
  %.not19 = icmp eq i32 %i.f, 0
  br i1 %.not19, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !19
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.j = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i = icmp eq i32 %i.j, 0
  br i1 %.not4.i, label %_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.7, i32 noundef 5) #14
  br label %_.exit

_.exit:                                           ; preds = %bb.e, %bb.f
  %.0.i = phi ptr [ %i.k, %bb.f ], [ @.str.7, %bb.e ]
  call void (ptr, ...) @warning(ptr noundef %.0.i, ptr noundef %0) #14
  br label %.thread

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @hashmap_iter_init(ptr noundef nonnull %i.l, ptr noundef nonnull %5) #14
  %i.m = call ptr @hashmap_iter_next(ptr noundef nonnull %5) #14 ; 2 uses
  %.not2129 = icmp eq ptr %i.m, null
  br i1 %.not2129, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %bb.j
  %.031 = phi ptr [ %i.u, %bb.j ], [ %i.m, %bb.g ] ; 2 uses
  %.130 = phi i32 [ %.2, %bb.j ], [ 0, %bb.g ]
  %i.n = getelementptr inbounds nuw i8, ptr %.031, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !26
  %.not22 = icmp eq ptr %i.o, null
  br i1 %.not22, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.lr.ph
  %i.p = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i24 = icmp eq i32 %i.p, 0
  br i1 %.not4.i24, label %_.exit26, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.8, i32 noundef 5) #14
  br label %_.exit26

_.exit26:                                         ; preds = %bb.h, %bb.i
  %.0.i25 = phi ptr [ %i.q, %bb.i ], [ @.str.8, %bb.h ]
  %i.r = getelementptr inbounds nuw i8, ptr %.031, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !25   ; 2 uses
  %.not23 = icmp eq ptr %i.s, null
  %spec.select = select i1 %.not23, ptr @.str.2, ptr %i.s
  %i.t = call i32 (ptr, ...) @error(ptr noundef %.0.i25, ptr noundef %0, ptr noundef nonnull %spec.select) #14 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %_.exit26
  %.2 = phi i32 [ %.130, %.lr.ph ], [ 1, %_.exit26 ] ; 2 uses
  %i.u = call ptr @hashmap_iter_next(ptr noundef nonnull %5) #14 ; 2 uses
  %.not21 = icmp eq ptr %i.u, null
  br i1 %.not21, label %._crit_edge, label %.lr.ph, !llvm.loop !50

._crit_edge:                                      ; preds = %bb.j, %bb.g
  %.1.lcssa = phi i32 [ 0, %bb.g ], [ %.2, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %.thread

.thread:                                          ; preds = %_.exit, %bb.c, %._crit_edge
  %.3 = phi i32 [ %.1.lcssa, %._crit_edge ], [ 1, %_.exit ], [ %i.f, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret i32 %.3
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

declare void @strbuf_strip_file_from_path(ptr noundef) local_unnamed_addr #2

declare ptr @strbuf_detach(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @git_config_from_file_with_options(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @config_to_bundle_list(ptr noundef %0, ptr noundef %1, ptr nofree readnone captures(none) %2, ptr noundef %3) #0 {
bb.a:
  %i.a = tail call fastcc i32 @bundle_list_update(ptr noundef %0, ptr noundef %1, ptr noundef %3)
  ret i32 %i.a
}

declare void @warning(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc ptr @_(ptr noundef %0) unnamed_addr #7 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !33
  %.not = icmp eq i8 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4 = icmp eq i32 %i.b, 0
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %0, i32 noundef 5) #14
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.c, %bb.c ], [ @.str.9, %bb.a ], [ %0, %bb.b ]
  ret ptr %.0
}

declare i32 @error(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i32 @fetch_bundle_uri(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.hashmap_iter, align 8       ; 5 uses
  %4 = alloca %struct.bundle_list, align 8        ; 9 uses
  %5 = alloca %struct.remote_bundle_info, align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.b = tail call ptr @xstrdup(ptr noundef nonnull @.str.9) #14
  store ptr %i.b, ptr %i.a, align 8, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.d = tail call ptr @xstrdup(ptr noundef %1) #14
  store ptr %i.d, ptr %i.c, align 8, !tbaa !26
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false)
  %i.f = load ptr, ptr @the_repository, align 8, !tbaa !35
  tail call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_enter_fl(ptr noundef nonnull @.str.10, i32 noundef 862, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, ptr noundef %i.f) #14
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.g, i8 0, i64 64, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  store i32 1, ptr %i.h, align 4, !tbaa !19
  store i32 1, ptr %4, align 8, !tbaa !20
  call void @hashmap_init(ptr noundef nonnull %i.g, ptr noundef nonnull @compare_bundles, ptr noundef null, i64 noundef 0) #14
  %i.i = load i8, ptr %1, align 1, !tbaa !33
  %.not = icmp eq i8 %i.i, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.h, align 4, !tbaa !19
  %i.j = call fastcc i32 @fetch_bundle_uri_internal(ptr noundef %0, ptr noundef nonnull %5, i32 noundef 0, ptr noundef nonnull %4) ; 2 uses
  %.not8 = icmp eq i32 %i.j, 0
  br i1 %.not8, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call fastcc void @unbundle_all_bundles(ptr noundef %0, ptr noundef %4)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ %i.j, %bb.b ], [ 0, %bb.c ], [ 0, %bb.a ]
  %.not9 = icmp eq ptr %2, null
  br i1 %.not9, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.l = load i32, ptr %i.k, align 8, !tbaa !30
  %i.m = icmp ne i32 %i.l, 0
  %i.n = zext i1 %i.m to i32
  store i32 %i.n, ptr %2, align 4, !tbaa !32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @hashmap_iter_init(ptr noundef nonnull %i.g, ptr noundef nonnull %3) #14
  %i.o = call ptr @hashmap_iter_next(ptr noundef nonnull %3) #14 ; 2 uses
  %.not12.i = icmp eq ptr %i.o, null
  br i1 %.not12.i, label %for_all_bundles_in_list.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %unlink_bundle.exit
  %.0813.i = phi ptr [ %i.s, %unlink_bundle.exit ], [ %i.o, %bb.f ]
  %i.p = getelementptr inbounds nuw i8, ptr %.0813.i, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !27   ; 2 uses
  %.not.i10 = icmp eq ptr %i.q, null
  br i1 %.not.i10, label %unlink_bundle.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.r = call i32 @unlink_or_warn(ptr noundef nonnull %i.q) #14 ; 0 uses
  br label %unlink_bundle.exit

unlink_bundle.exit:                               ; preds = %bb.g, %.lr.ph.i
  %i.s = call ptr @hashmap_iter_next(ptr noundef nonnull %3) #14 ; 2 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %for_all_bundles_in_list.exit, label %.lr.ph.i, !llvm.loop !0

for_all_bundles_in_list.exit:                     ; preds = %unlink_bundle.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @clear_bundle_list(ptr noundef nonnull %4)
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !25
  call void @free(ptr noundef %i.t) #14
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !26
  call void @free(ptr noundef %i.u) #14
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !27
  call void @free(ptr noundef %i.v) #14
  %i.w = load ptr, ptr @the_repository, align 8, !tbaa !35
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_leave_fl(ptr noundef nonnull @.str.10, i32 noundef 889, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, ptr noundef %i.w) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  ret i32 %.0
}

declare ptr @xstrdup(ptr noundef) local_unnamed_addr #2

declare void @trace2_region_enter_fl(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @fetch_bundle_uri_internal(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 noundef range(i32 -2147483647, -2147483648) %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.bundle_list, align 8        ; 12 uses
  %5 = alloca %struct.child_process, align 8      ; 10 uses
  %6 = alloca %struct.strbuf, align 8             ; 9 uses
  %7 = alloca %struct.strbuf, align 8             ; 7 uses
  %i.a = icmp sgt i32 %2, 3
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i = icmp eq i32 %i.b, 0
  br i1 %.not4.i, label %_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.25, i32 noundef 5) #14
  br label %_.exit

_.exit:                                           ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.c, %bb.c ], [ @.str.25, %bb.b ]
  tail call void (ptr, ...) @warning(ptr noundef %.0.i, i32 noundef 4) #14
  br label %.thread45

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !26   ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.f = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i54 = icmp eq i32 %i.f, 0
  br i1 %.not4.i54, label %_.exit56, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.26, i32 noundef 5) #14
  br label %_.exit56

_.exit56:                                         ; preds = %bb.e, %bb.f
  %.0.i55 = phi ptr [ %i.g, %bb.f ], [ @.str.26, %bb.e ]
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !25   ; 2 uses
  %.not34 = icmp eq ptr %i.i, null
  %spec.select = select i1 %.not34, ptr @.str.2, ptr %i.i
  %i.j = tail call i32 (ptr, ...) @error(ptr noundef %.0.i55, ptr noundef nonnull %spec.select) #14 ; 0 uses
  br label %.thread45

bb.g:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 7 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !27   ; 2 uses
  %.not35 = icmp eq ptr %i.l, null
  br i1 %.not35, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) @__const.bundle_list_update.id, i64 24, i1 false)
  %i.m = load ptr, ptr @the_repository, align 8, !tbaa !35
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !70
  %i.p = call i32 @odb_mkstemp(ptr noundef %i.o, ptr noundef nonnull %7, ptr noundef nonnull @.str.29) #14 ; 2 uses
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.i, label %find_temp_filename.exit

bb.i:                                             ; preds = %bb.h
  %i.r = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i.i = icmp eq i32 %i.r, 0
  br i1 %.not4.i.i, label %find_temp_filename.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.30, i32 noundef 5) #14
  br label %find_temp_filename.exit.thread

find_temp_filename.exit.thread:                   ; preds = %bb.i, %bb.j
  %.0.i.i = phi ptr [ %i.s, %bb.j ], [ @.str.30, %bb.i ]
  call void (ptr, ...) @warning(ptr noundef %.0.i.i) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  store ptr null, ptr %i.k, align 8, !tbaa !27
  br label %.thread45

find_temp_filename.exit:                          ; preds = %bb.h
  %i.t = call i32 @close(i32 noundef %i.p) #14    ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !40
  %i.w = call i32 @unlink(ptr noundef %i.v) #14   ; 0 uses
  %i.x = call ptr @strbuf_detach(ptr noundef nonnull %7, ptr noundef null) #14 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  store ptr %i.x, ptr %i.k, align 8, !tbaa !27
  %.not36 = icmp eq ptr %i.x, null
  br i1 %.not36, label %.thread45, label %._crit_edge

._crit_edge:                                      ; preds = %find_temp_filename.exit
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !26
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.g
  %i.y = phi ptr [ %.pre, %._crit_edge ], [ %i.e, %bb.g ] ; 19 uses
  %i.z = phi ptr [ %i.x, %._crit_edge ], [ %i.l, %bb.g ] ; 5 uses
  %i.aa = tail call zeroext i1 @starts_with(ptr noundef %i.y, ptr noundef nonnull @.str.31) #14
  br i1 %i.aa, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = tail call zeroext i1 @starts_with(ptr noundef %i.y, ptr noundef nonnull @.str.32) #14
  br i1 %i.ab, label %bb.m, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.l
  %i.ac = load i8, ptr %i.y, align 1, !tbaa !33
  %i.ad = icmp eq i8 %i.ac, 102
  br i1 %i.ad, label %.preheader.1.i, label %skip_prefix_impl.exit.i

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %5, ptr noundef nonnull align 8 dereferenceable(136) @__const.download_https_uri_to_file.cp, i64 136, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) @__const.bundle_list_update.id, i64 24, i1 false)
  %i.ae = tail call ptr @strpbrk(ptr noundef %i.y, ptr noundef nonnull @.str.34) #15
  %.not.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.af = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.35, ptr noundef nonnull %i.z) #14 ; 0 uses
  br label %download_https_uri_to_file.exit.i

bb.o:                                             ; preds = %bb.m
  %i.ag = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.z, i32 noundef 10) #15
  %.not28.i.i = icmp eq ptr %i.ag, null
  br i1 %.not28.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ah = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.36, ptr noundef nonnull %i.z) #14 ; 0 uses
  br label %download_https_uri_to_file.exit.i

bb.q:                                             ; preds = %bb.o
  call void (ptr, ...) @strvec_pushl(ptr noundef nonnull %5, ptr noundef nonnull @.str.37, ptr noundef %i.y, ptr noundef null) #14
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 88
  store i32 -1, ptr %i.ai, align 8, !tbaa !74
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  store i32 -1, ptr %i.aj, align 8, !tbaa !75
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 84 ; 2 uses
  store i32 -1, ptr %i.ak, align 4, !tbaa !76
  %i.al = call i32 @start_command(ptr noundef nonnull %5) #14
  %.not29.i.i = icmp eq i32 %i.al, 0
  br i1 %.not29.i.i, label %bb.r, label %download_https_uri_to_file.exit.i

bb.r:                                             ; preds = %bb.q
  %i.am = load i32, ptr %i.aj, align 8, !tbaa !75
  %i.an = call noalias ptr @fdopen(i32 noundef %i.am, ptr noundef nonnull @.str.38) #14 ; 5 uses
  %.not30.i.i = icmp eq ptr %i.an, null
  br i1 %.not30.i.i, label %.thread46.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ao = load i32, ptr %i.ak, align 4, !tbaa !76
  %i.ap = call noalias ptr @fdopen(i32 noundef %i.ao, ptr noundef nonnull @.str.39) #14 ; 4 uses
  %.not31.i.i = icmp eq ptr %i.ap, null           ; 2 uses
  br i1 %.not31.i.i, label %.thread.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %fwrite.i.i = call i64 @fwrite(ptr nonnull @.str.40, i64 13, i64 1, ptr nonnull %i.an) ; 0 uses
  %i.aq = call i32 @fflush(ptr noundef nonnull %i.an) ; 0 uses
  %i.ar = call i32 @strbuf_getline(ptr noundef nonnull %6, ptr noundef nonnull %i.ap) #14
  %.not3256.i.i = icmp eq i32 %i.ar, 0
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8
  %i.au = icmp ne i64 %i.at, 0
  %or.cond57.i.i = select i1 %.not3256.i.i, i1 %i.au, i1 false
  br i1 %or.cond57.i.i, label %.lr.ph.i.i, label %._crit_edge.thread.i.i

._crit_edge.thread.i.i:                           ; preds = %bb.t
  call void @strbuf_release(ptr noundef nonnull %6) #14
  br label %bb.v

.lr.ph.i.i:                                       ; preds = %bb.t
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 16
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %.lr.ph.i.i
  %.058.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i, %bb.u ]
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !40
  %i.ax = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aw, ptr noundef nonnull dereferenceable(4) @.str.41) #15
  %.not36.i.i = icmp eq i32 %i.ax, 0
  %spec.select.i.i = select i1 %.not36.i.i, i32 1, i32 %.058.i.i ; 2 uses
  %i.ay = call i32 @strbuf_getline(ptr noundef nonnull %6, ptr noundef nonnull %i.ap) #14
  %.not32.i.i = icmp eq i32 %i.ay, 0
  %i.az = load i64, ptr %i.as, align 8
  %i.ba = icmp ne i64 %i.az, 0
  %or.cond.i.i = select i1 %.not32.i.i, i1 %i.ba, i1 false
  br i1 %or.cond.i.i, label %bb.u, label %._crit_edge.i.i, !llvm.loop !51

._crit_edge.i.i:                                  ; preds = %bb.u
  %i.bb = icmp eq i32 %spec.select.i.i, 0
  call void @strbuf_release(ptr noundef nonnull %6) #14
  br i1 %i.bb, label %bb.v, label %bb.x

bb.v:                                             ; preds = %._crit_edge.i.i, %._crit_edge.thread.i.i
  %i.bc = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i.i.i = icmp eq i32 %i.bc, 0
  br i1 %.not4.i.i.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bd = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.42, i32 noundef 5) #14
  br label %bb.y

bb.x:                                             ; preds = %._crit_edge.i.i
  %i.be = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.an, ptr noundef nonnull @.str.43, ptr noundef %i.y, ptr noundef nonnull %i.z) #14 ; 0 uses
  br label %.thread.i.i

bb.y:                                             ; preds = %bb.w, %bb.v
  %.0.i.i.i = phi ptr [ %i.bd, %bb.w ], [ @.str.42, %bb.v ]
  %i.bf = call i32 (ptr, ...) @error(ptr noundef %.0.i.i.i) #14 ; 0 uses
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.y, %bb.x, %bb.s
  %.02239.i.i = phi i32 [ -1, %bb.y ], [ 1, %bb.s ], [ 0, %bb.x ] ; 2 uses
  %i.bg = call i32 @fclose(ptr noundef nonnull %i.an) ; 0 uses
  %i.bh = call i32 @finish_command(ptr noundef nonnull %5) #14
  %.not34.i.i = icmp ne i32 %i.bh, 0              ; 2 uses
  %brmerge.i.i = or i1 %.not31.i.i, %.not34.i.i
  %.mux.i.i = select i1 %.not34.i.i, i32 1, i32 %.02239.i.i
  br i1 %brmerge.i.i, label %download_https_uri_to_file.exit.i, label %bb.z

.thread46.i.i:                                    ; preds = %bb.r
  %i.bi = call i32 @finish_command(ptr noundef nonnull %5) #14 ; 0 uses
  br label %download_https_uri_to_file.exit.i

bb.z:                                             ; preds = %.thread.i.i
  %i.bj = call i32 @fclose(ptr noundef nonnull %i.ap) ; 0 uses
  br label %download_https_uri_to_file.exit.i

download_https_uri_to_file.exit.i:                ; preds = %bb.z, %.thread46.i.i, %.thread.i.i, %bb.q, %bb.p, %bb.n
  %.023.i.i = phi i32 [ -1, %bb.n ], [ -1, %bb.p ], [ %.mux.i.i, %.thread.i.i ], [ 1, %bb.q ], [ %.02239.i.i, %bb.z ], [ 1, %.thread46.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %copy_uri_to_file.exit

.preheader.1.i:                                   ; preds = %.preheader.preheader.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !33
  %i.bm = icmp eq i8 %i.bl, 105
  br i1 %i.bm, label %.preheader.2.i, label %skip_prefix_impl.exit.i

.preheader.2.i:                                   ; preds = %.preheader.1.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !33
  %i.bp = icmp eq i8 %i.bo, 108
  br i1 %i.bp, label %.preheader.3.i, label %skip_prefix_impl.exit.i

.preheader.3.i:                                   ; preds = %.preheader.2.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.y, i64 3
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !33
  %i.bs = icmp eq i8 %i.br, 101
  br i1 %i.bs, label %.preheader.4.i, label %skip_prefix_impl.exit.i

.preheader.4.i:                                   ; preds = %.preheader.3.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !33
  %i.bv = icmp eq i8 %i.bu, 58
  br i1 %i.bv, label %.preheader.5.i, label %skip_prefix_impl.exit.i

.preheader.5.i:                                   ; preds = %.preheader.4.i
  %i.bw = getelementptr inbounds nuw i8, ptr %i.y, i64 5
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !33
  %i.by = icmp eq i8 %i.bx, 47
  br i1 %i.by, label %.preheader.6.i, label %skip_prefix_impl.exit.i

.preheader.6.i:                                   ; preds = %.preheader.5.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.y, i64 6
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !33
  %i.cb = icmp eq i8 %i.ca, 47
  %spec.select10.idx.i = select i1 %i.cb, i64 7, i64 0
  %spec.select10.i = getelementptr i8, ptr %i.y, i64 %spec.select10.idx.i
  br label %skip_prefix_impl.exit.i

skip_prefix_impl.exit.i:                          ; preds = %.preheader.6.i, %.preheader.5.i, %.preheader.4.i, %.preheader.3.i, %.preheader.2.i, %.preheader.1.i, %.preheader.preheader.i
  %spec.select.i = phi ptr [ %i.y, %.preheader.preheader.i ], [ %i.y, %.preheader.5.i ], [ %i.y, %.preheader.3.i ], [ %i.y, %.preheader.1.i ], [ %spec.select10.i, %.preheader.6.i ], [ %i.y, %.preheader.2.i ], [ %i.y, %.preheader.4.i ]
  %i.cc = tail call i32 @copy_file(ptr noundef nonnull %i.z, ptr noundef %spec.select.i, i32 noundef 0) #14
  br label %copy_uri_to_file.exit

copy_uri_to_file.exit:                            ; preds = %download_https_uri_to_file.exit.i, %skip_prefix_impl.exit.i
  %.07.i = phi i32 [ %.023.i.i, %download_https_uri_to_file.exit.i ], [ %i.cc, %skip_prefix_impl.exit.i ] ; 2 uses
  %.not37 = icmp eq i32 %.07.i, 0
  br i1 %.not37, label %bb.aa, label %bb.aj

bb.aa:                                            ; preds = %copy_uri_to_file.exit
  %i.cd = load ptr, ptr %i.k, align 8, !tbaa !27
  %i.ce = tail call i32 @is_bundle(ptr noundef %i.cd, i32 noundef 1) #14
  %.not38 = icmp eq i32 %i.ce, 0
  br i1 %.not38, label %bb.ab, label %bb.ai

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cf, i8 0, i64 64, i1 false)
  %i.cg = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  store i32 1, ptr %i.cg, align 4, !tbaa !19
  store i32 1, ptr %4, align 8, !tbaa !20
  call void @hashmap_init(ptr noundef nonnull %i.cf, ptr noundef nonnull @compare_bundles, ptr noundef null, i64 noundef 0) #14
  %i.ch = load ptr, ptr %i.d, align 8, !tbaa !26
  %i.ci = load ptr, ptr %i.k, align 8, !tbaa !27
  %i.cj = call i32 @bundle_uri_parse_config_format(ptr noundef %i.ch, ptr noundef %i.ci, ptr noundef nonnull %4), !inline_history !52 ; 2 uses
  %.not.i = icmp eq i32 %i.cj, 0
  br i1 %.not.i, label %bb.ac, label %fetch_bundle_list_in_config_format.exit.thread

bb.ac:                                            ; preds = %bb.ab
  %i.ck = load i32, ptr %i.cg, align 4, !tbaa !19
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.cm = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i63 = icmp eq i32 %i.cm, 0
  br i1 %.not4.i63, label %_.exit65, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cn = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.44, i32 noundef 5) #14
  br label %_.exit65

_.exit65:                                         ; preds = %bb.ad, %bb.ae
  %.0.i64 = phi ptr [ %i.cn, %bb.ae ], [ @.str.44, %bb.ad ]
  %i.co = load ptr, ptr %i.d, align 8, !tbaa !26
  call void (ptr, ...) @warning(ptr noundef %.0.i64, ptr noundef %i.co) #14, !inline_history !52
  br label %fetch_bundle_list_in_config_format.exit.thread

bb.af:                                            ; preds = %bb.ac
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !30
  %i.cr = icmp eq i32 %i.cq, 1
  br i1 %i.cr, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.cs = call fastcc i32 @fetch_bundles_by_token(ptr noundef %0, ptr noundef nonnull %4), !inline_history !52
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i32 1, ptr %i.ct, align 8, !tbaa !30
  br label %fetch_bundle_list_in_config_format.exit

bb.ah:                                            ; preds = %bb.af
  %i.cu = call fastcc i32 @download_bundle_list(ptr noundef %0, ptr noundef nonnull %4, ptr noundef %3, i32 noundef range(i32 -2147483647, 4) %2), !inline_history !52
  br label %fetch_bundle_list_in_config_format.exit

fetch_bundle_list_in_config_format.exit.thread:   ; preds = %bb.ab, %_.exit65
  %.0.i58.ph = phi i32 [ -1, %_.exit65 ], [ %i.cj, %bb.ab ]
  call void @clear_bundle_list(ptr noundef nonnull %4), !inline_history !52
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %bb.aj

fetch_bundle_list_in_config_format.exit:          ; preds = %bb.ag, %bb.ah
  %.0.i58 = phi i32 [ %i.cs, %bb.ag ], [ %i.cu, %bb.ah ] ; 2 uses
  call void @clear_bundle_list(ptr noundef nonnull %4), !inline_history !52
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  %.not39 = icmp eq i32 %.0.i58, 0
  br i1 %.not39, label %.thread45, label %bb.aj

bb.ai:                                            ; preds = %bb.aa
  %i.cv = tail call ptr @xcalloc(i64 noundef 1, i64 noundef 56) #14 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !25
  %i.cy = tail call ptr @xstrdup(ptr noundef %i.cx) #14
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cv, i64 16 ; 2 uses
  store ptr %i.cy, ptr %i.cz, align 8, !tbaa !25
  %i.da = load ptr, ptr %i.k, align 8, !tbaa !27
  %i.db = tail call ptr @xstrdup(ptr noundef %i.da) #14
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  store ptr %i.db, ptr %i.dc, align 8, !tbaa !27
  %i.dd = load ptr, ptr %i.cz, align 8, !tbaa !25
  %i.de = tail call i32 @strhash(ptr noundef %i.dd) #14
  %i.df = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store i32 %i.de, ptr %i.df, align 8, !tbaa !41
  store ptr null, ptr %i.cv, align 8, !tbaa !42
  %i.dg = getelementptr inbounds nuw i8, ptr %3, i64 8
  tail call void @hashmap_add(ptr noundef nonnull %i.dg, ptr noundef nonnull %i.cv) #14
  br label %.thread45

bb.aj:                                            ; preds = %fetch_bundle_list_in_config_format.exit.thread, %fetch_bundle_list_in_config_format.exit, %copy_uri_to_file.exit
  %.str.27.sink = phi ptr [ @.str.27, %copy_uri_to_file.exit ], [ @.str.28, %fetch_bundle_list_in_config_format.exit ], [ @.str.28, %fetch_bundle_list_in_config_format.exit.thread ] ; 3 uses
  %.0.ph.ph = phi i32 [ %.07.i, %copy_uri_to_file.exit ], [ %.0.i58, %fetch_bundle_list_in_config_format.exit ], [ %.0.i58.ph, %fetch_bundle_list_in_config_format.exit.thread ] ; 2 uses
  %i.dh = load i8, ptr %.str.27.sink, align 1, !tbaa !33
  %.not.i59 = icmp eq i8 %i.dh, 0
  br i1 %.not.i59, label %_.exit62, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.di = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i60 = icmp eq i32 %i.di, 0
  br i1 %.not4.i60, label %_.exit62, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dj = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %.str.27.sink, i32 noundef 5) #14
  br label %_.exit62

_.exit62:                                         ; preds = %bb.aj, %bb.ak, %bb.al
  %.0.i61 = phi ptr [ %i.dj, %bb.al ], [ @.str.9, %bb.aj ], [ %.str.27.sink, %bb.ak ]
  %i.dk = load ptr, ptr %i.d, align 8, !tbaa !26
  tail call void (ptr, ...) @warning(ptr noundef %.0.i61, ptr noundef %i.dk) #14
  %.pr = load ptr, ptr %i.k, align 8, !tbaa !27   ; 2 uses
  %.not41 = icmp eq ptr %.pr, null
  br i1 %.not41, label %.thread45, label %bb.am

bb.am:                                            ; preds = %_.exit62
  %i.dl = tail call i32 @unlink(ptr noundef nonnull %.pr) #14 ; 0 uses
  br label %.thread45

.thread45:                                        ; preds = %find_temp_filename.exit.thread, %find_temp_filename.exit, %bb.ai, %fetch_bundle_list_in_config_format.exit, %_.exit62, %bb.am, %_.exit56, %_.exit
  %.028 = phi i32 [ -1, %_.exit ], [ -1, %_.exit56 ], [ %.0.ph.ph, %bb.am ], [ %.0.ph.ph, %_.exit62 ], [ 0, %fetch_bundle_list_in_config_format.exit ], [ 0, %bb.ai ], [ -1, %find_temp_filename.exit ], [ -1, %find_temp_filename.exit.thread ]
  ret i32 %.028
}

; Function Attrs: nounwind uwtable
define internal fastcc void @unbundle_all_bundles(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.hashmap_iter, align 8       ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @hashmap_iter_init(ptr noundef nonnull %i.a, ptr noundef nonnull %2) #14
  %i.b = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #14 ; 2 uses
  %.not12.i8 = icmp eq ptr %i.b, null
  br i1 %.not12.i8, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i.backedge
  %.0813.i = phi ptr [ %.0813.i.be, %.lr.ph.i.backedge ], [ %i.b, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0813.i, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27   ; 2 uses
  %.not.i2 = icmp eq ptr %i.d, null
  br i1 %.not.i2, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.e = getelementptr inbounds nuw i8, ptr %.0813.i, i64 40
  %i.f = load i8, ptr %i.e, align 8
  %i.g = and i8 %i.f, 1
  %.not7.i = icmp eq i8 %i.g, 0
  br i1 %.not7.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = call fastcc i32 @unbundle_from_file(ptr noundef %0, ptr noundef %i.d)
  %.not8.i = icmp eq i32 %i.h, 0
  br i1 %.not8.i, label %for_all_bundles_in_list.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i, %bb.b, %bb.c
  %i.i = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #14 ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i.backedge

.lr.ph.i.backedge:                                ; preds = %bb.d, %for_all_bundles_in_list.exit
  %.0813.i.be = phi ptr [ %i.i, %bb.d ], [ %i.m, %for_all_bundles_in_list.exit ]
  br label %.lr.ph.i

for_all_bundles_in_list.exit:                     ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %.0813.i, i64 40 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8
  %i.l = or i8 %i.k, 1
  store i8 %i.l, ptr %i.j, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @hashmap_iter_init(ptr noundef nonnull %i.a, ptr noundef nonnull %2) #14
  %i.m = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #14 ; 2 uses
  %.not12.i = icmp eq ptr %i.m, null
  br i1 %.not12.i, label %.loopexit, label %.lr.ph.i.backedge

.loopexit:                                        ; preds = %for_all_bundles_in_list.exit, %bb.d, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret void
}

declare void @trace2_region_leave_fl(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i32 @fetch_bundle_list(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.hashmap_iter, align 8       ; 5 uses
  %3 = alloca %struct.bundle_list, align 8        ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !30
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i32 @fetch_bundles_by_token(ptr noundef %0, ptr noundef nonnull %1)
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, i8 0, i64 64, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  store i32 1, ptr %i.f, align 4, !tbaa !19
  store i32 1, ptr %3, align 8, !tbaa !20
  call void @hashmap_init(ptr noundef nonnull %i.e, ptr noundef nonnull @compare_bundles, ptr noundef null, i64 noundef 0) #14
  store i32 1, ptr %i.f, align 4, !tbaa !19
  %i.g = call fastcc i32 @download_bundle_list(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %3, i32 noundef 0) ; 2 uses
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr %i.a, align 8, !tbaa !30
  %i.i = icmp eq i32 %i.h, 1
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = call fastcc i32 @fetch_bundles_by_token(ptr noundef %0, ptr noundef nonnull %1)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call fastcc void @unbundle_all_bundles(ptr noundef %0, ptr noundef %3)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c
  %.0 = phi i32 [ %i.g, %bb.c ], [ %i.j, %bb.e ], [ 0, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @hashmap_iter_init(ptr noundef nonnull %i.e, ptr noundef nonnull %2) #14
  %i.k = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #14 ; 2 uses
  %.not12.i = icmp eq ptr %i.k, null
  br i1 %.not12.i, label %for_all_bundles_in_list.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %unlink_bundle.exit
  %.0813.i = phi ptr [ %i.o, %unlink_bundle.exit ], [ %i.k, %bb.g ]
  %i.l = getelementptr inbounds nuw i8, ptr %.0813.i, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !27   ; 2 uses
  %.not.i12 = icmp eq ptr %i.m, null
  br i1 %.not.i12, label %unlink_bundle.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.n = call i32 @unlink_or_warn(ptr noundef nonnull %i.m) #14 ; 0 uses
  br label %unlink_bundle.exit

unlink_bundle.exit:                               ; preds = %bb.h, %.lr.ph.i
  %i.o = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #14 ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %for_all_bundles_in_list.exit, label %.lr.ph.i, !llvm.loop !0

for_all_bundles_in_list.exit:                     ; preds = %unlink_bundle.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @clear_bundle_list(ptr noundef nonnull %3)
  br label %bb.i

bb.i:                                             ; preds = %for_all_bundles_in_list.exit, %bb.b
  %.010 = phi i32 [ %i.d, %bb.b ], [ %.0, %for_all_bundles_in_list.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret i32 %.010
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @fetch_bundles_by_token(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.hashmap_iter, align 8       ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %3 = alloca %struct.strbuf, align 8             ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i64 0, ptr %i.b, align 8, !tbaa !43
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load i8, ptr %i.c, align 8
  %i.e = and i8 %i.d, 1
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.b, label %hashmap_get_size.exit

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.56, i32 noundef 308, ptr noundef nonnull @.str.57) #16
  unreachable

hashmap_get_size.exit:                            ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !77
  %i.i = zext i32 %i.h to i64
  %i.j = shl nuw nsw i64 %i.i, 3
  %i.k = tail call ptr @xmalloc(i64 noundef %i.j) #14 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @hashmap_iter_init(ptr noundef nonnull %i.f, ptr noundef nonnull %2) #14
  %i.l = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #14 ; 2 uses
  %.not12.i = icmp eq ptr %i.l, null
  br i1 %.not12.i, label %for_all_bundles_in_list.exit.thread, label %.preheader

for_all_bundles_in_list.exit.thread:              ; preds = %hashmap_get_size.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %.thread54.thread

.preheader:                                       ; preds = %hashmap_get_size.exit, %.preheader
  %.sroa.9.0 = phi i64 [ %i.m, %.preheader ], [ 0, %hashmap_get_size.exit ] ; 3 uses
  %.0813.i = phi ptr [ %i.o, %.preheader ], [ %i.l, %hashmap_get_size.exit ]
  %i.m = add i64 %.sroa.9.0, 1                    ; 4 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.sroa.9.0
  store ptr %.0813.i, ptr %i.n, align 8, !tbaa !45
  %i.o = call ptr @hashmap_iter_next(ptr noundef nonnull %2) #14 ; 2 uses
  %.not.i88 = icmp eq ptr %i.o, null
  br i1 %.not.i88, label %for_all_bundles_in_list.exit, label %.preheader, !llvm.loop !0

for_all_bundles_in_list.exit:                     ; preds = %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %.thread54.thread, label %bb.c

bb.c:                                             ; preds = %for_all_bundles_in_list.exit
  %.not101 = icmp eq i64 %.sroa.9.0, 0
  br i1 %.not101, label %sane_qsort.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @qsort(ptr noundef nonnull %i.k, i64 noundef range(i64 1, 0) %i.m, i64 noundef 8, ptr noundef nonnull @compare_creation_token_decreasing) #14
  br label %sane_qsort.exit

sane_qsort.exit:                                  ; preds = %bb.c, %bb.d
  %i.p = call i32 @repo_config_get_value(ptr noundef %0, ptr noundef nonnull @.str.51, ptr noundef nonnull %i.a) #14
  %.not42 = icmp eq i32 %i.p, 0
  br i1 %.not42, label %bb.e, label %.lr.ph.preheader

bb.e:                                             ; preds = %sane_qsort.exit
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !46
  %i.r = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %i.q, ptr noundef nonnull @.str.52, ptr noundef nonnull %i.b) #14
  %.not43 = icmp eq i32 %i.r, 1
  br i1 %.not43, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %bb.e
  %.pre = load i64, ptr %i.b, align 8, !tbaa !43
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  store i64 0, ptr %i.b, align 8, !tbaa !43
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.f
  %i.s = phi i64 [ %.pre, %._crit_edge ], [ 0, %bb.f ]
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !45
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.v = load i64, ptr %i.u, align 8, !tbaa !31
  %.not44 = icmp ugt i64 %i.v, %i.s
  br i1 %.not44, label %.lr.ph.preheader, label %.thread54.thread

.lr.ph.preheader:                                 ; preds = %bb.g, %sane_qsort.exit
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.q
  %i.w = phi i64 [ %i.ay, %bb.q ], [ 0, %.lr.ph.preheader ]
  %.03069 = phi i64 [ %.1, %bb.q ], [ 0, %.lr.ph.preheader ] ; 5 uses
  %.03168 = phi i32 [ %.132, %bb.q ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.03467 = phi i32 [ %i.aw, %bb.q ], [ 0, %.lr.ph.preheader ]
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !45   ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 48 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !31
  %i.ab = load i64, ptr %i.b, align 8, !tbaa !43
  %.not45 = icmp ugt i64 %i.aa, %i.ab
  br i1 %.not45, label %bb.h, label %.thread54.thread

bb.h:                                             ; preds = %.lr.ph
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 32 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !27 ; 2 uses
  %.not46 = icmp eq ptr %i.ad, null
  br i1 %.not46, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.ae = call fastcc i32 @fetch_bundle_uri_internal(ptr noundef %0, ptr noundef nonnull %i.y, i32 noundef 1, ptr noundef %1)
  %.not47 = icmp eq i32 %i.ae, 0
  br i1 %.not47, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 40 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 8
  %i.ah = or i8 %i.ag, 1
  store i8 %i.ah, ptr %i.af, align 8
  br label %bb.q

bb.k:                                             ; preds = %bb.i
  %i.ai = load ptr, ptr %i.ac, align 8, !tbaa !27
  %i.aj = call i32 @is_bundle(ptr noundef %i.ai, i32 noundef 1) #14
  %.not48 = icmp eq i32 %i.aj, 0
  br i1 %.not48, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.ak = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i = icmp eq i32 %i.ak, 0
  br i1 %.not4.i, label %_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.al = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.53, i32 noundef 5) #14
  br label %_.exit

_.exit:                                           ; preds = %bb.l, %bb.m
  %.0.i = phi ptr [ %i.al, %bb.m ], [ @.str.53, %bb.l ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !26
  call void (ptr, ...) @warning(ptr noundef %.0.i, ptr noundef %i.an) #14
  br label %.thread54.thread

bb.n:                                             ; preds = %bb.k
  %.pr = load ptr, ptr %i.ac, align 8, !tbaa !27  ; 2 uses
  %.not49 = icmp eq ptr %.pr, null
  br i1 %.not49, label %bb.q, label %.thread

.thread:                                          ; preds = %bb.h, %bb.n
  %i.ao = phi ptr [ %.pr, %bb.n ], [ %i.ad, %bb.h ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.y, i64 40 ; 3 uses
  %i.aq = load i8, ptr %i.ap, align 8
  %i.ar = and i8 %i.aq, 1
  %.not50 = icmp eq i8 %i.ar, 0
  br i1 %.not50, label %bb.o, label %bb.q

bb.o:                                             ; preds = %.thread
  %i.as = call fastcc i32 @unbundle_from_file(ptr noundef %0, ptr noundef %i.ao)
  %.not51 = icmp eq i32 %i.as, 0
  br i1 %.not51, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.at = load i8, ptr %i.ap, align 8
  %i.au = or i8 %i.at, 1
  store i8 %i.au, ptr %i.ap, align 8
  %i.av = load i64, ptr %i.z, align 8, !tbaa !31
  %spec.select = call i64 @llvm.umax.i64(i64 %i.av, i64 %.03069)
  br label %bb.q

bb.q:                                             ; preds = %bb.j, %.thread, %bb.n, %bb.o, %bb.p
  %.132 = phi i32 [ %.03168, %.thread ], [ 1, %bb.j ], [ 1, %bb.o ], [ -1, %bb.p ], [ %.03168, %bb.n ] ; 2 uses
  %.1 = phi i64 [ %.03069, %.thread ], [ %.03069, %bb.j ], [ %.03069, %bb.o ], [ %spec.select, %bb.p ], [ %.03069, %bb.n ] ; 2 uses
  %i.aw = add nsw i32 %.132, %.03467              ; 4 uses
  %i.ax = icmp sgt i32 %i.aw, -1
  %i.ay = sext i32 %i.aw to i64                   ; 2 uses
  %i.az = icmp ugt i64 %i.m, %i.ay
  %i.ba = and i1 %i.ax, %i.az
  br i1 %i.ba, label %.lr.ph, label %.thread54

.thread54:                                        ; preds = %bb.q
  %i.bb = icmp slt i32 %i.aw, 0
  br i1 %i.bb, label %bb.r, label %.thread54.thread

bb.r:                                             ; preds = %.thread54
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.bundle_list_update.id, i64 24, i1 false)
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %3, ptr noundef nonnull @.str.52, i64 noundef %.1) #14
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !40
  %i.be = call i32 @repo_config_set_multivar_gently(ptr noundef %0, ptr noundef nonnull @.str.54, ptr noundef %i.bd, ptr noundef null, i32 noundef 0) #14
  %.not52 = icmp eq i32 %i.be, 0
  br i1 %.not52, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bf = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i89 = icmp eq i32 %i.bf, 0
  br i1 %.not4.i89, label %_.exit91, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bg = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.55, i32 noundef 5) #14
  br label %_.exit91

_.exit91:                                         ; preds = %bb.s, %bb.t
  %.0.i90 = phi ptr [ %i.bg, %bb.t ], [ @.str.55, %bb.s ]
  call void (ptr, ...) @warning(ptr noundef %.0.i90) #14
  br label %bb.u

bb.u:                                             ; preds = %_.exit91, %bb.r
  call void @strbuf_release(ptr noundef nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %.thread54.thread

.thread54.thread:                                 ; preds = %.lr.ph, %.thread54, %bb.u, %_.exit, %for_all_bundles_in_list.exit.thread, %bb.g, %for_all_bundles_in_list.exit
  %.037 = phi i32 [ 0, %for_all_bundles_in_list.exit.thread ], [ 0, %for_all_bundles_in_list.exit ], [ 0, %bb.g ], [ 1, %.thread54 ], [ 0, %bb.u ], [ 1, %_.exit ], [ 1, %.lr.ph ]
  call void @free(ptr noundef %i.k) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.037
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef i32 @download_bundle_list(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef range(i32 -2147483647, 4) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.hashmap_iter, align 8       ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @hashmap_iter_init(ptr noundef nonnull %i.c, ptr noundef nonnull %4) #14
  %i.d = call ptr @hashmap_iter_next(ptr noundef nonnull %4) #14 ; 3 uses
  %.not12.i = icmp eq ptr %i.d, null
  br i1 %.not12.i, label %for_all_bundles_in_list.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %.fr6 = freeze i32 %i.b
  %.not = icmp eq i32 %.fr6, 2
  %i.e = add nsw i32 %3, 2                        ; 2 uses
  br i1 %.not, label %.lr.ph.i, label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.preheader, %.lr.ph.i.us
  %.0813.i.us = phi ptr [ %i.g, %.lr.ph.i.us ], [ %i.d, %.lr.ph.i.preheader ]
  %i.f = call fastcc i32 @fetch_bundle_uri_internal(ptr noundef %0, ptr noundef nonnull %.0813.i.us, i32 noundef %i.e, ptr noundef %2), !inline_history !78 ; 0 uses
  %i.g = call ptr @hashmap_iter_next(ptr noundef nonnull %4) #14 ; 2 uses
  %.not.i.us = icmp eq ptr %i.g, null
  br i1 %.not.i.us, label %for_all_bundles_in_list.exit, label %.lr.ph.i.us, !llvm.loop !0

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %download_bundle_to_file.exit
  %.sroa.8.0 = phi i32 [ %.sroa.8.1, %download_bundle_to_file.exit ], [ 0, %.lr.ph.i.preheader ]
  %.0813.i = phi ptr [ %i.j, %download_bundle_to_file.exit ], [ %i.d, %.lr.ph.i.preheader ]
  %.not.i4 = icmp eq i32 %.sroa.8.0, 0
  br i1 %.not.i4, label %bb.b, label %download_bundle_to_file.exit

bb.b:                                             ; preds = %.lr.ph.i
  %i.h = call fastcc i32 @fetch_bundle_uri_internal(ptr noundef %0, ptr noundef nonnull %.0813.i, i32 noundef %i.e, ptr noundef %2), !inline_history !78
  %.not9.i = icmp eq i32 %i.h, 0
  %i.i = zext i1 %.not9.i to i32
  br label %download_bundle_to_file.exit

download_bundle_to_file.exit:                     ; preds = %bb.b, %.lr.ph.i
  %.sroa.8.1 = phi i32 [ 1, %.lr.ph.i ], [ %i.i, %bb.b ]
  %i.j = call ptr @hashmap_iter_next(ptr noundef nonnull %4) #14 ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %for_all_bundles_in_list.exit, label %.lr.ph.i, !llvm.loop !0

for_all_bundles_in_list.exit:                     ; preds = %.lr.ph.i.us, %download_bundle_to_file.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  ret i32 0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @bundle_uri_advertise(ptr noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @bundle_uri_advertise.advertise_bundle_uri, align 4, !tbaa !32 ; 2 uses
  %.not = icmp eq i32 %i.a, -1
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr @bundle_uri_advertise.advertise_bundle_uri, align 4, !tbaa !32
  %i.b = tail call i32 @repo_config_get_maybe_bool(ptr noundef %0, ptr noundef nonnull @.str.13, ptr noundef nonnull @bundle_uri_advertise.advertise_bundle_uri) #14 ; 0 uses
  %.pre = load i32, ptr @bundle_uri_advertise.advertise_bundle_uri, align 4, !tbaa !32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi i32 [ %i.a, %bb.a ], [ %.pre, %bb.b ]
  ret i32 %i.c
}

declare i32 @repo_config_get_maybe_bool(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @bundle_uri_command(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.packet_writer, align 4      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @packet_writer_init(ptr noundef nonnull %2, i32 noundef 1) #14
  %i.a = call i32 @packet_reader_read(ptr noundef %1) #14
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = call fastcc ptr @_(ptr noundef nonnull @.str.14)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !79
  call void (ptr, ...) @die(ptr noundef %i.c, ptr noundef %i.e) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load i32, ptr %i.f, align 8, !tbaa !80
  %.not = icmp eq i32 %i.g, 2
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = call fastcc ptr @_(ptr noundef nonnull @.str.15)
  call void (ptr, ...) @die(ptr noundef %i.h) #16
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @repo_config(ptr noundef %0, ptr noundef nonnull @config_to_packet_line, ptr noundef nonnull %2) #14
  call void @packet_writer_flush(ptr noundef nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret i32 0
}

declare void @packet_writer_init(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @packet_reader_read(ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @die(ptr noundef, ...) local_unnamed_addr #8

declare void @repo_config(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @config_to_packet_line(ptr noundef %0, ptr noundef %1, ptr nofree readnone captures(none) %2, ptr nofree noundef readonly captures(none) %3) #0 {
bb.a:
  %i.a = tail call zeroext i1 @starts_with(ptr noundef %0, ptr noundef nonnull @.str.59) #14
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %3, align 8, !tbaa !81
  tail call void (i32, ptr, ...) @packet_write_fmt(i32 noundef %i.b, ptr noundef nonnull @.str.60, ptr noundef %0, ptr noundef %1) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

declare void @packet_writer_flush(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @bundle_uri_parse_line(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.strbuf, align 8             ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) @__const.bundle_list_update.id, i64 24, i1 false)
  %char0 = load i8, ptr %1, align 1
  %.not = icmp eq i8 %char0, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i = icmp eq i32 %i.a, 0
  br i1 %.not4.i, label %_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.16, i32 noundef 5) #14
  br label %_.exit

_.exit:                                           ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.b, %bb.c ], [ @.str.16, %bb.b ]
  %i.c = tail call i32 (ptr, ...) @error(ptr noundef %.0.i) #14 ; 0 uses
  br label %bb.l

bb.d:                                             ; preds = %bb.a
  %i.d = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %1, i32 noundef 61) #15 ; 4 uses
  %.not14 = icmp eq ptr %i.d, null
  br i1 %.not14, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.e = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i16 = icmp eq i32 %i.e, 0
  br i1 %.not4.i16, label %_.exit18, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.17, i32 noundef 5) #14
  br label %_.exit18

_.exit18:                                         ; preds = %bb.e, %bb.f
  %.0.i17 = phi ptr [ %i.f, %bb.f ], [ @.str.17, %bb.e ]
  %i.g = tail call i32 (ptr, ...) @error(ptr noundef %.0.i17) #14 ; 0 uses
  br label %bb.l

bb.g:                                             ; preds = %bb.d
  %i.h = icmp eq ptr %1, %i.d
  br i1 %i.h, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !33
  %.not15 = icmp eq i8 %i.j, 0
  br i1 %.not15, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.k = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i19 = icmp eq i32 %i.k, 0
  br i1 %.not4.i19, label %_.exit21, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.l = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.18, i32 noundef 5) #14
  br label %_.exit21

_.exit21:                                         ; preds = %bb.i, %bb.j
  %.0.i20 = phi ptr [ %i.l, %bb.j ], [ @.str.18, %bb.i ]
  %i.m = tail call i32 (ptr, ...) @error(ptr noundef %.0.i20) #14 ; 0 uses
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  %i.n = ptrtoint ptr %i.d to i64
  %i.o = ptrtoint ptr %1 to i64
  %i.p = sub i64 %i.n, %i.o
  call void @strbuf_add(ptr noundef nonnull %2, ptr noundef nonnull %1, i64 noundef %i.p) #14
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !40
  %i.s = call fastcc i32 @bundle_list_update(ptr noundef %i.r, ptr noundef nonnull %i.i, ptr noundef %0)
  call void @strbuf_release(ptr noundef nonnull %2) #14
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_.exit21, %_.exit18, %_.exit
  %.0 = phi i32 [ -1, %_.exit21 ], [ %i.s, %bb.k ], [ -1, %_.exit18 ], [ -1, %_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #9

declare void @strbuf_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @bundle_list_update(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.strbuf, align 8             ; 7 uses
  %4 = alloca %struct.remote_bundle_info, align 8 ; 7 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.bundle_list_update.id, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.f = call i32 @parse_config_key(ptr noundef %0, ptr noundef nonnull @.str.61, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) #14
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.c, align 8, !tbaa !43   ; 2 uses
  %.not35 = icmp eq i64 %i.g, 0
  br i1 %.not35, label %bb.c, label %bb.n

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !46   ; 3 uses
  %i.i = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull dereferenceable(8) @.str.62) #15
  %.not36 = icmp eq i32 %i.i, 0
  br i1 %.not36, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  %i.j = call i32 @git_parse_int(ptr noundef %1, ptr noundef nonnull %i.d) #14
  %.not37 = icmp ne i32 %i.j, 0
  %i.k = load i32, ptr %i.d, align 4
  %.not38 = icmp eq i32 %i.k, 1
  %or.cond = select i1 %.not37, i1 %.not38, i1 false
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 1, ptr %2, align 8, !tbaa !20
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.029 = phi i32 [ -1, %bb.d ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  br label %.loopexit

bb.g:                                             ; preds = %bb.c
  %i.l = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull dereferenceable(5) @.str.63) #15
  %.not39 = icmp eq i32 %i.l, 0
  br i1 %.not39, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.m = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(4) @.str) #15
  %.not40 = icmp eq i32 %i.m, 0
  br i1 %.not40, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 1, ptr %i.n, align 4, !tbaa !19
  br label %.loopexit

bb.j:                                             ; preds = %bb.h
  %i.o = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(4) @.str.1) #15
  %.not41 = icmp eq i32 %i.o, 0
  br i1 %.not41, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 2, ptr %i.p, align 4, !tbaa !19
  br label %.loopexit

bb.l:                                             ; preds = %bb.g
  %i.q = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull dereferenceable(10) @.str.64) #15
  %.not42 = icmp eq i32 %i.q, 0
  br i1 %.not42, label %.preheader.1, label %.loopexit

bb.m:                                             ; preds = %.preheader.1
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i32 1, ptr %i.r, align 8, !tbaa !30
  br label %.loopexit

.preheader.1:                                     ; preds = %bb.l
  %i.s = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(14) @.str.19) #15
  %.not45.1 = icmp eq i32 %i.s, 0
  br i1 %.not45.1, label %bb.m, label %.loopexit

bb.n:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !46
  call void @strbuf_add(ptr noundef nonnull %3, ptr noundef %i.t, i64 noundef %i.g) #14
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !40   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.v, ptr %i.w, align 8, !tbaa !25
  %i.x = call i32 @strhash(ptr noundef %i.v) #14
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.x, ptr %i.y, align 8, !tbaa !41
  store ptr null, ptr %4, align 8, !tbaa !42
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.aa = call ptr @hashmap_get(ptr noundef nonnull %i.z, ptr noundef nonnull %4, ptr noundef null) #14 ; 2 uses
  %.not46 = icmp eq ptr %i.aa, null
  br i1 %.not46, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ab = call ptr @xcalloc(i64 noundef 1, i64 noundef 56) #14 ; 5 uses
  %i.ac = call ptr @strbuf_detach(ptr noundef nonnull %3, ptr noundef null) #14 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !25
  %i.ae = call i32 @strhash(ptr noundef %i.ac) #14
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i32 %i.ae, ptr %i.af, align 8, !tbaa !41
  store ptr null, ptr %i.ab, align 8, !tbaa !42
  call void @hashmap_add(ptr noundef nonnull %i.z, ptr noundef nonnull %i.ab) #14
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.028 = phi ptr [ %i.aa, %bb.n ], [ %i.ab, %bb.o ] ; 2 uses
  call void @strbuf_release(ptr noundef nonnull %3) #14
  %i.ag = load ptr, ptr %i.b, align 8, !tbaa !46  ; 2 uses
  %i.ah = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(4) @.str.65) #15
  %.not47 = icmp eq i32 %i.ah, 0
  br i1 %.not47, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.ai = getelementptr inbounds nuw i8, ptr %.028, i64 24 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !26
  %.not48 = icmp eq ptr %i.aj, null
  br i1 %.not48, label %bb.r, label %.loopexit

bb.r:                                             ; preds = %bb.q
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !29
  %i.am = call ptr @relative_url(ptr noundef %i.al, ptr noundef %1, ptr noundef null) #14
  store ptr %i.am, ptr %i.ai, align 8, !tbaa !26
  br label %.loopexit

bb.s:                                             ; preds = %bb.p
  %i.an = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(14) @.str.66) #15
  %.not49 = icmp eq i32 %i.an, 0
  br i1 %.not49, label %bb.t, label %.loopexit

bb.t:                                             ; preds = %bb.s
  %i.ao = getelementptr inbounds nuw i8, ptr %.028, i64 48
  %i.ap = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %1, ptr noundef nonnull @.str.52, ptr noundef nonnull %i.ao) #14
  %.not50 = icmp eq i32 %i.ap, 1
  br i1 %.not50, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aq = load i32, ptr @git_gettext_enabled, align 4, !tbaa !32
  %.not4.i = icmp eq i32 %i.aq, 0
  br i1 %.not4.i, label %_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ar = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.67, i32 noundef 5) #14
  br label %_.exit

_.exit:                                           ; preds = %bb.u, %bb.v
  %.0.i = phi ptr [ %i.ar, %bb.v ], [ @.str.67, %bb.u ]
  call void (ptr, ...) @warning(ptr noundef %.0.i, ptr noundef nonnull @.str.19, ptr noundef %1) #14
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.1, %bb.s, %bb.t, %_.exit, %bb.q, %bb.l, %bb.m, %bb.i, %bb.k, %bb.j, %bb.a, %bb.r, %bb.f
  %.2 = phi i32 [ %.029, %bb.f ], [ 0, %bb.t ], [ -1, %bb.q ], [ 0, %bb.l ], [ 0, %bb.r ], [ 0, %bb.m ], [ 0, %bb.i ], [ -1, %bb.a ], [ -1, %bb.j ], [ 0, %bb.k ], [ 0, %bb.s ], [ 0, %_.exit ], [ 0, %.preheader.1 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  ret i32 %.2
}

declare void @strbuf_release(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #9

declare void @hashmap_iter_init(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #10

declare i32 @is_bundle(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @xcalloc(i64 noundef, i64 noundef) local_unnamed_addr #2

declare i32 @strhash(ptr noundef) local_unnamed_addr #2

declare void @hashmap_add(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @unlink(ptr noundef readonly captures(none)) local_unnamed_addr #6

declare i32 @odb_mkstemp(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @close(i32 noundef) local_unnamed_addr #2

declare zeroext i1 @starts_with(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @copy_file(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strpbrk(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #9

declare void @strvec_pushl(ptr noundef, ...) local_unnamed_addr #2

declare i32 @start_command(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fdopen(i32 noundef, ptr noundef readonly captures(none)) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #6

declare i32 @strbuf_getline(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #6

declare i32 @finish_command(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @unbundle_from_file(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.bundle_header, align 8      ; 8 uses
  %3 = alloca %struct.strbuf, align 8             ; 9 uses
  %4 = alloca %struct.unbundle_opts, align 8      ; 6 uses
  %5 = alloca %struct.object_id, align 4          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %2, ptr noundef nonnull align 8 dereferenceable(184) @__const.unbundle_from_file.header, i64 184, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.bundle_list_update.id, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.a = tail call i32 @fetch_pack_fsck_objects() #14
  %.not = icmp eq i32 %i.a, 0
  %i.b = select i1 %.not, i32 2, i32 6
  store i32 %i.b, ptr %4, align 8, !tbaa !83
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.d, align 8, !tbaa !84
  %i.e = call i32 @read_bundle_header(ptr noundef nonnull %1, ptr noundef nonnull %2) #14 ; 2 uses
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = call i32 @unbundle(ptr noundef %0, ptr noundef nonnull %2, i32 noundef %i.e, ptr noundef null, ptr noundef nonnull %4) #14
  %.not16 = icmp eq i32 %i.g, 0
  br i1 %.not16, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  call void @strbuf_add(ptr noundef nonnull %3, ptr noundef nonnull @.str.45, i64 noundef 13) #14
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !85   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !89   ; 3 uses
  %.not1723 = icmp eq ptr %i.k, null
  br i1 %.not1723, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !89
  %i.o = load i64, ptr %i.l, align 8, !tbaa !90
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.o
  %i.q = icmp ult ptr %i.k, %i.p
  br i1 %i.q, label %.lr.ph31, label %.critedge

.lr.ph31:                                         ; preds = %.lr.ph, %skip_prefix_impl.exit
  %.02430 = phi ptr [ %i.aw, %skip_prefix_impl.exit ], [ %i.k, %.lr.ph ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.02430, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %i.t = load ptr, ptr %.02430, align 8, !tbaa !93 ; 6 uses
  %scevgep = getelementptr i8, ptr %i.t, i64 5    ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !33
  %i.v = icmp eq i8 %i.u, 114
  br i1 %i.v, label %bb.d, label %skip_prefix_impl.exit

bb.d:                                             ; preds = %.lr.ph31
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %i.x = load i8, ptr %i.w, align 1, !tbaa !33
  %i.y = icmp eq i8 %i.x, 101
  br i1 %i.y, label %bb.e, label %skip_prefix_impl.exit

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !33
  %i.ab = icmp eq i8 %i.aa, 102
  br i1 %i.ab, label %bb.f, label %skip_prefix_impl.exit

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 3
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !33
  %i.ae = icmp eq i8 %i.ad, 115
  br i1 %i.ae, label %bb.g, label %skip_prefix_impl.exit

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !33
  %i.ah = icmp eq i8 %i.ag, 47
  br i1 %i.ah, label %bb.h, label %skip_prefix_impl.exit

bb.h:                                             ; preds = %bb.g
  %i.ai = load i64, ptr %3, align 8, !tbaa !94
  %spec.select.i = call i64 @llvm.usub.sat.i64(i64 %i.ai, i64 1)
  %i.aj = icmp ugt i64 %i.i, %spec.select.i
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.48, i32 noundef 167, ptr noundef nonnull @.str.49) #16
  unreachable

bb.j:                                             ; preds = %bb.h
  store i64 %i.i, ptr %i.h, align 8, !tbaa !85
  %i.ak = load ptr, ptr %i.m, align 8, !tbaa !40  ; 2 uses
  %.not9.i = icmp eq ptr %i.ak, @strbuf_slopbuf
  br i1 %.not9.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.i
  store i8 0, ptr %i.al, align 1, !tbaa !33
  br label %strbuf_setlen.exit

bb.l:                                             ; preds = %bb.j
  %i.am = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !33
  %.not10.i = icmp eq i8 %i.am, 0
  br i1 %.not10.i, label %strbuf_setlen.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @__assert_fail(ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.48, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #16
  unreachable

strbuf_setlen.exit:                               ; preds = %bb.k, %bb.l
  %i.an = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %scevgep) #15
  call void @strbuf_add(ptr noundef nonnull %3, ptr noundef nonnull %scevgep, i64 noundef %i.an) #14
  %i.ao = load ptr, ptr @the_repository, align 8, !tbaa !35
  %i.ap = call ptr @get_main_ref_store(ptr noundef %i.ao) #14
  %i.aq = load ptr, ptr %i.m, align 8, !tbaa !40
  %i.ar = call i32 @refs_read_ref(ptr noundef %i.ap, ptr noundef %i.aq, ptr noundef nonnull %5) #14
  %.not18 = icmp eq i32 %i.ar, 0
  %i.as = load ptr, ptr @the_repository, align 8, !tbaa !35
  %i.at = call ptr @get_main_ref_store(ptr noundef %i.as) #14
  %i.au = load ptr, ptr %i.m, align 8, !tbaa !40
  %. = select i1 %.not18, ptr %5, ptr null
  %i.av = call i32 @refs_update_ref(ptr noundef %i.at, ptr noundef nonnull @.str.47, ptr noundef %i.au, ptr noundef %i.s, ptr noundef %., i32 noundef 0, i32 noundef 0) #14 ; 0 uses
  br label %skip_prefix_impl.exit

skip_prefix_impl.exit:                            ; preds = %.lr.ph31, %bb.d, %bb.e, %bb.f, %bb.g, %strbuf_setlen.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  %i.aw = getelementptr inbounds nuw i8, ptr %.02430, i64 16 ; 2 uses
  %i.ax = load ptr, ptr %i.j, align 8, !tbaa !89
  %i.ay = load i64, ptr %i.l, align 8, !tbaa !90
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %i.ay
  %i.ba = icmp ult ptr %i.aw, %i.az
  br i1 %i.ba, label %.lr.ph31, label %.critedge

.critedge:                                        ; preds = %skip_prefix_impl.exit, %.lr.ph, %bb.c, %bb.b, %bb.a
  %.013 = phi i32 [ 1, %bb.b ], [ 1, %bb.a ], [ 0, %bb.c ], [ 0, %.lr.ph ], [ 0, %skip_prefix_impl.exit ]
  call void @strbuf_release(ptr noundef nonnull %3) #14
  call void @bundle_header_release(ptr noundef nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret i32 %.013
}

declare i32 @fetch_pack_fsck_objects() local_unnamed_addr #2

declare i32 @read_bundle_header(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @unbundle(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @refs_read_ref(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @get_main_ref_store(ptr noundef) local_unnamed_addr #2

declare i32 @refs_update_ref(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @bundle_header_release(ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @BUG_fl(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #8

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #11

declare i32 @unlink_or_warn(ptr noundef) local_unnamed_addr #2

declare ptr @xmalloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 -1, 2) i32 @compare_creation_token_decreasing(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !45
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load i64, ptr %i.b, align 8, !tbaa !31
  %i.d = load ptr, ptr %1, align 8, !tbaa !45
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.f = load i64, ptr %i.e, align 8, !tbaa !31
  %.0 = tail call i32 @llvm.ucmp.i32.i64(i64 %i.f, i64 %i.c)
  ret i32 %.0
}

declare i32 @repo_config_get_value(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @__isoc23_sscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #10

declare void @strbuf_addf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @repo_config_set_multivar_gently(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #2

declare void @packet_write_fmt(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @parse_config_key(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @git_parse_int(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @hashmap_get(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @relative_url(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nounwind }
attributes #15 = { nounwind willreturn memory(read) }
attributes #16 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !28}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!"any p2 pointer", !13, i64 0}
!15 = !{!"p2 _ZTS13hashmap_entry", !14, i64 0}
!16 = !{!"hashmap", !15, i64 0, !13, i64 8, !13, i64 16, !10, i64 24, !10, i64 28, !10, i64 32, !10, i64 36, !10, i64 40}
!17 = !{!"p1 omnipotent char", !13, i64 0}
!18 = !{!"bundle_list", !10, i64 0, !10, i64 4, !16, i64 8, !17, i64 56, !10, i64 64}
!19 = !{!18, !10, i64 4}
!20 = !{!18, !10, i64 0}
!21 = !{!"p1 _ZTS13hashmap_entry", !13, i64 0}
!22 = !{!"hashmap_entry", !21, i64 0, !10, i64 8}
!23 = !{!"long", !9, i64 0}
!24 = !{!"remote_bundle_info", !22, i64 0, !17, i64 16, !17, i64 24, !17, i64 32, !10, i64 40, !23, i64 48}
!25 = !{!24, !17, i64 16}
!26 = !{!24, !17, i64 24}
!27 = !{!24, !17, i64 32}
!28 = !{!"llvm.loop.mustprogress"}
!29 = !{!18, !17, i64 56}
!30 = !{!18, !10, i64 64}
!31 = !{!24, !23, i64 48}
!32 = !{!10, !10, i64 0}
!33 = !{!9, !9, i64 0}
!34 = !{!"p1 _ZTS10repository", !13, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!"p1 _ZTS13git_hash_algo", !13, i64 0}
!37 = !{!"p1 _ZTS16string_list_item", !13, i64 0}
!38 = !{!"string_list", !37, i64 0, !23, i64 8, !23, i64 16, !10, i64 24, !13, i64 32}
!39 = !{!"strbuf", !23, i64 0, !23, i64 8, !17, i64 16}
!40 = !{!39, !17, i64 16}
!41 = !{!22, !10, i64 8}
!42 = !{!22, !21, i64 0}
!43 = !{!23, !23, i64 0}
!44 = !{!"p1 _ZTS18remote_bundle_info", !13, i64 0}
!45 = !{!44, !44, i64 0}
!46 = !{!17, !17, i64 0}
!47 = !{!"packet_reader", !10, i64 0, !17, i64 8, !23, i64 16, !17, i64 24, !10, i64 32, !10, i64 36, !10, i64 40, !10, i64 44, !17, i64 48, !10, i64 56, !10, i64 60, !17, i64 64, !36, i64 72, !39, i64 80}
!48 = !{!"", !10, i64 0, !17, i64 8}
!49 = !{!48, !17, i64 8}
!50 = distinct !{!50, !28}
!51 = distinct !{!51, !28}
!52 = distinct !{null}
!53 = !{!"p1 _ZTS15object_database", !13, i64 0}
!54 = !{!"p1 _ZTS18parsed_object_pool", !13, i64 0}
!55 = !{!"p1 _ZTS9ref_store", !13, i64 0}
!56 = !{!"_Bool", !9, i64 0}
!57 = !{!"p1 _ZTS8mem_pool", !13, i64 0}
!58 = !{!"strmap", !16, i64 0, !57, i64 48, !10, i64 56}
!59 = !{!"repo_path_cache", !17, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !17, i64 32, !17, i64 40, !17, i64 48}
!60 = !{!"p1 _ZTS18fsmonitor_settings", !13, i64 0}
!61 = !{!"repo_settings", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 12, !10, i64 16, !10, i64 20, !10, i64 24, !10, i64 28, !10, i64 32, !10, i64 36, !10, i64 40, !10, i64 44, !10, i64 48, !10, i64 52, !60, i64 56, !10, i64 64, !10, i64 68, !10, i64 72, !10, i64 76, !10, i64 80, !10, i64 84, !10, i64 88, !10, i64 92, !23, i64 96, !23, i64 104, !23, i64 112, !23, i64 120, !10, i64 128, !17, i64 136}
!62 = !{!"p1 _ZTS10config_set", !13, i64 0}
!63 = !{!"p1 _ZTS15submodule_cache", !13, i64 0}
!64 = !{!"p1 _ZTS11index_state", !13, i64 0}
!65 = !{!"p1 _ZTS12remote_state", !13, i64 0}
!66 = !{!"repo_config_values", !17, i64 0, !10, i64 8, !10, i64 12, !10, i64 16, !10, i64 20, !10, i64 24, !10, i64 28, !10, i64 32, !10, i64 36, !10, i64 40, !10, i64 44}
!67 = !{!"p1 _ZTS6strmap", !13, i64 0}
!68 = !{!"p1 _ZTS22promisor_remote_config", !13, i64 0}
!69 = !{!"repository", !17, i64 0, !17, i64 8, !53, i64 16, !54, i64 24, !55, i64 32, !56, i64 40, !58, i64 48, !58, i64 112, !59, i64 176, !17, i64 232, !17, i64 240, !17, i64 248, !56, i64 256, !56, i64 257, !17, i64 264, !61, i64 272, !62, i64 416, !63, i64 424, !64, i64 432, !65, i64 440, !36, i64 448, !36, i64 456, !66, i64 464, !10, i64 512, !17, i64 520, !10, i64 528, !10, i64 532, !67, i64 536, !10, i64 544, !58, i64 552, !38, i64 616, !17, i64 656, !68, i64 664, !10, i64 672, !10, i64 676, !10, i64 680, !10, i64 684, !10, i64 688, !56, i64 689, !56, i64 690}
!70 = !{!69, !53, i64 16}
!71 = !{!"p2 omnipotent char", !14, i64 0}
!72 = !{!"strvec", !71, i64 0, !23, i64 8, !23, i64 16}
!73 = !{!"child_process", !72, i64 0, !72, i64 24, !10, i64 48, !10, i64 52, !23, i64 56, !17, i64 64, !17, i64 72, !10, i64 80, !10, i64 84, !10, i64 88, !17, i64 96, !10, i64 104, !10, i64 104, !10, i64 104, !10, i64 104, !10, i64 104, !10, i64 104, !53, i64 112, !10, i64 120, !10, i64 120, !10, i64 120, !10, i64 120, !13, i64 128}
!74 = !{!73, !10, i64 88}
!75 = !{!73, !10, i64 80}
!76 = !{!73, !10, i64 84}
!77 = !{!16, !10, i64 24}
!78 = distinct !{null, ptr @for_all_bundles_in_list}
!79 = !{!47, !17, i64 48}
!80 = !{!47, !10, i64 40}
!81 = !{!47, !10, i64 0}
!82 = !{!"unbundle_opts", !10, i64 0, !17, i64 8}
!83 = !{!82, !10, i64 0}
!84 = !{!82, !17, i64 8}
!85 = !{!39, !23, i64 8}
!86 = !{!"p1 _ZTS27list_objects_filter_options", !13, i64 0}
!87 = !{!"list_objects_filter_options", !39, i64 0, !10, i64 24, !10, i64 28, !10, i64 28, !17, i64 32, !23, i64 40, !23, i64 48, !10, i64 56, !23, i64 64, !23, i64 72, !86, i64 80}
!88 = !{!"bundle_header", !10, i64 0, !38, i64 8, !38, i64 48, !36, i64 88, !87, i64 96}
!89 = !{!88, !37, i64 48}
!90 = !{!88, !23, i64 56}
!91 = !{!"string_list_item", !17, i64 0, !13, i64 8}
!92 = !{!91, !13, i64 8}
!93 = !{!91, !17, i64 0}
!94 = !{!39, !23, i64 0}
end_hunk_0
