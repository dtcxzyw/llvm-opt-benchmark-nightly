Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/country_graph_coloring?download=true
inline.NumInlined: 6
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@Verbose = external local_unnamed_addr global i8, align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [49 x i8] c"saving timing vs antiband data to timing_greedy\0A\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"timing_greedy\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"%f %f %f\0A\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"[%d] aband = %f, aband_avg = %f\0A\00", align 1
@.str.5 = private unnamed_addr constant [53 x i8] c"cpu time for spectral ordering (before greedy) = %f\0A\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c"cpu time for greedy refinement = %f\0A\00", align 1
@.str.7 = private unnamed_addr constant [37 x i8] c"cpu time for spectral + greedy = %f\0A\00", align 1

; Function Attrs: nounwind uwtable
define dso_local void @improve_antibandwidth_by_swapping(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !14     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !15   ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16   ; 6 uses
  %i.f = tail call i64 @clock() #9                ; 3 uses
  %i.g = load i8, ptr @Verbose, align 1, !tbaa !17
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str, i64 48, i64 1, ptr %i.h) #10 ; 0 uses
  %i.i = tail call noalias ptr @fopen(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.071 = phi ptr [ %i.i, %bb.b ], [ null, %bb.a ] ; 5 uses
  %i.j = icmp sgt i32 %i.a, 0
  %2 = uitofp nneg i32 %i.a to double             ; 8 uses
  %i.k = sitofp i32 %i.a to double                ; 13 uses
  %wide.trip.count50.i = zext i32 %i.a to i64     ; 4 uses
  %i.l = insertelement <2 x double> poison, double %i.k, i64 1
  %i.m = insertelement <2 x double> poison, double %i.k, i64 1
  br label %.preheader.outer

.preheader.outer:                                 ; preds = %get_12_norm.exit129, %bb.c
  %.072147.ph = phi i32 [ %i.fp, %get_12_norm.exit129 ], [ 1, %bb.c ] ; 3 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.outer, %bb.aa
  br i1 %i.j, label %.lr.ph144, label %._crit_edge145.thread

.thread172.critedge:                              ; preds = %._crit_edge145.thread
  %i.n = fdiv double 0.000000e+00, %i.k           ; 2 uses
  %i.o = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.p = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.o, ptr noundef nonnull @.str.4, i32 noundef %.072147.ph, double noundef %i.k, double noundef %i.n) #11 ; 0 uses
  %i.q = tail call i64 @clock() #9
  %i.r = sub nsw i64 %i.q, %i.f
  %i.s = sitofp i64 %i.r to double
  %i.t = fdiv double %i.s, 1.000000e+06
  %i.u = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %.071, ptr noundef nonnull @.str.3, double noundef %i.t, double noundef %i.k, double noundef %i.n) #9 ; 0 uses
  br label %.thread172

.thread172:                                       ; preds = %get_12_norm.exit129, %bb.aa, %.thread172.critedge, %._crit_edge145.thread
  %.not76 = icmp eq ptr %.071, null
  br i1 %.not76, label %bb.ac, label %bb.ab

._crit_edge145:                                   ; preds = %bb.w
  %i.v = load i8, ptr @Verbose, align 1, !tbaa !17
  %.not77 = icmp eq i8 %i.v, 0
  br i1 %.not77, label %bb.aa, label %.lr.ph42.preheader.i112

._crit_edge145.thread:                            ; preds = %.preheader
  %i.w = load i8, ptr @Verbose, align 1, !tbaa !17
  %.not77167 = icmp eq i8 %i.w, 0
  br i1 %.not77167, label %.thread172, label %.thread172.critedge

