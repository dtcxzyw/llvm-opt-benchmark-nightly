Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/trailer?download=true
inline.NumInlined: 159
inline.NumDeleted: 49
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.conf_info = type { ptr, ptr, ptr, ptr, i32, i32, i32 }
%struct.list_head = type { ptr, ptr }
%struct.strvec = type { ptr, i64, i64 }
%struct.strbuf = type { i64, i64, ptr }
%struct.process_trailer_options = type { i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.child_process = type { %struct.strvec, %struct.strvec, i32, i32, i64, ptr, ptr, i32, i32, i32, ptr, i8, ptr, i8, ptr }

@.str = private unnamed_addr constant [6 x i8] c"after\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"before\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"start\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"addIfDifferent\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"addIfDifferentNeighbor\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"add\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"replace\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"doNothing\00", align 1
@configured = internal unnamed_addr global i1 false, align 4
@default_conf_info = internal global %struct.conf_info zeroinitializer, align 8
@the_repository = external local_unnamed_addr global ptr, align 8
@conf_head = internal global %struct.list_head { ptr @conf_head, ptr @conf_head }, align 8
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@strbuf_slopbuf = external global [0 x i8], align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"=%s\00", align 1
@separators = internal unnamed_addr global ptr @.str.38, align 8
@.str.11 = private unnamed_addr constant [38 x i8] c"empty trailer token in trailer '%.*s'\00", align 1
@.str.12 = private unnamed_addr constant [25 x i8] c"empty --trailer argument\00", align 1
@.str.13 = private unnamed_addr constant [51 x i8] c"invalid trailer '%s': missing key before separator\00", align 1
@comment_line_str = external local_unnamed_addr global ptr, align 8
@.str.15 = private unnamed_addr constant [4 x i8] c"%c \00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"could not stat %s\00", align 1
@.str.17 = private unnamed_addr constant [30 x i8] c"file %s is not a regular file\00", align 1
@.str.18 = private unnamed_addr constant [32 x i8] c"file %s is not writable by user\00", align 1
@.str.19 = private unnamed_addr constant [30 x i8] c"git-interpret-trailers-XXXXXX\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"trailer.c\00", align 1
@.str.21 = private unnamed_addr constant [55 x i8] c"amend_file_with_trailers called with NULL trailer_args\00", align 1
@.str.22 = private unnamed_addr constant [20 x i8] c"could not read '%s'\00", align 1
@sane_ctype = external local_unnamed_addr constant [256 x i8], align 16
@.str.23 = private unnamed_addr constant [30 x i8] c"trailer.c: unhandled value %d\00", align 1
@empty_strvec = external global [0 x ptr], align 8
@__const.apply_command.cp = private unnamed_addr constant { %struct.strvec, %struct.strvec, i32, i32, i64, ptr, ptr, i32, i32, i32, [4 x i8], ptr, i8, [7 x i8], ptr, i8, [7 x i8], ptr } { %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, i32 0, i32 0, i64 0, ptr null, ptr null, i32 0, i32 0, i32 0, [4 x i8] zeroinitializer, ptr null, i8 0, [7 x i8] zeroinitializer, ptr null, i8 0, [7 x i8] zeroinitializer, ptr null }, align 8
@.str.24 = private unnamed_addr constant [5 x i8] c"$ARG\00", align 1
@local_repo_env = external constant [0 x ptr], align 8
@.str.25 = private unnamed_addr constant [36 x i8] c"running trailer command '%s' failed\00", align 1
@.str.27 = private unnamed_addr constant [6 x i8] c"where\00", align 1
@.str.28 = private unnamed_addr constant [32 x i8] c"unknown value '%s' for key '%s'\00", align 1
@.str.29 = private unnamed_addr constant [9 x i8] c"ifexists\00", align 1
@.str.30 = private unnamed_addr constant [10 x i8] c"ifmissing\00", align 1
@.str.31 = private unnamed_addr constant [11 x i8] c"separators\00", align 1
@.str.32 = private unnamed_addr constant [17 x i8] c"more than one %s\00", align 1
@.str.33 = private unnamed_addr constant [29 x i8] c"trailer.c: unhandled type %d\00", align 1
@.str.34 = private unnamed_addr constant [4 x i8] c"key\00", align 1
@.str.35 = private unnamed_addr constant [8 x i8] c"command\00", align 1
@.str.36 = private unnamed_addr constant [4 x i8] c"cmd\00", align 1
@trailer_config_items = internal unnamed_addr constant [6 x { ptr, i32, [4 x i8] }] [{ ptr, i32, [4 x i8] } { ptr @.str.34, i32 0, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.35, i32 1, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.36, i32 2, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.27, i32 3, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.29, i32 4, [4 x i8] zeroinitializer }, { ptr, i32, [4 x i8] } { ptr @.str.30, i32 5, [4 x i8] zeroinitializer }], align 16
@.str.38 = private unnamed_addr constant [2 x i8] c":\00", align 1
@git_gettext_enabled = external local_unnamed_addr global i32, align 4
@__const.trailer_block_get.sb = private unnamed_addr constant %struct.strbuf { i64 0, i64 0, ptr @strbuf_slopbuf }, align 8
@.str.40 = private unnamed_addr constant [16 x i8] c"Signed-off-by: \00", align 1
@.str.41 = private unnamed_addr constant [28 x i8] c"(cherry picked from commit \00", align 1
@.str.42 = private unnamed_addr constant [27 x i8] c"size_t overflow: %lu * %lu\00", align 1
@.str.43 = private unnamed_addr constant [11 x i8] c"./strbuf.h\00", align 1
@.str.44 = private unnamed_addr constant [30 x i8] c"strbuf_setlen() beyond buffer\00", align 1
@.str.45 = private unnamed_addr constant [19 x i8] c"!strbuf_slopbuf[0]\00", align 1
@__PRETTY_FUNCTION__.strbuf_setlen = private unnamed_addr constant [44 x i8] c"void strbuf_setlen(struct strbuf *, size_t)\00", align 1
@.str.46 = private unnamed_addr constant [34 x i8] c"could not write to temporary file\00", align 1
@.str.47 = private unnamed_addr constant [38 x i8] c"could not rename temporary file to %s\00", align 1

; Function Attrs: nounwind uwtable
define dso_local void @process_trailers_lists(ptr noundef %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !19     ; 2 uses
  %.not23 = icmp eq ptr %i.a, %1
  br i1 %.not23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %apply_arg_if_missing.exit
  %.01224 = phi ptr [ %i.a, %.lr.ph ], [ %.025, %apply_arg_if_missing.exit ] ; 49 uses
  %.025 = load ptr, ptr %.01224, align 8, !tbaa !19 ; 4 uses
  %i.c = getelementptr i8, ptr %.01224, i64 8
  %.012.val14 = load ptr, ptr %i.c, align 8, !tbaa !20 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.025, i64 8
  store ptr %.012.val14, ptr %i.d, align 8, !tbaa !20
  store ptr %.025, ptr %.012.val14, align 8, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %.01224, i64 64
  %i.f = load i32, ptr %i.e, align 8, !tbaa !24   ; 3 uses
  %i.g = and i32 %i.f, -2
  %i.h = icmp eq i32 %i.g, 2
  %i.i = load ptr, ptr %0, align 8, !tbaa !19
  %.not.i = icmp eq ptr %0, %i.i
  br i1 %.not.i, label %find_same_and_apply_arg.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = add i32 %i.f, -3
  %i.k = icmp ult i32 %i.j, -2
  %.in.idx.i = select i1 %i.k, i64 0, i64 8       ; 2 uses
  %.in.i = getelementptr inbounds nuw i8, ptr %0, i64 %.in.idx.i
  %i.l = load ptr, ptr %.in.i, align 8, !tbaa !25 ; 3 uses
  %.not3038.i = icmp eq ptr %i.l, %0
  br i1 %.not3038.i, label %find_same_and_apply_arg.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %.01224, i64 16 ; 4 uses
  br label %bb.d

bb.d:                                             ; preds = %same_token.exit.thread.i, %.lr.ph.i
  %.039.i = phi ptr [ %i.l, %.lr.ph.i ], [ %.0.i, %same_token.exit.thread.i ] ; 13 uses
  %i.n = getelementptr i8, ptr %.039.i, i64 16
  %.0.val.i = load ptr, ptr %i.n, align 8, !tbaa !27 ; 4 uses
  %.not.i.i = icmp eq ptr %.0.val.i, null
  br i1 %.not.i.i, label %same_token.exit.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.0.val.i) #17 ; 2 uses
  %.not5.i.i.i = icmp eq i64 %i.o, 0
  br i1 %.not5.i.i.i, label %token_len_without_separator.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %bb.f
  %.06.i.i.i = phi i64 [ %i.w, %bb.f ], [ %i.o, %bb.e ] ; 3 uses
  %i.p = getelementptr i8, ptr %.0.val.i, i64 %.06.i.i.i
  %i.q = getelementptr i8, ptr %i.p, i64 -1
  %i.r = load i8, ptr %i.q, align 1, !tbaa !28
  %i.s = zext i8 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !28
  %i.v = and i8 %i.u, 6
  %.not4.i.i.i = icmp eq i8 %i.v, 0
  br i1 %.not4.i.i.i, label %bb.f, label %token_len_without_separator.exit.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.w = add i64 %.06.i.i.i, -1                   ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i, label %token_len_without_separator.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !0

token_len_without_separator.exit.i.i:             ; preds = %bb.f, %.lr.ph.i.i.i, %bb.e
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.e ], [ %.06.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.f ]
  %i.x = load ptr, ptr %i.m, align 8, !tbaa !30   ; 3 uses
  %i.y = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.x) #17 ; 2 uses
  %.not5.i14.i.i = icmp eq i64 %i.y, 0
  br i1 %.not5.i14.i.i, label %same_token.exit.i, label %.lr.ph.i15.i.i

.lr.ph.i15.i.i:                                   ; preds = %token_len_without_separator.exit.i.i, %bb.g
  %.06.i16.i.i = phi i64 [ %i.ag, %bb.g ], [ %i.y, %token_len_without_separator.exit.i.i ] ; 3 uses
  %i.z = getelementptr i8, ptr %i.x, i64 %.06.i16.i.i
  %i.aa = getelementptr i8, ptr %i.z, i64 -1
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !28
  %i.ac = zext i8 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !28
  %i.af = and i8 %i.ae, 6
  %.not4.i17.i.i = icmp eq i8 %i.af, 0
  br i1 %.not4.i17.i.i, label %bb.g, label %token_len_without_separator.exit20.loopexit.i.i

bb.g:                                             ; preds = %.lr.ph.i15.i.i
  %i.ag = add i64 %.06.i16.i.i, -1                ; 2 uses
  %.not.i19.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i19.i.i, label %token_len_without_separator.exit20.loopexit.i.i, label %.lr.ph.i15.i.i, !llvm.loop !0

token_len_without_separator.exit20.loopexit.i.i:  ; preds = %bb.g, %.lr.ph.i15.i.i
  %.0.lcssa.i18.ph.i.i = phi i64 [ 0, %bb.g ], [ %.06.i16.i.i, %.lr.ph.i15.i.i ]
  %i.ah = tail call i64 @llvm.umin.i64(i64 %.0.lcssa.i.i.i, i64 %.0.lcssa.i18.ph.i.i)
  br label %same_token.exit.i

same_token.exit.i:                                ; preds = %token_len_without_separator.exit20.loopexit.i.i, %token_len_without_separator.exit.i.i
  %.0.lcssa.i18.i.i = phi i64 [ 0, %token_len_without_separator.exit.i.i ], [ %i.ah, %token_len_without_separator.exit20.loopexit.i.i ]
  %i.ai = tail call i32 @strncasecmp(ptr noundef nonnull readonly %.0.val.i, ptr noundef nonnull %i.x, i64 noundef %.0.lcssa.i18.i.i) #17
  %.not13.i.not.i = icmp eq i32 %i.ai, 0
  br i1 %.not13.i.not.i, label %bb.h, label %same_token.exit.thread.i

bb.h:                                             ; preds = %same_token.exit.i
  %i.aj = select i1 %i.h, ptr %.039.i, ptr %i.l   ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.01224, i64 68
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !31 ; 2 uses
  switch i32 %i.al, label %bb.r [
    i32 5, label %bb.i
    i32 4, label %bb.j
    i32 3, label %bb.k
    i32 2, label %bb.l
    i32 1, label %bb.o
  ]

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %.01224, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !32
  tail call void @free(ptr noundef %i.an) #18
  %i.ao = getelementptr inbounds nuw i8, ptr %.01224, i64 40
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !33
  tail call void @free(ptr noundef %i.ap) #18
  %i.aq = getelementptr inbounds nuw i8, ptr %.01224, i64 48
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !34
  tail call void @free(ptr noundef %i.ar) #18
  %i.as = getelementptr inbounds nuw i8, ptr %.01224, i64 56
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !35
  tail call void @free(ptr noundef %i.at) #18
  %i.au = load ptr, ptr %i.m, align 8, !tbaa !30
  tail call void @free(ptr noundef %i.au) #18
  %i.av = getelementptr inbounds nuw i8, ptr %.01224, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !36
  tail call void @free(ptr noundef %i.aw) #18
  tail call void @free(ptr noundef nonnull %.01224) #18
  br label %apply_arg_if_missing.exit

bb.j:                                             ; preds = %bb.h
  %i.ax = getelementptr i8, ptr %.039.i, i64 16
  tail call fastcc void @apply_item_command(ptr noundef %.039.i, ptr noundef nonnull %.01224)
  tail call fastcc void @add_arg_to_input_list(ptr noundef %i.aj, ptr noundef nonnull %.01224)
  %.val.i.i = load ptr, ptr %.039.i, align 8, !tbaa !19 ; 2 uses
  %i.ay = getelementptr i8, ptr %.039.i, i64 8
  %.val30.i.i = load ptr, ptr %i.ay, align 8, !tbaa !20 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  store ptr %.val30.i.i, ptr %i.az, align 8, !tbaa !20
  store ptr %.val.i.i, ptr %.val30.i.i, align 8, !tbaa !19
  %i.ba = load ptr, ptr %i.ax, align 8, !tbaa !27
  tail call void @free(ptr noundef %i.ba) #18
  %i.bb = getelementptr inbounds nuw i8, ptr %.039.i, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !37
  tail call void @free(ptr noundef %i.bc) #18
  tail call void @free(ptr noundef %.039.i) #18
  br label %apply_arg_if_missing.exit

bb.k:                                             ; preds = %bb.h
  tail call fastcc void @apply_item_command(ptr noundef %.039.i, ptr noundef nonnull %.01224)
  tail call fastcc void @add_arg_to_input_list(ptr noundef %i.aj, ptr noundef nonnull %.01224)
  br label %apply_arg_if_missing.exit

bb.l:                                             ; preds = %bb.h
  tail call fastcc void @apply_item_command(ptr noundef %.039.i, ptr noundef nonnull %.01224)
  %i.bd = tail call fastcc i32 @check_if_different(ptr noundef %.039.i, ptr noundef nonnull %.01224, i32 noundef 1, ptr noundef nonnull readnone %0)
  %.not29.i.i = icmp eq i32 %i.bd, 0
  br i1 %.not29.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call fastcc void @add_arg_to_input_list(ptr noundef %i.aj, ptr noundef nonnull %.01224)
  br label %apply_arg_if_missing.exit

bb.n:                                             ; preds = %bb.l
  %i.be = getelementptr inbounds nuw i8, ptr %.01224, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !32
  tail call void @free(ptr noundef %i.bf) #18
  %i.bg = getelementptr inbounds nuw i8, ptr %.01224, i64 40
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !33
  tail call void @free(ptr noundef %i.bh) #18
  %i.bi = getelementptr inbounds nuw i8, ptr %.01224, i64 48
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !34
  tail call void @free(ptr noundef %i.bj) #18
  %i.bk = getelementptr inbounds nuw i8, ptr %.01224, i64 56
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !35
  tail call void @free(ptr noundef %i.bl) #18
  %i.bm = load ptr, ptr %i.m, align 8, !tbaa !30
  tail call void @free(ptr noundef %i.bm) #18
  %i.bn = getelementptr inbounds nuw i8, ptr %.01224, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !36
end_hunk_0
begin_hunk_1_@git_trailer_default_config:bb.a
  %i.af = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %scevgep, ptr noundef nonnull dereferenceable(9) @.str.29) #17
  %.not16 = icmp eq i32 %i.af, 0
  br i1 %.not16, label %bb.s, label %bb.aa

bb.s:                                             ; preds = %bb.r
  %.not.i22 = icmp eq ptr %1, null
  br i1 %.not.i22, label %trailer_set_if_exists.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ag = tail call i32 @strcasecmp(ptr noundef nonnull @.str.4, ptr noundef nonnull readonly %1) #17
  %.not13.i23 = icmp eq i32 %i.ag, 0
  br i1 %.not13.i23, label %trailer_set_if_exists.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ah = tail call i32 @strcasecmp(ptr noundef nonnull @.str.5, ptr noundef nonnull readonly %1) #17
  %.not14.i24 = icmp eq i32 %i.ah, 0
  br i1 %.not14.i24, label %trailer_set_if_exists.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ai = tail call i32 @strcasecmp(ptr noundef nonnull @.str.6, ptr noundef nonnull readonly %1) #17
  %.not15.i = icmp eq i32 %i.ai, 0
  br i1 %.not15.i, label %trailer_set_if_exists.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.aj = tail call i32 @strcasecmp(ptr noundef nonnull @.str.7, ptr noundef nonnull readonly %1) #17
  %.not16.i = icmp eq i32 %i.aj, 0
  br i1 %.not16.i, label %trailer_set_if_exists.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ak = tail call i32 @strcasecmp(ptr noundef nonnull @.str.8, ptr noundef nonnull readonly %1) #17
  %.not17.i = icmp eq i32 %i.ak, 0
  br i1 %.not17.i, label %trailer_set_if_exists.exit, label %bb.y

trailer_set_if_exists.exit:                       ; preds = %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x
  %.sink.i27 = phi i32 [ 0, %bb.s ], [ 2, %bb.t ], [ 3, %bb.v ], [ 4, %bb.w ], [ 1, %bb.u ], [ 5, %bb.x ]
  store i32 %.sink.i27, ptr getelementptr inbounds nuw (i8, ptr @default_conf_info, i64 36), align 4, !tbaa !40
  br label %skip_prefix_impl.exit

bb.y:                                             ; preds = %bb.x
  %i.al = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i28 = icmp eq i32 %i.al, 0
  br i1 %.not4.i28, label %_.exit30, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.am = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.28, i32 noundef 5) #18
  br label %_.exit30

_.exit30:                                         ; preds = %bb.y, %bb.z
  %.0.i29 = phi ptr [ %i.am, %bb.z ], [ @.str.28, %bb.y ]
  tail call void (ptr, ...) @warning(ptr noundef %.0.i29, ptr noundef nonnull %1, ptr noundef nonnull %0) #18
  br label %skip_prefix_impl.exit

bb.aa:                                            ; preds = %bb.r
  %i.an = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %scevgep, ptr noundef nonnull dereferenceable(10) @.str.30) #17
  %.not17 = icmp eq i32 %i.an, 0
  br i1 %.not17, label %bb.ab, label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  %.not.i31 = icmp eq ptr %1, null
  br i1 %.not.i31, label %trailer_set_if_missing.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ao = tail call i32 @strcasecmp(ptr noundef nonnull @.str.8, ptr noundef nonnull readonly %1) #17
  %.not7.i = icmp eq i32 %i.ao, 0
  br i1 %.not7.i, label %trailer_set_if_missing.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ap = tail call i32 @strcasecmp(ptr noundef nonnull @.str.6, ptr noundef nonnull readonly %1) #17
  %.not8.i = icmp eq i32 %i.ap, 0
  br i1 %.not8.i, label %trailer_set_if_missing.exit, label %bb.ae

trailer_set_if_missing.exit:                      ; preds = %bb.ab, %bb.ac, %bb.ad
  %.sink.i34 = phi i32 [ 0, %bb.ab ], [ 2, %bb.ac ], [ 1, %bb.ad ]
  store i32 %.sink.i34, ptr getelementptr inbounds nuw (i8, ptr @default_conf_info, i64 40), align 8, !tbaa !40
  br label %skip_prefix_impl.exit

bb.ae:                                            ; preds = %bb.ad
  %i.aq = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i35 = icmp eq i32 %i.aq, 0
  br i1 %.not4.i35, label %_.exit37, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ar = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.28, i32 noundef 5) #18
  br label %_.exit37

_.exit37:                                         ; preds = %bb.ae, %bb.af
  %.0.i36 = phi ptr [ %i.ar, %bb.af ], [ @.str.28, %bb.ae ]
  tail call void (ptr, ...) @warning(ptr noundef %.0.i36, ptr noundef nonnull %1, ptr noundef nonnull %0) #18
  br label %skip_prefix_impl.exit

bb.ag:                                            ; preds = %bb.aa
  %i.as = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %scevgep, ptr noundef nonnull dereferenceable(11) @.str.31) #17
  %.not18 = icmp eq i32 %i.as, 0
  br i1 %.not18, label %bb.ah, label %skip_prefix_impl.exit

bb.ah:                                            ; preds = %bb.ag
  %.not19 = icmp eq ptr %1, null
  br i1 %.not19, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.at = tail call i32 @config_error_nonbool(ptr noundef nonnull %0) #18 ; 0 uses
  br label %skip_prefix_impl.exit

bb.aj:                                            ; preds = %bb.ah
  %i.au = tail call ptr @xstrdup(ptr noundef nonnull %1) #18
  store ptr %i.au, ptr @separators, align 8, !tbaa !39
  br label %skip_prefix_impl.exit

