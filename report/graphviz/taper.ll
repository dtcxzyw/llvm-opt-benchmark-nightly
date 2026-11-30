Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/taper?download=true
inline.NumInlined: 12
inline.NumDeleted: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.pointf_s = type { double, double }
%struct.stroke_t = type { i64, ptr }
%struct.vararr_t = type { %union.anon, ptr, %struct.pathpoint }
%union.anon = type { %struct.list_t_ }
%struct.list_t_ = type { ptr, i64, i64, i64 }
%struct.pathpoint = type { double, double, double, i8, double, double, i8, double }

@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [58 x i8] c"integer overflow when trying to allocate %zu * %zu bytes\0A\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"out of memory when trying to allocate %zu bytes\0A\00", align 1

; Function Attrs: nounwind uwtable
define { i64, ptr } @taper(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, double noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca [4 x %struct.pointf_s], align 16    ; 8 uses
  %4 = alloca %struct.stroke_t, align 8           ; 11 uses
  %5 = alloca %struct.vararr_t, align 8           ; 16 uses
  %i.a = alloca i64, align 8                      ; 9 uses
  %i.b = alloca ptr, align 8                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %.val = load ptr, ptr %0, align 8, !tbaa !22    ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 8
  %.val165 = load i64, ptr %i.c, align 8, !tbaa !23 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %5, i8 0, i64 40, i1 false), !alias.scope !24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12, !noalias !24
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 65 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.0..sroa_idx.i.i, i8 0, i64 7, i1 false), !alias.scope !24
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 89 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11.0..sroa_idx.i.i, i8 0, i64 7, i1 false), !alias.scope !24
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 4 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.e = load <2 x double>, ptr %.val, align 8, !noalias !24
  store <2 x double> %i.e, ptr %i.d, align 8, !tbaa !12, !alias.scope !24
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  store double 0.000000e+00, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !tbaa !12, !alias.scope !24
  %.sroa.6.0..sroa_idx.i.i.a = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.a, align 8, !tbaa !25, !alias.scope !24
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.8.0..sroa_idx.i.i, i8 0, i64 17, i1 false), !alias.scope !24
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  store double 0.000000e+00, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !tbaa !12, !alias.scope !24
  %i.f = call i64 @gv_list_append_slot_(ptr noundef nonnull align 8 %5, i64 noundef 64) #12
  %i.g = load ptr, ptr %5, align 8, !tbaa !25, !alias.scope !24
  %i.h = getelementptr inbounds nuw [64 x i8], ptr %i.g, i64 %i.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !tbaa.struct !28
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %.val, i64 16, i1 false), !tbaa.struct !29, !noalias !24
  %i.j = icmp ugt i64 %.val165, 3
  br i1 %i.j, label %.lr.ph.i, label %pathtolines.exit

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %scevgep.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.b

.loopexit.i:                                      ; preds = %bb.c
  %i.k = add i64 %i.m, 3                          ; 2 uses
  %i.l = icmp ult i64 %i.k, %.val165
  %indvar.next.i = add i64 %indvar.i, 1
  br i1 %i.l, label %bb.b, label %pathtolines.exit, !llvm.loop !15

