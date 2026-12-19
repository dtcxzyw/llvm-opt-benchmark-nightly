Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/range-diff?download=true
inline.NumInlined: 4
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.strvec = type { ptr, i64, i64 }
%struct.strbuf = type { i64, i64, ptr }
%struct.diff_options = type { ptr, ptr, i32, i32, ptr, i32, ptr, i64, i64, ptr, ptr, ptr, ptr, %struct.diff_flags, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, i32, ptr, i32, i32, ptr, i64, i64, i32, i32, i32, i32, ptr, i32, i32, ptr, i32, i32, i32, ptr, ptr, i32, [3 x i8], %struct.pathspec, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, i32, i32, ptr, ptr, i32, i32, i32 }
%struct.diff_flags = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.pathspec = type { i32, i8, i32, i32, ptr }
%struct.range_diff_options = type { i32, i8, i64, ptr, ptr }
%struct.option = type { i32, i32, ptr, ptr, i64, ptr, ptr, i32, ptr, i64, ptr, i64, ptr }
%struct.object_id = type { [32 x i8], i32 }

@empty_strvec = external global [0 x ptr], align 8
@__const.cmd_range_diff.diff_merges_arg = private unnamed_addr constant %struct.strvec { ptr @empty_strvec, i64 0, i64 0 }, align 8
@.str = private unnamed_addr constant [16 x i8] c"creation-factor\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"n\00", align 1
@.str.2 = private unnamed_addr constant [41 x i8] c"percentage by which creation is weighted\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"no-dual-color\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"use simple diff colors\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"notes\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"passed to 'git log'\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"diff-merges\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"style\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"max-memory\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"size\00", align 1
@.str.11 = private unnamed_addr constant [44 x i8] c"maximum memory for cost matrix (default 4G)\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"remerge-diff\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"left-only\00", align 1
@.str.14 = private unnamed_addr constant [44 x i8] c"only emit output related to the first range\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"right-only\00", align 1
@.str.16 = private unnamed_addr constant [45 x i8] c"only emit output related to the second range\00", align 1
@strbuf_slopbuf = external global [0 x i8], align 1
@__const.cmd_range_diff.range2 = private unnamed_addr constant %struct.strbuf { i64 0, i64 0, ptr @strbuf_slopbuf }, align 8
@the_repository = external local_unnamed_addr global ptr, align 8
@builtin_range_diff_usage = internal constant [4 x ptr] [ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr null], align 16
@.str.18 = private unnamed_addr constant [21 x i8] c"not a revision: '%s'\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"%s..%s\00", align 1
@.str.20 = private unnamed_addr constant [25 x i8] c"not a commit range: '%s'\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"...\00", align 1
@.str.22 = private unnamed_addr constant [28 x i8] c"not a symmetric range: '%s'\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"HEAD\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"%s..%.*s\00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"%.*s..%s\00", align 1
@.str.26 = private unnamed_addr constant [23 x i8] c"need two commit ranges\00", align 1
@.str.27 = private unnamed_addr constant [29 x i8] c"invalid max-memory value: %s\00", align 1
@.str.28 = private unnamed_addr constant [71 x i8] c"git range-diff [<options>] <old-base>..<old-tip> <new-base>..<new-tip>\00", align 1
@.str.29 = private unnamed_addr constant [49 x i8] c"git range-diff [<options>] <old-tip>...<new-tip>\00", align 1
@.str.30 = private unnamed_addr constant [54 x i8] c"git range-diff [<options>] <base> <old-tip> <new-tip>\00", align 1
@.str.31 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@git_gettext_enabled = external local_unnamed_addr global i32, align 4

