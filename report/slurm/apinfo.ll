Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/apinfo?download=true
inline.NumInlined: 9
inline.NumDeleted: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.pals_header_t = type { i32, i64, i64, i64, i32, i64, i64, i32, i64, i64, i32, i64, i64, i32, i64, i64, i32, i64, i64, i64 }
%struct.pals_node_t = type { i32, [64 x i8] }

@appdir = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [19 x i8] c"%s: no tasks found\00", align 1
@plugin_type = external constant [0 x i8], align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s: no cmds found\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"%s: no nodes found\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"%s: no per-node task counts\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"%s: no task IDs found\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"%s: no nodelist found\00", align 1
@.str.6 = private unnamed_addr constant [53 x i8] c"%s: %s: %s:%d: %s: safe_write (%zu of %d) failed: %m\00", align 1
@__func__.create_apinfo = private unnamed_addr constant [14 x i8] c"create_apinfo\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"apinfo.c\00", align 1
@.str.8 = private unnamed_addr constant [56 x i8] c"%s: %s: %s:%d: %s: safe_write (%zu of %d) partial write\00", align 1
@.str.9 = private unnamed_addr constant [33 x i8] c"%s: Couldn't sync %s to disk: %m\00", align 1
@apinfo = external global ptr, align 8
@.str.10 = private unnamed_addr constant [33 x i8] c"%s: %s: %s: Wrote apinfo file %s\00", align 1
@__func__._multi_prog_parse = private unnamed_addr constant [18 x i8] c"_multi_prog_parse\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"\\\0A\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"*\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"[%s]\00", align 1
@.str.15 = private unnamed_addr constant [23 x i8] c"%s: invalid rank id %s\00", align 1
@.str.16 = private unnamed_addr constant [30 x i8] c"%s: no command for task id %d\00", align 1
@.str.17 = private unnamed_addr constant [19 x i8] c"%s/%s/apinfo.%u.%u\00", align 1
@.str.18 = private unnamed_addr constant [21 x i8] c"switch_hpe_slingshot\00", align 1
@.str.19 = private unnamed_addr constant [33 x i8] c"%s: %s: %s: Couldn't open %s: %m\00", align 1
@__func__._open_ss_info = private unnamed_addr constant [14 x i8] c"_open_ss_info\00", align 1
@.str.20 = private unnamed_addr constant [33 x i8] c"%s: %s: %s:%d: %s: safe_read EOF\00", align 1
@.str.21 = private unnamed_addr constant [45 x i8] c"%s: %s: %s:%d: %s: safe_read (%zu of %d) EOF\00", align 1
@.str.22 = private unnamed_addr constant [52 x i8] c"%s: %s: %s:%d: %s: safe_read (%zu of %d) failed: %m\00", align 1
@.str.23 = private unnamed_addr constant [54 x i8] c"%s: %s: %s:%d: %s: safe_read (%zu of %d) partial read\00", align 1
@.str.24 = private unnamed_addr constant [52 x i8] c"%s: %s version %d doesn't match expected version %d\00", align 1
@.str.25 = private unnamed_addr constant [33 x i8] c"%s: %s invalid ncomm_profiles %d\00", align 1
@.str.26 = private unnamed_addr constant [44 x i8] c"%s: %s invalid comm_profile_size %zu != %zu\00", align 1
@.str.27 = private unnamed_addr constant [41 x i8] c"%s: %s: %s: Found %d comm profiles in %s\00", align 1
@__func__._setup_pals_profiles = private unnamed_addr constant [21 x i8] c"_setup_pals_profiles\00", align 1
@.str.28 = private unnamed_addr constant [35 x i8] c"%s: Couldn't seek to %zu in %s: %m\00", align 1
@.str.29 = private unnamed_addr constant [24 x i8] c"%s: %s invalid nnics %d\00", align 1
@.str.30 = private unnamed_addr constant [35 x i8] c"%s: %s invalid nic_size %zu != %zu\00", align 1
@.str.31 = private unnamed_addr constant [36 x i8] c"%s: %s: %s: Found %d hsn nics in %s\00", align 1
@__func__._setup_pals_nics = private unnamed_addr constant [17 x i8] c"_setup_pals_nics\00", align 1
@__func__._setup_pals_pes = private unnamed_addr constant [16 x i8] c"_setup_pals_pes\00", align 1
@.str.32 = private unnamed_addr constant [43 x i8] c"%s: task %d node %d >= ntasks %d; skipping\00", align 1
@__func__._setup_pals_cmds = private unnamed_addr constant [17 x i8] c"_setup_pals_cmds\00", align 1
@.str.33 = private unnamed_addr constant [10 x i8] c"%s/apinfo\00", align 1
@.str.34 = private unnamed_addr constant [37 x i8] c"%s: Couldn't open apinfo file %s: %m\00", align 1
@.str.35 = private unnamed_addr constant [43 x i8] c"%s: Couldn't chown %s to uid %u gid %u: %m\00", align 1
@.str.36 = private unnamed_addr constant [29 x i8] c"%s: Couldn't create hostlist\00", align 1
@.str.37 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@__func__._write_pals_nodes = private unnamed_addr constant [18 x i8] c"_write_pals_nodes\00", align 1
@.str.38 = private unnamed_addr constant [6 x i8] c"nid%d\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @create_apinfo(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca ptr, align 8                      ; 6 uses
  %i.g = alloca ptr, align 8                      ; 5 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %struct.pals_header_t, align 8      ; 30 uses
  %i.i = alloca ptr, align 8                      ; 9 uses
  %i.j = alloca ptr, align 8                      ; 7 uses
  %i.k = alloca ptr, align 8                      ; 6 uses
  %i.l = alloca ptr, align 8                      ; 6 uses
  %i.m = alloca ptr, align 8                      ; 6 uses
  %i.n = alloca ptr, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #11
  store ptr null, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #11
  store ptr null, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #11
  store ptr null, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #11
  store ptr null, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #11
  store ptr null, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #11
  %i.o = load ptr, ptr @appdir, align 8
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.ea, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.q = load i32, ptr %i.p, align 8
  %.not145 = icmp eq i32 %i.q, -2
  br i1 %.not145, label %bb.c, label %.thread715

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 148 ; 7 uses
  %i.s = load i32, ptr %i.r, align 4              ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.u = load i32, ptr %i.t, align 8              ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.w = load ptr, ptr %i.v, align 8              ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 144
  %i.y = load ptr, ptr %i.x, align 8              ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 320
  %i.aa = load ptr, ptr %i.z, align 8             ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 592
  %i.ac = load ptr, ptr %i.ab, align 8            ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.ae = load i32, ptr %i.ad, align 8
  %i.af = and i32 %i.ae, 2
  %.not146 = icmp eq i32 %i.af, 0
  br i1 %.not146, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  store ptr null, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #11
  store ptr null, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #11
  store ptr null, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #11
  %i.ag = zext i32 %i.s to i64
  %i.ah = tail call ptr @slurm_xcalloc(i64 noundef %i.ag, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.7, i32 noundef 84, ptr noundef nonnull @__func__._multi_prog_parse) #11 ; 7 uses
  store ptr %i.ah, ptr %i.h, align 8
  %i.ai = load i32, ptr %i.r, align 4
  %.not134.i = icmp eq i32 %i.ai, 0
  br i1 %.not134.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.d ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv.i
  store i32 -2, ptr %i.aj, align 4
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ak = load i32, ptr %i.r, align 4
  %i.al = zext i32 %i.ak to i64
  %i.am = icmp samesign ult i64 %indvars.iv.next.i, %i.al
  br i1 %i.am, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !10

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = tail call ptr @xstrdup(ptr noundef %i.aq) #11 ; 4 uses
  store ptr %i.ar, ptr %i.d, align 8
  %i.as = tail call ptr @xstrstr(ptr noundef %i.ar, ptr noundef nonnull @.str.11) #11 ; 2 uses
  %.not113.i = icmp eq ptr %i.as, null
  br i1 %.not113.i, label %.critedge4.preheader.i, label %.lr.ph115.i

