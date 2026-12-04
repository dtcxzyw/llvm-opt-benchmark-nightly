Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/sdiag?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.stats_info_request_msg = type { i16 }
%struct.openapi_resp_single_t = type { ptr, ptr, ptr, ptr }
%struct.data_parser_dump_cli_ctxt_t = type { i32, i32, ptr, ptr, ptr }

@params = dso_local local_unnamed_addr global { i32, i32, i8, [7 x i8], ptr, ptr, ptr, ptr } zeroinitializer, align 8
@req = dso_local global %struct.stats_info_request_msg zeroinitializer, align 2
@.str.1 = private unnamed_addr constant [23 x i8] c"slurm_reset_statistics\00", align 1
@buf = dso_local global ptr null, align 8
@types = internal global ptr null, align 8
@users = internal global ptr null, align 8
@.str.2 = private unnamed_addr constant [21 x i8] c"slurm_get_statistics\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"sdiag output at %s (%ld)\0A\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"Data since      %s (%ld)\0A\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"Server thread count:  %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"RPC queue enabled:    %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"Agent queue size:     %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"Agent count:          %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"Agent thread count:   %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [27 x i8] c"DBD Agent queue size: %d\0A\0A\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"Jobs submitted: %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [20 x i8] c"Jobs started:   %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [20 x i8] c"Jobs completed: %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"Jobs canceled:  %d\0A\00", align 1
@.str.17 = private unnamed_addr constant [21 x i8] c"Jobs failed:    %d\0A\0A\00", align 1
@.str.18 = private unnamed_addr constant [26 x i8] c"Job states ts:  %s (%ld)\0A\00", align 1
@.str.19 = private unnamed_addr constant [20 x i8] c"Jobs pending:   %d\0A\00", align 1
@.str.20 = private unnamed_addr constant [20 x i8] c"Jobs running:   %d\0A\00", align 1
@.str.22 = private unnamed_addr constant [19 x i8] c"\09Last cycle:   %u\0A\00", align 1
@.str.23 = private unnamed_addr constant [19 x i8] c"\09Max cycle:    %u\0A\00", align 1
@.str.24 = private unnamed_addr constant [19 x i8] c"\09Total cycles: %u\0A\00", align 1
@.str.25 = private unnamed_addr constant [20 x i8] c"\09Mean cycle:   %lu\0A\00", align 1
@.str.26 = private unnamed_addr constant [24 x i8] c"\09Mean depth cycle:  %u\0A\00", align 1
@.str.27 = private unnamed_addr constant [24 x i8] c"\09Cycles per minute: %u\0A\00", align 1
@.str.28 = private unnamed_addr constant [24 x i8] c"\09Last queue length: %u\0A\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"\09%s:%2u\0A\00", align 1
@.str.33 = private unnamed_addr constant [53 x i8] c"\09Total backfilled jobs (since last slurm start): %u\0A\00", align 1
@.str.34 = private unnamed_addr constant [59 x i8] c"\09Total backfilled jobs (since last stats cycle start): %u\0A\00", align 1
@.str.35 = private unnamed_addr constant [52 x i8] c"\09Total backfilled heterogeneous job components: %u\0A\00", align 1
@.str.36 = private unnamed_addr constant [28 x i8] c"\09Last cycle when: %s (%ld)\0A\00", align 1
@.str.38 = private unnamed_addr constant [17 x i8] c"\09Last cycle: %u\0A\00", align 1
@.str.39 = private unnamed_addr constant [17 x i8] c"\09Max cycle:  %u\0A\00", align 1
@.str.40 = private unnamed_addr constant [18 x i8] c"\09Mean cycle: %lu\0A\00", align 1
@.str.41 = private unnamed_addr constant [23 x i8] c"\09Last depth cycle: %u\0A\00", align 1
@.str.42 = private unnamed_addr constant [35 x i8] c"\09Last depth cycle (try sched): %u\0A\00", align 1
@.str.43 = private unnamed_addr constant [17 x i8] c"\09Depth Mean: %u\0A\00", align 1
@.str.44 = private unnamed_addr constant [29 x i8] c"\09Depth Mean (try depth): %u\0A\00", align 1
@.str.45 = private unnamed_addr constant [24 x i8] c"\09Queue length mean: %u\0A\00", align 1
@.str.46 = private unnamed_addr constant [22 x i8] c"\09Last table size: %u\0A\00", align 1
@.str.47 = private unnamed_addr constant [22 x i8] c"\09Mean table size: %u\0A\00", align 1
@.str.49 = private unnamed_addr constant [60 x i8] c"\0ALatency for 1000 calls to gettimeofday(): %d microseconds\0A\00", align 1
@.str.51 = private unnamed_addr constant [54 x i8] c"\09%-40s(%5u) count:%-6u ave_time:%-6lu total_time:%lu\0A\00", align 1
@.str.52 = private unnamed_addr constant [112 x i8] c"\09%-40s(%5u) count:%-6u ave_time:%-6lu total_time:%-12lu queued:%-6u cycle_last:%-6u cycle_max:%-6u dropped:%lu\0A\00", align 1
@.str.55 = private unnamed_addr constant [54 x i8] c"\09%-16s(%8u) count:%-6u ave_time:%-6lu total_time:%lu\0A\00", align 1
@.str.58 = private unnamed_addr constant [24 x i8] c"\09%-40s(%5u) count:%-6u\0A\00", align 1
@.str.60 = private unnamed_addr constant [18 x i8] c"\09%2u: %-36s %.*s\0A\00", align 1
@.str.61 = private unnamed_addr constant [8 x i8] c"sdiag.c\00", align 1
@__func__._sort_rpc = private unnamed_addr constant [10 x i8] c"_sort_rpc\00", align 1
@str = private unnamed_addr constant [28 x i8] c"Reset scheduling statistics\00", align 1
@str.1 = private unnamed_addr constant [53 x i8] c"No data available. Probably slurmctld is not working\00", align 1
@str.3 = private unnamed_addr constant [56 x i8] c"*******************************************************\00", align 1
@str.4 = private unnamed_addr constant [42 x i8] c"\0AMain schedule statistics (microseconds):\00", align 1
@str.5 = private unnamed_addr constant [22 x i8] c"\0AMain scheduler exit:\00", align 1
@str.6 = private unnamed_addr constant [19 x i8] c"\0ABackfilling stats\00", align 1
@str.7 = private unnamed_addr constant [84 x i8] c"\0ABackfilling stats (WARNING: data obtained in the middle of backfilling execution.)\00", align 1
@str.8 = private unnamed_addr constant [22 x i8] c"\09Last cycle when: N/A\00", align 1
@str.9 = private unnamed_addr constant [15 x i8] c"\0ABackfill exit\00", align 1
@str.10 = private unnamed_addr constant [50 x i8] c"\0ARemote Procedure Call statistics by message type\00", align 1
@str.11 = private unnamed_addr constant [23 x i8] c"\09No RPCs recorded yet.\00", align 1
@str.12 = private unnamed_addr constant [42 x i8] c"\0ARemote Procedure Call statistics by user\00", align 1
@str.13 = private unnamed_addr constant [24 x i8] c"\0APending RPC statistics\00", align 1
@str.14 = private unnamed_addr constant [17 x i8] c"\09No pending RPCs\00", align 1
@str.15 = private unnamed_addr constant [14 x i8] c"\0APending RPCs\00", align 1
@switch.table.main = private unnamed_addr constant [3 x ptr] [ptr @_sort_id, ptr @_sort_time, ptr @_sort_average_time], align 8