skip_prefix_impl.exit:                            ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %trailer_set_if_missing.exit, %trailer_set_if_exists.exit, %trailer_set_where.exit, %bb.i, %_.exit30, %bb.ag, %bb.aj, %_.exit37, %_.exit, %bb.ai
  %.0 = phi i32 [ 0, %bb.i ], [ -1, %bb.ai ], [ 0, %_.exit ], [ 0, %trailer_set_where.exit ], [ 0, %_.exit37 ], [ 0, %trailer_set_if_missing.exit ], [ 0, %bb.aj ], [ 0, %bb.ag ], [ 0, %trailer_set_if_exists.exit ], [ 0, %_.exit30 ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @git_trailer_config(ptr noundef %0, ptr noundef %1, ptr nofree readnone captures(none) %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %scevgep = getelementptr i8, ptr %0, i64 8      ; 3 uses
  %i.a = load i8, ptr %0, align 1, !tbaa !28
  %i.b = icmp eq i8 %i.a, 116
  br i1 %i.b, label %bb.b, label %skip_prefix_impl.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !28
  %i.e = icmp eq i8 %i.d, 114
  br i1 %i.e, label %bb.c, label %skip_prefix_impl.exit

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.g = load i8, ptr %i.f, align 1, !tbaa !28
  %i.h = icmp eq i8 %i.g, 97
  br i1 %i.h, label %bb.d, label %skip_prefix_impl.exit

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.j = load i8, ptr %i.i, align 1, !tbaa !28
  %i.k = icmp eq i8 %i.j, 105
  br i1 %i.k, label %bb.e, label %skip_prefix_impl.exit

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.m = load i8, ptr %i.l, align 1, !tbaa !28
  %i.n = icmp eq i8 %i.m, 108
  br i1 %i.n, label %bb.f, label %skip_prefix_impl.exit

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.p = load i8, ptr %i.o, align 1, !tbaa !28
  %i.q = icmp eq i8 %i.p, 101
  br i1 %i.q, label %bb.g, label %skip_prefix_impl.exit

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.s = load i8, ptr %i.r, align 1, !tbaa !28
  %i.t = icmp eq i8 %i.s, 114
  br i1 %i.t, label %bb.h, label %skip_prefix_impl.exit

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.v = load i8, ptr %i.u, align 1, !tbaa !28
  %i.w = icmp eq i8 %i.v, 46
  br i1 %i.w, label %bb.i, label %skip_prefix_impl.exit

bb.i:                                             ; preds = %bb.h
  %i.x = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %scevgep, i32 noundef 46) #17 ; 2 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %skip_prefix_impl.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1 ; 7 uses
  %i.z = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.34, ptr noundef nonnull dereferenceable(1) %i.y) #17
  %.not50 = icmp eq i32 %i.z, 0
  br i1 %.not50, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.35, ptr noundef nonnull dereferenceable(1) %i.y) #17
  %.not50.1 = icmp eq i32 %i.aa, 0
  br i1 %.not50.1, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.36, ptr noundef nonnull dereferenceable(1) %i.y) #17
  %.not50.2 = icmp eq i32 %i.ab, 0
  br i1 %.not50.2, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ac = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.27, ptr noundef nonnull dereferenceable(1) %i.y) #17
  %.not50.3 = icmp eq i32 %i.ac, 0
  br i1 %.not50.3, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ad = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(9) @.str.29, ptr noundef nonnull dereferenceable(1) %i.y) #17
  %.not50.4 = icmp eq i32 %i.ad, 0
  br i1 %.not50.4, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(10) @.str.30, ptr noundef nonnull dereferenceable(1) %i.y) #17
  %.not50.5 = icmp eq i32 %i.ae, 0
  br i1 %.not50.5, label %bb.p, label %skip_prefix_impl.exit

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j
  %.lcssa = phi ptr [ @trailer_config_items, %bb.j ], [ getelementptr inbounds nuw (i8, ptr @trailer_config_items, i64 16), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @trailer_config_items, i64 32), %bb.l ], [ getelementptr inbounds nuw (i8, ptr @trailer_config_items, i64 48), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @trailer_config_items, i64 64), %bb.n ], [ getelementptr inbounds nuw (i8, ptr @trailer_config_items, i64 80), %bb.o ]
  %i.af = ptrtoint ptr %i.y to i64
  %i.ag = ptrtoint ptr %scevgep to i64
  %i.ah = xor i64 %i.ag, -1
  %i.ai = add i64 %i.af, %i.ah
  %i.aj = tail call ptr @xstrndup(ptr noundef nonnull %scevgep, i64 noundef %i.ai) #18 ; 4 uses
  %4 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %5 = load i32, ptr %4, align 8, !tbaa !91       ; 2 uses
  %.not51 = icmp eq ptr %i.aj, null
  br i1 %.not51, label %skip_prefix_impl.exit, label %.preheader

.preheader:                                       ; preds = %bb.p, %bb.q
  %.0.in.i = phi ptr [ %.0.i, %bb.q ], [ @conf_head, %bb.p ]
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !19 ; 4 uses
  %.not.i61 = icmp eq ptr %.0.i, @conf_head
  br i1 %.not.i61, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.preheader
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.i, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !32
  %i.am = tail call i32 @strcasecmp(ptr noundef %i.al, ptr noundef nonnull %i.aj) #17
  %.not13.i = icmp eq i32 %i.am, 0
  br i1 %.not13.i, label %get_conf_item.exit, label %.preheader, !llvm.loop !89

bb.r:                                             ; preds = %.preheader
  %i.an = tail call ptr @xcalloc(i64 noundef 1, i64 noundef 80) #18 ; 9 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ao, ptr noundef nonnull align 8 dereferenceable(48) @default_conf_info, i64 48, i1 false), !tbaa.struct !46
  %i.ap = load ptr, ptr @default_conf_info, align 8, !tbaa !47 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %xstrdup_or_null.exit.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aq = tail call ptr @xstrdup(ptr noundef nonnull %i.ap) #18
  br label %xstrdup_or_null.exit.i.i

xstrdup_or_null.exit.i.i:                         ; preds = %bb.s, %bb.r
  %i.ar = phi ptr [ %i.aq, %bb.s ], [ null, %bb.r ]
  store ptr %i.ar, ptr %i.ao, align 8, !tbaa !47
  %i.as = load ptr, ptr getelementptr inbounds nuw (i8, ptr @default_conf_info, i64 8), align 8, !tbaa !48 ; 2 uses
  %.not.i10.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i10.i.i, label %xstrdup_or_null.exit11.i.i, label %bb.t

bb.t:                                             ; preds = %xstrdup_or_null.exit.i.i
  %i.at = tail call ptr @xstrdup(ptr noundef nonnull %i.as) #18
  br label %xstrdup_or_null.exit11.i.i

xstrdup_or_null.exit11.i.i:                       ; preds = %bb.t, %xstrdup_or_null.exit.i.i
  %i.au = phi ptr [ %i.at, %bb.t ], [ null, %xstrdup_or_null.exit.i.i ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  store ptr %i.au, ptr %i.av, align 8, !tbaa !48
  %i.aw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @default_conf_info, i64 16), align 8, !tbaa !49 ; 2 uses
  %.not.i12.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i12.i.i, label %xstrdup_or_null.exit13.i.i, label %bb.u

bb.u:                                             ; preds = %xstrdup_or_null.exit11.i.i
  %i.ax = tail call ptr @xstrdup(ptr noundef nonnull %i.aw) #18
  br label %xstrdup_or_null.exit13.i.i

xstrdup_or_null.exit13.i.i:                       ; preds = %bb.u, %xstrdup_or_null.exit11.i.i
  %i.ay = phi ptr [ %i.ax, %bb.u ], [ null, %xstrdup_or_null.exit11.i.i ]
  %i.az = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !49
  %i.ba = load ptr, ptr getelementptr inbounds nuw (i8, ptr @default_conf_info, i64 24), align 8, !tbaa !50 ; 2 uses
  %.not.i14.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i14.i.i, label %duplicate_conf.exit.i, label %bb.v

bb.v:                                             ; preds = %xstrdup_or_null.exit13.i.i
  %i.bb = tail call ptr @xstrdup(ptr noundef nonnull %i.ba) #18
  br label %duplicate_conf.exit.i

duplicate_conf.exit.i:                            ; preds = %bb.v, %xstrdup_or_null.exit13.i.i
  %i.bc = phi ptr [ %i.bb, %bb.v ], [ null, %xstrdup_or_null.exit13.i.i ]
  %i.bd = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !50
  %i.be = tail call ptr @xstrdup(ptr noundef nonnull %i.aj) #18
  store ptr %i.be, ptr %i.ao, align 8, !tbaa !32
  %i.bf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @conf_head, i64 8), align 8, !tbaa !20 ; 2 uses
  store ptr %i.an, ptr %i.bf, align 8, !tbaa !19
  store ptr @conf_head, ptr %i.an, align 8, !tbaa !19
  %i.bg = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !20
  store ptr %i.an, ptr getelementptr inbounds nuw (i8, ptr @conf_head, i64 8), align 8, !tbaa !20
  br label %get_conf_item.exit

get_conf_item.exit:                               ; preds = %bb.q, %duplicate_conf.exit.i
  %.012.i = phi ptr [ %i.an, %duplicate_conf.exit.i ], [ %.0.i, %bb.q ] ; 6 uses
  tail call void @free(ptr noundef nonnull %i.aj) #18
  switch i32 %5, label %bb.bf [
    i32 0, label %bb.w
    i32 1, label %bb.ac
    i32 2, label %bb.ai
    i32 3, label %bb.ao
    i32 4, label %bb.au
    i32 5, label %bb.bb
  ]

bb.w:                                             ; preds = %get_conf_item.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %.012.i, i64 40 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !48
  %.not59 = icmp eq ptr %i.bi, null
  br i1 %.not59, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bj = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i = icmp eq i32 %i.bj, 0
  br i1 %.not4.i, label %_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bk = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.32, i32 noundef 5) #18
  br label %_.exit

_.exit:                                           ; preds = %bb.x, %bb.y
  %.0.i62 = phi ptr [ %i.bk, %bb.y ], [ @.str.32, %bb.x ]
  tail call void (ptr, ...) @warning(ptr noundef %.0.i62, ptr noundef nonnull %0) #18
  br label %bb.z

bb.z:                                             ; preds = %_.exit, %bb.w
  %.not60 = icmp eq ptr %1, null
  br i1 %.not60, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bl = tail call i32 @config_error_nonbool(ptr noundef nonnull %0) #18 ; 0 uses
  br label %skip_prefix_impl.exit

bb.ab:                                            ; preds = %bb.z
  %i.bm = tail call ptr @xstrdup(ptr noundef nonnull %1) #18
  store ptr %i.bm, ptr %i.bh, align 8, !tbaa !48
  br label %skip_prefix_impl.exit

bb.ac:                                            ; preds = %get_conf_item.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %.012.i, i64 48 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !49
  %.not57 = icmp eq ptr %i.bo, null
  br i1 %.not57, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bp = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i63 = icmp eq i32 %i.bp, 0
  br i1 %.not4.i63, label %_.exit65, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bq = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.32, i32 noundef 5) #18
  br label %_.exit65

_.exit65:                                         ; preds = %bb.ad, %bb.ae
  %.0.i64 = phi ptr [ %i.bq, %bb.ae ], [ @.str.32, %bb.ad ]
  tail call void (ptr, ...) @warning(ptr noundef %.0.i64, ptr noundef nonnull %0) #18
  br label %bb.af

bb.af:                                            ; preds = %_.exit65, %bb.ac
  %.not58 = icmp eq ptr %1, null
  br i1 %.not58, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.br = tail call i32 @config_error_nonbool(ptr noundef nonnull %0) #18 ; 0 uses
  br label %skip_prefix_impl.exit

bb.ah:                                            ; preds = %bb.af
  %i.bs = tail call ptr @xstrdup(ptr noundef nonnull %1) #18
  store ptr %i.bs, ptr %i.bn, align 8, !tbaa !49
  br label %skip_prefix_impl.exit

bb.ai:                                            ; preds = %get_conf_item.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %.012.i, i64 56 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !50
  %.not55 = icmp eq ptr %i.bu, null
  br i1 %.not55, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bv = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i66 = icmp eq i32 %i.bv, 0
  br i1 %.not4.i66, label %_.exit68, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bw = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.32, i32 noundef 5) #18
  br label %_.exit68

_.exit68:                                         ; preds = %bb.aj, %bb.ak
  %.0.i67 = phi ptr [ %i.bw, %bb.ak ], [ @.str.32, %bb.aj ]
  tail call void (ptr, ...) @warning(ptr noundef %.0.i67, ptr noundef nonnull %0) #18
  br label %bb.al

bb.al:                                            ; preds = %_.exit68, %bb.ai
  %.not56 = icmp eq ptr %1, null
  br i1 %.not56, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.bx = tail call i32 @config_error_nonbool(ptr noundef nonnull %0) #18 ; 0 uses
  br label %skip_prefix_impl.exit

bb.an:                                            ; preds = %bb.al
  %i.by = tail call ptr @xstrdup(ptr noundef nonnull %1) #18
  store ptr %i.by, ptr %i.bt, align 8, !tbaa !50
  br label %skip_prefix_impl.exit

bb.ao:                                            ; preds = %get_conf_item.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %.012.i, i64 64
  %.not.i69 = icmp eq ptr %1, null
  br i1 %.not.i69, label %trailer_set_where.exit.thread, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ca = tail call i32 @strcasecmp(ptr noundef nonnull @.str, ptr noundef nonnull readonly %1) #17
  %.not11.i = icmp eq i32 %i.ca, 0
  br i1 %.not11.i, label %trailer_set_where.exit.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cb = tail call i32 @strcasecmp(ptr noundef nonnull @.str.1, ptr noundef nonnull readonly %1) #17
  %.not12.i = icmp eq i32 %i.cb, 0
  br i1 %.not12.i, label %trailer_set_where.exit.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cc = tail call i32 @strcasecmp(ptr noundef nonnull @.str.2, ptr noundef nonnull readonly %1) #17
  %.not13.i70 = icmp eq i32 %i.cc, 0
  br i1 %.not13.i70, label %trailer_set_where.exit.thread, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cd = tail call i32 @strcasecmp(ptr noundef nonnull @.str.3, ptr noundef nonnull readonly %1) #17
  %.not14.i = icmp eq i32 %i.cd, 0
  br i1 %.not14.i, label %trailer_set_where.exit.thread, label %trailer_set_where.exit

trailer_set_where.exit.thread:                    ; preds = %bb.ao, %bb.ap, %bb.aq, %bb.ar, %bb.as
  %.sink.i = phi i32 [ 0, %bb.ao ], [ 2, %bb.ap ], [ 1, %bb.ar ], [ 3, %bb.aq ], [ 4, %bb.as ]
  store i32 %.sink.i, ptr %i.bz, align 4, !tbaa !40
  br label %skip_prefix_impl.exit

trailer_set_where.exit:                           ; preds = %bb.as
  %i.ce = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i72 = icmp eq i32 %i.ce, 0
  br i1 %.not4.i72, label %_.exit74, label %bb.at

bb.at:                                            ; preds = %trailer_set_where.exit
  %i.cf = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.28, i32 noundef 5) #18
  br label %_.exit74

_.exit74:                                         ; preds = %trailer_set_where.exit, %bb.at
  %.0.i73 = phi ptr [ %i.cf, %bb.at ], [ @.str.28, %trailer_set_where.exit ]
  tail call void (ptr, ...) @warning(ptr noundef %.0.i73, ptr noundef nonnull %1, ptr noundef nonnull %0) #18
  br label %skip_prefix_impl.exit

bb.au:                                            ; preds = %get_conf_item.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %.012.i, i64 68
  %.not.i75 = icmp eq ptr %1, null
  br i1 %.not.i75, label %trailer_set_if_exists.exit.thread, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ch = tail call i32 @strcasecmp(ptr noundef nonnull @.str.4, ptr noundef nonnull readonly %1) #17
  %.not13.i76 = icmp eq i32 %i.ch, 0
  br i1 %.not13.i76, label %trailer_set_if_exists.exit.thread, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ci = tail call i32 @strcasecmp(ptr noundef nonnull @.str.5, ptr noundef nonnull readonly %1) #17
  %.not14.i77 = icmp eq i32 %i.ci, 0
  br i1 %.not14.i77, label %trailer_set_if_exists.exit.thread, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.cj = tail call i32 @strcasecmp(ptr noundef nonnull @.str.6, ptr noundef nonnull readonly %1) #17
  %.not15.i = icmp eq i32 %i.cj, 0
  br i1 %.not15.i, label %trailer_set_if_exists.exit.thread, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ck = tail call i32 @strcasecmp(ptr noundef nonnull @.str.7, ptr noundef nonnull readonly %1) #17
  %.not16.i = icmp eq i32 %i.ck, 0
  br i1 %.not16.i, label %trailer_set_if_exists.exit.thread, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.cl = tail call i32 @strcasecmp(ptr noundef nonnull @.str.8, ptr noundef nonnull readonly %1) #17
  %.not17.i = icmp eq i32 %i.cl, 0
  br i1 %.not17.i, label %trailer_set_if_exists.exit.thread, label %trailer_set_if_exists.exit

trailer_set_if_exists.exit.thread:                ; preds = %bb.au, %bb.av, %bb.aw, %bb.ax, %bb.ay, %bb.az
  %.sink.i80 = phi i32 [ 0, %bb.au ], [ 2, %bb.av ], [ 3, %bb.ax ], [ 4, %bb.ay ], [ 1, %bb.aw ], [ 5, %bb.az ]
  store i32 %.sink.i80, ptr %i.cg, align 4, !tbaa !40
  br label %skip_prefix_impl.exit

trailer_set_if_exists.exit:                       ; preds = %bb.az
  %i.cm = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i81 = icmp eq i32 %i.cm, 0
  br i1 %.not4.i81, label %_.exit83, label %bb.ba

bb.ba:                                            ; preds = %trailer_set_if_exists.exit
  %i.cn = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.28, i32 noundef 5) #18
  br label %_.exit83

_.exit83:                                         ; preds = %trailer_set_if_exists.exit, %bb.ba
  %.0.i82 = phi ptr [ %i.cn, %bb.ba ], [ @.str.28, %trailer_set_if_exists.exit ]
  tail call void (ptr, ...) @warning(ptr noundef %.0.i82, ptr noundef nonnull %1, ptr noundef nonnull %0) #18
  br label %skip_prefix_impl.exit

bb.bb:                                            ; preds = %get_conf_item.exit
  %i.co = getelementptr inbounds nuw i8, ptr %.012.i, i64 72
  %.not.i84 = icmp eq ptr %1, null
  br i1 %.not.i84, label %trailer_set_if_missing.exit.thread, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.cp = tail call i32 @strcasecmp(ptr noundef nonnull @.str.8, ptr noundef nonnull readonly %1) #17
  %.not7.i = icmp eq i32 %i.cp, 0
  br i1 %.not7.i, label %trailer_set_if_missing.exit.thread, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.cq = tail call i32 @strcasecmp(ptr noundef nonnull @.str.6, ptr noundef nonnull readonly %1) #17
  %.not8.i = icmp eq i32 %i.cq, 0
  br i1 %.not8.i, label %trailer_set_if_missing.exit.thread, label %trailer_set_if_missing.exit

trailer_set_if_missing.exit.thread:               ; preds = %bb.bb, %bb.bc, %bb.bd
  %.sink.i87 = phi i32 [ 0, %bb.bb ], [ 2, %bb.bc ], [ 1, %bb.bd ]
  store i32 %.sink.i87, ptr %i.co, align 4, !tbaa !40
  br label %skip_prefix_impl.exit

trailer_set_if_missing.exit:                      ; preds = %bb.bd
  %i.cr = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i88 = icmp eq i32 %i.cr, 0
  br i1 %.not4.i88, label %_.exit90, label %bb.be

bb.be:                                            ; preds = %trailer_set_if_missing.exit
  %i.cs = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.28, i32 noundef 5) #18
  br label %_.exit90

_.exit90:                                         ; preds = %trailer_set_if_missing.exit, %bb.be
  %.0.i89 = phi ptr [ %i.cs, %bb.be ], [ @.str.28, %trailer_set_if_missing.exit ]
  tail call void (ptr, ...) @warning(ptr noundef %.0.i89, ptr noundef nonnull %1, ptr noundef nonnull %0) #18
  br label %skip_prefix_impl.exit

bb.bf:                                            ; preds = %get_conf_item.exit
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.20, i32 noundef 587, ptr noundef nonnull @.str.33, i32 noundef %5) #19
  unreachable

skip_prefix_impl.exit:                            ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.o, %trailer_set_if_missing.exit.thread, %trailer_set_if_exists.exit.thread, %trailer_set_where.exit.thread, %bb.ab, %bb.ah, %bb.an, %_.exit74, %_.exit83, %_.exit90, %bb.p, %bb.i, %bb.am, %bb.ag, %bb.aa
  %.047 = phi i32 [ 0, %bb.p ], [ -1, %bb.aa ], [ -1, %bb.ag ], [ -1, %bb.am ], [ 0, %bb.i ], [ 0, %bb.ab ], [ 0, %trailer_set_if_missing.exit.thread ], [ 0, %_.exit90 ], [ 0, %trailer_set_if_exists.exit.thread ], [ 0, %_.exit83 ], [ 0, %trailer_set_where.exit.thread ], [ 0, %_.exit74 ], [ 0, %bb.an ], [ 0, %bb.ah ], [ 0, %bb.o ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.047
}

; Function Attrs: nounwind uwtable
define dso_local void @parse_trailers_from_config(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.08 = load ptr, ptr @conf_head, align 8, !tbaa !19 ; 2 uses
  %.not9 = icmp eq ptr %.08, @conf_head
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %.010 = phi ptr [ %.08, %.lr.ph ], [ %.0, %bb.i ] ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.010, i64 48 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !34
  %.not7 = icmp eq ptr %i.c, null
  br i1 %.not7, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.010, i64 32 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.010, i64 40 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !33   ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.d, label %token_from_item.exit

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !32
  br label %token_from_item.exit

token_from_item.exit:                             ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.g, %bb.d ], [ %i.f, %bb.c ]
  %i.h = tail call ptr @xstrdup(ptr noundef %.0.i) #18
  %i.i = tail call ptr @xstrdup(ptr noundef nonnull @.str.9) #18
  %i.j = tail call ptr @xcalloc(i64 noundef 1, i64 noundef 80) #18 ; 10 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.h, ptr %i.k, align 8, !tbaa !30
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr %i.i, ptr %i.l, align 8, !tbaa !36
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.d, i64 48, i1 false), !tbaa.struct !46
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !47   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %xstrdup_or_null.exit.i.i, label %bb.e

bb.e:                                             ; preds = %token_from_item.exit
  %i.o = tail call ptr @xstrdup(ptr noundef nonnull %i.n) #18
  br label %xstrdup_or_null.exit.i.i

xstrdup_or_null.exit.i.i:                         ; preds = %bb.e, %token_from_item.exit
  %i.p = phi ptr [ %i.o, %bb.e ], [ null, %token_from_item.exit ]
  store ptr %i.p, ptr %i.m, align 8, !tbaa !47
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !48   ; 2 uses
  %.not.i10.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i10.i.i, label %xstrdup_or_null.exit11.i.i, label %bb.f

bb.f:                                             ; preds = %xstrdup_or_null.exit.i.i
  %i.r = tail call ptr @xstrdup(ptr noundef nonnull %i.q) #18
  br label %xstrdup_or_null.exit11.i.i