.critedge4.preheader.i.loopexit:                  ; preds = %.lr.ph115.i
  %.pre = load ptr, ptr %i.d, align 8
  br label %.critedge4.preheader.i

.critedge4.preheader.i:                           ; preds = %.critedge4.preheader.i.loopexit, %._crit_edge.i
  %i.at = phi ptr [ %.pre, %.critedge4.preheader.i.loopexit ], [ %i.ar, %._crit_edge.i ]
  %i.au = call ptr @strtok_r(ptr noundef %i.at, ptr noundef nonnull @.str.12, ptr noundef nonnull %i.f) #11 ; 2 uses
  %.not84.i445448 = icmp eq ptr %i.au, null
  br i1 %.not84.i445448, label %.preheader.i, label %.lr.ph

.lr.ph115.i:                                      ; preds = %._crit_edge.i, %.lr.ph115.i
  %i.av = phi ptr [ %i.ax, %.lr.ph115.i ], [ %i.as, %._crit_edge.i ] ; 2 uses
  store i8 32, ptr %i.av, align 1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  store i8 32, ptr %i.aw, align 1
  %i.ax = tail call ptr @xstrstr(ptr noundef %i.ar, ptr noundef nonnull @.str.11) #11 ; 2 uses
  %.not.i = icmp eq ptr %i.ax, null
  br i1 %.not.i, label %.critedge4.preheader.i.loopexit, label %.lr.ph115.i, !llvm.loop !11