; Function Attrs: nounwind uwtable
define dso_local i32 @cmd_range_diff(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.diff_options, align 8       ; 8 uses
  %5 = alloca %struct.strvec, align 8             ; 8 uses
  %6 = alloca %struct.strvec, align 8             ; 8 uses
  %7 = alloca %struct.range_diff_options, align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %8 = alloca [9 x %struct.option], align 16      ; 75 uses
  %9 = alloca %struct.strbuf, align 8             ; 8 uses
  %10 = alloca %struct.strbuf, align 8            ; 8 uses
  %11 = alloca %struct.object_id, align 4         ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(608) %4, i8 0, i64 608, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) @__const.cmd_range_diff.diff_merges_arg, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) @__const.cmd_range_diff.diff_merges_arg, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  store i32 60, ptr %7, align 8, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 5 uses
  %12 = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i32 0, ptr %i.d, align 4
  store i64 4294967296, ptr %12, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %4, ptr %i.e, align 8, !tbaa !25
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %5, ptr %i.f, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 -1, ptr %i.a, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 0, ptr %i.b, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 0, ptr %i.c, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  store i64 11, ptr %8, align 16
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr @.str, ptr %i.g, align 8, !tbaa !27
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %7, ptr %i.h, align 16, !tbaa !17
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i64 4, ptr %i.i, align 8, !tbaa !28
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 32
  store ptr @.str.1, ptr %i.j, align 16, !tbaa !29
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr @.str.2, ptr %i.k, align 8, !tbaa !30
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.l, i8 0, i64 48, i1 false)
  store i64 9, ptr %i.m, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 104
  store ptr @.str.3, ptr %i.n, align 8, !tbaa !27
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 112
  store ptr %i.a, ptr %i.o, align 16, !tbaa !17
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 120
  store i64 4, ptr %i.p, align 8, !tbaa !28
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 128
  store ptr null, ptr %i.q, align 16, !tbaa !29
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 136
  store ptr @.str.4, ptr %i.r, align 8, !tbaa !30
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 144
  store i64 2, ptr %i.s, align 16
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 152
  store ptr null, ptr %i.t, align 8, !tbaa !31
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 160
  store i64 1, ptr %i.u, align 16, !tbaa !32
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 168
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false), !tbaa !18
  store i64 13, ptr %i.w, align 16
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 200
  store ptr @.str.5, ptr %i.x, align 8, !tbaa !27
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 208
  store ptr %5, ptr %i.y, align 16, !tbaa !17
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 216
  store i64 0, ptr %i.z, align 8, !tbaa !28
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 224
  store ptr @.str.5, ptr %i.aa, align 16, !tbaa !29
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 232
  store ptr @.str.6, ptr %i.ab, align 8, !tbaa !30
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 240
  store i64 1, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 248
  store ptr @parse_opt_passthru_argv, ptr %i.ad, align 8, !tbaa !31
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 256
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 288
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ae, i8 0, i64 32, i1 false), !tbaa !18
  store i64 13, ptr %i.af, align 16
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 296
  store ptr @.str.7, ptr %i.ag, align 8, !tbaa !27
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 304
  store ptr %6, ptr %i.ah, align 16, !tbaa !17
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 312
  store i64 0, ptr %i.ai, align 8, !tbaa !28
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 320
  store ptr @.str.8, ptr %i.aj, align 16, !tbaa !29
  %i.ak = getelementptr inbounds nuw i8, ptr %8, i64 328
  store ptr @.str.6, ptr %i.ak, align 8, !tbaa !30
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 336
  store i64 0, ptr %i.al, align 16
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 344
  store ptr @parse_opt_passthru_argv, ptr %i.am, align 8, !tbaa !31
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 352
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.an, i8 0, i64 32, i1 false), !tbaa !18
  store i64 13, ptr %i.ao, align 16
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 392
  store ptr @.str.9, ptr %i.ap, align 8, !tbaa !27
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 400
  store ptr %12, ptr %i.aq, align 16, !tbaa !17
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 408
  store i64 0, ptr %i.ar, align 8, !tbaa !28
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 416
  store ptr @.str.10, ptr %i.as, align 16, !tbaa !29
  %i.at = getelementptr inbounds nuw i8, ptr %8, i64 424
  store ptr @.str.11, ptr %i.at, align 8, !tbaa !30
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 432
  store i64 0, ptr %i.au, align 16
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 440
  store ptr @parse_max_memory, ptr %i.av, align 8, !tbaa !31
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 448
  %i.ax = getelementptr inbounds nuw i8, ptr %8, i64 480
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.aw, i8 0, i64 32, i1 false), !tbaa !18
  store i64 13, ptr %i.ax, align 16
  %i.ay = getelementptr inbounds nuw i8, ptr %8, i64 488
  store ptr @.str.12, ptr %i.ay, align 8, !tbaa !27
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 496
  store ptr %6, ptr %i.az, align 16, !tbaa !17
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 504
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 520
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i8 0, i64 16, i1 false), !tbaa !18
  store ptr @.str.6, ptr %i.bb, align 8, !tbaa !30
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 528
  store i64 2, ptr %i.bc, align 16
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 536
  store ptr @parse_opt_passthru_argv, ptr %i.bd, align 8, !tbaa !31
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 544
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 576
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.be, i8 0, i64 32, i1 false), !tbaa !18
  store i64 9, ptr %i.bf, align 16
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 584
  store ptr @.str.13, ptr %i.bg, align 8, !tbaa !27
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 592
  store ptr %i.b, ptr %i.bh, align 16, !tbaa !17
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 600
  store i64 4, ptr %i.bi, align 8, !tbaa !28
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 608
  store ptr null, ptr %i.bj, align 16, !tbaa !29
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 616
  store ptr @.str.14, ptr %i.bk, align 8, !tbaa !30
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 624
  store i64 2, ptr %i.bl, align 16
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 632
  store ptr null, ptr %i.bm, align 8, !tbaa !31
  %i.bn = getelementptr inbounds nuw i8, ptr %8, i64 640
  store i64 1, ptr %i.bn, align 16, !tbaa !32
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 648
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 672
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i8 0, i64 24, i1 false), !tbaa !18
  store i64 9, ptr %i.bp, align 16
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 680
  store ptr @.str.15, ptr %i.bq, align 8, !tbaa !27
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 688
  store ptr %i.c, ptr %i.br, align 16, !tbaa !17
  %i.bs = getelementptr inbounds nuw i8, ptr %8, i64 696
  store i64 4, ptr %i.bs, align 8, !tbaa !28
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 704
  store ptr null, ptr %i.bt, align 16, !tbaa !29
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 712
  store ptr @.str.16, ptr %i.bu, align 8, !tbaa !30
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 720
  store i64 2, ptr %i.bv, align 16
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 728
  store ptr null, ptr %i.bw, align 8, !tbaa !31
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 736
  store i64 1, ptr %i.bx, align 16, !tbaa !32
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 744
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.by, i8 0, i64 120, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) @__const.cmd_range_diff.range2, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) @__const.cmd_range_diff.range2, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #9
  %i.bz = load ptr, ptr @the_repository, align 8, !tbaa !34
  call void @repo_config(ptr noundef %i.bz, ptr noundef nonnull @git_diff_ui_config, ptr noundef null) #9
  %i.ca = load ptr, ptr @the_repository, align 8, !tbaa !34
  call void @repo_diff_setup(ptr noundef %i.ca, ptr noundef nonnull %4) #9
  %i.cb = call ptr @add_diff_options(ptr noundef nonnull %8, ptr noundef nonnull %4) #9 ; 9 uses
  %i.cc = call i32 @parse_options(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %i.cb, ptr noundef nonnull @builtin_range_diff_usage, i32 noundef 1) #9 ; 4 uses
  call void @diff_setup_done(ptr noundef nonnull %4) #9
  %i.cd = load i32, ptr %i.a, align 4, !tbaa !14
  %.not = icmp eq i32 %i.cd, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 248
  store i32 1, ptr %i.ce, align 8, !tbaa !46
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.cf = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !48
  %.not90 = icmp eq i64 %i.cg, 0
  br i1 %.not90, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ch = load i8, ptr %i.d, align 4
  %i.ci = or i8 %i.ch, 8
  store i8 %i.ci, ptr %i.d, align 4
  %i.cj = load ptr, ptr %6, align 8, !tbaa !49
  call void @strvec_pushv(ptr noundef nonnull %5, ptr noundef %i.cj) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not138140 = icmp sgt i32 %i.cc, 0
  br i1 %.not138140, label %sub_0.preheader, label %.thread130

