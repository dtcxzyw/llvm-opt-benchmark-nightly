Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/promisor-remote?download=true
inline.NumInlined: 65
inline.NumDeleted: 33
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.strvec = type { ptr, i64, i64 }
%struct.strbuf = type { i64, i64, ptr }
%struct.child_process = type { %struct.strvec, %struct.strvec, i32, i32, i64, ptr, ptr, i32, i32, i32, ptr, i8, ptr, i8, ptr }
%struct.string_list = type { ptr, i64, i64, i8, ptr }
%struct.list_objects_filter_options = type { %struct.strbuf, i32, i8, ptr, i64, i64, i32, i64, i64, ptr }

@.str = private unnamed_addr constant [40 x i8] c"could not fetch %s from promisor remote\00", align 1
@strbuf_slopbuf = external global [0 x i8], align 1
@the_repository = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [19 x i8] c"promisor.advertise\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s=\00", align 1
@promisor_field_name = internal constant [5 x i8] c"name\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c",%s=\00", align 1
@promisor_field_url = internal constant [4 x i8] c"url\00", align 1
@promisor_field_filter = internal constant [19 x i8] c"partialCloneFilter\00", align 16
@promisor_field_token = internal constant [6 x i8] c"token\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c";\00", align 1
@.str.5 = private unnamed_addr constant [40 x i8] c"accepted promisor remote '%s' not found\00", align 1
@.str.6 = private unnamed_addr constant [56 x i8] c"promisor remote '%s' advertised invalid filter '%s': %s\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"remote\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"promisor\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"partialclonefilter\00", align 1
@.str.10 = private unnamed_addr constant [47 x i8] c"promisor remote name cannot begin with '/': %s\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"size_t overflow: %lu + %lu\00", align 1
@empty_strvec = external global [0 x ptr], align 8
@__const.fetch_objects.child = private unnamed_addr constant { %struct.strvec, %struct.strvec, i32, i32, i64, ptr, ptr, i32, i32, i32, [4 x i8], ptr, i8, [7 x i8], ptr, i8, [7 x i8], ptr } { %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, i32 0, i32 0, i64 0, ptr null, ptr null, i32 0, i32 0, i32 0, [4 x i8] zeroinitializer, ptr null, i8 0, [7 x i8] zeroinitializer, ptr null, i8 0, [7 x i8] zeroinitializer, ptr null }, align 8
@.str.12 = private unnamed_addr constant [18 x i8] c"GIT_NO_LAZY_FETCH\00", align 1
@fetch_objects.warning_shown = internal unnamed_addr global i1 false, align 4
@.str.13 = private unnamed_addr constant [58 x i8] c"lazy fetching disabled; some objects may not be available\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"-c\00", align 1
@.str.15 = private unnamed_addr constant [32 x i8] c"fetch.negotiationAlgorithm=noop\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"fetch\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"--no-tags\00", align 1
@.str.18 = private unnamed_addr constant [22 x i8] c"--no-write-fetch-head\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"--recurse-submodules=no\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"--filter=blob:none\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"--stdin\00", align 1
@.str.22 = private unnamed_addr constant [15 x i8] c"promisor.quiet\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"--quiet\00", align 1
@.str.24 = private unnamed_addr constant [53 x i8] c"promisor-remote: unable to fork off fetch subprocess\00", align 1
@.str.25 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.26 = private unnamed_addr constant [18 x i8] c"promisor-remote.c\00", align 1
@.str.27 = private unnamed_addr constant [12 x i8] c"fetch_count\00", align 1
@.str.28 = private unnamed_addr constant [53 x i8] c"promisor-remote: could not write to fetch subprocess\00", align 1
@.str.29 = private unnamed_addr constant [59 x i8] c"promisor-remote: could not close stdin to fetch subprocess\00", align 1
@.str.30 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@git_gettext_enabled = external local_unnamed_addr global i32, align 4
@.str.31 = private unnamed_addr constant [14 x i8] c"remote.%s.url\00", align 1
@.str.32 = private unnamed_addr constant [13 x i8] c"remote.%s.%s\00", align 1
@.str.33 = private unnamed_addr constant [19 x i8] c"invalid field '%s'\00", align 1
@fields_sent.fields_list = internal global { ptr, i64, i64, i8, [7 x i8], ptr } zeroinitializer, align 8
@fields_sent.initialized = internal unnamed_addr global i1 false, align 4
@.str.34 = private unnamed_addr constant [20 x i8] c"promisor.sendFields\00", align 1
@.str.35 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.36 = private unnamed_addr constant [38 x i8] c"unsupported field '%s' in '%s' config\00", align 1
@.str.37 = private unnamed_addr constant [26 x i8] c"promisor.acceptfromserver\00", align 1
@.str.38 = private unnamed_addr constant [5 x i8] c"None\00", align 1
@.str.39 = private unnamed_addr constant [9 x i8] c"KnownUrl\00", align 1
@.str.40 = private unnamed_addr constant [10 x i8] c"KnownName\00", align 1
@.str.41 = private unnamed_addr constant [4 x i8] c"All\00", align 1
@.str.42 = private unnamed_addr constant [42 x i8] c"unknown '%s' value for '%s' config option\00", align 1
@.str.43 = private unnamed_addr constant [38 x i8] c"invalid element '%s' from remote info\00", align 1
@.str.44 = private unnamed_addr constant [86 x i8] c"server advertised a promisor remote without a name or URL: '%s', ignoring this remote\00", align 1
@fields_checked.fields_list = internal global { ptr, i64, i64, i8, [7 x i8], ptr } zeroinitializer, align 8
@fields_checked.initialized = internal unnamed_addr global i1 false, align 4
@.str.45 = private unnamed_addr constant [21 x i8] c"promisor.checkFields\00", align 1
@.str.46 = private unnamed_addr constant [90 x i8] c"no or empty URL advertised for remote '%s'; this remote should have been rejected earlier\00", align 1
@.str.47 = private unnamed_addr constant [44 x i8] c"Unhandled 'enum accept_promisor' value '%d'\00", align 1
@.str.48 = private unnamed_addr constant [80 x i8] c"known remote named '%s' but with URL '%s' instead of '%s', ignoring this remote\00", align 1
@fields_stored.fields_list = internal global { ptr, i64, i64, i8, [7 x i8], ptr } zeroinitializer, align 8
@fields_stored.initialized = internal unnamed_addr global i1 false, align 4
@.str.49 = private unnamed_addr constant [21 x i8] c"promisor.storeFields\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"filter\00", align 1
@.str.51 = private unnamed_addr constant [6 x i8] c"token\00", align 1
@__const.valid_filter.filter_opts = private unnamed_addr constant { %struct.strbuf, i32, i8, [3 x i8], ptr, i64, i64, i32, [4 x i8], i64, i64, ptr } { %struct.strbuf { i64 0, i64 0, ptr @strbuf_slopbuf }, i32 0, i8 0, [3 x i8] zeroinitializer, ptr null, i64 0, i64 0, i32 0, [4 x i8] zeroinitializer, i64 0, i64 0, ptr null }, align 8
@__const.valid_filter.err = private unnamed_addr constant %struct.strbuf { i64 0, i64 0, ptr @strbuf_slopbuf }, align 8
@.str.52 = private unnamed_addr constant [59 x i8] c"invalid filter '%s' for remote '%s' will not be stored: %s\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.53 = private unnamed_addr constant [62 x i8] c"Storing new %s from server for remote '%s'.\0A    '%s' -> '%s'\0A\00", align 1
@.str.54 = private unnamed_addr constant [54 x i8] c"invalid token '%s' for remote '%s' will not be stored\00", align 1
@sane_ctype = external local_unnamed_addr constant [256 x i8], align 16
@.str.55 = private unnamed_addr constant [11 x i8] c"./strbuf.h\00", align 1
@.str.57 = private unnamed_addr constant [19 x i8] c"!strbuf_slopbuf[0]\00", align 1
@__PRETTY_FUNCTION__.strbuf_setlen = private unnamed_addr constant [44 x i8] c"void strbuf_setlen(struct strbuf *, size_t)\00", align 1

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local void @promisor_remote_clear(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %.not9 = icmp eq ptr %i.a, null
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.b = phi ptr [ %i.i, %.lr.ph ], [ %i.a, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !21
  tail call void @free(ptr noundef %i.d) #15
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21
  tail call void @free(ptr noundef %i.f) #15
  %i.g = load ptr, ptr %0, align 8, !tbaa !19
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !22
  store ptr %i.h, ptr %0, align 8, !tbaa !19
  tail call void @free(ptr noundef nonnull %i.b) #15
  %i.i = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !0

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %0, ptr %i.j, align 8, !tbaa !24
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @repo_promisor_remote_reinit(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 7 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 2 uses
  %.not9.i = icmp eq ptr %i.c, null
  br i1 %.not9.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %i.d = phi ptr [ %i.k, %.lr.ph.i ], [ %i.c, %bb.a ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21
  tail call void @free(ptr noundef %i.f) #15
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !21
  tail call void @free(ptr noundef %i.h) #15
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !22
  store ptr %i.j, ptr %i.b, align 8, !tbaa !19
  tail call void @free(ptr noundef nonnull %i.d) #15
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !19   ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %.loopexit.loopexit, label %.lr.ph.i, !llvm.loop !0

.loopexit.loopexit:                               ; preds = %.lr.ph.i
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !48
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.a
  %i.l = phi ptr [ %.pre, %.loopexit.loopexit ], [ %i.b, %bb.a ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.b, ptr %i.m, align 8, !tbaa !24
  tail call void @free(ptr noundef %i.l) #15
  store ptr null, ptr %i.a, align 8, !tbaa !48
  %i.n = tail call ptr @xcalloc(i64 noundef 1, i64 noundef 16) #15 ; 7 uses
  store ptr %i.n, ptr %i.a, align 8, !tbaa !48
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  store ptr %i.n, ptr %i.o, align 8, !tbaa !24
  tail call void @repo_config(ptr noundef nonnull %0, ptr noundef nonnull @promisor_remote_config, ptr noundef %i.n) #15
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !49   ; 3 uses
  %.not14.i = icmp eq ptr %i.q, null
  br i1 %.not14.i, label %promisor_remote_init.exit, label %.preheader.i

.preheader.i:                                     ; preds = %.loopexit, %bb.b
  %.011.in.i.i = phi ptr [ %.011.i.i, %bb.b ], [ %i.n, %.loopexit ]
  %.0.i.i = phi ptr [ %.011.i.i, %bb.b ], [ null, %.loopexit ] ; 2 uses
  %.011.i.i = load ptr, ptr %.011.in.i.i, align 8, !tbaa !22 ; 8 uses
  %.not.i.i = icmp eq ptr %.011.i.i, null
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.preheader.i
  %i.r = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 25
  %i.s = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.r, ptr noundef nonnull readonly dereferenceable(1) %i.q) #16
  %.not14.i.i = icmp eq i32 %i.s, 0
  br i1 %.not14.i.i, label %promisor_remote_lookup.exit.i, label %.preheader.i, !llvm.loop !1

promisor_remote_lookup.exit.i:                    ; preds = %bb.b
  %i.t = load ptr, ptr %.011.i.i, align 8, !tbaa !22 ; 2 uses
  %.not.i16.i = icmp eq ptr %i.t, null
  br i1 %.not.i16.i, label %promisor_remote_init.exit, label %bb.c

bb.c:                                             ; preds = %promisor_remote_lookup.exit.i
  %.not14.i17.i = icmp eq ptr %.0.i.i, null
  %..i.i = select i1 %.not14.i17.i, ptr %i.n, ptr %.0.i.i
  store ptr %i.t, ptr %..i.i, align 8, !tbaa !22
  store ptr null, ptr %.011.i.i, align 8, !tbaa !22
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !24
  store ptr %.011.i.i, ptr %i.u, align 8, !tbaa !22
  store ptr %.011.i.i, ptr %i.o, align 8, !tbaa !24
  br label %promisor_remote_init.exit

bb.d:                                             ; preds = %.preheader.i
  %i.v = tail call fastcc ptr @promisor_remote_new(ptr noundef %i.n, ptr noundef nonnull %i.q) ; 0 uses
  br label %promisor_remote_init.exit

promisor_remote_init.exit:                        ; preds = %.loopexit, %promisor_remote_lookup.exit.i, %bb.c, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local ptr @repo_promisor_remote_find(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %promisor_remote_init.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @xcalloc(i64 noundef 1, i64 noundef 16) #15 ; 7 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !48
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !24
  tail call void @repo_config(ptr noundef nonnull %0, ptr noundef nonnull @promisor_remote_config, ptr noundef %i.c) #15
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !49   ; 3 uses
  %.not14.i = icmp eq ptr %i.f, null
  br i1 %.not14.i, label %promisor_remote_init.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b, %bb.c
  %.011.in.i.i = phi ptr [ %.011.i.i, %bb.c ], [ %i.c, %bb.b ]
  %.0.i.i = phi ptr [ %.011.i.i, %bb.c ], [ null, %bb.b ] ; 2 uses
  %.011.i.i = load ptr, ptr %.011.in.i.i, align 8, !tbaa !22 ; 8 uses
  %.not.i.i = icmp eq ptr %.011.i.i, null
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.preheader.i
  %i.g = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 25
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull readonly dereferenceable(1) %i.f) #16
  %.not14.i.i = icmp eq i32 %i.h, 0
  br i1 %.not14.i.i, label %promisor_remote_lookup.exit.i, label %.preheader.i, !llvm.loop !1

promisor_remote_lookup.exit.i:                    ; preds = %bb.c
  %i.i = load ptr, ptr %.011.i.i, align 8, !tbaa !22 ; 2 uses
  %.not.i16.i = icmp eq ptr %i.i, null
  br i1 %.not.i16.i, label %promisor_remote_init.exit, label %bb.d

bb.d:                                             ; preds = %promisor_remote_lookup.exit.i
  %.not14.i17.i = icmp eq ptr %.0.i.i, null
  %..i.i = select i1 %.not14.i17.i, ptr %i.c, ptr %.0.i.i
  store ptr %i.i, ptr %..i.i, align 8, !tbaa !22
  store ptr null, ptr %.011.i.i, align 8, !tbaa !22
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !24
  store ptr %.011.i.i, ptr %i.j, align 8, !tbaa !22
  store ptr %.011.i.i, ptr %i.d, align 8, !tbaa !24
  br label %promisor_remote_init.exit

bb.e:                                             ; preds = %.preheader.i
  %i.k = tail call fastcc ptr @promisor_remote_new(ptr noundef %i.c, ptr noundef nonnull %i.f) ; 0 uses
  br label %promisor_remote_init.exit

promisor_remote_init.exit:                        ; preds = %bb.a, %bb.b, %promisor_remote_lookup.exit.i, %bb.d, %bb.e
  %.not = icmp eq ptr %1, null
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !48   ; 2 uses
  br i1 %.not, label %bb.f, label %.preheader

bb.f:                                             ; preds = %promisor_remote_init.exit
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !19
  br label %promisor_remote_lookup.exit

.preheader:                                       ; preds = %promisor_remote_init.exit, %bb.g
  %.011.in.i = phi ptr [ %.011.i, %bb.g ], [ %i.l, %promisor_remote_init.exit ]
  %.011.i = load ptr, ptr %.011.in.i, align 8, !tbaa !22 ; 4 uses
  %.not.i7 = icmp eq ptr %.011.i, null
  br i1 %.not.i7, label %promisor_remote_lookup.exit, label %bb.g

bb.g:                                             ; preds = %.preheader
  %i.n = getelementptr inbounds nuw i8, ptr %.011.i, i64 25
  %i.o = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull readonly dereferenceable(1) %1) #16
  %.not14.i8 = icmp eq i32 %i.o, 0
end_hunk_0
begin_hunk_1_@try_promisor_remotes:bb.a
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !84
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.lr.ph40.i
  %.1.i = phi i32 [ %i.bg, %bb.y ], [ %.038.i, %.lr.ph40.i ]
  %indvars.iv.next44.i = add nuw nsw i64 %indvars.iv43.i, 1 ; 2 uses
  %exitcond47.not.i = icmp eq i64 %indvars.iv.next44.i, %wide.trip.count.i22
  br i1 %exitcond47.not.i, label %._crit_edge41.i, label %.lr.ph40.i, !llvm.loop !75

._crit_edge41.i:                                  ; preds = %bb.z
  store ptr %i.bd, ptr %1, align 8, !tbaa !51
  %.not32.i = icmp eq i32 %i.as, 0
  br i1 %.not32.i, label %remove_fetched_oids.exit, label %bb.aa

bb.aa:                                            ; preds = %._crit_edge41.i
  call void @free(ptr noundef %i.av) #15
  br label %remove_fetched_oids.exit

remove_fetched_oids.exit.thread:                  ; preds = %._crit_edge.i26, %bb.t
  call void @free(ptr noundef %i.au) #15
  store i32 0, ptr %2, align 4, !tbaa !52
  br label %.loopexit

remove_fetched_oids.exit:                         ; preds = %._crit_edge41.i, %bb.aa
  call void @free(ptr noundef nonnull %i.au) #15
  store i32 %.128.i, ptr %2, align 4, !tbaa !52
  store i32 1, ptr %3, align 4, !tbaa !52
  br label %bb.ab

bb.ab:                                            ; preds = %bb.s, %bb.b, %remove_fetched_oids.exit
  %.0 = load ptr, ptr %.033, align 8, !tbaa !22   ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !76

.loopexit:                                        ; preds = %fetch_objects.exit, %bb.ab, %bb.a, %remove_fetched_oids.exit.thread
  %.017 = phi i32 [ 1, %remove_fetched_oids.exit.thread ], [ 0, %bb.a ], [ 1, %fetch_objects.exit ], [ 0, %bb.ab ]
  ret i32 %.017
}

declare i32 @is_promisor_object(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @die(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc ptr @_(ptr noundef %0) unnamed_addr #6 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !55
  %.not = icmp eq i8 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @git_gettext_enabled, align 4, !tbaa !52
  %.not4 = icmp eq i32 %i.b, 0
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %0, i32 noundef 5) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.c, %bb.c ], [ @.str.30, %bb.a ], [ %0, %bb.b ]
  ret ptr %.0
}

declare ptr @oid_to_hex(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local ptr @promisor_remote_info(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %1 = alloca %struct.strbuf, align 8             ; 16 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %2 = alloca %struct.string_list, align 8        ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) @__const.valid_filter.err, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 0, ptr %i.b, align 4, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 40, i1 false)
  %i.c = load ptr, ptr @the_repository, align 8, !tbaa !54
  %i.d = call i32 @repo_config_get_bool(ptr noundef %i.c, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.b) #15 ; 0 uses
  %i.e = load i32, ptr %i.b, align 4, !tbaa !52
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.b = load i1, ptr @fields_sent.initialized, align 4
  br i1 %.b, label %fields_sent.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr @strcasecmp, ptr getelementptr inbounds nuw (i8, ptr @fields_sent.fields_list, i64 32), align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr null, ptr %i.a, align 8, !tbaa !21
  %i.f = load ptr, ptr @the_repository, align 8, !tbaa !54
  %i.g = call i32 @repo_config_get_string(ptr noundef %i.f, ptr noundef nonnull @.str.34, ptr noundef nonnull %i.a) #15
  %.not.i.i.i = icmp eq i32 %i.g, 0
  %.pre5.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !21 ; 2 uses
  br i1 %.not.i.i.i, label %bb.d, label %fields_from_config.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.h = load i8, ptr %.pre5.i.i.i, align 1, !tbaa !55
  %.not4.i.i.i = icmp eq i8 %i.h, 0
  br i1 %.not4.i.i.i, label %fields_from_config.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = call i32 @string_list_split_in_place_f(ptr noundef nonnull @fields_sent.fields_list, ptr noundef nonnull %.pre5.i.i.i, ptr noundef nonnull @.str.35, i32 noundef -1, i32 noundef 3) #15 ; 0 uses
  call void @filter_string_list(ptr noundef nonnull @fields_sent.fields_list, i32 noundef 0, ptr noundef nonnull @is_valid_field, ptr noundef nonnull @.str.34) #15
  br label %fields_from_config.exit.i.i

fields_from_config.exit.i.i:                      ; preds = %bb.e, %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  store i1 true, ptr @fields_sent.initialized, align 4
  br label %fields_sent.exit

fields_sent.exit:                                 ; preds = %bb.b, %fields_from_config.exit.i.i
  call fastcc void @promisor_config_info_list(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull @fields_sent.fields_list)
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !57
  %.not14 = icmp eq i64 %i.k, 0
  br i1 %.not14, label %bb.m, label %bb.f

bb.f:                                             ; preds = %fields_sent.exit
  %i.l = load ptr, ptr %2, align 8, !tbaa !58     ; 3 uses
  %.not1520 = icmp eq ptr %i.l, null
  br i1 %.not1520, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.o = load ptr, ptr %2, align 8, !tbaa !58     ; 2 uses
  %i.p = load i64, ptr %i.j, align 8, !tbaa !57
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %i.p
  %i.r = icmp ult ptr %i.l, %i.q
  br i1 %i.r, label %.lr.ph25, label %.critedge

.lr.ph25:                                         ; preds = %.lr.ph, %bb.l
  %i.s = phi ptr [ %i.an, %bb.l ], [ %i.o, %.lr.ph ]
  %.02124 = phi ptr [ %i.am, %bb.l ], [ %i.l, %.lr.ph ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.02124, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !60   ; 4 uses
  %.not16 = icmp eq ptr %.02124, %i.s
  br i1 %.not16, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph25
  %i.v = load i64, ptr %1, align 8, !tbaa !62     ; 2 uses
  %.not.i.i19 = icmp eq i64 %i.v, 0
  br i1 %.not.i.i19, label %strbuf_avail.exit.thread.i, label %strbuf_avail.exit.i

strbuf_avail.exit.i:                              ; preds = %bb.g
  %i.w = load i64, ptr %i.m, align 8, !tbaa !63   ; 2 uses
  %.neg.i = add i64 %i.w, 1                       ; 2 uses
  %.not.i = icmp eq i64 %i.v, %.neg.i
  br i1 %.not.i, label %strbuf_avail.exit.thread.i, label %strbuf_addch.exit

strbuf_avail.exit.thread.i:                       ; preds = %strbuf_avail.exit.i, %bb.g
  call void @strbuf_grow(ptr noundef nonnull %1, i64 noundef 1) #15
  %.pre.i = load i64, ptr %i.m, align 8, !tbaa !63 ; 2 uses
  %.pre7.i = add i64 %.pre.i, 1
  br label %strbuf_addch.exit

strbuf_addch.exit:                                ; preds = %strbuf_avail.exit.i, %strbuf_avail.exit.thread.i
  %.pre-phi.i = phi i64 [ %.pre7.i, %strbuf_avail.exit.thread.i ], [ %.neg.i, %strbuf_avail.exit.i ]
  %i.x = phi i64 [ %.pre.i, %strbuf_avail.exit.thread.i ], [ %i.w, %strbuf_avail.exit.i ]
  %i.y = load ptr, ptr %i.n, align 8, !tbaa !64
  store i64 %.pre-phi.i, ptr %i.m, align 8, !tbaa !63
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.x
  store i8 59, ptr %i.z, align 1, !tbaa !55
  %i.aa = load ptr, ptr %i.n, align 8, !tbaa !64
  %i.ab = load i64, ptr %i.m, align 8, !tbaa !63
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ab
  store i8 0, ptr %i.ac, align 1, !tbaa !55
  br label %bb.h

bb.h:                                             ; preds = %strbuf_addch.exit, %.lr.ph25
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %1, ptr noundef nonnull @.str.2, ptr noundef nonnull @promisor_field_name) #15
  %i.ad = load ptr, ptr %i.u, align 8, !tbaa !66
  call void @strbuf_addstr_urlencode(ptr noundef nonnull %1, ptr noundef %i.ad, ptr noundef nonnull @allow_unsanitized) #15
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %1, ptr noundef nonnull @.str.3, ptr noundef nonnull @promisor_field_url) #15
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !67
  call void @strbuf_addstr_urlencode(ptr noundef nonnull %1, ptr noundef %i.af, ptr noundef nonnull @allow_unsanitized) #15
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !68
  %.not17 = icmp eq ptr %i.ah, null
  br i1 %.not17, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %1, ptr noundef nonnull @.str.3, ptr noundef nonnull @promisor_field_filter) #15
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !68
  call void @strbuf_addstr_urlencode(ptr noundef nonnull %1, ptr noundef %i.ai, ptr noundef nonnull @allow_unsanitized) #15
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !69
  %.not18 = icmp eq ptr %i.ak, null
  br i1 %.not18, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %1, ptr noundef nonnull @.str.3, ptr noundef nonnull @promisor_field_token) #15
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !69
  call void @strbuf_addstr_urlencode(ptr noundef nonnull %1, ptr noundef %i.al, ptr noundef nonnull @allow_unsanitized) #15
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %.02124, i64 16 ; 2 uses
  %i.an = load ptr, ptr %2, align 8, !tbaa !58    ; 2 uses
  %i.ao = load i64, ptr %i.j, align 8, !tbaa !57
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.an, i64 %i.ao
  %i.aq = icmp ult ptr %i.am, %i.ap
  br i1 %i.aq, label %.lr.ph25, label %.critedge