; Function Attrs: noreturn nounwind uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %struct.openapi_resp_single_t, align 8 ; 8 uses
  %3 = alloca %struct.data_parser_dump_cli_ctxt_t, align 8 ; 8 uses
  tail call void @slurm_init(ptr noundef null) #10
  tail call void @parse_command_line(i32 noundef %0, ptr noundef %1) #10
  %i.b = load i32, ptr @params, align 8
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  store i16 0, ptr @req, align 2
  %i.d = tail call i32 @slurm_reset_statistics(ptr noundef nonnull @req) #10 ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.aq

bb.d:                                             ; preds = %bb.b
  tail call void @slurm_perror(ptr noundef nonnull @.str.1) #10
  br label %bb.aq

bb.e:                                             ; preds = %bb.a
  store i16 1, ptr @req, align 2
  %i.f = tail call i32 @slurm_get_statistics(ptr noundef nonnull @buf, ptr noundef nonnull @req) #10 ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.f, label %bb.ap

bb.f:                                             ; preds = %bb.e
  %i.h = load ptr, ptr @buf, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 212
  %i.j = load i32, ptr %i.i, align 4
  %i.k = zext i32 %i.j to i64
  %i.l = tail call ptr @slurm_xcalloc(i64 noundef %i.k, i64 noundef 48, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.61, i32 noundef 351, ptr noundef nonnull @__func__._sort_rpc) #10
  store ptr %i.l, ptr @types, align 8
  %i.m = load ptr, ptr @buf, align 8              ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 212
  %i.o = load i32, ptr %i.n, align 4
  %.not47.i = icmp eq i32 %i.o, 0
  br i1 %.not47.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.j, %bb.f
  %.lcssa40.i = phi ptr [ %i.m, %bb.f ], [ %i.cq, %bb.j ]
  %i.p = getelementptr inbounds nuw i8, ptr %.lcssa40.i, i64 280
  %i.q = load i32, ptr %i.p, align 8
  %i.r = zext i32 %i.q to i64
  %i.s = tail call ptr @slurm_xcalloc(i64 noundef %i.r, i64 noundef 48, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.61, i32 noundef 367, ptr noundef nonnull @__func__._sort_rpc) #10
  store ptr %i.s, ptr @users, align 8
  %i.t = load ptr, ptr @buf, align 8              ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 280
  %i.v = load i32, ptr %i.u, align 8
  %.not48.i = icmp eq i32 %i.v, 0
  br i1 %.not48.i, label %._crit_edge45.i, label %.lr.ph44.i

