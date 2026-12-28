Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/eam?download=true
inline.NumInlined: 31
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.anon = type { double, double, double, [8 x i8], [3 x i8], i32 }
%struct.anon.0 = type { i32, double, double }

@.str = private unnamed_addr constant [6 x i8] c"setfl\00", align 1, !guid !8
@.str.1 = private unnamed_addr constant [7 x i8] c"funcfl\00", align 1, !guid !9
@.str.2 = private unnamed_addr constant [11 x i8] c"initEamPot\00", align 1, !guid !10
@.str.3 = private unnamed_addr constant [25 x i8] c"  Potential type  : EAM\0A\00", align 1, !guid !11
@.str.4 = private unnamed_addr constant [24 x i8] c"  Species name    : %s\0A\00", align 1, !guid !12
@.str.5 = private unnamed_addr constant [24 x i8] c"  Atomic number   : %d\0A\00", align 1, !guid !13
@.str.6 = private unnamed_addr constant [29 x i8] c"  Mass            : %lg amu\0A\00", align 1, !guid !14
@.str.7 = private unnamed_addr constant [24 x i8] c"  Lattice type    : %s\0A\00", align 1, !guid !15
@.str.8 = private unnamed_addr constant [35 x i8] c"  Lattice spacing : %lg Angstroms\0A\00", align 1, !guid !16
@.str.9 = private unnamed_addr constant [35 x i8] c"  Cutoff          : %lg Angstroms\0A\00", align 1, !guid !17
@.str.10 = private unnamed_addr constant [6 x i8] c"%s/%s\00", align 1, !guid !18
@.str.11 = private unnamed_addr constant [2 x i8] c"r\00", align 1, !guid !19
@.str.12 = private unnamed_addr constant [13 x i8] c"eamReadSetfl\00", align 1, !guid !20
@.str.13 = private unnamed_addr constant [3 x i8] c"%d\00", align 1, !guid !21
@.str.14 = private unnamed_addr constant [18 x i8] c"%d %le %d %le %le\00", align 1, !guid !22
@.str.15 = private unnamed_addr constant [14 x i8] c"%d %le %le %s\00", align 1, !guid !23
@.str.16 = private unnamed_addr constant [4 x i8] c"%lg\00", align 1, !guid !24
@stdout = external local_unnamed_addr global ptr, align 8
@.str.17 = private unnamed_addr constant [39 x i8] c"%s: Can't open file %s.  Fatal Error.\0A\00", align 1, !guid !25
@.str.18 = private unnamed_addr constant [106 x i8] c"%s: CoMD 1.1 does not support alloys and cannot\0A   read setfl files with multiple species.  Fatal Error.\0A\00", align 1, !guid !26
@.str.19 = private unnamed_addr constant [14 x i8] c"eamReadFuncfl\00", align 1, !guid !27
@.str.20 = private unnamed_addr constant [3 x i8] c"%s\00", align 1, !guid !28
@.str.21 = private unnamed_addr constant [51 x i8] c"%s: Potential type %s not supported. Fatal Error.\0A\00", align 1, !guid !29

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @initEamPot(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !58 {
bb.a:
  %3 = alloca %struct.anon, align 16              ; 13 uses
  %i.a = alloca [4096 x i8], align 16             ; 11 uses
  %i.b = alloca [3 x i8], align 1                 ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %i.e = alloca double, align 8                   ; 4 uses
  %i.f = alloca [8 x i8], align 1                 ; 4 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i32, align 4                      ; 7 uses
  %i.i = alloca double, align 8                   ; 4 uses
  %i.j = alloca double, align 8                   ; 6 uses
  %i.k = alloca double, align 8                   ; 4 uses
  %i.l = alloca [4096 x i8], align 16             ; 14 uses
  %i.m = alloca i32, align 4                      ; 4 uses
  %i.n = alloca i32, align 4                      ; 5 uses
  %i.o = alloca i32, align 4                      ; 7 uses
  %i.p = alloca double, align 8                   ; 4 uses
  %i.q = alloca double, align 8                   ; 5 uses
  %i.r = alloca double, align 8                   ; 4 uses
  %i.s = alloca i32, align 4                      ; 4 uses
  %i.t = alloca double, align 8                   ; 4 uses
  %i.u = alloca double, align 8                   ; 4 uses
  %i.v = alloca [8 x i8], align 1                 ; 4 uses
  %i.w = tail call noalias noundef dereferenceable_or_null(120) ptr @malloc(i64 noundef 120) #16 ; 28 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  store ptr @eamForce, ptr %i.x, align 8, !tbaa !59
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  store ptr @eamPrint, ptr %i.y, align 8, !tbaa !60
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  store ptr @eamDestroy, ptr %i.z, align 8, !tbaa !61
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 64 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 72 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 80 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aa, i8 0, i64 48, i1 false), !tbaa !62
  %i.ad = tail call i32 @getMyRank() #17
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.af = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(6) @.str) #18
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #17
  %i.ah = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.l, ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef %0, ptr noundef %1) #17 ; 0 uses
  %i.ai = call noalias ptr @fopen(ptr noundef nonnull %i.l, ptr noundef nonnull @.str.11) ; 10 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call fastcc void @fileNotFound(ptr noundef nonnull @.str.12, ptr noundef %i.l)
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.ak = call ptr @fgets(ptr noundef nonnull %i.l, i32 noundef 4096, ptr noundef nonnull %i.ai) ; 0 uses
  %i.al = call ptr @fgets(ptr noundef nonnull %i.l, i32 noundef 4096, ptr noundef nonnull %i.ai) ; 0 uses
  %i.am = call ptr @fgets(ptr noundef nonnull %i.l, i32 noundef 4096, ptr noundef nonnull %i.ai) ; 0 uses
  %i.an = call ptr @fgets(ptr noundef nonnull %i.l, i32 noundef 4096, ptr noundef nonnull %i.ai) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #17
  %i.ao = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.l, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.m) #17 ; 0 uses
  %i.ap = load i32, ptr %i.m, align 4, !tbaa !7
  %.not.i = icmp eq i32 %i.ap, 1
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call fastcc void @notAlloyReady()
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #17
  %i.aq = call ptr @fgets(ptr noundef nonnull %i.l, i32 noundef 4096, ptr noundef nonnull %i.ai) ; 0 uses
  %i.ar = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.l, ptr noundef nonnull @.str.14, ptr noundef nonnull %i.n, ptr noundef nonnull %i.p, ptr noundef nonnull %i.o, ptr noundef nonnull %i.q, ptr noundef nonnull %i.r) #17 ; 0 uses
  %i.as = load double, ptr %i.r, align 8, !tbaa !37
  store double %i.as, ptr %i.w, align 8, !tbaa !38
  %i.at = call ptr @fgets(ptr noundef nonnull %i.l, i32 noundef 4096, ptr noundef nonnull %i.ai) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #17
  %i.au = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.l, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.s, ptr noundef nonnull %i.t, ptr noundef nonnull %i.u, ptr noundef nonnull %i.v) #17 ; 0 uses
  %i.av = load i32, ptr %i.s, align 4, !tbaa !7
  %i.aw = getelementptr inbounds nuw i8, ptr %i.w, i64 36
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !39
  %i.ax = load double, ptr %i.u, align 8, !tbaa !37
  %i.ay = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store double %i.ax, ptr %i.ay, align 8, !tbaa !40
  %i.az = load double, ptr %i.t, align 8, !tbaa !37
  %i.ba = fmul double %i.az, f0x4059E921DD37DC65
  %i.bb = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store double %i.ba, ptr %i.bb, align 8, !tbaa !41
  %i.bc = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.bd = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.bc, ptr noundef nonnull dereferenceable(1) %i.v) #17 ; 0 uses
  %i.be = load i32, ptr %i.n, align 4, !tbaa !7   ; 3 uses
  %i.bf = load i32, ptr %i.o, align 4, !tbaa !7
  %i.bg = call i32 @llvm.smax.i32(i32 %i.be, i32 %i.bf)
  %i.bh = sext i32 %i.bg to i64
  %i.bi = shl nsw i64 %i.bh, 3
  %i.bj = call noalias noundef ptr @malloc(i64 noundef range(i64 -17179869184, 17179869177) %i.bi) #16 ; 12 uses
  %i.bk = icmp sgt i32 %i.be, 0
  br i1 %i.bk, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.g
  %.lcssa62.i = phi i32 [ %i.be, %bb.g ], [ %i.cj, %.lr.ph.i ] ; 5 uses
  %i.bl = load double, ptr %i.p, align 8, !tbaa !37
  %i.bm = call noalias noundef dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #16 ; 5 uses
  %i.bn = add nsw i32 %.lcssa62.i, 3
  %i.bo = sext i32 %i.bn to i64
  %i.bp = shl nsw i64 %i.bo, 3
  %i.bq = call noalias noundef ptr @calloc(i64 noundef 1, i64 noundef range(i64 -17179869160, 17179869177) %i.bp) #19 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.bs = getelementptr i8, ptr %i.bq, i64 8      ; 4 uses
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !43
  store i32 %.lcssa62.i, ptr %i.bm, align 8, !tbaa !44
  %i.bt = fdiv double 1.000000e+00, %i.bl
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store double %i.bt, ptr %i.bu, align 8, !tbaa !45
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store double 0.000000e+00, ptr %i.bv, align 8, !tbaa !46
  %i.bw = icmp sgt i32 %.lcssa62.i, 0
  br i1 %i.bw, label %.lr.ph.preheader.i.i, label %initInterpolationObject.exit.i