sub_0.preheader:                                  ; preds = %bb.e
  %wide.trip.count = zext nneg i32 %i.cc to i64
  br label %sub_0

sub_0:                                            ; preds = %sub_0.preheader, %.tail.thread
  %indvars.iv = phi i64 [ 0, %sub_0.preheader ], [ %indvars.iv.next, %.tail.thread ] ; 3 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !50 ; 3 uses
  %i.cm = load i8, ptr %i.cl, align 1
  %.not142 = icmp eq i8 %i.cm, 45
  br i1 %.not142, label %sub_1, label %.tail.thread

sub_1:                                            ; preds = %sub_0
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 1
  %i.co = load i8, ptr %i.cn, align 1
  %.not143 = icmp eq i8 %i.co, 45
  br i1 %.not143, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 2
  %i.cq = load i8, ptr %i.cp, align 1
  %i.cr = icmp eq i8 %i.cq, 0
  br i1 %i.cr, label %bb.f, label %.tail.thread

.tail.thread:                                     ; preds = %sub_1, %sub_0, %.tail
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %sub_0, !llvm.loop !19

bb.f:                                             ; preds = %.tail
  %i.cs = trunc nuw nsw i64 %indvars.iv to i32
  switch i32 %i.cs, label %.thread130 [
    i32 3, label %bb.j
    i32 2, label %.thread122
    i32 1, label %.thread133
  ]