.preheader.i:                                     ; preds = %.loopexit.i, %.critedge4.backedge.i, %.critedge4.preheader.i
  %.070.ph.i.lcssa = phi i32 [ %.070.ph.i450, %.critedge4.backedge.i ], [ 0, %.critedge4.preheader.i ], [ %spec.select.i, %.loopexit.i ] ; 2 uses
  %i.ay = load i32, ptr %i.r, align 4             ; 2 uses
  %.not136.i = icmp eq i32 %i.ay, 0
  br i1 %.not136.i, label %.loopexit, label %.lr.ph132.i

.lr.ph132.i:                                      ; preds = %.preheader.i
  %wide.trip.count.i = zext i32 %i.ay to i64
  br label %bb.r

bb.e:                                             ; preds = %.lr.ph, %.critedge4.backedge.i
  %i.az = phi ptr [ %i.db, %.lr.ph ], [ %i.bk, %.critedge4.backedge.i ] ; 2 uses
  %.072.i446 = phi i32 [ %.072.ph.i449, %.lr.ph ], [ %3, %.critedge4.backedge.i ]
  %3 = add nsw i32 %.072.i446, 1                  ; 4 uses
  %i.ba = load i8, ptr %i.az, align 1             ; 2 uses
  %cond116.i = icmp eq i8 %i.ba, 0
  br i1 %cond116.i, label %.critedge4.backedge.i, label %.lr.ph119.i

.lr.ph119.i:                                      ; preds = %bb.e
  %i.bb = tail call ptr @__ctype_b_loc() #12      ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8            ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.lr.ph119.i
  %i.bd = phi i8 [ %i.ba, %.lr.ph119.i ], [ %i.bj, %bb.g ] ; 3 uses
  %.0117.i = phi ptr [ %i.az, %.lr.ph119.i ], [ %i.bi, %bb.g ] ; 4 uses
  %i.be = sext i8 %i.bd to i64
  %i.bf = getelementptr inbounds [2 x i8], ptr %i.bc, i64 %i.be
  %i.bg = load i16, ptr %i.bf, align 2
  %i.bh = and i16 %i.bg, 8192
  %.not86.i = icmp eq i16 %i.bh, 0
  br i1 %.not86.i, label %.critedge.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bi = getelementptr inbounds nuw i8, ptr %.0117.i, i64 1 ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 1             ; 2 uses
  %cond.i = icmp eq i8 %i.bj, 0
  br i1 %cond.i, label %.critedge4.backedge.i, label %bb.f, !llvm.loop !12