.lr.ph.preheader.i.i:                             ; preds = %._crit_edge.i
  %i.bx = zext nneg i32 %.lcssa62.i to i64
  %i.by = shl nuw nsw i64 %i.bx, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bs, ptr readonly align 8 %i.bj, i64 %i.by, i1 false), !tbaa !37
  %.pre.i.i = load double, ptr %i.bs, align 8, !tbaa !37
  br label %initInterpolationObject.exit.i

initInterpolationObject.exit.i:                   ; preds = %.lr.ph.preheader.i.i, %._crit_edge.i
  %i.bz = phi double [ %.pre.i.i, %.lr.ph.preheader.i.i ], [ 0.000000e+00, %._crit_edge.i ]
  store double %i.bz, ptr %i.bq, align 8, !tbaa !37
  %i.ca = sext i32 %.lcssa62.i to i64
  %i.cb = getelementptr [8 x i8], ptr %i.bs, i64 %i.ca ; 3 uses
  %i.cc = getelementptr i8, ptr %i.cb, i64 -8
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !37 ; 2 uses
  store double %i.cd, ptr %i.cb, align 8, !tbaa !37
  %i.ce = getelementptr i8, ptr %i.cb, i64 8
  store double %i.cd, ptr %i.ce, align 8, !tbaa !37
  store ptr %i.bm, ptr %i.ac, align 8, !tbaa !47
  %i.cf = load i32, ptr %i.o, align 4, !tbaa !7   ; 3 uses
  %i.cg = icmp sgt i32 %i.cf, 0
  br i1 %i.cg, label %.lr.ph65.i, label %initInterpolationObject.exit.i.._crit_edge66.i_crit_edge

initInterpolationObject.exit.i.._crit_edge66.i_crit_edge: ; preds = %initInterpolationObject.exit.i
  %.pre42 = sext i32 %i.cf to i64
  br label %._crit_edge66.i

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.g ] ; 2 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv.i
  %i.ci = call i32 (ptr, ptr, ...) @__isoc99_fscanf(ptr noundef nonnull %i.ai, ptr noundef nonnull @.str.16, ptr noundef %i.ch) #17 ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.cj = load i32, ptr %i.n, align 4, !tbaa !7   ; 2 uses
  %i.ck = sext i32 %i.cj to i64
  %i.cl = icmp slt i64 %indvars.iv.next.i, %i.ck
  br i1 %i.cl, label %.lr.ph.i, label %._crit_edge.i

