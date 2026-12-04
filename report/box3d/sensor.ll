Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/sensor?download=true
inline.NumInlined: 28
inline.NumDeleted: 17
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.b3Transform = type { %struct.b3Vec3, %struct.b3Quat }
%struct.b3Vec3 = type { float, float, float }
%struct.b3Quat = type { %struct.b3Vec3, float }
%struct.b3DynamicArray_b3Visitor = type { ptr, i32, i32 }
%struct.b3SensorQueryContext = type { ptr, ptr, ptr, ptr, %struct.b3Transform }
%struct.b3AABB = type { %struct.b3Vec3, %struct.b3Vec3 }
%struct.b3ShapeProxy = type { ptr, i32, float }

@.str = private unnamed_addr constant [8 x i8] c"sensors\00", align 1
@b3Transform_identity = internal unnamed_addr constant %struct.b3Transform { %struct.b3Vec3 zeroinitializer, %struct.b3Quat { %struct.b3Vec3 zeroinitializer, float 1.000000e+00 } }, align 8

; Function Attrs: nounwind uwtable
define hidden void @b3OverlapSensors(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4128
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4136
  %i.c = load i32, ptr %i.b, align 8, !tbaa !119  ; 3 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %.loopexit, label %.preheader292

.preheader292:                                    ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4680 ; 4 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !120
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader292
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4160
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %.preheader292
  tail call void @b3ParallelFor(ptr noundef nonnull %0, ptr noundef nonnull @b3SensorTask, i32 noundef %i.c, i32 noundef 16, ptr noundef nonnull %0, ptr noundef nonnull @.str) #11
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4160 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !67   ; 3 uses
  %i.k = load i32, ptr %i.e, align 8, !tbaa !120
  %i.l = icmp sgt i32 %i.k, 1
  br i1 %i.l, label %.lr.ph296, label %._crit_edge297

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %indvars.iv
  tail call void @b3SetBitCountAndClear(ptr noundef %i.n, i32 noundef %i.c) #11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.o = load i32, ptr %i.e, align 8, !tbaa !120
  %i.p = sext i32 %i.o to i64
  %i.q = icmp slt i64 %indvars.iv.next, %i.p
  br i1 %i.q, label %bb.b, label %._crit_edge, !llvm.loop !112

._crit_edge297:                                   ; preds = %.lr.ph296, %._crit_edge
  %i.r = load ptr, ptr %i.j, align 8, !tbaa !69
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !121  ; 2 uses
  %.not316 = icmp eq i32 %i.t, 0
  br i1 %.not316, label %.loopexit, label %.lr.ph315

.lr.ph315:                                        ; preds = %._crit_edge297
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4080
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 4760 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 4192 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 4200 ; 9 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 4204 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 4224 ; 9 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 4288 ; 6 uses
  br label %bb.c

.lr.ph296:                                        ; preds = %._crit_edge, %.lr.ph296
  %indvars.iv318 = phi i64 [ %indvars.iv.next319, %.lr.ph296 ], [ 1, %._crit_edge ] ; 2 uses
  %i.ab = load ptr, ptr %i.i, align 8, !tbaa !67
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %indvars.iv318
  tail call void @b3InPlaceUnion(ptr noundef %i.j, ptr noundef nonnull %i.ac) #11
  %indvars.iv.next319 = add nuw nsw i64 %indvars.iv318, 1 ; 2 uses
  %i.ad = load i32, ptr %i.e, align 8, !tbaa !120
  %i.ae = sext i32 %i.ad to i64
  %i.af = icmp slt i64 %indvars.iv.next319, %i.ae
  br i1 %i.af, label %.lr.ph296, label %._crit_edge297, !llvm.loop !113

bb.c:                                             ; preds = %.lr.ph315, %._crit_edge312
  %.0266313 = phi i32 [ 0, %.lr.ph315 ], [ %i.hm, %._crit_edge312 ] ; 3 uses
  %i.ag = zext i32 %.0266313 to i64
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.ag
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !70 ; 2 uses
  %.not308 = icmp eq i64 %i.ai, 0
  br i1 %.not308, label %._crit_edge312, label %.lr.ph311

.lr.ph311:                                        ; preds = %bb.c
  %i.aj = shl i32 %.0266313, 6
  %i.ak = sext i32 %i.aj to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph311, %._crit_edge307
  %.0265309 = phi i64 [ %i.ai, %.lr.ph311 ], [ %i.hl, %._crit_edge307 ] ; 3 uses
  %i.al = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %.0265309, i1 true)
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !71
  %i.an = getelementptr [56 x i8], ptr %i.am, i64 %i.al
  %i.ao = getelementptr [56 x i8], ptr %i.an, i64 %i.ak ; 5 uses
  %i.ap = load ptr, ptr %i.u, align 8, !tbaa !72
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !76 ; 2 uses
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds [232 x i8], ptr %i.ap, i64 %i.as
  %i.au = add nsw i32 %i.ar, 1                    ; 6 uses
  %i.av = load i16, ptr %i.v, align 8, !tbaa !77  ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 196
  %i.ax = load i16, ptr %i.aw, align 4, !tbaa !83 ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !84 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !85 ; 4 uses
  %i.be = load ptr, ptr %i.ay, align 8, !tbaa !86 ; 2 uses
  %i.bf = load ptr, ptr %i.bb, align 8, !tbaa !87 ; 2 uses
  %i.bg = icmp sgt i32 %i.ba, 0
  %i.bh = icmp sgt i32 %i.bd, 0
  %i.bi = select i1 %i.bg, i1 %i.bh, i1 false
  br i1 %i.bi, label %.lr.ph301, label %.preheader291

.preheader291:                                    ; preds = %bb.u, %bb.d
  %.0262.lcssa = phi i32 [ 0, %bb.d ], [ %.1263, %bb.u ] ; 2 uses
  %.0261.lcssa = phi i32 [ 0, %bb.d ], [ %.1, %bb.u ] ; 2 uses
  %i.bj = icmp slt i32 %.0262.lcssa, %i.ba
  br i1 %i.bj, label %.lr.ph304.preheader, label %.preheader

.lr.ph304.preheader:                              ; preds = %.preheader291
  %i.bk = sext i32 %.0262.lcssa to i64
  br label %.lr.ph304

.lr.ph301:                                        ; preds = %bb.d, %bb.u
  %.0261299 = phi i32 [ %.1, %bb.u ], [ 0, %bb.d ] ; 6 uses
  %.0262298 = phi i32 [ %.1263, %bb.u ], [ 0, %bb.d ] ; 6 uses
  %i.bl = sext i32 %.0262298 to i64
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.be, i64 %i.bl ; 3 uses
  %i.bn = sext i32 %.0261299 to i64
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.bf, i64 %i.bn ; 3 uses
  %i.bp = load i32, ptr %i.bm, align 4, !tbaa !89 ; 5 uses
  %i.bq = load i32, ptr %i.bo, align 4, !tbaa !89 ; 3 uses
  %i.br = icmp eq i32 %i.bp, %i.bq
  br i1 %i.br, label %bb.e, label %bb.n

bb.e:                                             ; preds = %.lr.ph301
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.bt = load i16, ptr %i.bs, align 4, !tbaa !90 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.bv = load i16, ptr %i.bu, align 4, !tbaa !90 ; 3 uses
  %i.bw = icmp ult i16 %i.bt, %i.bv
  br i1 %i.bw, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.bx = add nsw i32 %i.bp, 1
  %i.by = load i16, ptr %i.v, align 8, !tbaa !77
  %i.bz = load i32, ptr %i.aa, align 8, !tbaa !91
  %i.ca = sext i32 %i.bz to i64                   ; 2 uses
  %i.cb = getelementptr inbounds [16 x i8], ptr %i.z, i64 %i.ca ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !94 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 12
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !95 ; 4 uses
  %.not285 = icmp slt i32 %i.cd, %i.cf
  br i1 %.not285, label %._crit_edge337, label %bb.g

._crit_edge337:                                   ; preds = %bb.f
  %.pre338 = load ptr, ptr %i.cb, align 8, !tbaa !96
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.cg = shl i32 %i.cf, 4
  %i.ch = icmp eq i32 %i.cf, 0
  %i.ci = shl nsw i32 %i.cf, 1
  %spec.select = select i1 %i.ch, i32 8, i32 %i.ci ; 2 uses
  %i.cj = shl i32 %spec.select, 4
  %i.ck = load ptr, ptr %i.cb, align 8, !tbaa !96
  %i.cl = tail call ptr @b3GrowAlloc(ptr noundef %i.ck, i32 noundef %i.cg, i32 noundef %i.cj) #11 ; 2 uses
  %i.cm = load i32, ptr %i.aa, align 8, !tbaa !91
  %i.cn = sext i32 %i.cm to i64                   ; 2 uses
  %i.co = getelementptr inbounds [16 x i8], ptr %i.z, i64 %i.cn ; 3 uses
  store ptr %i.cl, ptr %i.co, align 8, !tbaa !96
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 12
  store i32 %spec.select, ptr %i.cp, align 4, !tbaa !95
  %.phi.trans.insert339 = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %.pre340 = load i32, ptr %.phi.trans.insert339, align 8, !tbaa !94
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge337, %bb.g
  %i.cq = phi i32 [ %.pre340, %bb.g ], [ %i.cd, %._crit_edge337 ] ; 2 uses
  %i.cr = phi ptr [ %i.cl, %bb.g ], [ %.pre338, %._crit_edge337 ]
  %.pre-phi336 = phi i64 [ %i.cn, %bb.g ], [ %i.ca, %._crit_edge337 ]
  %i.cs = getelementptr inbounds [16 x i8], ptr %i.z, i64 %.pre-phi336
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = add nsw i32 %i.cq, 1
  store i32 %i.cu, ptr %i.ct, align 8, !tbaa !94
  %i.cv = sext i32 %i.cq to i64
  %i.cw = getelementptr inbounds [16 x i8], ptr %i.cr, i64 %i.cv ; 6 uses
  store i32 %i.au, ptr %i.cw, align 4, !tbaa !97
  %.sroa.061.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i16 %i.av, ptr %.sroa.061.sroa.4.0..sroa_idx, align 4, !tbaa !98
  %.sroa.061.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 6
  store i16 %i.ax, ptr %.sroa.061.sroa.5.0..sroa_idx, align 2, !tbaa !98
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store i32 %i.bx, ptr %.sroa.462.0..sroa_idx, align 4, !tbaa !97
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 12
  store i16 %i.by, ptr %.sroa.563.0..sroa_idx, align 4, !tbaa !98
  %.sroa.664.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 14
  store i16 %i.bt, ptr %.sroa.664.0..sroa_idx, align 2, !tbaa !98
  %i.cx = add nsw i32 %.0262298, 1
  br label %bb.u

