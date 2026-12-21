Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/indexanalyzer?download=true
inline.NumInlined: 9
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.meshopt_Allocator::Storage" = type { ptr, ptr }
%class.meshopt_Allocator = type { [24 x ptr], i64 }

$_ZN17meshopt_AllocatorD2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZZN17meshopt_Allocator7storageEvE1s = comdat any

@_ZZN17meshopt_Allocator7storageEvE1s = linkonce_odr dso_local local_unnamed_addr global %"struct.meshopt_Allocator::Storage" { ptr @_Znwm, ptr @_ZdlPv }, comdat, align 8

; Function Attrs: mustprogress uwtable
define dso_local { i64, <2 x float> } @meshopt_analyzeVertexCache(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %class.meshopt_Allocator, align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %6, i8 0, i64 200, i1 false)
  %i.a = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !11
  %i.b = icmp ugt i64 %2, 4611686018427387903
  %i.c = shl i64 %2, 2                            ; 2 uses
  %i.d = select i1 %i.b, i64 -1, i64 %i.c
  %i.e = invoke noundef ptr %i.a(i64 noundef %i.d)
          to label %bb.b unwind label %bb.q, !inline_history !18 ; 17 uses

bb.b:                                             ; preds = %bb.a
  store ptr %i.e, ptr %6, align 8, !tbaa !12
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.e, i8 0, i64 %i.c, i1 false)
  %i.f = add i32 %3, 1                            ; 5 uses
  %.not110 = icmp eq i64 %1, 0                    ; 2 uses
  br i1 %.not110, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %.not = icmp ne i32 %5, 0                       ; 2 uses
  %.not88 = icmp eq i32 %4, 0
  br i1 %.not88, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %.not, label %.lr.ph.split.us.split, label %.lr.ph.split.us.split.us

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us, %bb.h
  %.07798.us.us = phi i64 [ %i.ae, %bb.h ], [ 0, %.lr.ph.split.us ] ; 2 uses
  %.07897.us.us = phi i32 [ %.3.us.us.2, %bb.h ], [ %i.f, %.lr.ph.split.us ] ; 4 uses
  %.07897.us.us.a = phi i32 [ %.3.us.us.2.a, %bb.h ], [ 0, %.lr.ph.split.us ] ; 2 uses
  %.08193.us.us = phi i32 [ %.384.us.us.2, %bb.h ], [ 0, %.lr.ph.split.us ] ; 2 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.07798.us.us ; 3 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !13
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.i ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !13
  %i.l = sub i32 %.07897.us.us, %i.k
  %i.m = icmp ugt i32 %i.l, %3
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.split.us.split.us
  %i.n = add i32 %.07897.us.us, 1
  store i32 %.07897.us.us, ptr %i.j, align 4, !tbaa !13
  %7 = add i32 %.07897.us.us.a, 1
  %8 = add i32 %.08193.us.us, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.split.us.split.us
  %.384.us.us = phi i32 [ %8, %bb.c ], [ %.08193.us.us, %.lr.ph.split.us.split.us ] ; 2 uses
  %.3.us.us.a = phi i32 [ %7, %bb.c ], [ %.07897.us.us.a, %.lr.ph.split.us.split.us ] ; 2 uses
  %.3.us.us = phi i32 [ %i.n, %bb.c ], [ %.07897.us.us, %.lr.ph.split.us.split.us ] ; 4 uses
  %i.o = getelementptr i8, ptr %i.g, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !13
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.q ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !13
  %i.t = sub i32 %.3.us.us, %i.s
  %i.u = icmp ugt i32 %i.t, %3
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = add i32 %.3.us.us, 1
  store i32 %.3.us.us, ptr %i.r, align 4, !tbaa !13
  %9 = add i32 %.3.us.us.a, 1
  %10 = add i32 %.384.us.us, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.384.us.us.1 = phi i32 [ %10, %bb.e ], [ %.384.us.us, %bb.d ] ; 2 uses
  %.3.us.us.1.a = phi i32 [ %9, %bb.e ], [ %.3.us.us.a, %bb.d ] ; 2 uses
  %.3.us.us.1 = phi i32 [ %i.v, %bb.e ], [ %.3.us.us, %bb.d ] ; 4 uses
  %i.w = getelementptr i8, ptr %i.g, i64 8
  %i.x = load i32, ptr %i.w, align 4, !tbaa !13
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.y ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !13
  %i.ab = sub i32 %.3.us.us.1, %i.aa
  %i.ac = icmp ugt i32 %i.ab, %3
  br i1 %i.ac, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ad = add i32 %.3.us.us.1, 1
  store i32 %.3.us.us.1, ptr %i.z, align 4, !tbaa !13
  %11 = add i32 %.3.us.us.1.a, 1
  %12 = add i32 %.384.us.us.1, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.384.us.us.2 = phi i32 [ %12, %bb.g ], [ %.384.us.us.1, %bb.f ] ; 2 uses
  %.3.us.us.2.a = phi i32 [ %11, %bb.g ], [ %.3.us.us.1.a, %bb.f ] ; 2 uses
  %.3.us.us.2 = phi i32 [ %i.ad, %bb.g ], [ %.3.us.us.1, %bb.f ]
  %i.ae = add i64 %.07798.us.us, 3                ; 2 uses
  %i.af = icmp ult i64 %i.ae, %1
  br i1 %i.af, label %.lr.ph.split.us.split.us, label %.preheader, !llvm.loop !19

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us, %bb.p
  %.07798.us = phi i64 [ %i.bq, %bb.p ], [ 0, %.lr.ph.split.us ] ; 2 uses
  %.07897.us = phi i32 [ %.3.us.2, %bb.p ], [ %i.f, %.lr.ph.split.us ] ; 2 uses
  %.sroa.0.sroa.0.096.us = phi i32 [ %.sroa.0.sroa.0.2.us.2, %bb.p ], [ 0, %.lr.ph.split.us ] ; 2 uses
  %.sroa.0.sroa.6.095.us = phi i32 [ %.sroa.0.sroa.6.1.us, %bb.p ], [ 0, %.lr.ph.split.us ] ; 2 uses
  %.07994.us = phi i32 [ %i.bp, %bb.p ], [ 0, %.lr.ph.split.us ] ; 2 uses
  %.08193.us = phi i32 [ %.384.us.2, %bb.p ], [ 0, %.lr.ph.split.us ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.07798.us ; 3 uses
  %i.ah = icmp eq i32 %.07994.us, %5
  br i1 %i.ah, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.split.us.split
  %i.ai = icmp ne i32 %.08193.us, 0
  %i.aj = zext i1 %i.ai to i32
  %i.ak = add i32 %.sroa.0.sroa.6.095.us, %i.aj
  %i.al = add i32 %.07897.us, %i.f
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph.split.us.split, %bb.i
  %.182.us = phi i32 [ 0, %bb.i ], [ %.08193.us, %.lr.ph.split.us.split ] ; 2 uses
  %.180.us = phi i32 [ 0, %bb.i ], [ %.07994.us, %.lr.ph.split.us.split ]
  %.sroa.0.sroa.6.1.us = phi i32 [ %i.ak, %bb.i ], [ %.sroa.0.sroa.6.095.us, %.lr.ph.split.us.split ] ; 2 uses
  %.1.us = phi i32 [ %i.al, %bb.i ], [ %.07897.us, %.lr.ph.split.us.split ] ; 4 uses
  %i.am = load i32, ptr %i.ag, align 4, !tbaa !13
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.an ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !13
  %i.aq = sub i32 %.1.us, %i.ap
  %i.ar = icmp ugt i32 %i.aq, %3
  br i1 %i.ar, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.as = add i32 %.1.us, 1
  store i32 %.1.us, ptr %i.ao, align 4, !tbaa !13
  %i.at = add i32 %.sroa.0.sroa.0.096.us, 1
  %i.au = add i32 %.182.us, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.384.us = phi i32 [ %i.au, %bb.k ], [ %.182.us, %bb.j ] ; 2 uses
  %.sroa.0.sroa.0.2.us = phi i32 [ %i.at, %bb.k ], [ %.sroa.0.sroa.0.096.us, %bb.j ] ; 2 uses
  %.3.us = phi i32 [ %i.as, %bb.k ], [ %.1.us, %bb.j ] ; 4 uses
  %i.av = getelementptr i8, ptr %i.ag, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !13
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ax ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !13
  %i.ba = sub i32 %.3.us, %i.az
  %i.bb = icmp ugt i32 %i.ba, %3
  br i1 %i.bb, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bc = add i32 %.3.us, 1
  store i32 %.3.us, ptr %i.ay, align 4, !tbaa !13
  %i.bd = add i32 %.sroa.0.sroa.0.2.us, 1
  %i.be = add i32 %.384.us, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.384.us.1 = phi i32 [ %i.be, %bb.m ], [ %.384.us, %bb.l ] ; 2 uses
  %.sroa.0.sroa.0.2.us.1 = phi i32 [ %i.bd, %bb.m ], [ %.sroa.0.sroa.0.2.us, %bb.l ] ; 2 uses
  %.3.us.1 = phi i32 [ %i.bc, %bb.m ], [ %.3.us, %bb.l ] ; 4 uses
  %i.bf = getelementptr i8, ptr %i.ag, i64 8
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !13
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.bh ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !13
  %i.bk = sub i32 %.3.us.1, %i.bj
  %i.bl = icmp ugt i32 %i.bk, %3
  br i1 %i.bl, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bm = add i32 %.3.us.1, 1
  store i32 %.3.us.1, ptr %i.bi, align 4, !tbaa !13
  %i.bn = add i32 %.sroa.0.sroa.0.2.us.1, 1
  %i.bo = add i32 %.384.us.1, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.384.us.2 = phi i32 [ %i.bo, %bb.o ], [ %.384.us.1, %bb.n ] ; 2 uses
  %.sroa.0.sroa.0.2.us.2 = phi i32 [ %i.bn, %bb.o ], [ %.sroa.0.sroa.0.2.us.1, %bb.n ] ; 2 uses
  %.3.us.2 = phi i32 [ %i.bm, %bb.o ], [ %.3.us.1, %bb.n ]
  %i.bp = add i32 %.180.us, 1
  %i.bq = add i64 %.07798.us, 3                   ; 2 uses
  %i.br = icmp ult i64 %i.bq, %1
  br i1 %i.br, label %.lr.ph.split.us.split, label %.preheader, !llvm.loop !19

.preheader:                                       ; preds = %bb.z, %bb.h, %bb.p, %bb.b
  %.081.lcssa = phi i32 [ 0, %bb.b ], [ %.384.us.2, %bb.p ], [ %.384.us.us.2, %bb.h ], [ %.384.2, %bb.z ]
  %.sroa.0.sroa.6.0.lcssa = phi i32 [ 0, %bb.b ], [ %.sroa.0.sroa.6.1.us, %bb.p ], [ 0, %bb.h ], [ %.sroa.0.sroa.6.1, %bb.z ]
  %.sroa.0.sroa.0.0.lcssa = phi i32 [ 0, %bb.b ], [ %.sroa.0.sroa.0.2.us.2, %bb.p ], [ %.3.us.us.2.a, %bb.h ], [ %.sroa.0.sroa.0.2.2, %bb.z ] ; 3 uses
  %.not111 = icmp eq i64 %2, 0
  br i1 %.not111, label %._crit_edge, label %.lr.ph108.preheader

.lr.ph108.preheader:                              ; preds = %.preheader
  %min.iters.check = icmp ult i64 %2, 4
  br i1 %min.iters.check, label %.lr.ph108.preheader135, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph108.preheader
  %n.vec = and i64 %2, -4                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.by, %vector.body ]
  %vec.phi133 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bz, %vector.body ]
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %index ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %wide.load = load <2 x i32>, ptr %i.bs, align 4, !tbaa !13
  %wide.load134 = load <2 x i32>, ptr %i.bt, align 4, !tbaa !13
  %i.bu = icmp ne <2 x i32> %wide.load, zeroinitializer
  %i.bv = icmp ne <2 x i32> %wide.load134, zeroinitializer
  %i.bw = zext <2 x i1> %i.bu to <2 x i64>
  %i.bx = zext <2 x i1> %i.bv to <2 x i64>
  %i.by = add <2 x i64> %vec.phi, %i.bw           ; 2 uses
  %i.bz = add <2 x i64> %vec.phi133, %i.bx        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ca = icmp eq i64 %index.next, %n.vec
  br i1 %i.ca, label %middle.block, label %vector.body, !llvm.loop !20

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.bz, %i.by
  %i.cb = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph108.preheader135