.lr.ph144:                                        ; preds = %.preheader, %bb.w
  %indvars.iv151 = phi i64 [ %indvars.iv.next152, %bb.w ], [ 0, %.preheader ] ; 8 uses
  %.1142 = phi i1 [ %.4, %bb.w ], [ false, %.preheader ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv151 ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !20   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !20  ; 2 uses
  %i.ab = icmp slt i32 %i.y, %i.aa
  br i1 %i.ab, label %.lr.ph.i, label %.lr.ph

.lr.ph.i:                                         ; preds = %.lr.ph144
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv151
  %i.ad = sext i32 %i.y to i64
  %wide.trip.count.i = sext i32 %i.aa to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.ad, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.f ] ; 2 uses
  %.01618.i = phi double [ %2, %.lr.ph.i ], [ %.1.i, %bb.f ] ; 2 uses
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv.i
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !20 ; 2 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = icmp eq i64 %indvars.iv151, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = load i32, ptr %i.ac, align 4, !tbaa !20
  %i.aj = sext i32 %i.af to i64
  %i.ak = getelementptr inbounds [4 x i8], ptr %1, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !20
  %i.am = sub nsw i32 %i.ai, %i.al
  %i.an = tail call i32 @llvm.abs.i32(i32 %i.am, i1 true)
  %i.ao = uitofp nneg i32 %i.an to double
  %i.ap = tail call nsz double @llvm.minnum.f64(double %.01618.i, double %i.ao)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1.i = phi double [ %.01618.i, %bb.d ], [ %i.ap, %bb.e ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.lr.ph, label %bb.d, !llvm.loop !22

.lr.ph:                                           ; preds = %bb.f, %.lr.ph144
  %.016.lcssa.i = phi double [ %2, %.lr.ph144 ], [ %.1.i, %bb.f ]
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv151 ; 4 uses
  br label %bb.g

._crit_edge:                                      ; preds = %bb.s
  %i.ar = trunc nuw nsw i64 %indvars.iv151 to i32
  %i.as = urem i32 %i.ar, 100
  %i.at = icmp eq i32 %i.as, 0
  %i.au = load i8, ptr @Verbose, align 1
  %i.av = icmp ne i8 %i.au, 0
  %or.cond = select i1 %i.at, i1 %i.av, i1 false
  br i1 %or.cond, label %.lr.ph42.preheader.i, label %bb.w

bb.g:                                             ; preds = %.lr.ph, %bb.s
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.s ] ; 7 uses
  %.2139 = phi i1 [ %.1142, %.lr.ph ], [ %.4, %bb.s ] ; 2 uses
  %.sroa.0.0138 = phi double [ %.016.lcssa.i, %.lr.ph ], [ %.sroa.0.1, %bb.s ] ; 3 uses
  %i.aw = icmp eq i64 %indvars.iv, %indvars.iv151
  br i1 %i.aw, label %bb.s, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv ; 3 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !20 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 4 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !20 ; 2 uses
  %i.bb = icmp slt i32 %i.ay, %i.ba
  br i1 %i.bb, label %.lr.ph.i79, label %get_local_12_norm.exit86

.lr.ph.i79:                                       ; preds = %bb.h
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.bd = sext i32 %i.ay to i64
  %wide.trip.count.i80 = sext i32 %i.ba to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %.lr.ph.i79
  %indvars.iv.i81 = phi i64 [ %i.bd, %.lr.ph.i79 ], [ %indvars.iv.next.i84, %bb.k ] ; 2 uses
  %.01618.i82 = phi double [ %2, %.lr.ph.i79 ], [ %.1.i83, %bb.k ] ; 2 uses
  %i.be = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv.i81
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !20 ; 2 uses
  %i.bg = zext i32 %i.bf to i64
  %i.bh = icmp eq i64 %indvars.iv, %i.bg
  br i1 %i.bh, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bi = load i32, ptr %i.bc, align 4, !tbaa !20
  %i.bj = sext i32 %i.bf to i64
  %i.bk = getelementptr inbounds [4 x i8], ptr %1, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !20
  %i.bm = sub nsw i32 %i.bi, %i.bl
  %i.bn = tail call i32 @llvm.abs.i32(i32 %i.bm, i1 true)
  %i.bo = uitofp nneg i32 %i.bn to double
  %i.bp = tail call nsz double @llvm.minnum.f64(double %.01618.i82, double %i.bo)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.1.i83 = phi double [ %.01618.i82, %bb.i ], [ %i.bp, %bb.j ] ; 2 uses
  %indvars.iv.next.i84 = add nsw i64 %indvars.iv.i81, 1 ; 2 uses
  %exitcond.not.i85 = icmp eq i64 %indvars.iv.next.i84, %wide.trip.count.i80
  br i1 %exitcond.not.i85, label %get_local_12_norm.exit86, label %bb.i, !llvm.loop !22