.critedge.i:                                      ; preds = %bb.f
  %cond176.i = icmp eq i8 %i.bd, 35
  br i1 %cond176.i, label %.critedge4.backedge.i, label %.lr.ph122.i

.critedge4.backedge.i:                            ; preds = %bb.g, %bb.i, %.critedge.i, %bb.e
  %.not83.i = icmp eq i32 %3, 0
  %4 = load ptr, ptr %i.d, align 8
  %.sink.i = select i1 %.not83.i, ptr %4, ptr null
  %i.bk = call ptr @strtok_r(ptr noundef %.sink.i, ptr noundef nonnull @.str.12, ptr noundef nonnull %i.f) #11 ; 2 uses
  %.not84.i = icmp eq ptr %i.bk, null
  br i1 %.not84.i, label %.preheader.i, label %bb.e

.lr.ph122.i:                                      ; preds = %.critedge.i, %bb.h
  %i.bl = phi i8 [ %i.br, %bb.h ], [ %i.bd, %.critedge.i ]
  %.1121.i = phi ptr [ %i.bq, %bb.h ], [ %.0117.i, %.critedge.i ] ; 3 uses
  %i.bm = sext i8 %i.bl to i64
  %i.bn = getelementptr inbounds [2 x i8], ptr %i.bc, i64 %i.bm
  %i.bo = load i16, ptr %i.bn, align 2
  %i.bp = and i16 %i.bo, 8192
  %.not88.i = icmp eq i16 %i.bp, 0
  br i1 %.not88.i, label %bb.h, label %.critedge2.i

bb.h:                                             ; preds = %.lr.ph122.i
  %i.bq = getelementptr inbounds nuw i8, ptr %.1121.i, i64 1 ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1             ; 2 uses
  %.not87.i = icmp eq i8 %i.br, 0
  br i1 %.not87.i, label %.critedge2.thread.i, label %.lr.ph122.i, !llvm.loop !13

.critedge2.i:                                     ; preds = %.lr.ph122.i
  store i8 0, ptr %.1121.i, align 1
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %.critedge2.i
  %.1.pn.i = phi ptr [ %.1121.i, %.critedge2.i ], [ %.2.i, %bb.j ]
  %.2.i = getelementptr inbounds nuw i8, ptr %.1.pn.i, i64 1 ; 2 uses
  %i.bs = load i8, ptr %.2.i, align 1             ; 2 uses
  %.not89.i = icmp eq i8 %i.bs, 0
  br i1 %.not89.i, label %.critedge4.backedge.i, label %bb.j, !llvm.loop !14

bb.j:                                             ; preds = %bb.i
  %i.bt = load ptr, ptr %i.bb, align 8
  %i.bu = sext i8 %i.bs to i64
  %i.bv = getelementptr inbounds [2 x i8], ptr %i.bt, i64 %i.bu
  %i.bw = load i16, ptr %i.bv, align 2
  %i.bx = and i16 %i.bw, 8192
  %.not90.i = icmp eq i16 %i.bx, 0
  br i1 %.not90.i, label %bb.k, label %bb.i, !llvm.loop !15

bb.k:                                             ; preds = %bb.j
  %i.by = call i32 @xstrcmp(ptr noundef nonnull %.0117.i, ptr noundef nonnull @.str.13) #11
  %.not91.i = icmp eq i32 %i.by, 0
  br i1 %.not91.i, label %.preheader95.i, label %bb.n

.preheader95.i:                                   ; preds = %bb.k
  %i.bz = load i32, ptr %i.r, align 4             ; 2 uses
  %.not135.i = icmp eq i32 %i.bz, 0
  br i1 %.not135.i, label %.loopexit.i, label %.lr.ph129.i