xstrdup_or_null.exit11.i.i:                       ; preds = %bb.f, %xstrdup_or_null.exit.i.i
  %i.s = phi ptr [ %i.r, %bb.f ], [ null, %xstrdup_or_null.exit.i.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store ptr %i.s, ptr %i.t, align 8, !tbaa !48
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !49   ; 2 uses
  %.not.i12.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i12.i.i, label %xstrdup_or_null.exit13.i.i, label %bb.g

bb.g:                                             ; preds = %xstrdup_or_null.exit11.i.i
  %i.v = tail call ptr @xstrdup(ptr noundef nonnull %i.u) #18
  br label %xstrdup_or_null.exit13.i.i

xstrdup_or_null.exit13.i.i:                       ; preds = %bb.g, %xstrdup_or_null.exit11.i.i
  %i.w = phi ptr [ %i.v, %bb.g ], [ null, %xstrdup_or_null.exit11.i.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store ptr %i.w, ptr %i.x, align 8, !tbaa !49
  %i.y = getelementptr inbounds nuw i8, ptr %.010, i64 56
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !50   ; 2 uses
  %.not.i14.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i14.i.i, label %add_arg_item.exit, label %bb.h

bb.h:                                             ; preds = %xstrdup_or_null.exit13.i.i
  %i.aa = tail call ptr @xstrdup(ptr noundef nonnull %i.z) #18
  br label %add_arg_item.exit

add_arg_item.exit:                                ; preds = %xstrdup_or_null.exit13.i.i, %bb.h
  %i.ab = phi ptr [ %i.aa, %bb.h ], [ null, %xstrdup_or_null.exit13.i.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !50
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !20  ; 2 uses
  store ptr %i.j, ptr %i.ad, align 8, !tbaa !19
  store ptr %0, ptr %i.j, align 8, !tbaa !19
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !20
  store ptr %i.j, ptr %i.a, align 8, !tbaa !20
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %add_arg_item.exit
  %.0 = load ptr, ptr %.010, align 8, !tbaa !19   ; 2 uses
  %.not = icmp eq ptr %.0, @conf_head
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !92

._crit_edge:                                      ; preds = %bb.i, %bb.a
  ret void
}

declare ptr @xstrdup(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local void @parse_trailers_from_command_line_args(ptr noundef %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.strbuf, align 8             ; 5 uses
  %3 = alloca %struct.strbuf, align 8             ; 5 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %4 = alloca %struct.strbuf, align 8             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) @__const.trailer_block_get.sb, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.trailer_block_get.sb, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = load ptr, ptr @separators, align 8, !tbaa !39
  %i.c = tail call ptr (ptr, ...) @xstrfmt(ptr noundef nonnull @.str.10, ptr noundef %i.b) #18 ; 3 uses
  %.019 = load ptr, ptr %1, align 8, !tbaa !19    ; 2 uses
  %.not20 = icmp eq ptr %.019, %1
  br i1 %.not20, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.u
  %.021 = phi ptr [ %.019, %.lr.ph ], [ %.0, %bb.u ] ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.021, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !52   ; 5 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !28    ; 4 uses
  %.not23.i = icmp eq i8 %i.i, 0
  br i1 %.not23.i, label %find_separator.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.j = sext i8 %i.i to i32
  %i.k = call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.c, i32 noundef %i.j) #17
  %.not18.peel.i = icmp eq ptr %i.k, null
  br i1 %.not18.peel.i, label %bb.c, label %find_separator.exit

bb.c:                                             ; preds = %.lr.ph.preheader.i
  %i.l = zext i8 %i.i to i64
  %i.m = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !28
  %i.o = and i8 %i.n, 6
  %.not20.peel.i = icmp ne i8 %i.o, 0
  %i.p = icmp eq i8 %i.i, 45
  %or.cond.peel.i = or i1 %i.p, %.not20.peel.i
  br i1 %or.cond.peel.i, label %bb.d, label %find_separator.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 1 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !28    ; 2 uses
  %.not.peel.i = icmp eq i8 %i.r, 0
  br i1 %.not.peel.i, label %find_separator.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.h
  %i.s = phi i8 [ %i.ab, %bb.h ], [ %i.r, %bb.d ] ; 4 uses
  %.025.i = phi ptr [ %i.aa, %bb.h ], [ %i.q, %bb.d ] ; 2 uses
  %.01424.i = phi i32 [ %.1.i, %bb.h ], [ 0, %bb.d ]
  %i.t = sext i8 %i.s to i32
  %i.u = call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.c, i32 noundef %i.t) #17
  %.not18.i = icmp eq ptr %i.u, null
  br i1 %.not18.i, label %bb.e, label %find_separator.exit

bb.e:                                             ; preds = %.lr.ph.i
  %.not19.i = icmp eq i32 %.01424.i, 0
  br i1 %.not19.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = zext i8 %i.s to i64
  %i.w = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !28
  %i.y = and i8 %i.x, 6
  %.not20.i = icmp ne i8 %i.y, 0
  %i.z = icmp eq i8 %i.s, 45
  %or.cond.i = or i1 %i.z, %.not20.i
  br i1 %or.cond.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  switch i8 %i.s, label %find_separator.exit.thread [
    i8 32, label %bb.h
    i8 9, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g, %bb.g, %bb.f
  %.1.i = phi i32 [ 0, %bb.f ], [ 1, %bb.g ], [ 1, %bb.g ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.025.i, i64 1 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !28  ; 2 uses
  %.not.i = icmp eq i8 %i.ab, 0
  br i1 %.not.i, label %find_separator.exit.thread, label %.lr.ph.i, !llvm.loop !1

find_separator.exit:                              ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.025.lcssa.i = phi ptr [ %i.h, %.lr.ph.preheader.i ], [ %.025.i, %.lr.ph.i ]
  %i.ac = ptrtoint ptr %.025.lcssa.i to i64
  %i.ad = ptrtoint ptr %i.h to i64
  %i.ae = sub i64 %i.ac, %i.ad                    ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.i, label %find_separator.exit.thread

bb.i:                                             ; preds = %find_separator.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @__const.trailer_block_get.sb, i64 24, i1 false)
  %i.ag = load ptr, ptr %i.g, align 8, !tbaa !52  ; 2 uses
  %i.ah = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ag) #17
  call void @strbuf_add(ptr noundef nonnull %4, ptr noundef nonnull %i.ag, i64 noundef %i.ah) #18
  call void @strbuf_trim(ptr noundef nonnull %4) #18
  %i.ai = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i = icmp eq i32 %i.ai, 0
  br i1 %.not4.i, label %_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.11, i32 noundef 5) #18
  br label %_.exit

_.exit:                                           ; preds = %bb.i, %bb.j
  %.0.i = phi ptr [ %i.aj, %bb.j ], [ @.str.11, %bb.i ]
  %i.ak = load i64, ptr %i.d, align 8, !tbaa !56
  %i.al = trunc i64 %i.ak to i32
  %i.am = load ptr, ptr %i.e, align 8, !tbaa !57
  %i.an = call i32 (ptr, ...) @error(ptr noundef %.0.i, i32 noundef %i.al, ptr noundef %i.am) #18 ; 0 uses
  call void @strbuf_release(ptr noundef nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.u

find_separator.exit.thread:                       ; preds = %bb.g, %bb.h, %bb.d, %bb.c, %bb.b, %find_separator.exit
  %.015.i17 = phi i64 [ %i.ae, %find_separator.exit ], [ -1, %bb.b ], [ -1, %bb.c ], [ -1, %bb.d ], [ -1, %bb.h ], [ -1, %bb.g ]
  call fastcc void @parse_trailer(ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.h, i64 noundef %.015.i17)
  %i.ao = call ptr @strbuf_detach(ptr noundef nonnull %2, ptr noundef null) #18
  %i.ap = call ptr @strbuf_detach(ptr noundef nonnull %3, ptr noundef null) #18
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !59  ; 5 uses
  %i.ar = call ptr @xcalloc(i64 noundef 1, i64 noundef 80) #18 ; 13 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr %i.ao, ptr %i.as, align 8, !tbaa !30
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr %i.ap, ptr %i.at, align 8, !tbaa !36
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.au, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.aq, i64 48, i1 false), !tbaa.struct !46
  %i.av = load ptr, ptr %i.aq, align 8, !tbaa !47 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i, label %xstrdup_or_null.exit.i.i, label %bb.k

bb.k:                                             ; preds = %find_separator.exit.thread
  %i.aw = call ptr @xstrdup(ptr noundef nonnull %i.av) #18
  br label %xstrdup_or_null.exit.i.i

xstrdup_or_null.exit.i.i:                         ; preds = %bb.k, %find_separator.exit.thread
  %i.ax = phi ptr [ %i.aw, %bb.k ], [ null, %find_separator.exit.thread ]
  store ptr %i.ax, ptr %i.au, align 8, !tbaa !47
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !48 ; 2 uses
  %.not.i10.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i10.i.i, label %xstrdup_or_null.exit11.i.i, label %bb.l

bb.l:                                             ; preds = %xstrdup_or_null.exit.i.i
  %i.ba = call ptr @xstrdup(ptr noundef nonnull %i.az) #18
  br label %xstrdup_or_null.exit11.i.i

xstrdup_or_null.exit11.i.i:                       ; preds = %bb.l, %xstrdup_or_null.exit.i.i
  %i.bb = phi ptr [ %i.ba, %bb.l ], [ null, %xstrdup_or_null.exit.i.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !48
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !49 ; 2 uses
  %.not.i12.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i12.i.i, label %xstrdup_or_null.exit13.i.i, label %bb.m

bb.m:                                             ; preds = %xstrdup_or_null.exit11.i.i
  %i.bf = call ptr @xstrdup(ptr noundef nonnull %i.be) #18
  br label %xstrdup_or_null.exit13.i.i

xstrdup_or_null.exit13.i.i:                       ; preds = %bb.m, %xstrdup_or_null.exit11.i.i
  %i.bg = phi ptr [ %i.bf, %bb.m ], [ null, %xstrdup_or_null.exit11.i.i ]
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  store ptr %i.bg, ptr %i.bh, align 8, !tbaa !49
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !50 ; 2 uses
  %.not.i14.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i14.i.i, label %duplicate_conf.exit.i, label %bb.n

bb.n:                                             ; preds = %xstrdup_or_null.exit13.i.i
  %i.bk = call ptr @xstrdup(ptr noundef nonnull %i.bj) #18
  br label %duplicate_conf.exit.i

duplicate_conf.exit.i:                            ; preds = %bb.n, %xstrdup_or_null.exit13.i.i
  %i.bl = phi ptr [ %i.bk, %bb.n ], [ null, %xstrdup_or_null.exit13.i.i ]
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !50
  %.not.i14 = icmp eq ptr %.021, null
  br i1 %.not.i14, label %add_arg_item.exit, label %bb.o

bb.o:                                             ; preds = %duplicate_conf.exit.i
  %i.bn = getelementptr inbounds nuw i8, ptr %.021, i64 24
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !94 ; 2 uses
  %.not21.i = icmp eq i32 %i.bo, 0
  br i1 %.not21.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  store i32 %i.bo, ptr %i.bp, align 8, !tbaa !24
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bq = getelementptr inbounds nuw i8, ptr %.021, i64 28
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !95 ; 2 uses
  %.not22.i = icmp eq i32 %i.br, 0
  br i1 %.not22.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ar, i64 68
  store i32 %i.br, ptr %i.bs, align 4, !tbaa !31
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bt = getelementptr inbounds nuw i8, ptr %.021, i64 32
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !96 ; 2 uses
  %.not23.i15 = icmp eq i32 %i.bu, 0
  br i1 %.not23.i15, label %add_arg_item.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  store i32 %i.bu, ptr %i.bv, align 8, !tbaa !38
  br label %add_arg_item.exit

add_arg_item.exit:                                ; preds = %duplicate_conf.exit.i, %bb.s, %bb.t
  %i.bw = load ptr, ptr %i.f, align 8, !tbaa !20  ; 2 uses
  store ptr %i.ar, ptr %i.bw, align 8, !tbaa !19
  store ptr %0, ptr %i.ar, align 8, !tbaa !19
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %i.bw, ptr %i.bx, align 8, !tbaa !20
  store ptr %i.ar, ptr %i.f, align 8, !tbaa !20
  br label %bb.u

bb.u:                                             ; preds = %add_arg_item.exit, %_.exit
  %.0 = load ptr, ptr %.021, align 8, !tbaa !19   ; 2 uses
  %.not = icmp eq ptr %.0, %1
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !93

._crit_edge:                                      ; preds = %bb.u, %bb.a
  call void @free(ptr noundef %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare ptr @xstrfmt(ptr noundef, ...) local_unnamed_addr #4

declare void @strbuf_trim(ptr noundef) local_unnamed_addr #4

declare i32 @error(ptr noundef, ...) local_unnamed_addr #4

declare void @strbuf_release(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @parse_trailer(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr noundef %3, i64 noundef %4) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %4, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @strbuf_add(ptr noundef %0, ptr noundef %3, i64 noundef %4) #18
  tail call void @strbuf_trim(ptr noundef %0) #18
  %i.a = getelementptr inbounds i8, ptr %3, i64 %4
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #17
  tail call void @strbuf_add(ptr noundef %1, ptr noundef nonnull %i.b, i64 noundef %i.c) #18
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #17
  tail call void @strbuf_add(ptr noundef %0, ptr noundef nonnull %3, i64 noundef %i.d) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi ptr [ %0, %bb.c ], [ %1, %bb.b ]
  tail call void @strbuf_trim(ptr noundef %.sink) #18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !57   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !56   ; 2 uses
  %.not5.i = icmp eq i64 %i.h, 0
  br i1 %.not5.i, label %token_len_without_separator.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.e
  %.06.i = phi i64 [ %i.p, %bb.e ], [ %i.h, %bb.d ] ; 3 uses
  %i.i = getelementptr i8, ptr %i.f, i64 %.06.i
  %i.j = getelementptr i8, ptr %i.i, i64 -1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !28
  %i.l = zext i8 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !28
  %i.o = and i8 %i.n, 6
  %.not4.i = icmp eq i8 %i.o, 0
  br i1 %.not4.i, label %bb.e, label %token_len_without_separator.exit

bb.e:                                             ; preds = %.lr.ph.i
  %i.p = add i64 %.06.i, -1                       ; 2 uses
  %.not.i = icmp eq i64 %i.p, 0
  br i1 %.not.i, label %token_len_without_separator.exit, label %.lr.ph.i, !llvm.loop !0

token_len_without_separator.exit:                 ; preds = %.lr.ph.i, %bb.e, %bb.d
  %.0.lcssa.i = phi i64 [ 0, %bb.d ], [ %.06.i, %.lr.ph.i ], [ 0, %bb.e ] ; 2 uses
  %.not31 = icmp eq ptr %2, null                  ; 2 uses
  br i1 %.not31, label %bb.g, label %bb.f

bb.f:                                             ; preds = %token_len_without_separator.exit
  store ptr @default_conf_info, ptr %2, align 8, !tbaa !59
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %token_len_without_separator.exit
  %.041 = load ptr, ptr @conf_head, align 8, !tbaa !19 ; 2 uses
  %.not3242 = icmp eq ptr %.041, @conf_head
  br i1 %.not3242, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %.critedge.backedge
  %.043 = phi ptr [ %.0, %.critedge.backedge ], [ %.041, %bb.g ] ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.043, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !32
  %i.s = tail call i32 @strncasecmp(ptr noundef readonly %i.f, ptr noundef %i.r, i64 noundef %.0.lcssa.i) #17
  %.not.i34 = icmp eq i32 %i.s, 0
  br i1 %.not.i34, label %token_matches_item.exit.thread, label %bb.h

bb.h:                                             ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw i8, ptr %.043, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !33   ; 2 uses
  %.not8.i = icmp eq ptr %i.u, null
  br i1 %.not8.i, label %.critedge.backedge, label %token_matches_item.exit

token_matches_item.exit:                          ; preds = %bb.h
  %i.v = tail call i32 @strncasecmp(ptr noundef readonly %i.f, ptr noundef nonnull %i.u, i64 noundef %.0.lcssa.i) #17
  %.not9.i.not = icmp eq i32 %i.v, 0
  br i1 %.not9.i.not, label %token_matches_item.exit.thread, label %.critedge.backedge

.critedge.backedge:                               ; preds = %token_matches_item.exit, %bb.h
  %.0 = load ptr, ptr %.043, align 8, !tbaa !19   ; 2 uses
  %.not32 = icmp eq ptr %.0, @conf_head
  br i1 %.not32, label %.loopexit, label %.lr.ph

token_matches_item.exit.thread:                   ; preds = %.lr.ph, %token_matches_item.exit
  %i.w = getelementptr inbounds nuw i8, ptr %.043, i64 32 ; 2 uses
  %i.x = tail call ptr @strbuf_detach(ptr noundef %0, ptr noundef null) #18 ; 3 uses
  br i1 %.not31, label %bb.j, label %bb.i

bb.i:                                             ; preds = %token_matches_item.exit.thread
  store ptr %i.w, ptr %2, align 8, !tbaa !59
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %token_matches_item.exit.thread
  %i.y = getelementptr inbounds nuw i8, ptr %.043, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !33   ; 2 uses
  %.not.i35 = icmp eq ptr %i.z, null
  br i1 %.not.i35, label %bb.k, label %token_from_item.exit

bb.k:                                             ; preds = %bb.j
  %.not8.i37 = icmp eq ptr %i.x, null
  br i1 %.not8.i37, label %bb.l, label %token_from_item.exit

bb.l:                                             ; preds = %bb.k
  %i.aa = load ptr, ptr %i.w, align 8, !tbaa !32
  br label %token_from_item.exit

token_from_item.exit:                             ; preds = %bb.j, %bb.k, %bb.l
  %.0.i36 = phi ptr [ %i.aa, %bb.l ], [ %i.z, %bb.j ], [ %i.x, %bb.k ] ; 2 uses
  %i.ab = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i36) #17
  tail call void @strbuf_add(ptr noundef %0, ptr noundef nonnull %.0.i36, i64 noundef %i.ab) #18
  tail call void @free(ptr noundef %i.x) #18
  br label %.loopexit

.loopexit:                                        ; preds = %.critedge.backedge, %bb.g, %token_from_item.exit
  ret void
}

declare ptr @strbuf_detach(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @validate_trailer_args(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %.b.i = load i1, ptr @configured, align 4
  br i1 %.b.i, label %trailer_config_init.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @default_conf_info, i64 32), align 8, !tbaa !41
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @default_conf_info, i64 36), align 4, !tbaa !42
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @default_conf_info, i64 40), align 8, !tbaa !43
  %i.a = load ptr, ptr @the_repository, align 8, !tbaa !45
  tail call void @repo_config(ptr noundef %i.a, ptr noundef nonnull @git_trailer_default_config, ptr noundef null) #18
  %i.b = load ptr, ptr @the_repository, align 8, !tbaa !45
  tail call void @repo_config(ptr noundef %i.b, ptr noundef nonnull @git_trailer_config, ptr noundef null) #18
  store i1 true, ptr @configured, align 4
  br label %trailer_config_init.exit

trailer_config_init.exit:                         ; preds = %bb.a, %bb.b
  %i.c = load ptr, ptr @separators, align 8, !tbaa !39
  %i.d = tail call ptr (ptr, ...) @xstrfmt(ptr noundef nonnull @.str.10, ptr noundef %i.c) #18 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !63   ; 2 uses
  %.not28 = icmp eq i64 %i.f, 0
  br i1 %.not28, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %trailer_config_init.exit
  %i.g = load ptr, ptr %0, align 8, !tbaa !64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %find_separator.exit.thread
  %.01427 = phi i64 [ 0, %.lr.ph ], [ %i.s, %find_separator.exit.thread ] ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.01427
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !39   ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !28    ; 2 uses
  %.not = icmp eq i8 %i.j, 0
  br i1 %.not, label %bb.d, label %.lr.ph.preheader.i

bb.d:                                             ; preds = %bb.c
  %i.k = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i = icmp eq i32 %i.k, 0
  br i1 %.not4.i, label %_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.12, i32 noundef 5) #18
  br label %_.exit

_.exit:                                           ; preds = %bb.d, %bb.e
  %.0.i = phi ptr [ %i.l, %bb.e ], [ @.str.12, %bb.d ]
  %i.m = tail call i32 (ptr, ...) @error(ptr noundef %.0.i) #18 ; 0 uses
  br label %.loopexit

.lr.ph.preheader.i:                               ; preds = %bb.c
  %i.n = sext i8 %i.j to i32
  %i.o = tail call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.d, i32 noundef %i.n) #17
  %.not18.peel.i.not = icmp eq ptr %i.o, null
  br i1 %.not18.peel.i.not, label %find_separator.exit.thread, label %.critedge

.critedge:                                        ; preds = %.lr.ph.preheader.i
  %i.p = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i18 = icmp eq i32 %i.p, 0
  br i1 %.not4.i18, label %_.exit20, label %bb.f

bb.f:                                             ; preds = %.critedge
  %i.q = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.13, i32 noundef 5) #18
  br label %_.exit20

_.exit20:                                         ; preds = %.critedge, %bb.f
  %.0.i19 = phi ptr [ %i.q, %bb.f ], [ @.str.13, %.critedge ]
  %i.r = tail call i32 (ptr, ...) @error(ptr noundef %.0.i19, ptr noundef nonnull %i.i) #18 ; 0 uses
  br label %.loopexit

find_separator.exit.thread:                       ; preds = %.lr.ph.preheader.i
  %i.s = add nuw i64 %.01427, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.s, %i.f
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !97

.loopexit:                                        ; preds = %find_separator.exit.thread, %trailer_config_init.exit, %_.exit, %_.exit20
  %.2 = phi i32 [ -1, %_.exit ], [ -1, %_.exit20 ], [ 0, %trailer_config_init.exit ], [ 0, %find_separator.exit.thread ]
  tail call void @free(ptr noundef %i.d) #18
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define dso_local ptr @parse_trailers(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.strbuf, align 8             ; 5 uses
  %4 = alloca %struct.strbuf, align 8             ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.trailer_block_get.sb, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @__const.trailer_block_get.sb, i64 24, i1 false)
  %i.a = tail call fastcc ptr @trailer_block_get(ptr noundef %0, ptr noundef %1) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !66
  %.not22 = icmp eq i64 %i.c, 0
  br i1 %.not22, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.u
  %.021 = phi i64 [ 0, %.lr.ph ], [ %i.bh, %bb.u ] ; 2 uses
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !67
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.021
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !39   ; 8 uses
  %i.m = load ptr, ptr @comment_line_str, align 8, !tbaa !39
  %i.n = call zeroext i1 @starts_with(ptr noundef %i.l, ptr noundef %i.m) #18
  br i1 %i.n, label %bb.u, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr @separators, align 8, !tbaa !39 ; 2 uses
  %i.p = load i8, ptr %i.l, align 1, !tbaa !28    ; 4 uses
  %.not23.i = icmp eq i8 %i.p, 0
  br i1 %.not23.i, label %find_separator.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.c
  %i.q = sext i8 %i.p to i32
  %i.r = call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.o, i32 noundef %i.q) #17
  %.not18.peel.i = icmp eq ptr %i.r, null
  br i1 %.not18.peel.i, label %bb.d, label %find_separator.exit