get_local_12_norm.exit86:                         ; preds = %bb.k, %bb.h
  %.016.lcssa.i78 = phi double [ %2, %bb.h ], [ %.1.i83, %bb.k ]
  %i.bq = load i32, ptr %i.aq, align 4, !tbaa !20 ; 3 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !20 ; 2 uses
  store i32 %i.bs, ptr %i.aq, align 4, !tbaa !20
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !20
  %i.bt = load i32, ptr %i.x, align 4, !tbaa !20  ; 2 uses
  %i.bu = load i32, ptr %i.z, align 4, !tbaa !20  ; 2 uses
  %i.bv = icmp slt i32 %i.bt, %i.bu
  br i1 %i.bv, label %.lr.ph.i88, label %get_local_12_norm.exit95

.lr.ph.i88:                                       ; preds = %get_local_12_norm.exit86
  %i.bw = sext i32 %i.bt to i64
  %wide.trip.count.i89 = sext i32 %i.bu to i64
  br label %bb.l

bb.l:                                             ; preds = %bb.n, %.lr.ph.i88
  %indvars.iv.i90 = phi i64 [ %i.bw, %.lr.ph.i88 ], [ %indvars.iv.next.i93, %bb.n ] ; 2 uses
  %.01618.i91 = phi double [ %2, %.lr.ph.i88 ], [ %.1.i92, %bb.n ] ; 2 uses
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv.i90
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !20 ; 2 uses
  %i.bz = zext i32 %i.by to i64
  %i.ca = icmp eq i64 %indvars.iv151, %i.bz
  br i1 %i.ca, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cb = load i32, ptr %i.aq, align 4, !tbaa !20
  %i.cc = sext i32 %i.by to i64
  %i.cd = getelementptr inbounds [4 x i8], ptr %1, i64 %i.cc
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !20
  %i.cf = sub nsw i32 %i.cb, %i.ce
  %i.cg = tail call i32 @llvm.abs.i32(i32 %i.cf, i1 true)
  %i.ch = uitofp nneg i32 %i.cg to double
  %i.ci = tail call nsz double @llvm.minnum.f64(double %.01618.i91, double %i.ch)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.1.i92 = phi double [ %.01618.i91, %bb.l ], [ %i.ci, %bb.m ] ; 2 uses
  %indvars.iv.next.i93 = add nsw i64 %indvars.iv.i90, 1 ; 2 uses
  %exitcond.not.i94 = icmp eq i64 %indvars.iv.next.i93, %wide.trip.count.i89
  br i1 %exitcond.not.i94, label %get_local_12_norm.exit95, label %bb.l, !llvm.loop !22

get_local_12_norm.exit95:                         ; preds = %bb.n, %get_local_12_norm.exit86
  %.016.lcssa.i87 = phi double [ %2, %get_local_12_norm.exit86 ], [ %.1.i92, %bb.n ] ; 2 uses
  %i.cj = load i32, ptr %i.ax, align 4, !tbaa !20 ; 2 uses
  %i.ck = load i32, ptr %i.az, align 4, !tbaa !20 ; 2 uses
  %i.cl = icmp slt i32 %i.cj, %i.ck
  br i1 %i.cl, label %.lr.ph.i97, label %get_local_12_norm.exit104