._crit_edge:                                      ; preds = %.tail.thread
  %i.ct = icmp sgt i32 %i.cc, 2
  br i1 %i.ct, label %bb.g, label %bb.p

bb.g:                                             ; preds = %._crit_edge
  %i.cu = load ptr, ptr @the_repository, align 8, !tbaa !34
  %i.cv = load ptr, ptr %1, align 8, !tbaa !50
  %i.cw = call i32 @repo_get_oid_committish(ptr noundef %i.cu, ptr noundef %i.cv, ptr noundef nonnull %11) #9
  %.not92 = icmp eq i32 %i.cw, 0
  br i1 %.not92, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.cx = load ptr, ptr @the_repository, align 8, !tbaa !34
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !50
  %i.da = call i32 @repo_get_oid_committish(ptr noundef %i.cx, ptr noundef %i.cz, ptr noundef nonnull %11) #9
  %.not93 = icmp eq i32 %i.da, 0
  br i1 %.not93, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.db = load ptr, ptr @the_repository, align 8, !tbaa !34
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !50
  %i.de = call i32 @repo_get_oid_committish(ptr noundef %i.db, ptr noundef %i.dd, ptr noundef nonnull %11) #9
  %.not94 = icmp eq i32 %i.de, 0
  br i1 %.not94, label %.thread112, label %.thread

bb.j:                                             ; preds = %bb.f
  %i.df = load ptr, ptr @the_repository, align 8, !tbaa !34
  %i.dg = load ptr, ptr %1, align 8, !tbaa !50
  %i.dh = call i32 @repo_get_oid_committish(ptr noundef %i.df, ptr noundef %i.dg, ptr noundef nonnull %11) #9
  %.not102 = icmp eq i32 %i.dh, 0
  br i1 %.not102, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.di = call fastcc ptr @_(ptr noundef nonnull @.str.18)
  %i.dj = load ptr, ptr %1, align 8, !tbaa !50
  call void (ptr, ptr, ptr, ...) @usage_msg_optf(ptr noundef %i.di, ptr noundef nonnull @builtin_range_diff_usage, ptr noundef %i.cb, ptr noundef %i.dj) #10
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.dk = load ptr, ptr @the_repository, align 8, !tbaa !34
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !50
  %i.dn = call i32 @repo_get_oid_committish(ptr noundef %i.dk, ptr noundef %i.dm, ptr noundef nonnull %11) #9
  %.not103 = icmp eq i32 %i.dn, 0
  br i1 %.not103, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.do = call fastcc ptr @_(ptr noundef nonnull @.str.18)
  %i.dp = load ptr, ptr %i.dl, align 8, !tbaa !50
  call void (ptr, ptr, ptr, ...) @usage_msg_optf(ptr noundef %i.do, ptr noundef nonnull @builtin_range_diff_usage, ptr noundef %i.cb, ptr noundef %i.dp) #10
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.dq = load ptr, ptr @the_repository, align 8, !tbaa !34
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !50
  %i.dt = call i32 @repo_get_oid_committish(ptr noundef %i.dq, ptr noundef %i.ds, ptr noundef nonnull %11) #9
  %.not104 = icmp eq i32 %i.dt, 0
  br i1 %.not104, label %.thread112, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.du = call fastcc ptr @_(ptr noundef nonnull @.str.18)
  %i.dv = load ptr, ptr %i.dr, align 8, !tbaa !50
  call void (ptr, ptr, ptr, ...) @usage_msg_optf(ptr noundef %i.du, ptr noundef nonnull @builtin_range_diff_usage, ptr noundef %i.cb, ptr noundef %i.dv) #10
  unreachable