.critedge:                                        ; preds = %bb.l, %.lr.ph, %bb.f
  call fastcc void @promisor_info_list_clear(ptr noundef %2)
  %i.ar = call ptr @strbuf_detach(ptr noundef nonnull %1, ptr noundef null) #15
  br label %bb.m

bb.m:                                             ; preds = %fields_sent.exit, %bb.a, %.critedge
  %.013 = phi ptr [ %i.ar, %.critedge ], [ null, %bb.a ], [ null, %fields_sent.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret ptr %.013
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare i32 @repo_config_get_bool(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @promisor_config_info_list(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !48
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.b, label %promisor_remote_init.exit

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @xcalloc(i64 noundef 1, i64 noundef 16) #15 ; 7 uses
  store ptr %i.e, ptr %i.c, align 8, !tbaa !48
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr %i.e, ptr %i.f, align 8, !tbaa !24
  tail call void @repo_config(ptr noundef nonnull %0, ptr noundef nonnull @promisor_remote_config, ptr noundef %i.e) #15
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !49   ; 3 uses
  %.not14.i = icmp eq ptr %i.h, null
  br i1 %.not14.i, label %promisor_remote_init.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b, %bb.c
  %.011.in.i.i = phi ptr [ %.011.i.i, %bb.c ], [ %i.e, %bb.b ]
  %.0.i.i = phi ptr [ %.011.i.i, %bb.c ], [ null, %bb.b ] ; 2 uses
  %.011.i.i = load ptr, ptr %.011.in.i.i, align 8, !tbaa !22 ; 8 uses
  %.not.i.i = icmp eq ptr %.011.i.i, null
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.preheader.i
  %i.i = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 25
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.i, ptr noundef nonnull readonly dereferenceable(1) %i.h) #16
  %.not14.i.i = icmp eq i32 %i.j, 0
  br i1 %.not14.i.i, label %promisor_remote_lookup.exit.i, label %.preheader.i, !llvm.loop !1

promisor_remote_lookup.exit.i:                    ; preds = %bb.c
  %i.k = load ptr, ptr %.011.i.i, align 8, !tbaa !22 ; 2 uses
  %.not.i16.i = icmp eq ptr %i.k, null
  br i1 %.not.i16.i, label %promisor_remote_init.exit, label %bb.d

bb.d:                                             ; preds = %promisor_remote_lookup.exit.i
  %.not14.i17.i = icmp eq ptr %.0.i.i, null
  %..i.i = select i1 %.not14.i17.i, ptr %i.e, ptr %.0.i.i
  store ptr %i.k, ptr %..i.i, align 8, !tbaa !22
  store ptr null, ptr %.011.i.i, align 8, !tbaa !22
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !24
  store ptr %.011.i.i, ptr %i.l, align 8, !tbaa !22
  store ptr %.011.i.i, ptr %i.f, align 8, !tbaa !24
  br label %promisor_remote_init.exit

bb.e:                                             ; preds = %.preheader.i
  %i.m = tail call fastcc ptr @promisor_remote_new(ptr noundef %i.e, ptr noundef nonnull %i.h) ; 0 uses
  br label %promisor_remote_init.exit

promisor_remote_init.exit:                        ; preds = %bb.a, %bb.b, %promisor_remote_lookup.exit.i, %bb.d, %bb.e
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !48
  %.026 = load ptr, ptr %i.n, align 8, !tbaa !22  ; 3 uses
  %.not27 = icmp eq ptr %.026, null
  br i1 %.not27, label %._crit_edge, label %.lr.ph29

.lr.ph29:                                         ; preds = %promisor_remote_init.exit
  %.not20 = icmp eq ptr %2, null
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br i1 %.not20, label %.lr.ph29.split.us, label %.lr.ph29.split

.lr.ph29.split.us:                                ; preds = %.lr.ph29, %bb.g
  %.028.us = phi ptr [ %.0.us, %bb.g ], [ %.026, %.lr.ph29 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.p = getelementptr inbounds nuw i8, ptr %.028.us, i64 25 ; 2 uses
  %i.q = call ptr (ptr, ...) @xstrfmt(ptr noundef nonnull @.str.31, ptr noundef nonnull %i.p) #15 ; 2 uses
  %i.r = load ptr, ptr @the_repository, align 8, !tbaa !54
  %i.s = call i32 @repo_config_get_string_tmp(ptr noundef %i.r, ptr noundef %i.q, ptr noundef nonnull %i.b) #15
  %.not18.us = icmp eq i32 %i.s, 0
  br i1 %.not18.us, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph29.split.us
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.u = load i8, ptr %i.t, align 1, !tbaa !55
  %.not19.us = icmp eq i8 %i.u, 0
  br i1 %.not19.us, label %bb.g, label %set_fields.exit.us

set_fields.exit.us:                               ; preds = %bb.f
  %i.v = call ptr @xcalloc(i64 noundef 1, i64 noundef 32) #15 ; 4 uses
  %i.w = call ptr @xstrdup(ptr noundef nonnull %i.p) #15
  store ptr %i.w, ptr %i.v, align 8, !tbaa !66
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.y = call ptr @xstrdup(ptr noundef %i.x) #15
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.y, ptr %i.z, align 8, !tbaa !67
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !66
  %i.ab = call ptr @string_list_append(ptr noundef %1, ptr noundef %i.aa) #15
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %i.v, ptr %i.ac, align 8, !tbaa !60
  br label %bb.g

bb.g:                                             ; preds = %set_fields.exit.us, %bb.f, %.lr.ph29.split.us
  call void @free(ptr noundef %i.q) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %.0.us = load ptr, ptr %.028.us, align 8, !tbaa !22 ; 2 uses
  %.not.us = icmp eq ptr %.0.us, null
  br i1 %.not.us, label %._crit_edge, label %.lr.ph29.split.us, !llvm.loop !85

.lr.ph29.split:                                   ; preds = %.lr.ph29, %bb.o
  %.028 = phi ptr [ %.0, %bb.o ], [ %.026, %.lr.ph29 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.ad = getelementptr inbounds nuw i8, ptr %.028, i64 25 ; 2 uses
  %i.ae = call ptr (ptr, ...) @xstrfmt(ptr noundef nonnull @.str.31, ptr noundef nonnull %i.ad) #15 ; 2 uses
  %i.af = load ptr, ptr @the_repository, align 8, !tbaa !54
  %i.ag = call i32 @repo_config_get_string_tmp(ptr noundef %i.af, ptr noundef %i.ae, ptr noundef nonnull %i.b) #15
  %.not18 = icmp eq i32 %i.ag, 0
  br i1 %.not18, label %bb.h, label %bb.o

bb.h:                                             ; preds = %.lr.ph29.split
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !55
  %.not19 = icmp eq i8 %i.ai, 0
  br i1 %.not19, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = call ptr @xcalloc(i64 noundef 1, i64 noundef 32) #15 ; 6 uses
  %i.ak = call ptr @xstrdup(ptr noundef nonnull %i.ad) #15
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !66
  %i.al = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.am = call ptr @xstrdup(ptr noundef %i.al) #15
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.am, ptr %i.an, align 8, !tbaa !67
  %i.ao = load ptr, ptr %2, align 8, !tbaa !58    ; 2 uses
  %.not14.i21 = icmp eq ptr %i.ao, null
  br i1 %.not14.i21, label %set_fields.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i
  %i.ap = load i64, ptr %i.o, align 8, !tbaa !57
  %.not38 = icmp eq i64 %i.ap, 0
  br i1 %.not38, label %set_fields.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i, %bb.n
  %.015.i25 = phi ptr [ %i.bc, %bb.n ], [ %i.ao, %.lr.ph.i ] ; 3 uses
  %i.aq = load ptr, ptr %i.aj, align 8, !tbaa !66
  %i.ar = load ptr, ptr %.015.i25, align 8, !tbaa !70
  %i.as = call ptr (ptr, ...) @xstrfmt(ptr noundef nonnull @.str.32, ptr noundef %i.aq, ptr noundef %i.ar) #15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.at = load ptr, ptr @the_repository, align 8, !tbaa !54
  %i.au = call i32 @repo_config_get_string_tmp(ptr noundef %i.at, ptr noundef %i.as, ptr noundef nonnull %i.a) #15
  %.not12.i = icmp eq i32 %i.au, 0
  br i1 %.not12.i, label %bb.j, label %bb.n

bb.j:                                             ; preds = %.lr.ph
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !21  ; 2 uses
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !55
  %.not13.i = icmp eq i8 %i.aw, 0
  br i1 %.not13.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ax = load ptr, ptr %.015.i25, align 8, !tbaa !70 ; 3 uses
  %i.ay = call i32 @strcasecmp(ptr noundef %i.ax, ptr noundef nonnull @promisor_field_filter) #16
  %.not.i.i22 = icmp eq i32 %i.ay, 0
  br i1 %.not.i.i22, label %set_one_field.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.az = call i32 @strcasecmp(ptr noundef %i.ax, ptr noundef nonnull @promisor_field_token) #16
  %.not7.i.i = icmp eq i32 %i.az, 0
  br i1 %.not7.i.i, label %set_one_field.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.26, i32 noundef 473, ptr noundef nonnull @.str.33, ptr noundef %i.ax) #17
  unreachable

set_one_field.exit.i:                             ; preds = %bb.l, %bb.k
  %.sink9.i.i = phi i64 [ 16, %bb.k ], [ 24, %bb.l ]
  %i.ba = call ptr @xstrdup(ptr noundef nonnull %i.av) #15
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.sink9.i.i
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !21
  br label %bb.n

bb.n:                                             ; preds = %set_one_field.exit.i, %bb.j, %.lr.ph
  call void @free(ptr noundef %i.as) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.bc = getelementptr inbounds nuw i8, ptr %.015.i25, i64 16 ; 2 uses
  %i.bd = load ptr, ptr %2, align 8, !tbaa !58
  %i.be = load i64, ptr %i.o, align 8, !tbaa !57
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %i.bd, i64 %i.be
  %i.bg = icmp ult ptr %i.bc, %i.bf
  br i1 %i.bg, label %.lr.ph, label %set_fields.exit

set_fields.exit:                                  ; preds = %bb.n, %.lr.ph.i, %bb.i
  %i.bh = load ptr, ptr %i.aj, align 8, !tbaa !66
  %i.bi = call ptr @string_list_append(ptr noundef %1, ptr noundef %i.bh) #15
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr %i.aj, ptr %i.bj, align 8, !tbaa !60
  br label %bb.o

bb.o:                                             ; preds = %set_fields.exit, %bb.h, %.lr.ph29.split
  call void @free(ptr noundef %i.ae) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %.0 = load ptr, ptr %.028, align 8, !tbaa !22   ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph29.split, !llvm.loop !85

._crit_edge:                                      ; preds = %bb.o, %bb.g, %promisor_remote_init.exit
  ret void
}

declare void @strbuf_addf(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @strbuf_addstr_urlencode(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal range(i32 0, 2) i32 @allow_unsanitized(i8 noundef signext %0) #8 {
bb.a:
  switch i8 %0, label %bb.b [
    i8 59, label %bb.c
    i8 44, label %bb.c
    i8 37, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = add i8 %0, -33
  %i.b = icmp ult i8 %i.a, 94
  %i.c = zext i1 %i.b to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ], [ 0, %bb.a ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @promisor_info_list_clear(ptr noundef nonnull %0) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !57
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  tail call void @string_list_clear(ptr noundef nonnull %0, i32 noundef 0) #15
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.05 = phi i64 [ %i.n, %.lr.ph ], [ 0, %bb.a ]  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !58
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %.05
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !60   ; 5 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !66
  tail call void @free(ptr noundef %i.g) #15
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !67
  tail call void @free(ptr noundef %i.i) #15
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !68
  tail call void @free(ptr noundef %i.k) #15
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !69
  tail call void @free(ptr noundef %i.m) #15
  tail call void @free(ptr noundef %i.f) #15
  %i.n = add nuw i64 %.05, 1                      ; 2 uses
  %i.o = load i64, ptr %i.a, align 8, !tbaa !57
  %i.p = icmp ult i64 %i.n, %i.o
  br i1 %i.p, label %.lr.ph, label %._crit_edge, !llvm.loop !86
}

declare ptr @strbuf_detach(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local void @promisor_remote_reply(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %2 = alloca %struct.list_objects_filter_options, align 8 ; 7 uses
  %3 = alloca %struct.strbuf, align 8             ; 8 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %struct.string_list, align 8        ; 10 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %5 = alloca %struct.string_list, align 8        ; 9 uses
  %6 = alloca %struct.string_list, align 8        ; 9 uses
  %7 = alloca %struct.string_list, align 8        ; 12 uses
  %8 = alloca %struct.strbuf, align 8             ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %7, i8 0, i64 40, i1 false)
  %i.e = load ptr, ptr @the_repository, align 8, !tbaa !54 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %6, i8 0, i64 40, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 1, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  %i.g = call i32 @repo_config_get_string_tmp(ptr noundef %i.e, ptr noundef nonnull @.str.37, ptr noundef nonnull %i.d) #15
  %.not.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i, label %bb.b, label %accept_from_server.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !21   ; 6 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !55
  %.not1.i.i = icmp eq i8 %i.i, 0
  br i1 %.not1.i.i, label %accept_from_server.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = call i32 @strcasecmp(ptr noundef nonnull @.str.38, ptr noundef nonnull %i.h) #16
  %.not2.i.i = icmp eq i32 %i.j, 0
  br i1 %.not2.i.i, label %accept_from_server.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = call i32 @strcasecmp(ptr noundef nonnull @.str.39, ptr noundef nonnull %i.h) #16
  %.not3.i.i = icmp eq i32 %i.k, 0
  br i1 %.not3.i.i, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = call i32 @strcasecmp(ptr noundef nonnull @.str.40, ptr noundef nonnull %i.h) #16
  %.not4.i.i = icmp eq i32 %i.l, 0
  br i1 %.not4.i.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = call i32 @strcasecmp(ptr noundef nonnull @.str.41, ptr noundef nonnull %i.h) #16
  %.not5.i.i = icmp eq i32 %i.m, 0
  br i1 %.not5.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = load i32, ptr @git_gettext_enabled, align 4, !tbaa !52
  %.not4.i.i.i = icmp eq i32 %i.n, 0
  br i1 %.not4.i.i.i, label %_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.42, i32 noundef 5) #15
  %.pre.i.i = load ptr, ptr %i.d, align 8, !tbaa !21
  br label %_.exit.i.i

_.exit.i.i:                                       ; preds = %bb.h, %bb.g
  %i.p = phi ptr [ %.pre.i.i, %bb.h ], [ %i.h, %bb.g ]
  %.0.i.i.i = phi ptr [ %i.o, %bb.h ], [ @.str.42, %bb.g ]
  call void (ptr, ...) @warning(ptr noundef %.0.i.i.i, ptr noundef %i.p, ptr noundef nonnull @.str.37) #15
  br label %accept_from_server.exit.thread.i

accept_from_server.exit.thread.i:                 ; preds = %_.exit.i.i, %bb.c, %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  br label %filter_promisor_remote.exit

bb.i:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.q = phi i1 [ false, %bb.d ], [ true, %bb.f ], [ false, %bb.e ]
  %.0.i.i = phi i32 [ 1, %bb.d ], [ 3, %bb.f ], [ 2, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  %i.r = call i32 @string_list_split(ptr noundef nonnull %6, ptr noundef %0, ptr noundef nonnull @.str.4, i32 noundef -1) #15 ; 0 uses
  %i.s = load ptr, ptr %6, align 8, !tbaa !58     ; 2 uses
  %.not87.i = icmp eq ptr %i.s, null
  br i1 %.not87.i, label %.critedge.i, label %.lr.ph91.i

.lr.ph91.i:                                       ; preds = %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.y = load i64, ptr %i.t, align 8, !tbaa !57
  %.not86 = icmp eq i64 %i.y, 0
  br i1 %.not86, label %.critedge.i, label %.lr.ph42

.lr.ph42:                                         ; preds = %.lr.ph91.i, %bb.cp
  %.04088.i40 = phi ptr [ %.343.i, %bb.cp ], [ null, %.lr.ph91.i ] ; 4 uses
  %.03889.i39 = phi ptr [ %i.jo, %bb.cp ], [ %i.s, %.lr.ph91.i ] ; 2 uses
end_hunk_1
begin_hunk_2_@promisor_remote_reply:bb.a
  br i1 %.not28.i.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !55
  %.not29.i.i = icmp eq i8 %i.ed, 0
  br i1 %.not29.i.i, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar, %bb.aq, %bb.ap, %.critedge.i.i
  %i.ee = load i32, ptr @git_gettext_enabled, align 4, !tbaa !52
  %.not4.i54.i.i = icmp eq i32 %i.ee, 0
  br i1 %.not4.i54.i.i, label %parse_one_advertised_remote.exit.thread.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ef = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.44, i32 noundef 5) #15
  br label %parse_one_advertised_remote.exit.thread.i

parse_one_advertised_remote.exit.thread.i:        ; preds = %bb.at, %bb.as
  %.0.i55.i.i = phi ptr [ %i.ef, %bb.at ], [ @.str.44, %bb.as ]
  call void (ptr, ...) @warning(ptr noundef %.0.i55.i.i, ptr noundef %i.z) #15
  %i.eg = load ptr, ptr %i.aa, align 8, !tbaa !66
  call void @free(ptr noundef %i.eg) #15
  %i.eh = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !67
  call void @free(ptr noundef %i.ei) #15
  %i.ej = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !68
  call void @free(ptr noundef %i.ek) #15
  %i.el = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !69
  call void @free(ptr noundef %i.em) #15
  call void @free(ptr noundef nonnull %i.aa) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %bb.cp

bb.au:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %i.en = load i64, ptr %i.w, align 8, !tbaa !57
  %.not51.i = icmp eq i64 %i.en, 0
  br i1 %.not51.i, label %bb.av, label %bb.az

bb.av:                                            ; preds = %bb.au
  %.b101 = load i1, ptr @fields_checked.initialized, align 4
  br i1 %.b101, label %fields_checked.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  store ptr @strcasecmp, ptr getelementptr inbounds nuw (i8, ptr @fields_checked.fields_list, i64 32), align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store ptr null, ptr %i.c, align 8, !tbaa !21
  %i.eo = load ptr, ptr @the_repository, align 8, !tbaa !54
  %i.ep = call i32 @repo_config_get_string(ptr noundef %i.eo, ptr noundef nonnull @.str.45, ptr noundef nonnull %i.c) #15
  %.not.i.i.i.i = icmp eq i32 %i.ep, 0
  %.pre5.i.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !21 ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.ax, label %fields_from_config.exit.i.i.i

bb.ax:                                            ; preds = %bb.aw
  %i.eq = load i8, ptr %.pre5.i.i.i.i, align 1, !tbaa !55
  %.not4.i.i.i.i = icmp eq i8 %i.eq, 0
  br i1 %.not4.i.i.i.i, label %fields_from_config.exit.i.i.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.er = call i32 @string_list_split_in_place_f(ptr noundef nonnull @fields_checked.fields_list, ptr noundef nonnull %.pre5.i.i.i.i, ptr noundef nonnull @.str.35, i32 noundef -1, i32 noundef 3) #15 ; 0 uses
  call void @filter_string_list(ptr noundef nonnull @fields_checked.fields_list, i32 noundef 0, ptr noundef nonnull @is_valid_field, ptr noundef nonnull @.str.45) #15
  br label %fields_from_config.exit.i.i.i

fields_from_config.exit.i.i.i:                    ; preds = %bb.ay, %bb.ax, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  store i1 true, ptr @fields_checked.initialized, align 4
  br label %fields_checked.exit.i

fields_checked.exit.i:                            ; preds = %fields_from_config.exit.i.i.i, %bb.av
  call fastcc void @promisor_config_info_list(ptr noundef %i.e, ptr noundef nonnull %5, ptr noundef nonnull @fields_checked.fields_list)
  call void @string_list_sort(ptr noundef nonnull %5) #15
  br label %bb.az

bb.az:                                            ; preds = %fields_checked.exit.i, %bb.au
  %i.es = load ptr, ptr %i.aa, align 8, !tbaa !66 ; 3 uses
  %i.et = load ptr, ptr %i.eb, align 8, !tbaa !67 ; 4 uses
  %.not.i58.i = icmp eq ptr %i.et, null
  br i1 %.not.i58.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !55
  %.not29.i59.i = icmp eq i8 %i.eu, 0
  br i1 %.not29.i59.i, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba, %bb.az
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.26, i32 noundef 665, ptr noundef nonnull @.str.46, ptr noundef %i.es) #17
  unreachable

bb.bc:                                            ; preds = %bb.ba
  br i1 %i.q, label %should_accept_remote.exit.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ev = call ptr @string_list_lookup(ptr noundef nonnull %5, ptr noundef %i.es) #15 ; 2 uses
  %.not30.i60.i = icmp eq ptr %i.ev, null
  br i1 %.not30.i60.i, label %should_accept_remote.exit.thread.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !60 ; 3 uses
  switch i32 %.0.i.i, label %bb.bf [
    i32 2, label %should_accept_remote.exit.i
    i32 1, label %bb.bg
  ]

bb.bf:                                            ; preds = %bb.be
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.26, i32 noundef 683, ptr noundef nonnull @.str.47, i32 noundef range(i32 1, 0) %.0.i.i) #17
  unreachable

bb.bg:                                            ; preds = %bb.be
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8 ; 2 uses
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !67 ; 2 uses
  %i.fa = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ez, ptr noundef nonnull dereferenceable(1) %i.et) #16
  %.not32.i.i = icmp eq i32 %i.fa, 0
  br i1 %.not32.i.i, label %should_accept_remote.exit.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fb = load i32, ptr @git_gettext_enabled, align 4, !tbaa !52
  %.not4.i.i61.i = icmp eq i32 %i.fb, 0
  br i1 %.not4.i.i61.i, label %_.exit.i63.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fc = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.48, i32 noundef 5) #15
  %.pre.i62.i = load ptr, ptr %i.ey, align 8, !tbaa !67
  br label %_.exit.i63.i