.lr.ph.i97:                                       ; preds = %get_local_12_norm.exit95
  %i.cm = sext i32 %i.cj to i64
  %wide.trip.count.i98 = sext i32 %i.ck to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.q, %.lr.ph.i97
  %indvars.iv.i99 = phi i64 [ %i.cm, %.lr.ph.i97 ], [ %indvars.iv.next.i102, %bb.q ] ; 2 uses
  %.01618.i100 = phi double [ %2, %.lr.ph.i97 ], [ %.1.i101, %bb.q ] ; 2 uses
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv.i99
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !20 ; 2 uses
  %i.cp = zext i32 %i.co to i64
  %i.cq = icmp eq i64 %indvars.iv, %i.cp
  br i1 %i.cq, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cr = sext i32 %i.co to i64
  %i.cs = getelementptr inbounds [4 x i8], ptr %1, i64 %i.cr
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !20
  %i.cu = sub nsw i32 %i.bq, %i.ct
  %i.cv = tail call i32 @llvm.abs.i32(i32 %i.cu, i1 true)
  %i.cw = uitofp nneg i32 %i.cv to double
  %i.cx = tail call nsz double @llvm.minnum.f64(double %.01618.i100, double %i.cw)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.1.i101 = phi double [ %.01618.i100, %bb.o ], [ %i.cx, %bb.p ] ; 2 uses
  %indvars.iv.next.i102 = add nsw i64 %indvars.iv.i99, 1 ; 2 uses
  %exitcond.not.i103 = icmp eq i64 %indvars.iv.next.i102, %wide.trip.count.i98
  br i1 %exitcond.not.i103, label %get_local_12_norm.exit104, label %bb.o, !llvm.loop !22

get_local_12_norm.exit104:                        ; preds = %bb.q, %get_local_12_norm.exit95
  %.016.lcssa.i96 = phi double [ %2, %get_local_12_norm.exit95 ], [ %.1.i101, %bb.q ]
  %i.cy = tail call nsz double @llvm.minnum.f64(double %.016.lcssa.i87, double %.016.lcssa.i96)
  %i.cz = tail call nsz double @llvm.minnum.f64(double %.sroa.0.0138, double %.016.lcssa.i78)
  %i.da = fcmp ogt double %i.cy, %i.cz
  br i1 %i.da, label %bb.s, label %bb.r

bb.r:                                             ; preds = %get_local_12_norm.exit104
  store i32 %i.bq, ptr %i.aq, align 4, !tbaa !20
  store i32 %i.bs, ptr %i.br, align 4, !tbaa !20
  br label %bb.s

bb.s:                                             ; preds = %get_local_12_norm.exit104, %bb.r, %bb.g
  %.sroa.0.1 = phi double [ %.sroa.0.0138, %bb.g ], [ %.sroa.0.0138, %bb.r ], [ %.016.lcssa.i87, %get_local_12_norm.exit104 ]
  %.4 = phi i1 [ %.2139, %bb.g ], [ %.2139, %bb.r ], [ true, %get_local_12_norm.exit104 ] ; 4 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count50.i
  br i1 %exitcond.not, label %._crit_edge, label %bb.g, !llvm.loop !23

.lr.ph42.preheader.i:                             ; preds = %._crit_edge
  %.pre.i = load i32, ptr %i.c, align 4, !tbaa !20
  br label %.lr.ph42.i

