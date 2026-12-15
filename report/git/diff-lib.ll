Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/diff-lib?download=true
inline.NumInlined: 37
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.trace_key = type { ptr, i32, i8 }
%struct.strbuf = type { i64, i64, ptr }
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.object_id = type { [32 x i8], i32 }
%struct.tree_desc = type { ptr, ptr, %struct.name_entry, i32, i32 }
%struct.name_entry = type { %struct.object_id, ptr, i32, i32 }
%struct.unpack_trees_options = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, %struct.checkout_metadata, %struct.unpack_trees_options_internal }
%struct.checkout_metadata = type { ptr, %struct.object_id, %struct.object_id }
%struct.unpack_trees_options_internal = type { i32, i32, i32, i32, i32, [12 x ptr], %struct.strvec, [12 x %struct.string_list], %struct.index_state, ptr, ptr }
%struct.strvec = type { ptr, i64, i64 }
%struct.string_list = type { ptr, i64, i64, i8, ptr }
%struct.index_state = type { ptr, i32, i32, i32, i32, ptr, ptr, ptr, %struct.cache_time, i8, i32, %struct.hashmap, %struct.hashmap, %struct.object_id, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.cache_time = type { i32, i32 }
%struct.hashmap = type { ptr, ptr, ptr, i32, i32, i32, i32, i8 }
%struct.rev_info = type <{ ptr, %struct.prio_queue, %struct.object_array, ptr, %struct.object_array, %struct.rev_cmdline_info, %struct.list_objects_filter_options, %struct.ref_exclusions, ptr, ptr, ptr, %struct.pathspec, i32, i32, i32, i64, i32, i32, [4 x i8], %struct.date_mode, i32, i32, i32, i32, ptr, i32, i32, ptr, ptr, i32, [4 x i8], ptr, ptr, %struct.ident_split, ptr, i32, [4 x i8], ptr, ptr, i32, i32, i32, [4 x i8], ptr, %struct.grep_opt, ptr, i32, i32, i32, i8, [3 x i8], i64, i64, i64, i32, i32, ptr, ptr, ptr, %struct.diff_options, %struct.diff_options, ptr, %struct.decoration, %struct.decoration, %struct.decoration, %struct.display_notes_opt, ptr, ptr, ptr, ptr, ptr, %struct.strvec, i32, [4 x i8], ptr, i32, i32, i32, [4 x i8], %struct.decoration, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, [4 x i8], ptr, i32, [4 x i8], ptr, %struct.oidset }>
%struct.prio_queue = type { ptr, i64, ptr, i64, i64, ptr }
%struct.object_array = type { i32, i32, ptr }
%struct.rev_cmdline_info = type { i32, i32, ptr }
%struct.list_objects_filter_options = type { %struct.strbuf, i32, i8, ptr, i64, i64, i32, i64, i64, ptr }
%struct.ref_exclusions = type { %struct.string_list, %struct.strvec, i8 }
%struct.pathspec = type { i32, i8, i32, i32, ptr }
%struct.date_mode = type { i32, i32, ptr }
%struct.ident_split = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.grep_opt = type { ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [9 x [75 x i8]], i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr }
%struct.diff_options = type { ptr, ptr, i32, i32, ptr, i32, ptr, i64, i64, ptr, ptr, ptr, ptr, %struct.diff_flags, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, i32, ptr, i32, i32, ptr, i64, i64, i32, i32, i32, i32, ptr, i32, i32, ptr, i32, i32, i32, ptr, ptr, i32, [3 x i8], %struct.pathspec, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, i32, i32, ptr, ptr, i32, i32, i32 }
%struct.diff_flags = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.display_notes_opt = type { i32, %struct.string_list }
%struct.decoration = type { ptr, i32, i32, ptr }
%struct.oidset = type { %struct.kh_oid_set }
%struct.kh_oid_set = type { i32, i32, i32, i32, ptr, ptr, ptr }
%struct.setup_revision_opt = type { ptr, ptr, i8, i32 }

@.str = private unnamed_addr constant [46 x i8] c"max-depth is not supported for worktree diffs\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"i/\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"w/\00", align 1
@the_repository = external local_unnamed_addr global ptr, align 8
@trace_perf_key = external local_unnamed_addr global %struct.trace_key, align 8
@.str.3 = private unnamed_addr constant [11 x i8] c"diff-lib.c\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"diff-files\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"--merge-base does not work with ranges\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"unexpected revs->pending.nr: %d\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"HEAD\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"unable to get HEAD\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"no merge base found\00", align 1
@.str.10 = private unnamed_addr constant [27 x i8] c"multiple merge bases found\00", align 1
@.str.11 = private unnamed_addr constant [47 x i8] c"run_diff_index must be passed exactly one tree\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"c/\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"diff-index\00", align 1
@strbuf_slopbuf = external global [0 x i8], align 1
@__const.show_interdiff.prefix = private unnamed_addr constant %struct.strbuf { i64 0, i64 0, ptr @strbuf_slopbuf }, align 8
@.str.14 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@git_gettext_enabled = external local_unnamed_addr global i32, align 4
@has_symlinks = external local_unnamed_addr global i32, align 4
@trust_executable_bit = external local_unnamed_addr global i32, align 4
@trace_fsmonitor = external global %struct.trace_key, align 8
@.str.15 = private unnamed_addr constant [14 x i8] c"./fsmonitor.h\00", align 1
@.str.16 = private unnamed_addr constant [26 x i8] c"mark_fsmonitor_clean '%s'\00", align 1
@.str.17 = private unnamed_addr constant [19 x i8] c"bad tree object %s\00", align 1
@.str.18 = private unnamed_addr constant [43 x i8] c"max-depth is not supported for index diffs\00", align 1
@.str.21 = private unnamed_addr constant [71 x i8] c"S_ISSPARSEDIR(old_entry->ce_mode) == S_ISSPARSEDIR(new_entry->ce_mode)\00", align 1
@__PRETTY_FUNCTION__.show_modified = private unnamed_addr constant [108 x i8] c"int show_modified(struct rev_info *, const struct cache_entry *, const struct cache_entry *, int, int, int)\00", align 1

; Function Attrs: nounwind uwtable
define dso_local void @run_diff_files(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.stat, align 8               ; 5 uses
  %3 = alloca %struct.stat, align 8               ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1456
  %i.b = load i32, ptr %i.a, align 8, !tbaa !139  ; 2 uses
  %i.c = and i32 %1, 2
  %i.d = tail call i64 @getnanotime() #15
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1520 ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2096 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !65
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 432
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !85   ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2120
  %i.k = load i32, ptr %i.j, align 8, !tbaa !86
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = tail call fastcc ptr @_(ptr noundef nonnull @.str)
  tail call void (ptr, ...) @die(ptr noundef %i.l) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @diff_set_mnemonic_prefix(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #15
  tail call void @refresh_fsmonitor(ptr noundef %i.i) #15
  %i.m = icmp slt i32 %i.b, 0
  %spec.store.select = select i1 %i.m, i32 2, i32 %i.b ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.o = load i32, ptr %i.n, align 4, !tbaa !140  ; 5 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph271, label %._crit_edge

.lr.ph271:                                        ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1848
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1856
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1644 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1840
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1616 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1728
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1688
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1724
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1712
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1716
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 240
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 20 ; 2 uses
  %i.ah = zext nneg i32 %i.o to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph271, %bb.bn
  %.0140270 = phi i32 [ 0, %.lr.ph271 ], [ %i.jb, %bb.bn ] ; 7 uses
  %i.ai = load ptr, ptr %i.i, align 8, !tbaa !141
  %i.aj = sext i32 %.0140270 to i64               ; 2 uses
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !98 ; 8 uses
  %i.am = call i32 @diff_can_quit_early(ptr noundef nonnull %i.e) #15
  %.not152 = icmp eq i32 %i.am, 0
  br i1 %.not152, label %bb.e, label %._crit_edge

bb.e:                                             ; preds = %bb.d
  %i.an = load ptr, ptr %i.r, align 8, !tbaa !142
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 64 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !99
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 52 ; 3 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !99
  %i.as = and i32 %i.ar, 61440                    ; 2 uses
  %i.at = icmp eq i32 %i.as, 16384
  %i.au = icmp eq i32 %i.as, 57344
  %narrow.i = or i1 %i.at, %i.au
  %i.av = zext i1 %narrow.i to i32
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 108 ; 4 uses
  %i.ax = call i32 @match_pathspec(ptr noundef nonnull %i.i, ptr noundef nonnull %i.q, ptr noundef nonnull %i.aw, i32 noundef %i.ap, i32 noundef 0, ptr noundef %i.an, i32 noundef %i.av) #15
  %.not153 = icmp eq i32 %i.ax, 0
  br i1 %.not153, label %bb.bn, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ay = load ptr, ptr %i.s, align 8, !tbaa !143 ; 2 uses
  %.not154 = icmp eq ptr %i.ay, null
  br i1 %.not154, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = load i32, ptr %i.t, align 8, !tbaa !144
  %i.ba = sext i32 %i.az to i64
  %i.bb = call i32 @strncmp(ptr noundef nonnull %i.aw, ptr noundef nonnull %i.ay, i64 noundef %i.ba) #17
  %.not155 = icmp eq i32 %i.bb, 0
  br i1 %.not155, label %bb.h, label %bb.bn

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bc = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !99 ; 2 uses
  %i.be = and i32 %i.bd, 12288
  %.not156 = icmp eq i32 %i.be, 0
  br i1 %.not156, label %bb.ab, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.bf = call fastcc i32 @check_removed(ptr noundef nonnull %i.al, ptr noundef %2) ; 2 uses
  %.not157 = icmp eq i32 %i.bf, 0
  br i1 %.not157, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %i.bg = load i32, ptr %i.u, align 8, !tbaa !102 ; 3 uses
  %i.bh = load i32, ptr @has_symlinks, align 4, !tbaa !99
  %.not.i = icmp eq i32 %i.bh, 0
  %i.bi = and i32 %i.bg, 61440                    ; 3 uses
  %i.bj = icmp eq i32 %i.bi, 32768                ; 2 uses
  %or.cond252 = select i1 %.not.i, i1 %i.bj, i1 false
  br i1 %or.cond252, label %bb.k, label %._crit_edge.i

bb.k:                                             ; preds = %bb.j
  %i.bk = load i32, ptr %i.aq, align 4, !tbaa !99 ; 3 uses
  %i.bl = and i32 %i.bk, 61440                    ; 2 uses
  %i.bm = icmp eq i32 %i.bl, 40960
  br i1 %i.bm, label %ce_mode_from_stat.exit, label %.thread.i

._crit_edge.i:                                    ; preds = %bb.j
  %i.bn = load i32, ptr @trust_executable_bit, align 4, !tbaa !99
  %.not11.i = icmp eq i32 %i.bn, 0
  %or.cond14.i = and i1 %i.bj, %.not11.i
  br i1 %or.cond14.i, label %._crit_edge.i..thread30.i_crit_edge, label %bb.l

._crit_edge.i..thread30.i_crit_edge:              ; preds = %._crit_edge.i
  %.pre = load i32, ptr %i.aq, align 4, !tbaa !99 ; 2 uses
  %.pre286 = and i32 %.pre, 61440
  br label %.thread30.i

.thread.i:                                        ; preds = %bb.k
  %i.bo = load i32, ptr @trust_executable_bit, align 4, !tbaa !99
  %.not1118.i = icmp eq i32 %i.bo, 0
  br i1 %.not1118.i, label %.thread30.i, label %.thread27.i

.thread30.i:                                      ; preds = %._crit_edge.i..thread30.i_crit_edge, %.thread.i
  %.pre-phi287 = phi i32 [ %.pre286, %._crit_edge.i..thread30.i_crit_edge ], [ %i.bl, %.thread.i ]
  %i.bp = phi i32 [ %.pre, %._crit_edge.i..thread30.i_crit_edge ], [ %i.bk, %.thread.i ]
  %i.bq = icmp eq i32 %.pre-phi287, 32768
  %spec.select253 = select i1 %i.bq, i32 %i.bp, i32 33188
  br label %ce_mode_from_stat.exit

bb.l:                                             ; preds = %._crit_edge.i
  %i.br = icmp eq i32 %i.bi, 40960
  br i1 %i.br, label %ce_mode_from_stat.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bs = icmp eq i32 %i.bg, 16384
  br i1 %i.bs, label %ce_mode_from_stat.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %trunc.i.i = trunc nuw i32 %i.bi to i16
  switch i16 %trunc.i.i, label %.thread27.i [
    i16 16384, label %ce_mode_from_stat.exit
    i16 -8192, label %ce_mode_from_stat.exit
  ]

.thread27.i:                                      ; preds = %bb.n, %.thread.i
  %i.bt = and i32 %i.bg, 64
  %.not.i.i = icmp eq i32 %i.bt, 0
  %i.bu = select i1 %.not.i.i, i32 33188, i32 33261
  br label %ce_mode_from_stat.exit

bb.o:                                             ; preds = %bb.i
  %i.bv = icmp slt i32 %i.bf, 0
  br i1 %i.bv, label %bb.p, label %ce_mode_from_stat.exit

bb.p:                                             ; preds = %bb.o
  call void @perror(ptr noundef nonnull %i.aw) #18
  br label %.thread237

ce_mode_from_stat.exit:                           ; preds = %.thread30.i, %.thread27.i, %bb.n, %bb.n, %bb.m, %bb.l, %bb.k, %bb.o
  %.0127 = phi i32 [ 0, %bb.o ], [ %spec.select253, %.thread30.i ], [ %i.bk, %bb.k ], [ 57344, %bb.n ], [ %i.bu, %.thread27.i ], [ 40960, %bb.l ], [ 16384, %bb.m ], [ 57344, %bb.n ] ; 3 uses
  %i.bw = load i32, ptr %i.ao, align 8, !tbaa !99
  %i.bx = zext i32 %i.bw to i64
  %i.by = load ptr, ptr @the_repository, align 8, !tbaa !103
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 448
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !104
  %i.cb = call ptr @null_oid(ptr noundef %i.ca) #15
  %i.cc = call ptr @combine_diff_path_new(ptr noundef nonnull %i.aw, i64 noundef %i.bx, i32 noundef %.0127, ptr noundef %i.cb, i64 noundef 2) #15 ; 4 uses
  %i.cd = icmp slt i32 %.0140270, %i.o
  br i1 %i.cd, label %.lr.ph.preheader, label %.thread.thread

.thread.thread:                                   ; preds = %ce_mode_from_stat.exit
  %i.ce = add nsw i32 %.0140270, -1
  br label %bb.y

.lr.ph.preheader:                                 ; preds = %ce_mode_from_stat.exit
  %.pre275 = load ptr, ptr %i.i, align 8, !tbaa !141
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.w
  %4 = phi ptr [ %.pre275, %.lr.ph.preheader ], [ %5, %bb.w ] ; 2 uses
  %indvars.iv = phi i64 [ %i.aj, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.w ] ; 3 uses
  %.0263 = phi i32 [ 0, %.lr.ph.preheader ], [ %.1, %bb.w ] ; 3 uses
  %.0134262 = phi ptr [ %i.al, %.lr.ph.preheader ], [ %spec.select, %bb.w ] ; 3 uses
  %i.cf = getelementptr inbounds [8 x i8], ptr %4, i64 %indvars.iv
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !98 ; 6 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.0134262, i64 108
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 108
  %i.cj = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ch, ptr noundef nonnull dereferenceable(1) %i.ci) #17
  %.not158 = icmp eq i32 %i.cj, 0
  br i1 %.not158, label %bb.q, label %.thread.split.loop.exit322

bb.q:                                             ; preds = %.lr.ph
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 56
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !99
  %i.cm = lshr i32 %i.cl, 12
  %i.cn = and i32 %i.cm, 3                        ; 3 uses
  %i.co = icmp samesign ugt i32 %i.cn, 1
  br i1 %i.co, label %bb.r, label %bb.w

bb.r:                                             ; preds = %bb.q
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cg, i64 52 ; 3 uses
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !99 ; 3 uses
  %i.cr = add nsw i32 %.0263, 1
  %i.cs = zext nneg i32 %i.cn to i64
  %i.ct = getelementptr [56 x i8], ptr %i.cc, i64 %i.cs ; 4 uses
  %i.cu = getelementptr i8, ptr %i.ct, i64 -56
  %i.cv = getelementptr i8, ptr %i.ct, i64 -48
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cg, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.cv, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.cw, i64 32, i1 false)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cg, i64 104
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !105
  %i.cz = getelementptr i8, ptr %i.ct, i64 -16
  store i32 %i.cy, ptr %i.cz, align 4, !tbaa !105
  %i.da = load i32, ptr @has_symlinks, align 4, !tbaa !99
  %.not.i176 = icmp eq i32 %i.da, 0
  %i.db = and i32 %i.cq, 61440                    ; 3 uses
  %i.dc = icmp eq i32 %i.db, 32768                ; 2 uses
  %or.cond254 = select i1 %.not.i176, i1 %i.dc, i1 false
  %.pre274 = load ptr, ptr %i.i, align 8, !tbaa !141
  br i1 %or.cond254, label %bb.s, label %._crit_edge.i177

bb.s:                                             ; preds = %bb.r
  %i.dd = load i32, ptr %i.cp, align 4, !tbaa !99 ; 3 uses
  %i.de = and i32 %i.dd, 61440                    ; 2 uses
  %i.df = icmp eq i32 %i.de, 40960
  br i1 %i.df, label %ce_mode_from_stat.exit189, label %.thread.i187

._crit_edge.i177:                                 ; preds = %bb.r
  %i.dg = load i32, ptr @trust_executable_bit, align 4, !tbaa !99
  %.not11.i178 = icmp eq i32 %i.dg, 0
  %or.cond14.i179 = and i1 %i.dc, %.not11.i178
  br i1 %or.cond14.i179, label %._crit_edge.i177..thread30.i185_crit_edge, label %bb.t

._crit_edge.i177..thread30.i185_crit_edge:        ; preds = %._crit_edge.i177
  %.pre276.a = load i32, ptr %i.cp, align 4, !tbaa !99 ; 2 uses
  %.pre284 = and i32 %.pre276.a, 61440
  br label %.thread30.i185

.thread.i187:                                     ; preds = %bb.s
  %i.dh = load i32, ptr @trust_executable_bit, align 4, !tbaa !99
  %.not1118.i188 = icmp eq i32 %i.dh, 0
  br i1 %.not1118.i188, label %.thread30.i185, label %.thread27.i182

.thread30.i185:                                   ; preds = %._crit_edge.i177..thread30.i185_crit_edge, %.thread.i187
  %.pre-phi285 = phi i32 [ %.pre284, %._crit_edge.i177..thread30.i185_crit_edge ], [ %i.de, %.thread.i187 ]
  %i.di = phi i32 [ %.pre276.a, %._crit_edge.i177..thread30.i185_crit_edge ], [ %i.dd, %.thread.i187 ]
  %i.dj = icmp eq i32 %.pre-phi285, 32768
  %spec.select255 = select i1 %i.dj, i32 %i.di, i32 33188
  br label %ce_mode_from_stat.exit189

bb.t:                                             ; preds = %._crit_edge.i177
  %i.dk = icmp eq i32 %i.db, 40960
  br i1 %i.dk, label %ce_mode_from_stat.exit189, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dl = icmp eq i32 %i.cq, 16384
  br i1 %i.dl, label %ce_mode_from_stat.exit189, label %bb.v

bb.v:                                             ; preds = %bb.u
  %trunc.i.i180 = trunc nuw i32 %i.db to i16
  switch i16 %trunc.i.i180, label %.thread27.i182 [
    i16 16384, label %ce_mode_from_stat.exit189
    i16 -8192, label %ce_mode_from_stat.exit189
  ]

.thread27.i182:                                   ; preds = %bb.v, %.thread.i187
  %i.dm = and i32 %i.cq, 64
  %.not.i.i183 = icmp eq i32 %i.dm, 0
  %i.dn = select i1 %.not.i.i183, i32 33188, i32 33261
  br label %ce_mode_from_stat.exit189

ce_mode_from_stat.exit189:                        ; preds = %.thread30.i185, %bb.s, %bb.t, %bb.u, %bb.v, %bb.v, %.thread27.i182
  %.0.i181 = phi i32 [ %spec.select255, %.thread30.i185 ], [ %i.dd, %bb.s ], [ 57344, %bb.v ], [ %i.dn, %.thread27.i182 ], [ 40960, %bb.t ], [ 16384, %bb.u ], [ 57344, %bb.v ]
  %i.do = getelementptr i8, ptr %i.ct, i64 -52
  store i32 %.0.i181, ptr %i.do, align 4, !tbaa !107
  store i8 77, ptr %i.cu, align 8, !tbaa !108
  br label %bb.w

bb.w:                                             ; preds = %bb.q, %ce_mode_from_stat.exit189
  %5 = phi ptr [ %.pre274, %ce_mode_from_stat.exit189 ], [ %4, %bb.q ]
  %.1 = phi i32 [ %i.cr, %ce_mode_from_stat.exit189 ], [ %.0263, %bb.q ] ; 2 uses
  %i.dp = icmp eq i32 %i.cn, %spec.store.select
  %spec.select = select i1 %i.dp, ptr %i.cg, ptr %.0134262 ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.ah
  br i1 %exitcond.not, label %.thread, label %.lr.ph

.thread.split.loop.exit322:                       ; preds = %.lr.ph
  %i.dq = trunc nsw i64 %indvars.iv to i32
  br label %.thread

.thread:                                          ; preds = %bb.w, %.thread.split.loop.exit322
  %.1141.lcssa.ph = phi i32 [ %i.dq, %.thread.split.loop.exit322 ], [ %i.o, %bb.w ]
  %.0134.lcssa.ph = phi ptr [ %.0134262, %.thread.split.loop.exit322 ], [ %spec.select, %bb.w ]
  %.0.lcssa.ph = phi i32 [ %.0263, %.thread.split.loop.exit322 ], [ %.1, %bb.w ]
  %i.dr = icmp eq i32 %.0.lcssa.ph, 2
  %i.ds = add nsw i32 %.1141.lcssa.ph, -1         ; 2 uses
  %i.dt = load i64, ptr %i.v, align 4
  %i.du = and i64 %i.dt, 72057594037927936
  %i.dv = icmp ne i64 %i.du, 0
  %or.cond = select i1 %i.dv, i1 %i.dr, i1 false
  br i1 %or.cond, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.thread
  call void @show_combined_diff(ptr noundef %i.cc, i32 noundef 2, ptr noundef nonnull %0) #15
  call void @free(ptr noundef %i.cc) #15
  br label %.thread237

bb.y:                                             ; preds = %.thread.thread, %.thread
  %i.dw = phi i32 [ %i.ce, %.thread.thread ], [ %i.ds, %.thread ] ; 2 uses
  %.0134.lcssa306 = phi ptr [ %i.al, %.thread.thread ], [ %.0134.lcssa.ph, %.thread ] ; 3 uses
  call void @free(ptr noundef %i.cc) #15
  %i.dx = getelementptr inbounds nuw i8, ptr %.0134.lcssa306, i64 108
  %i.dy = call ptr @diff_unmerge(ptr noundef nonnull %i.e, ptr noundef nonnull %i.dx) #15
  %.not159 = icmp eq i32 %.0127, 0
  br i1 %.not159, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dz = trunc i32 %.0127 to i16
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !145
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 80
  store i16 %i.dz, ptr %i.ec, align 8, !tbaa !148
  br label %bb.aa

.thread237:                                       ; preds = %bb.p, %bb.x
  %.4144.ph = phi i32 [ %i.ds, %bb.x ], [ %.0140270, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.bn

bb.aa:                                            ; preds = %bb.y, %bb.z
  %i.ed = getelementptr inbounds nuw i8, ptr %.0134.lcssa306, i64 56 ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !99
  %i.ef = lshr i32 %i.ee, 12
  %i.eg = and i32 %i.ef, 3
  %.not160 = icmp eq i32 %i.eg, %spec.store.select
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br i1 %.not160, label %._crit_edge277, label %bb.bn

._crit_edge277:                                   ; preds = %bb.aa
  %.pre278.a = load i32, ptr %i.ed, align 8, !tbaa !99
  br label %bb.ab

bb.ab:                                            ; preds = %._crit_edge277, %bb.h
  %i.eh = phi i32 [ %.pre278.a, %._crit_edge277 ], [ %i.bd, %bb.h ] ; 2 uses
  %.5145 = phi i32 [ %i.dw, %._crit_edge277 ], [ %.0140270, %bb.h ] ; 6 uses
  %.5 = phi ptr [ %.0134.lcssa306, %._crit_edge277 ], [ %i.al, %bb.h ] ; 24 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.5, i64 56 ; 6 uses
  %i.ej = and i32 %i.eh, 1074003968
  %or.cond174 = icmp eq i32 %i.ej, 0
  br i1 %or.cond174, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ek = load i32, ptr %i.w, align 4, !tbaa !113
  %.not171 = icmp eq i32 %i.ek, 0
  br i1 %.not171, label %bb.bn, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.el = getelementptr inbounds nuw i8, ptr %.5, i64 52
  %i.em = load i32, ptr %i.el, align 4, !tbaa !99
  %i.en = getelementptr inbounds nuw i8, ptr %.5, i64 72
  %i.eo = getelementptr inbounds nuw i8, ptr %.5, i64 108
  call void @diff_same(ptr noundef nonnull %i.e, i32 noundef %i.em, ptr noundef nonnull %i.en, ptr noundef nonnull %i.eo) #15
  br label %bb.bn

bb.ae:                                            ; preds = %bb.ab
  %i.ep = and i32 %i.eh, 2129920
  %.not163 = icmp eq i32 %i.ep, 0
  br i1 %.not163, label %bb.af, label %.thread307

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.eq = call fastcc i32 @check_removed(ptr noundef nonnull %.5, ptr noundef %3) ; 2 uses
  %.not164 = icmp eq i32 %i.eq, 0
  br i1 %.not164, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.er = icmp slt i32 %i.eq, 0
  br i1 %i.er, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.es = getelementptr inbounds nuw i8, ptr %.5, i64 108
  call void @perror(ptr noundef nonnull %i.es) #18
  br label %ce_mode_from_stat.exit220

bb.ai:                                            ; preds = %bb.ag
  %i.et = getelementptr inbounds nuw i8, ptr %.5, i64 52
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !99
  %i.ev = getelementptr inbounds nuw i8, ptr %.5, i64 72 ; 3 uses
  %i.ew = load i128, ptr %i.ev, align 1
  %i.ex = getelementptr i8, ptr %i.ev, i64 16
  %i.ey = load i128, ptr %i.ex, align 1
  %i.ez = or i128 %i.ew, %i.ey
  %i.fa = icmp ne i128 %i.ez, 0                   ; 2 uses
  %i.fb = zext i1 %i.fa to i32                    ; 0 uses
  %i.fc = zext i1 %i.fa to i32
  %i.fd = getelementptr inbounds nuw i8, ptr %.5, i64 108
  call void @diff_addremove(ptr noundef nonnull %i.e, i32 noundef 45, i32 noundef %i.eu, ptr noundef nonnull %i.ev, i32 noundef %i.fc, ptr noundef nonnull %i.fd, i32 noundef 0) #15
  br label %ce_mode_from_stat.exit220

bb.aj:                                            ; preds = %bb.af
  %i.fe = load i32, ptr %i.x, align 8, !tbaa !114
  %.not165 = icmp eq i32 %i.fe, 0
  br i1 %.not165, label %bb.aq, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ff = load i32, ptr %i.ei, align 8, !tbaa !99
  %i.fg = and i32 %i.ff, 536870912
  %.not166 = icmp eq i32 %i.fg, 0
  br i1 %.not166, label %bb.aq, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fh = load i32, ptr %i.y, align 8, !tbaa !102 ; 3 uses
  %i.fi = load i32, ptr @has_symlinks, align 4, !tbaa !99
  %.not.i191 = icmp eq i32 %i.fi, 0
  %i.fj = and i32 %i.fh, 61440                    ; 3 uses
  %i.fk = icmp eq i32 %i.fj, 32768                ; 2 uses
  %or.cond256 = select i1 %.not.i191, i1 %i.fk, i1 false
  br i1 %or.cond256, label %bb.am, label %._crit_edge.i192

bb.am:                                            ; preds = %bb.al
  %i.fl = getelementptr inbounds nuw i8, ptr %.5, i64 52
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !99 ; 3 uses
  %i.fn = and i32 %i.fm, 61440                    ; 2 uses
  %i.fo = icmp eq i32 %i.fn, 40960
  br i1 %i.fo, label %ce_mode_from_stat.exit204, label %.thread.i202

._crit_edge.i192:                                 ; preds = %bb.al
  %i.fp = load i32, ptr @trust_executable_bit, align 4, !tbaa !99
  %.not11.i193 = icmp eq i32 %i.fp, 0
  %or.cond14.i194 = and i1 %i.fk, %.not11.i193
  br i1 %or.cond14.i194, label %._crit_edge.i192..thread30.i200_crit_edge, label %bb.an

._crit_edge.i192..thread30.i200_crit_edge:        ; preds = %._crit_edge.i192
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.5, i64 52
  %.pre279.a = load i32, ptr %.phi.trans.insert, align 4, !tbaa !99 ; 2 uses
  %.pre282 = and i32 %.pre279.a, 61440
  br label %.thread30.i200

.thread.i202:                                     ; preds = %bb.am
  %i.fq = load i32, ptr @trust_executable_bit, align 4, !tbaa !99
  %.not1118.i203 = icmp eq i32 %i.fq, 0
  br i1 %.not1118.i203, label %.thread30.i200, label %.thread27.i197

.thread30.i200:                                   ; preds = %._crit_edge.i192..thread30.i200_crit_edge, %.thread.i202
  %.pre-phi283 = phi i32 [ %.pre282, %._crit_edge.i192..thread30.i200_crit_edge ], [ %i.fn, %.thread.i202 ]
  %i.fr = phi i32 [ %.pre279.a, %._crit_edge.i192..thread30.i200_crit_edge ], [ %i.fm, %.thread.i202 ]
  %i.fs = icmp eq i32 %.pre-phi283, 32768
  %spec.select257 = select i1 %i.fs, i32 %i.fr, i32 33188
  br label %ce_mode_from_stat.exit204

bb.an:                                            ; preds = %._crit_edge.i192
  %i.ft = icmp eq i32 %i.fj, 40960
  br i1 %i.ft, label %ce_mode_from_stat.exit204, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fu = icmp eq i32 %i.fh, 16384
  br i1 %i.fu, label %ce_mode_from_stat.exit204, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %trunc.i.i195 = trunc nuw i32 %i.fj to i16
  switch i16 %trunc.i.i195, label %.thread27.i197 [
    i16 16384, label %ce_mode_from_stat.exit204
    i16 -8192, label %ce_mode_from_stat.exit204
  ]

.thread27.i197:                                   ; preds = %bb.ap, %.thread.i202
  %i.fv = and i32 %i.fh, 64
  %.not.i.i198 = icmp eq i32 %i.fv, 0
  %i.fw = select i1 %.not.i.i198, i32 33188, i32 33261
  br label %ce_mode_from_stat.exit204

ce_mode_from_stat.exit204:                        ; preds = %.thread30.i200, %bb.am, %bb.an, %bb.ao, %bb.ap, %bb.ap, %.thread27.i197
  %.0.i196 = phi i32 [ %spec.select257, %.thread30.i200 ], [ %i.fm, %bb.am ], [ 57344, %bb.ap ], [ %i.fw, %.thread27.i197 ], [ 40960, %bb.an ], [ 16384, %bb.ao ], [ 57344, %bb.ap ]
  %i.fx = load ptr, ptr @the_repository, align 8, !tbaa !103
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 448
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !104
  %i.ga = call ptr @null_oid(ptr noundef %i.fz) #15
  %i.gb = getelementptr inbounds nuw i8, ptr %.5, i64 108
  call void @diff_addremove(ptr noundef nonnull %i.e, i32 noundef 43, i32 noundef %.0.i196, ptr noundef %i.ga, i32 noundef 0, ptr noundef nonnull %i.gb, i32 noundef 0) #15
end_hunk_0