_.exit.i63.i:                                     ; preds = %bb.bi, %bb.bh
  %i.fd = phi ptr [ %.pre.i62.i, %bb.bi ], [ %i.ez, %bb.bh ]
  %.0.i.i64.i = phi ptr [ %i.fc, %bb.bi ], [ @.str.48, %bb.bh ]
  call void (ptr, ...) @warning(ptr noundef %.0.i.i64.i, ptr noundef %i.es, ptr noundef %i.fd, ptr noundef nonnull %i.et) #15
  br label %should_accept_remote.exit.thread.i

should_accept_remote.exit.i:                      ; preds = %bb.bg, %bb.be, %bb.bc
  %.sink.i = phi ptr [ %i.ex, %bb.be ], [ null, %bb.bc ], [ %i.ex, %bb.bg ] ; 3 uses
  %.b = load i1, ptr @fields_checked.initialized, align 4
  br i1 %.b, label %fields_checked.exit.i15, label %bb.bj

bb.bj:                                            ; preds = %should_accept_remote.exit.i
  store ptr @strcasecmp, ptr getelementptr inbounds nuw (i8, ptr @fields_checked.fields_list, i64 32), align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr null, ptr %i.a, align 8, !tbaa !21
  %i.fe = load ptr, ptr @the_repository, align 8, !tbaa !54
  %i.ff = call i32 @repo_config_get_string(ptr noundef %i.fe, ptr noundef nonnull @.str.45, ptr noundef nonnull %i.a) #15
  %.not.i.i.i.i20 = icmp eq i32 %i.ff, 0
  %.pre5.i.i.i.i21 = load ptr, ptr %i.a, align 8, !tbaa !21 ; 2 uses
  br i1 %.not.i.i.i.i20, label %bb.bk, label %fields_from_config.exit.i.i.i22