bb.b:                                             ; preds = %.loopexit.i, %.lr.ph.i
  %indvar.i = phi i64 [ 0, %.lr.ph.i ], [ %indvar.next.i, %.loopexit.i ] ; 2 uses
  %i.m = phi i64 [ 3, %.lr.ph.i ], [ %i.k, %.loopexit.i ]
  %.0246.i = phi double [ 0.000000e+00, %.lr.ph.i ], [ %i.x, %.loopexit.i ]
  %i.n = mul i64 %indvar.i, 48
  %i.o = getelementptr i8, ptr %.val, i64 %i.n
  %scevgep8.i = getelementptr i8, ptr %i.o, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %i.i, i64 16, i1 false), !tbaa.struct !29, !noalias !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %scevgep.i, ptr noundef nonnull readonly align 8 dereferenceable(48) %scevgep8.i, i64 48, i1 false), !noalias !24
  %.sroa.013.0.copyload.i = load double, ptr %3, align 16, !tbaa !12, !noalias !24
  %.sroa.5.0.copyload.i = load double, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !12, !noalias !24
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.05.i = phi i32 [ 1, %bb.b ], [ %i.ab, %bb.c ] ; 2 uses
  %.sroa.013.04.i = phi double [ %.sroa.013.0.copyload.i, %bb.b ], [ %i.s, %bb.c ]
  %.sroa.5.03.i = phi double [ %.sroa.5.0.copyload.i, %bb.b ], [ %i.t, %bb.c ]
  %.12.i = phi double [ %.0246.i, %bb.b ], [ %i.x, %bb.c ]
  %i.p = uitofp nneg i32 %.05.i to double
  %i.q = fdiv double %i.p, 2.000000e+01
  %i.r = call { double, double } @Bezier(ptr noundef nonnull %3, double noundef %i.q, ptr noundef null, ptr noundef null) #12 ; 2 uses
  %i.s = extractvalue { double, double } %i.r, 0  ; 3 uses
  %i.t = extractvalue { double, double } %i.r, 1  ; 3 uses
  %i.u = fsub double %.sroa.013.04.i, %i.s
  %i.v = fsub double %.sroa.5.03.i, %i.t
  %i.w = call double @hypot(double noundef %i.u, double noundef %i.v) #12
  %i.x = fadd double %.12.i, %i.w                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.0..sroa_idx.i.i, i8 0, i64 7, i1 false), !alias.scope !24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11.0..sroa_idx.i.i, i8 0, i64 7, i1 false), !alias.scope !24
  store double %i.s, ptr %i.d, align 8, !tbaa !12, !alias.scope !24
  store double %i.t, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !12, !alias.scope !24
  store double %i.x, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !tbaa !12, !alias.scope !24
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.a, align 8, !tbaa !25, !alias.scope !24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.8.0..sroa_idx.i.i, i8 0, i64 17, i1 false), !alias.scope !24
  store double 0.000000e+00, ptr %.sroa.12.0..sroa_idx.i.i, align 8, !tbaa !12, !alias.scope !24
  %i.y = call i64 @gv_list_append_slot_(ptr noundef nonnull align 8 %5, i64 noundef 64) #12
  %i.z = load ptr, ptr %5, align 8, !tbaa !25, !alias.scope !24
  %i.aa = getelementptr inbounds nuw [64 x i8], ptr %i.z, i64 %i.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.aa, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !tbaa.struct !28
  %i.ab = add nuw nsw i32 %.05.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ab, 21
  br i1 %exitcond.not.i, label %.loopexit.i, label %bb.c, !llvm.loop !16

pathtolines.exit:                                 ; preds = %.loopexit.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12, !noalias !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @gv_list_detach_(ptr noundef nonnull %5, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i64 noundef 64) #12
  %i.ac = load ptr, ptr %i.b, align 8, !tbaa !31  ; 4 uses
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !32  ; 3 uses
  %i.ae = getelementptr [64 x i8], ptr %i.ac, i64 %i.ad ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 -48
  %i.ag = load double, ptr %i.af, align 8, !tbaa !34 ; 2 uses
  %.not191 = icmp eq i64 %i.ad, 0
  br i1 %.not191, label %._crit_edge.thread, label %.lr.ph.preheader

._crit_edge.thread:                               ; preds = %pathtolines.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  br label %._crit_edge181

.lr.ph.preheader:                                 ; preds = %pathtolines.exit
  %i.ah = icmp ne i64 %i.ad, 1
  %i.ai = zext i1 %i.ah to i64
  %i.aj = load <2 x double>, ptr %i.ac, align 8, !tbaa !12 ; 5 uses
  %.sroa.11.0..sroa_idx.peel = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.11.0.copyload.peel = load double, ptr %.sroa.11.0..sroa_idx.peel, align 8, !tbaa !12 ; 2 uses
  %i.ak = getelementptr inbounds nuw [64 x i8], ptr %i.ac, i64 %i.ai
  %i.al = load <2 x double>, ptr %i.ak, align 8, !tbaa !12
  %i.am = fsub <2 x double> %i.al, %i.aj          ; 3 uses
  %i.an = fcmp une <2 x double> %i.am, zeroinitializer
  %i.ao = bitcast <2 x i1> %i.an to i2
  %i.ap = icmp eq i2 %i.ao, 0
  br i1 %i.ap, label %myatan.exit.peel, label %bb.d