.lr.ph42.i:                                       ; preds = %._crit_edge.i, %.lr.ph42.preheader.i
  %.sroa.0.2 = phi double [ %i.k, %.lr.ph42.preheader.i ], [ %.sroa.0.3, %._crit_edge.i ] ; 2 uses
  %i.db = phi double [ %i.k, %.lr.ph42.preheader.i ], [ %i.dl, %._crit_edge.i ] ; 2 uses
  %i.dc = phi i32 [ %.pre.i, %.lr.ph42.preheader.i ], [ %i.de, %._crit_edge.i ] ; 2 uses
  %indvars.iv47.i = phi i64 [ 0, %.lr.ph42.preheader.i ], [ %indvars.iv.next48.i, %._crit_edge.i ] ; 3 uses
  %storemerge39.i = phi double [ 0.000000e+00, %.lr.ph42.preheader.i ], [ %i.dm, %._crit_edge.i ]
  %indvars.iv.next48.i = add nuw nsw i64 %indvars.iv47.i, 1 ; 3 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.next48.i
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !20 ; 3 uses
  %i.df = icmp slt i32 %i.dc, %i.de
  br i1 %i.df, label %.lr.ph.i105, label %._crit_edge.i

.lr.ph.i105:                                      ; preds = %.lr.ph42.i
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv47.i
  %i.dh = sext i32 %i.dc to i64
  %wide.trip.count.i106 = sext i32 %i.de to i64
  %i.di = insertelement <2 x double> %i.l, double %i.db, i64 0
  br label %bb.t

._crit_edge.i.loopexit:                           ; preds = %bb.v
  %i.dj = extractelement <2 x double> %i.ed, i64 1
  %i.dk = extractelement <2 x double> %i.ed, i64 0
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %.lr.ph42.i
  %.sroa.0.3 = phi double [ %.sroa.0.2, %.lr.ph42.i ], [ %.sroa.0.5, %._crit_edge.i.loopexit ] ; 2 uses
  %i.dl = phi double [ %i.db, %.lr.ph42.i ], [ %i.dk, %._crit_edge.i.loopexit ]
  %.032.lcssa.i = phi double [ %i.k, %.lr.ph42.i ], [ %i.dj, %._crit_edge.i.loopexit ]
  %i.dm = fadd double %storemerge39.i, %.032.lcssa.i ; 2 uses
  %exitcond51.not.i = icmp eq i64 %indvars.iv.next48.i, %wide.trip.count50.i
  br i1 %exitcond51.not.i, label %get_12_norm.exit.loopexit, label %.lr.ph42.i, !llvm.loop !24

bb.t:                                             ; preds = %bb.v, %.lr.ph.i105
  %.sroa.0.4 = phi double [ %.sroa.0.2, %.lr.ph.i105 ], [ %.sroa.0.5, %bb.v ]
  %indvars.iv.i107 = phi i64 [ %i.dh, %.lr.ph.i105 ], [ %indvars.iv.next.i109, %bb.v ] ; 2 uses
  %i.dn = phi <2 x double> [ %i.di, %.lr.ph.i105 ], [ %i.ed, %bb.v ] ; 2 uses
  %i.do = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv.i107
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !20 ; 2 uses
  %i.dq = zext i32 %i.dp to i64
  %i.dr = icmp eq i64 %indvars.iv47.i, %i.dq
  br i1 %i.dr, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ds = load i32, ptr %i.dg, align 4, !tbaa !20
  %i.dt = sext i32 %i.dp to i64
  %i.du = getelementptr inbounds [4 x i8], ptr %1, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !20
  %i.dw = sub nsw i32 %i.ds, %i.dv
  %i.dx = tail call i32 @llvm.abs.i32(i32 %i.dw, i1 true)
  %i.dy = uitofp nneg i32 %i.dx to double
  %i.dz = insertelement <2 x double> poison, double %i.dy, i64 0
  %i.ea = shufflevector <2 x double> %i.dz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eb = tail call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %i.dn, <2 x double> %i.ea) ; 2 uses
  %i.ec = extractelement <2 x double> %i.eb, i64 0
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.sroa.0.5 = phi double [ %.sroa.0.4, %bb.t ], [ %i.ec, %bb.u ] ; 2 uses
  %i.ed = phi <2 x double> [ %i.dn, %bb.t ], [ %i.eb, %bb.u ] ; 3 uses
  %indvars.iv.next.i109 = add nsw i64 %indvars.iv.i107, 1 ; 2 uses
  %exitcond.not.i110 = icmp eq i64 %indvars.iv.next.i109, %wide.trip.count.i106
  br i1 %exitcond.not.i110, label %._crit_edge.i.loopexit, label %bb.t, !llvm.loop !25