.thread112:                                       ; preds = %bb.i, %bb.n
  %i.dw = load ptr, ptr %1, align 8, !tbaa !50
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !50
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %9, ptr noundef nonnull @.str.19, ptr noundef %i.dw, ptr noundef %i.dy) #9
  %i.dz = load ptr, ptr %1, align 8, !tbaa !50
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !50
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %10, ptr noundef nonnull @.str.19, ptr noundef %i.dz, ptr noundef %i.eb) #9
  br label %bb.x

bb.p:                                             ; preds = %._crit_edge
  %.not156 = icmp eq i32 %i.cc, 1
  br i1 %.not156, label %.thread152, label %.thread

.thread:                                          ; preds = %bb.g, %bb.h, %bb.i, %bb.p
  %i.ec = load ptr, ptr %1, align 8, !tbaa !50
  %i.ed = call i32 @is_range_diff_range(ptr noundef %i.ec) #9
  %.not95 = icmp eq i32 %i.ed, 0
  br i1 %.not95, label %.thread152, label %bb.q

bb.q:                                             ; preds = %.thread
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !50
  %i.eg = call i32 @is_range_diff_range(ptr noundef %i.ef) #9
  %.not96 = icmp eq i32 %i.eg, 0
  br i1 %.not96, label %.thread152, label %bb.u

.thread122:                                       ; preds = %bb.f
  %i.eh = load ptr, ptr %1, align 8, !tbaa !50
  %i.ei = call i32 @is_range_diff_range(ptr noundef %i.eh) #9
  %.not100 = icmp eq i32 %i.ei, 0
  br i1 %.not100, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.thread122
  %i.ej = call fastcc ptr @_(ptr noundef nonnull @.str.20)
  %i.ek = load ptr, ptr %1, align 8, !tbaa !50
  call void (ptr, ptr, ptr, ...) @usage_msg_optf(ptr noundef %i.ej, ptr noundef nonnull @builtin_range_diff_usage, ptr noundef %i.cb, ptr noundef %i.ek) #10
  unreachable

bb.s:                                             ; preds = %.thread122
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !50
  %i.en = call i32 @is_range_diff_range(ptr noundef %i.em) #9
  %.not101 = icmp eq i32 %i.en, 0
  br i1 %.not101, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.eo = call fastcc ptr @_(ptr noundef nonnull @.str.20)
  %i.ep = load ptr, ptr %i.el, align 8, !tbaa !50
  call void (ptr, ptr, ptr, ...) @usage_msg_optf(ptr noundef %i.eo, ptr noundef nonnull @builtin_range_diff_usage, ptr noundef %i.cb, ptr noundef %i.ep) #10
  unreachable

bb.u:                                             ; preds = %bb.q, %bb.s
  %i.eq = load ptr, ptr %1, align 8, !tbaa !50    ; 2 uses
  %i.er = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.eq) #11
  call void @strbuf_add(ptr noundef nonnull %9, ptr noundef nonnull %i.eq, i64 noundef %i.er) #9
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !50 ; 2 uses
  %i.eu = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.et) #11
  call void @strbuf_add(ptr noundef nonnull %10, ptr noundef nonnull %i.et, i64 noundef %i.eu) #9
  br label %bb.x