.lr.ph.i:                                         ; preds = %bb.f, %bb.j
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.j ], [ 0, %bb.f ] ; 18 uses
  %i.w = phi ptr [ %i.cq, %bb.j ], [ %i.m, %bb.f ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 216
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %indvars.iv.i
  %i.aa = load i16, ptr %i.z, align 2
  %i.ab = zext i16 %i.aa to i32
  %i.ac = load ptr, ptr @types, align 8
  %i.ad = getelementptr inbounds nuw [48 x i8], ptr %i.ac, i64 %indvars.iv.i
  store i32 %i.ab, ptr %i.ad, align 8
  %i.ae = load ptr, ptr @buf, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 224
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv.i
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = load ptr, ptr @types, align 8
  %i.ak = getelementptr inbounds nuw [48 x i8], ptr %i.aj, i64 %indvars.iv.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  store i32 %i.ai, ptr %i.al, align 4
  %i.am = load ptr, ptr @buf, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 232
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %indvars.iv.i
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = load ptr, ptr @types, align 8
  %i.as = getelementptr inbounds nuw [48 x i8], ptr %i.ar, i64 %indvars.iv.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i64 %i.aq, ptr %i.at, align 8
  %i.au = load ptr, ptr @buf, align 8             ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 224
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv.i
  %i.ay = load i32, ptr %i.ax, align 4            ; 2 uses
  %.not38.i = icmp eq i32 %i.ay, 0
  br i1 %.not38.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 232
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv.i
  %i.bc = load i64, ptr %i.bb, align 8
  %i.bd = zext i32 %i.ay to i64
  %i.be = udiv i64 %i.bc, %i.bd
  %i.bf = load ptr, ptr @types, align 8
  %i.bg = getelementptr inbounds nuw [48 x i8], ptr %i.bf, i64 %indvars.iv.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store i64 %i.be, ptr %i.bh, align 8
  %.pre.i = load ptr, ptr @buf, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i
  %i.bi = phi ptr [ %.pre.i, %bb.g ], [ %i.au, %.lr.ph.i ] ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 240
  %i.bk = load i8, ptr %i.bj, align 8
  %.not39.i = icmp eq i8 %i.bk, 0
  br i1 %.not39.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 248
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %i.bm, i64 %indvars.iv.i
  %i.bo = load i16, ptr %i.bn, align 2
  %i.bp = load ptr, ptr @types, align 8
  %i.bq = getelementptr inbounds nuw [48 x i8], ptr %i.bp, i64 %indvars.iv.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  store i16 %i.bo, ptr %i.br, align 8
  %i.bs = load ptr, ptr @buf, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 256
  %i.bu = load ptr, ptr %i.bt, align 8
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv.i
  %i.bw = load i64, ptr %i.bv, align 8
  %i.bx = load ptr, ptr @types, align 8
  %i.by = getelementptr inbounds nuw [48 x i8], ptr %i.bx, i64 %indvars.iv.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  store i64 %i.bw, ptr %i.bz, align 8
  %i.ca = load ptr, ptr @buf, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 264
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = getelementptr inbounds nuw [2 x i8], ptr %i.cc, i64 %indvars.iv.i
  %i.ce = load i16, ptr %i.cd, align 2
  %i.cf = load ptr, ptr @types, align 8
  %i.cg = getelementptr inbounds nuw [48 x i8], ptr %i.cf, i64 %indvars.iv.i
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 40
  store i16 %i.ce, ptr %i.ch, align 8
  %i.ci = load ptr, ptr @buf, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 272
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %i.ck, i64 %indvars.iv.i
  %i.cm = load i16, ptr %i.cl, align 2
  %i.cn = load ptr, ptr @types, align 8
  %i.co = getelementptr inbounds nuw [48 x i8], ptr %i.cn, i64 %indvars.iv.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 42
  store i16 %i.cm, ptr %i.cp, align 2
  %.pre55.i = load ptr, ptr @buf, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.cq = phi ptr [ %i.bi, %bb.h ], [ %.pre55.i, %bb.i ] ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 212
  %i.cs = load i32, ptr %i.cr, align 4
  %i.ct = zext i32 %i.cs to i64
  %i.cu = icmp samesign ult i64 %indvars.iv.next.i, %i.ct
  br i1 %i.cu, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !8

._crit_edge45.i:                                  ; preds = %bb.l, %._crit_edge.i
  %.lcssa.i = phi ptr [ %i.t, %._crit_edge.i ], [ %i.ei, %bb.l ]
  %i.cv = load i32, ptr getelementptr inbounds nuw (i8, ptr @params, i64 4), align 4
  %switch.tableidx = add i32 %i.cv, -1            ; 2 uses
  %i.cw = icmp ult i32 %switch.tableidx, 3
  br i1 %i.cw, label %switch.lookup, label %_sort_rpc.exit

.lr.ph44.i:                                       ; preds = %._crit_edge.i, %bb.l
  %indvars.iv52.i = phi i64 [ %indvars.iv.next53.i, %bb.l ], [ 0, %._crit_edge.i ] ; 10 uses
  %i.cx = phi ptr [ %i.ei, %bb.l ], [ %i.t, %._crit_edge.i ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 288
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %indvars.iv52.i
  %i.db = load i32, ptr %i.da, align 4
  %i.dc = load ptr, ptr @users, align 8
  %i.dd = getelementptr inbounds nuw [48 x i8], ptr %i.dc, i64 %indvars.iv52.i
  store i32 %i.db, ptr %i.dd, align 8
  %i.de = load ptr, ptr @buf, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 296
  %i.dg = load ptr, ptr %i.df, align 8
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %indvars.iv52.i
  %i.di = load i32, ptr %i.dh, align 4
  %i.dj = load ptr, ptr @users, align 8
  %i.dk = getelementptr inbounds nuw [48 x i8], ptr %i.dj, i64 %indvars.iv52.i
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 4
  store i32 %i.di, ptr %i.dl, align 4
  %i.dm = load ptr, ptr @buf, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 304
  %i.do = load ptr, ptr %i.dn, align 8
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %indvars.iv52.i
  %i.dq = load i64, ptr %i.dp, align 8
  %i.dr = load ptr, ptr @users, align 8
  %i.ds = getelementptr inbounds nuw [48 x i8], ptr %i.dr, i64 %indvars.iv52.i
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  store i64 %i.dq, ptr %i.dt, align 8
  %i.du = load ptr, ptr @buf, align 8             ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 296
  %i.dw = load ptr, ptr %i.dv, align 8
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.dw, i64 %indvars.iv52.i
  %i.dy = load i32, ptr %i.dx, align 4            ; 2 uses
  %.not.i = icmp eq i32 %i.dy, 0
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph44.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.du, i64 304
  %i.ea = load ptr, ptr %i.dz, align 8
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %indvars.iv52.i
  %i.ec = load i64, ptr %i.eb, align 8
  %i.ed = zext i32 %i.dy to i64
  %i.ee = udiv i64 %i.ec, %i.ed
  %i.ef = load ptr, ptr @users, align 8
  %i.eg = getelementptr inbounds nuw [48 x i8], ptr %i.ef, i64 %indvars.iv52.i
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  store i64 %i.ee, ptr %i.eh, align 8
  %.pre56.i = load ptr, ptr @buf, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph44.i
  %i.ei = phi ptr [ %i.du, %.lr.ph44.i ], [ %.pre56.i, %bb.k ] ; 3 uses
  %indvars.iv.next53.i = add nuw nsw i64 %indvars.iv52.i, 1 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 280
  %i.ek = load i32, ptr %i.ej, align 8
  %i.el = zext i32 %i.ek to i64
  %i.em = icmp samesign ult i64 %indvars.iv.next53.i, %i.el
  br i1 %i.em, label %.lr.ph44.i, label %._crit_edge45.i, !llvm.loop !9

switch.lookup:                                    ; preds = %._crit_edge45.i
  %i.en = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.main, i64 %i.en
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %_sort_rpc.exit

_sort_rpc.exit:                                   ; preds = %._crit_edge45.i, %switch.lookup
  %.034.i = phi ptr [ %switch.load, %switch.lookup ], [ @_sort_count, %._crit_edge45.i ] ; 2 uses
  %i.eo = load ptr, ptr @types, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 212
  %i.eq = load i32, ptr %i.ep, align 4
  %i.er = zext i32 %i.eq to i64
  tail call void @qsort(ptr noundef %i.eo, i64 noundef %i.er, i64 noundef 48, ptr noundef nonnull %.034.i) #10
  %i.es = load ptr, ptr @users, align 8
  %i.et = load ptr, ptr @buf, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 280
  %i.ev = load i32, ptr %i.eu, align 8
  %i.ew = zext i32 %i.ev to i64
  tail call void @qsort(ptr noundef %i.es, i64 noundef %i.ew, i64 noundef 48, ptr noundef nonnull %.034.i) #10
  %i.ex = load ptr, ptr getelementptr inbounds nuw (i8, ptr @params, i64 32), align 8 ; 2 uses
  %.not = icmp eq ptr %i.ex, null
  br i1 %.not, label %bb.r, label %bb.m

bb.m:                                             ; preds = %_sort_rpc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  %i.ey = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ez = load ptr, ptr @buf, align 8
  store ptr %i.ez, ptr %i.ey, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store i32 463606195, ptr %3, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fc = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.fd = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 0, ptr %i.fa, align 4
  %i.fe = load ptr, ptr getelementptr inbounds nuw (i8, ptr @params, i64 40), align 8
  store ptr %i.fe, ptr %i.fd, align 8
  %i.ff = tail call ptr @data_parser_cli_meta(i32 noundef %0, ptr noundef %1, ptr noundef nonnull %i.ex) #10 ; 2 uses
  store ptr %i.ff, ptr %2, align 8
  %i.fg = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.fh = tail call ptr @list_create(ptr noundef nonnull @free_openapi_resp_error) #10 ; 2 uses
  store ptr %i.fh, ptr %i.fg, align 8
  store ptr %i.fh, ptr %i.fb, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.fj = tail call ptr @list_create(ptr noundef nonnull @free_openapi_resp_warning) #10 ; 2 uses
  store ptr %i.fj, ptr %i.fi, align 8
  store ptr %i.fj, ptr %i.fc, align 8
  %i.fk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @params, i64 32), align 8
  %i.fl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @params, i64 40), align 8
  %i.fm = call i32 @data_parser_dump_cli_stdout(i32 noundef 263, ptr noundef nonnull %2, i32 noundef 32, ptr noundef null, ptr noundef %i.fk, ptr noundef %i.fl, ptr noundef nonnull %3, ptr noundef %i.ff) #10
  %i.fn = load ptr, ptr %i.fi, align 8            ; 2 uses
  %.not26 = icmp eq ptr %i.fn, null
  br i1 %.not26, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @list_destroy(ptr noundef nonnull %i.fn) #10
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  store ptr null, ptr %i.fi, align 8
  %i.fo = load ptr, ptr %i.fg, align 8            ; 2 uses
  %.not27 = icmp eq ptr %i.fo, null
  br i1 %.not27, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @list_destroy(ptr noundef nonnull %i.fo) #10
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  store ptr null, ptr %i.fg, align 8
  %i.fp = load ptr, ptr %2, align 8
  call void @free_openapi_resp_meta(ptr noundef %i.fp) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %_print_stats.exit