bb.d:                                             ; preds = %.lr.ph.preheader.i
  %i.s = zext i8 %i.p to i64
  %i.t = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !28
  %i.v = and i8 %i.u, 6
  %.not20.peel.i = icmp ne i8 %i.v, 0
  %i.w = icmp eq i8 %i.p, 45
  %or.cond.peel.i = or i1 %i.w, %.not20.peel.i
  br i1 %or.cond.peel.i, label %bb.e, label %find_separator.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 1 ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !28    ; 2 uses
  %.not.peel.i = icmp eq i8 %i.y, 0
  br i1 %.not.peel.i, label %find_separator.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.i
  %i.z = phi i8 [ %i.ai, %bb.i ], [ %i.y, %bb.e ] ; 4 uses
  %.025.i = phi ptr [ %i.ah, %bb.i ], [ %i.x, %bb.e ] ; 2 uses
  %.01424.i = phi i32 [ %.1.i, %bb.i ], [ 0, %bb.e ]
  %i.aa = sext i8 %i.z to i32
  %i.ab = call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.o, i32 noundef %i.aa) #17
  %.not18.i = icmp eq ptr %i.ab, null
  br i1 %.not18.i, label %bb.f, label %find_separator.exit

bb.f:                                             ; preds = %.lr.ph.i
  %.not19.i = icmp eq i32 %.01424.i, 0
  br i1 %.not19.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ac = zext i8 %i.z to i64
  %i.ad = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !28
  %i.af = and i8 %i.ae, 6
  %.not20.i = icmp ne i8 %i.af, 0
  %i.ag = icmp eq i8 %i.z, 45
  %or.cond.i = or i1 %i.ag, %.not20.i
  br i1 %or.cond.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  switch i8 %i.z, label %find_separator.exit.thread [
    i8 32, label %bb.i
    i8 9, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %bb.h, %bb.g
  %.1.i = phi i32 [ 0, %bb.g ], [ 1, %bb.h ], [ 1, %bb.h ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.025.i, i64 1 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !28  ; 2 uses
  %.not.i = icmp eq i8 %i.ai, 0
  br i1 %.not.i, label %find_separator.exit.thread, label %.lr.ph.i, !llvm.loop !1

find_separator.exit:                              ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.025.lcssa.i = phi ptr [ %i.l, %.lr.ph.preheader.i ], [ %.025.i, %.lr.ph.i ]
  %i.aj = ptrtoint ptr %.025.lcssa.i to i64
  %i.ak = ptrtoint ptr %i.l to i64
  %i.al = sub i64 %i.aj, %i.ak                    ; 2 uses
  %i.am = trunc i64 %i.al to i32
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %bb.j, label %find_separator.exit.thread

bb.j:                                             ; preds = %find_separator.exit
  %i.ao = and i64 %i.al, 2147483647
  call fastcc void @parse_trailer(ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef null, ptr noundef nonnull %i.l, i64 noundef %i.ao)
  %i.ap = load i32, ptr %i.e, align 8, !tbaa !70
  %.not18 = icmp eq i32 %i.ap, 0
  br i1 %.not18, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call fastcc void @unfold_value(ptr noundef nonnull %4)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.aq = call ptr @strbuf_detach(ptr noundef nonnull %3, ptr noundef null) #18
  br label %.sink.split

find_separator.exit.thread:                       ; preds = %bb.h, %bb.i, %bb.e, %bb.d, %bb.c, %find_separator.exit
  %i.ar = load i32, ptr %i.g, align 8, !tbaa !71
  %.not = icmp eq i32 %i.ar, 0
  br i1 %.not, label %bb.m, label %bb.u

bb.m:                                             ; preds = %find_separator.exit.thread
  %i.as = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.l) #17
  call void @strbuf_add(ptr noundef nonnull %4, ptr noundef nonnull %i.l, i64 noundef %i.as) #18
  %i.at = load ptr, ptr %i.h, align 8, !tbaa !57  ; 2 uses
  %i.au = load i64, ptr %i.i, align 8, !tbaa !99  ; 2 uses
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %.sink.split, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aw = add i64 %i.au, -1                       ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.aw ; 2 uses
  %lhsc.i.i = load i8, ptr %i.ax, align 1
  %.not.i.i = icmp eq i8 %lhsc.i.i, 10
  br i1 %.not.i.i, label %bb.o, label %.sink.split

bb.o:                                             ; preds = %bb.n
  store i64 %i.aw, ptr %i.i, align 8, !tbaa !99
  %i.ay = load i64, ptr %4, align 8, !tbaa !72
  %spec.select.i.i = call i64 @llvm.usub.sat.i64(i64 %i.ay, i64 1)
  %i.az = icmp ugt i64 %i.aw, %spec.select.i.i
  br i1 %i.az, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.43, i32 noundef 167, ptr noundef nonnull @.str.44) #19
  unreachable

bb.q:                                             ; preds = %bb.o
  %.not9.i.i = icmp eq ptr %i.at, @strbuf_slopbuf
  br i1 %.not9.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i8 0, ptr %i.ax, align 1, !tbaa !28
  br label %.sink.split

bb.s:                                             ; preds = %bb.q
  %i.ba = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !28
  %.not10.i.i = icmp eq i8 %i.ba, 0
  br i1 %.not10.i.i, label %.sink.split, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @__assert_fail(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.43, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #19
  unreachable

.sink.split:                                      ; preds = %bb.s, %bb.r, %bb.n, %bb.m, %bb.l
  %.sink38 = phi ptr [ %i.aq, %bb.l ], [ null, %bb.m ], [ null, %bb.n ], [ null, %bb.r ], [ null, %bb.s ]
  %i.bb = call ptr @strbuf_detach(ptr noundef nonnull %4, ptr noundef null) #18
  %i.bc = call ptr @xcalloc(i64 noundef 1, i64 noundef 32) #18 ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store ptr %.sink38, ptr %i.bd, align 8, !tbaa !27
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.bb, ptr %i.be, align 8, !tbaa !37
  %i.bf = load ptr, ptr %i.f, align 8, !tbaa !20  ; 2 uses
  store ptr %i.bc, ptr %i.bf, align 8, !tbaa !19
  store ptr %2, ptr %i.bc, align 8, !tbaa !19
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !20
  store ptr %i.bc, ptr %i.f, align 8, !tbaa !20
  br label %bb.u

bb.u:                                             ; preds = %.sink.split, %find_separator.exit.thread, %bb.b
  %i.bh = add nuw i64 %.021, 1                    ; 2 uses
  %i.bi = load i64, ptr %i.b, align 8, !tbaa !66
  %i.bj = icmp ult i64 %i.bh, %i.bi
  br i1 %i.bj, label %bb.b, label %._crit_edge, !llvm.loop !98

._crit_edge:                                      ; preds = %bb.u, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @trailer_block_get(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.strbuf, align 8             ; 6 uses
  %i.a = tail call ptr @xcalloc(i64 noundef 1, i64 noundef 40) #18 ; 6 uses
  %.b.i = load i1, ptr @configured, align 4
  br i1 %.b.i, label %trailer_config_init.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @default_conf_info, i64 32), align 8, !tbaa !41
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @default_conf_info, i64 36), align 4, !tbaa !42
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @default_conf_info, i64 40), align 8, !tbaa !43
  %i.b = load ptr, ptr @the_repository, align 8, !tbaa !45
  tail call void @repo_config(ptr noundef %i.b, ptr noundef nonnull @git_trailer_default_config, ptr noundef null) #18
  %i.c = load ptr, ptr @the_repository, align 8, !tbaa !45
  tail call void @repo_config(ptr noundef %i.c, ptr noundef nonnull @git_trailer_config, ptr noundef null) #18
  store i1 true, ptr @configured, align 4
  br label %trailer_config_init.exit

trailer_config_init.exit:                         ; preds = %bb.a, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !73
  %i.f = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #17 ; 3 uses
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %.preheader22.i, label %find_end_of_log_message.exit

.preheader22.i:                                   ; preds = %trailer_config_init.exit
  %i.g = load i8, ptr %1, align 1, !tbaa !28      ; 2 uses
  %.not1326.i = icmp eq i8 %i.g, 0
  br i1 %.not1326.i, label %find_end_of_log_message.exit, label %.preheader.i

.preheader.i:                                     ; preds = %.preheader22.i, %.loopexit.i
  %i.h = phi i8 [ %i.ac, %.loopexit.i ], [ %i.g, %.preheader22.i ]
  %.01127.i = phi ptr [ %i.ab, %.loopexit.i ], [ %1, %.preheader22.i ] ; 5 uses
  %scevgep.i = getelementptr i8, ptr %.01127.i, i64 3
  %i.i = icmp eq i8 %i.h, 45
  br i1 %i.i, label %bb.c, label %.loopexit.i

bb.c:                                             ; preds = %.preheader.i
  %i.j = getelementptr inbounds nuw i8, ptr %.01127.i, i64 1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !28
  %i.l = icmp eq i8 %i.k, 45
  br i1 %i.l, label %bb.d, label %.loopexit.i

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %.01127.i, i64 2
  %i.n = load i8, ptr %i.m, align 1, !tbaa !28
  %i.o = icmp eq i8 %i.n, 45
  br i1 %i.o, label %bb.e, label %.loopexit.i

bb.e:                                             ; preds = %bb.d
  %i.p = load i8, ptr %scevgep.i, align 1, !tbaa !28
  %i.q = zext i8 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !28
  %i.t = and i8 %i.s, 1
  %.not14.i = icmp eq i8 %i.t, 0
  br i1 %.not14.i, label %.loopexit.i, label %skip_prefix_impl.exit.i

skip_prefix_impl.exit.i:                          ; preds = %bb.e
  %i.u = ptrtoint ptr %.01127.i to i64
  %i.v = ptrtoint ptr %1 to i64
  %i.w = sub i64 %i.u, %i.v
  br label %find_end_of_log_message.exit

.loopexit.i:                                      ; preds = %bb.e, %bb.d, %bb.c, %.preheader.i
  %i.x = tail call ptr @strchrnul(ptr noundef nonnull readonly %.01127.i, i32 noundef 10) #17 ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !28
  %i.z = icmp ne i8 %i.y, 0
  %i.aa = zext i1 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.aa ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !28  ; 2 uses
  %.not13.i = icmp eq i8 %i.ac, 0
  br i1 %.not13.i, label %find_end_of_log_message.exit, label %.preheader.i, !llvm.loop !100

find_end_of_log_message.exit:                     ; preds = %.loopexit.i, %trailer_config_init.exit, %.preheader22.i, %skip_prefix_impl.exit.i
  %.2.i = phi i64 [ %i.f, %trailer_config_init.exit ], [ %i.w, %skip_prefix_impl.exit.i ], [ %i.f, %.preheader22.i ], [ %i.f, %.loopexit.i ] ; 2 uses
  %i.ad = tail call i64 @ignored_log_message_bytes(ptr noundef nonnull %1, i64 noundef %.2.i) #18
  %i.ae = sub i64 %.2.i, %i.ad                    ; 9 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %i.ae ; 2 uses
  %.not.i59 = icmp eq i64 %i.ae, 0
  br i1 %.not.i59, label %find_trailer_block_start.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %find_end_of_log_message.exit
  %i.ag = ptrtoint ptr %i.af to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %.lr.ph.i
  %.083171.i = phi ptr [ %1, %.lr.ph.i ], [ %i.av, %bb.h ] ; 4 uses
  %i.ah = ptrtoint ptr %.083171.i to i64          ; 4 uses
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = load ptr, ptr @comment_line_str, align 8, !tbaa !39
  %i.ak = tail call zeroext i1 @starts_with_mem(ptr noundef nonnull %.083171.i, i64 noundef %i.ai, ptr noundef %i.aj) #18
  br i1 %i.ak, label %bb.h, label %.preheader156.i

.preheader156.i:                                  ; preds = %bb.f, %bb.g
  %.0.i.i = phi ptr [ %i.aq, %bb.g ], [ %.083171.i, %bb.f ] ; 2 uses
  %i.al = load i8, ptr %.0.i.i, align 1, !tbaa !28 ; 3 uses
  switch i8 %i.al, label %bb.g [
    i8 10, label %.loopexit157.i
    i8 0, label %.loopexit157.i
  ]

bb.g:                                             ; preds = %.preheader156.i
  %i.am = zext i8 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !28
  %i.ap = and i8 %i.ao, 1
  %.not10.i.i = icmp eq i8 %i.ap, 0
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 1
  br i1 %.not10.i.i, label %is_blank_line.exit.i, label %.preheader156.i, !llvm.loop !101

is_blank_line.exit.i:                             ; preds = %bb.g
  %cond217.i = icmp eq i8 %i.al, 10
  br i1 %cond217.i, label %.loopexit157.i, label %bb.h

bb.h:                                             ; preds = %is_blank_line.exit.i, %bb.f
  %i.ar = tail call ptr @strchrnul(ptr noundef nonnull readonly %.083171.i, i32 noundef 10) #17 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !28
  %i.at = icmp ne i8 %i.as, 0
  %i.au = zext i1 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.au ; 3 uses
  %i.aw = icmp ult ptr %i.av, %i.af
  br i1 %i.aw, label %bb.f, label %..loopexit157.i.loopexit102_crit_edge, !llvm.loop !102

..loopexit157.i.loopexit102_crit_edge:            ; preds = %bb.h
  %.pre121 = ptrtoint ptr %i.av to i64
  br label %.loopexit157.i, !llvm.loop !102

.loopexit157.i:                                   ; preds = %is_blank_line.exit.i, %.preheader156.i, %.preheader156.i, %..loopexit157.i.loopexit102_crit_edge
  %.pre-phi = phi i64 [ %.pre121, %..loopexit157.i.loopexit102_crit_edge ], [ %i.ah, %.preheader156.i ], [ %i.ah, %.preheader156.i ], [ %i.ah, %is_blank_line.exit.i ]
  %i.ax = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.ay = sub i64 %.pre-phi, %i.ax                ; 2 uses
  %i.az = add i64 %i.ae, -2                       ; 2 uses
  %i.ba = icmp sgt i64 %i.az, -1
  br i1 %i.ba, label %.lr.ph.i.i, label %last_line.exit.i

.lr.ph.i.i:                                       ; preds = %.loopexit157.i, %bb.j
  %.011.i.i = phi i64 [ %i.bf, %bb.j ], [ %i.az, %.loopexit157.i ] ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 %.011.i.i
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !28
  %i.bd = icmp eq i8 %i.bc, 10
  br i1 %i.bd, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.i.i
  %i.be = add nuw nsw i64 %.011.i.i, 1
  br label %last_line.exit.i

bb.j:                                             ; preds = %.lr.ph.i.i
  %i.bf = add nsw i64 %.011.i.i, -1
  %i.bg = icmp sgt i64 %.011.i.i, 0
  br i1 %i.bg, label %.lr.ph.i.i, label %last_line.exit.i, !llvm.loop !103

last_line.exit.i:                                 ; preds = %bb.j, %.loopexit157.i, %bb.i
  %.08.i.i = phi i64 [ 0, %.loopexit157.i ], [ %i.be, %bb.i ], [ 0, %bb.j ] ; 2 uses
  %.not92183.i = icmp slt i64 %.08.i.i, %i.ay
  br i1 %.not92183.i, label %find_trailer_block_start.exit, label %.lr.ph191.i

.lr.ph191.i:                                      ; preds = %last_line.exit.i, %last_line.exit115.i
  %.068190.i = phi i32 [ %.270132.i, %last_line.exit115.i ], [ 0, %last_line.exit.i ] ; 5 uses
  %.071188.i = phi i32 [ %.273131.i, %last_line.exit115.i ], [ 0, %last_line.exit.i ] ; 11 uses
  %.074187.i = phi i32 [ %.276130.i, %last_line.exit115.i ], [ 0, %last_line.exit.i ] ; 8 uses
  %.077186.i = phi i32 [ %.6129.i, %last_line.exit115.i ], [ 0, %last_line.exit.i ] ; 6 uses
  %.080185.i = phi i32 [ %.181128.i, %last_line.exit115.i ], [ 1, %last_line.exit.i ] ; 2 uses
  %.082184.i = phi i64 [ %.08.i112.i, %last_line.exit115.i ], [ %.08.i.i, %last_line.exit.i ] ; 4 uses
  %i.bh = getelementptr inbounds i8, ptr %1, i64 %.082184.i ; 11 uses
  %gepdiff.i = sub nsw i64 %i.ae, %.082184.i
  %i.bi = load ptr, ptr @comment_line_str, align 8, !tbaa !39
  %i.bj = tail call zeroext i1 @starts_with_mem(ptr noundef nonnull %i.bh, i64 noundef %gepdiff.i, ptr noundef %i.bi) #18
  br i1 %i.bj, label %bb.k, label %.preheader155.i

bb.k:                                             ; preds = %.lr.ph191.i
  %i.bk = add nsw i32 %.071188.i, %.068190.i
  br label %.thread.i

.preheader155.i:                                  ; preds = %.lr.ph191.i, %bb.l
  %.0.i104.i = phi ptr [ %i.bq, %bb.l ], [ %i.bh, %.lr.ph191.i ] ; 2 uses
  %i.bl = load i8, ptr %.0.i104.i, align 1, !tbaa !28 ; 3 uses
  switch i8 %i.bl, label %bb.l [
    i8 10, label %.loopexit.i60
    i8 0, label %.loopexit.i60
  ]

bb.l:                                             ; preds = %.preheader155.i
  %i.bm = zext i8 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !28
  %i.bp = and i8 %i.bo, 1
  %.not10.i107.i = icmp eq i8 %i.bp, 0
  %i.bq = getelementptr inbounds nuw i8, ptr %.0.i104.i, i64 1
  br i1 %.not10.i107.i, label %is_blank_line.exit108.i, label %.preheader155.i, !llvm.loop !101

is_blank_line.exit108.i:                          ; preds = %bb.l
  %cond.i = icmp eq i8 %i.bl, 10
  br i1 %cond.i, label %.loopexit.i60, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %is_blank_line.exit108.i
  %i.br = tail call zeroext i1 @starts_with(ptr noundef nonnull %i.bh, ptr noundef nonnull @.str.40) #18
  br i1 %i.br, label %bb.p, label %.preheader.1.i

.loopexit.i60:                                    ; preds = %.preheader155.i, %.preheader155.i, %is_blank_line.exit108.i
  %.not100.i = icmp eq i32 %.080185.i, 0
  br i1 %.not100.i, label %bb.m, label %.thread.i

bb.m:                                             ; preds = %.loopexit.i60
  %i.bs = add nsw i32 %.071188.i, %.068190.i      ; 2 uses
  %.not101.i = icmp eq i32 %.077186.i, 0
  %i.bt = mul nsw i32 %.074187.i, 3
  %.not102.i = icmp slt i32 %i.bt, %i.bs
  %or.cond103.i = select i1 %.not101.i, i1 true, i1 %.not102.i
  br i1 %or.cond103.i, label %bb.n, label %.thread136.sink.split.i

bb.n:                                             ; preds = %bb.m
  %i.bu = icmp eq i32 %.074187.i, 0
  %i.bv = icmp ne i32 %i.bs, 0
  %or.cond.i = select i1 %i.bu, i1 true, i1 %i.bv
  br i1 %or.cond.i, label %find_trailer_block_start.exit, label %.thread136.sink.split.i

.preheader.1.i:                                   ; preds = %.preheader.preheader.i
  %i.bw = tail call zeroext i1 @starts_with(ptr noundef nonnull %i.bh, ptr noundef nonnull @.str.41) #18
  br i1 %i.bw, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.preheader.1.i
  %i.bx = load ptr, ptr @separators, align 8, !tbaa !39 ; 2 uses
  %i.by = load i8, ptr %i.bh, align 1, !tbaa !28  ; 6 uses
  %.not23.i.i = icmp eq i8 %i.by, 0
  br i1 %.not23.i.i, label %find_separator.exit.thread.i, label %.lr.ph.preheader.i.i

bb.p:                                             ; preds = %.preheader.1.i, %.preheader.preheader.i
  %i.bz = add nsw i32 %.074187.i, 1
  br label %.thread.i

.lr.ph.preheader.i.i:                             ; preds = %bb.o
  %i.ca = sext i8 %i.by to i32
  %i.cb = tail call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.bx, i32 noundef %i.ca) #17
  %.not18.peel.i.i = icmp eq ptr %i.cb, null
  br i1 %.not18.peel.i.i, label %bb.q, label %find_separator.exit.i

bb.q:                                             ; preds = %.lr.ph.preheader.i.i
  %i.cc = zext i8 %i.by to i64
  %i.cd = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.cc
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !28
  %i.cf = and i8 %i.ce, 6
  %.not20.peel.i.i = icmp ne i8 %i.cf, 0
  %i.cg = icmp eq i8 %i.by, 45
  %or.cond.peel.i.i = or i1 %i.cg, %.not20.peel.i.i
  br i1 %or.cond.peel.i.i, label %bb.r, label %find_separator.exit.thread.i

bb.r:                                             ; preds = %bb.q
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bh, i64 1 ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !28  ; 2 uses
  %.not.peel.i.i = icmp eq i8 %i.ci, 0
  br i1 %.not.peel.i.i, label %find_separator.exit.thread.i, label %.lr.ph.i109.i

.lr.ph.i109.i:                                    ; preds = %bb.r, %bb.v
  %i.cj = phi i8 [ %i.cs, %bb.v ], [ %i.ci, %bb.r ] ; 4 uses
  %.025.i.i = phi ptr [ %i.cr, %bb.v ], [ %i.ch, %bb.r ] ; 2 uses
  %.01424.i.i = phi i32 [ %.1.i.i, %bb.v ], [ 0, %bb.r ]
  %i.ck = sext i8 %i.cj to i32
  %i.cl = tail call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.bx, i32 noundef %i.ck) #17
  %.not18.i.i = icmp eq ptr %i.cl, null
  br i1 %.not18.i.i, label %bb.s, label %find_separator.exit.i