.lr.ph129.i:                                      ; preds = %.preheader95.i, %bb.m
  %i.ca = phi i32 [ %i.cf, %bb.m ], [ %i.bz, %.preheader95.i ]
  %indvars.iv159.i = phi i64 [ %indvars.iv.next160.i, %bb.m ], [ 0, %.preheader95.i ] ; 2 uses
  %.067128.i = phi i32 [ %.168.i, %bb.m ], [ 0, %.preheader95.i ] ; 2 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv159.i ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4
  %i.cd = icmp eq i32 %i.cc, -2
  br i1 %i.cd, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph129.i
  store i32 %.070.ph.i450, ptr %i.cb, align 4
  %i.ce = add nsw i32 %.067128.i, 1
  %.pre.i = load i32, ptr %i.r, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.lr.ph129.i
  %i.cf = phi i32 [ %.pre.i, %bb.l ], [ %i.ca, %.lr.ph129.i ] ; 2 uses
  %.168.i = phi i32 [ %i.ce, %bb.l ], [ %.067128.i, %.lr.ph129.i ] ; 2 uses
  %indvars.iv.next160.i = add nuw nsw i64 %indvars.iv159.i, 1 ; 2 uses
  %i.cg = zext i32 %i.cf to i64
  %i.ch = icmp samesign ult i64 %indvars.iv.next160.i, %i.cg
  br i1 %i.ch, label %.lr.ph129.i, label %.loopexit.i, !llvm.loop !16

bb.n:                                             ; preds = %bb.k
  %i.ci = call ptr (ptr, ...) @xstrdup_printf(ptr noundef nonnull @.str.14, ptr noundef nonnull %.0117.i) #11 ; 2 uses
  store ptr %i.ci, ptr %i.g, align 8
  %i.cj = call ptr @hostlist_create(ptr noundef %i.ci) #11 ; 5 uses
  call void @slurm_xfree(ptr noundef nonnull %i.g) #11
  %.not92.i = icmp eq ptr %i.cj, null
  br i1 %.not92.i, label %.critedge2.thread.i, label %.preheader96.i

.preheader96.i:                                   ; preds = %bb.n
  %i.ck = call ptr @hostlist_pop(ptr noundef nonnull %i.cj) #11 ; 2 uses
  %.not93123.i = icmp eq ptr %i.ck, null
  br i1 %.not93123.i, label %._crit_edge126.i, label %.lr.ph125.i

.lr.ph125.i:                                      ; preds = %.preheader96.i, %bb.q
  %i.cl = phi ptr [ %i.cx, %bb.q ], [ %i.ck, %.preheader96.i ] ; 4 uses
  %.269124.i = phi i32 [ %i.cw, %bb.q ], [ 0, %.preheader96.i ]
  %i.cm = call i64 @strtol(ptr noundef nonnull %i.cl, ptr noundef nonnull %i.e, i32 noundef 10) #11 ; 2 uses
  %i.cn = trunc i64 %i.cm to i32                  ; 2 uses
  %i.co = load ptr, ptr %i.e, align 8
  %i.cp = load i8, ptr %i.co, align 1
  %i.cq = icmp ne i8 %i.cp, 0
  %i.cr = icmp slt i32 %i.cn, 0
  %or.cond.i = select i1 %i.cq, i1 true, i1 %i.cr
  br i1 %or.cond.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.lr.ph125.i
  %i.cs = load i32, ptr %i.r, align 4
  %.not94.i = icmp ugt i32 %i.cs, %i.cn
  br i1 %.not94.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph125.i
  call void @hostlist_destroy(ptr noundef nonnull %i.cj) #11
  %i.ct = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.15, ptr noundef nonnull @plugin_type, ptr noundef nonnull %i.cl) #11 ; 0 uses
  call void @free(ptr noundef nonnull %i.cl) #11
  br label %.critedge2.thread.i

bb.q:                                             ; preds = %bb.o
  call void @free(ptr noundef nonnull %i.cl) #11
  %i.cu = and i64 %i.cm, 2147483647
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.cu
  store i32 %.070.ph.i450, ptr %i.cv, align 4
  %i.cw = add nuw nsw i32 %.269124.i, 1           ; 2 uses
  %i.cx = call ptr @hostlist_pop(ptr noundef nonnull %i.cj) #11 ; 2 uses
  %.not93.i = icmp eq ptr %i.cx, null
  br i1 %.not93.i, label %._crit_edge126.i, label %.lr.ph125.i, !llvm.loop !17