.thread152:                                       ; preds = %bb.p, %.thread, %bb.q
  %i.ev = load ptr, ptr %1, align 8, !tbaa !50    ; 2 uses
  %i.ew = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.ev, ptr noundef nonnull dereferenceable(1) @.str.21) #11 ; 2 uses
  %.not97 = icmp eq ptr %i.ew, null
  br i1 %.not97, label %.thread130, label %bb.w

.thread133:                                       ; preds = %bb.f
  %i.ex = load ptr, ptr %1, align 8, !tbaa !50    ; 2 uses
  %i.ey = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.ex, ptr noundef nonnull dereferenceable(1) @.str.21) #11 ; 2 uses
  %.not98 = icmp eq ptr %i.ey, null
  br i1 %.not98, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.thread133
  %i.ez = call fastcc ptr @_(ptr noundef nonnull @.str.22)
  %i.fa = load ptr, ptr %1, align 8, !tbaa !50
  call void (ptr, ptr, ptr, ...) @usage_msg_optf(ptr noundef %i.ez, ptr noundef nonnull @builtin_range_diff_usage, ptr noundef %i.cb, ptr noundef %i.fa) #10
  unreachable

bb.w:                                             ; preds = %.thread152, %.thread133
  %i.fb = phi ptr [ %i.ex, %.thread133 ], [ %i.ev, %.thread152 ] ; 3 uses
  %.1 = phi ptr [ %i.ey, %.thread133 ], [ %i.ew, %.thread152 ] ; 3 uses
  %i.fc = icmp eq ptr %.1, %i.fb                  ; 2 uses
  %i.fd = ptrtoint ptr %.1 to i64
  %i.fe = ptrtoint ptr %i.fb to i64
  %i.ff = sub i64 %i.fd, %i.fe
  %i.fg = trunc i64 %i.ff to i32
  %.083 = select i1 %i.fc, ptr @.str.23, ptr %i.fb ; 2 uses
  %.0 = select i1 %i.fc, i32 4, i32 %i.fg         ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.1, i64 3 ; 2 uses
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !18
  %.not99 = icmp eq i8 %i.fi, 0
  %.082 = select i1 %.not99, ptr @.str.23, ptr %i.fh ; 2 uses
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %9, ptr noundef nonnull @.str.24, ptr noundef nonnull %.082, i32 noundef %.0, ptr noundef nonnull %.083) #9
  call void (ptr, ptr, ...) @strbuf_addf(ptr noundef nonnull %10, ptr noundef nonnull @.str.25, i32 noundef %.0, ptr noundef nonnull %.083, ptr noundef nonnull %.082) #9
  br label %bb.x

.thread130:                                       ; preds = %bb.e, %bb.f, %.thread152
  %i.fj = call fastcc ptr @_(ptr noundef nonnull @.str.26)
  call void @usage_msg_opt(ptr noundef %i.fj, ptr noundef nonnull @builtin_range_diff_usage, ptr noundef %i.cb) #10
  unreachable