bb.s:                                             ; preds = %.lr.ph.i109.i
  %.not19.i.i = icmp eq i32 %.01424.i.i, 0
  br i1 %.not19.i.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cm = zext i8 %i.cj to i64
  %i.cn = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.cm
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !28
  %i.cp = and i8 %i.co, 6
  %.not20.i.i = icmp ne i8 %i.cp, 0
  %i.cq = icmp eq i8 %i.cj, 45
  %or.cond.i.i = or i1 %i.cq, %.not20.i.i
  br i1 %or.cond.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  switch i8 %i.cj, label %find_separator.exit.thread.i [
    i8 32, label %bb.v
    i8 9, label %bb.v
  ]

bb.v:                                             ; preds = %bb.u, %bb.u, %bb.t
  %.1.i.i = phi i32 [ 0, %bb.t ], [ 1, %bb.u ], [ 1, %bb.u ]
  %i.cr = getelementptr inbounds nuw i8, ptr %.025.i.i, i64 1 ; 2 uses
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !28  ; 2 uses
  %.not.i.i = icmp eq i8 %i.cs, 0
  br i1 %.not.i.i, label %find_separator.exit.thread.i, label %.lr.ph.i109.i, !llvm.loop !1

find_separator.exit.i:                            ; preds = %.lr.ph.i109.i, %.lr.ph.preheader.i.i
  %.025.lcssa.i.i = phi ptr [ %i.bh, %.lr.ph.preheader.i.i ], [ %.025.i.i, %.lr.ph.i109.i ]
  %i.ct = ptrtoint ptr %.025.lcssa.i.i to i64
  %i.cu = ptrtoint ptr %i.bh to i64
  %i.cv = sub i64 %i.ct, %i.cu                    ; 3 uses
  %i.cw = icmp sgt i64 %i.cv, 0
  br i1 %i.cw, label %bb.w, label %find_separator.exit.thread.i

bb.w:                                             ; preds = %find_separator.exit.i
  %i.cx = zext i8 %i.by to i64
  %i.cy = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !28
  %i.da = and i8 %i.cz, 1
  %.not95.i = icmp eq i8 %i.da, 0
  br i1 %.not95.i, label %bb.x, label %find_separator.exit.thread.i

bb.x:                                             ; preds = %bb.w
  %i.db = add nsw i32 %.074187.i, 1               ; 5 uses
  %.not96.i = icmp eq i32 %.077186.i, 0
  br i1 %.not96.i, label %.critedge.preheader.i, label %.thread.i

.critedge.preheader.i:                            ; preds = %bb.x
  %.0176.i = load ptr, ptr @conf_head, align 8, !tbaa !19 ; 2 uses
  %.not97177.i = icmp eq ptr %.0176.i, @conf_head
  br i1 %.not97177.i, label %.thread.i, label %.lr.ph179.i

.lr.ph179.i:                                      ; preds = %.critedge.preheader.i, %.critedge.backedge.i
  %.0178.i = phi ptr [ %.0.i, %.critedge.backedge.i ], [ %.0176.i, %.critedge.preheader.i ] ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.0178.i, i64 32
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !32
  %i.de = tail call i32 @strncasecmp(ptr noundef nonnull readonly %i.bh, ptr noundef %i.dd, i64 noundef %i.cv) #17
  %.not.i110.i = icmp eq i32 %i.de, 0
  br i1 %.not.i110.i, label %.thread.i, label %bb.y

bb.y:                                             ; preds = %.lr.ph179.i
  %i.df = getelementptr inbounds nuw i8, ptr %.0178.i, i64 40
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !33 ; 2 uses
  %.not8.i.i = icmp eq ptr %i.dg, null
  br i1 %.not8.i.i, label %.critedge.backedge.i, label %token_matches_item.exit.i

token_matches_item.exit.i:                        ; preds = %bb.y
  %i.dh = tail call i32 @strncasecmp(ptr noundef nonnull readonly %i.bh, ptr noundef nonnull %i.dg, i64 noundef %i.cv) #17
  %.not9.i.not.i = icmp eq i32 %i.dh, 0
  br i1 %.not9.i.not.i, label %.thread.i, label %.critedge.backedge.i

.critedge.backedge.i:                             ; preds = %token_matches_item.exit.i, %bb.y
  %.0.i = load ptr, ptr %.0178.i, align 8, !tbaa !19 ; 2 uses
  %.not97.i = icmp eq ptr %.0.i, @conf_head
  br i1 %.not97.i, label %.thread.i, label %.lr.ph179.i

find_separator.exit.thread.i:                     ; preds = %bb.v, %bb.u, %bb.w, %find_separator.exit.i, %bb.r, %bb.q, %bb.o
  %i.di = zext i8 %i.by to i64
  %i.dj = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.di
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !28
  %i.dl = and i8 %i.dk, 1
  %.not99.i = icmp eq i8 %i.dl, 0
  br i1 %.not99.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %find_separator.exit.thread.i
  %i.dm = add nsw i32 %.068190.i, 1
  br label %.thread.i

bb.aa:                                            ; preds = %find_separator.exit.thread.i
  %i.dn = add i32 %.071188.i, %.068190.i
  %i.do = add i32 %i.dn, 1
  br label %.thread.i

.thread.i:                                        ; preds = %.critedge.backedge.i, %token_matches_item.exit.i, %.lr.ph179.i, %bb.aa, %bb.z, %.critedge.preheader.i, %bb.x, %bb.p, %.loopexit.i60, %bb.k
  %.270132.i = phi i32 [ 0, %bb.x ], [ %.068190.i, %.loopexit.i60 ], [ 0, %bb.k ], [ 0, %bb.aa ], [ %i.dm, %bb.z ], [ 0, %bb.p ], [ 0, %.critedge.preheader.i ], [ 0, %.lr.ph179.i ], [ 0, %token_matches_item.exit.i ], [ 0, %.critedge.backedge.i ]
  %.273131.i = phi i32 [ %.071188.i, %bb.x ], [ %.071188.i, %.loopexit.i60 ], [ %i.bk, %bb.k ], [ %i.do, %bb.aa ], [ %.071188.i, %bb.z ], [ %.071188.i, %bb.p ], [ %.071188.i, %.critedge.preheader.i ], [ %.071188.i, %.lr.ph179.i ], [ %.071188.i, %token_matches_item.exit.i ], [ %.071188.i, %.critedge.backedge.i ]
  %.276130.i = phi i32 [ %i.db, %bb.x ], [ %.074187.i, %.loopexit.i60 ], [ %.074187.i, %bb.k ], [ %.074187.i, %bb.aa ], [ %.074187.i, %bb.z ], [ %i.bz, %bb.p ], [ %i.db, %.critedge.preheader.i ], [ %i.db, %.lr.ph179.i ], [ %i.db, %token_matches_item.exit.i ], [ %i.db, %.critedge.backedge.i ]
  %.6129.i = phi i32 [ 1, %bb.x ], [ %.077186.i, %.loopexit.i60 ], [ %.077186.i, %bb.k ], [ %.077186.i, %bb.aa ], [ %.077186.i, %bb.z ], [ 1, %bb.p ], [ 0, %.critedge.preheader.i ], [ 0, %.critedge.backedge.i ], [ 1, %token_matches_item.exit.i ], [ 1, %.lr.ph179.i ]
  %.181128.i = phi i32 [ 0, %bb.x ], [ 1, %.loopexit.i60 ], [ %.080185.i, %bb.k ], [ 0, %bb.aa ], [ 0, %bb.z ], [ 0, %bb.p ], [ 0, %.critedge.preheader.i ], [ 0, %.lr.ph179.i ], [ 0, %token_matches_item.exit.i ], [ 0, %.critedge.backedge.i ]
  switch i64 %.082184.i, label %bb.ac [
    i64 0, label %last_line.exit115.i
    i64 1, label %bb.ab
  ]

bb.ab:                                            ; preds = %.thread.i
  br label %last_line.exit115.i

bb.ac:                                            ; preds = %.thread.i
  %i.dp = add i64 %.082184.i, -2                  ; 2 uses
  %i.dq = icmp sgt i64 %i.dp, -1
  br i1 %i.dq, label %.lr.ph.i113.i, label %last_line.exit115.i

.lr.ph.i113.i:                                    ; preds = %bb.ac, %bb.ae
  %.011.i114.i = phi i64 [ %i.dv, %bb.ae ], [ %i.dp, %bb.ac ] ; 4 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 %.011.i114.i
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !28
  %i.dt = icmp eq i8 %i.ds, 10
  br i1 %i.dt, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.lr.ph.i113.i
  %i.du = add nuw nsw i64 %.011.i114.i, 1
  br label %last_line.exit115.i

bb.ae:                                            ; preds = %.lr.ph.i113.i
  %i.dv = add nsw i64 %.011.i114.i, -1
  %i.dw = icmp sgt i64 %.011.i114.i, 0
  br i1 %i.dw, label %.lr.ph.i113.i, label %last_line.exit115.i, !llvm.loop !103

last_line.exit115.i:                              ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab, %.thread.i
  %.08.i112.i = phi i64 [ -1, %.thread.i ], [ 0, %bb.ab ], [ %i.du, %bb.ad ], [ 0, %bb.ac ], [ 0, %bb.ae ] ; 2 uses
  %.not92.i = icmp slt i64 %.08.i112.i, %i.ay
  br i1 %.not92.i, label %find_trailer_block_start.exit, label %.lr.ph191.i, !llvm.loop !104

.thread136.sink.split.i:                          ; preds = %bb.n, %bb.m
  %i.dx = tail call ptr @strchrnul(ptr noundef nonnull readonly %i.bh, i32 noundef 10) #17 ; 2 uses
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !28
  %i.dz = icmp ne i8 %i.dy, 0
  %i.ea = zext i1 %i.dz to i64
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.ea
  %i.ec = ptrtoint ptr %i.eb to i64
  %i.ed = sub i64 %i.ec, %i.ax
  br label %find_trailer_block_start.exit

find_trailer_block_start.exit:                    ; preds = %last_line.exit115.i, %find_end_of_log_message.exit, %last_line.exit.i, %bb.n, %.thread136.sink.split.i
  %.286.i = phi i64 [ 0, %find_end_of_log_message.exit ], [ %i.ed, %.thread136.sink.split.i ], [ %i.ae, %bb.n ], [ %i.ae, %last_line.exit.i ], [ %i.ae, %last_line.exit115.i ] ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 %.286.i
  %i.ef = sub i64 %i.ae, %.286.i
  %i.eg = tail call ptr @strbuf_split_buf(ptr noundef nonnull %i.ee, i64 noundef %i.ef, i32 noundef 10, i32 noundef 0) #18 ; 3 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !106 ; 2 uses
  %.not95 = icmp eq ptr %i.eh, null
  br i1 %.not95, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %find_trailer_block_start.exit, %find_separator.exit.thread
  %i.ei = phi ptr [ %i.gg, %find_separator.exit.thread ], [ %i.eh, %find_trailer_block_start.exit ] ; 2 uses
  %.0100 = phi ptr [ %.1, %find_separator.exit.thread ], [ null, %find_trailer_block_start.exit ] ; 4 uses
  %.04699 = phi i64 [ %.3, %find_separator.exit.thread ], [ 0, %find_trailer_block_start.exit ] ; 4 uses
  %.04898 = phi i64 [ %.149, %find_separator.exit.thread ], [ 0, %find_trailer_block_start.exit ] ; 3 uses
  %.05097 = phi ptr [ %.252, %find_separator.exit.thread ], [ null, %find_trailer_block_start.exit ] ; 3 uses
  %.05396 = phi ptr [ %i.gf, %find_separator.exit.thread ], [ %i.eg, %find_trailer_block_start.exit ] ; 3 uses
  %.not57 = icmp eq ptr %.0100, null
  br i1 %.not57, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %.lr.ph
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !57
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !28
  %i.em = zext i8 %i.el to i64
  %i.en = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.em
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !28
  %i.ep = and i8 %i.eo, 1
  %.not58 = icmp eq i8 %i.ep, 0
  br i1 %.not58, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) @__const.trailer_block_get.sb, i64 24, i1 false)
  %i.eq = load ptr, ptr %.0100, align 8, !tbaa !39 ; 2 uses
  %i.er = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.eq) #17 ; 2 uses
  %i.es = add i64 %i.er, 1
  call void @strbuf_attach(ptr noundef nonnull %2, ptr noundef nonnull %i.eq, i64 noundef %i.er, i64 noundef %i.es) #18
  %i.et = load ptr, ptr %.05396, align 8, !tbaa !106
  call void @strbuf_addbuf(ptr noundef nonnull %2, ptr noundef %i.et) #18
  %i.eu = call ptr @strbuf_detach(ptr noundef nonnull %2, ptr noundef null) #18
  store ptr %i.eu, ptr %.0100, align 8, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %find_separator.exit.thread

bb.ah:                                            ; preds = %.lr.ph, %bb.af
  %i.ev = add i64 %.04898, 1                      ; 8 uses
  %i.ew = icmp ugt i64 %i.ev, %.04699
  br i1 %i.ew, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.ex = mul i64 %.04699, 3
  %i.ey = add i64 %i.ex, 48
  %i.ez = lshr i64 %i.ey, 1
  %. = call i64 @llvm.umax.i64(i64 %i.ez, i64 %i.ev) ; 4 uses
  %i.fa = icmp ugt i64 %., 2305843009213693951
  br i1 %i.fa, label %bb.aj, label %st_mult.exit

bb.aj:                                            ; preds = %bb.ai
  call void (ptr, ...) @die(ptr noundef nonnull @.str.42, i64 noundef 8, i64 noundef %.) #19
  unreachable

st_mult.exit:                                     ; preds = %bb.ai
  %i.fb = shl nuw i64 %., 3
  %i.fc = call ptr @xrealloc(ptr noundef %.05097, i64 noundef %i.fb) #18
  %.pre = load ptr, ptr %.05396, align 8, !tbaa !106
  br label %bb.ak

bb.ak:                                            ; preds = %st_mult.exit, %bb.ah
  %i.fd = phi ptr [ %.pre, %st_mult.exit ], [ %i.ei, %bb.ah ]
  %.151 = phi ptr [ %i.fc, %st_mult.exit ], [ %.05097, %bb.ah ] ; 7 uses
  %.2 = phi i64 [ %., %st_mult.exit ], [ %.04699, %bb.ah ] ; 6 uses
  %i.fe = call ptr @strbuf_detach(ptr noundef %i.fd, ptr noundef null) #18 ; 5 uses
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %.151, i64 %.04898 ; 2 uses
  store ptr %i.fe, ptr %i.ff, align 8, !tbaa !39
  %i.fg = load ptr, ptr @separators, align 8, !tbaa !39 ; 2 uses
  %i.fh = load i8, ptr %i.fe, align 1, !tbaa !28  ; 4 uses
  %.not23.i = icmp eq i8 %i.fh, 0
  br i1 %.not23.i, label %find_separator.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.ak
  %i.fi = sext i8 %i.fh to i32
  %i.fj = call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.fg, i32 noundef %i.fi) #17
  %.not18.peel.i = icmp eq ptr %i.fj, null
  br i1 %.not18.peel.i, label %bb.al, label %find_separator.exit

bb.al:                                            ; preds = %.lr.ph.preheader.i
  %i.fk = zext i8 %i.fh to i64
  %i.fl = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.fk
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !28
  %i.fn = and i8 %i.fm, 6
  %.not20.peel.i = icmp ne i8 %i.fn, 0
  %i.fo = icmp eq i8 %i.fh, 45
  %or.cond.peel.i = or i1 %i.fo, %.not20.peel.i
  br i1 %or.cond.peel.i, label %bb.am, label %find_separator.exit.thread

bb.am:                                            ; preds = %bb.al
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fe, i64 1 ; 2 uses
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !28  ; 2 uses
  %.not.peel.i = icmp eq i8 %i.fq, 0
  br i1 %.not.peel.i, label %find_separator.exit.thread, label %.lr.ph.i62

.lr.ph.i62:                                       ; preds = %bb.am, %bb.aq
  %i.fr = phi i8 [ %i.ga, %bb.aq ], [ %i.fq, %bb.am ] ; 4 uses
  %.025.i = phi ptr [ %i.fz, %bb.aq ], [ %i.fp, %bb.am ] ; 2 uses
  %.01424.i = phi i32 [ %.1.i, %bb.aq ], [ 0, %bb.am ]
  %i.fs = sext i8 %i.fr to i32
  %i.ft = call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.fg, i32 noundef %i.fs) #17
  %.not18.i = icmp eq ptr %i.ft, null
  br i1 %.not18.i, label %bb.an, label %find_separator.exit

bb.an:                                            ; preds = %.lr.ph.i62
  %.not19.i = icmp eq i32 %.01424.i, 0
  br i1 %.not19.i, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.fu = zext i8 %i.fr to i64
  %i.fv = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.fu
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !28
  %i.fx = and i8 %i.fw, 6
  %.not20.i = icmp ne i8 %i.fx, 0
  %i.fy = icmp eq i8 %i.fr, 45
  %or.cond.i64 = or i1 %i.fy, %.not20.i
  br i1 %or.cond.i64, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  switch i8 %i.fr, label %find_separator.exit.thread [
    i8 32, label %bb.aq
    i8 9, label %bb.aq
  ]

bb.aq:                                            ; preds = %bb.ap, %bb.ap, %bb.ao
  %.1.i = phi i32 [ 0, %bb.ao ], [ 1, %bb.ap ], [ 1, %bb.ap ]
  %i.fz = getelementptr inbounds nuw i8, ptr %.025.i, i64 1 ; 2 uses
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !28  ; 2 uses
  %.not.i63 = icmp eq i8 %i.ga, 0
  br i1 %.not.i63, label %find_separator.exit.thread, label %.lr.ph.i62, !llvm.loop !1

find_separator.exit:                              ; preds = %.lr.ph.i62, %.lr.ph.preheader.i
  %.025.lcssa.i = phi ptr [ %i.fe, %.lr.ph.preheader.i ], [ %.025.i, %.lr.ph.i62 ]
  %i.gb = ptrtoint ptr %.025.lcssa.i to i64
  %i.gc = ptrtoint ptr %i.fe to i64
  %i.gd = sub i64 %i.gb, %i.gc
  %i.ge = icmp sgt i64 %i.gd, 0
  %spec.select = select i1 %i.ge, ptr %i.ff, ptr null
  br label %find_separator.exit.thread

find_separator.exit.thread:                       ; preds = %bb.ap, %bb.aq, %find_separator.exit, %bb.am, %bb.al, %bb.ak, %bb.ag
  %.252 = phi ptr [ %.05097, %bb.ag ], [ %.151, %bb.am ], [ %.151, %find_separator.exit ], [ %.151, %bb.ak ], [ %.151, %bb.al ], [ %.151, %bb.aq ], [ %.151, %bb.ap ] ; 2 uses
  %.149 = phi i64 [ %.04898, %bb.ag ], [ %i.ev, %bb.am ], [ %i.ev, %find_separator.exit ], [ %i.ev, %bb.ak ], [ %i.ev, %bb.al ], [ %i.ev, %bb.aq ], [ %i.ev, %bb.ap ] ; 2 uses
  %.3 = phi i64 [ %.04699, %bb.ag ], [ %.2, %bb.am ], [ %.2, %find_separator.exit ], [ %.2, %bb.ak ], [ %.2, %bb.al ], [ %.2, %bb.aq ], [ %.2, %bb.ap ]
  %.1 = phi ptr [ %.0100, %bb.ag ], [ null, %bb.am ], [ %spec.select, %find_separator.exit ], [ null, %bb.ak ], [ null, %bb.al ], [ null, %bb.aq ], [ null, %bb.ap ]
  %i.gf = getelementptr inbounds nuw i8, ptr %.05396, i64 8 ; 2 uses
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !106 ; 2 uses
  %.not = icmp eq ptr %i.gg, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !105

._crit_edge:                                      ; preds = %find_separator.exit.thread, %find_trailer_block_start.exit
  %.050.lcssa = phi ptr [ null, %find_trailer_block_start.exit ], [ %.252, %find_separator.exit.thread ]
  %.048.lcssa = phi i64 [ 0, %find_trailer_block_start.exit ], [ %.149, %find_separator.exit.thread ]
  call void @strbuf_list_free(ptr noundef nonnull %i.eg) #18
  switch i64 %.286.i, label %bb.ar [
    i64 0, label %ends_with_blank_line.exit
    i64 1, label %.loopexit.i65
  ]

bb.ar:                                            ; preds = %._crit_edge
  %i.gh = add i64 %.286.i, -2                     ; 2 uses
  %i.gi = icmp sgt i64 %i.gh, -1
  br i1 %i.gi, label %.lr.ph.i.i71, label %.loopexit.i65

.lr.ph.i.i71:                                     ; preds = %bb.ar, %bb.at
  %.011.i.i72 = phi i64 [ %i.gn, %bb.at ], [ %i.gh, %bb.ar ] ; 4 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 %.011.i.i72
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !28
  %i.gl = icmp eq i8 %i.gk, 10
  br i1 %i.gl, label %bb.as, label %bb.at

bb.as:                                            ; preds = %.lr.ph.i.i71
  %i.gm = add nuw nsw i64 %.011.i.i72, 1
  br label %.loopexit.i65

bb.at:                                            ; preds = %.lr.ph.i.i71
  %i.gn = add nsw i64 %.011.i.i72, -1
  %i.go = icmp sgt i64 %.011.i.i72, 0
  br i1 %i.go, label %.lr.ph.i.i71, label %.loopexit.i65, !llvm.loop !103

.loopexit.i65:                                    ; preds = %bb.at, %bb.as, %bb.ar, %._crit_edge
  %.08.i.ph.i = phi i64 [ 0, %._crit_edge ], [ 0, %bb.ar ], [ %i.gm, %bb.as ], [ 0, %bb.at ]
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 %.08.i.ph.i
  br label %bb.au

bb.au:                                            ; preds = %bb.av, %.loopexit.i65
  %.0.i.i66 = phi ptr [ %i.gp, %.loopexit.i65 ], [ %i.gv, %bb.av ] ; 2 uses
  %i.gq = load i8, ptr %.0.i.i66, align 1, !tbaa !28 ; 4 uses
  switch i8 %i.gq, label %bb.av [
    i8 0, label %is_blank_line.exit.i67
    i8 10, label %is_blank_line.exit.i67
  ]

bb.av:                                            ; preds = %bb.au
  %i.gr = zext i8 %i.gq to i64
  %i.gs = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.gr
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !28
  %i.gu = and i8 %i.gt, 1
  %.not10.i.i70 = icmp eq i8 %i.gu, 0
  %i.gv = getelementptr inbounds nuw i8, ptr %.0.i.i66, i64 1
  br i1 %.not10.i.i70, label %is_blank_line.exit.i67, label %bb.au, !llvm.loop !101