bb.r:                                             ; preds = %_sort_rpc.exit
  %i.fq = load ptr, ptr @buf, align 8
  %.not54.i = icmp eq ptr %i.fq, null
  br i1 %.not54.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %puts.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  br label %_print_stats.exit

bb.t:                                             ; preds = %bb.r
  %puts55.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  %i.fr = load ptr, ptr @buf, align 8
  %i.fs = tail call ptr @slurm_ctime2(ptr noundef %i.fr) #10
  %i.ft = load ptr, ptr @buf, align 8
  %i.fu = load i64, ptr %i.ft, align 8
  %i.fv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, ptr noundef %i.fs, i64 noundef %i.fu) ; 0 uses
  %i.fw = load ptr, ptr @buf, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %i.fy = tail call ptr @slurm_ctime2(ptr noundef nonnull %i.fx) #10
  %i.fz = load ptr, ptr @buf, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gb = load i64, ptr %i.ga, align 8
  %i.gc = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, ptr noundef %i.fy, i64 noundef %i.gb) ; 0 uses
  %puts56.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  %i.gd = load ptr, ptr @buf, align 8
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  %i.gf = load i32, ptr %i.ge, align 8
  %i.gg = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.gf) ; 0 uses
  %i.gh = load ptr, ptr @buf, align 8
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 240
  %i.gj = load i8, ptr %i.gi, align 8
  %i.gk = zext i8 %i.gj to i32
  %i.gl = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, i32 noundef %i.gk) ; 0 uses
  %i.gm = load ptr, ptr @buf, align 8
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 20
  %i.go = load i32, ptr %i.gn, align 4
  %i.gp = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %i.go) ; 0 uses
  %i.gq = load ptr, ptr @buf, align 8
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 24
  %i.gs = load i32, ptr %i.gr, align 8
  %i.gt = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, i32 noundef %i.gs) ; 0 uses
  %i.gu = load ptr, ptr @buf, align 8
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 28
  %i.gw = load i32, ptr %i.gv, align 4
  %i.gx = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, i32 noundef %i.gw) ; 0 uses
  %i.gy = load ptr, ptr @buf, align 8
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 32
  %i.ha = load i32, ptr %i.gz, align 8
  %i.hb = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, i32 noundef %i.ha) ; 0 uses
  %i.hc = load ptr, ptr @buf, align 8
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 80
  %i.he = load i32, ptr %i.hd, align 8
  %i.hf = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.he) ; 0 uses
  %i.hg = load ptr, ptr @buf, align 8
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 84
  %i.hi = load i32, ptr %i.hh, align 4
  %i.hj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14, i32 noundef %i.hi) ; 0 uses
  %i.hk = load ptr, ptr @buf, align 8
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 88
  %i.hm = load i32, ptr %i.hl, align 8
  %i.hn = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.15, i32 noundef %i.hm) ; 0 uses
  %i.ho = load ptr, ptr @buf, align 8
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 92
  %i.hq = load i32, ptr %i.hp, align 4
  %i.hr = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.16, i32 noundef %i.hq) ; 0 uses
  %i.hs = load ptr, ptr @buf, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 96
  %i.hu = load i32, ptr %i.ht, align 8
  %i.hv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.17, i32 noundef %i.hu) ; 0 uses
  %i.hw = load ptr, ptr @buf, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 112
  %i.hy = tail call ptr @slurm_ctime2(ptr noundef nonnull %i.hx) #10
  %i.hz = load ptr, ptr @buf, align 8
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 112
  %i.ib = load i64, ptr %i.ia, align 8
  %i.ic = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.18, ptr noundef %i.hy, i64 noundef %i.ib) ; 0 uses
  %i.id = load ptr, ptr @buf, align 8
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 100
  %i.if = load i32, ptr %i.ie, align 4
  %i.ig = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.19, i32 noundef %i.if) ; 0 uses
  %i.ih = load ptr, ptr @buf, align 8
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 104
  %i.ij = load i32, ptr %i.ii, align 8
  %i.ik = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, i32 noundef %i.ij) ; 0 uses
  %puts57.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  %i.il = load ptr, ptr @buf, align 8
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 44
  %i.in = load i32, ptr %i.im, align 4
  %i.io = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.22, i32 noundef %i.in) ; 0 uses
  %i.ip = load ptr, ptr @buf, align 8
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 40
  %i.ir = load i32, ptr %i.iq, align 8
  %i.is = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.23, i32 noundef %i.ir) ; 0 uses
  %i.it = load ptr, ptr @buf, align 8
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 56
  %i.iv = load i32, ptr %i.iu, align 8
  %i.iw = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, i32 noundef %i.iv) ; 0 uses
  %i.ix = load ptr, ptr @buf, align 8             ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 56
  %i.iz = load i32, ptr %i.iy, align 8            ; 2 uses
  %.not58.i = icmp eq i32 %i.iz, 0
  br i1 %.not58.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ix, i64 48
  %i.jb = load i64, ptr %i.ja, align 8
  %i.jc = zext i32 %i.iz to i64
  %i.jd = udiv i64 %i.jb, %i.jc
  %i.je = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, i64 noundef %i.jd) ; 0 uses
  %i.jf = load ptr, ptr @buf, align 8             ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 60
  %i.jh = load i32, ptr %i.jg, align 4
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 56
  %i.jj = load i32, ptr %i.ji, align 8
  %i.jk = udiv i32 %i.jh, %i.jj
  %i.jl = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, i32 noundef %i.jk) ; 0 uses
  %.pre.i28 = load ptr, ptr @buf, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.jm = phi ptr [ %.pre.i28, %bb.u ], [ %i.ix, %bb.t ] ; 4 uses
  %i.jn = load i64, ptr %i.jm, align 8
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  %i.jp = load i64, ptr %i.jo, align 8
  %i.jq = sub nsw i64 %i.jn, %i.jp                ; 2 uses
  %i.jr = icmp sgt i64 %i.jq, 60
  br i1 %i.jr, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.js = getelementptr inbounds nuw i8, ptr %i.jm, i64 56
  %i.jt = load i32, ptr %i.js, align 8
  %i.ju = zext i32 %i.jt to i64
  %i.jv = udiv i64 %i.jq, 60
  %i.jw = udiv i64 %i.ju, %i.jv
  %i.jx = trunc nuw i64 %i.jw to i32
  %i.jy = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.27, i32 noundef %i.jx) ; 0 uses
  %.pre130.i = load ptr, ptr @buf, align 8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.jz = phi ptr [ %.pre130.i, %bb.w ], [ %i.jm, %bb.v ]
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 76
  %i.kb = load i32, ptr %i.ka, align 4
  %i.kc = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28, i32 noundef %i.kb) ; 0 uses
  %puts59.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %i.kd = load ptr, ptr @buf, align 8             ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 72
  %i.kf = load i32, ptr %i.ke, align 8
  %.not104.i = icmp eq i32 %i.kf, 0
  br i1 %.not104.i, label %._crit_edge.i32, label %.lr.ph.i29