get_12_norm.exit.loopexit:                        ; preds = %._crit_edge.i
  %i.ee = fdiv double %i.dm, %i.k
  %i.ef = tail call i64 @clock() #9
  %i.eg = sub nsw i64 %i.ef, %i.f
  %i.eh = sitofp i64 %i.eg to double
  %i.ei = fdiv double %i.eh, 1.000000e+06
  %i.ej = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %.071, ptr noundef nonnull @.str.3, double noundef %i.ei, double noundef %.sroa.0.3, double noundef %i.ee) #9 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %._crit_edge, %get_12_norm.exit.loopexit
  %indvars.iv.next152 = add nuw nsw i64 %indvars.iv151, 1 ; 2 uses
  %exitcond154.not = icmp eq i64 %indvars.iv.next152, %wide.trip.count50.i
  br i1 %exitcond154.not, label %._crit_edge145, label %.lr.ph144, !llvm.loop !26

.lr.ph42.preheader.i112:                          ; preds = %._crit_edge145
  %.pre.i114 = load i32, ptr %i.c, align 4, !tbaa !20
  br label %.lr.ph42.i115

.lr.ph42.i115:                                    ; preds = %._crit_edge.i119, %.lr.ph42.preheader.i112
  %.sroa.0.7 = phi double [ %i.k, %.lr.ph42.preheader.i112 ], [ %.sroa.0.8, %._crit_edge.i119 ] ; 2 uses
  %i.ek = phi double [ %i.k, %.lr.ph42.preheader.i112 ], [ %i.eu, %._crit_edge.i119 ] ; 2 uses
  %i.el = phi i32 [ %.pre.i114, %.lr.ph42.preheader.i112 ], [ %i.en, %._crit_edge.i119 ] ; 2 uses
  %indvars.iv47.i116 = phi i64 [ 0, %.lr.ph42.preheader.i112 ], [ %indvars.iv.next48.i118, %._crit_edge.i119 ] ; 3 uses
  %storemerge39.i117 = phi double [ 0.000000e+00, %.lr.ph42.preheader.i112 ], [ %i.ev, %._crit_edge.i119 ]
  %indvars.iv.next48.i118 = add nuw nsw i64 %indvars.iv47.i116, 1 ; 3 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.next48.i118
  %i.en = load i32, ptr %i.em, align 4, !tbaa !20 ; 3 uses
  %i.eo = icmp slt i32 %i.el, %i.en
  br i1 %i.eo, label %.lr.ph.i122, label %._crit_edge.i119

.lr.ph.i122:                                      ; preds = %.lr.ph42.i115
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv47.i116
  %i.eq = sext i32 %i.el to i64
  %wide.trip.count.i123 = sext i32 %i.en to i64
  %i.er = insertelement <2 x double> %i.m, double %i.ek, i64 0
  br label %bb.x

._crit_edge.i119.loopexit:                        ; preds = %bb.z
  %i.es = extractelement <2 x double> %i.fm, i64 1
  %i.et = extractelement <2 x double> %i.fm, i64 0
  br label %._crit_edge.i119

._crit_edge.i119:                                 ; preds = %._crit_edge.i119.loopexit, %.lr.ph42.i115
  %.sroa.0.8 = phi double [ %.sroa.0.7, %.lr.ph42.i115 ], [ %.sroa.0.10, %._crit_edge.i119.loopexit ] ; 3 uses
  %i.eu = phi double [ %i.ek, %.lr.ph42.i115 ], [ %i.et, %._crit_edge.i119.loopexit ]
  %.032.lcssa.i120 = phi double [ %i.k, %.lr.ph42.i115 ], [ %i.es, %._crit_edge.i119.loopexit ]
  %i.ev = fadd double %storemerge39.i117, %.032.lcssa.i120 ; 2 uses
  %exitcond51.not.i121 = icmp eq i64 %indvars.iv.next48.i118, %wide.trip.count50.i
  br i1 %exitcond51.not.i121, label %get_12_norm.exit129, label %.lr.ph42.i115, !llvm.loop !24