bb.x:                                             ; preds = %.thread112, %bb.w, %bb.u
  %.sink155 = phi i64 [ 24, %.thread112 ], [ 8, %bb.w ], [ 16, %bb.u ]
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 %.sink155
  call void @strvec_pushv(ptr noundef nonnull %5, ptr noundef nonnull %i.fk) #9
  call void @free(ptr noundef %i.cb) #9
  %i.fl = load i32, ptr %i.a, align 4, !tbaa !14
  %i.fm = icmp slt i32 %i.fl, 1
  %i.fn = zext i1 %i.fm to i8
  %i.fo = load i8, ptr %i.d, align 4
  %i.fp = and i8 %i.fo, -8
  %i.fq = or disjoint i8 %i.fp, %i.fn
  %i.fr = load i32, ptr %i.b, align 4, !tbaa !14
  %i.fs = trunc i32 %i.fr to i8
  %i.ft = shl i8 %i.fs, 1
  %i.fu = and i8 %i.ft, 2
  %i.fv = or disjoint i8 %i.fu, %i.fq
  %i.fw = load i32, ptr %i.c, align 4, !tbaa !14
  %i.fx = trunc i32 %i.fw to i8
  %i.fy = shl i8 %i.fx, 2
  %i.fz = and i8 %i.fy, 4
  %i.ga = or disjoint i8 %i.fv, %i.fz
  store i8 %i.ga, ptr %i.d, align 4
  %i.gb = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !53
  %i.gd = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !53
  %i.gf = call i32 @show_range_diff(ptr noundef %i.gc, ptr noundef %i.ge, ptr noundef nonnull %7) #9
  call void @strvec_clear(ptr noundef nonnull %5) #9
  call void @strvec_clear(ptr noundef nonnull %6) #9
  call void @strbuf_release(ptr noundef nonnull %9) #9
  call void @strbuf_release(ptr noundef nonnull %10) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  ret i32 %i.gf
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @parse_opt_passthru_argv(ptr noundef, ptr noundef, i32 noundef) #3

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @parse_max_memory(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 @git_parse_unsigned(ptr noundef %1, ptr noundef nonnull %i.a, i64 noundef -1) #9
  %.not5 = icmp eq i32 %i.d, 0
  br i1 %.not5, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr @git_gettext_enabled, align 4, !tbaa !14
  %.not4.i = icmp eq i32 %i.e, 0
  br i1 %.not4.i, label %_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.27, i32 noundef 5) #9
  br label %_.exit

_.exit:                                           ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.f, %bb.d ], [ @.str.27, %bb.c ]
  %i.g = call i32 (ptr, ...) @error(ptr noundef %.0.i, ptr noundef %1) #9 ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.h = load i64, ptr %i.a, align 8, !tbaa !54
  store i64 %i.h, ptr %i.c, align 8, !tbaa !54
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e, %_.exit
  %.0 = phi i32 [ -1, %_.exit ], [ 0, %bb.e ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.0
}