.lr.ph.i29:                                       ; preds = %bb.x, %.lr.ph.i29
  %indvars.iv.i30 = phi i64 [ %indvars.iv.next.i31, %.lr.ph.i29 ], [ 0, %bb.x ] ; 3 uses
  %i.kg = trunc i64 %indvars.iv.i30 to i16
  %i.kh = tail call ptr @schedule_exit2string(i16 noundef zeroext %i.kg) #10
  %i.ki = load ptr, ptr @buf, align 8
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 64
  %i.kk = load ptr, ptr %i.kj, align 8
  %i.kl = getelementptr inbounds nuw [4 x i8], ptr %i.kk, i64 %indvars.iv.i30
  %i.km = load i32, ptr %i.kl, align 4
  %i.kn = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef %i.kh, i32 noundef %i.km) ; 0 uses
  %indvars.iv.next.i31 = add nuw nsw i64 %indvars.iv.i30, 1 ; 2 uses
  %i.ko = load ptr, ptr @buf, align 8             ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 72
  %i.kq = load i32, ptr %i.kp, align 8
  %i.kr = zext i32 %i.kq to i64
  %i.ks = icmp samesign ult i64 %indvars.iv.next.i31, %i.kr
  br i1 %i.ks, label %.lr.ph.i29, label %._crit_edge.i32, !llvm.loop !10

._crit_edge.i32:                                  ; preds = %.lr.ph.i29, %bb.x
  %.lcssa80.i = phi ptr [ %i.kd, %bb.x ], [ %i.ko, %.lr.ph.i29 ]
  %i.kt = getelementptr inbounds nuw i8, ptr %.lcssa80.i, i64 208
  %i.ku = load i32, ptr %i.kt, align 8
  %.not60.i = icmp eq i32 %i.ku, 0
  %str.6.str.7.i = select i1 %.not60.i, ptr @str.6, ptr @str.7
  %puts61.i = tail call i32 @puts(ptr nonnull dereferenceable(1) %str.6.str.7.i) ; 0 uses
  %i.kv = load ptr, ptr @buf, align 8
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 120
  %i.kx = load i32, ptr %i.kw, align 8
  %i.ky = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.33, i32 noundef %i.kx) ; 0 uses
  %i.kz = load ptr, ptr @buf, align 8
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 124
  %i.lb = load i32, ptr %i.la, align 4
  %i.lc = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.34, i32 noundef %i.lb) ; 0 uses
  %i.ld = load ptr, ptr @buf, align 8
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 128
  %i.lf = load i32, ptr %i.le, align 8
  %i.lg = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.35, i32 noundef %i.lf) ; 0 uses
  %i.lh = load ptr, ptr @buf, align 8
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 132
  %i.lj = load i32, ptr %i.li, align 4
  %i.lk = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, i32 noundef %i.lj) ; 0 uses
  %i.ll = load ptr, ptr @buf, align 8
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 200 ; 2 uses
  %i.ln = load i64, ptr %i.lm, align 8
  %i.lo = icmp sgt i64 %i.ln, 0
  br i1 %i.lo, label %bb.y, label %bb.z

bb.y:                                             ; preds = %._crit_edge.i32
  %i.lp = tail call ptr @slurm_ctime2(ptr noundef nonnull %i.lm) #10
  %i.lq = load ptr, ptr @buf, align 8
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 200
  %i.ls = load i64, ptr %i.lr, align 8
  %i.lt = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.36, ptr noundef %i.lp, i64 noundef %i.ls) ; 0 uses
  br label %bb.aa

bb.z:                                             ; preds = %._crit_edge.i32
  %puts63.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.8) ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.lu = load ptr, ptr @buf, align 8
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 144
  %i.lw = load i32, ptr %i.lv, align 8
  %i.lx = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.38, i32 noundef %i.lw) ; 0 uses
  %i.ly = load ptr, ptr @buf, align 8
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 148
  %i.ma = load i32, ptr %i.lz, align 4
  %i.mb = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.39, i32 noundef %i.ma) ; 0 uses
  %i.mc = load ptr, ptr @buf, align 8             ; 3 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 132
  %i.me = load i32, ptr %i.md, align 4            ; 2 uses
  %.not64.i = icmp eq i32 %i.me, 0
  br i1 %.not64.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.mf = getelementptr inbounds nuw i8, ptr %i.mc, i64 136
  %i.mg = load i64, ptr %i.mf, align 8
  %i.mh = zext i32 %i.me to i64
  %i.mi = udiv i64 %i.mg, %i.mh
  %i.mj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.40, i64 noundef %i.mi) ; 0 uses
  %.pre131.i = load ptr, ptr @buf, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.mk = phi ptr [ %.pre131.i, %bb.ab ], [ %i.mc, %bb.aa ]
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 164
  %i.mm = load i32, ptr %i.ml, align 4
  %i.mn = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.41, i32 noundef %i.mm) ; 0 uses
  %i.mo = load ptr, ptr @buf, align 8
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 168
  %i.mq = load i32, ptr %i.mp, align 8
  %i.mr = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.42, i32 noundef %i.mq) ; 0 uses
  %i.ms = load ptr, ptr @buf, align 8             ; 3 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 132
  %i.mu = load i32, ptr %i.mt, align 4            ; 2 uses
  %.not65.i = icmp eq i32 %i.mu, 0
  br i1 %.not65.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ms, i64 172
  %i.mw = load i32, ptr %i.mv, align 4
  %i.mx = udiv i32 %i.mw, %i.mu
  %i.my = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.43, i32 noundef %i.mx) ; 0 uses
  %i.mz = load ptr, ptr @buf, align 8             ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 176
  %i.nb = load i32, ptr %i.na, align 8
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mz, i64 132
  %i.nd = load i32, ptr %i.nc, align 4
  %i.ne = udiv i32 %i.nb, %i.nd
  %i.nf = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.44, i32 noundef %i.ne) ; 0 uses
  %.pre132.i = load ptr, ptr @buf, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.ng = phi ptr [ %.pre132.i, %bb.ad ], [ %i.ms, %bb.ac ]
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 180
  %i.ni = load i32, ptr %i.nh, align 4
  %i.nj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.28, i32 noundef %i.ni) ; 0 uses
  %i.nk = load ptr, ptr @buf, align 8             ; 3 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 132
  %i.nm = load i32, ptr %i.nl, align 4            ; 2 uses
  %.not66.i = icmp eq i32 %i.nm, 0
  br i1 %.not66.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nk, i64 184
  %i.no = load i32, ptr %i.nn, align 8
  %i.np = udiv i32 %i.no, %i.nm
  %i.nq = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.45, i32 noundef %i.np) ; 0 uses
  %.pre133.i = load ptr, ptr @buf, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.nr = phi ptr [ %.pre133.i, %bb.af ], [ %i.nk, %bb.ae ]
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 188
  %i.nt = load i32, ptr %i.ns, align 4
  %i.nu = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.46, i32 noundef %i.nt) ; 0 uses
  %i.nv = load ptr, ptr @buf, align 8             ; 2 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 132
  %i.nx = load i32, ptr %i.nw, align 4            ; 2 uses
  %.not67.i = icmp eq i32 %i.nx, 0
  br i1 %.not67.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nv, i64 192
  %i.nz = load i32, ptr %i.ny, align 8
  %i.oa = udiv i32 %i.nz, %i.nx
  %i.ob = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.47, i32 noundef %i.oa) ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %puts68.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.9) ; 0 uses
  %i.oc = load ptr, ptr @buf, align 8             ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 160
  %i.oe = load i32, ptr %i.od, align 8
  %.not105.i = icmp eq i32 %i.oe, 0
  br i1 %.not105.i, label %._crit_edge85.i, label %.lr.ph84.i