bb.i:                                             ; preds = %bb.e
  %i.cy = icmp ugt i16 %i.bt, %i.bv
  br i1 %i.cy, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.cz = add nsw i32 %i.bp, 1
  %i.da = load i16, ptr %i.v, align 8, !tbaa !77
  %i.db = load i32, ptr %i.x, align 8, !tbaa !122 ; 2 uses
  %i.dc = load i32, ptr %i.y, align 4, !tbaa !123 ; 4 uses
  %.not284 = icmp slt i32 %i.db, %i.dc
  %.pre334 = load ptr, ptr %i.w, align 8, !tbaa !124 ; 2 uses
  br i1 %.not284, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dd = shl i32 %i.dc, 4
  %i.de = icmp eq i32 %i.dc, 0
  %i.df = shl nsw i32 %i.dc, 1
  %spec.select286 = select i1 %i.de, i32 8, i32 %i.df ; 2 uses
  %i.dg = shl i32 %spec.select286, 4
  %i.dh = tail call ptr @b3GrowAlloc(ptr noundef %.pre334, i32 noundef %i.dd, i32 noundef %i.dg) #11 ; 2 uses
  store ptr %i.dh, ptr %i.w, align 8, !tbaa !124
  store i32 %spec.select286, ptr %i.y, align 4, !tbaa !123
  %.pre335 = load i32, ptr %i.x, align 8, !tbaa !122
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.di = phi i32 [ %.pre335, %bb.k ], [ %i.db, %bb.j ] ; 2 uses
  %i.dj = phi ptr [ %i.dh, %bb.k ], [ %.pre334, %bb.j ]
  %i.dk = add nsw i32 %i.di, 1
  store i32 %i.dk, ptr %i.x, align 8, !tbaa !122
  %i.dl = sext i32 %i.di to i64
  %i.dm = getelementptr inbounds [16 x i8], ptr %i.dj, i64 %i.dl ; 6 uses
  store i32 %i.au, ptr %i.dm, align 4, !tbaa !97
  %.sroa.050.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  store i16 %i.av, ptr %.sroa.050.sroa.4.0..sroa_idx, align 4, !tbaa !98
  %.sroa.050.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dm, i64 6
  store i16 %i.ax, ptr %.sroa.050.sroa.5.0..sroa_idx, align 2, !tbaa !98
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store i32 %i.cz, ptr %.sroa.451.0..sroa_idx, align 4, !tbaa !97
  %.sroa.552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dm, i64 12
  store i16 %i.da, ptr %.sroa.552.0..sroa_idx, align 4, !tbaa !98
  %.sroa.653.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dm, i64 14
  store i16 %i.bv, ptr %.sroa.653.0..sroa_idx, align 2, !tbaa !98
  %i.dn = add nsw i32 %.0261299, 1
  br label %bb.u

bb.m:                                             ; preds = %bb.i
  %i.do = add nsw i32 %.0262298, 1
  %i.dp = add nsw i32 %.0261299, 1
  br label %bb.u

bb.n:                                             ; preds = %.lr.ph301
  %i.dq = icmp slt i32 %i.bp, %i.bq
  %i.dr = load i16, ptr %i.v, align 8, !tbaa !77  ; 2 uses
  br i1 %i.dq, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.ds = add nsw i32 %i.bp, 1
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.du = load i16, ptr %i.dt, align 4, !tbaa !90
  %i.dv = load i32, ptr %i.aa, align 8, !tbaa !91
  %i.dw = sext i32 %i.dv to i64                   ; 2 uses
  %i.dx = getelementptr inbounds [16 x i8], ptr %i.z, i64 %i.dw ; 4 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !94 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dx, i64 12
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !95 ; 4 uses
  %.not283 = icmp slt i32 %i.dz, %i.eb
  br i1 %.not283, label %._crit_edge331, label %bb.p

._crit_edge331:                                   ; preds = %bb.o
  %.pre332 = load ptr, ptr %i.dx, align 8, !tbaa !96
  br label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ec = shl i32 %i.eb, 4
  %i.ed = icmp eq i32 %i.eb, 0
  %i.ee = shl nsw i32 %i.eb, 1
  %spec.select287 = select i1 %i.ed, i32 8, i32 %i.ee ; 2 uses
  %i.ef = shl i32 %spec.select287, 4
  %i.eg = load ptr, ptr %i.dx, align 8, !tbaa !96
  %i.eh = tail call ptr @b3GrowAlloc(ptr noundef %i.eg, i32 noundef %i.ec, i32 noundef %i.ef) #11 ; 2 uses
  %i.ei = load i32, ptr %i.aa, align 8, !tbaa !91
  %i.ej = sext i32 %i.ei to i64                   ; 2 uses
  %i.ek = getelementptr inbounds [16 x i8], ptr %i.z, i64 %i.ej ; 3 uses
  store ptr %i.eh, ptr %i.ek, align 8, !tbaa !96
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 12
  store i32 %spec.select287, ptr %i.el, align 4, !tbaa !95
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %.pre333 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !94
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge331, %bb.p
  %i.em = phi i32 [ %.pre333, %bb.p ], [ %i.dz, %._crit_edge331 ] ; 2 uses
  %i.en = phi ptr [ %i.eh, %bb.p ], [ %.pre332, %._crit_edge331 ]
  %.pre-phi = phi i64 [ %i.ej, %bb.p ], [ %i.dw, %._crit_edge331 ]
  %i.eo = getelementptr inbounds [16 x i8], ptr %i.z, i64 %.pre-phi
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.eq = add nsw i32 %i.em, 1
  store i32 %i.eq, ptr %i.ep, align 8, !tbaa !94
  %i.er = sext i32 %i.em to i64
  %i.es = getelementptr inbounds [16 x i8], ptr %i.en, i64 %i.er ; 6 uses
  store i32 %i.au, ptr %i.es, align 4, !tbaa !97
  %.sroa.039.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  store i16 %i.av, ptr %.sroa.039.sroa.4.0..sroa_idx, align 4, !tbaa !98
  %.sroa.039.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.es, i64 6
  store i16 %i.ax, ptr %.sroa.039.sroa.5.0..sroa_idx, align 2, !tbaa !98
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store i32 %i.ds, ptr %.sroa.440.0..sroa_idx, align 4, !tbaa !97
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.es, i64 12
  store i16 %i.dr, ptr %.sroa.541.0..sroa_idx, align 4, !tbaa !98
  %.sroa.642.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.es, i64 14
  store i16 %i.du, ptr %.sroa.642.0..sroa_idx, align 2, !tbaa !98
  %i.et = add nsw i32 %.0262298, 1
  br label %bb.u

bb.r:                                             ; preds = %bb.n
  %i.eu = add nsw i32 %i.bq, 1
  %i.ev = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.ew = load i16, ptr %i.ev, align 4, !tbaa !90
  %i.ex = load i32, ptr %i.x, align 8, !tbaa !122 ; 2 uses
  %i.ey = load i32, ptr %i.y, align 4, !tbaa !123 ; 4 uses
  %.not282 = icmp slt i32 %i.ex, %i.ey
  %.pre = load ptr, ptr %i.w, align 8, !tbaa !124 ; 2 uses
  br i1 %.not282, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ez = shl i32 %i.ey, 4
  %i.fa = icmp eq i32 %i.ey, 0
  %i.fb = shl nsw i32 %i.ey, 1
  %spec.select288 = select i1 %i.fa, i32 8, i32 %i.fb ; 2 uses
  %i.fc = shl i32 %spec.select288, 4
  %i.fd = tail call ptr @b3GrowAlloc(ptr noundef %.pre, i32 noundef %i.ez, i32 noundef %i.fc) #11 ; 2 uses
  store ptr %i.fd, ptr %i.w, align 8, !tbaa !124
  store i32 %spec.select288, ptr %i.y, align 4, !tbaa !123
  %.pre330 = load i32, ptr %i.x, align 8, !tbaa !122
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.fe = phi i32 [ %.pre330, %bb.s ], [ %i.ex, %bb.r ] ; 2 uses
  %i.ff = phi ptr [ %i.fd, %bb.s ], [ %.pre, %bb.r ]
  %i.fg = add nsw i32 %i.fe, 1
  store i32 %i.fg, ptr %i.x, align 8, !tbaa !122
  %i.fh = sext i32 %i.fe to i64
  %i.fi = getelementptr inbounds [16 x i8], ptr %i.ff, i64 %i.fh ; 6 uses
  store i32 %i.au, ptr %i.fi, align 4, !tbaa !97
  %.sroa.028.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fi, i64 4
  store i16 %i.av, ptr %.sroa.028.sroa.4.0..sroa_idx, align 4, !tbaa !98
  %.sroa.028.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fi, i64 6
  store i16 %i.ax, ptr %.sroa.028.sroa.5.0..sroa_idx, align 2, !tbaa !98
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  store i32 %i.eu, ptr %.sroa.429.0..sroa_idx, align 4, !tbaa !97
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fi, i64 12
  store i16 %i.dr, ptr %.sroa.530.0..sroa_idx, align 4, !tbaa !98
  %.sroa.631.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fi, i64 14
  store i16 %i.ew, ptr %.sroa.631.0..sroa_idx, align 2, !tbaa !98
  %i.fj = add nsw i32 %.0261299, 1
  br label %bb.u

bb.u:                                             ; preds = %bb.q, %bb.t, %bb.h, %bb.m, %bb.l
  %.1263 = phi i32 [ %i.cx, %bb.h ], [ %.0262298, %bb.l ], [ %i.do, %bb.m ], [ %i.et, %bb.q ], [ %.0262298, %bb.t ] ; 3 uses
  %.1 = phi i32 [ %.0261299, %bb.h ], [ %i.dn, %bb.l ], [ %i.dp, %bb.m ], [ %.0261299, %bb.q ], [ %i.fj, %bb.t ] ; 3 uses
  %i.fk = icmp slt i32 %.1263, %i.ba
  %i.fl = icmp slt i32 %.1, %i.bd
  %i.fm = select i1 %i.fk, i1 %i.fl, i1 false
  br i1 %i.fm, label %.lr.ph301, label %.preheader291, !llvm.loop !114

.preheader:                                       ; preds = %bb.w, %.preheader291
  %i.fn = icmp slt i32 %.0261.lcssa, %i.bd
  br i1 %i.fn, label %.lr.ph306.preheader, label %._crit_edge307

.lr.ph306.preheader:                              ; preds = %.preheader
  %i.fo = sext i32 %.0261.lcssa to i64
  %.pre345.pre = load ptr, ptr %i.w, align 8, !tbaa !124
  br label %.lr.ph306

.lr.ph304:                                        ; preds = %.lr.ph304.preheader, %bb.w
  %indvars.iv321 = phi i64 [ %i.bk, %.lr.ph304.preheader ], [ %indvars.iv.next322, %bb.w ] ; 2 uses
  %i.fp = getelementptr inbounds [8 x i8], ptr %i.be, i64 %indvars.iv321 ; 2 uses
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !89
  %i.fr = add nsw i32 %i.fq, 1
  %i.fs = load i16, ptr %i.v, align 8, !tbaa !77
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fp, i64 4
  %i.fu = load i16, ptr %i.ft, align 4, !tbaa !90
  %i.fv = load i32, ptr %i.aa, align 8, !tbaa !91
  %i.fw = sext i32 %i.fv to i64                   ; 2 uses
  %i.fx = getelementptr inbounds [16 x i8], ptr %i.z, i64 %i.fw ; 4 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !94 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fx, i64 12
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !95 ; 4 uses
  %.not281 = icmp slt i32 %i.fz, %i.gb
  br i1 %.not281, label %.lr.ph304._crit_edge, label %bb.v