declare void @repo_config(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @git_diff_ui_config(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #3

declare void @repo_diff_setup(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @add_diff_options(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @parse_options(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @diff_setup_done(ptr noundef) local_unnamed_addr #3

declare void @strvec_pushv(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @repo_get_oid_committish(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @usage_msg_optf(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc ptr @_(ptr noundef %0) unnamed_addr #5 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !18
  %.not = icmp eq i8 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @git_gettext_enabled, align 4, !tbaa !14
  %.not4 = icmp eq i32 %i.b, 0
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %0, i32 noundef 5) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.c, %bb.c ], [ @.str.31, %bb.a ], [ %0, %bb.b ]
  ret ptr %.0
}

declare void @strbuf_addf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @is_range_diff_range(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noreturn
declare void @usage_msg_opt(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

declare i32 @show_range_diff(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @strvec_clear(ptr noundef) local_unnamed_addr #3

declare void @strbuf_release(ptr noundef) local_unnamed_addr #3

declare i32 @git_parse_unsigned(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @error(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

declare void @strbuf_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }
attributes #11 = { nounwind willreturn memory(read) }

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
!12 = !{!"long", !8, i64 0}
!13 = !{!"any pointer", !8, i64 0}
!14 = !{!9, !9, i64 0}
!15 = !{!"p1 omnipotent char", !13, i64 0}
!16 = !{!"option", !9, i64 0, !9, i64 4, !15, i64 8, !13, i64 16, !12, i64 24, !15, i64 32, !15, i64 40, !9, i64 48, !13, i64 56, !12, i64 64, !13, i64 72, !12, i64 80, !13, i64 88}
!17 = !{!16, !13, i64 16}
!18 = !{!8, !8, i64 0}
!19 = distinct !{!19, !51}
!20 = !{!"p1 _ZTS12diff_options", !13, i64 0}
!21 = !{!"p1 _ZTS6strvec", !13, i64 0}
!22 = !{!"range_diff_options", !9, i64 0, !9, i64 4, !9, i64 4, !9, i64 4, !9, i64 4, !12, i64 8, !20, i64 16, !21, i64 24}
!23 = !{!22, !9, i64 0}
!24 = !{!22, !12, i64 8}
!25 = !{!22, !20, i64 16}
!26 = !{!22, !21, i64 24}
!27 = !{!16, !15, i64 8}
!28 = !{!16, !12, i64 24}
!29 = !{!16, !15, i64 32}
!30 = !{!16, !15, i64 40}
!31 = !{!16, !13, i64 56}
!32 = !{!16, !12, i64 64}
!33 = !{!"p1 _ZTS10repository", !13, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!"any p2 pointer", !13, i64 0}
!36 = !{!"p2 _ZTS17re_pattern_buffer", !35, i64 0}
!37 = !{!"diff_flags", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !9, i64 40, !9, i64 44, !9, i64 48, !9, i64 52, !9, i64 56, !9, i64 60, !9, i64 64, !9, i64 68, !9, i64 72, !9, i64 76, !9, i64 80, !9, i64 84, !9, i64 88, !9, i64 92, !9, i64 96, !9, i64 100, !9, i64 104, !9, i64 108, !9, i64 112, !9, i64 116, !9, i64 120, !9, i64 124, !9, i64 128, !9, i64 132, !9, i64 136, !9, i64 140}
!38 = !{!"p2 omnipotent char", !35, i64 0}
!39 = !{!"p1 _ZTS6oidset", !13, i64 0}
!40 = !{!"p1 _ZTS8_IO_FILE", !13, i64 0}
!41 = !{!"p1 _ZTS13pathspec_item", !13, i64 0}
!42 = !{!"pathspec", !9, i64 0, !9, i64 4, !9, i64 4, !9, i64 4, !9, i64 8, !9, i64 12, !41, i64 16}
!43 = !{!"p1 _ZTS20emitted_diff_symbols", !13, i64 0}
!44 = !{!"p1 _ZTS6strmap", !13, i64 0}
!45 = !{!"diff_options", !15, i64 0, !15, i64 8, !9, i64 16, !9, i64 20, !15, i64 24, !9, i64 32, !36, i64 40, !12, i64 48, !12, i64 56, !15, i64 64, !15, i64 72, !15, i64 80, !15, i64 88, !37, i64 96, !9, i64 240, !9, i64 244, !9, i64 248, !9, i64 252, !9, i64 256, !9, i64 260, !9, i64 264, !9, i64 268, !9, i64 272, !9, i64 276, !9, i64 280, !9, i64 284, !9, i64 288, !9, i64 292, !9, i64 296, !9, i64 300, !9, i64 304, !9, i64 308, !9, i64 312, !9, i64 316, !9, i64 320, !9, i64 324, !15, i64 328, !9, i64 336, !15, i64 344, !9, i64 352, !9, i64 356, !38, i64 360, !12, i64 368, !12, i64 376, !9, i64 384, !9, i64 388, !9, i64 392, !9, i64 396, !15, i64 400, !9, i64 408, !9, i64 412, !39, i64 416, !9, i64 424, !9, i64 428, !9, i64 432, !13, i64 440, !40, i64 448, !9, i64 456, !8, i64 460, !42, i64 464, !13, i64 488, !13, i64 496, !13, i64 504, !13, i64 512, !13, i64 520, !13, i64 528, !13, i64 536, !13, i64 544, !9, i64 552, !43, i64 560, !9, i64 568, !9, i64 572, !33, i64 576, !44, i64 584, !9, i64 592, !9, i64 596, !9, i64 600}
!46 = !{!45, !9, i64 248}
!47 = !{!"strvec", !38, i64 0, !12, i64 8, !12, i64 16}
!48 = !{!47, !12, i64 8}
!49 = !{!47, !38, i64 0}
!50 = !{!15, !15, i64 0}
!51 = !{!"llvm.loop.mustprogress"}
!52 = !{!"strbuf", !12, i64 0, !12, i64 8, !15, i64 16}
!53 = !{!52, !15, i64 16}
!54 = !{!12, !12, i64 0}
end_hunk_0
