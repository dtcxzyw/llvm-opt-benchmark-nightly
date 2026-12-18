Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/graph?download=true
inline.NumInlined: 133
inline.NumDeleted: 40
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.strvec = type { ptr, i64, i64 }
%struct.strbuf = type { i64, i64, ptr }
%struct.graph_line = type { ptr, i64 }

@column_colors = internal unnamed_addr global ptr null, align 8
@column_colors_max = internal unnamed_addr global i16 0, align 2
@default_diffopt = internal unnamed_addr global ptr null, align 8
@.str = private unnamed_addr constant [16 x i8] c"log.graphcolors\00", align 1
@column_colors_ansi = external global [0 x ptr], align 8
@column_colors_ansi_max = external local_unnamed_addr constant i32, align 4
@graph_init.custom_colors = internal global %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, align 8
@empty_strvec = external global [0 x ptr], align 8
@strbuf_slopbuf = external global [0 x i8], align 1
@__const.graph_show_remainder.msgbuf = private unnamed_addr constant %struct.strbuf { i64 0, i64 0, ptr @strbuf_slopbuf }, align 8
@.str.1 = private unnamed_addr constant [4 x i8] c"opt\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"graph.c\00", align 1
@__PRETTY_FUNCTION__.diff_output_prefix_callback = private unnamed_addr constant [71 x i8] c"const char *diff_output_prefix_callback(struct diff_options *, void *)\00", align 1
@.str.3 = private unnamed_addr constant [48 x i8] c"ignored invalid color '%.*s' in log.graphColors\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"\1B[m\00", align 1
@git_gettext_enabled = external local_unnamed_addr global i32, align 4
@.str.6 = private unnamed_addr constant [27 x i8] c"size_t overflow: %lu * %lu\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"~ \00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"...\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"graph->num_parents >= 3\00", align 1
@__PRETTY_FUNCTION__.graph_output_pre_commit_line = private unnamed_addr constant [75 x i8] c"void graph_output_pre_commit_line(struct git_graph *, struct graph_line *)\00", align 1
@.str.10 = private unnamed_addr constant [84 x i8] c"0 <= graph->expansion_row && graph->expansion_row < graph_num_expansion_rows(graph)\00", align 1
@.str.11 = private unnamed_addr constant [42 x i8] c"num_parents > 1 but no interesting parent\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"graph->revs->boundary\00", align 1
@__PRETTY_FUNCTION__.graph_output_commit_char = private unnamed_addr constant [71 x i8] c"void graph_output_commit_char(struct git_graph *, struct graph_line *)\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"par_column >= 0\00", align 1
@__PRETTY_FUNCTION__.graph_output_post_merge_line = private unnamed_addr constant [75 x i8] c"void graph_output_post_merge_line(struct git_graph *, struct graph_line *)\00", align 1
@merge_chars = internal unnamed_addr constant [3 x i8] c"/|\\", align 1
@.str.14 = private unnamed_addr constant [16 x i8] c"target * 2 <= i\00", align 1
@__PRETTY_FUNCTION__.graph_output_collapsing_line = private unnamed_addr constant [75 x i8] c"void graph_output_collapsing_line(struct git_graph *, struct graph_line *)\00", align 1
@.str.15 = private unnamed_addr constant [24 x i8] c"graph->mapping[i] == -1\00", align 1
@.str.16 = private unnamed_addr constant [31 x i8] c"graph->mapping[i - 1] > target\00", align 1
@.str.17 = private unnamed_addr constant [26 x i8] c"graph->mapping[i - 2] < 0\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"./strbuf.h\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"!strbuf_slopbuf[0]\00", align 1
@__PRETTY_FUNCTION__.strbuf_setlen = private unnamed_addr constant [44 x i8] c"void strbuf_setlen(struct strbuf *, size_t)\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @graph_set_column_colors(ptr noundef %0, i16 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  store ptr %0, ptr @column_colors, align 8, !tbaa !17
  store i16 %1, ptr @column_colors_max, align 2, !tbaa !19
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @graph_setup_line_prefix(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  store ptr %0, ptr @default_diffopt, align 8, !tbaa !21
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !124
  %.not4 = icmp eq ptr %i.b, null
  br i1 %.not4, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr @diff_output_prefix_callback, ptr %i.a, align 8, !tbaa !124
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @diff_output_prefix_callback(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 333, ptr noundef nonnull @__PRETTY_FUNCTION__.diff_output_prefix_callback) #14
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not15 = icmp eq ptr %1, null
  br i1 %.not15, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 120
  store i64 0, ptr %i.c, align 8, !tbaa !35
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !36   ; 2 uses
  %.not9.i = icmp eq ptr %i.e, @strbuf_slopbuf
  br i1 %.not9.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i8 0, ptr %i.e, align 1, !tbaa !37
  br label %strbuf_setlen.exit

bb.g:                                             ; preds = %bb.e
  %i.f = load i8, ptr @strbuf_slopbuf, align 1, !tbaa !37
  %.not10.i = icmp eq i8 %i.f, 0
  br i1 %.not10.i, label %strbuf_setlen.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @__assert_fail(ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.18, i32 noundef 172, ptr noundef nonnull @__PRETTY_FUNCTION__.strbuf_setlen) #14
  unreachable

strbuf_setlen.exit:                               ; preds = %bb.f, %bb.g
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !38   ; 3 uses
  %.not16 = icmp eq ptr %i.h, null
  br i1 %.not16, label %bb.j, label %bb.i

bb.i:                                             ; preds = %strbuf_setlen.exit
  %i.i = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.h) #15
  tail call void @strbuf_add(ptr noundef nonnull %i.b, ptr noundef nonnull %i.h, i64 noundef %i.i) #16
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %strbuf_setlen.exit
  tail call fastcc void @graph_padding_line(ptr noundef %1, ptr noundef %i.b)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.d
  %.0.in = phi ptr [ %i.d, %bb.j ], [ %i.a, %bb.d ]
  %.0 = load ptr, ptr %.0.in, align 8, !tbaa !39
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @graph_init(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [75 x i8], align 16               ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = tail call ptr @xmalloc(i64 noundef 136) #16 ; 14 uses
  %i.d = load ptr, ptr @column_colors, align 8, !tbaa !17
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.pre = load i16, ptr @column_colors_max, align 2, !tbaa !19
  br label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !126
  %i.g = call i32 @repo_config_get_string(ptr noundef %i.f, ptr noundef nonnull @.str, ptr noundef nonnull %i.b) #16
  %.not31 = icmp eq i32 %i.g, 0
  br i1 %.not31, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr @column_colors_ansi_max, align 4, !tbaa !77
  %i.i = trunc i32 %i.h to i16
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  call void @strvec_clear(ptr noundef nonnull @graph_init.custom_colors) #16
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !39   ; 3 uses
  %i.k = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.j) #15 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.k
  %.not2.i = icmp eq i64 %i.k, 0
  br i1 %.not2.i, label %parse_graph_colors_config.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.h
  %.01.i = phi ptr [ %i.v, %bb.h ], [ %i.j, %bb.d ] ; 4 uses
  %i.m = call ptr @strchrnul(ptr noundef nonnull %.01.i, i32 noundef 44) #15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %.01.i to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = trunc i64 %i.p to i32                    ; 2 uses
  %i.r = call i32 @color_parse_mem(ptr noundef nonnull %.01.i, i32 noundef %i.q, ptr noundef nonnull %i.a) #16
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i
  %i.s = call ptr @strvec_push(ptr noundef nonnull @graph_init.custom_colors, ptr noundef nonnull %i.a) #16 ; 0 uses
  br label %bb.h

bb.f:                                             ; preds = %.lr.ph.i
  %i.t = load i32, ptr @git_gettext_enabled, align 4, !tbaa !77
  %.not.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i, label %_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.3, i32 noundef 5) #16
  br label %_.exit.i