._crit_edge126.i:                                 ; preds = %bb.q, %.preheader96.i
  %.269.lcssa.i = phi i32 [ 0, %.preheader96.i ], [ %i.cw, %bb.q ]
  call void @hostlist_destroy(ptr noundef nonnull %i.cj) #11
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.m, %._crit_edge126.i, %.preheader95.i
  %.3.i = phi i32 [ %.269.lcssa.i, %._crit_edge126.i ], [ 0, %.preheader95.i ], [ %.168.i, %bb.m ]
  %i.cy = icmp sgt i32 %.3.i, 0
  %i.cz = zext i1 %i.cy to i32
  %spec.select.i = add nuw nsw i32 %.070.ph.i450, %i.cz ; 2 uses
  %.not83.i443 = icmp eq i32 %3, 0
  %5 = load ptr, ptr %i.d, align 8
  %.sink.i444 = select i1 %.not83.i443, ptr %5, ptr null
  %i.da = call ptr @strtok_r(ptr noundef %.sink.i444, ptr noundef nonnull @.str.12, ptr noundef nonnull %i.f) #11 ; 2 uses
  %.not84.i445 = icmp eq ptr %i.da, null
  br i1 %.not84.i445, label %.preheader.i, label %.lr.ph, !llvm.loop !14

.lr.ph:                                           ; preds = %.critedge4.preheader.i, %.loopexit.i
  %i.db = phi ptr [ %i.da, %.loopexit.i ], [ %i.au, %.critedge4.preheader.i ]
  %.070.ph.i450 = phi i32 [ %spec.select.i, %.loopexit.i ], [ 0, %.critedge4.preheader.i ] ; 4 uses
  %.072.ph.i449 = phi i32 [ %3, %.loopexit.i ], [ 0, %.critedge4.preheader.i ]
  br label %bb.e

bb.r:                                             ; preds = %bb.t, %.lr.ph132.i
  %indvars.iv162.i = phi i64 [ 0, %.lr.ph132.i ], [ %indvars.iv.next163.i, %bb.t ] ; 3 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv162.i
  %i.dd = load i32, ptr %i.dc, align 4
  %i.de = icmp eq i32 %i.dd, -2
  br i1 %i.de, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.df = trunc nuw nsw i64 %indvars.iv162.i to i32
  %i.dg = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.16, ptr noundef nonnull @plugin_type, i32 noundef %i.df) #11 ; 0 uses
  br label %.critedge2.thread.i

bb.t:                                             ; preds = %bb.r
  %indvars.iv.next163.i = add nuw nsw i64 %indvars.iv162.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next163.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit, label %bb.r, !llvm.loop !18

.critedge2.thread.i:                              ; preds = %bb.n, %bb.h, %bb.s, %bb.p
  call void @slurm_xfree(ptr noundef nonnull %i.h) #11
  br label %.loopexit

.loopexit:                                        ; preds = %bb.t, %.critedge2.thread.i, %.preheader.i
  %storemerge175.i = phi i32 [ 0, %.critedge2.thread.i ], [ %.070.ph.i.lcssa, %.preheader.i ], [ %.070.ph.i.lcssa, %bb.t ] ; 2 uses
  %storemerge.i = phi ptr [ null, %.critedge2.thread.i ], [ %i.ah, %.preheader.i ], [ %i.ah, %bb.t ]
  call void @slurm_xfree(ptr noundef nonnull %i.d) #11
  store ptr %storemerge.i, ptr %i.n, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  %i.dh = icmp slt i32 %i.s, 1
  br i1 %i.dh, label %.sink.split944, label %bb.u

.thread715:                                       ; preds = %bb.b
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.dj = load i32, ptr %i.di, align 4            ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.dl = load i32, ptr %i.dk, align 4            ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.dn = load i32, ptr %i.dm, align 4            ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.dp = load ptr, ptr %i.do, align 8            ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.dr = load ptr, ptr %i.dq, align 8            ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.dt = load ptr, ptr %i.ds, align 8
  store ptr %i.dt, ptr %i.n, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.dv = load ptr, ptr %i.du, align 8            ; 2 uses
  %i.dw = icmp slt i32 %i.dj, 1
  br i1 %i.dw, label %.split.thread728, label %.thread729