bb.bk:                                            ; preds = %bb.bj
  %i.fg = load i8, ptr %.pre5.i.i.i.i21, align 1, !tbaa !55
  %.not4.i.i.i.i23 = icmp eq i8 %i.fg, 0
  br i1 %.not4.i.i.i.i23, label %fields_from_config.exit.i.i.i22, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fh = call i32 @string_list_split_in_place_f(ptr noundef nonnull @fields_checked.fields_list, ptr noundef nonnull %.pre5.i.i.i.i21, ptr noundef nonnull @.str.35, i32 noundef -1, i32 noundef 3) #15 ; 0 uses
  call void @filter_string_list(ptr noundef nonnull @fields_checked.fields_list, i32 noundef 0, ptr noundef nonnull @is_valid_field, ptr noundef nonnull @.str.45) #15
  br label %fields_from_config.exit.i.i.i22

fields_from_config.exit.i.i.i22:                  ; preds = %bb.bl, %bb.bk, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  store i1 true, ptr @fields_checked.initialized, align 4
  br label %fields_checked.exit.i15

fields_checked.exit.i15:                          ; preds = %fields_from_config.exit.i.i.i22, %should_accept_remote.exit.i
  %i.fi = load ptr, ptr @fields_checked.fields_list, align 8, !tbaa !58 ; 4 uses
  %.not81.i = icmp eq ptr %i.fi, null
  br i1 %.not81.i, label %all_fields_match.exit, label %.lr.ph83.i