.lr.ph304._crit_edge:                             ; preds = %.lr.ph304
  %.pre342 = load ptr, ptr %i.fx, align 8, !tbaa !96
  br label %bb.w

bb.v:                                             ; preds = %.lr.ph304
  %i.gc = shl i32 %i.gb, 4
  %i.gd = icmp eq i32 %i.gb, 0
  %i.ge = shl nsw i32 %i.gb, 1
  %spec.select289 = select i1 %i.gd, i32 8, i32 %i.ge ; 2 uses
  %i.gf = shl i32 %spec.select289, 4
  %i.gg = load ptr, ptr %i.fx, align 8, !tbaa !96
  %i.gh = tail call ptr @b3GrowAlloc(ptr noundef %i.gg, i32 noundef %i.gc, i32 noundef %i.gf) #11 ; 2 uses
  %i.gi = load i32, ptr %i.aa, align 8, !tbaa !91
  %i.gj = sext i32 %i.gi to i64                   ; 2 uses
  %i.gk = getelementptr inbounds [16 x i8], ptr %i.z, i64 %i.gj ; 3 uses
  store ptr %i.gh, ptr %i.gk, align 8, !tbaa !96
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 12
  store i32 %spec.select289, ptr %i.gl, align 4, !tbaa !95
  %.phi.trans.insert343 = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %.pre344 = load i32, ptr %.phi.trans.insert343, align 8, !tbaa !94
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph304._crit_edge, %bb.v
  %i.gm = phi i32 [ %.pre344, %bb.v ], [ %i.fz, %.lr.ph304._crit_edge ] ; 2 uses
  %i.gn = phi ptr [ %i.gh, %bb.v ], [ %.pre342, %.lr.ph304._crit_edge ]
  %.pre-phi341 = phi i64 [ %i.gj, %bb.v ], [ %i.fw, %.lr.ph304._crit_edge ]
  %i.go = getelementptr inbounds [16 x i8], ptr %i.z, i64 %.pre-phi341
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %i.gq = add nsw i32 %i.gm, 1
  store i32 %i.gq, ptr %i.gp, align 8, !tbaa !94
  %i.gr = sext i32 %i.gm to i64
  %i.gs = getelementptr inbounds [16 x i8], ptr %i.gn, i64 %i.gr ; 6 uses
  store i32 %i.au, ptr %i.gs, align 4, !tbaa !97
  %.sroa.015.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gs, i64 4
  store i16 %i.av, ptr %.sroa.015.sroa.4.0..sroa_idx, align 4, !tbaa !98
  %.sroa.015.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gs, i64 6
  store i16 %i.ax, ptr %.sroa.015.sroa.5.0..sroa_idx, align 2, !tbaa !98
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  store i32 %i.fr, ptr %.sroa.416.0..sroa_idx, align 4, !tbaa !97
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gs, i64 12
  store i16 %i.fs, ptr %.sroa.517.0..sroa_idx, align 4, !tbaa !98
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gs, i64 14
  store i16 %i.fu, ptr %.sroa.618.0..sroa_idx, align 2, !tbaa !98
  %indvars.iv.next322 = add nsw i64 %indvars.iv321, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next322 to i32
  %exitcond.not = icmp eq i32 %i.ba, %lftr.wideiv
  br i1 %exitcond.not, label %.preheader, label %.lr.ph304, !llvm.loop !115

.lr.ph306:                                        ; preds = %.lr.ph306.preheader, %bb.y
  %.pre345 = phi ptr [ %.pre345.pre, %.lr.ph306.preheader ], [ %.pre345347, %bb.y ] ; 2 uses
  %indvars.iv324 = phi i64 [ %i.fo, %.lr.ph306.preheader ], [ %indvars.iv.next325, %bb.y ] ; 2 uses
  %i.gt = getelementptr inbounds [8 x i8], ptr %i.bf, i64 %indvars.iv324 ; 2 uses
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !89
  %i.gv = add nsw i32 %i.gu, 1
  %i.gw = load i16, ptr %i.v, align 8, !tbaa !77
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gt, i64 4
  %i.gy = load i16, ptr %i.gx, align 4, !tbaa !90
  %i.gz = load i32, ptr %i.x, align 8, !tbaa !122 ; 2 uses
  %i.ha = load i32, ptr %i.y, align 4, !tbaa !123 ; 4 uses
  %.not280 = icmp slt i32 %i.gz, %i.ha
  br i1 %.not280, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.lr.ph306
  %i.hb = shl i32 %i.ha, 4
  %i.hc = icmp eq i32 %i.ha, 0
  %i.hd = shl nsw i32 %i.ha, 1
  %spec.select290 = select i1 %i.hc, i32 8, i32 %i.hd ; 2 uses
  %i.he = shl i32 %spec.select290, 4
  %i.hf = tail call ptr @b3GrowAlloc(ptr noundef %.pre345, i32 noundef %i.hb, i32 noundef %i.he) #11 ; 2 uses
  store ptr %i.hf, ptr %i.w, align 8, !tbaa !124
  store i32 %spec.select290, ptr %i.y, align 4, !tbaa !123
  %.pre346 = load i32, ptr %i.x, align 8, !tbaa !122
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.lr.ph306
  %.pre345347 = phi ptr [ %i.hf, %bb.x ], [ %.pre345, %.lr.ph306 ] ; 2 uses
  %i.hg = phi i32 [ %.pre346, %bb.x ], [ %i.gz, %.lr.ph306 ] ; 2 uses
  %i.hh = add nsw i32 %i.hg, 1
  store i32 %i.hh, ptr %i.x, align 8, !tbaa !122
  %i.hi = sext i32 %i.hg to i64
  %i.hj = getelementptr inbounds [16 x i8], ptr %.pre345347, i64 %i.hi ; 6 uses
  store i32 %i.au, ptr %i.hj, align 4, !tbaa !97
  %.sroa.04.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hj, i64 4
  store i16 %i.av, ptr %.sroa.04.sroa.4.0..sroa_idx, align 4, !tbaa !98
  %.sroa.04.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hj, i64 6
  store i16 %i.ax, ptr %.sroa.04.sroa.5.0..sroa_idx, align 2, !tbaa !98
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  store i32 %i.gv, ptr %.sroa.45.0..sroa_idx, align 4, !tbaa !97
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hj, i64 12
  store i16 %i.gw, ptr %.sroa.56.0..sroa_idx, align 4, !tbaa !98
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hj, i64 14
  store i16 %i.gy, ptr %.sroa.6.0..sroa_idx, align 2, !tbaa !98
  %indvars.iv.next325 = add nsw i64 %indvars.iv324, 1 ; 2 uses
  %lftr.wideiv327 = trunc i64 %indvars.iv.next325 to i32
  %exitcond328.not = icmp eq i32 %i.bd, %lftr.wideiv327
  br i1 %exitcond328.not, label %._crit_edge307, label %.lr.ph306, !llvm.loop !116

._crit_edge307:                                   ; preds = %bb.y, %.preheader
  %i.hk = add i64 %.0265309, -1
  %i.hl = and i64 %i.hk, %.0265309                ; 2 uses
  %.not = icmp eq i64 %i.hl, 0
  br i1 %.not, label %._crit_edge312, label %bb.d, !llvm.loop !117

._crit_edge312:                                   ; preds = %._crit_edge307, %bb.c
  %i.hm = add nuw i32 %.0266313, 1                ; 2 uses
  %exitcond329.not = icmp eq i32 %i.hm, %i.t
  br i1 %exitcond329.not, label %.loopexit, label %bb.c, !llvm.loop !118

.loopexit:                                        ; preds = %._crit_edge312, %._crit_edge297, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @b3SetBitCountAndClear(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @b3ParallelFor(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @b3SensorTask(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) #3 {
bb.a:
  %4 = alloca %struct.b3DynamicArray_b3Visitor, align 8 ; 4 uses
  %5 = alloca %struct.b3Transform, align 8        ; 4 uses
  %6 = alloca %struct.b3SensorQueryContext, align 8 ; 13 uses
  %7 = alloca %struct.b3AABB, align 8             ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4160
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.c = sext i32 %2 to i64
  %i.d = getelementptr inbounds [16 x i8], ptr %i.b, i64 %i.c ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 800
  %i.f = icmp slt i32 %0, %1
  br i1 %i.f, label %.lr.ph127, label %._crit_edge128

.lr.ph127:                                        ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 4128
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 4080
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 3880
  %.sroa.5117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.6118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 32
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 40
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 44
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 60
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 880
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 960
  %i.q = sext i32 %0 to i64
  br label %bb.b

._crit_edge128:                                   ; preds = %bb.p, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph127, %bb.p
  %indvars.iv135 = phi i64 [ %i.q, %.lr.ph127 ], [ %indvars.iv.next136, %bb.p ] ; 6 uses
  %i.r = load ptr, ptr %i.g, align 8, !tbaa !71
  %i.s = getelementptr inbounds [56 x i8], ptr %i.r, i64 %indvars.iv135 ; 11 uses
  %i.t = load ptr, ptr %i.h, align 8, !tbaa !72
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.v = load i32, ptr %i.u, align 8, !tbaa !76
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [232 x i8], ptr %i.t, i64 %i.w ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false), !tbaa.struct !129
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %i.z, i64 16, i1 false), !tbaa.struct !129
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !129
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 40 ; 8 uses
  store i32 0, ptr %i.aa, align 8, !tbaa !85
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !130 ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 44 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !99 ; 2 uses
  %i.af = icmp sgt i32 %i.ac, %i.ae
  %.pre = load ptr, ptr %i.z, align 8, !tbaa !87  ; 2 uses
  br i1 %i.af, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ag = icmp sgt i32 %i.ac, 2
  %i.ah = ashr i32 %i.ac, 1
  %i.ai = add nsw i32 %i.ah, %i.ac
  %i.aj = select i1 %i.ag, i32 %i.ai, i32 8       ; 2 uses
  %i.ak = shl i32 %i.ae, 3
  %i.al = shl i32 %i.aj, 3
  %i.am = call ptr @b3GrowAlloc(ptr noundef %.pre, i32 noundef %i.ak, i32 noundef %i.al) #11 ; 2 uses
  store ptr %i.am, ptr %i.z, align 8, !tbaa !87
  store i32 %i.aj, ptr %i.ad, align 4, !tbaa !99
  %.pre139 = load i32, ptr %i.aa, align 8, !tbaa !85
  %i.an = sext i32 %.pre139 to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ao = phi i64 [ %i.an, %bb.c ], [ 0, %bb.b ]
  %i.ap = phi ptr [ %i.am, %bb.c ], [ %.pre, %bb.b ]
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.ao
  %i.ar = load ptr, ptr %i.s, align 8, !tbaa !100
  %i.as = sext i32 %i.ac to i64
  %i.at = shl nsw i64 %i.as, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.aq, ptr align 4 %i.ar, i64 %i.at, i1 false)
  %i.au = load i32, ptr %i.aa, align 8, !tbaa !85
  %i.av = add nsw i32 %i.au, %i.ac
  store i32 %i.av, ptr %i.aa, align 8, !tbaa !85
  store i32 0, ptr %i.ab, align 8, !tbaa !130
  %i.aw = load ptr, ptr %i.i, align 8, !tbaa !131
  %i.ax = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !101
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds [128 x i8], ptr %i.aw, i64 %i.az ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !134
  %i.bd = icmp eq i32 %i.bc, 1
  br i1 %i.bd, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.be = getelementptr inbounds nuw i8, ptr %i.x, i64 198
  %i.bf = load i8, ptr %i.be, align 2, !tbaa !102
  %i.bg = and i8 %i.bf, 1
  %i.bh = icmp eq i8 %i.bg, 0
  br i1 %i.bh, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.bi = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !84
  %.not112 = icmp eq i32 %i.bj, 0
  br i1 %.not112, label %bb.p, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.val114 = load ptr, ptr %i.d, align 8, !tbaa !69
  %i.bk = lshr i64 %indvars.iv135, 6
  %i.bl = and i64 %indvars.iv135, 63
  %i.bm = shl nuw i64 1, %i.bl
  %i.bn = and i64 %i.bk, 67108863
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %.val114, i64 %i.bn ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !70
  %i.bq = or i64 %i.bp, %i.bm
  store i64 %i.bq, ptr %i.bo, align 8, !tbaa !70
  br label %bb.p