bb.d:                                             ; preds = %.lr.ph.preheader
  %i.aq = extractelement <2 x double> %i.am, i64 0
  %i.ar = extractelement <2 x double> %i.am, i64 1
  %i.as = call double @atan2(double noundef %i.ar, double noundef %i.aq) #12 ; 3 uses
  %i.at = fcmp ult double %i.as, 0.000000e+00
  br i1 %i.at, label %bb.e, label %myatan.exit.peel

bb.e:                                             ; preds = %bb.d
  %i.au = fadd double %i.as, f0x401921FB54442D18
  br label %myatan.exit.peel

myatan.exit.peel:                                 ; preds = %bb.e, %bb.d, %.lr.ph.preheader
  %.0.i.peel = phi double [ %i.au, %bb.e ], [ 0.000000e+00, %.lr.ph.preheader ], [ %i.as, %bb.d ]
  %i.av = getelementptr i8, ptr %i.ae, i64 -64
  %i.aw = load <2 x double>, ptr %i.av, align 8, !tbaa !12
  %i.ax = fsub <2 x double> %i.aw, %i.aj          ; 3 uses
  %i.ay = fcmp une <2 x double> %i.ax, zeroinitializer
  %i.az = bitcast <2 x i1> %i.ay to i2
  %i.ba = icmp eq i2 %i.az, 0
  br i1 %i.ba, label %mymod.exit173.peel, label %bb.f

bb.f:                                             ; preds = %myatan.exit.peel
  %i.bb = extractelement <2 x double> %i.ax, i64 0
  %i.bc = extractelement <2 x double> %i.ax, i64 1
  %i.bd = call double @atan2(double noundef %i.bc, double noundef %i.bb) #12 ; 0 uses
  br label %mymod.exit173.peel

mymod.exit173.peel:                               ; preds = %bb.f, %myatan.exit.peel
  %i.be = call double %1(double noundef %.sroa.11.0.copyload.peel, double noundef %i.ag, double noundef %2) #12 ; 2 uses
  %.pre = load i64, ptr %i.a, align 8, !tbaa !32  ; 3 uses
  %i.bf = fadd double %.0.i.peel, f0x3FF921FB54442D18 ; 3 uses
  %i.bg = load ptr, ptr %i.b, align 8, !tbaa !31  ; 9 uses
  store <2 x double> %i.aj, ptr %i.bg, align 8, !tbaa !12
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store double %.sroa.11.0.copyload.peel, ptr %i.bh, align 8, !tbaa !34
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  store i8 108, ptr %i.bi, align 8, !tbaa !35
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  store double %i.bf, ptr %i.bj, align 8, !tbaa !36
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  store double %i.be, ptr %i.bk, align 8, !tbaa !37
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 48
  store i8 0, ptr %i.bl, align 8, !tbaa !38
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 56
  store double %i.bf, ptr %i.bm, align 8, !tbaa !39
  %i.bn = icmp ugt i64 %.pre, 1
  %i.bo = extractelement <2 x double> %i.aj, i64 0
  %i.bp = extractelement <2 x double> %i.aj, i64 1
  br i1 %i.bn, label %.lr.ph, label %._crit_edge