.lr.ph83.i:                                       ; preds = %fields_checked.exit.i15
  %i.fj = load i64, ptr getelementptr inbounds nuw (i8, ptr @fields_checked.fields_list, i64 8), align 8, !tbaa !57 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.fj, 4
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fi, i64 %.idx.i ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 2 uses
  %.not43.i = icmp eq ptr %.sink.i, null
  %i.fn = getelementptr inbounds nuw i8, ptr %.sink.i, i64 16
  %i.fo = getelementptr inbounds nuw i8, ptr %.sink.i, i64 24
  %.not50 = icmp eq i64 %i.fj, 0                  ; 2 uses
  br i1 %.not43.i, label %.lr.ph83.split.us.i.preheader, label %.lr.ph83.split.split.i

.lr.ph83.split.us.i.preheader:                    ; preds = %.lr.ph83.i
  br i1 %.not50, label %all_fields_match.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph83.split.us.i.preheader
  %i.fp = load ptr, ptr %5, align 8
  %.fr = freeze ptr %i.fp                         ; 4 uses
  %.not4473.us.i = icmp eq ptr %.fr, null
  %i.fq = load i64, ptr %i.w, align 8             ; 2 uses
  %.idx106.i = shl nuw nsw i64 %i.fq, 4
  %i.fr = getelementptr inbounds nuw i8, ptr %.fr, i64 %.idx106.i ; 2 uses
  %.not107.i = icmp eq i64 %i.fq, 0               ; 2 uses
  br i1 %.not4473.us.i, label %should_accept_remote.exit.thread.i, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %.critedge71.loopexit.us.i
  %.03582.us.i36 = phi ptr [ %i.gn, %.critedge71.loopexit.us.i ], [ %i.fi, %.lr.ph ] ; 2 uses
  %i.fs = load ptr, ptr %.03582.us.i36, align 8, !tbaa !70 ; 4 uses
  %i.ft = call i32 @strcasecmp(ptr noundef %i.fs, ptr noundef nonnull @promisor_field_filter) #16
  %.not40.us.not.i = icmp eq i32 %i.ft, 0
  br i1 %.not40.us.not.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph.split
  %i.fu = call i32 @strcasecmp(ptr noundef %i.fs, ptr noundef nonnull @promisor_field_token) #16
  %.not41.us.i = icmp eq i32 %i.fu, 0
  br i1 %.not41.us.i, label %.thread, label %should_accept_remote.exit.thread.i

bb.bn:                                            ; preds = %.lr.ph.split
  %.032.us.i = load ptr, ptr %i.fl, align 8, !tbaa !21 ; 2 uses
  %.not42.us.i = icmp eq ptr %.032.us.i, null
  %brmerge = select i1 %.not42.us.i, i1 true, i1 %.not107.i
  br i1 %brmerge, label %should_accept_remote.exit.thread.i, label %.lr.ph78.us.i

.thread:                                          ; preds = %bb.bm
  %.032.us.i89 = load ptr, ptr %i.fm, align 8, !tbaa !21 ; 2 uses
  %.not42.us.i90 = icmp eq ptr %.032.us.i89, null
  %brmerge100 = select i1 %.not42.us.i90, i1 true, i1 %.not107.i
  br i1 %brmerge100, label %should_accept_remote.exit.thread.i, label %.lr.ph80.us.i

.lr.ph78.us.i:                                    ; preds = %bb.bn, %match_field_against_config.exit58.thread.us100.i
  %.07477.us.i = phi ptr [ %i.gd, %match_field_against_config.exit58.thread.us100.i ], [ %.fr, %bb.bn ] ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.07477.us.i, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !60 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !68 ; 2 uses
  %.not.i50.us.i = icmp eq ptr %i.fy, null
  br i1 %.not.i50.us.i, label %bb.bo, label %match_field_against_config.exit58.us98.i

bb.bo:                                            ; preds = %.lr.ph78.us.i
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fw, i64 24
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !69 ; 2 uses
  %.not12.i52.us96.i = icmp eq ptr %i.ga, null
  br i1 %.not12.i52.us96.i, label %match_field_against_config.exit58.thread.us100.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.gb = call i32 @strcasecmp(ptr noundef readonly %i.fs, ptr noundef nonnull @promisor_field_token) #16
  %.not13.i53.us97.i = icmp eq i32 %i.gb, 0
  br i1 %.not13.i53.us97.i, label %match_field_against_config.exit58.us98.i, label %match_field_against_config.exit58.thread.us100.i

match_field_against_config.exit58.us98.i:         ; preds = %bb.bp, %.lr.ph78.us.i
  %.sink17.i56.us.i = phi ptr [ %i.fy, %.lr.ph78.us.i ], [ %i.ga, %bb.bp ]
  %i.gc = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.sink17.i56.us.i, ptr noundef nonnull readonly dereferenceable(1) %.032.us.i) #16
  %.not14.i57.not.us99.i = icmp eq i32 %i.gc, 0
  br i1 %.not14.i57.not.us99.i, label %.critedge71.loopexit.us.i, label %match_field_against_config.exit58.thread.us100.i

match_field_against_config.exit58.thread.us100.i: ; preds = %match_field_against_config.exit58.us98.i, %bb.bp, %bb.bo
  %i.gd = getelementptr inbounds nuw i8, ptr %.07477.us.i, i64 16 ; 2 uses
  %i.ge = icmp ult ptr %i.gd, %i.fr
  br i1 %i.ge, label %.lr.ph78.us.i, label %should_accept_remote.exit.thread.i

.lr.ph80.us.i:                                    ; preds = %.thread, %match_field_against_config.exit58.thread.us.us.i
  %.074.us79.us.i = phi ptr [ %i.gl, %match_field_against_config.exit58.thread.us.us.i ], [ %.fr, %.thread ] ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.074.us79.us.i, i64 8
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !60
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 24
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !69 ; 2 uses
  %.not12.i52.us.us.i = icmp eq ptr %i.gi, null
  br i1 %.not12.i52.us.us.i, label %match_field_against_config.exit58.thread.us.us.i, label %bb.bq

bb.bq:                                            ; preds = %.lr.ph80.us.i
  %i.gj = call i32 @strcasecmp(ptr noundef readonly %i.fs, ptr noundef nonnull @promisor_field_token) #16
  %.not13.i53.us.us.i = icmp eq i32 %i.gj, 0
  br i1 %.not13.i53.us.us.i, label %match_field_against_config.exit58.us.us.i, label %match_field_against_config.exit58.thread.us.us.i

match_field_against_config.exit58.us.us.i:        ; preds = %bb.bq
  %i.gk = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.gi, ptr noundef nonnull readonly dereferenceable(1) %.032.us.i89) #16
  %.not14.i57.not.us.us.i = icmp eq i32 %i.gk, 0
  br i1 %.not14.i57.not.us.us.i, label %.critedge71.loopexit.us.i, label %match_field_against_config.exit58.thread.us.us.i

match_field_against_config.exit58.thread.us.us.i: ; preds = %match_field_against_config.exit58.us.us.i, %bb.bq, %.lr.ph80.us.i
  %i.gl = getelementptr inbounds nuw i8, ptr %.074.us79.us.i, i64 16 ; 2 uses
  %i.gm = icmp ult ptr %i.gl, %i.fr
  br i1 %i.gm, label %.lr.ph80.us.i, label %should_accept_remote.exit.thread.i

.critedge71.loopexit.us.i:                        ; preds = %match_field_against_config.exit58.us.us.i, %match_field_against_config.exit58.us98.i
  %i.gn = getelementptr inbounds nuw i8, ptr %.03582.us.i36, i64 16 ; 2 uses
  %i.go = icmp ult ptr %i.gn, %i.fk
  br i1 %i.go, label %.lr.ph.split, label %all_fields_match.exit, !llvm.loop !87

.lr.ph83.split.split.i:                           ; preds = %.lr.ph83.i
  br i1 %.not50, label %all_fields_match.exit, label %.lr.ph.i17

bb.br:                                            ; preds = %.sink.split.i.i
  %i.gp = getelementptr inbounds nuw i8, ptr %.03582105.i, i64 16 ; 2 uses
  %i.gq = icmp ult ptr %i.gp, %i.fk
  br i1 %i.gq, label %.lr.ph.i17, label %all_fields_match.exit

.lr.ph.i17:                                       ; preds = %.lr.ph83.split.split.i, %bb.br
  %.03582105.i = phi ptr [ %i.gp, %bb.br ], [ %i.fi, %.lr.ph83.split.split.i ] ; 2 uses
  %i.gr = load ptr, ptr %.03582105.i, align 8, !tbaa !70 ; 3 uses
  %i.gs = call i32 @strcasecmp(ptr noundef %i.gr, ptr noundef nonnull @promisor_field_filter) #16
  %.not40.i = icmp ne i32 %i.gs, 0                ; 2 uses
  br i1 %.not40.i, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %.lr.ph.i17
  %i.gt = call i32 @strcasecmp(ptr noundef %i.gr, ptr noundef nonnull @promisor_field_token) #16
  %.not41.i = icmp eq i32 %i.gt, 0
  br i1 %.not41.i, label %bb.bt, label %should_accept_remote.exit.thread.i

bb.bt:                                            ; preds = %bb.bs, %.lr.ph.i17
  %.032.in.i = phi ptr [ %i.fl, %.lr.ph.i17 ], [ %i.fm, %bb.bs ]
  %.032.i = load ptr, ptr %.032.in.i, align 8, !tbaa !21 ; 2 uses
  %.not42.i = icmp eq ptr %.032.i, null
  br i1 %.not42.i, label %should_accept_remote.exit.thread.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.gu = load ptr, ptr %i.fn, align 8, !tbaa !68 ; 2 uses
  %.not.i.i18 = icmp eq ptr %i.gu, null
  %brmerge.i = or i1 %.not40.i, %.not.i.i18
  br i1 %brmerge.i, label %bb.bv, label %.sink.split.i.i

bb.bv:                                            ; preds = %bb.bu
  %i.gv = load ptr, ptr %i.fo, align 8, !tbaa !69 ; 2 uses
  %.not12.i.i = icmp eq ptr %i.gv, null
  br i1 %.not12.i.i, label %should_accept_remote.exit.thread.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.gw = call i32 @strcasecmp(ptr noundef readonly %i.gr, ptr noundef nonnull @promisor_field_token) #16
  %.not13.i.i = icmp eq i32 %i.gw, 0
  br i1 %.not13.i.i, label %.sink.split.i.i, label %should_accept_remote.exit.thread.i

.sink.split.i.i:                                  ; preds = %bb.bw, %bb.bu
  %.sink17.i.i = phi ptr [ %i.gu, %bb.bu ], [ %i.gv, %bb.bw ]
  %i.gx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.sink17.i.i, ptr noundef nonnull readonly dereferenceable(1) %.032.i) #16
  %.fr.i = freeze i32 %i.gx
  %.not14.i.not.i = icmp eq i32 %.fr.i, 0
  br i1 %.not14.i.not.i, label %bb.br, label %should_accept_remote.exit.thread.i

all_fields_match.exit:                            ; preds = %bb.br, %.critedge71.loopexit.us.i, %.lr.ph83.split.us.i.preheader, %.lr.ph83.split.split.i, %fields_checked.exit.i15
  %.not53.i = icmp eq ptr %.04088.i40, null
  br i1 %.not53.i, label %bb.bx, label %bb.cb

bb.bx:                                            ; preds = %all_fields_match.exit
  %.b102 = load i1, ptr @fields_stored.initialized, align 4
  br i1 %.b102, label %store_info_new.exit.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  store ptr @strcasecmp, ptr getelementptr inbounds nuw (i8, ptr @fields_stored.fields_list, i64 32), align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store ptr null, ptr %i.b, align 8, !tbaa !21
  %i.gy = load ptr, ptr @the_repository, align 8, !tbaa !54
  %i.gz = call i32 @repo_config_get_string(ptr noundef %i.gy, ptr noundef nonnull @.str.49, ptr noundef nonnull %i.b) #15
  %.not.i.i.i.i.i = icmp eq i32 %i.gz, 0
  %.pre5.i.i.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !21 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %bb.bz, label %fields_from_config.exit.i.i.i.i