_.exit.i:                                         ; preds = %bb.g, %bb.f
  %.0.i.i = phi ptr [ %i.u, %bb.g ], [ @.str.3, %bb.f ]
  call void (ptr, ...) @warning(ptr noundef %.0.i.i, i32 noundef %i.q, ptr noundef nonnull %.01.i) #16
  br label %bb.h

bb.h:                                             ; preds = %_.exit.i, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.w = icmp ult ptr %i.v, %i.l
  br i1 %i.w, label %.lr.ph.i, label %parse_graph_colors_config.exit, !llvm.loop !125

parse_graph_colors_config.exit:                   ; preds = %bb.h, %bb.d
  %i.x = call ptr @strvec_push(ptr noundef nonnull @graph_init.custom_colors, ptr noundef nonnull @.str.4) #16 ; 0 uses
  %i.y = load ptr, ptr %i.b, align 8, !tbaa !39
  call void @free(ptr noundef %i.y) #16
  %i.z = load ptr, ptr @graph_init.custom_colors, align 8, !tbaa !127
  %i.aa = load i64, ptr getelementptr inbounds nuw (i8, ptr @graph_init.custom_colors, i64 8), align 8, !tbaa !128
  %i.ab = trunc i64 %i.aa to i16
  %i.ac = add i16 %i.ab, -1
  br label %bb.i