bb.h:                                             ; preds = %bb.e
  call void @b3GetBodyTransformQuick(ptr dead_on_unwind nonnull writable sret(%struct.b3Transform) align 4 %5, ptr noundef nonnull %3, ptr noundef nonnull %i.ba) #11
  %.sroa.5117.0.copyload = load float, ptr %.sroa.5117.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  store ptr %3, ptr %6, align 8, !tbaa !107
  store ptr %i.d, ptr %i.j, align 8, !tbaa !135
  store ptr %i.s, ptr %i.k, align 8, !tbaa !108
  store ptr %i.x, ptr %i.l, align 8, !tbaa !109
  %i.br = load <2 x float>, ptr %5, align 8
  store <2 x float> %i.br, ptr %i.m, align 8, !tbaa !110
  store float %.sroa.5117.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !110
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6118.0..sroa_idx, i64 16, i1 false)
  store i32 0, ptr %i.n, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  %i.bs = getelementptr inbounds nuw i8, ptr %i.x, i64 40 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %i.bs, i64 24, i1 false), !tbaa.struct !136
  %i.bt = getelementptr inbounds nuw i8, ptr %i.x, i64 160 ; 3 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !137
  %i.bv = call i64 @b3DynamicTree_Query(ptr noundef nonnull %i.e, ptr noundef nonnull byval(%struct.b3AABB) align 8 %i.bs, i64 noundef %i.bu, i1 noundef zeroext false, ptr noundef nonnull @b3SensorQueryCallback, ptr noundef nonnull %6) #11 ; 0 uses
  %i.bw = load i64, ptr %i.bt, align 8, !tbaa !137
  %i.bx = call i64 @b3DynamicTree_Query(ptr noundef nonnull %i.o, ptr noundef nonnull byval(%struct.b3AABB) align 8 %7, i64 noundef %i.bw, i1 noundef zeroext false, ptr noundef nonnull @b3SensorQueryCallback, ptr noundef nonnull %6) #11 ; 0 uses
  %i.by = load i64, ptr %i.bt, align 8, !tbaa !137
  %i.bz = call i64 @b3DynamicTree_Query(ptr noundef nonnull %i.p, ptr noundef nonnull byval(%struct.b3AABB) align 8 %7, i64 noundef %i.by, i1 noundef zeroext false, ptr noundef nonnull @b3SensorQueryCallback, ptr noundef nonnull %6) #11 ; 0 uses
  %i.ca = load ptr, ptr %i.z, align 8, !tbaa !87
  %i.cb = load i32, ptr %i.aa, align 8, !tbaa !85
  %i.cc = sext i32 %i.cb to i64
  call void @qsort(ptr noundef %i.ca, i64 noundef %i.cc, i64 noundef 8, ptr noundef nonnull @b3CompareVisitors) #11
  %i.cd = load i32, ptr %i.aa, align 8, !tbaa !85 ; 4 uses
  %i.ce = load ptr, ptr %i.z, align 8, !tbaa !87  ; 12 uses
  %i.cf = icmp sgt i32 %i.cd, 0
  br i1 %i.cf, label %.lr.ph.preheader, label %._crit_edge.thread

.lr.ph.preheader:                                 ; preds = %bb.h
  %wide.trip.count = zext nneg i32 %i.cd to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.cg = icmp eq i32 %i.cd, 1
  br i1 %i.cg, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

._crit_edge.unr-lcssa:                            ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %.0103119.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %.1.1, %._crit_edge.unr-lcssa ] ; 4 uses
  %lcmp.mod155 = trunc i32 %i.cd to i1
  call void @llvm.assume(i1 %lcmp.mod155)
  %i.ch = icmp eq i32 %.0103119.epil.init, 0
  br i1 %i.ch, label %.lr.ph._crit_edge.epil, label %bb.i

bb.i:                                             ; preds = %.lr.ph.epil.preheader
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv.epil.init
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !89
  %i.ck = sext i32 %.0103119.epil.init to i64     ; 2 uses
  %i.cl = getelementptr [8 x i8], ptr %i.ce, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 -8
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !89
  %.not111.epil = icmp eq i32 %i.cj, %i.cn
  br i1 %.not111.epil, label %._crit_edge, label %.lr.ph._crit_edge.epil

.lr.ph._crit_edge.epil:                           ; preds = %bb.i, %.lr.ph.epil.preheader
  %.pre-phi.epil = phi i64 [ %i.ck, %bb.i ], [ 0, %.lr.ph.epil.preheader ]
  %i.co = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %.pre-phi.epil
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv.epil.init
  %i.cq = load i64, ptr %i.cp, align 4
  store i64 %i.cq, ptr %i.co, align 4
  %i.cr = add nsw i32 %.0103119.epil.init, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.i, %.lr.ph._crit_edge.epil, %._crit_edge.unr-lcssa
  %.1.lcssa = phi i32 [ %.1.1, %._crit_edge.unr-lcssa ], [ %i.cr, %.lr.ph._crit_edge.epil ], [ %.0103119.epil.init, %bb.i ] ; 4 uses
  store i32 %.1.lcssa, ptr %i.aa, align 8, !tbaa !85
  %i.cs = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !84
  %.not = icmp eq i32 %i.ct, %.1.lcssa
  br i1 %.not, label %.preheader, label %.loopexit.sink.split

._crit_edge.thread:                               ; preds = %bb.h
  store i32 0, ptr %i.aa, align 8, !tbaa !85
  %i.cu = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !84
  %.not146 = icmp eq i32 %i.cv, 0
  br i1 %.not146, label %.loopexit, label %.loopexit.sink.split

.preheader:                                       ; preds = %._crit_edge
  %i.cw = icmp sgt i32 %.1.lcssa, 0
  br i1 %i.cw, label %.lr.ph122, label %.loopexit

.lr.ph122:                                        ; preds = %.preheader
  %i.cx = load ptr, ptr %i.y, align 8, !tbaa !86
  %i.cy = load ptr, ptr %i.z, align 8, !tbaa !87
  %wide.trip.count133 = zext nneg i32 %.1.lcssa to i64
  br label %bb.n

.lr.ph:                                           ; preds = %bb.l, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %bb.l ] ; 4 uses
  %.0103119 = phi i32 [ 0, %.lr.ph.preheader.new ], [ %.1.1, %bb.l ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %bb.l ]
  %i.cz = icmp eq i32 %.0103119, 0
  br i1 %i.cz, label %.lr.ph._crit_edge, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv
  %i.db = load i32, ptr %i.da, align 4, !tbaa !89
  %i.dc = sext i32 %.0103119 to i64               ; 2 uses
  %i.dd = getelementptr [8 x i8], ptr %i.ce, i64 %i.dc
  %i.de = getelementptr i8, ptr %i.dd, i64 -8
  %i.df = load i32, ptr %i.de, align 4, !tbaa !89
  %.not111 = icmp eq i32 %i.db, %i.df
  br i1 %.not111, label %.lr.ph.1, label %.lr.ph._crit_edge

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.j
  %.pre-phi = phi i64 [ %i.dc, %bb.j ], [ 0, %.lr.ph ]
  %i.dg = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %.pre-phi
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv
  %i.di = load i64, ptr %i.dh, align 4
  store i64 %i.di, ptr %i.dg, align 4
  %i.dj = add nsw i32 %.0103119, 1
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.j, %.lr.ph._crit_edge
  %.1 = phi i32 [ %i.dj, %.lr.ph._crit_edge ], [ %.0103119, %bb.j ] ; 4 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.dk = icmp eq i32 %.1, 0
  br i1 %i.dk, label %.lr.ph._crit_edge.1, label %bb.k

bb.k:                                             ; preds = %.lr.ph.1
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv.next
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !89
  %i.dn = sext i32 %.1 to i64                     ; 2 uses
  %i.do = getelementptr [8 x i8], ptr %i.ce, i64 %i.dn
  %i.dp = getelementptr i8, ptr %i.do, i64 -8
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !89
  %.not111.1 = icmp eq i32 %i.dm, %i.dq
  br i1 %.not111.1, label %bb.l, label %.lr.ph._crit_edge.1

.lr.ph._crit_edge.1:                              ; preds = %bb.k, %.lr.ph.1
  %.pre-phi.1 = phi i64 [ %i.dn, %bb.k ], [ 0, %.lr.ph.1 ]
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %.pre-phi.1
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv.next
  %i.dt = load i64, ptr %i.ds, align 4
  store i64 %i.dt, ptr %i.dr, align 4
  %i.du = add nsw i32 %.1, 1
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph._crit_edge.1, %bb.k
  %.1.1 = phi i32 [ %i.du, %.lr.ph._crit_edge.1 ], [ %.1, %bb.k ] ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph, !llvm.loop !125

bb.m:                                             ; preds = %bb.o
  %indvars.iv.next131 = add nuw nsw i64 %indvars.iv130, 1 ; 2 uses
  %exitcond134.not = icmp eq i64 %indvars.iv.next131, %wide.trip.count133
  br i1 %exitcond134.not, label %.loopexit, label %bb.n, !llvm.loop !126

bb.n:                                             ; preds = %.lr.ph122, %bb.m
  %indvars.iv130 = phi i64 [ 0, %.lr.ph122 ], [ %indvars.iv.next131, %bb.m ] ; 3 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %indvars.iv130 ; 2 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %indvars.iv130 ; 2 uses
  %i.dx = load i32, ptr %i.dv, align 4, !tbaa !89
  %i.dy = load i32, ptr %i.dw, align 4, !tbaa !89
  %.not109 = icmp eq i32 %i.dx, %i.dy
  br i1 %.not109, label %bb.o, label %.loopexit.sink.split