bb.bz:                                            ; preds = %bb.by
  %i.ha = load i8, ptr %.pre5.i.i.i.i.i, align 1, !tbaa !55
  %.not4.i.i.i.i.i = icmp eq i8 %i.ha, 0
  br i1 %.not4.i.i.i.i.i, label %fields_from_config.exit.i.i.i.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.hb = call i32 @string_list_split_in_place_f(ptr noundef nonnull @fields_stored.fields_list, ptr noundef nonnull %.pre5.i.i.i.i.i, ptr noundef nonnull @.str.35, i32 noundef -1, i32 noundef 3) #15 ; 0 uses
  call void @filter_string_list(ptr noundef nonnull @fields_stored.fields_list, i32 noundef 0, ptr noundef nonnull @is_valid_field, ptr noundef nonnull @.str.49) #15
  br label %fields_from_config.exit.i.i.i.i

fields_from_config.exit.i.i.i.i:                  ; preds = %bb.ca, %bb.bz, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  store i1 true, ptr @fields_stored.initialized, align 4
  br label %store_info_new.exit.i

store_info_new.exit.i:                            ; preds = %fields_from_config.exit.i.i.i.i, %bb.bx
  %i.hc = call ptr @xmalloc(i64 noundef 56) #15   ; 5 uses
  store ptr %i.e, ptr %i.hc, align 8, !tbaa !90
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 8 ; 3 uses
  call void @string_list_init_nodup(ptr noundef nonnull %i.hd) #15
  call fastcc void @promisor_config_info_list(ptr noundef %i.e, ptr noundef nonnull %i.hd, ptr noundef nonnull @fields_stored.fields_list)
  call void @string_list_sort(ptr noundef nonnull %i.hd) #15
  %i.he = call ptr @string_list_lookup(ptr noundef nonnull @fields_stored.fields_list, ptr noundef nonnull @promisor_field_filter) #15
  %i.hf = icmp ne ptr %i.he, null
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hc, i64 48
  %i.hh = zext i1 %i.hf to i8
  store i8 %i.hh, ptr %i.hg, align 8, !tbaa !91
  %i.hi = call ptr @string_list_lookup(ptr noundef nonnull @fields_stored.fields_list, ptr noundef nonnull @promisor_field_token) #15
  %i.hj = icmp ne ptr %i.hi, null
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hc, i64 49
  %i.hl = zext i1 %i.hj to i8
  store i8 %i.hl, ptr %i.hk, align 1, !tbaa !92
  br label %bb.cb

bb.cb:                                            ; preds = %store_info_new.exit.i, %all_fields_match.exit
  %.141.i = phi ptr [ %.04088.i40, %all_fields_match.exit ], [ %i.hc, %store_info_new.exit.i ] ; 7 uses
  %i.hm = load ptr, ptr %i.aa, align 8, !tbaa !66 ; 5 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.141.i, i64 48 ; 2 uses
  %i.ho = load i8, ptr %i.hn, align 8, !tbaa !91, !range !93, !noundef !94
  %i.hp = trunc nuw i8 %i.ho to i1
  br i1 %i.hp, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.hq = getelementptr inbounds nuw i8, ptr %.141.i, i64 49
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !92, !range !93, !noundef !94
  %i.hs = trunc nuw i8 %i.hr to i1
  br i1 %i.hs, label %bb.cd, label %promisor_store_advertised_fields.exit.thread.i

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.ht = getelementptr inbounds nuw i8, ptr %.141.i, i64 8
  %i.hu = call ptr @string_list_lookup(ptr noundef nonnull %i.ht, ptr noundef %i.hm) #15 ; 2 uses
  %.not.i67.i = icmp eq ptr %i.hu, null
  br i1 %.not.i67.i, label %promisor_store_advertised_fields.exit.thread.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !60 ; 2 uses
  %i.hx = load i8, ptr %i.hn, align 8, !tbaa !91, !range !93, !noundef !94
  %i.hy = trunc nuw i8 %i.hx to i1
  br i1 %i.hy, label %bb.cf, label %bb.cj

bb.cf:                                            ; preds = %bb.ce
  %i.hz = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !68 ; 3 uses
  %.not30.i70.i = icmp eq ptr %i.ia, null
  br i1 %.not30.i70.i, label %bb.cj, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef nonnull align 8 dereferenceable(88) @__const.valid_filter.filter_opts, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.valid_filter.err, i64 24, i1 false)
  %i.ib = call i32 @gently_parse_list_objects_filter(ptr noundef nonnull %2, ptr noundef nonnull %i.ia, ptr noundef nonnull %3) #15
  %.not.i.i71.i = icmp eq i32 %i.ib, 0
  br i1 %.not.i.i71.i, label %.critedge.i73.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.ic = load i32, ptr @git_gettext_enabled, align 4, !tbaa !52
  %.not4.i.i.i72.i = icmp eq i32 %i.ic, 0
  br i1 %.not4.i.i.i72.i, label %_.exit.i.i.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.id = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.52, i32 noundef 5) #15
  br label %_.exit.i.i.i

_.exit.i.i.i:                                     ; preds = %bb.ci, %bb.ch
  %.0.i.i.i.i = phi ptr [ %i.id, %bb.ci ], [ @.str.52, %bb.ch ]
  %i.ie = load ptr, ptr %i.x, align 8, !tbaa !64
  call void (ptr, ...) @warning(ptr noundef %.0.i.i.i.i, ptr noundef nonnull %i.ia, ptr noundef %i.hm, ptr noundef %i.ie) #15
  call void @list_objects_filter_release(ptr noundef nonnull %2) #15
  call void @strbuf_release(ptr noundef nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.cj

.critedge.i73.i:                                  ; preds = %bb.cg
  call void @list_objects_filter_release(ptr noundef nonnull %2) #15
  call void @strbuf_release(ptr noundef nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %i.if = load ptr, ptr %.141.i, align 8, !tbaa !90
  %i.ig = load ptr, ptr %i.hz, align 8, !tbaa !68
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !68
  %i.ij = call fastcc zeroext i1 @store_one_field(ptr noundef %i.if, ptr noundef %i.hm, ptr noundef nonnull @.str.50, ptr noundef nonnull @promisor_field_filter, ptr noundef %i.ig, ptr noundef %i.ii)
  br label %bb.cj

bb.cj:                                            ; preds = %.critedge.i73.i, %_.exit.i.i.i, %bb.cf, %bb.ce
  %.0.i68.i = phi i1 [ %i.ij, %.critedge.i73.i ], [ false, %_.exit.i.i.i ], [ false, %bb.cf ], [ false, %bb.ce ] ; 3 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %.141.i, i64 49
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !92, !range !93, !noundef !94
  %i.im = trunc nuw i8 %i.il to i1
  br i1 %i.im, label %bb.ck, label %promisor_store_advertised_fields.exit.i

bb.ck:                                            ; preds = %bb.cj
  %i.in = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !69 ; 5 uses
  %.not31.i.i = icmp eq ptr %i.io, null
  br i1 %.not31.i.i, label %promisor_store_advertised_fields.exit.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ip = load i8, ptr %i.io, align 1, !tbaa !55  ; 2 uses
  %.not10.not.i.i.i.i = icmp eq i8 %i.ip, 0
  br i1 %.not10.not.i.i.i.i, label %.loopexit.i69.i, label %.lr.ph.i.i.i.i

bb.cm:                                            ; preds = %.lr.ph.i.i.i.i
  %i.iq = getelementptr inbounds nuw i8, ptr %.0511.i.i.i.i, i64 1 ; 2 uses
  %i.ir = load i8, ptr %i.iq, align 1, !tbaa !55  ; 2 uses
  %.not.not.i.i.i.i = icmp eq i8 %i.ir, 0
  br i1 %.not.not.i.i.i.i, label %.loopexit.i69.i, label %.lr.ph.i.i.i.i, !llvm.loop !88

.lr.ph.i.i.i.i:                                   ; preds = %bb.cl, %bb.cm
  %i.is = phi i8 [ %i.ir, %bb.cm ], [ %i.ip, %bb.cl ]
  %.0511.i.i.i.i = phi ptr [ %i.iq, %bb.cm ], [ %i.io, %bb.cl ]
  %i.it = zext i8 %i.is to i64
  %i.iu = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.it
  %i.iv = load i8, ptr %i.iu, align 1, !tbaa !55
  %i.iw = and i8 %i.iv, 64
  %.not8.not.i.i.i.i = icmp eq i8 %i.iw, 0
  br i1 %.not8.not.i.i.i.i, label %bb.cm, label %has_control_char.exit.i.i.i

has_control_char.exit.i.i.i:                      ; preds = %.lr.ph.i.i.i.i
  %i.ix = load i32, ptr @git_gettext_enabled, align 4, !tbaa !52
  %.not4.i.i32.i.i = icmp eq i32 %i.ix, 0
  br i1 %.not4.i.i32.i.i, label %valid_token.exit.i.i, label %bb.cn

bb.cn:                                            ; preds = %has_control_char.exit.i.i.i
  %i.iy = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.54, i32 noundef 5) #15
  br label %valid_token.exit.i.i

valid_token.exit.i.i:                             ; preds = %bb.cn, %has_control_char.exit.i.i.i
  %.0.i.i34.i.i = phi ptr [ %i.iy, %bb.cn ], [ @.str.54, %has_control_char.exit.i.i.i ]
  call void (ptr, ...) @warning(ptr noundef %.0.i.i34.i.i, ptr noundef nonnull %i.io, ptr noundef %i.hm) #15
  br i1 %.0.i68.i, label %bb.co, label %promisor_store_advertised_fields.exit.thread.i

.loopexit.i69.i:                                  ; preds = %bb.cm, %bb.cl
  %i.iz = load ptr, ptr %.141.i, align 8, !tbaa !90
  %i.ja = getelementptr inbounds nuw i8, ptr %i.hw, i64 24
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !69
  %i.jc = call fastcc zeroext i1 @store_one_field(ptr noundef %i.iz, ptr noundef %i.hm, ptr noundef nonnull @.str.51, ptr noundef nonnull @promisor_field_token, ptr noundef nonnull %i.io, ptr noundef %i.jb)
  %i.jd = or i1 %.0.i68.i, %i.jc
  br i1 %i.jd, label %bb.co, label %promisor_store_advertised_fields.exit.thread.i

promisor_store_advertised_fields.exit.i:          ; preds = %bb.ck, %bb.cj
  br i1 %.0.i68.i, label %bb.co, label %promisor_store_advertised_fields.exit.thread.i

bb.co:                                            ; preds = %promisor_store_advertised_fields.exit.i, %.loopexit.i69.i, %valid_token.exit.i.i
  br label %promisor_store_advertised_fields.exit.thread.i

promisor_store_advertised_fields.exit.thread.i:   ; preds = %bb.co, %promisor_store_advertised_fields.exit.i, %.loopexit.i69.i, %valid_token.exit.i.i, %bb.cd, %bb.cc
  %i.je = phi i1 [ true, %bb.co ], [ %.090.i37, %promisor_store_advertised_fields.exit.i ], [ %.090.i37, %valid_token.exit.i.i ], [ %.090.i37, %.loopexit.i69.i ], [ %.090.i37, %bb.cd ], [ %.090.i37, %bb.cc ]
  %i.jf = load ptr, ptr %i.aa, align 8, !tbaa !66
  %i.jg = call ptr @string_list_append(ptr noundef nonnull %7, ptr noundef %i.jf) #15
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  store ptr %i.aa, ptr %i.jh, align 8, !tbaa !60
  br label %bb.cp

should_accept_remote.exit.thread.i:               ; preds = %.sink.split.i.i, %bb.bt, %bb.bs, %bb.bv, %bb.bw, %bb.bm, %bb.bn, %.thread, %match_field_against_config.exit58.thread.us.us.i, %match_field_against_config.exit58.thread.us100.i, %.lr.ph, %_.exit.i63.i, %bb.bd
  %i.ji = load ptr, ptr %i.aa, align 8, !tbaa !66
  call void @free(ptr noundef %i.ji) #15
  %i.jj = load ptr, ptr %i.eb, align 8, !tbaa !67
  call void @free(ptr noundef %i.jj) #15
  %i.jk = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !68
  call void @free(ptr noundef %i.jl) #15
  %i.jm = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !69
  call void @free(ptr noundef %i.jn) #15
  call void @free(ptr noundef nonnull %i.aa) #15
  br label %bb.cp

bb.cp:                                            ; preds = %should_accept_remote.exit.thread.i, %promisor_store_advertised_fields.exit.thread.i, %parse_one_advertised_remote.exit.thread.i
  %.343.i = phi ptr [ %.04088.i40, %parse_one_advertised_remote.exit.thread.i ], [ %.141.i, %promisor_store_advertised_fields.exit.thread.i ], [ %.04088.i40, %should_accept_remote.exit.thread.i ] ; 2 uses
  %.3.i = phi i1 [ %.090.i37, %parse_one_advertised_remote.exit.thread.i ], [ %i.je, %promisor_store_advertised_fields.exit.thread.i ], [ %.090.i37, %should_accept_remote.exit.thread.i ] ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %.03889.i39, i64 16 ; 2 uses
  %i.jp = load ptr, ptr %6, align 8, !tbaa !58
  %i.jq = load i64, ptr %i.t, align 8, !tbaa !57
  %i.jr = getelementptr inbounds nuw [16 x i8], ptr %i.jp, i64 %i.jq
  %i.js = icmp ult ptr %i.jo, %i.jr
  br i1 %i.js, label %.lr.ph42, label %.critedge.i

.critedge.i:                                      ; preds = %bb.cp, %.lr.ph91.i, %bb.i
  %.040.lcssa.i = phi ptr [ null, %bb.i ], [ null, %.lr.ph91.i ], [ %.343.i, %bb.cp ] ; 3 uses
  %.0.lcssa.i = phi i1 [ false, %bb.i ], [ false, %.lr.ph91.i ], [ %.3.i, %bb.cp ]
  call fastcc void @promisor_info_list_clear(ptr noundef %5)
  call void @string_list_clear(ptr noundef nonnull %6, i32 noundef 0) #15
  %.not.i74.i = icmp eq ptr %.040.lcssa.i, null
  br i1 %.not.i74.i, label %store_info_free.exit.i, label %bb.cq

bb.cq:                                            ; preds = %.critedge.i
  %i.jt = getelementptr inbounds nuw i8, ptr %.040.lcssa.i, i64 8
  call fastcc void @promisor_info_list_clear(ptr noundef %i.jt)
  call void @free(ptr noundef nonnull %.040.lcssa.i) #15
  br label %store_info_free.exit.i

store_info_free.exit.i:                           ; preds = %bb.cq, %.critedge.i
  br i1 %.0.lcssa.i, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %store_info_free.exit.i
  call void @repo_promisor_remote_reinit(ptr noundef %i.e)
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %store_info_free.exit.i
  %i.ju = load ptr, ptr %7, align 8, !tbaa !58    ; 2 uses
  %.not4796.i = icmp eq ptr %i.ju, null
  br i1 %.not4796.i, label %filter_promisor_remote.exit, label %.lr.ph98.i

.lr.ph98.i:                                       ; preds = %bb.cs
  %i.jv = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.jw = load i64, ptr %i.jv, align 8, !tbaa !57
  %.not87 = icmp eq i64 %i.jw, 0
  br i1 %.not87, label %filter_promisor_remote.exit, label %.lr.ph45

.lr.ph45:                                         ; preds = %.lr.ph98.i, %bb.cv
  %.13997.i44 = phi ptr [ %i.kk, %bb.cv ], [ %i.ju, %.lr.ph98.i ] ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.13997.i44, i64 8
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !60 ; 2 uses
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !66
  %i.ka = call ptr @repo_promisor_remote_find(ptr noundef %i.e, ptr noundef %i.jz) ; 3 uses
  %.not48.i = icmp eq ptr %i.ka, null
  br i1 %.not48.i, label %bb.cv, label %bb.ct

bb.ct:                                            ; preds = %.lr.ph45
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 24 ; 2 uses
  %i.kc = load i8, ptr %i.kb, align 8
  %i.kd = or i8 %i.kc, 1
  store i8 %i.kd, ptr %i.kb, align 8
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jy, i64 16 ; 2 uses
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !68
  %.not49.i = icmp eq ptr %i.kf, null
  br i1 %.not49.i, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ka, i64 16 ; 2 uses
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !21
  call void @free(ptr noundef %i.kh) #15
  %i.ki = load ptr, ptr %i.ke, align 8, !tbaa !68
  %i.kj = call ptr @xstrdup(ptr noundef %i.ki) #15
  store ptr %i.kj, ptr %i.kg, align 8, !tbaa !21
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct, %.lr.ph45
  %i.kk = getelementptr inbounds nuw i8, ptr %.13997.i44, i64 16 ; 2 uses
  %i.kl = load ptr, ptr %7, align 8, !tbaa !58
  %i.km = load i64, ptr %i.jv, align 8, !tbaa !57
  %i.kn = getelementptr inbounds nuw [16 x i8], ptr %i.kl, i64 %i.km
  %i.ko = icmp ult ptr %i.kk, %i.kn
  br i1 %i.ko, label %.lr.ph45, label %filter_promisor_remote.exit

filter_promisor_remote.exit:                      ; preds = %bb.cv, %.lr.ph98.i, %accept_from_server.exit.thread.i, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.db, label %bb.cw

bb.cw:                                            ; preds = %filter_promisor_remote.exit
  %i.kp = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.kq = load i64, ptr %i.kp, align 8, !tbaa !57
  %.not9 = icmp eq i64 %i.kq, 0
  br i1 %.not9, label %bb.da, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) @__const.valid_filter.err, i64 24, i1 false)
  %i.kr = load ptr, ptr %7, align 8, !tbaa !58    ; 3 uses
  %.not1046 = icmp eq ptr %i.kr, null
  br i1 %.not1046, label %.critedge, label %.lr.ph48