bb.x:                                             ; preds = %bb.z, %.lr.ph.i122
  %.sroa.0.9 = phi double [ %.sroa.0.7, %.lr.ph.i122 ], [ %.sroa.0.10, %bb.z ]
  %indvars.iv.i124 = phi i64 [ %i.eq, %.lr.ph.i122 ], [ %indvars.iv.next.i127, %bb.z ] ; 2 uses
  %i.ew = phi <2 x double> [ %i.er, %.lr.ph.i122 ], [ %i.fm, %bb.z ] ; 2 uses
  %i.ex = getelementptr inbounds [4 x i8], ptr %i.e, i64 %indvars.iv.i124
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !20 ; 2 uses
  %i.ez = zext i32 %i.ey to i64
  %i.fa = icmp eq i64 %indvars.iv47.i116, %i.ez
  br i1 %i.fa, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fb = load i32, ptr %i.ep, align 4, !tbaa !20
  %i.fc = sext i32 %i.ey to i64
  %i.fd = getelementptr inbounds [4 x i8], ptr %1, i64 %i.fc
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !20
  %i.ff = sub nsw i32 %i.fb, %i.fe
  %i.fg = tail call i32 @llvm.abs.i32(i32 %i.ff, i1 true)
  %i.fh = uitofp nneg i32 %i.fg to double
  %i.fi = insertelement <2 x double> poison, double %i.fh, i64 0
  %i.fj = shufflevector <2 x double> %i.fi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fk = tail call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %i.ew, <2 x double> %i.fj) ; 2 uses
  %i.fl = extractelement <2 x double> %i.fk, i64 0
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.sroa.0.10 = phi double [ %.sroa.0.9, %bb.x ], [ %i.fl, %bb.y ] ; 2 uses
  %i.fm = phi <2 x double> [ %i.ew, %bb.x ], [ %i.fk, %bb.y ] ; 3 uses
  %indvars.iv.next.i127 = add nsw i64 %indvars.iv.i124, 1 ; 2 uses
  %exitcond.not.i128 = icmp eq i64 %indvars.iv.next.i127, %wide.trip.count.i123
  br i1 %exitcond.not.i128, label %._crit_edge.i119.loopexit, label %bb.x, !llvm.loop !25

get_12_norm.exit129:                              ; preds = %._crit_edge.i119
  %i.fn = fdiv double %i.ev, %i.k                 ; 2 uses
  %i.fo = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.fp = add nuw nsw i32 %.072147.ph, 1
  %i.fq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fo, ptr noundef nonnull @.str.4, i32 noundef %.072147.ph, double noundef %.sroa.0.8, double noundef %i.fn) #11 ; 0 uses
  %i.fr = tail call i64 @clock() #9
  %i.fs = sub nsw i64 %i.fr, %i.f
  %i.ft = sitofp i64 %i.fs to double
  %i.fu = fdiv double %i.ft, 1.000000e+06
  %i.fv = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %.071, ptr noundef nonnull @.str.3, double noundef %i.fu, double noundef %.sroa.0.8, double noundef %i.fn) #9 ; 0 uses
  br i1 %.4, label %.preheader.outer, label %.thread172, !llvm.loop !27

bb.aa:                                            ; preds = %._crit_edge145
  br i1 %.4, label %.preheader, label %.thread172, !llvm.loop !27

bb.ab:                                            ; preds = %.thread172
  %i.fw = tail call i32 @fclose(ptr noundef nonnull %.071) ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.thread172
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare i64 @clock() local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #3

end_hunk_0