._crit_edge66.i:                                  ; preds = %.lr.ph65.i, %initInterpolationObject.exit.i.._crit_edge66.i_crit_edge
  %.pre-phi43 = phi i64 [ %.pre42, %initInterpolationObject.exit.i.._crit_edge66.i_crit_edge ], [ %i.dh, %.lr.ph65.i ]
  %i.cm = phi i32 [ %i.cf, %initInterpolationObject.exit.i.._crit_edge66.i_crit_edge ], [ %i.dg, %.lr.ph65.i ] ; 5 uses
  %i.cn = load double, ptr %i.q, align 8, !tbaa !37 ; 2 uses
  %i.co = call noalias noundef dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #16 ; 6 uses
  %i.cp = add nsw i32 %i.cm, 3
  %i.cq = sext i32 %i.cp to i64
  %i.cr = shl nsw i64 %i.cq, 3
  %i.cs = call noalias noundef ptr @calloc(i64 noundef 1, i64 noundef range(i64 -17179869160, 17179869177) %i.cr) #19 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  %i.cu = getelementptr i8, ptr %i.cs, i64 8      ; 4 uses
  store ptr %i.cu, ptr %i.ct, align 8, !tbaa !43
  store i32 %i.cm, ptr %i.co, align 8, !tbaa !44
  %i.cv = fdiv double 1.000000e+00, %i.cn
  %i.cw = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store double %i.cv, ptr %i.cw, align 8, !tbaa !45
  %i.cx = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store double 0.000000e+00, ptr %i.cx, align 8, !tbaa !46
  %i.cy = icmp sgt i32 %i.cm, 0
  br i1 %i.cy, label %.lr.ph69.preheader.i, label %.preheader.thread.i

.preheader.thread.i:                              ; preds = %._crit_edge66.i
  store ptr %i.co, ptr %i.ab, align 8, !tbaa !48
  br label %._crit_edge73.i

.lr.ph69.preheader.i:                             ; preds = %._crit_edge66.i
  %i.cz = shl nuw nsw i64 %.pre-phi43, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.cu, ptr readonly align 8 %i.bj, i64 %i.cz, i1 false), !tbaa !37
  %.pre.i56.i = load double, ptr %i.cu, align 8, !tbaa !37
  store double %.pre.i56.i, ptr %i.cs, align 8, !tbaa !37
  %4 = zext nneg i32 %i.cm to i64
  %i.da = getelementptr [8 x i8], ptr %i.cu, i64 %4 ; 3 uses
  %i.db = getelementptr i8, ptr %i.da, i64 -8
  %i.dc = load double, ptr %i.db, align 8, !tbaa !37 ; 2 uses
  store double %i.dc, ptr %i.da, align 8, !tbaa !37
  %i.dd = getelementptr i8, ptr %i.da, i64 8
  store double %i.dc, ptr %i.dd, align 8, !tbaa !37
  store ptr %i.co, ptr %i.ab, align 8, !tbaa !48
  br label %.lr.ph69.i

.lr.ph65.i:                                       ; preds = %initInterpolationObject.exit.i, %.lr.ph65.i
  %indvars.iv78.i = phi i64 [ %indvars.iv.next79.i, %.lr.ph65.i ], [ 0, %initInterpolationObject.exit.i ] ; 2 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv78.i
  %i.df = call i32 (ptr, ptr, ...) @__isoc99_fscanf(ptr noundef nonnull %i.ai, ptr noundef nonnull @.str.16, ptr noundef %i.de) #17 ; 0 uses
  %indvars.iv.next79.i = add nuw nsw i64 %indvars.iv78.i, 1 ; 2 uses
  %i.dg = load i32, ptr %i.o, align 4, !tbaa !7   ; 2 uses
  %i.dh = sext i32 %i.dg to i64                   ; 2 uses
  %i.di = icmp slt i64 %indvars.iv.next79.i, %i.dh
  br i1 %i.di, label %.lr.ph65.i, label %._crit_edge66.i

.preheader.i:                                     ; preds = %.lr.ph69.i
  %.pre.pre.i = load double, ptr %i.q, align 8, !tbaa !37 ; 5 uses
  %i.dj = icmp sgt i32 %i.du, 1
  br i1 %i.dj, label %.lr.ph72.i, label %._crit_edge73.i

.lr.ph72.i:                                       ; preds = %.preheader.i
  %wide.trip.count.i = zext nneg i32 %i.du to i64 ; 2 uses
  %i.dk = add nsw i64 %wide.trip.count.i, -1      ; 3 uses
  %min.iters.check65 = icmp eq i32 %i.du, 2
  br i1 %min.iters.check65, label %scalar.ph64.preheader, label %vector.ph66

vector.ph66:                                      ; preds = %.lr.ph72.i
  %n.vec67 = and i64 %i.dk, -2                    ; 2 uses
  %i.dl = or i64 %i.dk, 1
  %broadcast.splatinsert68 = insertelement <2 x double> poison, double %.pre.pre.i, i64 0
  %broadcast.splat69 = shufflevector <2 x double> %broadcast.splatinsert68, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body70

vector.body70:                                    ; preds = %vector.body70, %vector.ph66
  %index71 = phi i64 [ 0, %vector.ph66 ], [ %index.next74, %vector.body70 ] ; 2 uses
  %vec.ind72 = phi <2 x i32> [ <i32 1, i32 2>, %vector.ph66 ], [ %vec.ind.next75, %vector.body70 ] ; 2 uses
  %i.dm = uitofp nneg <2 x i32> %vec.ind72 to <2 x double>
  %i.dn = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dm, <2 x double> %broadcast.splat69, <2 x double> zeroinitializer)
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %index71
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8 ; 2 uses
  %wide.load73 = load <2 x double>, ptr %i.dp, align 8, !tbaa !37
  %i.dq = fdiv <2 x double> %wide.load73, %i.dn
  store <2 x double> %i.dq, ptr %i.dp, align 8, !tbaa !37
  %index.next74 = add nuw i64 %index71, 2         ; 2 uses
  %vec.ind.next75 = add <2 x i32> %vec.ind72, splat (i32 2)
  %i.dr = icmp eq i64 %index.next74, %n.vec67
  br i1 %i.dr, label %middle.block76, label %vector.body70, !llvm.loop !54