.split.thread728:                                 ; preds = %.thread715
  %i.dx = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str, ptr noundef nonnull @plugin_type) #11 ; 0 uses
  br label %.sink.split

.thread:                                          ; preds = %bb.c
  store ptr null, ptr %i.n, align 8
  %i.dy = icmp slt i32 %i.s, 1
  br i1 %i.dy, label %.split.thread, label %.thread236.thread

.split.thread:                                    ; preds = %.thread
  %i.dz = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str, ptr noundef nonnull @plugin_type) #11 ; 0 uses
  br label %.sink.split

bb.u:                                             ; preds = %.loopexit
  %i.ea = icmp slt i32 %storemerge175.i, 1
  br i1 %i.ea, label %.sink.split944, label %.thread236

.thread729:                                       ; preds = %.thread715
  %i.eb = icmp slt i32 %i.dl, 1
  br i1 %i.eb, label %.split282.thread, label %.thread236.thread742

.split282.thread:                                 ; preds = %.thread729
  %i.ec = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.1, ptr noundef nonnull @plugin_type) #11 ; 0 uses
  br label %.sink.split

.thread236:                                       ; preds = %bb.u
  %i.ed = icmp slt i32 %i.u, 1
  br i1 %i.ed, label %.sink.split944, label %bb.v

.thread236.thread742:                             ; preds = %.thread729
  %i.ee = icmp slt i32 %i.dn, 1
  br i1 %i.ee, label %.split286.thread755, label %.thread756

.split286.thread755:                              ; preds = %.thread236.thread742
  %i.ef = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.2, ptr noundef nonnull @plugin_type) #11 ; 0 uses
  br label %.sink.split

.thread236.thread:                                ; preds = %.thread
  %i.eg = icmp slt i32 %i.u, 1
  br i1 %i.eg, label %.split286.thread, label %.thread304

.split286.thread:                                 ; preds = %.thread236.thread
  %i.eh = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.2, ptr noundef nonnull @plugin_type) #11 ; 0 uses
  br label %.sink.split

bb.v:                                             ; preds = %.thread236
  %i.ei = icmp eq ptr %i.y, null
  br i1 %i.ei, label %.sink.split944, label %bb.w

.thread756:                                       ; preds = %.thread236.thread742
  %i.ej = icmp eq ptr %i.dp, null
  br i1 %i.ej, label %.split285.thread769, label %.thread770

.split285.thread769:                              ; preds = %.thread756
  %i.ek = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.3, ptr noundef nonnull @plugin_type) #11 ; 0 uses
  br label %.sink.split

.thread304:                                       ; preds = %.thread236.thread
  %i.el = icmp eq ptr %i.y, null
  br i1 %i.el, label %.split285.thread, label %.thread321

.split285.thread:                                 ; preds = %.thread304
  %i.em = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.3, ptr noundef nonnull @plugin_type) #11 ; 0 uses
  br label %.sink.split

bb.w:                                             ; preds = %bb.v
  %i.en = icmp eq ptr %i.aa, null
  br i1 %i.en, label %.sink.split944, label %bb.x

.thread770:                                       ; preds = %.thread756
  %i.eo = icmp eq ptr %i.dr, null
  br i1 %i.eo, label %.split284.thread783, label %.thread784

.split284.thread783:                              ; preds = %.thread770
  %i.ep = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.4, ptr noundef nonnull @plugin_type) #11 ; 0 uses
  br label %.sink.split

.thread321:                                       ; preds = %.thread304
  %i.eq = icmp eq ptr %i.aa, null
  br i1 %i.eq, label %.split284.thread, label %.thread338

.split284.thread:                                 ; preds = %.thread321
  %i.er = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.4, ptr noundef nonnull @plugin_type) #11 ; 0 uses
  br label %.sink.split