.lr.ph48:                                         ; preds = %bb.cx
  %i.ks = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ku = load ptr, ptr %7, align 8, !tbaa !58
  %i.kv = load i64, ptr %i.kp, align 8, !tbaa !57
  %i.kw = getelementptr inbounds nuw [16 x i8], ptr %i.ku, i64 %i.kv
  %i.kx = icmp ult ptr %i.kr, %i.kw
  br i1 %i.kx, label %.lr.ph110, label %.critedge

.lr.ph110:                                        ; preds = %.lr.ph48, %bb.cz
  %.047109 = phi ptr [ %i.lh, %bb.cz ], [ %i.kr, %.lr.ph48 ] ; 2 uses
  %i.ky = load i64, ptr %i.ks, align 8, !tbaa !63 ; 3 uses
  %.not11 = icmp eq i64 %i.ky, 0
  br i1 %.not11, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %.lr.ph110
  %i.kz = load i64, ptr %8, align 8, !tbaa !62    ; 2 uses
  %.not.i.i12 = icmp eq i64 %i.kz, 0
  %.neg.i = add i64 %i.ky, 1                      ; 2 uses
  %.not.i13 = icmp eq i64 %i.kz, %.neg.i
  %or.cond = or i1 %.not.i.i12, %.not.i13
  br i1 %or.cond, label %strbuf_avail.exit.thread.i, label %strbuf_addch.exit

strbuf_avail.exit.thread.i:                       ; preds = %bb.cy
  call void @strbuf_grow(ptr noundef nonnull %8, i64 noundef 1) #15
  %.pre.i = load i64, ptr %i.ks, align 8, !tbaa !63 ; 2 uses
  %.pre7.i = add i64 %.pre.i, 1
  br label %strbuf_addch.exit

strbuf_addch.exit:                                ; preds = %bb.cy, %strbuf_avail.exit.thread.i
  %.pre-phi.i = phi i64 [ %.pre7.i, %strbuf_avail.exit.thread.i ], [ %.neg.i, %bb.cy ]
  %i.la = phi i64 [ %.pre.i, %strbuf_avail.exit.thread.i ], [ %i.ky, %bb.cy ]
  %i.lb = load ptr, ptr %i.kt, align 8, !tbaa !64
  store i64 %.pre-phi.i, ptr %i.ks, align 8, !tbaa !63
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 %i.la
  store i8 59, ptr %i.lc, align 1, !tbaa !55
  %i.ld = load ptr, ptr %i.kt, align 8, !tbaa !64
  %i.le = load i64, ptr %i.ks, align 8, !tbaa !63
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ld, i64 %i.le
  store i8 0, ptr %i.lf, align 1, !tbaa !55
  br label %bb.cz

bb.cz:                                            ; preds = %strbuf_addch.exit, %.lr.ph110
  %i.lg = load ptr, ptr %.047109, align 8, !tbaa !70
  call void @strbuf_addstr_urlencode(ptr noundef nonnull %8, ptr noundef %i.lg, ptr noundef nonnull @allow_unsanitized) #15
  %i.lh = getelementptr inbounds nuw i8, ptr %.047109, i64 16 ; 2 uses
  %i.li = load ptr, ptr %7, align 8, !tbaa !58
  %i.lj = load i64, ptr %i.kp, align 8, !tbaa !57
  %i.lk = getelementptr inbounds nuw [16 x i8], ptr %i.li, i64 %i.lj
  %i.ll = icmp ult ptr %i.lh, %i.lk
  br i1 %i.ll, label %.lr.ph110, label %.critedge

.critedge:                                        ; preds = %bb.cz, %.lr.ph48, %bb.cx
  %i.lm = call ptr @strbuf_detach(ptr noundef nonnull %8, ptr noundef null) #15
  store ptr %i.lm, ptr %1, align 8, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  br label %bb.db

bb.da:                                            ; preds = %bb.cw
  store ptr null, ptr %1, align 8, !tbaa !21
  br label %bb.db

bb.db:                                            ; preds = %.critedge, %bb.da, %filter_promisor_remote.exit
  call fastcc void @promisor_info_list_clear(ptr noundef %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @mark_promisor_remotes_as_accepted(ptr noundef %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %2 = alloca %struct.string_list, align 8        ; 10 uses
end_hunk_2
begin_hunk_3_@promisor_remote_config:bb.a
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %.011.i, i64 25
  %i.m = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.l, ptr noundef nonnull readonly dereferenceable(1) %i.k) #16
  %.not14.i = icmp eq i32 %i.m, 0
  br i1 %.not14.i, label %promisor_remote_lookup.exit, label %bb.e, !llvm.loop !1

bb.g:                                             ; preds = %bb.e
  %i.n = call fastcc ptr @promisor_remote_new(ptr noundef %3, ptr noundef %i.k) ; 0 uses
  br label %promisor_remote_lookup.exit

promisor_remote_lookup.exit:                      ; preds = %bb.f, %bb.g
  call void @free(ptr noundef %i.k) #15
  br label %bb.m

bb.h:                                             ; preds = %bb.b
  %i.o = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.f, ptr noundef nonnull dereferenceable(19) @.str.9) #16
  %.not25 = icmp eq i32 %i.o, 0
  br i1 %.not25, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.q = load i64, ptr %i.b, align 8, !tbaa !99
  %i.r = call ptr @xmemdupz(ptr noundef %i.p, i64 noundef %i.q) #15 ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %bb.i
  %.011.in.i28 = phi ptr [ %3, %bb.i ], [ %.011.i30, %bb.k ]
  %.011.i30 = load ptr, ptr %.011.in.i28, align 8, !tbaa !22 ; 4 uses
  %.not.i31 = icmp eq ptr %.011.i30, null
  br i1 %.not.i31, label %promisor_remote_lookup.exit33, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %.011.i30, i64 25
  %i.t = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull readonly dereferenceable(1) %i.r) #16
  %.not14.i32 = icmp eq i32 %i.t, 0
  br i1 %.not14.i32, label %promisor_remote_lookup.exit33.thread34, label %bb.j, !llvm.loop !1

promisor_remote_lookup.exit33.thread34:           ; preds = %bb.k
  call void @free(ptr noundef nonnull %i.r) #15
  br label %bb.l

promisor_remote_lookup.exit33:                    ; preds = %bb.j
  %i.u = call fastcc ptr @promisor_remote_new(ptr noundef %3, ptr noundef %i.r) ; 2 uses
  call void @free(ptr noundef %i.r) #15
  %.not27 = icmp eq ptr %i.u, null
  br i1 %.not27, label %bb.m, label %bb.l

bb.l:                                             ; preds = %promisor_remote_lookup.exit33.thread34, %promisor_remote_lookup.exit33
  %.037 = phi ptr [ %.011.i30, %promisor_remote_lookup.exit33.thread34 ], [ %i.u, %promisor_remote_lookup.exit33 ]
  %i.v = getelementptr inbounds nuw i8, ptr %.037, i64 8 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !21
  call void @free(ptr noundef %i.w) #15
  store ptr null, ptr %i.v, align 8, !tbaa !21
  %i.x = call i32 @git_config_string(ptr noundef nonnull %i.v, ptr noundef %0, ptr noundef %1) #15
  br label %bb.m

bb.m:                                             ; preds = %bb.h, %bb.l, %promisor_remote_lookup.exit33, %promisor_remote_lookup.exit, %bb.c, %bb.a
  %.2 = phi i32 [ 0, %bb.a ], [ 0, %promisor_remote_lookup.exit33 ], [ 0, %promisor_remote_lookup.exit ], [ 0, %bb.c ], [ %i.x, %bb.l ], [ 0, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @promisor_remote_new(ptr nofree noundef captures(none) %0, ptr noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !55
  %i.b = icmp eq i8 %i.a, 47
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr @git_gettext_enabled, align 4, !tbaa !52
  %.not4.i = icmp eq i32 %i.c, 0
  br i1 %.not4.i, label %_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.10, i32 noundef 5) #15
  br label %_.exit

_.exit:                                           ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.d, %bb.c ], [ @.str.10, %bb.b ]
  tail call void (ptr, ...) @warning(ptr noundef %.0.i, ptr noundef nonnull %1) #15
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #16 ; 3 uses
  %i.f = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.e, i64 32) ; 2 uses
  %i.g = extractvalue { i64, i1 } %i.f, 1
  br i1 %i.g, label %bb.e, label %st_add.exit

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.11, i64 noundef 32, i64 noundef %i.e) #17
  unreachable