.lr.ph84.i:                                       ; preds = %bb.ai, %.lr.ph84.i
  %indvars.iv115.i = phi i64 [ %indvars.iv.next116.i, %.lr.ph84.i ], [ 0, %bb.ai ] ; 3 uses
  %i.of = trunc i64 %indvars.iv115.i to i16
  %i.og = tail call ptr @bf_exit2string(i16 noundef zeroext %i.of) #10
  %i.oh = load ptr, ptr @buf, align 8
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 152
  %i.oj = load ptr, ptr %i.oi, align 8
  %i.ok = getelementptr inbounds nuw [4 x i8], ptr %i.oj, i64 %indvars.iv115.i
  %i.ol = load i32, ptr %i.ok, align 4
  %i.om = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef %i.og, i32 noundef %i.ol) ; 0 uses
  %indvars.iv.next116.i = add nuw nsw i64 %indvars.iv115.i, 1 ; 2 uses
  %i.on = load ptr, ptr @buf, align 8             ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 160
  %i.op = load i32, ptr %i.oo, align 8
  %i.oq = zext i32 %i.op to i64
  %i.or = icmp samesign ult i64 %indvars.iv.next116.i, %i.oq
  br i1 %i.or, label %.lr.ph84.i, label %._crit_edge85.i, !llvm.loop !11

._crit_edge85.i:                                  ; preds = %.lr.ph84.i, %bb.ai
  %.lcssa79.i = phi ptr [ %i.oc, %bb.ai ], [ %i.on, %.lr.ph84.i ]
  %i.os = getelementptr inbounds nuw i8, ptr %.lcssa79.i, i64 36
  %i.ot = load i32, ptr %i.os, align 4
  %i.ou = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.49, i32 noundef %i.ot) ; 0 uses
  %puts69.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.10) ; 0 uses
  %i.ov = load ptr, ptr @buf, align 8             ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 212
  %i.ox = load i32, ptr %i.ow, align 4
  %.not106.i = icmp eq i32 %i.ox, 0
  br i1 %.not106.i, label %._crit_edge90.thread.i, label %.lr.ph89.i

.lr.ph89.i:                                       ; preds = %._crit_edge85.i, %bb.al
  %indvars.iv118.i = phi i64 [ %indvars.iv.next119.i, %bb.al ], [ 0, %._crit_edge85.i ] ; 3 uses
  %i.oy = phi ptr [ %i.qc, %bb.al ], [ %i.ov, %._crit_edge85.i ]
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 240
  %i.pa = load i8, ptr %i.oz, align 8
  %.not.i33 = icmp eq i8 %i.pa, 0
  %i.pb = load ptr, ptr @types, align 8
  %i.pc = getelementptr inbounds nuw [48 x i8], ptr %i.pb, i64 %indvars.iv118.i
  %i.pd = load i32, ptr %i.pc, align 8
  %i.pe = trunc i32 %i.pd to i16
  %i.pf = tail call ptr @rpc_num2string(i16 noundef zeroext %i.pe) #10 ; 2 uses
  %i.pg = load ptr, ptr @types, align 8
  %i.ph = getelementptr inbounds nuw [48 x i8], ptr %i.pg, i64 %indvars.iv118.i ; 8 uses
  %i.pi = load i32, ptr %i.ph, align 8            ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ph, i64 4
  %i.pk = load i32, ptr %i.pj, align 4            ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %i.ph, i64 16
  %i.pm = load i64, ptr %i.pl, align 8            ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.ph, i64 8
  %i.po = load i64, ptr %i.pn, align 8            ; 2 uses
  br i1 %.not.i33, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %.lr.ph89.i
  %i.pp = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.51, ptr noundef %i.pf, i32 noundef %i.pi, i32 noundef %i.pk, i64 noundef %i.pm, i64 noundef %i.po) ; 0 uses
  br label %bb.al

bb.ak:                                            ; preds = %.lr.ph89.i
  %i.pq = getelementptr inbounds nuw i8, ptr %i.ph, i64 24
  %i.pr = load i16, ptr %i.pq, align 8
  %i.ps = zext i16 %i.pr to i32
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ph, i64 40
  %i.pu = load i16, ptr %i.pt, align 8
  %i.pv = zext i16 %i.pu to i32
  %i.pw = getelementptr inbounds nuw i8, ptr %i.ph, i64 42
  %i.px = load i16, ptr %i.pw, align 2
  %i.py = zext i16 %i.px to i32
  %i.pz = getelementptr inbounds nuw i8, ptr %i.ph, i64 32
  %i.qa = load i64, ptr %i.pz, align 8
  %i.qb = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.52, ptr noundef %i.pf, i32 noundef %i.pi, i32 noundef %i.pk, i64 noundef %i.pm, i64 noundef %i.po, i32 noundef %i.ps, i32 noundef %i.pv, i32 noundef %i.py, i64 noundef %i.qa) ; 0 uses
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %indvars.iv.next119.i = add nuw nsw i64 %indvars.iv118.i, 1 ; 2 uses
  %i.qc = load ptr, ptr @buf, align 8             ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 212
  %i.qe = load i32, ptr %i.qd, align 4            ; 2 uses
  %i.qf = zext i32 %i.qe to i64
  %i.qg = icmp samesign ult i64 %indvars.iv.next119.i, %i.qf
  br i1 %i.qg, label %.lr.ph89.i, label %._crit_edge90.i, !llvm.loop !12