bb.x:                                             ; preds = %bb.w
  %i.es = icmp eq ptr %i.ac, null
  br i1 %i.es, label %.sink.split944, label %bb.y

.thread784:                                       ; preds = %.thread770
  %i.et = icmp eq ptr %i.dv, null
  br i1 %i.et, label %.split283.thread791, label %bb.y

.split283.thread791:                              ; preds = %.thread784
  %i.eu = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.5, ptr noundef nonnull @plugin_type) #11 ; 0 uses
  br label %.sink.split

.thread338:                                       ; preds = %.thread321
  %i.ev = icmp eq ptr %i.ac, null
  br i1 %i.ev, label %.split283.thread, label %bb.y

.split283.thread:                                 ; preds = %.thread338
  %i.ew = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.5, ptr noundef nonnull @plugin_type) #11 ; 0 uses
  br label %.sink.split

bb.y:                                             ; preds = %.thread784, %.thread338, %bb.x
  %.0219227250295319329353 = phi i32 [ 1, %.thread338 ], [ %storemerge175.i, %bb.x ], [ %i.dl, %.thread784 ] ; 4 uses
  %i.ex = phi i32 [ %i.s, %.thread338 ], [ %i.s, %bb.x ], [ %i.dj, %.thread784 ] ; 7 uses
  %.0123229248297317331351 = phi i32 [ %i.u, %.thread338 ], [ %i.u, %bb.x ], [ %i.dn, %.thread784 ] ; 3 uses
  %.0122230247298316332350 = phi ptr [ %i.y, %.thread338 ], [ %i.y, %bb.x ], [ %i.dp, %.thread784 ] ; 2 uses
  %.0121231246299315333349 = phi ptr [ %i.aa, %.thread338 ], [ %i.aa, %bb.x ], [ %i.dr, %.thread784 ] ; 2 uses
  %.0120232245300314334348 = phi ptr [ %i.ac, %.thread338 ], [ %i.ac, %bb.x ], [ %i.dv, %.thread784 ]
  %.0119234244301312335346 = phi i1 [ false, %.thread338 ], [ true, %bb.x ], [ false, %.thread784 ] ; 9 uses
  %i.ey = getelementptr i8, ptr %0, i64 120
  %.val = load i32, ptr %i.ey, align 8
  %i.ez = getelementptr i8, ptr %0, i64 128
  %.val167 = load i32, ptr %i.ez, align 8
  %i.fa = call ptr (ptr, ...) @xstrdup_printf(ptr noundef nonnull @.str.17, ptr noundef %1, ptr noundef nonnull @.str.18, i32 noundef %.val, i32 noundef %.val167) #11 ; 2 uses
  store ptr %i.fa, ptr %i.i, align 8
  %i.fb = call i32 (ptr, i32, ...) @open(ptr noundef %i.fa, i32 noundef 0) #11 ; 21 uses
  %i.fc = icmp eq i32 %i.fb, -1
  br i1 %i.fc, label %bb.z, label %.lr.ph.i168

bb.z:                                             ; preds = %bb.y
  %i.fd = call i32 @get_log_level() #11
  %i.fe = icmp sgt i32 %i.fd, 4
  br i1 %i.fe, label %bb.aa, label %_open_ss_info.exit.thread

bb.aa:                                            ; preds = %bb.z
  %i.ff = load ptr, ptr %i.i, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.19, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._open_ss_info, ptr noundef nonnull @plugin_type, ptr noundef %i.ff) #11
  br label %_open_ss_info.exit.thread

.split17.i:                                       ; preds = %.lr.ph.split.split.i, %bb.ag
  %i.fg = call i32 @get_log_level() #11
  %i.fh = icmp sgt i32 %i.fg, 4
  br i1 %i.fh, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.split17.i
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.20, ptr noundef nonnull @plugin_type, ptr noundef nonnull @__func__._open_ss_info, ptr noundef nonnull @.str.7, i32 noundef 298, ptr noundef nonnull @__func__._open_ss_info) #11
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.split17.i
  %i.fi = tail call ptr @__errno_location() #12
  store i32 5, ptr %i.fi, align 4
end_hunk_0