._crit_edge.loopexit:                             ; preds = %mymod.exit173
  %i.bq = extractelement <2 x double> %i.cv, i64 1
  %i.br = extractelement <2 x double> %i.cv, i64 0
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %mymod.exit173.peel
  %i.bs = phi ptr [ %i.bg, %mymod.exit173.peel ], [ %i.ew, %._crit_edge.loopexit ] ; 5 uses
  %i.bt = phi i64 [ %.pre, %mymod.exit173.peel ], [ %i.dt, %._crit_edge.loopexit ]
  %.2159.lcssa = phi double [ %i.bf, %mymod.exit173.peel ], [ %.2159, %._crit_edge.loopexit ]
  %.2.lcssa = phi double [ %i.be, %mymod.exit173.peel ], [ %.2, %._crit_edge.loopexit ]
  %.sroa.084.0.copyload.lcssa = phi double [ %i.bo, %mymod.exit173.peel ], [ %i.br, %._crit_edge.loopexit ]
  %.sroa.8.0.copyload.lcssa = phi double [ %i.bp, %mymod.exit173.peel ], [ %i.bq, %._crit_edge.loopexit ]
  %i.bu = icmp eq i64 %i.bt, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  br i1 %i.bu, label %._crit_edge181, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %.sroa.12103.0..sroa_idx104.peel = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  %.sroa.12103.0.copyload105.peel = load double, ptr %.sroa.12103.0..sroa_idx104.peel, align 8, !tbaa !12 ; 3 uses
  %.sroa.14.0..sroa_idx109.peel = getelementptr inbounds nuw i8, ptr %i.bs, i64 40
  %.sroa.14.0.copyload110.peel = load double, ptr %.sroa.14.0..sroa_idx109.peel, align 8, !tbaa !12 ; 4 uses
  %.sroa.16.0..sroa_idx114.peel = getelementptr inbounds nuw i8, ptr %i.bs, i64 48
  %.sroa.16.0.copyload115.peel = load i8, ptr %.sroa.16.0..sroa_idx114.peel, align 8, !tbaa !27
  %.sroa.18121.0..sroa_idx122.peel = getelementptr inbounds nuw i8, ptr %i.bs, i64 56
  %.sroa.18121.0.copyload123.peel = load double, ptr %.sroa.18121.0..sroa_idx122.peel, align 8, !tbaa !12 ; 2 uses
  %i.bv = trunc i8 %.sroa.16.0.copyload115.peel to i1
  %i.bw = call double @cos(double noundef %.sroa.12103.0.copyload105.peel) #12
  %i.bx = call double @sin(double noundef %.sroa.12103.0.copyload105.peel) #12
  %i.by = load <2 x double>, ptr %i.bs, align 8, !tbaa !12 ; 4 uses
  %i.bz = insertelement <2 x double> poison, double %i.bw, i64 0
  %i.ca = insertelement <2 x double> %i.bz, double %i.bx, i64 1
  %i.cb = insertelement <2 x double> poison, double %.sroa.14.0.copyload110.peel, i64 0
  %i.cc = shufflevector <2 x double> %i.cb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cd = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ca, <2 x double> %i.cc, <2 x double> %i.by) ; 2 uses
  %i.ce = extractelement <2 x double> %i.cd, i64 0
  %i.cf = extractelement <2 x double> %i.cd, i64 1
  call fastcc void @addto(ptr noundef %4, double noundef %i.ce, double noundef %i.cf)
  br i1 %i.bv, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cg = call double @cos(double noundef %.sroa.18121.0.copyload123.peel) #12
  %i.ch = extractelement <2 x double> %i.by, i64 0 ; 2 uses
  %i.ci = call double @llvm.fmuladd.f64(double %.sroa.14.0.copyload110.peel, double %i.cg, double %i.ch)
  %i.cj = call double @sin(double noundef %.sroa.18121.0.copyload123.peel) #12
  %i.ck = call double @llvm.fmuladd.f64(double %.sroa.14.0.copyload110.peel, double %i.cj, double %i.ch)
  call fastcc void @addto(ptr noundef nonnull %4, double noundef %i.ci, double noundef %i.ck)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.cl = load i64, ptr %i.a, align 8, !tbaa !32
  %i.cm = icmp ugt i64 %i.cl, 1
  %i.cn = extractelement <2 x double> %i.by, i64 0
  %i.co = extractelement <2 x double> %i.by, i64 1
  br i1 %i.cm, label %.lr.ph180.peel.next, label %._crit_edge181