bb.i:                                             ; preds = %parse_graph_colors_config.exit, %bb.c
  %storemerge38 = phi ptr [ @column_colors_ansi, %bb.c ], [ %i.z, %parse_graph_colors_config.exit ]
  %storemerge = phi i16 [ %i.i, %bb.c ], [ %i.ac, %parse_graph_colors_config.exit ] ; 2 uses
  store ptr %storemerge38, ptr @column_colors, align 8, !tbaa !17
  store i16 %storemerge, ptr @column_colors_max, align 2, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.i
  %i.ad = phi i16 [ %.pre, %._crit_edge ], [ %storemerge, %bb.i ]
  store ptr null, ptr %i.c, align 8, !tbaa !83
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %0, ptr %i.ae, align 8, !tbaa !84
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 0, ptr %i.af, align 8, !tbaa !85
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %1 = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 0, ptr %1, align 8
  %i.ah = add i16 %i.ad, -1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ag, i8 0, i64 32, i1 false)
  store i16 %i.ah, ptr %i.ai, align 8, !tbaa !86
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 4 uses
  store i64 30, ptr %i.aj, align 8
  %i.ak = call ptr @xmalloc(i64 noundef 480) #16
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !87
  %i.am = load i32, ptr %i.aj, align 8, !tbaa !88 ; 2 uses
  %i.an = sext i32 %i.am to i64                   ; 2 uses
  %mul.ov.i = icmp slt i32 %i.am, 0
  br i1 %mul.ov.i, label %bb.k, label %st_mult.exit

bb.k:                                             ; preds = %bb.j
  call void (ptr, ...) @die(ptr noundef nonnull @.str.6, i64 noundef 16, i64 noundef range(i64 -2147483648, 2147483648) %i.an) #14
  unreachable

st_mult.exit:                                     ; preds = %bb.j
  %i.ao = shl nuw nsw i64 %i.an, 4
  %i.ap = call ptr @xmalloc(i64 noundef %i.ao) #16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !89
  %i.ar = load i32, ptr %i.aj, align 8, !tbaa !88 ; 2 uses
  %i.as = shl nsw i32 %i.ar, 1
  %i.at = sext i32 %i.as to i64                   ; 2 uses
  %mul.ov.i33 = icmp slt i32 %i.ar, 0
  br i1 %mul.ov.i33, label %bb.l, label %st_mult.exit34

bb.l:                                             ; preds = %st_mult.exit
  call void (ptr, ...) @die(ptr noundef nonnull @.str.6, i64 noundef 4, i64 noundef range(i64 -2147483648, 2147483648) %i.at) #14
  unreachable

st_mult.exit34:                                   ; preds = %st_mult.exit
  %i.au = shl nuw nsw i64 %i.at, 2
  %i.av = call ptr @xmalloc(i64 noundef %i.au) #16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !90
  %i.ax = load i32, ptr %i.aj, align 8, !tbaa !88 ; 2 uses
  %i.ay = shl nsw i32 %i.ax, 1
  %i.az = sext i32 %i.ay to i64                   ; 2 uses
  %mul.ov.i36 = icmp slt i32 %i.ax, 0
  br i1 %mul.ov.i36, label %bb.m, label %st_mult.exit37

bb.m:                                             ; preds = %st_mult.exit34
  call void (ptr, ...) @die(ptr noundef nonnull @.str.6, i64 noundef 4, i64 noundef range(i64 -2147483648, 2147483648) %i.az) #14
  unreachable

st_mult.exit37:                                   ; preds = %st_mult.exit34
  %i.ba = shl nuw nsw i64 %i.az, 2
  %i.bb = call ptr @xmalloc(i64 noundef %i.ba) #16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !91
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  call void @strbuf_init(ptr noundef nonnull %i.bd, i64 noundef 0) #16
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 2056
  store ptr @diff_output_prefix_callback, ptr %i.be, align 8, !tbaa !129
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 2064
  store ptr %i.c, ptr %i.bf, align 8, !tbaa !130
  ret ptr %i.c
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare ptr @xmalloc(i64 noundef) local_unnamed_addr #4