._crit_edge90.i:                                  ; preds = %bb.al
  %i.qh = icmp eq i32 %i.qe, 0
  br i1 %i.qh, label %._crit_edge90.thread.i, label %bb.am

._crit_edge90.thread.i:                           ; preds = %._crit_edge90.i, %._crit_edge85.i
  %puts71.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.11) ; 0 uses
  br label %bb.am

bb.am:                                            ; preds = %._crit_edge90.thread.i, %._crit_edge90.i
  %puts72.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.12) ; 0 uses
  %i.qi = load ptr, ptr @buf, align 8
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 280
  %i.qk = load i32, ptr %i.qj, align 8
  %.not107.i = icmp eq i32 %i.qk, 0
  br i1 %.not107.i, label %._crit_edge95.i, label %.lr.ph94.i

.lr.ph94.i:                                       ; preds = %bb.am, %.lr.ph94.i
  %indvars.iv121.i = phi i64 [ %indvars.iv.next122.i, %.lr.ph94.i ], [ 0, %bb.am ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.ql = load ptr, ptr @users, align 8
  %i.qm = getelementptr inbounds nuw [48 x i8], ptr %i.ql, i64 %indvars.iv121.i
  %i.qn = load i32, ptr %i.qm, align 8
  %i.qo = call ptr @uid_to_string(i32 noundef %i.qn) #10 ; 2 uses
  store ptr %i.qo, ptr %i.a, align 8
  %i.qp = load ptr, ptr @users, align 8
  %i.qq = getelementptr inbounds nuw [48 x i8], ptr %i.qp, i64 %indvars.iv121.i ; 4 uses
  %i.qr = load i32, ptr %i.qq, align 8
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qq, i64 4
  %i.qt = load i32, ptr %i.qs, align 4
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qq, i64 16
  %i.qv = load i64, ptr %i.qu, align 8
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qq, i64 8
  %i.qx = load i64, ptr %i.qw, align 8
  %i.qy = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.55, ptr noundef %i.qo, i32 noundef %i.qr, i32 noundef %i.qt, i64 noundef %i.qv, i64 noundef %i.qx) ; 0 uses
  call void @slurm_xfree(ptr noundef nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %indvars.iv.next122.i = add nuw nsw i64 %indvars.iv121.i, 1 ; 2 uses
  %i.qz = load ptr, ptr @buf, align 8
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 280
  %i.rb = load i32, ptr %i.ra, align 8
  %i.rc = zext i32 %i.rb to i64
  %i.rd = icmp samesign ult i64 %indvars.iv.next122.i, %i.rc
  br i1 %i.rd, label %.lr.ph94.i, label %._crit_edge95.i, !llvm.loop !13

._crit_edge95.i:                                  ; preds = %.lr.ph94.i, %bb.am
  %puts73.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.13) ; 0 uses
  %i.re = load ptr, ptr @buf, align 8             ; 2 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 312
  %i.rg = load i32, ptr %i.rf, align 8
  %i.rh = icmp eq i32 %i.rg, 0
  br i1 %i.rh, label %bb.an, label %.lr.ph98.i.preheader

bb.an:                                            ; preds = %._crit_edge95.i
  %puts74.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.14) ; 0 uses
  %.pre134.i = load ptr, ptr @buf, align 8        ; 3 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre134.i, i64 312
  %.pre135.i = load i32, ptr %.phi.trans.insert.i, align 8
  %i.ri = icmp eq i32 %.pre135.i, 0
  br i1 %i.ri, label %._crit_edge99.i, label %.lr.ph98.i.preheader

.lr.ph98.i.preheader:                             ; preds = %bb.an, %._crit_edge95.i
  %.ph = phi ptr [ %i.re, %._crit_edge95.i ], [ %.pre134.i, %bb.an ]
  br label %.lr.ph98.i

.lr.ph98.i:                                       ; preds = %.lr.ph98.i.preheader, %.lr.ph98.i
  %indvars.iv124.i = phi i64 [ %indvars.iv.next125.i, %.lr.ph98.i ], [ 0, %.lr.ph98.i.preheader ] ; 4 uses
  %i.rj = phi ptr [ %i.sa, %.lr.ph98.i ], [ %.ph, %.lr.ph98.i.preheader ]
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 320
  %i.rl = load ptr, ptr %i.rk, align 8
  %i.rm = getelementptr inbounds nuw [4 x i8], ptr %i.rl, i64 %indvars.iv124.i
  %i.rn = load i32, ptr %i.rm, align 4
  %i.ro = trunc i32 %i.rn to i16
  %i.rp = call ptr @rpc_num2string(i16 noundef zeroext %i.ro) #10
  %i.rq = load ptr, ptr @buf, align 8             ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 320
  %i.rs = load ptr, ptr %i.rr, align 8
  %i.rt = getelementptr inbounds nuw [4 x i8], ptr %i.rs, i64 %indvars.iv124.i
  %i.ru = load i32, ptr %i.rt, align 4
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rq, i64 328
  %i.rw = load ptr, ptr %i.rv, align 8
  %i.rx = getelementptr inbounds nuw [4 x i8], ptr %i.rw, i64 %indvars.iv124.i
  %i.ry = load i32, ptr %i.rx, align 4
  %i.rz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.58, ptr noundef %i.rp, i32 noundef %i.ru, i32 noundef %i.ry) ; 0 uses
  %indvars.iv.next125.i = add nuw nsw i64 %indvars.iv124.i, 1 ; 2 uses
  %i.sa = load ptr, ptr @buf, align 8             ; 3 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %i.sa, i64 312
  %i.sc = load i32, ptr %i.sb, align 8
  %i.sd = zext i32 %i.sc to i64
  %i.se = icmp samesign ult i64 %indvars.iv.next125.i, %i.sd
  br i1 %i.se, label %.lr.ph98.i, label %._crit_edge99.i, !llvm.loop !14

._crit_edge99.i:                                  ; preds = %.lr.ph98.i, %bb.an
  %.lcssa.i34 = phi ptr [ %.pre134.i, %bb.an ], [ %i.sa, %.lr.ph98.i ]
  %i.sf = getelementptr inbounds nuw i8, ptr %.lcssa.i34, i64 336
  %i.sg = load i32, ptr %i.sf, align 8
  %.not75.i = icmp eq i32 %i.sg, 0
  br i1 %.not75.i, label %_print_stats.exit, label %bb.ao