.lr.ph:                                           ; preds = %mymod.exit173.peel, %mymod.exit173
  %i.cp = phi ptr [ %i.ew, %mymod.exit173 ], [ %i.bg, %mymod.exit173.peel ] ; 2 uses
  %i.cq = phi i64 [ %i.dt, %mymod.exit173 ], [ %.pre, %mymod.exit173.peel ]
  %.0149174 = phi i64 [ %i.cr, %mymod.exit173 ], [ 1, %mymod.exit173.peel ] ; 4 uses
  %i.cr = add nuw i64 %.0149174, 1                ; 4 uses
  %i.cs = icmp eq i64 %i.cr, %i.cq
  %i.ct = select i1 %i.cs, i64 0, i64 %i.cr
  %i.cu = getelementptr [64 x i8], ptr %i.cp, i64 %.0149174 ; 3 uses
  %i.cv = load <2 x double>, ptr %i.cu, align 8, !tbaa !12 ; 5 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %.sroa.11.0.copyload = load double, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !12 ; 2 uses
  %i.cw = getelementptr inbounds nuw [64 x i8], ptr %i.cp, i64 %i.ct
  %i.cx = load <2 x double>, ptr %i.cw, align 8, !tbaa !12
  %i.cy = fsub <2 x double> %i.cx, %i.cv          ; 3 uses
  %i.cz = fcmp une <2 x double> %i.cy, zeroinitializer
  %i.da = bitcast <2 x i1> %i.cz to i2
  %i.db = icmp eq i2 %i.da, 0
  br i1 %i.db, label %myatan.exit, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.dc = extractelement <2 x double> %i.cy, i64 0
  %i.dd = extractelement <2 x double> %i.cy, i64 1
  %i.de = call double @atan2(double noundef %i.dd, double noundef %i.dc) #12 ; 3 uses
  %i.df = fcmp ult double %i.de, 0.000000e+00
  br i1 %i.df, label %bb.k, label %myatan.exit

bb.k:                                             ; preds = %bb.j
  %i.dg = fadd double %i.de, f0x401921FB54442D18
  br label %myatan.exit

myatan.exit:                                      ; preds = %.lr.ph, %bb.j, %bb.k
  %.0.i = phi double [ %i.dg, %bb.k ], [ 0.000000e+00, %.lr.ph ], [ %i.de, %bb.j ] ; 2 uses
  %i.dh = getelementptr i8, ptr %i.cu, i64 -64
  %i.di = load <2 x double>, ptr %i.dh, align 8, !tbaa !12
  %i.dj = fsub <2 x double> %i.di, %i.cv          ; 3 uses
  %i.dk = fcmp une <2 x double> %i.dj, zeroinitializer
  %i.dl = bitcast <2 x i1> %i.dk to i2
  %i.dm = icmp eq i2 %i.dl, 0
  br i1 %i.dm, label %bb.n, label %bb.l

bb.l:                                             ; preds = %myatan.exit
  %i.dn = extractelement <2 x double> %i.dj, i64 0
  %i.do = extractelement <2 x double> %i.dj, i64 1
  %i.dp = call double @atan2(double noundef %i.do, double noundef %i.dn) #12 ; 3 uses
  %i.dq = fcmp ult double %i.dp, 0.000000e+00
  br i1 %i.dq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dr = fadd double %i.dp, f0x401921FB54442D18
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %myatan.exit
  %.0.i167 = phi double [ %i.dr, %bb.m ], [ 0.000000e+00, %myatan.exit ], [ %i.dp, %bb.l ] ; 3 uses
  %i.ds = call double %1(double noundef %.sroa.11.0.copyload, double noundef %i.ag, double noundef %2) #12 ; 5 uses
  %i.dt = load i64, ptr %i.a, align 8, !tbaa !32  ; 4 uses
  %i.du = add i64 %i.dt, -1
end_hunk_0