is_blank_line.exit.i67:                           ; preds = %bb.av, %bb.au, %bb.au
  %.not11.i.i = icmp eq i8 %i.gq, 0
  %i.gw = icmp eq i8 %i.gq, 10
  %narrow.i.i = or i1 %.not11.i.i, %i.gw
  %i.gx = zext i1 %narrow.i.i to i32
  br label %ends_with_blank_line.exit

ends_with_blank_line.exit:                        ; preds = %._crit_edge, %is_blank_line.exit.i67
  %.0.i69 = phi i32 [ %i.gx, %is_blank_line.exit.i67 ], [ 0, %._crit_edge ]
  store i32 %.0.i69, ptr %i.a, align 8, !tbaa !74
  %i.gy = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.286.i, ptr %i.gy, align 8, !tbaa !75
  %i.gz = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.ae, ptr %i.gz, align 8, !tbaa !76
  %i.ha = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %.050.lcssa, ptr %i.ha, align 8, !tbaa !67
  %i.hb = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.048.lcssa, ptr %i.hb, align 8, !tbaa !66
  ret ptr %i.a
}

declare zeroext i1 @starts_with(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @unfold_value(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !56   ; 2 uses
  %.not24 = icmp eq i64 %i.b, 0
  br i1 %.not24, label %._crit_edge.thread, label %.lr.ph22

.lr.ph22:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph22, %.critedge
  %i.d = phi i64 [ %i.b, %.lr.ph22 ], [ %i.t, %.critedge ] ; 3 uses
  %.01521 = phi i64 [ 0, %.lr.ph22 ], [ %i.r, %.critedge ] ; 2 uses
  %.01620 = phi i64 [ 0, %.lr.ph22 ], [ %.2, %.critedge ] ; 2 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !57   ; 3 uses
  %i.f = add nuw i64 %.01620, 1                   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %.01620
  %i.h = load i8, ptr %i.g, align 1, !tbaa !28    ; 2 uses
  %i.i = icmp eq i8 %i.h, 10
  br i1 %i.i, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.b
  %i.j = icmp ult i64 %i.f, %i.d
  br i1 %i.j, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %.preheader, %bb.c
  %.117 = phi i64 [ %i.q, %bb.c ], [ %i.f, %.preheader ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 %.117
  %i.l = load i8, ptr %i.k, align 1, !tbaa !28
  %i.m = zext i8 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !28
  %i.p = and i8 %i.o, 1
  %.not = icmp eq i8 %i.p, 0
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.q = add i64 %.117, 1                         ; 2 uses
  %exitcond.not = icmp eq i64 %i.q, %i.d
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !107

.critedge:                                        ; preds = %bb.c, %.lr.ph, %.preheader, %bb.b
  %.2 = phi i64 [ %i.f, %bb.b ], [ %i.f, %.preheader ], [ %i.d, %bb.c ], [ %.117, %.lr.ph ] ; 2 uses
  %.0 = phi i8 [ %i.h, %bb.b ], [ 32, %.preheader ], [ 32, %.lr.ph ], [ 32, %bb.c ]
  %i.r = add i64 %.01521, 1                       ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 %.01521
  store i8 %.0, ptr %i.s, align 1, !tbaa !28
  %i.t = load i64, ptr %i.a, align 8, !tbaa !56   ; 2 uses
  %i.u = icmp ult i64 %.2, %i.t
  br i1 %i.u, label %bb.b, label %._crit_edge, !llvm.loop !108

._crit_edge:                                      ; preds = %.critedge
  %i.v = load i64, ptr %0, align 8, !tbaa !72
  %spec.select.i = tail call i64 @llvm.usub.sat.i64(i64 %i.v, i64 1)
  %i.w = icmp ugt i64 %i.r, %spec.select.i
  br i1 %i.w, label %bb.d, label %._crit_edge.thread

bb.d:                                             ; preds = %._crit_edge
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.43, i32 noundef 167, ptr noundef nonnull @.str.44) #19
  unreachable

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.015.lcssa34 = phi i64 [ %i.r, %._crit_edge ], [ 0, %bb.a ] ; 2 uses
  store i64 %.015.lcssa34, ptr %i.a, align 8, !tbaa !56
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !57   ; 2 uses
  %.not9.i = icmp eq ptr %i.y, @strbuf_slopbuf
  br i1 %.not9.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %.015.lcssa34
  store i8 0, ptr %i.z, align 1, !tbaa !28
  br label %strbuf_setlen.exit

bb.f:                                             ; preds = %._crit_edge.thread
  %i.aa = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !28
  %.not10.i = icmp eq i8 %i.aa, 0
  br i1 %.not10.i, label %strbuf_setlen.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.43, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #19
  unreachable

strbuf_setlen.exit:                               ; preds = %bb.e, %bb.f
  tail call void @strbuf_trim(ptr noundef nonnull %0) #18
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local void @free_trailers(ptr nofree noundef readonly captures(address) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %.not10 = icmp eq ptr %i.a, %0
  br i1 %.not10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.0811 = phi ptr [ %.0, %.lr.ph ], [ %i.a, %bb.a ] ; 5 uses
  %.0 = load ptr, ptr %.0811, align 8, !tbaa !19  ; 4 uses
  %i.b = getelementptr i8, ptr %.0811, i64 8
  %.08.val9 = load ptr, ptr %i.b, align 8, !tbaa !20 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0, i64 8
  store ptr %.08.val9, ptr %i.c, align 8, !tbaa !20
  store ptr %.0, ptr %.08.val9, align 8, !tbaa !19
  %i.d = getelementptr inbounds nuw i8, ptr %.0811, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !27
  tail call void @free(ptr noundef %i.e) #18
  %i.f = getelementptr inbounds nuw i8, ptr %.0811, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !37
  tail call void @free(ptr noundef %i.g) #18
  tail call void @free(ptr noundef nonnull %.0811) #18
  %.not = icmp eq ptr %.0, %0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i64 @trailer_block_start(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !75
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i64 @trailer_block_end(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !76
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i32 @blank_line_before_trailer_block(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !74
  ret i32 %i.a
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local void @trailer_block_release(ptr noundef captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !66
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.06 = phi i64 [ 0, %.lr.ph ], [ %i.g, %bb.b ]  ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !67
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.06
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !39
  tail call void @free(ptr noundef %i.f) #18
  %i.g = add nuw i64 %.06, 1                      ; 2 uses
  %i.h = load i64, ptr %i.a, align 8, !tbaa !66
  %i.i = icmp ult i64 %i.g, %i.h
  br i1 %i.i, label %bb.b, label %._crit_edge, !llvm.loop !3

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !67
  tail call void @free(ptr noundef %i.k) #18
  tail call void @free(ptr noundef nonnull %0) #18
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @format_trailers(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.strbuf, align 8             ; 9 uses
  %4 = alloca %struct.strbuf, align 8             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.trailer_block_get.sb, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @__const.trailer_block_get.sb, i64 24, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 11 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !56   ; 2 uses
  %.087 = load ptr, ptr %1, align 8, !tbaa !19    ; 2 uses
  %.not88 = icmp eq ptr %.087, %1
  br i1 %.not88, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.ai
  %.089 = phi ptr [ %.087, %.lr.ph ], [ %.0, %bb.ai ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.089, i64 16 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !27   ; 2 uses
  %.not48 = icmp eq ptr %i.q, null
  br i1 %.not48, label %bb.ab, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %i.c, align 8, !tbaa !56
  %i.r = load ptr, ptr %i.d, align 8, !tbaa !57   ; 2 uses
  %.not9.i = icmp eq ptr %i.r, @strbuf_slopbuf
  br i1 %.not9.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %i.r, align 1, !tbaa !28
  %.pre = load ptr, ptr %i.p, align 8, !tbaa !27
  br label %strbuf_setlen.exit

bb.e:                                             ; preds = %bb.c
  %i.s = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !28
  %.not10.i = icmp eq i8 %i.s, 0
  br i1 %.not10.i, label %strbuf_setlen.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @__assert_fail(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.43, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #19
  unreachable

strbuf_setlen.exit:                               ; preds = %bb.d, %bb.e
  %i.t = phi ptr [ %.pre, %bb.d ], [ %i.q, %bb.e ] ; 2 uses
  %i.u = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.t) #17
  call void @strbuf_add(ptr noundef nonnull %3, ptr noundef nonnull %i.t, i64 noundef %i.u) #18
  store i64 0, ptr %i.e, align 8, !tbaa !56
  %i.v = load ptr, ptr %i.f, align 8, !tbaa !57   ; 2 uses
  %.not9.i68 = icmp eq ptr %i.v, @strbuf_slopbuf
  br i1 %.not9.i68, label %bb.h, label %bb.g

bb.g:                                             ; preds = %strbuf_setlen.exit
  store i8 0, ptr %i.v, align 1, !tbaa !28
  br label %strbuf_setlen.exit70

bb.h:                                             ; preds = %strbuf_setlen.exit
  %i.w = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !28
  %.not10.i69 = icmp eq i8 %i.w, 0
  br i1 %.not10.i69, label %strbuf_setlen.exit70, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @__assert_fail(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.43, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #19
  unreachable

strbuf_setlen.exit70:                             ; preds = %bb.g, %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %.089, i64 24 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !37   ; 2 uses
  %i.z = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.y) #17
  call void @strbuf_add(ptr noundef nonnull %4, ptr noundef nonnull %i.y, i64 noundef %i.z) #18
  %i.aa = load i32, ptr %i.g, align 4, !tbaa !111
  %.not53 = icmp eq i32 %i.aa, 0
  br i1 %.not53, label %bb.k, label %bb.j

bb.j:                                             ; preds = %strbuf_setlen.exit70
  %i.ab = load ptr, ptr %i.x, align 8, !tbaa !37
  %char0 = load i8, ptr %i.ab, align 1
  %.not54 = icmp eq i8 %char0, 0
  br i1 %.not54, label %bb.ai, label %bb.k

bb.k:                                             ; preds = %bb.j, %strbuf_setlen.exit70
  %i.ac = load ptr, ptr %i.h, align 8, !tbaa !77  ; 2 uses
  %.not55 = icmp eq ptr %i.ac, null
  br i1 %.not55, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = load ptr, ptr %i.i, align 8, !tbaa !112
  %i.ae = call i32 %i.ac(ptr noundef nonnull %3, ptr noundef %i.ad) #18
  %.not56 = icmp eq i32 %i.ae, 0
  br i1 %.not56, label %bb.ai, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.af = load ptr, ptr %i.j, align 8, !tbaa !78  ; 2 uses
  %.not57 = icmp eq ptr %i.af, null
  br i1 %.not57, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !56
  %.not58 = icmp eq i64 %i.ag, %i.b
  br i1 %.not58, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @strbuf_addbuf(ptr noundef nonnull %2, ptr noundef nonnull %i.af) #18
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.ah = load i32, ptr %i.k, align 4, !tbaa !79
  %.not59 = icmp eq i32 %i.ah, 0
  br i1 %.not59, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @strbuf_addbuf(ptr noundef %2, ptr noundef nonnull %3) #18
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ai = load i32, ptr %i.l, align 8, !tbaa !80
  %.not60 = icmp eq i32 %i.ai, 0
  br i1 %.not60, label %bb.s, label %.thread85

bb.s:                                             ; preds = %bb.r
  %i.aj = load i32, ptr %i.k, align 4, !tbaa !79
  %.not61 = icmp eq i32 %i.aj, 0
  br i1 %.not61, label %bb.t, label %.thread

bb.t:                                             ; preds = %bb.s
  %i.ak = load ptr, ptr %i.m, align 8, !tbaa !81  ; 2 uses
  %.not62 = icmp eq ptr %i.ak, null
  br i1 %.not62, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @strbuf_addbuf(ptr noundef %2, ptr noundef nonnull %i.ak) #18
  br label %last_non_space_char.exit.thread

bb.v:                                             ; preds = %bb.t
  %i.al = load ptr, ptr %i.d, align 8, !tbaa !57  ; 2 uses
  %i.am = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.al) #17
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %bb.v
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.x ], [ %i.am, %bb.v ]
  %indvars.iv.next.i = add i64 %indvars.iv.i, -1  ; 3 uses
  %i.an = and i64 %indvars.iv.next.i, 2147483648
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %bb.x, label %last_non_space_char.exit.thread

bb.x:                                             ; preds = %bb.w
  %i.ap = and i64 %indvars.iv.next.i, 2147483647
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !28  ; 3 uses
  %i.as = zext i8 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !28
  %i.av = and i8 %i.au, 1
  %.not.i = icmp eq i8 %i.av, 0
  br i1 %.not.i, label %last_non_space_char.exit, label %bb.w, !llvm.loop !109

last_non_space_char.exit:                         ; preds = %bb.x
  %.not63 = icmp eq i8 %i.ar, 0
  br i1 %.not63, label %last_non_space_char.exit.thread, label %bb.y

bb.y:                                             ; preds = %last_non_space_char.exit
  %i.aw = sext i8 %i.ar to i32
  %i.ax = load ptr, ptr @separators, align 8, !tbaa !39 ; 2 uses
  %i.ay = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.ax, i32 noundef %i.aw) #17
  %.not64 = icmp eq ptr %i.ay, null
  br i1 %.not64, label %bb.z, label %last_non_space_char.exit.thread

bb.z:                                             ; preds = %bb.y
  %i.az = load i8, ptr %i.ax, align 1, !tbaa !28
  %i.ba = sext i8 %i.az to i32
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef %2, ptr noundef nonnull @.str.15, i32 noundef %i.ba) #18
  br label %last_non_space_char.exit.thread

last_non_space_char.exit.thread:                  ; preds = %bb.w, %last_non_space_char.exit, %bb.y, %bb.z, %bb.u
  %.pr = load i32, ptr %i.l, align 8, !tbaa !80
  %.not65 = icmp eq i32 %.pr, 0
  br i1 %.not65, label %.thread, label %.thread85

.thread:                                          ; preds = %bb.s, %last_non_space_char.exit.thread
  call void @strbuf_addbuf(ptr noundef %2, ptr noundef nonnull %4) #18
  br label %.thread85

.thread85:                                        ; preds = %bb.r, %.thread, %last_non_space_char.exit.thread
  %i.bb = load ptr, ptr %i.j, align 8, !tbaa !78
  %.not66 = icmp eq ptr %i.bb, null
  br i1 %.not66, label %bb.aa, label %bb.ai

bb.aa:                                            ; preds = %.thread85
  %i.bc = load i64, ptr %2, align 8, !tbaa !72    ; 2 uses
  %.not.i.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i, label %strbuf_avail.exit.thread.i, label %strbuf_avail.exit.i

strbuf_avail.exit.i:                              ; preds = %bb.aa
  %i.bd = load i64, ptr %i.a, align 8, !tbaa !56  ; 2 uses
  %.neg.i = add i64 %i.bd, 1                      ; 2 uses
  %.not.i71 = icmp eq i64 %i.bc, %.neg.i
  br i1 %.not.i71, label %strbuf_avail.exit.thread.i, label %strbuf_addch.exit

strbuf_avail.exit.thread.i:                       ; preds = %strbuf_avail.exit.i, %bb.aa
  call void @strbuf_grow(ptr noundef nonnull %2, i64 noundef 1) #18
  %.pre.i = load i64, ptr %i.a, align 8, !tbaa !56 ; 2 uses
  %.pre7.i = add i64 %.pre.i, 1
  br label %strbuf_addch.exit

strbuf_addch.exit:                                ; preds = %strbuf_avail.exit.i, %strbuf_avail.exit.thread.i
  %.pre-phi.i = phi i64 [ %.pre7.i, %strbuf_avail.exit.thread.i ], [ %.neg.i, %strbuf_avail.exit.i ]
  %i.be = phi i64 [ %.pre.i, %strbuf_avail.exit.thread.i ], [ %i.bd, %strbuf_avail.exit.i ]
  %i.bf = load ptr, ptr %i.n, align 8, !tbaa !57
  store i64 %.pre-phi.i, ptr %i.a, align 8, !tbaa !56
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be
  store i8 10, ptr %i.bg, align 1, !tbaa !28
  %i.bh = load ptr, ptr %i.n, align 8, !tbaa !57
  %i.bi = load i64, ptr %i.a, align 8, !tbaa !56
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bi
  store i8 0, ptr %i.bj, align 1, !tbaa !28
  br label %bb.ai

bb.ab:                                            ; preds = %bb.b
  %i.bk = load i32, ptr %i.o, align 8, !tbaa !71
  %.not49 = icmp eq i32 %i.bk, 0
  br i1 %.not49, label %bb.ac, label %bb.ai

bb.ac:                                            ; preds = %bb.ab
  %i.bl = load ptr, ptr %i.j, align 8, !tbaa !78  ; 2 uses
  %.not50 = icmp eq ptr %i.bl, null
  br i1 %.not50, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bm = load i64, ptr %i.a, align 8, !tbaa !56
  %.not51 = icmp eq i64 %i.bm, %i.b
  br i1 %.not51, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @strbuf_addbuf(ptr noundef nonnull %2, ptr noundef nonnull %i.bl) #18
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.bn = getelementptr inbounds nuw i8, ptr %.089, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !37 ; 2 uses
  %i.bp = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bo) #17
  call void @strbuf_add(ptr noundef %2, ptr noundef nonnull %i.bo, i64 noundef %i.bp) #18
  %i.bq = load ptr, ptr %i.j, align 8, !tbaa !78
  %.not52 = icmp eq ptr %i.bq, null
  br i1 %.not52, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @strbuf_rtrim(ptr noundef %2) #18
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.br = load i64, ptr %2, align 8, !tbaa !72    ; 2 uses
  %.not.i.i72 = icmp eq i64 %i.br, 0
  br i1 %.not.i.i72, label %strbuf_avail.exit.thread.i77, label %strbuf_avail.exit.i73

strbuf_avail.exit.i73:                            ; preds = %bb.ah
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !56  ; 2 uses
  %.neg.i74 = add i64 %i.bs, 1                    ; 2 uses
  %.not.i75 = icmp eq i64 %i.br, %.neg.i74
  br i1 %.not.i75, label %strbuf_avail.exit.thread.i77, label %strbuf_addch.exit81

strbuf_avail.exit.thread.i77:                     ; preds = %strbuf_avail.exit.i73, %bb.ah
  call void @strbuf_grow(ptr noundef nonnull %2, i64 noundef 1) #18
  %.pre.i79 = load i64, ptr %i.a, align 8, !tbaa !56 ; 2 uses
  %.pre7.i80 = add i64 %.pre.i79, 1
  br label %strbuf_addch.exit81

strbuf_addch.exit81:                              ; preds = %strbuf_avail.exit.i73, %strbuf_avail.exit.thread.i77
  %.pre-phi.i76 = phi i64 [ %.pre7.i80, %strbuf_avail.exit.thread.i77 ], [ %.neg.i74, %strbuf_avail.exit.i73 ]
  %i.bt = phi i64 [ %.pre.i79, %strbuf_avail.exit.thread.i77 ], [ %i.bs, %strbuf_avail.exit.i73 ]
  %i.bu = load ptr, ptr %i.n, align 8, !tbaa !57
  store i64 %.pre-phi.i76, ptr %i.a, align 8, !tbaa !56
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bt
  store i8 10, ptr %i.bv, align 1, !tbaa !28
  %i.bw = load ptr, ptr %i.n, align 8, !tbaa !57
  %i.bx = load i64, ptr %i.a, align 8, !tbaa !56
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bx
  store i8 0, ptr %i.by, align 1, !tbaa !28
  br label %bb.ai

bb.ai:                                            ; preds = %.thread85, %strbuf_addch.exit, %bb.l, %bb.ag, %strbuf_addch.exit81, %bb.ab, %bb.j
  %.0 = load ptr, ptr %.089, align 8, !tbaa !19   ; 2 uses
  %.not = icmp eq ptr %.0, %1
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !110

._crit_edge:                                      ; preds = %bb.ai, %bb.a
  call void @strbuf_release(ptr noundef nonnull %3) #18
  call void @strbuf_release(ptr noundef nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

declare void @strbuf_addbuf(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #8

declare void @strbuf_addf(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @strbuf_rtrim(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local void @format_trailers_from_commit(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.list_head, align 8          ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store ptr %3, ptr %3, align 8, !tbaa !19
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %3, ptr %i.a, align 8, !tbaa !20
  %i.b = call ptr @parse_trailers(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %3) ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !71
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !70
  %.not17 = icmp eq i32 %i.f, 0
  br i1 %.not17, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !77
  %.not18 = icmp eq ptr %i.h, null
  br i1 %.not18, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !78
  %.not19 = icmp eq ptr %i.j, null
  br i1 %.not19, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i32, ptr %i.k, align 8, !tbaa !80
  %.not20 = icmp eq i32 %i.l, 0
  br i1 %.not20, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.n = load i32, ptr %i.m, align 4, !tbaa !79
  %.not21 = icmp eq i32 %i.n, 0
  br i1 %.not21, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !81
  %.not22 = icmp eq ptr %i.p, null
  br i1 %.not22, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !75   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !76
  %i.v = sub i64 %i.u, %i.r
  call void @strbuf_add(ptr noundef %2, ptr noundef %i.s, i64 noundef %i.v) #18
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  call void @format_trailers(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef %2)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.w = load ptr, ptr %3, align 8, !tbaa !19     ; 2 uses
  %.not10.i = icmp eq ptr %i.w, %3
  br i1 %.not10.i, label %free_trailers.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.0811.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %i.w, %bb.j ] ; 5 uses
  %.0.i = load ptr, ptr %.0811.i, align 8, !tbaa !19 ; 4 uses
  %i.x = getelementptr i8, ptr %.0811.i, i64 8
  %.08.val9.i = load ptr, ptr %i.x, align 8, !tbaa !20 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store ptr %.08.val9.i, ptr %i.y, align 8, !tbaa !20
  store ptr %.0.i, ptr %.08.val9.i, align 8, !tbaa !19
  %i.z = getelementptr inbounds nuw i8, ptr %.0811.i, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !27
  call void @free(ptr noundef %i.aa) #18
  %i.ab = getelementptr inbounds nuw i8, ptr %.0811.i, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !37
  call void @free(ptr noundef %i.ac) #18
  call void @free(ptr noundef nonnull %.0811.i) #18
  %.not.i = icmp eq ptr %.0.i, %3
  br i1 %.not.i, label %free_trailers.exit, label %.lr.ph.i, !llvm.loop !2

free_trailers.exit:                               ; preds = %.lr.ph.i, %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !66
  %.not.i23 = icmp eq i64 %i.ae, 0
  br i1 %.not.i23, label %trailer_block_release.exit, label %.lr.ph.i24

.lr.ph.i24:                                       ; preds = %free_trailers.exit
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.lr.ph.i24
  %.06.i = phi i64 [ 0, %.lr.ph.i24 ], [ %i.aj, %bb.k ] ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !67
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %.06.i
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !39
  call void @free(ptr noundef %i.ai) #18
  %i.aj = add nuw i64 %.06.i, 1                   ; 2 uses
  %i.ak = load i64, ptr %i.ad, align 8, !tbaa !66
  %i.al = icmp ult i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.k, label %trailer_block_release.exit, !llvm.loop !3

trailer_block_release.exit:                       ; preds = %bb.k, %free_trailers.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !67
  call void @free(ptr noundef %i.an) #18
  call void @free(ptr noundef nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  ret void
}

declare void @strbuf_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local void @trailer_iterator_init(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.process_trailer_options, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %2, i8 0, i64 64, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @strbuf_init(ptr noundef nonnull %i.a, i64 noundef 0) #18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @strbuf_init(ptr noundef nonnull %i.b, i64 noundef 0) #18
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 1, ptr %i.c, align 4, !tbaa !73
  %i.d = call fastcc ptr @trailer_block_get(ptr noundef nonnull %2, ptr noundef %1)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.d, ptr %i.e, align 8, !tbaa !85
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.f, align 8, !tbaa !86
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

declare void @strbuf_init(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @trailer_iterator_advance(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !86   ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !85   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !66
  %i.g = icmp ult i64 %i.c, %i.f
  br i1 %i.g, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.j = add nuw i64 %i.c, 1
  store i64 %i.j, ptr %i.b, align 8, !tbaa !86
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.c
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !39   ; 6 uses
  %i.m = load ptr, ptr @separators, align 8, !tbaa !39 ; 2 uses
  %i.n = load i8, ptr %i.l, align 1, !tbaa !28    ; 4 uses
  %.not23.i = icmp eq i8 %i.n, 0
  br i1 %.not23.i, label %find_separator.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.o = sext i8 %i.n to i32
  %i.p = tail call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.m, i32 noundef %i.o) #17
  %.not18.peel.i = icmp eq ptr %i.p, null
  br i1 %.not18.peel.i, label %bb.c, label %.loopexit30.i

bb.c:                                             ; preds = %.lr.ph.preheader.i
  %i.q = zext i8 %i.n to i64
  %i.r = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !28
  %i.t = and i8 %i.s, 6
  %.not20.peel.i = icmp ne i8 %i.t, 0
  %i.u = icmp eq i8 %i.n, 45
  %or.cond.peel.i = or i1 %i.u, %.not20.peel.i
  br i1 %or.cond.peel.i, label %bb.d, label %find_separator.exit

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 1 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !28    ; 2 uses
  %.not.peel.i = icmp eq i8 %i.w, 0
  br i1 %.not.peel.i, label %find_separator.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.h
  %i.x = phi i8 [ %i.al, %bb.h ], [ %i.w, %bb.d ] ; 4 uses
  %.025.i = phi ptr [ %i.ak, %bb.h ], [ %i.v, %bb.d ] ; 2 uses
  %.01424.i = phi i32 [ %.1.i, %bb.h ], [ 0, %bb.d ]
  %i.y = sext i8 %i.x to i32
  %i.z = tail call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.m, i32 noundef %i.y) #17
  %.not18.i = icmp eq ptr %i.z, null
  br i1 %.not18.i, label %bb.e, label %.loopexit30.i

.loopexit30.i:                                    ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.025.lcssa.i = phi ptr [ %i.l, %.lr.ph.preheader.i ], [ %.025.i, %.lr.ph.i ]
  %i.aa = ptrtoint ptr %.025.lcssa.i to i64
  %i.ab = ptrtoint ptr %i.l to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = shl i64 %i.ac, 32
  %i.ae = ashr exact i64 %i.ad, 32
  br label %find_separator.exit

bb.e:                                             ; preds = %.lr.ph.i
  %.not19.i = icmp eq i32 %.01424.i, 0
  br i1 %.not19.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.af = zext i8 %i.x to i64
  %i.ag = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !28
  %i.ai = and i8 %i.ah, 6
  %.not20.i = icmp ne i8 %i.ai, 0
  %i.aj = icmp eq i8 %i.x, 45
  %or.cond.i = or i1 %i.aj, %.not20.i
  br i1 %or.cond.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  switch i8 %i.x, label %find_separator.exit [
    i8 32, label %bb.h
    i8 9, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g, %bb.g, %bb.f
  %.1.i = phi i32 [ 0, %bb.f ], [ 1, %bb.g ], [ 1, %bb.g ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.025.i, i64 1 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !28  ; 2 uses
  %.not.i = icmp eq i8 %i.al, 0
  br i1 %.not.i, label %find_separator.exit, label %.lr.ph.i, !llvm.loop !1

find_separator.exit:                              ; preds = %bb.g, %bb.h, %bb.b, %bb.c, %bb.d, %.loopexit30.i
  %.015.i = phi i64 [ %i.ae, %.loopexit30.i ], [ -1, %bb.b ], [ -1, %bb.c ], [ -1, %bb.d ], [ -1, %bb.h ], [ -1, %bb.g ]
  store ptr %i.l, ptr %0, align 8, !tbaa !113
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.an, align 8, !tbaa !56
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !57 ; 2 uses
  %.not9.i = icmp eq ptr %i.ap, @strbuf_slopbuf
  br i1 %.not9.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %find_separator.exit
  store i8 0, ptr %i.ap, align 1, !tbaa !28
  br label %strbuf_setlen.exit

bb.j:                                             ; preds = %find_separator.exit
  %i.aq = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !28
  %.not10.i = icmp eq i8 %i.aq, 0
  br i1 %.not10.i, label %strbuf_setlen.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @__assert_fail(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.43, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #19
  unreachable

strbuf_setlen.exit:                               ; preds = %bb.i, %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.as, align 8, !tbaa !56
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !57 ; 2 uses
  %.not9.i16 = icmp eq ptr %i.au, @strbuf_slopbuf
  br i1 %.not9.i16, label %bb.m, label %bb.l

bb.l:                                             ; preds = %strbuf_setlen.exit
  store i8 0, ptr %i.au, align 1, !tbaa !28
  br label %strbuf_setlen.exit18

bb.m:                                             ; preds = %strbuf_setlen.exit
  %i.av = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !28
  %.not10.i17 = icmp eq i8 %i.av, 0
  br i1 %.not10.i17, label %strbuf_setlen.exit18, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @__assert_fail(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.43, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #19
  unreachable

strbuf_setlen.exit18:                             ; preds = %bb.l, %bb.m
  tail call fastcc void @parse_trailer(ptr noundef nonnull %i.am, ptr noundef nonnull %i.ar, ptr noundef null, ptr noundef nonnull %i.l, i64 noundef %.015.i)
  tail call fastcc void @unfold_value(ptr noundef nonnull %i.ar)
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %strbuf_setlen.exit18
  %.0 = phi i32 [ 1, %strbuf_setlen.exit18 ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @trailer_iterator_release(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !85   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !66
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %trailer_block_release.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %.06.i = phi i64 [ 0, %.lr.ph.i ], [ %i.i, %bb.b ] ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !67
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.06.i
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !39
  tail call void @free(ptr noundef %i.h) #18
  %i.i = add nuw i64 %.06.i, 1                    ; 2 uses
  %i.j = load i64, ptr %i.c, align 8, !tbaa !66
  %i.k = icmp ult i64 %i.i, %i.j
  br i1 %i.k, label %bb.b, label %trailer_block_release.exit, !llvm.loop !3

trailer_block_release.exit:                       ; preds = %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !67
  tail call void @free(ptr noundef %i.m) #18
  tail call void @free(ptr noundef nonnull %i.b) #18
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @strbuf_release(ptr noundef nonnull %i.n) #18
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @strbuf_release(ptr noundef nonnull %i.o) #18
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local ptr @trailer_create_in_place_tempfile(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.stat, align 8               ; 4 uses
  %2 = alloca %struct.strbuf, align 8             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) @__const.trailer_block_get.sb, i64 24, i1 false)
  %i.a = call i32 @stat64(ptr noundef %0, ptr noundef nonnull %1) #18
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i = icmp eq i32 %i.b, 0
  br i1 %.not4.i, label %_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.16, i32 noundef 5) #18
  br label %_.exit

_.exit:                                           ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.c, %bb.c ], [ @.str.16, %bb.b ]
  %i.d = tail call i32 (ptr, ...) @error_errno(ptr noundef %.0.i, ptr noundef %0) #18 ; 0 uses
  br label %bb.m

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !116  ; 3 uses
  %i.g = and i32 %i.f, 61440
  %i.h = icmp eq i32 %i.g, 32768
  br i1 %i.h, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i14 = icmp eq i32 %i.i, 0
  br i1 %.not4.i14, label %_.exit16, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.17, i32 noundef 5) #18
  br label %_.exit16

_.exit16:                                         ; preds = %bb.e, %bb.f
  %.0.i15 = phi ptr [ %i.j, %bb.f ], [ @.str.17, %bb.e ]
  %i.k = tail call i32 (ptr, ...) @error(ptr noundef %.0.i15, ptr noundef %0) #18 ; 0 uses
  br label %bb.m

bb.g:                                             ; preds = %bb.d
  %i.l = and i32 %i.f, 128
  %.not12 = icmp eq i32 %i.l, 0
  br i1 %.not12, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.m = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i17 = icmp eq i32 %i.m, 0
  br i1 %.not4.i17, label %_.exit19, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.18, i32 noundef 5) #18
  br label %_.exit19

_.exit19:                                         ; preds = %bb.h, %bb.i
  %.0.i18 = phi ptr [ %i.n, %bb.i ], [ @.str.18, %bb.h ]
  %i.o = tail call i32 (ptr, ...) @error(ptr noundef %.0.i18, ptr noundef %0) #18 ; 0 uses
  br label %bb.m

bb.j:                                             ; preds = %bb.g
  %i.p = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %0, i32 noundef 47) #17 ; 2 uses
  %.not13 = icmp eq ptr %i.p, null
  br i1 %.not13, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %0 to i64
  %reass.sub = sub i64 %i.q, %i.r
  %i.s = add i64 %reass.sub, 1
  call void @strbuf_add(ptr noundef nonnull %2, ptr noundef nonnull %0, i64 noundef %i.s) #18
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @strbuf_add(ptr noundef nonnull %2, ptr noundef nonnull @.str.19, i64 noundef 29) #18
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !57
  %i.v = call ptr @mks_tempfile_sm(ptr noundef %i.u, i32 noundef 0, i32 noundef %i.f) #18
  call void @strbuf_release(ptr noundef nonnull %2) #18
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_.exit19, %_.exit16, %_.exit
  %.0 = phi ptr [ null, %_.exit ], [ %i.v, %bb.l ], [ null, %_.exit19 ], [ null, %_.exit16 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  ret ptr %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @stat64(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #10

declare i32 @error_errno(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @amend_strbuf_with_trailers(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 4 uses
  %2 = alloca %struct.process_trailer_options, align 8 ; 5 uses
  %3 = alloca %struct.list_head, align 8          ; 11 uses
  %4 = alloca %struct.strbuf, align 8             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %2, i8 0, i64 64, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store ptr %3, ptr %3, align 8, !tbaa !19
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store ptr %3, ptr %i.b, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) @__const.trailer_block_get.sb, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 1, ptr %i.c, align 4, !tbaa !73
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !63
  %.not21 = icmp eq i64 %i.e, 0
  br i1 %.not21, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.e
  %.01420 = phi i64 [ %i.r, %bb.e ], [ 0, %bb.a ] ; 2 uses
  %i.f = load ptr, ptr %1, align 8, !tbaa !64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.01420
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !39   ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !28
  %.not = icmp eq i8 %i.i, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.lr.ph
  %i.j = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i = icmp eq i32 %i.j, 0
  br i1 %.not4.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.12, i32 noundef 5) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0.i = phi ptr [ %i.k, %bb.c ], [ @.str.12, %bb.b ]
  %i.l = call i32 (ptr, ...) @error(ptr noundef %.0.i) #18 ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.m = call ptr @xcalloc(i64 noundef 1, i64 noundef 40) #18 ; 5 uses
  %i.n = call ptr @xstrdup(ptr noundef nonnull %i.h) #18
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.n, ptr %i.o, align 8, !tbaa !52
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !20   ; 2 uses
  store ptr %i.m, ptr %i.p, align 8, !tbaa !19
  store ptr %3, ptr %i.m, align 8, !tbaa !19
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.p, ptr %i.q, align 8, !tbaa !20
  store ptr %i.m, ptr %i.b, align 8, !tbaa !20
  %i.r = add nuw i64 %.01420, 1                   ; 2 uses
  %i.s = load i64, ptr %i.d, align 8, !tbaa !63
  %i.t = icmp ult i64 %i.r, %i.s
  br i1 %i.t, label %.lr.ph, label %._crit_edge, !llvm.loop !117

._crit_edge:                                      ; preds = %bb.e, %bb.a
  call void @process_trailers(ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef %0, ptr noundef nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull align 1 dereferenceable(24) %0, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 16 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %._crit_edge
  %.2 = phi i32 [ -1, %bb.d ], [ 0, %._crit_edge ]
  call void @strbuf_release(ptr noundef nonnull %4) #18
  %i.u = load ptr, ptr %3, align 8, !tbaa !19     ; 2 uses
  %.not10.i = icmp eq ptr %i.u, %3
  br i1 %.not10.i, label %free_trailers.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.i
  %.0811.i = phi ptr [ %.0.i16, %.lr.ph.i ], [ %i.u, %bb.f ] ; 5 uses
  %.0.i16 = load ptr, ptr %.0811.i, align 8, !tbaa !19 ; 4 uses
  %i.v = getelementptr i8, ptr %.0811.i, i64 8
  %.08.val9.i = load ptr, ptr %i.v, align 8, !tbaa !20 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i16, i64 8
  store ptr %.08.val9.i, ptr %i.w, align 8, !tbaa !20
  store ptr %.0.i16, ptr %.08.val9.i, align 8, !tbaa !19
  %i.x = getelementptr inbounds nuw i8, ptr %.0811.i, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !27
  call void @free(ptr noundef %i.y) #18
  %i.z = getelementptr inbounds nuw i8, ptr %.0811.i, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !37
  call void @free(ptr noundef %i.aa) #18
  call void @free(ptr noundef nonnull %.0811.i) #18
  %.not.i = icmp eq ptr %.0.i16, %3
  br i1 %.not.i, label %free_trailers.exit, label %.lr.ph.i, !llvm.loop !2

free_trailers.exit:                               ; preds = %.lr.ph.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret i32 %.2
}

declare ptr @xcalloc(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local void @process_trailers(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.list_head, align 8          ; 12 uses
  %5 = alloca %struct.list_head, align 8          ; 10 uses
  %6 = alloca %struct.list_head, align 8          ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  store ptr %4, ptr %4, align 8, !tbaa !19
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %4, ptr %i.a, align 8, !tbaa !20
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.d = call ptr @parse_trailers(ptr noundef %0, ptr noundef %i.c, ptr noundef nonnull %4) ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !71
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !75
  call void @strbuf_add(ptr noundef %3, ptr noundef %i.g, i64 noundef %i.i) #18
  %.pr = load i32, ptr %i.e, align 8, !tbaa !71
  %.not20 = icmp eq i32 %.pr, 0
  br i1 %.not20, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.d, align 8, !tbaa !74
  %.not21 = icmp eq i32 %i.j, 0
  br i1 %.not21, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.k = load i64, ptr %3, align 8, !tbaa !72     ; 2 uses
  %.not.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i, label %strbuf_avail.exit.thread.i, label %strbuf_avail.exit.i

strbuf_avail.exit.i:                              ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !56   ; 2 uses
  %.neg.i = add i64 %i.m, 1                       ; 2 uses
  %.not.i = icmp eq i64 %i.k, %.neg.i
  br i1 %.not.i, label %strbuf_avail.exit.thread.i, label %strbuf_addch.exit

strbuf_avail.exit.thread.i:                       ; preds = %strbuf_avail.exit.i, %bb.d
  call void @strbuf_grow(ptr noundef nonnull %3, i64 noundef 1) #18
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !56 ; 2 uses
  %.pre7.i = add i64 %.pre.i, 1
  br label %strbuf_addch.exit

strbuf_addch.exit:                                ; preds = %strbuf_avail.exit.i, %strbuf_avail.exit.thread.i
  %.pre-phi.i = phi i64 [ %.pre7.i, %strbuf_avail.exit.thread.i ], [ %.neg.i, %strbuf_avail.exit.i ]
  %i.n = phi i64 [ %.pre.i, %strbuf_avail.exit.thread.i ], [ %i.m, %strbuf_avail.exit.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !57
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 %.pre-phi.i, ptr %i.q, align 8, !tbaa !56
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  store i8 10, ptr %i.r, align 1, !tbaa !28
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !57
  %i.t = load i64, ptr %i.q, align 8, !tbaa !56
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.t
  store i8 0, ptr %i.u, align 1, !tbaa !28
  br label %.thread

.thread:                                          ; preds = %bb.a, %strbuf_addch.exit, %bb.c, %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !118
  %.not22 = icmp eq i32 %i.w, 0
  br i1 %.not22, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  store ptr %5, ptr %5, align 8, !tbaa !19
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %5, ptr %i.x, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr %6, ptr %6, align 8, !tbaa !19
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %6, ptr %i.y, align 8, !tbaa !20
  call void @parse_trailers_from_config(ptr noundef nonnull %5)
  call void @parse_trailers_from_command_line_args(ptr noundef nonnull %6, ptr noundef %1)
  %i.z = load ptr, ptr %5, align 8, !tbaa !19     ; 2 uses
  %.not.i24 = icmp eq ptr %5, %i.z
  br i1 %.not.i24, label %list_splice.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %6, ptr %i.aa, align 8, !tbaa !20
  %i.ab = load ptr, ptr %6, align 8, !tbaa !19    ; 2 uses
  %i.ac = load ptr, ptr %i.x, align 8, !tbaa !20  ; 2 uses
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !19
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !20
  %i.ae = load ptr, ptr %5, align 8, !tbaa !19
  store ptr %i.ae, ptr %6, align 8, !tbaa !19
  br label %list_splice.exit

list_splice.exit:                                 ; preds = %bb.e, %bb.f
  call void @process_trailers_lists(ptr noundef nonnull %4, ptr noundef nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.g

bb.g:                                             ; preds = %list_splice.exit, %.thread
  call void @format_trailers(ptr noundef nonnull %0, ptr noundef nonnull %4, ptr noundef %3)
  %i.af = load ptr, ptr %4, align 8, !tbaa !19    ; 2 uses
  %.not10.i = icmp eq ptr %i.af, %4
  br i1 %.not10.i, label %free_trailers.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %.0811.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %i.af, %bb.g ] ; 5 uses
  %.0.i = load ptr, ptr %.0811.i, align 8, !tbaa !19 ; 4 uses
  %i.ag = getelementptr i8, ptr %.0811.i, i64 8
  %.08.val9.i = load ptr, ptr %i.ag, align 8, !tbaa !20 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store ptr %.08.val9.i, ptr %i.ah, align 8, !tbaa !20
  store ptr %.0.i, ptr %.08.val9.i, align 8, !tbaa !19
  %i.ai = getelementptr inbounds nuw i8, ptr %.0811.i, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !27
  call void @free(ptr noundef %i.aj) #18
  %i.ak = getelementptr inbounds nuw i8, ptr %.0811.i, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !37
  call void @free(ptr noundef %i.al) #18
  call void @free(ptr noundef nonnull %.0811.i) #18
  %.not.i25 = icmp eq ptr %.0.i, %4
  br i1 %.not.i25, label %free_trailers.exit, label %.lr.ph.i, !llvm.loop !2

free_trailers.exit:                               ; preds = %.lr.ph.i, %bb.g
  %i.am = load i32, ptr %i.e, align 8, !tbaa !71
  %.not23 = icmp eq i32 %i.am, 0
  br i1 %.not23, label %bb.h, label %bb.i

bb.h:                                             ; preds = %free_trailers.exit
  %i.an = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !76 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !56
  %i.at = sub i64 %i.as, %i.ap
  call void @strbuf_add(ptr noundef %3, ptr noundef %i.aq, i64 noundef %i.at) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %free_trailers.exit
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !66
  %.not.i26 = icmp eq i64 %i.av, 0
  br i1 %.not.i26, label %trailer_block_release.exit, label %.lr.ph.i27

.lr.ph.i27:                                       ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph.i27
  %.06.i = phi i64 [ 0, %.lr.ph.i27 ], [ %i.ba, %bb.j ] ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !67
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %.06.i
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !39
  call void @free(ptr noundef %i.az) #18
  %i.ba = add nuw i64 %.06.i, 1                   ; 2 uses
  %i.bb = load i64, ptr %i.au, align 8, !tbaa !66
  %i.bc = icmp ult i64 %i.ba, %i.bb
  br i1 %i.bc, label %bb.j, label %trailer_block_release.exit, !llvm.loop !3

trailer_block_release.exit:                       ; preds = %bb.j, %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !67
  call void @free(ptr noundef %i.be) #18
  call void @free(ptr noundef nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @amend_file_with_trailers(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %struct.strbuf, align 8             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) @__const.trailer_block_get.sb, i64 24, i1 false)
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.20, i32 noundef 1342, ptr noundef nonnull @.str.21) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !63
  %.not11 = icmp eq i64 %i.c, 0
  br i1 %.not11, label %bb.q, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @validate_trailer_args(ptr noundef nonnull %1)
  %.not12 = icmp eq i32 %i.d, 0
  br i1 %.not12, label %bb.e, label %bb.p

bb.e:                                             ; preds = %bb.d
  %i.e = call i64 @strbuf_read_file(ptr noundef nonnull %2, ptr noundef %0, i64 noundef 0) #18
  %i.f = icmp sgt i64 %i.e, -1
  br i1 %i.f, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i = icmp eq i32 %i.g, 0
  br i1 %.not4.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.22, i32 noundef 5) #18
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0.i = phi ptr [ %i.h, %bb.g ], [ @.str.22, %bb.f ]
  %i.i = call i32 (ptr, ...) @error_errno(ptr noundef %.0.i, ptr noundef %0) #18 ; 0 uses
  br label %bb.p

bb.i:                                             ; preds = %bb.e
  %i.j = call i32 @amend_strbuf_with_trailers(ptr noundef nonnull %2, ptr noundef nonnull %1) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.k = call ptr @trailer_create_in_place_tempfile(ptr noundef %0) ; 3 uses
  store ptr %i.k, ptr %i.a, align 8, !tbaa !120
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %write_file_in_place.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load volatile i32, ptr %i.l, align 8, !tbaa !125
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !57
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !56
  %i.r = call i64 @write_in_full(i32 noundef %i.m, ptr noundef %i.o, i64 noundef %i.q) #18
  %i.s = icmp slt i64 %i.r, 0
  br i1 %i.s, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.t = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i.i = icmp eq i32 %i.t, 0
  br i1 %.not4.i.i, label %_.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.u = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.46, i32 noundef 5) #18
  br label %_.exit.i

_.exit.i:                                         ; preds = %bb.l, %bb.k
  %.0.i.i = phi ptr [ %i.u, %bb.l ], [ @.str.46, %bb.k ]
  %i.v = call i32 (ptr, ...) @error_errno(ptr noundef %.0.i.i) #18 ; 0 uses
  br label %write_file_in_place.exit

bb.m:                                             ; preds = %bb.j
  %i.w = call i32 @rename_tempfile(ptr noundef nonnull %i.a, ptr noundef %0) #18
  %.not6.i = icmp eq i32 %i.w, 0
  br i1 %.not6.i, label %write_file_in_place.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.x = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i7.i = icmp eq i32 %i.x, 0
  br i1 %.not4.i7.i, label %_.exit9.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.y = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.47, i32 noundef 5) #18
  br label %_.exit9.i

_.exit9.i:                                        ; preds = %bb.o, %bb.n
  %.0.i8.i = phi ptr [ %i.y, %bb.o ], [ @.str.47, %bb.n ]
  %i.z = call i32 (ptr, ...) @error_errno(ptr noundef %.0.i8.i, ptr noundef %0) #18 ; 0 uses
  br label %write_file_in_place.exit

write_file_in_place.exit:                         ; preds = %bb.i, %_.exit.i, %bb.m, %_.exit9.i
  %.0.i14 = phi i32 [ -1, %_.exit.i ], [ -1, %_.exit9.i ], [ -1, %bb.i ], [ 0, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.p

bb.p:                                             ; preds = %bb.h, %bb.d, %write_file_in_place.exit
  %.1 = phi i32 [ %.0.i14, %write_file_in_place.exit ], [ -1, %bb.h ], [ -1, %bb.d ]
  call void @strbuf_release(ptr noundef nonnull %2) #18
  br label %bb.q

bb.q:                                             ; preds = %bb.c, %bb.p
  %.09 = phi i32 [ %.1, %bb.p ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret i32 %.09
}

; Function Attrs: noreturn
declare void @BUG_fl(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #11

declare i64 @strbuf_read_file(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strncasecmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @apply_item_command(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.strbuf, align 8             ; 11 uses
  %3 = alloca %struct.strbuf, align 8             ; 7 uses
  %4 = alloca %struct.child_process, align 8      ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !35
  %.not18 = icmp eq ptr %i.d, null
  br i1 %.not18, label %bb.s, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !36   ; 3 uses
  %.not19 = icmp eq ptr %i.f, null
  br i1 %.not19, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load i8, ptr %i.f, align 1, !tbaa !28
  %.not20 = icmp eq i8 %i.g, 0
  br i1 %.not20, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not21 = icmp eq ptr %0, null
  br i1 %.not21, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !37   ; 2 uses
  %.not22 = icmp eq ptr %i.i, null
  br i1 %.not22, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.str.9.sink = phi ptr [ @.str.9, %bb.g ], [ %i.i, %bb.f ]
  %i.j = tail call ptr @xstrdup(ptr noundef nonnull %.str.9.sink) #18
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !36
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.h
  %.014 = phi ptr [ %i.k, %bb.h ], [ null, %bb.d ]
  %.1 = phi ptr [ %i.j, %bb.h ], [ %i.f, %bb.d ]  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) @__const.trailer_block_get.sb, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) @__const.trailer_block_get.sb, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %4, ptr noundef nonnull align 8 dereferenceable(136) @__const.apply_command.cp, i64 136, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !50   ; 3 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #17
  call void @strbuf_add(ptr noundef nonnull %2, ptr noundef nonnull %i.m, i64 noundef %i.n) #18
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !57
  %i.q = call ptr @strvec_push(ptr noundef nonnull %4, ptr noundef %i.p) #18 ; 0 uses
  %.not14.i = icmp eq ptr %.1, null
  br i1 %.not14.i, label %bb.o, label %.sink.split.i

bb.k:                                             ; preds = %bb.i
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !49   ; 3 uses
  %.not12.i = icmp eq ptr %i.r, null
  br i1 %.not12.i, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.r) #17
  call void @strbuf_add(ptr noundef nonnull %2, ptr noundef nonnull %i.r, i64 noundef %i.s) #18
  %.not13.i = icmp eq ptr %.1, null
  br i1 %.not13.i, label %strbuf_replace.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !57   ; 2 uses
  %i.v = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.u, ptr noundef nonnull dereferenceable(1) @.str.24) #17 ; 2 uses
  %.not.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i, label %strbuf_replace.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.u to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.1) #17
  call void @strbuf_splice(ptr noundef nonnull %2, i64 noundef %i.y, i64 noundef 4, ptr noundef nonnull %.1, i64 noundef %i.z) #18
  br label %strbuf_replace.exit.i

strbuf_replace.exit.i:                            ; preds = %bb.n, %bb.m, %bb.l
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !57
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %strbuf_replace.exit.i, %bb.j
  %.sink.i = phi ptr [ %i.ab, %strbuf_replace.exit.i ], [ %.1, %bb.j ]
  %i.ac = call ptr @strvec_push(ptr noundef nonnull %4, ptr noundef %.sink.i) #18 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %.sink.split.i, %bb.k, %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 24
  call void @strvec_pushv(ptr noundef nonnull %i.ad, ptr noundef nonnull @local_repo_env) #18
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 8
  %i.ag = or i8 %i.af, 33
  store i8 %i.ag, ptr %i.ae, align 8
  %i.ah = call i32 @pipe_command(ptr noundef nonnull %4, ptr noundef null, i64 noundef 0, ptr noundef nonnull %3, i64 noundef 1024, ptr noundef null, i64 noundef 0) #18
  %.not15.i = icmp eq i32 %i.ah, 0
  br i1 %.not15.i, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ai = load i32, ptr @git_gettext_enabled, align 4, !tbaa !40
  %.not4.i.i = icmp eq i32 %i.ai, 0
  br i1 %.not4.i.i, label %_.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aj = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.25, i32 noundef 5) #18
  br label %_.exit.i

_.exit.i:                                         ; preds = %bb.q, %bb.p
  %.0.i.i = phi ptr [ %i.aj, %bb.q ], [ @.str.25, %bb.p ]
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !57
  %i.am = call i32 (ptr, ...) @error(ptr noundef %.0.i.i, ptr noundef %i.al) #18 ; 0 uses
  call void @strbuf_release(ptr noundef nonnull %3) #18
  %i.an = call ptr @xstrdup(ptr noundef nonnull @.str.9) #18
  br label %apply_command.exit

bb.r:                                             ; preds = %bb.o
  call void @strbuf_trim(ptr noundef nonnull %3) #18
  %i.ao = call ptr @strbuf_detach(ptr noundef nonnull %3, ptr noundef null) #18
  br label %apply_command.exit

apply_command.exit:                               ; preds = %_.exit.i, %bb.r
  %.0.i = phi ptr [ %i.an, %_.exit.i ], [ %i.ao, %bb.r ]
  call void @strbuf_release(ptr noundef nonnull %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  store ptr %.0.i, ptr %i.e, align 8, !tbaa !36
  call void @free(ptr noundef %.014) #18
  call void @free(ptr noundef %.1) #18
  br label %bb.s

bb.s:                                             ; preds = %apply_command.exit, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @add_arg_to_input_list(ptr noundef %0, ptr noundef captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load i32, ptr %i.a, align 8, !tbaa !24
  %i.c = add i32 %i.b, -3
  %i.d = icmp ult i32 %i.c, -2
  %i.e = tail call ptr @xcalloc(i64 noundef 1, i64 noundef 32) #18 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load <2 x ptr>, ptr %i.f, align 8, !tbaa !39
  store <2 x ptr> %i.i, ptr %i.g, align 8, !tbaa !39
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !39
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !32
  tail call void @free(ptr noundef %i.k) #18
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !33
  tail call void @free(ptr noundef %i.m) #18
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !34
  tail call void @free(ptr noundef %i.o) #18
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !35
  tail call void @free(ptr noundef %i.q) #18
  %i.r = load ptr, ptr %i.f, align 8, !tbaa !30
  tail call void @free(ptr noundef %i.r) #18
  %i.s = load ptr, ptr %i.h, align 8, !tbaa !36
  tail call void @free(ptr noundef %i.s) #18
  tail call void @free(ptr noundef %1) #18
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.e, ptr %i.v, align 8, !tbaa !20
  store ptr %i.u, ptr %i.e, align 8, !tbaa !19
  store ptr %0, ptr %i.t, align 8, !tbaa !20
  store ptr %i.e, ptr %0, align 8, !tbaa !19
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !20   ; 2 uses
  store ptr %i.e, ptr %i.x, align 8, !tbaa !19
  store ptr %0, ptr %i.e, align 8, !tbaa !19
  store ptr %i.x, ptr %i.t, align 8, !tbaa !20
  store ptr %i.e, ptr %i.w, align 8, !tbaa !20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nofree norecurse nounwind memory(read) uwtable
define internal fastcc range(i32 0, 2) i32 @check_if_different(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 0, 2) %2, ptr nofree noundef readnone captures(address) %3) unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load i32, ptr %i.a, align 8, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr i8, ptr %1, i64 24
  %i.e = add i32 %i.b, -3
  %i.f = icmp ult i32 %i.e, -2
  %.in.idx = select i1 %i.f, i64 0, i64 8
  %.not13 = icmp eq i32 %2, 0
  br label %bb.b

bb.b:                                             ; preds = %same_trailer.exit.thread, %bb.a
  %.010 = phi ptr [ %0, %bb.a ], [ %i.ae, %same_trailer.exit.thread ] ; 3 uses
  %i.g = getelementptr i8, ptr %.010, i64 16
  %.val.i = load ptr, ptr %i.g, align 8, !tbaa !27 ; 4 uses
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %same_trailer.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val.i) #17 ; 2 uses
  %.not5.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not5.i.i.i, label %token_len_without_separator.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %bb.d
  %.06.i.i.i = phi i64 [ %i.p, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  %i.i = getelementptr i8, ptr %.val.i, i64 %.06.i.i.i
  %i.j = getelementptr i8, ptr %i.i, i64 -1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !28
  %i.l = zext i8 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !28
  %i.o = and i8 %i.n, 6
  %.not4.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not4.i.i.i, label %bb.d, label %token_len_without_separator.exit.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.p = add i64 %.06.i.i.i, -1                   ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i, label %token_len_without_separator.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !0

token_len_without_separator.exit.i.i:             ; preds = %bb.d, %.lr.ph.i.i.i, %bb.c
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.c ], [ %.06.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.d ]
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !30   ; 3 uses
  %i.r = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.q) #17 ; 2 uses
  %.not5.i14.i.i = icmp eq i64 %i.r, 0
  br i1 %.not5.i14.i.i, label %same_token.exit.i, label %.lr.ph.i15.i.i

.lr.ph.i15.i.i:                                   ; preds = %token_len_without_separator.exit.i.i, %bb.e
  %.06.i16.i.i = phi i64 [ %i.z, %bb.e ], [ %i.r, %token_len_without_separator.exit.i.i ] ; 3 uses
  %i.s = getelementptr i8, ptr %i.q, i64 %.06.i16.i.i
  %i.t = getelementptr i8, ptr %i.s, i64 -1
  %i.u = load i8, ptr %i.t, align 1, !tbaa !28
  %i.v = zext i8 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr @sane_ctype, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !28
  %i.y = and i8 %i.x, 6
  %.not4.i17.i.i = icmp eq i8 %i.y, 0
  br i1 %.not4.i17.i.i, label %bb.e, label %token_len_without_separator.exit20.loopexit.i.i

bb.e:                                             ; preds = %.lr.ph.i15.i.i
  %i.z = add i64 %.06.i16.i.i, -1                 ; 2 uses
  %.not.i19.i.i = icmp eq i64 %i.z, 0
  br i1 %.not.i19.i.i, label %token_len_without_separator.exit20.loopexit.i.i, label %.lr.ph.i15.i.i, !llvm.loop !0

token_len_without_separator.exit20.loopexit.i.i:  ; preds = %bb.e, %.lr.ph.i15.i.i
  %.0.lcssa.i18.ph.i.i = phi i64 [ 0, %bb.e ], [ %.06.i16.i.i, %.lr.ph.i15.i.i ]
  %i.aa = tail call i64 @llvm.umin.i64(i64 %.0.lcssa.i.i.i, i64 %.0.lcssa.i18.ph.i.i)
  br label %same_token.exit.i

same_token.exit.i:                                ; preds = %token_len_without_separator.exit20.loopexit.i.i, %token_len_without_separator.exit.i.i
  %.0.lcssa.i18.i.i = phi i64 [ 0, %token_len_without_separator.exit.i.i ], [ %i.aa, %token_len_without_separator.exit20.loopexit.i.i ]
  %i.ab = tail call i32 @strncasecmp(ptr noundef nonnull readonly %.val.i, ptr noundef nonnull %i.q, i64 noundef %.0.lcssa.i18.i.i) #17
  %.not13.i.not.i = icmp eq i32 %i.ab, 0
  br i1 %.not13.i.not.i, label %same_trailer.exit, label %same_trailer.exit.thread

same_trailer.exit:                                ; preds = %same_token.exit.i
  %i.ac = getelementptr i8, ptr %.010, i64 24
  %.val4.i = load ptr, ptr %i.ac, align 8, !tbaa !37
  %.val5.i = load ptr, ptr %i.d, align 8, !tbaa !36
  %i.ad = tail call i32 @strcasecmp(ptr noundef readonly %.val4.i, ptr noundef readonly %.val5.i) #17
  %.not.i6.i.not = icmp eq i32 %i.ad, 0
  br i1 %.not.i6.i.not, label %bb.f, label %same_trailer.exit.thread

same_trailer.exit.thread:                         ; preds = %bb.b, %same_token.exit.i, %same_trailer.exit
  %.in = getelementptr inbounds nuw i8, ptr %.010, i64 %.in.idx
  %i.ae = load ptr, ptr %.in, align 8, !tbaa !25  ; 2 uses
  %i.af = icmp eq ptr %i.ae, %3
  %or.cond = or i1 %.not13, %i.af
  br i1 %or.cond, label %bb.f, label %bb.b, !llvm.loop !126

bb.f:                                             ; preds = %same_trailer.exit.thread, %same_trailer.exit
  %.0 = phi i32 [ 0, %same_trailer.exit ], [ 1, %same_trailer.exit.thread ]
  ret i32 %.0
}

declare ptr @strvec_push(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @strvec_pushv(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #8

declare void @strbuf_splice(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @pipe_command(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8

declare void @warning(ptr noundef, ...) local_unnamed_addr #4

declare i32 @config_error_nonbool(ptr noundef) local_unnamed_addr #4

declare ptr @xstrndup(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #13

declare ptr @strbuf_split_buf(ptr noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @strbuf_attach(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

declare ptr @xrealloc(ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @strbuf_list_free(ptr noundef) local_unnamed_addr #4

declare i64 @ignored_log_message_bytes(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @strchrnul(ptr noundef, i32 noundef) local_unnamed_addr #14

declare zeroext i1 @starts_with_mem(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @die(ptr noundef, ...) local_unnamed_addr #11

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #15

declare void @strbuf_grow(ptr noundef, i64 noundef) local_unnamed_addr #4

declare ptr @mks_tempfile_sm(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare i64 @write_in_full(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @rename_tempfile(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #16

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nounwind willreturn memory(read, argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree norecurse nounwind memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nounwind willreturn memory(read) }
attributes #18 = { nounwind }
attributes #19 = { noreturn nounwind }

!llvm.module.flags = !{!4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !29}
!1 = distinct !{!1, !29, !53}
!2 = distinct !{!2, !29}
!3 = distinct !{!3, !29}
!4 = !{i32 7, !"Dwarf Version", i32 5}
!5 = !{i32 2, !"Debug Info Version", i32 3}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"PIE Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"any pointer", !12, i64 0}
!17 = !{!"p1 _ZTS9list_head", !16, i64 0}
!18 = !{!"list_head", !17, i64 0, !17, i64 8}
!19 = !{!18, !17, i64 0}
!20 = !{!18, !17, i64 8}
!21 = !{!"p1 omnipotent char", !16, i64 0}
!22 = !{!"conf_info", !21, i64 0, !21, i64 8, !21, i64 16, !21, i64 24, !13, i64 32, !13, i64 36, !13, i64 40}
!23 = !{!"arg_item", !18, i64 0, !21, i64 16, !21, i64 24, !22, i64 32}
!24 = !{!23, !13, i64 64}
!25 = !{!17, !17, i64 0}
!26 = !{!"trailer_item", !18, i64 0, !21, i64 16, !21, i64 24}
!27 = !{!26, !21, i64 16}
!28 = !{!12, !12, i64 0}
!29 = !{!"llvm.loop.mustprogress"}
!30 = !{!23, !21, i64 16}
!31 = !{!23, !13, i64 68}
!32 = !{!23, !21, i64 32}
!33 = !{!23, !21, i64 40}
!34 = !{!23, !21, i64 48}
!35 = !{!23, !21, i64 56}
!36 = !{!23, !21, i64 24}
!37 = !{!26, !21, i64 24}
!38 = !{!23, !13, i64 72}
!39 = !{!21, !21, i64 0}
!40 = !{!13, !13, i64 0}
!41 = !{!22, !13, i64 32}
!42 = !{!22, !13, i64 36}
!43 = !{!22, !13, i64 40}
!44 = !{!"p1 _ZTS10repository", !16, i64 0}
!45 = !{!44, !44, i64 0}
!46 = !{i64 0, i64 8, !39, i64 8, i64 8, !39, i64 16, i64 8, !39, i64 24, i64 8, !39, i64 32, i64 4, !40, i64 36, i64 4, !40, i64 40, i64 4, !40}
!47 = !{!22, !21, i64 0}
!48 = !{!22, !21, i64 8}
!49 = !{!22, !21, i64 16}
!50 = !{!22, !21, i64 24}
!51 = !{!"new_trailer_item", !18, i64 0, !21, i64 16, !13, i64 24, !13, i64 28, !13, i64 32}
!52 = !{!51, !21, i64 16}
!53 = !{!"llvm.loop.peeled.count", i32 1}
!54 = !{!"long", !12, i64 0}
!55 = !{!"strbuf", !54, i64 0, !54, i64 8, !21, i64 16}
!56 = !{!55, !54, i64 8}
!57 = !{!55, !21, i64 16}
!58 = !{!"p1 _ZTS9conf_info", !16, i64 0}
!59 = !{!58, !58, i64 0}
!60 = !{!"any p2 pointer", !16, i64 0}
!61 = !{!"p2 omnipotent char", !60, i64 0}
!62 = !{!"strvec", !61, i64 0, !54, i64 8, !54, i64 16}
!63 = !{!62, !54, i64 8}
!64 = !{!62, !61, i64 0}
!65 = !{!"trailer_block", !13, i64 0, !54, i64 8, !54, i64 16, !61, i64 24, !54, i64 32}
!66 = !{!65, !54, i64 32}
!67 = !{!65, !61, i64 24}
!68 = !{!"p1 _ZTS6strbuf", !16, i64 0}
!69 = !{!"process_trailer_options", !13, i64 0, !13, i64 4, !13, i64 8, !13, i64 12, !13, i64 16, !13, i64 20, !13, i64 24, !13, i64 28, !68, i64 32, !68, i64 40, !16, i64 48, !16, i64 56}
!70 = !{!69, !13, i64 16}
!71 = !{!69, !13, i64 8}
!72 = !{!55, !54, i64 0}
!73 = !{!69, !13, i64 20}
!74 = !{!65, !13, i64 0}
!75 = !{!65, !54, i64 8}
!76 = !{!65, !54, i64 16}
!77 = !{!69, !16, i64 48}
!78 = !{!69, !68, i64 32}
!79 = !{!69, !13, i64 28}
!80 = !{!69, !13, i64 24}
!81 = !{!69, !68, i64 40}
!82 = !{!"p1 _ZTS13trailer_block", !16, i64 0}
!83 = !{!"", !82, i64 0, !54, i64 8}
!84 = !{!"trailer_iterator", !21, i64 0, !55, i64 8, !55, i64 32, !83, i64 56}
!85 = !{!84, !82, i64 56}
!86 = !{!84, !54, i64 64}
!87 = distinct !{!87, !29}
!88 = distinct !{!88, !29}
!89 = distinct !{!89, !29}
!90 = !{!"", !21, i64 0, !13, i64 8}
!91 = !{!90, !13, i64 8}
!92 = distinct !{!92, !29}
!93 = distinct !{!93, !29}
!94 = !{!51, !13, i64 24}
!95 = !{!51, !13, i64 28}
!96 = !{!51, !13, i64 32}
!97 = distinct !{!97, !29}
!98 = distinct !{!98, !29}
!99 = !{!54, !54, i64 0}
!100 = distinct !{!100, !29}
!101 = distinct !{!101, !29}
!102 = distinct !{!102, !29}
!103 = distinct !{!103, !29}
!104 = distinct !{!104, !29}
!105 = distinct !{!105, !29}
!106 = !{!68, !68, i64 0}
!107 = distinct !{!107, !29}
!108 = distinct !{!108, !29}
!109 = distinct !{!109, !29}
!110 = distinct !{!110, !29}
!111 = !{!69, !13, i64 4}
!112 = !{!69, !16, i64 56}
!113 = !{!84, !21, i64 0}
!114 = !{!"timespec", !54, i64 0, !54, i64 8}
!115 = !{!"stat", !54, i64 0, !54, i64 8, !54, i64 16, !13, i64 24, !13, i64 28, !13, i64 32, !13, i64 36, !54, i64 40, !54, i64 48, !54, i64 56, !54, i64 64, !114, i64 72, !114, i64 88, !114, i64 104, !12, i64 120}
!116 = !{!115, !13, i64 24}
!117 = distinct !{!117, !29}
!118 = !{!69, !13, i64 12}
!119 = !{!"p1 _ZTS8tempfile", !16, i64 0}
!120 = !{!119, !119, i64 0}
!121 = !{!"p1 _ZTS18volatile_list_head", !16, i64 0}
!122 = !{!"volatile_list_head", !121, i64 0, !121, i64 8}
!123 = !{!"p1 _ZTS8_IO_FILE", !16, i64 0}
!124 = !{!"tempfile", !122, i64 0, !13, i64 16, !123, i64 24, !13, i64 32, !55, i64 40, !21, i64 64}
!125 = !{!124, !13, i64 16}
!126 = distinct !{!126, !29}
end_hunk_1