bb.o:                                             ; preds = %bb.n
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  %i.ea = load i16, ptr %i.dz, align 4, !tbaa !90
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dw, i64 4
  %i.ec = load i16, ptr %i.eb, align 4, !tbaa !90
  %.not110 = icmp eq i16 %i.ea, %i.ec
  br i1 %.not110, label %bb.m, label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %bb.n, %bb.o, %._crit_edge, %._crit_edge.thread
  %.val = load ptr, ptr %i.d, align 8, !tbaa !69
  %i.ed = lshr i64 %indvars.iv135, 6
  %i.ee = and i64 %indvars.iv135, 63
  %i.ef = shl nuw i64 1, %i.ee
  %i.eg = and i64 %i.ed, 67108863
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %i.eg ; 2 uses
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !70
  %i.ej = or i64 %i.ei, %i.ef
  store i64 %i.ej, ptr %i.eh, align 8, !tbaa !70
  br label %.loopexit

.loopexit:                                        ; preds = %bb.m, %.loopexit.sink.split, %._crit_edge.thread, %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  br label %bb.p

bb.p:                                             ; preds = %bb.f, %bb.g, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %indvars.iv.next136 = add nsw i64 %indvars.iv135, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next136 to i32
  %exitcond138.not = icmp eq i32 %1, %lftr.wideiv
  br i1 %exitcond138.not, label %._crit_edge128, label %bb.b, !llvm.loop !127
}

declare void @b3InPlaceUnion(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare ptr @b3GrowAlloc(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @b3DestroySensor(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4128 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !71
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !139
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds [56 x i8], ptr %i.b, i64 %i.e ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !85
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4760
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4224 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4288 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !100
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !140
  %i.r = sext i32 %i.q to i64
  %i.s = shl nsw i64 %i.r, 3
  tail call void @b3Free(ptr noundef %i.o, i64 noundef %i.s) #11
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !86
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.w = load i32, ptr %i.v, align 4, !tbaa !141
  %i.x = sext i32 %i.w to i64
  %i.y = shl nsw i64 %i.x, 3
  tail call void @b3Free(ptr noundef %i.u, i64 noundef %i.y) #11
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false)
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !87
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !99
  %i.ac = sext i32 %i.ab to i64
  %i.ad = shl nsw i64 %i.ac, 3
  tail call void @b3Free(ptr noundef %i.z, i64 noundef %i.ad) #11
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !71  ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 4136 ; 3 uses
  %i.ag = load i32, ptr %i.c, align 8, !tbaa !139 ; 2 uses
  %i.ah = load i32, ptr %i.af, align 8, !tbaa !97
  %i.ai = add nsw i32 %i.ah, -1                   ; 3 uses
  store i32 %i.ai, ptr %i.af, align 8, !tbaa !97
  %.not.i = icmp eq i32 %i.ag, %i.ai
  br i1 %.not.i, label %b3RemoveHelper.exit.thread, label %b3RemoveHelper.exit

b3RemoveHelper.exit:                              ; preds = %._crit_edge
  %i.aj = mul nsw i32 %i.ag, 56
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds i8, ptr %i.ae, i64 %i.ak
  %i.am = mul nsw i32 %i.ai, 56
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds i8, ptr %i.ae, i64 %i.an
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.al, ptr noundef nonnull align 1 dereferenceable(56) %i.ao, i64 56, i1 false)
  %i.ap = load i32, ptr %i.af, align 8, !tbaa !97
  %.not = icmp eq i32 %i.ap, -1
  br i1 %.not, label %b3RemoveHelper.exit.thread, label %bb.e

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.aq = load ptr, ptr %i.g, align 8, !tbaa !87
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %indvars.iv ; 2 uses
  %i.as = load i32, ptr %1, align 8, !tbaa !111
  %i.at = add nsw i32 %i.as, 1
  %i.au = load i16, ptr %i.k, align 8, !tbaa !77  ; 2 uses
  %i.av = load i16, ptr %i.l, align 4, !tbaa !83
  %i.aw = load i32, ptr %i.ar, align 4, !tbaa !89
  %i.ax = add nsw i32 %i.aw, 1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.az = load i16, ptr %i.ay, align 4, !tbaa !90
  %i.ba = load i32, ptr %i.n, align 8, !tbaa !91
  %i.bb = sext i32 %i.ba to i64                   ; 2 uses
  %i.bc = getelementptr inbounds [16 x i8], ptr %i.m, i64 %i.bb ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !94 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !95 ; 4 uses
  %.not62 = icmp slt i32 %i.be, %i.bg
  br i1 %.not62, label %._crit_edge68, label %bb.c

._crit_edge68:                                    ; preds = %bb.b
  %.pre = load ptr, ptr %i.bc, align 8, !tbaa !96
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bh = shl i32 %i.bg, 4
  %i.bi = icmp eq i32 %i.bg, 0
  %i.bj = shl nsw i32 %i.bg, 1
  %spec.select = select i1 %i.bi, i32 8, i32 %i.bj ; 2 uses
  %i.bk = shl i32 %spec.select, 4
  %i.bl = load ptr, ptr %i.bc, align 8, !tbaa !96
  %i.bm = tail call ptr @b3GrowAlloc(ptr noundef %i.bl, i32 noundef %i.bh, i32 noundef %i.bk) #11 ; 2 uses
  %i.bn = load i32, ptr %i.n, align 8, !tbaa !91
  %i.bo = sext i32 %i.bn to i64                   ; 2 uses
  %i.bp = getelementptr inbounds [16 x i8], ptr %i.m, i64 %i.bo ; 3 uses
  store ptr %i.bm, ptr %i.bp, align 8, !tbaa !96
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 12
  store i32 %spec.select, ptr %i.bq, align 4, !tbaa !95
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.pre69 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !94
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge68, %bb.c
  %i.br = phi i32 [ %.pre69, %bb.c ], [ %i.be, %._crit_edge68 ] ; 2 uses
  %i.bs = phi ptr [ %i.bm, %bb.c ], [ %.pre, %._crit_edge68 ]
  %.pre-phi = phi i64 [ %i.bo, %bb.c ], [ %i.bb, %._crit_edge68 ]
  %i.bt = getelementptr inbounds [16 x i8], ptr %i.m, i64 %.pre-phi
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bv = add nsw i32 %i.br, 1
  store i32 %i.bv, ptr %i.bu, align 8, !tbaa !94
  %i.bw = sext i32 %i.br to i64
  %i.bx = getelementptr inbounds [16 x i8], ptr %i.bs, i64 %i.bw ; 6 uses
  store i32 %i.at, ptr %i.bx, align 4, !tbaa !97
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  store i16 %i.au, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !98
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 6
  store i16 %i.av, ptr %.sroa.5.0..sroa_idx, align 2, !tbaa !98
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store i32 %i.ax, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !97
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
  store i16 %i.au, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !98
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 14
  store i16 %i.az, ptr %.sroa.8.0..sroa_idx, align 2, !tbaa !98
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.by = load i32, ptr %i.h, align 8, !tbaa !85
  %i.bz = sext i32 %i.by to i64
  %i.ca = icmp slt i64 %indvars.iv.next, %i.bz
  br i1 %i.ca, label %bb.b, label %._crit_edge, !llvm.loop !138

bb.e:                                             ; preds = %b3RemoveHelper.exit
  %i.cb = load ptr, ptr %i.a, align 8, !tbaa !71
  %i.cc = load i32, ptr %i.c, align 8, !tbaa !139 ; 2 uses
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr inbounds [56 x i8], ptr %i.cb, i64 %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 4080
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !72
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 48
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !76
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr inbounds [232 x i8], ptr %i.cg, i64 %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store i32 %i.cc, ptr %i.cl, align 8, !tbaa !139
  br label %b3RemoveHelper.exit.thread

b3RemoveHelper.exit.thread:                       ; preds = %._crit_edge, %bb.e, %b3RemoveHelper.exit
  ret void
}