middle.block76:                                   ; preds = %vector.body70
  %cmp.n77 = icmp eq i64 %i.dk, %n.vec67
  br i1 %cmp.n77, label %._crit_edge73.i, label %scalar.ph64.preheader

scalar.ph64.preheader:                            ; preds = %.lr.ph72.i, %middle.block76
  %indvars.iv84.i.ph = phi i64 [ 1, %.lr.ph72.i ], [ %i.dl, %middle.block76 ]
  br label %scalar.ph64

.lr.ph69.i:                                       ; preds = %.lr.ph69.i, %.lr.ph69.preheader.i
  %indvars.iv81.i = phi i64 [ 0, %.lr.ph69.preheader.i ], [ %indvars.iv.next82.i, %.lr.ph69.i ] ; 2 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv81.i
  %i.dt = call i32 (ptr, ptr, ...) @__isoc99_fscanf(ptr noundef nonnull %i.ai, ptr noundef nonnull @.str.16, ptr noundef %i.ds) #17 ; 0 uses
  %indvars.iv.next82.i = add nuw nsw i64 %indvars.iv81.i, 1 ; 2 uses
  %i.du = load i32, ptr %i.o, align 4, !tbaa !7   ; 7 uses
  %i.dv = sext i32 %i.du to i64
  %i.dw = icmp slt i64 %indvars.iv.next82.i, %i.dv
  br i1 %i.dw, label %.lr.ph69.i, label %.preheader.i

._crit_edge73.i:                                  ; preds = %scalar.ph64, %middle.block76, %.preheader.i, %.preheader.thread.i
  %.lcssa94.i = phi i32 [ %i.cm, %.preheader.thread.i ], [ %i.du, %.preheader.i ], [ %i.du, %middle.block76 ], [ %i.du, %scalar.ph64 ] ; 5 uses
  %.pre93.i = phi double [ %i.cn, %.preheader.thread.i ], [ %.pre.pre.i, %.preheader.i ], [ %.pre.pre.i, %middle.block76 ], [ %.pre.pre.i, %scalar.ph64 ]
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !37 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !37
  %i.eb = fsub double %i.dy, %i.ea
  %i.ec = fadd double %i.dy, %i.eb
  store double %i.ec, ptr %i.bj, align 8, !tbaa !37
  %i.ed = call noalias noundef dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #16 ; 5 uses
  %i.ee = add nsw i32 %.lcssa94.i, 3
  %i.ef = sext i32 %i.ee to i64
  %i.eg = shl nsw i64 %i.ef, 3
  %i.eh = call noalias noundef ptr @calloc(i64 noundef 1, i64 noundef range(i64 -17179869160, 17179869177) %i.eg) #19 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  %i.ej = getelementptr i8, ptr %i.eh, i64 8      ; 4 uses
  store ptr %i.ej, ptr %i.ei, align 8, !tbaa !43
  store i32 %.lcssa94.i, ptr %i.ed, align 8, !tbaa !44
  %i.ek = fdiv double 1.000000e+00, %.pre93.i
  %i.el = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  store double %i.ek, ptr %i.el, align 8, !tbaa !45
  %i.em = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  store double 0.000000e+00, ptr %i.em, align 8, !tbaa !46
  %i.en = icmp sgt i32 %.lcssa94.i, 0
  br i1 %i.en, label %.lr.ph.preheader.i58.i, label %eamReadSetfl.exit

.lr.ph.preheader.i58.i:                           ; preds = %._crit_edge73.i
  %i.eo = zext nneg i32 %.lcssa94.i to i64
  %i.ep = shl nuw nsw i64 %i.eo, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ej, ptr nonnull readonly align 8 %i.bj, i64 %i.ep, i1 false), !tbaa !37
  %.pre.i59.i = load double, ptr %i.ej, align 8, !tbaa !37
  br label %eamReadSetfl.exit

scalar.ph64:                                      ; preds = %scalar.ph64.preheader, %scalar.ph64
  %indvars.iv84.i = phi i64 [ %indvars.iv.next85.i, %scalar.ph64 ], [ %indvars.iv84.i.ph, %scalar.ph64.preheader ] ; 3 uses
  %i.eq = trunc nuw nsw i64 %indvars.iv84.i to i32
  %i.er = uitofp nneg i32 %i.eq to double
  %i.es = call double @llvm.fmuladd.f64(double %i.er, double %.pre.pre.i, double 0.000000e+00)
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv84.i ; 2 uses
  %i.eu = load double, ptr %i.et, align 8, !tbaa !37
  %i.ev = fdiv double %i.eu, %i.es
  store double %i.ev, ptr %i.et, align 8, !tbaa !37
  %indvars.iv.next85.i = add nuw nsw i64 %indvars.iv84.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next85.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge73.i, label %scalar.ph64, !llvm.loop !55

eamReadSetfl.exit:                                ; preds = %._crit_edge73.i, %.lr.ph.preheader.i58.i
  %i.ew = phi double [ %.pre.i59.i, %.lr.ph.preheader.i58.i ], [ 0.000000e+00, %._crit_edge73.i ]
  store double %i.ew, ptr %i.eh, align 8, !tbaa !37
  %i.ex = sext i32 %.lcssa94.i to i64
  %i.ey = getelementptr [8 x i8], ptr %i.ej, i64 %i.ex ; 3 uses
  %i.ez = getelementptr i8, ptr %i.ey, i64 -8
  %i.fa = load double, ptr %i.ez, align 8, !tbaa !37 ; 2 uses
  store double %i.fa, ptr %i.ey, align 8, !tbaa !37
  %i.fb = getelementptr i8, ptr %i.ey, i64 8
  store double %i.fa, ptr %i.fb, align 8, !tbaa !37
  store ptr %i.ed, ptr %i.aa, align 8, !tbaa !49
  call void @free(ptr noundef nonnull %i.bj) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #17
  br label %bb.m