declare i32 @repo_config_get_string(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @strvec_clear(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

declare void @strbuf_init(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local void @graph_clear(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !87
  tail call void @free(ptr noundef %i.b) #16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !89
  tail call void @free(ptr noundef %i.d) #16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !90
  tail call void @free(ptr noundef %i.f) #16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !91
  tail call void @free(ptr noundef %i.h) #16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @strbuf_release(ptr noundef nonnull %i.i) #16
  tail call void @free(ptr noundef nonnull %0) #16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare void @strbuf_release(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local void @graph_update(ptr nofree noundef captures(none) initializes((0, 8), (16, 20)) %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !83
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  store i32 0, ptr %i.a, align 8, !tbaa !85
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !96   ; 5 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !98   ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %.val.i = load ptr, ptr %i.e, align 8, !tbaa !84 ; 3 uses
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %graph_is_interesting.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.val.i, i64 332
  %i.g = load i64, ptr %i.f, align 4
  %i.h = and i64 %i.g, 12582912
  %.not6.i.i = icmp eq i64 %i.h, 0
  br i1 %.not6.i.i, label %graph_is_interesting.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load i64, ptr %i.d, align 8
  %i.j = and i64 %i.i, 274877906944
  %.not7.i.i = icmp eq i64 %i.j, 0
  br i1 %.not7.i.i, label %graph_is_interesting.exit.i, label %.lr.ph

graph_is_interesting.exit.i:                      ; preds = %bb.d, %bb.c, %bb.b
  %i.k = tail call i32 @get_commit_action(ptr noundef %.val.i, ptr noundef %i.d) #16
  %.not14.i = icmp eq i32 %i.k, 1
  br i1 %.not14.i, label %.lr.ph, label %bb.e

bb.e:                                             ; preds = %graph_is_interesting.exit.i
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !84
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 332
  %i.n = load i64, ptr %i.m, align 4
  %i.o = and i64 %i.n, 549755813888
  %.not.i10.i = icmp eq i64 %i.o, 0
  br i1 %.not.i10.i, label %.preheader.i.i, label %._crit_edge

.preheader.i.i:                                   ; preds = %bb.e, %graph_is_interesting.exit.i.i
  %.pn.i.i = phi ptr [ %.0.i11.i, %graph_is_interesting.exit.i.i ], [ %i.c, %bb.e ]
  %.0.in.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 8
  %.0.i11.i = load ptr, ptr %.0.in.i.i, align 8, !tbaa !99 ; 5 uses
  %.not9.i.i = icmp eq ptr %.0.i11.i, null
  br i1 %.not9.i.i, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %.preheader.i.i
  %i.p = load ptr, ptr %.0.i11.i, align 8, !tbaa !98 ; 2 uses
  %.val.i.i = load ptr, ptr %i.e, align 8, !tbaa !84 ; 3 uses
  %.not.i.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.i.i, label %graph_is_interesting.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 332
  %i.r = load i64, ptr %i.q, align 4
  %i.s = and i64 %i.r, 12582912
  %.not6.i.i.i = icmp eq i64 %i.s, 0
  br i1 %.not6.i.i.i, label %graph_is_interesting.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = load i64, ptr %i.p, align 8
  %i.u = and i64 %i.t, 274877906944
  %.not7.i.i.i = icmp eq i64 %i.u, 0
  br i1 %.not7.i.i.i, label %graph_is_interesting.exit.i.i, label %.lr.ph

graph_is_interesting.exit.i.i:                    ; preds = %bb.h, %bb.g, %bb.f
  %i.v = tail call i32 @get_commit_action(ptr noundef %.val.i.i, ptr noundef %i.p) #16
  %.not13.i.i = icmp eq i32 %i.v, 1
  br i1 %.not13.i.i, label %.lr.ph, label %.preheader.i.i, !llvm.loop !0

.lr.ph:                                           ; preds = %bb.h, %graph_is_interesting.exit.i.i, %bb.d, %graph_is_interesting.exit.i
  %.0.i.ph = phi ptr [ %i.c, %graph_is_interesting.exit.i ], [ %i.c, %bb.d ], [ %.0.i11.i, %graph_is_interesting.exit.i.i ], [ %.0.i11.i, %bb.h ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.x = load i32, ptr %i.a, align 8, !tbaa !85
  %i.y = add nsw i32 %i.x, 1
  store i32 %i.y, ptr %i.a, align 8, !tbaa !85
  %i.z = load ptr, ptr %i.w, align 8, !tbaa !84
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 332
  %i.ab = load i64, ptr %i.aa, align 4
  %i.ac = and i64 %i.ab, 549755813888
  %.not.i19110 = icmp eq i64 %i.ac, 0
  br i1 %.not.i19110, label %.preheader.i, label %._crit_edge

.preheader.i:                                     ; preds = %.lr.ph, %.preheader.i.backedge
  %.pn.i = phi ptr [ %.0.i20, %.preheader.i.backedge ], [ %.0.i.ph, %.lr.ph ]
  %.0.in.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 8
  %.0.i20 = load ptr, ptr %.0.in.i, align 8, !tbaa !99 ; 3 uses
  %.not9.i = icmp eq ptr %.0.i20, null
  br i1 %.not9.i, label %._crit_edge, label %bb.i

bb.i:                                             ; preds = %.preheader.i
  %i.ad = load ptr, ptr %.0.i20, align 8, !tbaa !98 ; 2 uses
end_hunk_0