.lr.ph108.preheader135:                           ; preds = %.lr.ph108.preheader, %middle.block
  %.0107.ph = phi i64 [ 0, %.lr.ph108.preheader ], [ %n.vec, %middle.block ]
  %.075106.ph = phi i64 [ 0, %.lr.ph108.preheader ], [ %i.cb, %middle.block ]
  br label %.lr.ph108

bb.q:                                             ; preds = %bb.a
  %i.cc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17meshopt_AllocatorD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %6) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  resume { ptr, i32 } %i.cc

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.z
  %.07798 = phi i64 [ %i.ej, %bb.z ], [ 0, %.lr.ph ] ; 2 uses
  %.07897 = phi i32 [ %.3.2, %bb.z ], [ %i.f, %.lr.ph ] ; 5 uses
  %.sroa.0.sroa.0.096 = phi i32 [ %.sroa.0.sroa.0.2.2, %bb.z ], [ 0, %.lr.ph ] ; 2 uses
  %.sroa.0.sroa.6.095 = phi i32 [ %.sroa.0.sroa.6.1, %bb.z ], [ 0, %.lr.ph ] ; 2 uses
  %.07994 = phi i32 [ %i.ei, %bb.z ], [ 0, %.lr.ph ] ; 2 uses
  %.08193 = phi i32 [ %.384.2, %bb.z ], [ 0, %.lr.ph ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.07798 ; 5 uses
  %i.ce = icmp eq i32 %.07994, %5
  %or.cond = select i1 %.not, i1 %i.ce, i1 false
  %.pre.pre = load i32, ptr %i.cd, align 4, !tbaa !13 ; 2 uses
  br i1 %or.cond, label %.lr.ph.split._crit_edge, label %bb.r

.lr.ph.split._crit_edge:                          ; preds = %.lr.ph.split
  %.phi.trans.insert.phi.trans.insert = zext i32 %.pre.pre to i64 ; 2 uses
  %.phi.trans.insert117.phi.trans.insert = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.phi.trans.insert.phi.trans.insert
  %.pre118.pre = load i32, ptr %.phi.trans.insert117.phi.trans.insert, align 4, !tbaa !13
  br label %bb.s

bb.r:                                             ; preds = %.lr.ph.split
  %i.cf = getelementptr i8, ptr %i.cd, i64 8
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !13
  %i.ch = zext i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ch
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !13
  %i.ck = sub i32 %.07897, %i.cj
  %i.cl = icmp ugt i32 %i.ck, %3
  %i.cm = getelementptr i8, ptr %i.cd, i64 4
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !13
  %i.co = zext i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.co
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !13
  %i.cr = sub i32 %.07897, %i.cq
  %i.cs = icmp ugt i32 %i.cr, %3
  %i.ct = zext i32 %.pre.pre to i64               ; 3 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !13 ; 2 uses
  %i.cw = sub i32 %.07897, %i.cv                  ; 2 uses
  %i.cx = icmp ugt i32 %i.cw, %3
  %i.cy = zext i1 %i.cx to i32
  %i.cz = add i32 %.08193, %i.cy
  %i.da = zext i1 %i.cs to i32
  %i.db = add i32 %i.cz, %i.da
  %i.dc = zext i1 %i.cl to i32
  %i.dd = add i32 %i.db, %i.dc
  %i.de = icmp ugt i32 %i.dd, %4
  br i1 %i.de, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph.split._crit_edge, %bb.r
  %.phi.trans.insert.pre-phi = phi i64 [ %.phi.trans.insert.phi.trans.insert, %.lr.ph.split._crit_edge ], [ %i.ct, %bb.r ]
  %.pre118 = phi i32 [ %.pre118.pre, %.lr.ph.split._crit_edge ], [ %i.cv, %bb.r ]
  %i.df = icmp ne i32 %.08193, 0
  %i.dg = zext i1 %i.df to i32
  %i.dh = add i32 %.sroa.0.sroa.6.095, %i.dg
  %i.di = add i32 %.07897, %i.f                   ; 2 uses
  %.pre = sub i32 %i.di, %.pre118
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pre-phi120 = phi i32 [ %.pre, %bb.s ], [ %i.cw, %bb.r ]
  %.pre-phi = phi i64 [ %.phi.trans.insert.pre-phi, %bb.s ], [ %i.ct, %bb.r ]
  %.182 = phi i32 [ 0, %bb.s ], [ %.08193, %bb.r ] ; 2 uses
  %.180 = phi i32 [ 0, %bb.s ], [ %.07994, %bb.r ]
  %.sroa.0.sroa.6.1 = phi i32 [ %i.dh, %bb.s ], [ %.sroa.0.sroa.6.095, %bb.r ] ; 2 uses
  %.1 = phi i32 [ %i.di, %bb.s ], [ %.07897, %bb.r ] ; 3 uses
  %i.dj = icmp ugt i32 %.pre-phi120, %3
  br i1 %i.dj, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.pre-phi
  %i.dl = add i32 %.1, 1
  store i32 %.1, ptr %i.dk, align 4, !tbaa !13
  %i.dm = add i32 %.sroa.0.sroa.0.096, 1
  %i.dn = add i32 %.182, 1
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.384 = phi i32 [ %i.dn, %bb.u ], [ %.182, %bb.t ] ; 2 uses
  %.sroa.0.sroa.0.2 = phi i32 [ %i.dm, %bb.u ], [ %.sroa.0.sroa.0.096, %bb.t ] ; 2 uses
  %.3 = phi i32 [ %i.dl, %bb.u ], [ %.1, %bb.t ]  ; 4 uses
  %i.do = getelementptr i8, ptr %i.cd, i64 4
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !13
  %i.dq = zext i32 %i.dp to i64
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.dq ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !13
  %i.dt = sub i32 %.3, %i.ds
  %i.du = icmp ugt i32 %i.dt, %3
  br i1 %i.du, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.dv = add i32 %.3, 1
  store i32 %.3, ptr %i.dr, align 4, !tbaa !13
  %i.dw = add i32 %.sroa.0.sroa.0.2, 1
  %i.dx = add i32 %.384, 1
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.384.1 = phi i32 [ %i.dx, %bb.w ], [ %.384, %bb.v ] ; 2 uses
  %.sroa.0.sroa.0.2.1 = phi i32 [ %i.dw, %bb.w ], [ %.sroa.0.sroa.0.2, %bb.v ] ; 2 uses
  %.3.1 = phi i32 [ %i.dv, %bb.w ], [ %.3, %bb.v ] ; 4 uses
  %i.dy = getelementptr i8, ptr %i.cd, i64 8
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !13
  %i.ea = zext i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ea ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !13
  %i.ed = sub i32 %.3.1, %i.ec
  %i.ee = icmp ugt i32 %i.ed, %3
  br i1 %i.ee, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ef = add i32 %.3.1, 1
  store i32 %.3.1, ptr %i.eb, align 4, !tbaa !13
  %i.eg = add i32 %.sroa.0.sroa.0.2.1, 1
  %i.eh = add i32 %.384.1, 1
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.384.2 = phi i32 [ %i.eh, %bb.y ], [ %.384.1, %bb.x ] ; 2 uses
  %.sroa.0.sroa.0.2.2 = phi i32 [ %i.eg, %bb.y ], [ %.sroa.0.sroa.0.2.1, %bb.x ] ; 2 uses
  %.3.2 = phi i32 [ %i.ef, %bb.y ], [ %.3.1, %bb.x ]
  %i.ei = add i32 %.180, 1
  %i.ej = add i64 %.07798, 3                      ; 2 uses
  %i.ek = icmp ult i64 %i.ej, %1
  br i1 %i.ek, label %.lr.ph.split, label %.preheader, !llvm.loop !19

._crit_edge:                                      ; preds = %.lr.ph108, %middle.block, %.preheader
  %.075.lcssa = phi i64 [ 0, %.preheader ], [ %i.cb, %middle.block ], [ %i.ep, %.lr.ph108 ] ; 2 uses
  br i1 %.not110, label %.lr.ph.i, label %bb.aa

.lr.ph108:                                        ; preds = %.lr.ph108.preheader135, %.lr.ph108
  %.0107 = phi i64 [ %i.eq, %.lr.ph108 ], [ %.0107.ph, %.lr.ph108.preheader135 ] ; 2 uses
  %.075106 = phi i64 [ %i.ep, %.lr.ph108 ], [ %.075106.ph, %.lr.ph108.preheader135 ]
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.0107
  %i.em = load i32, ptr %i.el, align 4, !tbaa !13
  %i.en = icmp ne i32 %i.em, 0
  %i.eo = zext i1 %i.en to i64
  %i.ep = add i64 %.075106, %i.eo                 ; 2 uses
  %i.eq = add nuw i64 %.0107, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.eq, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph108, !llvm.loop !21

bb.aa:                                            ; preds = %._crit_edge
  %i.er = uitofp i32 %.sroa.0.sroa.0.0.lcssa to float
  %i.es = udiv i64 %1, 3
  %i.et = uitofp nneg i64 %i.es to float
  %i.eu = fdiv float %i.er, %i.et
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %bb.aa
  %i.ev = phi float [ %i.eu, %bb.aa ], [ 0.000000e+00, %._crit_edge ]
  %i.ew = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !15
  %i.ex = load ptr, ptr %6, align 8, !tbaa !12
  invoke void %i.ew(ptr noundef %i.ex)
end_hunk_0