bb.h:                                             ; preds = %bb.b
  %i.fc = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(7) @.str.1) #18
  %i.fd = icmp eq i32 %i.fc, 0
  br i1 %i.fd, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.fe = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.10, ptr noundef %0, ptr noundef %1) #17 ; 0 uses
  %i.ff = call noalias ptr @fopen(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.11) ; 7 uses
  %i.fg = icmp eq ptr %i.ff, null
  br i1 %i.fg, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call fastcc void @fileNotFound(ptr noundef nonnull @.str.19, ptr noundef %i.a)
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.fh = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 4096, ptr noundef nonnull %i.ff) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.fi = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.20, ptr noundef nonnull %i.b) #17 ; 0 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.fk = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.fj, ptr noundef nonnull dereferenceable(1) %i.b) #17 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17
  %i.fl = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 4096, ptr noundef nonnull %i.ff) ; 0 uses
  %i.fm = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #17 ; 0 uses
  %i.fn = load i32, ptr %i.c, align 4, !tbaa !7
  %i.fo = getelementptr inbounds nuw i8, ptr %i.w, i64 36
  store i32 %i.fn, ptr %i.fo, align 4, !tbaa !39
  %i.fp = load double, ptr %i.e, align 8, !tbaa !37
  %i.fq = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store double %i.fp, ptr %i.fq, align 8, !tbaa !40
  %i.fr = load double, ptr %i.d, align 8, !tbaa !37
  %i.fs = fmul double %i.fr, f0x4059E921DD37DC65
  %i.ft = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store double %i.fs, ptr %i.ft, align 8, !tbaa !41
  %i.fu = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.fv = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.fu, ptr noundef nonnull dereferenceable(1) %i.f) #17 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #17
  %i.fw = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 4096, ptr noundef nonnull %i.ff) ; 0 uses
  %i.fx = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.14, ptr noundef nonnull %i.g, ptr noundef nonnull %i.i, ptr noundef nonnull %i.h, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k) #17 ; 0 uses
  %i.fy = load double, ptr %i.k, align 8, !tbaa !37
  store double %i.fy, ptr %i.w, align 8, !tbaa !38
  %i.fz = load i32, ptr %i.g, align 4, !tbaa !7   ; 3 uses
  %i.ga = load i32, ptr %i.h, align 4, !tbaa !7
  %i.gb = call i32 @llvm.smax.i32(i32 %i.fz, i32 %i.ga)
  %i.gc = sext i32 %i.gb to i64
  %i.gd = shl nsw i64 %i.gc, 3
  %i.ge = call noalias noundef ptr @malloc(i64 noundef range(i64 -17179869184, 17179869177) %i.gd) #16 ; 12 uses
  %i.gf = icmp sgt i32 %i.fz, 0
  br i1 %i.gf, label %.lr.ph.i29, label %._crit_edge.i20

._crit_edge.i20:                                  ; preds = %.lr.ph.i29, %bb.k
  %.lcssa64.i = phi i32 [ %i.fz, %bb.k ], [ %i.he, %.lr.ph.i29 ] ; 5 uses
  %i.gg = load double, ptr %i.i, align 8, !tbaa !37
  %i.gh = call noalias noundef dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #16 ; 5 uses
  %i.gi = add nsw i32 %.lcssa64.i, 3
  %i.gj = sext i32 %i.gi to i64
  %i.gk = shl nsw i64 %i.gj, 3
  %i.gl = call noalias noundef ptr @calloc(i64 noundef 1, i64 noundef range(i64 -17179869160, 17179869177) %i.gk) #19 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gh, i64 24
  %i.gn = getelementptr i8, ptr %i.gl, i64 8      ; 4 uses
  store ptr %i.gn, ptr %i.gm, align 8, !tbaa !43
  store i32 %.lcssa64.i, ptr %i.gh, align 8, !tbaa !44
  %i.go = fdiv double 1.000000e+00, %i.gg
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  store double %i.go, ptr %i.gp, align 8, !tbaa !45
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  store double 0.000000e+00, ptr %i.gq, align 8, !tbaa !46
  %i.gr = icmp sgt i32 %.lcssa64.i, 0
  br i1 %i.gr, label %.lr.ph.preheader.i.i27, label %initInterpolationObject.exit.i21

.lr.ph.preheader.i.i27:                           ; preds = %._crit_edge.i20
  %i.gs = zext nneg i32 %.lcssa64.i to i64
  %i.gt = shl nuw nsw i64 %i.gs, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.gn, ptr readonly align 8 %i.ge, i64 %i.gt, i1 false), !tbaa !37
  %.pre.i.i28 = load double, ptr %i.gn, align 8, !tbaa !37
  br label %initInterpolationObject.exit.i21

initInterpolationObject.exit.i21:                 ; preds = %.lr.ph.preheader.i.i27, %._crit_edge.i20
  %i.gu = phi double [ %.pre.i.i28, %.lr.ph.preheader.i.i27 ], [ 0.000000e+00, %._crit_edge.i20 ]
  store double %i.gu, ptr %i.gl, align 8, !tbaa !37
  %i.gv = sext i32 %.lcssa64.i to i64
  %i.gw = getelementptr [8 x i8], ptr %i.gn, i64 %i.gv ; 3 uses
  %i.gx = getelementptr i8, ptr %i.gw, i64 -8
  %i.gy = load double, ptr %i.gx, align 8, !tbaa !37 ; 2 uses
  store double %i.gy, ptr %i.gw, align 8, !tbaa !37
  %i.gz = getelementptr i8, ptr %i.gw, i64 8
  store double %i.gy, ptr %i.gz, align 8, !tbaa !37
  store ptr %i.gh, ptr %i.ac, align 8, !tbaa !47
  %i.ha = load i32, ptr %i.h, align 4, !tbaa !7   ; 3 uses
  %i.hb = icmp sgt i32 %i.ha, 0
  br i1 %i.hb, label %.lr.ph67.i, label %.preheader.thread.i22