st_add.exit:                                      ; preds = %bb.d
  %i.h = extractvalue { i64, i1 } %i.f, 0         ; 2 uses
  %i.i = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.h, i64 1) ; 2 uses
  %i.j = extractvalue { i64, i1 } %i.i, 1
  br i1 %i.j, label %bb.f, label %st_add.exit12

bb.f:                                             ; preds = %st_add.exit
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.11, i64 noundef %i.h, i64 noundef 1) #17
  unreachable

st_add.exit12:                                    ; preds = %st_add.exit
  %i.k = extractvalue { i64, i1 } %i.i, 0
  %i.l = tail call ptr @xcalloc(i64 noundef 1, i64 noundef %i.k) #15 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 25
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull align 1 %1, i64 %i.e, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !24
  store ptr %i.l, ptr %i.o, align 8, !tbaa !22
  store ptr %i.l, ptr %i.n, align 8, !tbaa !24
  br label %bb.g

bb.g:                                             ; preds = %st_add.exit12, %_.exit
  %.0 = phi ptr [ null, %_.exit ], [ %i.l, %st_add.exit12 ]
  ret ptr %.0
}

declare i32 @parse_config_key(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #9

declare i32 @git_config_bool(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @xmemdupz(ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @git_config_string(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #10

declare i32 @git_env_bool(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @prepare_other_repo_env(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @strvec_pushl(ptr noundef, ...) local_unnamed_addr #4

declare ptr @strvec_push(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @start_command(ptr noundef) local_unnamed_addr #4

declare ptr @xfdopen(i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @trace2_data_intmax_fl(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @fputs(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: noreturn
declare void @die_errno(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #11

declare i32 @finish_command(ptr noundef) local_unnamed_addr #4

declare i32 @odb_read_object_info_extended(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #12

declare ptr @xstrfmt(ptr noundef, ...) local_unnamed_addr #4

declare i32 @repo_config_get_string_tmp(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @string_list_append(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strcasecmp(ptr noundef captures(none), ptr noundef captures(none)) #13

; Function Attrs: noreturn
declare void @BUG_fl(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #5

declare i32 @repo_config_get_string(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @string_list_split_in_place_f(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @filter_string_list(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @is_valid_field(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !70     ; 3 uses
  %i.b = tail call i32 @strcasecmp(ptr noundef nonnull @promisor_field_filter, ptr noundef readonly %i.a) #16
  %.not6.i = icmp eq i32 %i.b, 0
  br i1 %.not6.i, label %is_known_field.exit.thread, label %is_known_field.exit

is_known_field.exit:                              ; preds = %bb.a
  %i.c = tail call i32 @strcasecmp(ptr noundef nonnull @promisor_field_token, ptr noundef readonly %i.a) #16
  %.not6.1.i.not = icmp eq i32 %i.c, 0
  br i1 %.not6.1.i.not, label %is_known_field.exit.thread, label %bb.b

bb.b:                                             ; preds = %is_known_field.exit
  %i.d = load i32, ptr @git_gettext_enabled, align 4, !tbaa !52
  %.not4.i = icmp eq i32 %i.d, 0
  br i1 %.not4.i, label %_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.36, i32 noundef 5) #15
  br label %_.exit

_.exit:                                           ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.e, %bb.c ], [ @.str.36, %bb.b ]
  tail call void (ptr, ...) @warning(ptr noundef %.0.i, ptr noundef %i.a, ptr noundef %1) #15
  br label %is_known_field.exit.thread

is_known_field.exit.thread:                       ; preds = %bb.a, %is_known_field.exit, %_.exit
  %.0 = phi i32 [ 0, %_.exit ], [ 1, %is_known_field.exit ], [ 1, %bb.a ]
  ret i32 %.0
}

declare void @strbuf_grow(ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @string_list_sort(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #9

declare ptr @string_list_lookup(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @xmalloc(i64 noundef) local_unnamed_addr #4

declare void @string_list_init_nodup(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @store_one_field(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not18 = icmp eq ptr %5, null
  br i1 %.not18, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %5, ptr noundef nonnull dereferenceable(1) %4) #16
  %.not19 = icmp eq i32 %i.a, 0
  br i1 %.not19, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.b = phi ptr [ %5, %bb.c ], [ @.str.30, %bb.b ]
  %i.c = tail call ptr (ptr, ...) @xstrfmt(ptr noundef nonnull @.str.32, ptr noundef %1, ptr noundef %3) #15 ; 2 uses
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !101
  %i.e = load i32, ptr @git_gettext_enabled, align 4, !tbaa !52
  %.not4.i = icmp eq i32 %i.e, 0
  br i1 %.not4.i, label %_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.53, i32 noundef 5) #15
  br label %_.exit

_.exit:                                           ; preds = %bb.d, %bb.e
  %.0.i = phi ptr [ %i.f, %bb.e ], [ @.str.53, %bb.d ]
  %i.g = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.d, ptr noundef %.0.i, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %i.b, ptr noundef nonnull %4) #18 ; 0 uses
  %i.h = tail call i32 @repo_config_set_gently(ptr noundef %0, ptr noundef %i.c, ptr noundef nonnull %4) #15 ; 0 uses
  tail call void @free(ptr noundef %i.c) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.c, %_.exit
  %.0 = phi i1 [ true, %_.exit ], [ false, %bb.c ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #11

declare i32 @repo_config_set_gently(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #14

attributes #0 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nounwind }
attributes #16 = { nounwind willreturn memory(read) }
attributes #17 = { noreturn nounwind }
attributes #18 = { cold nounwind }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !23}
!1 = distinct !{!1, !23}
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
!14 = !{!"any pointer", !10, i64 0}
!15 = !{!"p1 _ZTS15promisor_remote", !14, i64 0}
!16 = !{!"any p2 pointer", !14, i64 0}
!17 = !{!"p2 _ZTS15promisor_remote", !16, i64 0}
!18 = !{!"promisor_remote_config", !15, i64 0, !17, i64 8}
!19 = !{!18, !15, i64 0}
!20 = !{!"p1 omnipotent char", !14, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!15, !15, i64 0}
!23 = !{!"llvm.loop.mustprogress"}
!24 = !{!18, !17, i64 8}
!25 = !{!"p1 _ZTS15object_database", !14, i64 0}
!26 = !{!"p1 _ZTS18parsed_object_pool", !14, i64 0}
!27 = !{!"p1 _ZTS9ref_store", !14, i64 0}
!28 = !{!"_Bool", !10, i64 0}
!29 = !{!"p2 _ZTS13hashmap_entry", !16, i64 0}
!30 = !{!"hashmap", !29, i64 0, !14, i64 8, !14, i64 16, !11, i64 24, !11, i64 28, !11, i64 32, !11, i64 36, !11, i64 40}
!31 = !{!"p1 _ZTS8mem_pool", !14, i64 0}
!32 = !{!"strmap", !30, i64 0, !31, i64 48, !11, i64 56}
!33 = !{!"repo_path_cache", !20, i64 0, !20, i64 8, !20, i64 16, !20, i64 24, !20, i64 32, !20, i64 40, !20, i64 48}
!34 = !{!"p1 _ZTS18fsmonitor_settings", !14, i64 0}
!35 = !{!"long", !10, i64 0}
!36 = !{!"repo_settings", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !11, i64 32, !11, i64 36, !11, i64 40, !11, i64 44, !11, i64 48, !11, i64 52, !34, i64 56, !11, i64 64, !11, i64 68, !11, i64 72, !11, i64 76, !11, i64 80, !11, i64 84, !11, i64 88, !11, i64 92, !35, i64 96, !35, i64 104, !35, i64 112, !35, i64 120, !11, i64 128, !20, i64 136}
!37 = !{!"p1 _ZTS10config_set", !14, i64 0}
!38 = !{!"p1 _ZTS15submodule_cache", !14, i64 0}
!39 = !{!"p1 _ZTS11index_state", !14, i64 0}
!40 = !{!"p1 _ZTS12remote_state", !14, i64 0}
!41 = !{!"p1 _ZTS13git_hash_algo", !14, i64 0}
!42 = !{!"repo_config_values", !20, i64 0, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !11, i64 32, !11, i64 36, !11, i64 40, !11, i64 44}
!43 = !{!"p1 _ZTS6strmap", !14, i64 0}
!44 = !{!"p1 _ZTS16string_list_item", !14, i64 0}
!45 = !{!"string_list", !44, i64 0, !35, i64 8, !35, i64 16, !11, i64 24, !14, i64 32}
!46 = !{!"p1 _ZTS22promisor_remote_config", !14, i64 0}
!47 = !{!"repository", !20, i64 0, !20, i64 8, !25, i64 16, !26, i64 24, !27, i64 32, !28, i64 40, !32, i64 48, !32, i64 112, !33, i64 176, !20, i64 232, !20, i64 240, !20, i64 248, !28, i64 256, !28, i64 257, !20, i64 264, !36, i64 272, !37, i64 416, !38, i64 424, !39, i64 432, !40, i64 440, !41, i64 448, !41, i64 456, !42, i64 464, !11, i64 512, !20, i64 520, !11, i64 528, !11, i64 532, !43, i64 536, !11, i64 544, !32, i64 552, !45, i64 616, !20, i64 656, !46, i64 664, !11, i64 672, !11, i64 676, !11, i64 680, !11, i64 684, !11, i64 688, !28, i64 689, !28, i64 690}
!48 = !{!47, !46, i64 664}
!49 = !{!47, !20, i64 656}
!50 = !{!"p1 _ZTS9object_id", !14, i64 0}
!51 = !{!50, !50, i64 0}
!52 = !{!11, !11, i64 0}
!53 = !{!"p1 _ZTS10repository", !14, i64 0}
!54 = !{!53, !53, i64 0}
!55 = !{!10, !10, i64 0}
!56 = !{!45, !14, i64 32}
!57 = !{!45, !35, i64 8}
!58 = !{!45, !44, i64 0}
!59 = !{!"string_list_item", !20, i64 0, !14, i64 8}
!60 = !{!59, !14, i64 8}
!61 = !{!"strbuf", !35, i64 0, !35, i64 8, !20, i64 16}
!62 = !{!61, !35, i64 0}
!63 = !{!61, !35, i64 8}
!64 = !{!61, !20, i64 16}
!65 = !{!"promisor_info", !20, i64 0, !20, i64 8, !20, i64 16, !20, i64 24}
!66 = !{!65, !20, i64 0}
!67 = !{!65, !20, i64 8}
!68 = !{!65, !20, i64 16}
!69 = !{!65, !20, i64 24}
!70 = !{!59, !20, i64 0}
!71 = distinct !{!71, !23}
!72 = distinct !{!72, !23}
!73 = distinct !{!73, !23}
!74 = distinct !{!74, !23}
!75 = distinct !{!75, !23}
!76 = distinct !{!76, !23}
!77 = !{!"p2 omnipotent char", !16, i64 0}
!78 = !{!"strvec", !77, i64 0, !35, i64 8, !35, i64 16}
!79 = !{!"child_process", !78, i64 0, !78, i64 24, !11, i64 48, !11, i64 52, !35, i64 56, !20, i64 64, !20, i64 72, !11, i64 80, !11, i64 84, !11, i64 88, !20, i64 96, !11, i64 104, !11, i64 104, !11, i64 104, !11, i64 104, !11, i64 104, !11, i64 104, !25, i64 112, !11, i64 120, !11, i64 120, !11, i64 120, !11, i64 120, !14, i64 128}
!80 = !{!79, !11, i64 80}
!81 = !{!47, !20, i64 0}
!82 = !{!47, !25, i64 16}
!83 = !{!"object_id", !10, i64 0, !11, i64 32}
!84 = !{!83, !11, i64 32}
!85 = distinct !{!85, !23}
!86 = distinct !{!86, !23}
!87 = distinct !{!87, !23}
!88 = distinct !{!88, !23}
!89 = !{!"store_info", !53, i64 0, !45, i64 8, !28, i64 48, !28, i64 49}
!90 = !{!89, !53, i64 0}
!91 = !{!89, !28, i64 48}
!92 = !{!89, !28, i64 49}
!93 = !{i8 0, i8 2}
end_hunk_3