bb.ao:                                            ; preds = %._crit_edge99.i
  %puts76.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  %.pre136.i = load ptr, ptr @buf, align 8        ; 2 uses
  %.phi.trans.insert137.i = getelementptr inbounds nuw i8, ptr %.pre136.i, i64 336
  %.pre138.i = load i32, ptr %.phi.trans.insert137.i, align 8
  %i.sh = icmp eq i32 %.pre138.i, 0
  br i1 %i.sh, label %_print_stats.exit, label %.lr.ph103.i

.lr.ph103.i:                                      ; preds = %bb.ao, %.lr.ph103.i
  %indvars.iv127.i = phi i64 [ %indvars.iv.next128.i, %.lr.ph103.i ], [ 0, %bb.ao ] ; 4 uses
  %i.si = phi ptr [ %i.tf, %.lr.ph103.i ], [ %.pre136.i, %bb.ao ] ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 352
  %i.sk = load ptr, ptr %i.sj, align 8
  %i.sl = getelementptr inbounds nuw [8 x i8], ptr %i.sk, i64 %indvars.iv127.i
  %i.sm = load ptr, ptr %i.sl, align 8
  %i.sn = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.sm) #11
  %i.so = trunc i64 %i.sn to i32                  ; 2 uses
  %i.sp = load i8, ptr getelementptr inbounds nuw (i8, ptr @params, i64 8), align 8, !range !18, !noundef !19
  %i.sq = trunc nuw i8 %i.sp to i1
  %i.sr = icmp slt i32 %i.so, 81
  %or.cond.not.i = select i1 %i.sq, i1 true, i1 %i.sr
  %spec.store.select.i = select i1 %or.cond.not.i, i32 %i.so, i32 80
  %indvars.iv.next128.i = add nuw nsw i64 %indvars.iv127.i, 1 ; 3 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %i.si, i64 344
  %i.st = load ptr, ptr %i.ss, align 8
  %i.su = getelementptr inbounds nuw [4 x i8], ptr %i.st, i64 %indvars.iv127.i
  %i.sv = load i32, ptr %i.su, align 4
  %i.sw = trunc i32 %i.sv to i16
  %i.sx = call ptr @rpc_num2string(i16 noundef zeroext %i.sw) #10
  %i.sy = load ptr, ptr @buf, align 8
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 352
  %i.ta = load ptr, ptr %i.sz, align 8
  %i.tb = getelementptr inbounds nuw [8 x i8], ptr %i.ta, i64 %indvars.iv127.i
  %i.tc = load ptr, ptr %i.tb, align 8
  %i.td = trunc nuw i64 %indvars.iv.next128.i to i32
  %i.te = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.60, i32 noundef %i.td, ptr noundef %i.sx, i32 noundef %spec.store.select.i, ptr noundef %i.tc) ; 0 uses
  %i.tf = load ptr, ptr @buf, align 8             ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 336
  %i.th = load i32, ptr %i.tg, align 8
  %i.ti = zext i32 %i.th to i64
  %i.tj = icmp samesign ult i64 %indvars.iv.next128.i, %i.ti
  br i1 %i.tj, label %.lr.ph103.i, label %_print_stats.exit, !llvm.loop !15

_print_stats.exit:                                ; preds = %.lr.ph103.i, %bb.ao, %._crit_edge99.i, %bb.s, %bb.q
  %.0 = phi i32 [ %i.fm, %bb.q ], [ -1, %bb.s ], [ 0, %bb.ao ], [ 0, %._crit_edge99.i ], [ 0, %.lr.ph103.i ]
  %i.tk = load ptr, ptr @buf, align 8
  call void @slurm_free_stats_response_msg(ptr noundef %i.tk) #10
  call void @slurm_xfree(ptr noundef nonnull @types) #10
  call void @slurm_xfree(ptr noundef nonnull @users) #10
  br label %bb.aq

bb.ap:                                            ; preds = %bb.e
  tail call void @slurm_perror(ptr noundef nonnull @.str.2) #10
  br label %bb.aq

bb.aq:                                            ; preds = %_print_stats.exit, %bb.ap, %bb.c, %bb.d
  %.1 = phi i32 [ 0, %bb.c ], [ %i.d, %bb.d ], [ %.0, %_print_stats.exit ], [ %i.f, %bb.ap ]
  call void @exit(i32 noundef %.1) #12
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @slurm_init(ptr noundef) local_unnamed_addr #2

declare void @parse_command_line(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @slurm_reset_statistics(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #3

declare void @slurm_perror(ptr noundef) local_unnamed_addr #2

declare i32 @slurm_get_statistics(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @data_parser_cli_meta(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @list_create(ptr noundef) local_unnamed_addr #2

declare void @free_openapi_resp_error(ptr noundef) #2

declare void @free_openapi_resp_warning(ptr noundef) #2

declare i32 @data_parser_dump_cli_stdout(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @list_destroy(ptr noundef) local_unnamed_addr #2

declare void @free_openapi_resp_meta(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @slurm_free_stats_response_msg(ptr noundef) local_unnamed_addr #2

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #4

declare ptr @slurm_ctime2(ptr noundef) local_unnamed_addr #2

declare ptr @schedule_exit2string(i16 noundef zeroext) local_unnamed_addr #2

declare ptr @bf_exit2string(i16 noundef zeroext) local_unnamed_addr #2

declare ptr @rpc_num2string(i16 noundef zeroext) local_unnamed_addr #2

declare ptr @uid_to_string(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @_sort_count(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i32, ptr %i.c, align 4
  %.0 = tail call i32 @llvm.ucmp.i32.i32(i32 %i.d, i32 %i.b)
  ret i32 %.0
}

declare ptr @slurm_xcalloc(i64 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @_sort_id(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #6 {
bb.a:
  %i.a = load i32, ptr %0, align 8
  %i.b = load i32, ptr %1, align 8
  %.0 = tail call i32 @llvm.ucmp.i32.i32(i32 %i.a, i32 %i.b)
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @_sort_time(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %.0 = tail call i32 @llvm.ucmp.i32.i64(i64 %i.d, i64 %i.b)
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @_sort_average_time(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8
  %.0 = tail call i32 @llvm.ucmp.i32.i64(i64 %i.d, i64 %i.b)
  ret i32 %.0
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64, i64) #9

attributes #0 = { noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }
attributes #11 = { nounwind willreturn memory(read) }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!8 = distinct !{!8, !16, !17}
!9 = distinct !{!9, !16, !17}
!10 = distinct !{!10, !16, !17}
!11 = distinct !{!11, !16, !17}
!12 = distinct !{!12, !16, !17}
!13 = distinct !{!13, !16, !17}
!14 = distinct !{!14, !16, !17}
!15 = distinct !{!15, !16, !17}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!"llvm.loop.unroll.disable"}
!18 = !{i8 0, i8 2}
!19 = !{}
end_hunk_0