.preheader.thread.i22:                            ; preds = %initInterpolationObject.exit.i21
  %.pre100.i = load double, ptr %i.j, align 8, !tbaa !37
  %.pre = sext i32 %i.ha to i64
  br label %._crit_edge71.i

.lr.ph.i29:                                       ; preds = %bb.k, %.lr.ph.i29
  %indvars.iv.i30 = phi i64 [ %indvars.iv.next.i31, %.lr.ph.i29 ], [ 0, %bb.k ] ; 2 uses
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %indvars.iv.i30
  %i.hd = call i32 (ptr, ptr, ...) @__isoc99_fscanf(ptr noundef nonnull %i.ff, ptr noundef nonnull @.str.16, ptr noundef %i.hc) #17 ; 0 uses
  %indvars.iv.next.i31 = add nuw nsw i64 %indvars.iv.i30, 1 ; 2 uses
  %i.he = load i32, ptr %i.g, align 4, !tbaa !7   ; 2 uses
  %i.hf = sext i32 %i.he to i64
  %i.hg = icmp slt i64 %indvars.iv.next.i31, %i.hf
  br i1 %i.hg, label %.lr.ph.i29, label %._crit_edge.i20

.preheader.i24:                                   ; preds = %.lr.ph67.i
  %i.hh = icmp sgt i32 %i.hu, 1
  %.pre.i = load double, ptr %i.j, align 8, !tbaa !37 ; 5 uses
  br i1 %i.hh, label %.lr.ph70.i, label %._crit_edge71.i

.lr.ph70.i:                                       ; preds = %.preheader.i24
  %wide.trip.count.i25 = zext nneg i32 %i.hu to i64 ; 2 uses
  %i.hi = add nsw i64 %wide.trip.count.i25, -1    ; 3 uses
  %min.iters.check = icmp eq i32 %i.hu, 2
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph70.i
  %n.vec = and i64 %i.hi, -2                      ; 2 uses
  %i.hj = or i64 %i.hi, 1
  %broadcast.splatinsert = insertelement <2 x double> poison, double %.pre.i, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i32> [ <i32 1, i32 2>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.hk = uitofp nneg <2 x i32> %vec.ind to <2 x double>
  %i.hl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hk, <2 x double> %broadcast.splat, <2 x double> zeroinitializer)
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %index
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8 ; 2 uses
  %wide.load = load <2 x double>, ptr %i.hn, align 8, !tbaa !37 ; 2 uses
  %i.ho = fdiv <2 x double> %wide.load, %i.hl
  %i.hp = fmul <2 x double> %wide.load, %i.ho
  %i.hq = fmul <2 x double> %i.hp, splat (double f0x402CCC9E3FCF6BAE)
  store <2 x double> %i.hq, ptr %i.hn, align 8, !tbaa !37
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %vec.ind.next = add <2 x i32> %vec.ind, splat (i32 2)
  %i.hr = icmp eq i64 %index.next, %n.vec
  br i1 %i.hr, label %middle.block, label %vector.body, !llvm.loop !56

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.hi, %n.vec
  br i1 %cmp.n, label %._crit_edge71.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph70.i, %middle.block
  %indvars.iv83.i.ph = phi i64 [ 1, %.lr.ph70.i ], [ %i.hj, %middle.block ]
  br label %scalar.ph

.lr.ph67.i:                                       ; preds = %initInterpolationObject.exit.i21, %.lr.ph67.i
  %indvars.iv80.i = phi i64 [ %indvars.iv.next81.i, %.lr.ph67.i ], [ 0, %initInterpolationObject.exit.i21 ] ; 2 uses
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %indvars.iv80.i
  %i.ht = call i32 (ptr, ptr, ...) @__isoc99_fscanf(ptr noundef nonnull %i.ff, ptr noundef nonnull @.str.16, ptr noundef %i.hs) #17 ; 0 uses
  %indvars.iv.next81.i = add nuw nsw i64 %indvars.iv80.i, 1 ; 2 uses
  %i.hu = load i32, ptr %i.h, align 4, !tbaa !7   ; 7 uses
  %i.hv = sext i32 %i.hu to i64                   ; 4 uses
  %i.hw = icmp slt i64 %indvars.iv.next81.i, %i.hv
  br i1 %i.hw, label %.lr.ph67.i, label %.preheader.i24

._crit_edge71.i:                                  ; preds = %scalar.ph, %middle.block, %.preheader.i24, %.preheader.thread.i22
  %.pre-phi = phi i64 [ %.pre, %.preheader.thread.i22 ], [ %i.hv, %.preheader.i24 ], [ %i.hv, %middle.block ], [ %i.hv, %scalar.ph ]
  %.pre101.i = phi double [ %.pre100.i, %.preheader.thread.i22 ], [ %.pre.i, %.preheader.i24 ], [ %.pre.i, %middle.block ], [ %.pre.i, %scalar.ph ]
  %i.hx = phi i32 [ %i.ha, %.preheader.thread.i22 ], [ %i.hu, %.preheader.i24 ], [ %i.hu, %middle.block ], [ %i.hu, %scalar.ph ] ; 5 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.hz = load double, ptr %i.hy, align 8, !tbaa !37 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  %i.ib = load double, ptr %i.ia, align 8, !tbaa !37
  %i.ic = fsub double %i.hz, %i.ib
  %i.id = fadd double %i.hz, %i.ic
  store double %i.id, ptr %i.ge, align 8, !tbaa !37
  %i.ie = call noalias noundef dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #16 ; 6 uses
  %i.if = add nsw i32 %i.hx, 3
  %i.ig = sext i32 %i.if to i64
  %i.ih = shl nsw i64 %i.ig, 3                    ; 2 uses
  %i.ii = call noalias noundef ptr @calloc(i64 noundef 1, i64 noundef range(i64 -17179869160, 17179869177) %i.ih) #19 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ie, i64 24
  %i.ik = getelementptr i8, ptr %i.ii, i64 8      ; 4 uses
  store ptr %i.ik, ptr %i.ij, align 8, !tbaa !43
  store i32 %i.hx, ptr %i.ie, align 8, !tbaa !44
  %i.il = fdiv double 1.000000e+00, %.pre101.i    ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.ie, i64 16
  store double %i.il, ptr %i.im, align 8, !tbaa !45
  %i.in = getelementptr inbounds nuw i8, ptr %i.ie, i64 8
  store double 0.000000e+00, ptr %i.in, align 8, !tbaa !46
  %i.io = icmp sgt i32 %i.hx, 0
  br i1 %i.io, label %.lr.ph73.preheader.i, label %initInterpolationObject.exit59.i