declare void @b3Free(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @b3GetBodyTransformQuick(ptr dead_on_unwind writable sret(%struct.b3Transform) align 4, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare i64 @b3DynamicTree_Query(ptr noundef, ptr noundef byval(%struct.b3AABB) align 8, i64 noundef, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @b3SensorQueryCallback(i32 %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2) #3 {
bb.a:
  %3 = alloca [128 x %struct.b3Vec3], align 16    ; 10 uses
  %4 = alloca %struct.b3ShapeProxy, align 8       ; 17 uses
  %5 = alloca %struct.b3Transform, align 8        ; 5 uses
  %i.a = trunc i64 %1 to i32                      ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !109  ; 14 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !111  ; 2 uses
  %i.e = icmp eq i32 %i.d, %i.a
  br i1 %i.e, label %b3IsConvex.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %2, align 8, !tbaa !107    ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4080
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !72
  %sext = shl i64 %1, 32
  %i.i = ashr exact i64 %sext, 32
  %i.j = getelementptr inbounds [232 x i8], ptr %i.h, i64 %i.i ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load i32, ptr %i.k, align 8, !tbaa !143
  switch i32 %i.l, label %b3IsConvex.exit [
    i32 5, label %bb.c
    i32 0, label %bb.c
    i32 3, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 198
  %i.n = load i8, ptr %i.m, align 2, !tbaa !102   ; 2 uses
  %i.o = and i8 %i.n, 1
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %b3IsConvex.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !101  ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !101
  %i.u = icmp eq i32 %i.r, %i.t
  br i1 %i.u, label %b3IsConvex.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 168
  %.sroa.562.0.copyload = load i32, ptr %.sroa.562.0..sroa_idx, align 8 ; 2 uses
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  %.sroa.558.0.copyload = load i32, ptr %.sroa.558.0..sroa_idx, align 8 ; 2 uses
  %i.v = icmp eq i32 %.sroa.558.0.copyload, %.sroa.562.0.copyload
  %i.w = icmp ne i32 %.sroa.558.0.copyload, 0
  %or.cond.i = and i1 %i.w, %i.v
  br i1 %or.cond.i, label %.split, label %b3ShouldShapesCollide.exit

.split:                                           ; preds = %bb.e
  %i.x = icmp sgt i32 %.sroa.562.0.copyload, 0
  br i1 %i.x, label %bb.f, label %b3IsConvex.exit

b3ShouldShapesCollide.exit:                       ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  %.sroa.457.0.copyload = load i64, ptr %.sroa.457.0..sroa_idx, align 8
  %.sroa.056.0.copyload = load i64, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 152
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 160
  %.sroa.461.0.copyload = load i64, ptr %.sroa.461.0..sroa_idx, align 8
  %.sroa.060.0.copyload = load i64, ptr %i.z, align 8
  %i.aa = and i64 %.sroa.060.0.copyload, %.sroa.457.0.copyload
  %i.ab = icmp ne i64 %i.aa, 0
  %i.ac = and i64 %.sroa.461.0.copyload, %.sroa.056.0.copyload
  %i.ad = icmp ne i64 %i.ac, 0
  %i.ae = select i1 %i.ab, i1 %i.ad, i1 false
  br i1 %i.ae, label %bb.f, label %b3IsConvex.exit

bb.f:                                             ; preds = %.split, %b3ShouldShapesCollide.exit
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 198
  %i.ag = load i8, ptr %i.af, align 2, !tbaa !102
  %i.ah = or i8 %i.ag, %i.n
  %i.ai = and i8 %i.ah, 4
  %or.cond = icmp eq i8 %i.ai, 0
  br i1 %or.cond, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 4664
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !144 ; 2 uses
  %.not54 = icmp eq ptr %i.ak, null
  br i1 %.not54, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = add nsw i32 %i.d, 1
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 4760
  %i.an = load i16, ptr %i.am, align 8, !tbaa !77
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 196
  %i.ap = load i16, ptr %i.ao, align 4, !tbaa !83
  %i.aq = add i64 %1, 1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.j, i64 196
  %i.as = load i16, ptr %i.ar, align 4, !tbaa !83
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 4672
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !145
  %.sroa.510.0.insert.ext = zext i16 %i.ap to i64
  %.sroa.510.0.insert.shift = shl nuw i64 %.sroa.510.0.insert.ext, 48
  %.sroa.49.0.insert.ext = zext i16 %i.an to i64
  %.sroa.49.0.insert.shift = shl nuw nsw i64 %.sroa.49.0.insert.ext, 32 ; 2 uses
  %.sroa.08.0.insert.ext = zext i32 %i.al to i64
  %i.av = or disjoint i64 %.sroa.510.0.insert.shift, %.sroa.08.0.insert.ext
  %.sroa.08.0.insert.insert = or disjoint i64 %i.av, %.sroa.49.0.insert.shift
  %.sroa.5.0.insert.ext = zext i16 %i.as to i64
  %.sroa.5.0.insert.shift = shl nuw i64 %.sroa.5.0.insert.ext, 48
  %.sroa.07.0.insert.ext = and i64 %i.aq, 4294967295
  %i.aw = or disjoint i64 %.sroa.5.0.insert.shift, %.sroa.07.0.insert.ext
  %.sroa.07.0.insert.insert = or disjoint i64 %i.aw, %.sroa.49.0.insert.shift
  %i.ax = tail call zeroext i1 %i.ak(i64 %.sroa.08.0.insert.insert, i64 %.sroa.07.0.insert.insert, ptr noundef %i.au) #11
  br i1 %i.ax, label %..critedge_crit_edge, label %b3IsConvex.exit

..critedge_crit_edge:                             ; preds = %bb.h
  %.pre = load i32, ptr %i.q, align 4, !tbaa !101
  br label %.critedge

.critedge:                                        ; preds = %..critedge_crit_edge, %bb.f, %bb.g
  %i.ay = phi i32 [ %.pre, %..critedge_crit_edge ], [ %i.r, %bb.f ], [ %i.r, %bb.g ]
  call void @b3GetBodyTransform(ptr dead_on_unwind nonnull writable sret(%struct.b3Transform) align 4 %5, ptr noundef nonnull %i.f, i32 noundef %i.ay) #11
  %.sroa.566.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.667.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 12
  %.sroa.667.sroa.0.0.copyload = load <2 x float>, ptr %.sroa.667.0..sroa_idx, align 4 ; 7 uses
  %.sroa.667.sroa.4.0..sroa.667.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 20
  %.sroa.667.sroa.4.0.copyload = load <2 x float>, ptr %.sroa.667.sroa.4.0..sroa.667.0..sroa_idx.sroa_idx, align 4 ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.068.0.copyload = load <2 x float>, ptr %i.az, align 8
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.sroa.469.0.copyload = load float, ptr %.sroa.469.0..sroa_idx, align 8
  %.sroa.570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 44
  %.sroa.570.0.copyload = load <2 x float>, ptr %.sroa.570.0..sroa_idx, align 4 ; 10 uses
  %.sroa.671.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 52
  %.sroa.671.0.copyload = load <2 x float>, ptr %.sroa.671.0..sroa_idx, align 4 ; 6 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !143
  %i.bc = load <2 x float>, ptr %5, align 8
  %.sroa.566.0.copyload = load float, ptr %.sroa.566.0..sroa_idx, align 8
  %i.bd = call { ptr, i64 } @b3MakeShapeProxy(ptr noundef nonnull %i.j) #11 ; 2 uses
  %i.be = extractvalue { ptr, i64 } %i.bd, 0
  %i.bf = extractvalue { ptr, i64 } %i.bd, 1      ; 2 uses
  %.sroa.48.sroa.0.0.extract.trunc.i = trunc i64 %i.bf to i32 ; 2 uses
  %.sroa.48.sroa.4.0.extract.shift.i = lshr i64 %i.bf, 32
  %.sroa.48.sroa.4.0.extract.trunc.i = trunc nuw i64 %.sroa.48.sroa.4.0.extract.shift.i to i32
  %i.bg = fsub <2 x float> %i.bc, %.sroa.068.0.copyload ; 4 uses
  %i.bh = fsub float %.sroa.566.0.copyload, %.sroa.469.0.copyload ; 3 uses
  %i.bi = shufflevector <2 x float> %i.bg, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bj = insertelement <2 x float> %i.bi, float %i.bh, i64 1 ; 2 uses
  %i.bk = fmul <2 x float> %i.bj, %.sroa.570.0.copyload
  %i.bl = shufflevector <2 x float> %.sroa.671.0.copyload, <2 x float> %.sroa.570.0.copyload, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.bm = fmul <2 x float> %i.bg, %i.bl
  %i.bn = shufflevector <2 x float> %.sroa.570.0.copyload, <2 x float> %.sroa.671.0.copyload, <2 x i32> <i32 1, i32 2> ; 3 uses
  %i.bo = fmul <2 x float> %i.bg, %i.bn
  %i.bp = insertelement <2 x float> %i.bi, float %i.bh, i64 0 ; 2 uses
  %i.bq = fmul <2 x float> %i.bp, %.sroa.570.0.copyload
  %i.br = fsub <2 x float> %i.bk, %i.bo
  %i.bs = fsub <2 x float> %i.bm, %i.bq
  %i.bt = shufflevector <2 x float> %.sroa.671.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.bu = fmul <2 x float> %i.bp, %i.bt
  %i.bv = fmul <2 x float> %i.bj, %i.bt
  %i.bw = fsub <2 x float> %i.br, %i.bu           ; 2 uses
  %i.bx = fsub <2 x float> %i.bs, %i.bv           ; 2 uses
  %i.by = fmul <2 x float> %i.bn, %i.bw
  %i.bz = fmul <2 x float> %i.bl, %i.bx
  %i.ca = fsub <2 x float> %i.by, %i.bz
  %foldExtExtBinop = fmul <2 x float> %.sroa.570.0.copyload, %i.bx
  %foldExtExtBinop85 = fmul <2 x float> %.sroa.570.0.copyload, %i.bw
  %shift = shufflevector <2 x float> %foldExtExtBinop85, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop87 = fsub <2 x float> %foldExtExtBinop, %shift
  %i.cb = extractelement <2 x float> %foldExtExtBinop87, i64 0
  %i.cc = fmul <2 x float> %i.ca, splat (float 2.000000e+00)
  %i.cd = fadd <2 x float> %i.bg, %i.cc
  %i.ce = fmul float %i.cb, 2.000000e+00
  %i.cf = fadd float %i.bh, %i.ce
  %shift103 = shufflevector <2 x float> %.sroa.667.sroa.0.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop104 = fmul <2 x float> %shift103, %.sroa.671.0.copyload
  %i.cg = extractelement <2 x float> %foldExtExtBinop104, i64 0
  %i.ch = shufflevector <2 x float> %.sroa.667.sroa.4.0.copyload, <2 x float> %.sroa.667.sroa.0.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.ci = fmul <2 x float> %i.ch, %.sroa.570.0.copyload
  %i.cj = fmul <2 x float> %.sroa.667.sroa.0.0.copyload, %i.bl
  %i.ck = fsub <2 x float> %i.ci, %i.cj
  %i.cl = shufflevector <2 x float> %.sroa.667.sroa.0.0.copyload, <2 x float> %.sroa.667.sroa.4.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.cm = fmul <2 x float> %i.cl, %i.bt
  %i.cn = fadd <2 x float> %i.cm, %i.ck
  %i.co = shufflevector <2 x float> %.sroa.667.sroa.4.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cp = fmul <2 x float> %i.co, %i.bn
  %i.cq = fsub <2 x float> %i.cn, %i.cp           ; 5 uses
  %i.cr = shufflevector <2 x float> %.sroa.667.sroa.4.0.copyload, <2 x float> %.sroa.667.sroa.0.0.copyload, <4 x i32> <i32 0, i32 2, i32 1, i32 1>
  %i.cs = shufflevector <2 x float> %.sroa.570.0.copyload, <2 x float> %.sroa.671.0.copyload, <4 x i32> <i32 1, i32 3, i32 0, i32 3>
  %i.ct = fmul <4 x float> %i.cr, %i.cs           ; 4 uses
  %i.cu = extractelement <4 x float> %i.ct, i64 0
  %i.cv = fsub float %i.cg, %i.cu
  %i.cw = extractelement <4 x float> %i.ct, i64 1
  %i.cx = fadd float %i.cw, %i.cv
  %i.cy = extractelement <4 x float> %i.ct, i64 2
  %i.cz = fsub float %i.cx, %i.cy                 ; 4 uses
  %foldExtExtBinop89 = fmul <2 x float> %.sroa.667.sroa.0.0.copyload, %.sroa.570.0.copyload
  %foldExtExtBinop91 = fmul <2 x float> %.sroa.667.sroa.0.0.copyload, %.sroa.570.0.copyload
  %shift93 = shufflevector <2 x float> %foldExtExtBinop91, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop94 = fadd <2 x float> %foldExtExtBinop89, %shift93
  %foldExtExtBinop96 = fmul <2 x float> %.sroa.667.sroa.4.0.copyload, %.sroa.671.0.copyload
  %foldExtExtBinop98 = fadd <2 x float> %foldExtExtBinop96, %foldExtExtBinop94
  %i.da = extractelement <2 x float> %foldExtExtBinop98, i64 0
  %i.db = extractelement <4 x float> %i.ct, i64 3
  %i.dc = fadd float %i.db, %i.da                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  %i.dd = call noundef range(i32 -2147483648, 129) i32 @llvm.smin.i32(i32 %.sroa.48.sroa.0.0.extract.trunc.i, i32 128) ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.dd, ptr %i.de, align 8, !tbaa !148
  %i.df = icmp sgt i32 %.sroa.48.sroa.0.0.extract.trunc.i, 0
  br i1 %i.df, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %.critedge
  %wide.trip.count.i = zext nneg i32 %i.dd to i64
  %i.dg = insertelement <2 x float> poison, float %i.dc, i64 0
  %i.dh = shufflevector <2 x float> %i.dg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.di = extractelement <2 x float> %i.cq, i64 0
  %i.dj = extractelement <2 x float> %i.cq, i64 1 ; 2 uses
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.critedge
  store ptr %3, ptr %4, align 8, !tbaa !149
  %i.dk = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %.sroa.48.sroa.4.0.extract.trunc.i, ptr %i.dk, align 4, !tbaa !150
  switch i32 %i.bb, label %b3OverlapSensor.exit.thread [
    i32 0, label %b3OverlapSensor.exit
    i32 1, label %.split80
    i32 2, label %.split79
    i32 3, label %.split78
    i32 4, label %.split77
    i32 5, label %.split76
  ]

b3OverlapSensor.exit.thread:                      ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %b3IsConvex.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 3 uses
  %i.dl = getelementptr inbounds nuw [12 x i8], ptr %3, i64 %indvars.iv.i ; 2 uses
  %i.dm = getelementptr inbounds nuw [12 x i8], ptr %i.be, i64 %indvars.iv.i ; 2 uses
  %.sroa.01.0.copyload.i = load <2 x float>, ptr %i.dm, align 4 ; 5 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %.sroa.22.0.copyload.i = load float, ptr %.sroa.22.0..sroa_idx.i, align 4 ; 4 uses
  %.sroa.03.4.vec.extract.i.i27.i = extractelement <2 x float> %.sroa.01.0.copyload.i, i64 1 ; 2 uses
  %.sroa.03.0.vec.extract.i.i28.i = extractelement <2 x float> %.sroa.01.0.copyload.i, i64 0
  %i.dn = fmul float %i.di, %.sroa.22.0.copyload.i
  %i.do = fmul float %i.dj, %.sroa.03.0.vec.extract.i.i28.i
  %i.dp = fmul float %i.cz, %.sroa.22.0.copyload.i
  %i.dq = fsub float %i.do, %i.dp
  %i.dr = fmul float %i.cz, %.sroa.03.4.vec.extract.i.i27.i
  %i.ds = fmul <2 x float> %i.cq, %.sroa.01.0.copyload.i
  %i.dt = insertelement <2 x float> poison, float %i.dr, i64 0
  %i.du = insertelement <2 x float> %i.dt, float %i.dn, i64 1
  %i.dv = fsub <2 x float> %i.du, %i.ds
  %i.dw = fmul float %i.dc, %.sroa.03.4.vec.extract.i.i27.i
  %i.dx = fadd float %i.dw, %i.dq                 ; 2 uses
  %i.dy = shufflevector <2 x float> %.sroa.01.0.copyload.i, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.dz = insertelement <2 x float> %i.dy, float %.sroa.22.0.copyload.i, i64 0
  %i.ea = fmul <2 x float> %i.dh, %i.dz
  %i.eb = fadd <2 x float> %i.ea, %i.dv           ; 3 uses
  %i.ec = fmul float %i.dj, %i.dx
  %i.ed = fmul <2 x float> %i.cq, %i.eb
  %i.ee = extractelement <2 x float> %i.eb, i64 0
  %i.ef = fmul float %i.cz, %i.ee
  %i.eg = insertelement <2 x float> poison, float %i.ec, i64 0
  %i.eh = insertelement <2 x float> %i.eg, float %i.ef, i64 1
  %i.ei = fsub <2 x float> %i.ed, %i.eh
  %i.ej = fmul float %i.cz, %i.dx
  %shift100 = shufflevector <2 x float> %i.eb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop101 = fmul <2 x float> %i.cq, %shift100
  %i.ek = extractelement <2 x float> %foldExtExtBinop101, i64 0
  %i.el = fsub float %i.ej, %i.ek
  %i.em = fmul <2 x float> %i.ei, splat (float 2.000000e+00)
  %i.en = fadd <2 x float> %.sroa.01.0.copyload.i, %i.em
  %i.eo = fmul float %i.el, 2.000000e+00
  %i.ep = fadd float %.sroa.22.0.copyload.i, %i.eo
  %i.eq = fadd <2 x float> %i.cd, %i.en
  %i.er = fadd float %i.cf, %i.ep
  store <2 x float> %i.eq, ptr %i.dl, align 4, !tbaa !110
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  store float %i.er, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !110
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !142

.split80:                                         ; preds = %._crit_edge.i
  %i.es = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !151
  %i.eu = call zeroext i1 @b3OverlapCompound(ptr noundef %i.et, ptr noundef nonnull byval(%struct.b3Transform) align 8 @b3Transform_identity, ptr noundef nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br i1 %i.eu, label %bb.i, label %b3IsConvex.exit

.split79:                                         ; preds = %._crit_edge.i
  %i.ev = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !151
  %i.ex = call zeroext i1 @b3OverlapHeightField(ptr noundef %i.ew, ptr noundef nonnull byval(%struct.b3Transform) align 8 @b3Transform_identity, ptr noundef nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br i1 %i.ex, label %bb.i, label %b3IsConvex.exit

.split78:                                         ; preds = %._crit_edge.i
  %i.ey = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !151
  %i.fa = call zeroext i1 @b3OverlapHull(ptr noundef %i.ez, ptr noundef nonnull byval(%struct.b3Transform) align 8 @b3Transform_identity, ptr noundef nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br i1 %i.fa, label %bb.i, label %b3IsConvex.exit

.split77:                                         ; preds = %._crit_edge.i
  %i.fb = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.fc = call zeroext i1 @b3OverlapMesh(ptr noundef nonnull %i.fb, ptr noundef nonnull byval(%struct.b3Transform) align 8 @b3Transform_identity, ptr noundef nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br i1 %i.fc, label %bb.i, label %b3IsConvex.exit

.split76:                                         ; preds = %._crit_edge.i
  %i.fd = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.fe = call zeroext i1 @b3OverlapSphere(ptr noundef nonnull %i.fd, ptr noundef nonnull byval(%struct.b3Transform) align 8 @b3Transform_identity, ptr noundef nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br i1 %i.fe, label %bb.i, label %b3IsConvex.exit

b3OverlapSensor.exit:                             ; preds = %._crit_edge.i
  %i.ff = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  %i.fg = call zeroext i1 @b3OverlapCapsule(ptr noundef nonnull %i.ff, ptr noundef nonnull byval(%struct.b3Transform) align 8 @b3Transform_identity, ptr noundef nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br i1 %i.fg, label %bb.i, label %b3IsConvex.exit

bb.i:                                             ; preds = %.split80, %.split79, %.split78, %.split77, %.split76, %b3OverlapSensor.exit
  %i.fh = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !108 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 32
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fi, i64 40
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 44
  %i.fm = call fastcc ptr @b3EmplaceHelper(ptr noundef nonnull %i.fj, ptr noundef nonnull %i.fk, ptr noundef nonnull %i.fl) ; 2 uses
  store i32 %i.a, ptr %i.fm, align 4, !tbaa !89
  %i.fn = getelementptr inbounds nuw i8, ptr %i.j, i64 196
  %i.fo = load i16, ptr %i.fn, align 4, !tbaa !83
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fm, i64 4
  store i16 %i.fo, ptr %i.fp, align 4, !tbaa !90
  br label %b3IsConvex.exit

b3IsConvex.exit:                                  ; preds = %bb.i, %b3OverlapSensor.exit, %b3OverlapSensor.exit.thread, %.split76, %.split77, %.split78, %.split79, %.split80, %.split, %bb.b, %bb.c, %bb.d, %b3ShouldShapesCollide.exit, %bb.h, %bb.a
  ret i1 true
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @b3CompareVisitors(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #6 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !89
  %i.b = load i32, ptr %1, align 4, !tbaa !89
  %i.c = icmp slt i32 %i.a, %i.b
  %. = select i1 %i.c, i32 -1, i32 1
  ret i32 %.
}

declare void @b3GetBodyTransform(ptr dead_on_unwind writable sret(%struct.b3Transform) align 4, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc ptr @b3EmplaceHelper(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2) unnamed_addr #7 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !97     ; 2 uses
  %i.b = load i32, ptr %2, align 4, !tbaa !97     ; 4 uses
  %.not = icmp slt i32 %i.a, %i.b
  %.pre = load ptr, ptr %0, align 8, !tbaa !152   ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = shl nsw i32 %i.b, 3
  %i.d = icmp eq i32 %i.b, 0
  %i.e = shl nsw i32 %i.b, 1
  %i.f = select i1 %i.d, i32 16, i32 %i.e         ; 2 uses
  %i.g = shl nsw i32 %i.f, 3
  %i.h = tail call ptr @b3GrowAlloc(ptr noundef %.pre, i32 noundef %i.c, i32 noundef %i.g) #11 ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !152
  store i32 %i.f, ptr %2, align 4, !tbaa !97
  %.pre17 = load i32, ptr %1, align 4, !tbaa !97
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = phi i32 [ %.pre17, %bb.b ], [ %i.a, %bb.a ] ; 2 uses
  %i.j = phi ptr [ %i.h, %bb.b ], [ %.pre, %bb.a ]
  %i.k = add nsw i32 %i.i, 1
  store i32 %i.k, ptr %1, align 4, !tbaa !97
  %i.l = shl nsw i32 %i.i, 3
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds i8, ptr %i.j, i64 %i.m
  ret ptr %i.n
}

declare { ptr, i64 } @b3MakeShapeProxy(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @b3OverlapCapsule(ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @b3OverlapCompound(ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @b3OverlapHeightField(ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @b3OverlapHull(ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @b3OverlapMesh(ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @b3OverlapSphere(ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"b3Stack", !9, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !4, i64 24, !5, i64 792}
!11 = !{!"p1 int", !8, i64 0}
!12 = !{!"b3DynamicArray_int", !11, i64 0, !5, i64 8, !5, i64 12}
!13 = !{!"p1 _ZTS12b3MoveResult", !8, i64 0}
!14 = !{!"p1 _ZTS10b3MovePair", !8, i64 0}
!15 = !{!"b3AtomicInt", !5, i64 0}
!16 = !{!"p1 _ZTS9b3SetItem", !8, i64 0}
!17 = !{!"b3HashSet", !16, i64 0, !5, i64 8, !5, i64 12}
!18 = !{!"b3BroadPhase", !4, i64 0, !4, i64 240, !12, i64 288, !13, i64 304, !14, i64 312, !5, i64 320, !15, i64 324, !17, i64 328}
!19 = !{!"b3ConstraintGraph", !4, i64 0}
!20 = !{!"p1 _ZTS16b3BlockAllocator", !8, i64 0}
!21 = !{!"b3DynamicArray_b3BlockAllocator", !20, i64 0, !5, i64 8, !5, i64 12}
!22 = !{!"p1 _ZTS7b3Mutex", !8, i64 0}
!23 = !{!"b3IdPool", !12, i64 0, !5, i64 16}
!24 = !{!"p1 _ZTS6b3Body", !8, i64 0}
!25 = !{!"b3DynamicArray_b3Body", !24, i64 0, !5, i64 8, !5, i64 12}
!26 = !{!"p1 _ZTS11b3SolverSet", !8, i64 0}
!27 = !{!"b3DynamicArray_b3SolverSet", !26, i64 0, !5, i64 8, !5, i64 12}
!28 = !{!"p1 _ZTS7b3Joint", !8, i64 0}
!29 = !{!"b3DynamicArray_b3Joint", !28, i64 0, !5, i64 8, !5, i64 12}
!30 = !{!"p1 _ZTS9b3Contact", !8, i64 0}
!31 = !{!"b3DynamicArray_b3Contact", !30, i64 0, !5, i64 8, !5, i64 12}
!32 = !{!"p1 _ZTS8b3Island", !8, i64 0}
!33 = !{!"b3DynamicArray_b3Island", !32, i64 0, !5, i64 8, !5, i64 12}
!34 = !{!"p1 _ZTS7b3Shape", !8, i64 0}
!35 = !{!"b3DynamicArray_b3Shape", !34, i64 0, !5, i64 8, !5, i64 12}
!36 = !{!"p1 _ZTS11b3NameEntry", !8, i64 0}
!37 = !{!"b3DynamicArray_b3NameEntry", !36, i64 0, !5, i64 8, !5, i64 12}
!38 = !{!"b3NameCache", !37, i64 0, !8, i64 16}
!39 = !{!"p1 _ZTS8b3Sensor", !8, i64 0}
!40 = !{!"b3DynamicArray_b3Sensor", !39, i64 0, !5, i64 8, !5, i64 12}
!41 = !{!"p1 _ZTS13b3TaskContext", !8, i64 0}
!42 = !{!"b3DynamicArray_b3TaskContext", !41, i64 0, !5, i64 8, !5, i64 12}
!43 = !{!"p1 _ZTS19b3SensorTaskContext", !8, i64 0}
!44 = !{!"b3DynamicArray_b3SensorTaskContext", !43, i64 0, !5, i64 8, !5, i64 12}
!45 = !{!"p1 _ZTS15b3BodyMoveEvent", !8, i64 0}
!46 = !{!"b3DynamicArray_b3BodyMoveEvent", !45, i64 0, !5, i64 8, !5, i64 12}
!47 = !{!"p1 _ZTS23b3SensorBeginTouchEvent", !8, i64 0}
!48 = !{!"b3DynamicArray_b3SensorBeginTouchEvent", !47, i64 0, !5, i64 8, !5, i64 12}
!49 = !{!"p1 _ZTS24b3ContactBeginTouchEvent", !8, i64 0}
!50 = !{!"b3DynamicArray_b3ContactBeginTouchEvent", !49, i64 0, !5, i64 8, !5, i64 12}
!51 = !{!"p1 _ZTS17b3ContactHitEvent", !8, i64 0}
!52 = !{!"b3DynamicArray_b3ContactHitEvent", !51, i64 0, !5, i64 8, !5, i64 12}
!53 = !{!"p1 _ZTS12b3JointEvent", !8, i64 0}
!54 = !{!"b3DynamicArray_b3JointEvent", !53, i64 0, !5, i64 8, !5, i64 12}
!55 = !{!"p1 long", !8, i64 0}
!56 = !{!"b3BitSet", !55, i64 0, !5, i64 8, !5, i64 12}
!57 = !{!"long", !4, i64 0}
!58 = !{!"float", !4, i64 0}
!59 = !{!"b3Vec3", !58, i64 0, !58, i64 4, !58, i64 8}
!60 = !{!"short", !4, i64 0}
!61 = !{!"b3Profile", !58, i64 0, !58, i64 4, !58, i64 8, !58, i64 12, !58, i64 16, !58, i64 20, !58, i64 24, !58, i64 28, !58, i64 32, !58, i64 36, !58, i64 40, !58, i64 44, !58, i64 48, !58, i64 52, !58, i64 56, !58, i64 60, !58, i64 64, !58, i64 68, !58, i64 72, !58, i64 76, !58, i64 80, !58, i64 84, !58, i64 88}
!62 = !{!"b3Capacity", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16}
!63 = !{!"p1 _ZTS11b3Scheduler", !8, i64 0}
!64 = !{!"p1 _ZTS11b3Recording", !8, i64 0}
!65 = !{!"_Bool", !4, i64 0}
!66 = !{!"b3World", !10, i64 0, !18, i64 800, !19, i64 1144, !21, i64 3832, !22, i64 3848, !23, i64 3856, !25, i64 3880, !23, i64 3896, !27, i64 3920, !23, i64 3936, !29, i64 3960, !23, i64 3976, !31, i64 4000, !23, i64 4016, !33, i64 4040, !23, i64 4056, !35, i64 4080, !8, i64 4096, !38, i64 4104, !40, i64 4128, !42, i64 4144, !44, i64 4160, !46, i64 4176, !48, i64 4192, !50, i64 4208, !4, i64 4224, !4, i64 4256, !5, i64 4288, !52, i64 4296, !54, i64 4312, !56, i64 4328, !56, i64 4344, !56, i64 4360, !56, i64 4376, !8, i64 4392, !8, i64 4400, !8, i64 4408, !57, i64 4416, !5, i64 4424, !59, i64 4428, !58, i64 4440, !58, i64 4444, !58, i64 4448, !58, i64 4452, !58, i64 4456, !58, i64 4460, !58, i64 4464, !8, i64 4472, !8, i64 4480, !60, i64 4488, !61, i64 4492, !5, i64 4584, !5, i64 4588, !4, i64 4592, !62, i64 4624, !8, i64 4648, !8, i64 4656, !8, i64 4664, !8, i64 4672, !5, i64 4680, !8, i64 4688, !8, i64 4696, !8, i64 4704, !8, i64 4712, !63, i64 4720, !8, i64 4728, !64, i64 4736, !58, i64 4744, !58, i64 4748, !5, i64 4752, !5, i64 4756, !60, i64 4760, !65, i64 4762, !65, i64 4763, !65, i64 4764, !65, i64 4765, !65, i64 4766, !65, i64 4767}
!67 = !{!66, !43, i64 4160}
!68 = !{!"llvm.loop.mustprogress"}
!69 = !{!56, !55, i64 0}
!70 = !{!57, !57, i64 0}
!71 = !{!66, !39, i64 4128}
!72 = !{!66, !34, i64 4080}
!73 = !{!"p1 _ZTS9b3Visitor", !8, i64 0}
!74 = !{!"b3DynamicArray_b3Visitor", !73, i64 0, !5, i64 8, !5, i64 12}
!75 = !{!"b3Sensor", !74, i64 0, !74, i64 16, !74, i64 32, !5, i64 48}
!76 = !{!75, !5, i64 48}
!77 = !{!66, !60, i64 4760}
!78 = !{!"b3AABB", !59, i64 0, !59, i64 12}
!79 = !{!"b3SurfaceMaterial", !58, i64 0, !58, i64 4, !58, i64 8, !59, i64 12, !57, i64 24, !5, i64 32, !5, i64 36}
!80 = !{!"p1 _ZTS17b3SurfaceMaterial", !8, i64 0}
!81 = !{!"b3Filter", !57, i64 0, !57, i64 8, !5, i64 16}
!82 = !{!"b3Shape", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !58, i64 28, !58, i64 32, !58, i64 36, !78, i64 40, !78, i64 64, !59, i64 88, !5, i64 100, !79, i64 104, !80, i64 144, !81, i64 152, !8, i64 176, !8, i64 184, !5, i64 192, !60, i64 196, !4, i64 198, !4, i64 200}
!83 = !{!82, !60, i64 196}
!84 = !{!75, !5, i64 24}
!85 = !{!75, !5, i64 40}
!86 = !{!75, !73, i64 16}
!87 = !{!75, !73, i64 32}
!88 = !{!"b3Visitor", !5, i64 0, !60, i64 4}
!89 = !{!88, !5, i64 0}
!90 = !{!88, !60, i64 4}
!91 = !{!66, !5, i64 4288}
!92 = !{!"p1 _ZTS21b3SensorEndTouchEvent", !8, i64 0}
!93 = !{!"b3DynamicArray_b3SensorEndTouchEvent", !92, i64 0, !5, i64 8, !5, i64 12}
!94 = !{!93, !5, i64 8}
!95 = !{!93, !5, i64 12}
!96 = !{!93, !92, i64 0}
!97 = !{!5, !5, i64 0}
!98 = !{!60, !60, i64 0}
!99 = !{!75, !5, i64 44}
!100 = !{!75, !73, i64 0}
!101 = !{!82, !5, i64 4}
!102 = !{!82, !4, i64 198}
!103 = !{!"p1 _ZTS7b3World", !8, i64 0}
!104 = !{!"b3Quat", !59, i64 0, !58, i64 12}
!105 = !{!"b3Transform", !59, i64 0, !104, i64 12}
!106 = !{!"b3SensorQueryContext", !103, i64 0, !43, i64 8, !39, i64 16, !34, i64 24, !105, i64 32}
!107 = !{!106, !103, i64 0}
!108 = !{!106, !39, i64 16}
!109 = !{!106, !34, i64 24}
!110 = !{!58, !58, i64 0}
!111 = !{!82, !5, i64 0}
!112 = distinct !{!112, !68}
!113 = distinct !{!113, !68}
!114 = distinct !{!114, !68}
!115 = distinct !{!115, !68}
!116 = distinct !{!116, !68}
!117 = distinct !{!117, !68}
!118 = distinct !{!118, !68}
!119 = !{!66, !5, i64 4136}
!120 = !{!66, !5, i64 4680}
!121 = !{!56, !5, i64 12}
!122 = !{!66, !5, i64 4200}
!123 = !{!66, !5, i64 4204}
!124 = !{!66, !47, i64 4192}
!125 = distinct !{!125, !68}
!126 = distinct !{!126, !68}
!127 = distinct !{!127, !68}
!128 = !{!73, !73, i64 0}
!129 = !{i64 0, i64 8, !128, i64 8, i64 4, !97, i64 12, i64 4, !97}
!130 = !{!75, !5, i64 8}
!131 = !{!66, !24, i64 3880}
!132 = !{!"b3Matrix3", !59, i64 0, !59, i64 12, !59, i64 24}
!133 = !{!"b3Body", !8, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48, !58, i64 52, !58, i64 56, !58, i64 60, !58, i64 64, !132, i64 68, !5, i64 104, !5, i64 108, !5, i64 112, !5, i64 116, !5, i64 120, !60, i64 124}
!134 = !{!133, !5, i64 8}
!135 = !{!106, !43, i64 8}
!136 = !{i64 0, i64 4, !110, i64 4, i64 4, !110, i64 8, i64 4, !110, i64 12, i64 4, !110, i64 16, i64 4, !110, i64 20, i64 4, !110}
!137 = !{!82, !57, i64 160}
!138 = distinct !{!138, !68}
!139 = !{!82, !5, i64 16}
!140 = !{!75, !5, i64 12}
!141 = !{!75, !5, i64 28}
!142 = distinct !{!142, !68}
!143 = !{!82, !5, i64 24}
!144 = !{!66, !8, i64 4664}
!145 = !{!66, !8, i64 4672}
!146 = !{!"p1 _ZTS6b3Vec3", !8, i64 0}
!147 = !{!"b3ShapeProxy", !146, i64 0, !5, i64 8, !58, i64 12}
!148 = !{!147, !5, i64 8}
!149 = !{!147, !146, i64 0}
!150 = !{!147, !58, i64 12}
!151 = !{!4, !4, i64 0}
!152 = !{!8, !8, i64 0}
end_hunk_0