initInterpolationObject.exit59.i:                 ; preds = %._crit_edge71.i
  store ptr %i.ie, ptr %i.aa, align 8, !tbaa !49
  br label %._crit_edge74.i

.lr.ph73.preheader.i:                             ; preds = %._crit_edge71.i
  %i.ip = shl nuw nsw i64 %.pre-phi, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ik, ptr nonnull readonly align 8 %i.ge, i64 %i.ip, i1 false), !tbaa !37
  %.pre.i58.i = load double, ptr %i.ik, align 8, !tbaa !37
  store double %.pre.i58.i, ptr %i.ii, align 8, !tbaa !37
  %5 = zext nneg i32 %i.hx to i64
  %i.iq = getelementptr [8 x i8], ptr %i.ik, i64 %5 ; 3 uses
  %i.ir = getelementptr i8, ptr %i.iq, i64 -8
  %i.is = load double, ptr %i.ir, align 8, !tbaa !37 ; 2 uses
  store double %i.is, ptr %i.iq, align 8, !tbaa !37
  %i.it = getelementptr i8, ptr %i.iq, i64 8
  store double %i.is, ptr %i.it, align 8, !tbaa !37
  store ptr %i.ie, ptr %i.aa, align 8, !tbaa !49
  br label %.lr.ph73.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv83.i = phi i64 [ %indvars.iv.next84.i, %scalar.ph ], [ %indvars.iv83.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.iu = trunc nuw nsw i64 %indvars.iv83.i to i32
  %i.iv = uitofp nneg i32 %i.iu to double
  %i.iw = call double @llvm.fmuladd.f64(double %i.iv, double %.pre.i, double 0.000000e+00)
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %indvars.iv83.i ; 2 uses
  %i.iy = load double, ptr %i.ix, align 8, !tbaa !37 ; 2 uses
  %i.iz = fdiv double %i.iy, %i.iw
  %i.ja = fmul double %i.iy, %i.iz
  %i.jb = fmul double %i.ja, f0x402CCC9E3FCF6BAE
  store double %i.jb, ptr %i.ix, align 8, !tbaa !37
  %indvars.iv.next84.i = add nuw nsw i64 %indvars.iv83.i, 1 ; 2 uses
  %exitcond.not.i26 = icmp eq i64 %indvars.iv.next84.i, %wide.trip.count.i25
  br i1 %exitcond.not.i26, label %._crit_edge71.i, label %scalar.ph, !llvm.loop !57

._crit_edge74.loopexit.i:                         ; preds = %.lr.ph73.i
  %.pre89.i = load double, ptr %i.j, align 8, !tbaa !37
  %.pre90.i = add nsw i32 %i.jn, 3
  %.pre91.i = sext i32 %.pre90.i to i64
  %.pre93.i23 = shl nsw i64 %.pre91.i, 3
  %.pre95.i = fdiv double 1.000000e+00, %.pre89.i
  br label %._crit_edge74.i

._crit_edge74.i:                                  ; preds = %._crit_edge74.loopexit.i, %initInterpolationObject.exit59.i
  %.pre-phi96.i = phi double [ %.pre95.i, %._crit_edge74.loopexit.i ], [ %i.il, %initInterpolationObject.exit59.i ]
  %.pre-phi94.i = phi i64 [ %.pre93.i23, %._crit_edge74.loopexit.i ], [ %i.ih, %initInterpolationObject.exit59.i ]
  %.lcssa.i = phi i32 [ %i.jn, %._crit_edge74.loopexit.i ], [ %i.hx, %initInterpolationObject.exit59.i ] ; 4 uses
  %i.jc = call noalias noundef dereferenceable_or_null(32) ptr @malloc(i64 noundef 32) #16 ; 5 uses
  %i.jd = call noalias noundef ptr @calloc(i64 noundef 1, i64 noundef range(i64 -17179869160, 17179869177) %.pre-phi94.i) #19 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jc, i64 24
  %i.jf = getelementptr i8, ptr %i.jd, i64 8      ; 4 uses
  store ptr %i.jf, ptr %i.je, align 8, !tbaa !43
  store i32 %.lcssa.i, ptr %i.jc, align 8, !tbaa !44
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  store double %.pre-phi96.i, ptr %i.jg, align 8, !tbaa !45
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  store double 0.000000e+00, ptr %i.jh, align 8, !tbaa !46
  %i.ji = icmp sgt i32 %.lcssa.i, 0
  br i1 %i.ji, label %.lr.ph.preheader.i60.i, label %eamReadFuncfl.exit

.lr.ph.preheader.i60.i:                           ; preds = %._crit_edge74.i
  %i.jj = zext nneg i32 %.lcssa.i to i64
  %i.jk = shl nuw nsw i64 %i.jj, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.jf, ptr nonnull readonly align 8 %i.ge, i64 %i.jk, i1 false), !tbaa !37
  %.pre.i61.i = load double, ptr %i.jf, align 8, !tbaa !37
  br label %eamReadFuncfl.exit

.lr.ph73.i:                                       ; preds = %.lr.ph73.i, %.lr.ph73.preheader.i
  %indvars.iv86.i = phi i64 [ 0, %.lr.ph73.preheader.i ], [ %indvars.iv.next87.i, %.lr.ph73.i ] ; 2 uses
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %indvars.iv86.i
  %i.jm = call i32 (ptr, ptr, ...) @__isoc99_fscanf(ptr noundef nonnull %i.ff, ptr noundef nonnull @.str.16, ptr noundef nonnull %i.jl) #17 ; 0 uses
  %indvars.iv.next87.i = add nuw nsw i64 %indvars.iv86.i, 1 ; 2 uses
  %i.jn = load i32, ptr %i.h, align 4, !tbaa !7   ; 3 uses
  %i.jo = sext i32 %i.jn to i64
  %i.jp = icmp slt i64 %indvars.iv.next87.i, %i.jo
  br i1 %i.jp, label %.lr.ph73.i, label %._crit_edge74.loopexit.i

eamReadFuncfl.exit:                               ; preds = %._crit_edge74.i, %.lr.ph.preheader.i60.i
  %i.jq = phi double [ %.pre.i61.i, %.lr.ph.preheader.i60.i ], [ 0.000000e+00, %._crit_edge74.i ]
  store double %i.jq, ptr %i.jd, align 8, !tbaa !37
  %i.jr = sext i32 %.lcssa.i to i64
  %i.js = getelementptr [8 x i8], ptr %i.jf, i64 %i.jr ; 3 uses
  %i.jt = getelementptr i8, ptr %i.js, i64 -8
  %i.ju = load double, ptr %i.jt, align 8, !tbaa !37 ; 2 uses
  store double %i.ju, ptr %i.js, align 8, !tbaa !37
  %i.jv = getelementptr i8, ptr %i.js, i64 8
  store double %i.ju, ptr %i.jv, align 8, !tbaa !37
  store ptr %i.jc, ptr %i.ab, align 8, !tbaa !48
  call void @free(ptr noundef nonnull %i.ge) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  tail call fastcc void @typeNotSupported(ptr noundef nonnull %2)
  unreachable

bb.m:                                             ; preds = %eamReadSetfl.exit, %eamReadFuncfl.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.jw = call i32 @getMyRank() #17
  %i.jx = icmp eq i32 %i.jw, 0
  br i1 %i.jx, label %bb.n, label %eamBcastPotential.exit

bb.n:                                             ; preds = %bb.m
  %i.jy = load <2 x double>, ptr %i.w, align 8, !tbaa !37
  store <2 x double> %i.jy, ptr %3, align 16, !tbaa !37
  %i.jz = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ka = load double, ptr %i.jz, align 8, !tbaa !40
  %i.kb = getelementptr inbounds nuw i8, ptr %3, i64 16
  store double %i.ka, ptr %i.kb, align 16, !tbaa !66
  %i.kc = getelementptr inbounds nuw i8, ptr %i.w, i64 36
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !39
  %i.ke = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i32 %i.kd, ptr %i.ke, align 4, !tbaa !67
  %i.kf = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.kg = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.kh = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.kf, ptr noundef nonnull dereferenceable(1) %i.kg) #17 ; 0 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.kj = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.kk = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.ki, ptr noundef nonnull dereferenceable(1) %i.kj) #17 ; 0 uses
  br label %eamBcastPotential.exit

eamBcastPotential.exit:                           ; preds = %bb.m, %bb.n
  call void @bcastParallel(ptr noundef nonnull %3, i32 noundef 40, i32 noundef 0) #17
  %i.kl = load <2 x double>, ptr %3, align 16, !tbaa !37
  store <2 x double> %i.kl, ptr %i.w, align 8, !tbaa !37
  %i.km = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.kn = load double, ptr %i.km, align 16, !tbaa !66
  %i.ko = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store double %i.kn, ptr %i.ko, align 8, !tbaa !40
  %i.kp = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !67
  %i.kr = getelementptr inbounds nuw i8, ptr %i.w, i64 36
  store i32 %i.kq, ptr %i.kr, align 4, !tbaa !39
  %i.ks = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.kt = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ku = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.ks, ptr noundef nonnull dereferenceable(1) %i.kt) #17 ; 0 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.kw = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.kx = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.kv, ptr noundef nonnull dereferenceable(1) %i.kw) #17 ; 0 uses
  call fastcc void @bcastInterpolationObject(ptr noundef nonnull %i.aa)
  call fastcc void @bcastInterpolationObject(ptr noundef nonnull %i.ab)
  call fastcc void @bcastInterpolationObject(ptr noundef nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret ptr %i.w
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal noundef i32 @eamForce(ptr nofree noundef captures(none) %0) #0 !guid !68 {
bb.a:
  %i.a = alloca [27 x i32], align 16              ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !74   ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 104 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !75
  %i.f = icmp eq ptr %i.e, null
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !76   ; 3 uses
  br i1 %i.f, label %bb.b, label %._crit_edge360

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.j = load i32, ptr %i.i, align 4, !tbaa !79
  %i.k = shl nsw i32 %i.j, 6
  %i.l = sext i32 %i.k to i64
  %i.m = shl nsw i64 %i.l, 3                      ; 2 uses
  %i.n = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -17179869184, 17179869177) %i.m) #16
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !tbaa !80
  %i.p = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -17179869184, 17179869177) %i.m) #16
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr %i.p, ptr %i.q, align 8, !tbaa !81
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !82
  %i.t = tail call ptr @initForceHaloExchange(ptr noundef %i.s, ptr noundef %i.h) #17
  store ptr %i.t, ptr %i.d, align 8, !tbaa !75
  %i.u = tail call noalias noundef dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store ptr %i.u, ptr %i.v, align 8, !tbaa !83
  %i.w = load ptr, ptr %i.o, align 8, !tbaa !80
  store ptr %i.w, ptr %i.u, align 8, !tbaa !85
  %i.x = load ptr, ptr %i.g, align 8, !tbaa !76   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.x, ptr %i.y, align 8, !tbaa !86
  br label %._crit_edge360

._crit_edge360:                                   ; preds = %bb.a, %bb.b
  %i.z = phi ptr [ %i.x, %bb.b ], [ %i.h, %bb.a ]
  %i.aa = load double, ptr %i.c, align 8, !tbaa !38 ; 2 uses
  %i.ab = fmul double %i.aa, %i.aa                ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !87
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !89
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 9 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 20
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !79
  %i.aj = shl nsw i32 %i.ai, 6
  %i.ak = sext i32 %i.aj to i64
end_hunk_0
