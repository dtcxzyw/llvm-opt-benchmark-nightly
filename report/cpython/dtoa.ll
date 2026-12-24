Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/dtoa?download=true
inline.NumInlined: 94
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.U = type { double }
%struct.BCinfo = type { i32, i32, i32, i32 }
%struct.PyStatus = type { i32, ptr, ptr, i32 }

@tens = internal unnamed_addr constant [23 x double] [double 1.000000e+00, double 1.000000e+01, double 1.000000e+02, double 1.000000e+03, double 1.000000e+04, double 1.000000e+05, double 1.000000e+06, double 1.000000e+07, double 1.000000e+08, double 1.000000e+09, double 1.000000e+10, double 1.000000e+11, double 1.000000e+12, double 1.000000e+13, double 1.000000e+14, double 1.000000e+15, double 1.000000e+16, double 1.000000e+17, double 1.000000e+18, double 1.000000e+19, double 1.000000e+20, double 1.000000e+21, double 1.000000e+22], align 16, !guid !11
@bigtens = internal unnamed_addr constant [5 x double] [double 1.000000e+16, double 1.000000e+32, double 1.000000e+64, double 1.000000e+128, double 1.000000e+256], align 16, !guid !12
@tinytens = internal unnamed_addr constant [5 x double] [double f0x3C9CD2B297D889BC, double 1.000000e-32, double f0x32A50FFD44F4A73D, double 1.000000e-128, double f0x1168062864AC6F43], align 16, !guid !13
@_Py_tss_interp = external thread_local local_unnamed_addr global ptr, align 8
@pow5mult.p05 = internal unnamed_addr constant [3 x i32] [i32 5, i32 25, i32 125], align 4, !guid !14

; Function Attrs: nounwind uwtable
define hidden double @_Py_dg_strtod(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 !guid !144 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %2 = alloca %union.U, align 8                   ; 45 uses
  %3 = alloca %struct.BCinfo, align 4             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  store double 0.000000e+00, ptr %2, align 8, !tbaa !15
  %i.b = load i8, ptr %0, align 1, !tbaa !15      ; 2 uses
  switch i8 %i.b, label %bb.d [
    i8 45, label %bb.b
    i8 43, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = phi i1 [ false, %bb.b ], [ true, %bb.a ]
  %i.d = getelementptr i8, ptr %0, i64 1          ; 2 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !15
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.0466.in = phi i8 [ %i.b, %bb.a ], [ %i.e, %bb.c ] ; 2 uses
  %.1439 = phi i1 [ true, %bb.a ], [ %i.c, %bb.c ] ; 3 uses
  %.0430 = phi ptr [ %0, %bb.a ], [ %i.d, %bb.c ] ; 3 uses
  %i.f = icmp eq i8 %.0466.in, 48
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %.1431837 = phi ptr [ %i.g, %.lr.ph ], [ %.0430, %bb.d ]
  %i.g = getelementptr i8, ptr %.1431837, i64 1   ; 3 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !15    ; 2 uses
  %i.i = icmp eq i8 %i.h, 48
  br i1 %i.i, label %.lr.ph, label %._crit_edge, !llvm.loop !127

._crit_edge:                                      ; preds = %.lr.ph, %bb.d
  %.1467.in.lcssa = phi i8 [ %.0466.in, %bb.d ], [ %i.h, %.lr.ph ] ; 2 uses
  %.1431.lcssa = phi ptr [ %.0430, %bb.d ], [ %i.g, %.lr.ph ] ; 6 uses
  %i.j = icmp ne ptr %.1431.lcssa, %.0430         ; 3 uses
  %i.k = add i8 %.1467.in.lcssa, -48
  %i.l = icmp ult i8 %i.k, 10
  br i1 %i.l, label %.lr.ph841, label %._crit_edge842

.lr.ph841:                                        ; preds = %._crit_edge, %.lr.ph841
  %.2432839 = phi ptr [ %i.m, %.lr.ph841 ], [ %.1431.lcssa, %._crit_edge ]
  %i.m = getelementptr i8, ptr %.2432839, i64 1   ; 3 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !15    ; 2 uses
  %i.o = add i8 %i.n, -48
  %i.p = icmp ult i8 %i.o, 10
  br i1 %i.p, label %.lr.ph841, label %._crit_edge842, !llvm.loop !128

._crit_edge842:                                   ; preds = %.lr.ph841, %._crit_edge
  %.2468.in.lcssa = phi i8 [ %.1467.in.lcssa, %._crit_edge ], [ %i.n, %.lr.ph841 ] ; 2 uses
  %.2432.lcssa = phi ptr [ %.1431.lcssa, %._crit_edge ], [ %i.m, %.lr.ph841 ] ; 3 uses
  %.2468 = sext i8 %.2468.in.lcssa to i32
  %i.q = ptrtoint ptr %.2432.lcssa to i64
  %i.r = ptrtoint ptr %.1431.lcssa to i64
  %i.s = sub i64 %i.q, %i.r                       ; 3 uses
  %i.t = icmp eq i8 %.2468.in.lcssa, 46
  br i1 %i.t, label %bb.e, label %bb.g

bb.e:                                             ; preds = %._crit_edge842
  %i.u = getelementptr i8, ptr %.2432.lcssa, i64 1 ; 6 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !15    ; 2 uses
  %i.w = sext i8 %i.v to i32                      ; 2 uses
  %.not = icmp eq i64 %i.s, 0
  br i1 %.not, label %.preheader745, label %bb.f

.preheader745:                                    ; preds = %bb.e
  %i.x = icmp eq i8 %i.v, 48
  br i1 %i.x, label %.lr.ph846, label %._crit_edge847

.lr.ph846:                                        ; preds = %.preheader745, %.lr.ph846
  %.3433845 = phi ptr [ %i.y, %.lr.ph846 ], [ %i.u, %.preheader745 ]
  %i.y = getelementptr i8, ptr %.3433845, i64 1   ; 3 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !15    ; 2 uses
  %i.aa = icmp eq i8 %i.z, 48
  br i1 %i.aa, label %.lr.ph846, label %._crit_edge847.loopexit, !llvm.loop !129

._crit_edge847.loopexit:                          ; preds = %.lr.ph846
  %i.ab = sext i8 %i.z to i32
  br label %._crit_edge847

._crit_edge847:                                   ; preds = %._crit_edge847.loopexit, %.preheader745
  %.3469.lcssa = phi i32 [ %i.w, %.preheader745 ], [ %i.ab, %._crit_edge847.loopexit ]
  %.3433.lcssa = phi ptr [ %i.u, %.preheader745 ], [ %i.y, %._crit_edge847.loopexit ] ; 4 uses
  %i.ac = icmp ne ptr %.3433.lcssa, %i.u
  %i.ad = or i1 %i.j, %i.ac
  %i.ae = ptrtoint ptr %.3433.lcssa to i64
  %i.af = ptrtoint ptr %i.u to i64
  %i.ag = sub i64 %i.ae, %i.af
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge847, %bb.e
  %.4470 = phi i32 [ %i.w, %bb.e ], [ %.3469.lcssa, %._crit_edge847 ] ; 2 uses
  %.0445 = phi i1 [ %i.j, %bb.e ], [ %i.ad, %._crit_edge847 ]
  %.4434 = phi ptr [ %i.u, %bb.e ], [ %.3433.lcssa, %._crit_edge847 ] ; 3 uses
  %.0428 = phi ptr [ %.1431.lcssa, %bb.e ], [ %.3433.lcssa, %._crit_edge847 ]
  %.0381 = phi i64 [ 0, %bb.e ], [ %i.ag, %._crit_edge847 ]
  %i.ah = add nsw i32 %.4470, -48
  %i.ai = icmp ult i32 %i.ah, 10
  br i1 %i.ai, label %.lr.ph852, label %._crit_edge853

.lr.ph852:                                        ; preds = %bb.f, %.lr.ph852
  %.5435850 = phi ptr [ %i.aj, %.lr.ph852 ], [ %.4434, %bb.f ]
  %i.aj = getelementptr i8, ptr %.5435850, i64 1  ; 3 uses
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !15  ; 2 uses
  %4 = add i8 %i.ak, -48
  %i.al = icmp ult i8 %4, 10
  br i1 %i.al, label %.lr.ph852, label %._crit_edge853.loopexit, !llvm.loop !130

._crit_edge853.loopexit:                          ; preds = %.lr.ph852
  %5 = sext i8 %i.ak to i32
  br label %._crit_edge853

._crit_edge853:                                   ; preds = %._crit_edge853.loopexit, %bb.f
  %.5471.lcssa = phi i32 [ %.4470, %bb.f ], [ %5, %._crit_edge853.loopexit ]
  %.5435.lcssa = phi ptr [ %.4434, %bb.f ], [ %i.aj, %._crit_edge853.loopexit ] ; 2 uses
  %i.am = ptrtoint ptr %.5435.lcssa to i64
  %i.an = ptrtoint ptr %.4434 to i64
  %i.ao = sub i64 %i.am, %i.an                    ; 2 uses
  %i.ap = add i64 %i.ao, %i.s
  %i.aq = add i64 %i.ao, %.0381
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge853, %._crit_edge842
  %.6472 = phi i32 [ %.5471.lcssa, %._crit_edge853 ], [ %.2468, %._crit_edge842 ]
  %.1446 = phi i1 [ %.0445, %._crit_edge853 ], [ %i.j, %._crit_edge842 ]
  %.6436 = phi ptr [ %.5435.lcssa, %._crit_edge853 ], [ %.2432.lcssa, %._crit_edge842 ] ; 4 uses
  %.1429 = phi ptr [ %.0428, %._crit_edge853 ], [ %.1431.lcssa, %._crit_edge842 ] ; 33 uses
  %.0382 = phi i64 [ %i.ap, %._crit_edge853 ], [ %i.s, %._crit_edge842 ] ; 3 uses
  %.1 = phi i64 [ %i.aq, %._crit_edge853 ], [ 0, %._crit_edge842 ] ; 2 uses
  %i.ar = icmp ne i64 %.0382, 0                   ; 2 uses
  %or.cond = or i1 %.1446, %i.ar
  br i1 %or.cond, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not529 = icmp eq ptr %1, null
  br i1 %.not529, label %Bfree.exit655, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr %0, ptr %1, align 8, !tbaa !19
  br label %Bfree.exit655

bb.j:                                             ; preds = %bb.g
  %i.as = icmp ugt i64 %.0382, 1000000000
  %i.at = icmp ugt i64 %.1, 1000000000
  %or.cond3 = select i1 %i.as, i1 true, i1 %i.at
  br i1 %or.cond3, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %.not567 = icmp eq ptr %1, null
  br i1 %.not567, label %Bfree.exit655, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %0, ptr %1, align 8, !tbaa !19
  br label %Bfree.exit655

bb.m:                                             ; preds = %bb.j
  %i.au = trunc nuw nsw i64 %.0382 to i32         ; 5 uses
  %i.av = trunc nuw nsw i64 %.1 to i32            ; 2 uses
  %i.aw = sub nsw i32 %i.au, %i.av                ; 2 uses
  %i.ax = and i32 %.6472, -33
  %or.cond5 = icmp eq i32 %i.ax, 69
  br i1 %or.cond5, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.ay = getelementptr i8, ptr %.6436, i64 1     ; 2 uses
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !15  ; 2 uses
  switch i8 %i.az, label %bb.q [
    i8 45, label %bb.o
    i8 43, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ba = phi i1 [ false, %bb.o ], [ true, %bb.n ]
  %i.bb = getelementptr i8, ptr %.6436, i64 2     ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !15
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n
  %.7473.in = phi i8 [ %i.az, %bb.n ], [ %i.bc, %bb.p ] ; 2 uses
  %.1459 = phi i1 [ true, %bb.n ], [ %i.ba, %bb.p ]
  %.7437 = phi ptr [ %i.ay, %bb.n ], [ %i.bb, %bb.p ] ; 3 uses
  %i.bd = icmp eq i8 %.7473.in, 48
  br i1 %i.bd, label %.lr.ph858, label %._crit_edge859

.lr.ph858:                                        ; preds = %bb.q, %.lr.ph858
  %.8856 = phi ptr [ %i.be, %.lr.ph858 ], [ %.7437, %bb.q ]
  %i.be = getelementptr i8, ptr %.8856, i64 1     ; 3 uses
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !15  ; 2 uses
  %i.bg = icmp eq i8 %i.bf, 48
  br i1 %i.bg, label %.lr.ph858, label %._crit_edge859, !llvm.loop !131

._crit_edge859:                                   ; preds = %.lr.ph858, %bb.q
  %.8474.in.lcssa = phi i8 [ %.7473.in, %bb.q ], [ %i.bf, %.lr.ph858 ] ; 2 uses
  %.8.lcssa = phi ptr [ %.7437, %bb.q ], [ %i.be, %.lr.ph858 ] ; 5 uses
  %i.bh = icmp ne ptr %.8.lcssa, %.7437
  %i.bi = add i8 %.8474.in.lcssa, -48
  %i.bj = icmp ult i8 %i.bi, 10
  br i1 %i.bj, label %.lr.ph866, label %._crit_edge867

.lr.ph866:                                        ; preds = %._crit_edge859, %.lr.ph866
  %.0412864 = phi i32 [ %i.bm, %.lr.ph866 ], [ 0, %._crit_edge859 ]
  %.9863 = phi ptr [ %i.bn, %.lr.ph866 ], [ %.8.lcssa, %._crit_edge859 ]
  %.9475.in862 = phi i8 [ %i.bo, %.lr.ph866 ], [ %.8474.in.lcssa, %._crit_edge859 ]
  %.9475 = zext nneg i8 %.9475.in862 to i32
  %i.bk = mul i32 %.0412864, 10
  %i.bl = add nsw i32 %.9475, -48
  %i.bm = add i32 %i.bl, %i.bk                    ; 2 uses
  %i.bn = getelementptr i8, ptr %.9863, i64 1     ; 3 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !15  ; 2 uses
  %i.bp = add i8 %i.bo, -48
  %i.bq = icmp ult i8 %i.bp, 10
  br i1 %i.bq, label %.lr.ph866, label %._crit_edge867.loopexit, !llvm.loop !132

._crit_edge867.loopexit:                          ; preds = %.lr.ph866
  %i.br = tail call i32 @llvm.umin.i32(i32 %i.bm, i32 1100000000)
  br label %._crit_edge867

._crit_edge867:                                   ; preds = %._crit_edge867.loopexit, %._crit_edge859
  %.9.lcssa = phi ptr [ %.8.lcssa, %._crit_edge859 ], [ %i.bn, %._crit_edge867.loopexit ] ; 3 uses
  %.0412.lcssa = phi i32 [ 0, %._crit_edge859 ], [ %i.br, %._crit_edge867.loopexit ]
  %i.bs = ptrtoint ptr %.9.lcssa to i64
  %i.bt = ptrtoint ptr %.8.lcssa to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = icmp sgt i64 %i.bu, 9
  %..0412 = select i1 %i.bv, i32 1100000000, i32 %.0412.lcssa ; 2 uses
  %i.bw = sub nsw i32 0, %..0412
  %.1463 = select i1 %.1459, i32 %..0412, i32 %i.bw
  %i.bx = icmp ne ptr %.9.lcssa, %.8.lcssa
  %or.cond9 = or i1 %i.bh, %i.bx
  %spec.select579 = select i1 %or.cond9, ptr %.9.lcssa, ptr %.6436
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge867, %bb.m
  %.2464 = phi i32 [ %.1463, %._crit_edge867 ], [ 0, %bb.m ]
  %.10 = phi ptr [ %spec.select579, %._crit_edge867 ], [ %.6436, %bb.m ]
  %i.by = sub nsw i32 %.2464, %i.av               ; 2 uses
  %i.bz = icmp slt i32 %i.aw, 1
  %spec.select = select i1 %i.bz, i32 %i.au, i32 %i.aw ; 4 uses
  %.not531 = icmp eq ptr %1, null
  br i1 %.not531, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  store ptr %.10, ptr %1, align 8, !tbaa !19
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  br i1 %i.ar, label %.lr.ph1408, label %bb.gg

.preheader744:                                    ; preds = %.lr.ph1408
  %i.ca = icmp sgt i32 %.04491407, 1
  br i1 %i.ca, label %.lr.ph1408, label %._crit_edge875.thread, !llvm.loop !133

.lr.ph1408:                                       ; preds = %bb.t, %.preheader744
  %.04491407 = phi i32 [ %i.cb, %.preheader744 ], [ %i.au, %bb.t ] ; 13 uses
  %i.cb = add nsw i32 %.04491407, -1              ; 2 uses
  %.not533 = icmp sgt i32 %.04491407, %spec.select
  %i.cc = select i1 %.not533, i32 %.04491407, i32 %i.cb
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = getelementptr i8, ptr %.1429, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !15
  %.not534 = icmp eq i8 %i.cf, 48
  br i1 %.not534, label %.preheader744, label %.lr.ph874.preheader, !llvm.loop !133

._crit_edge875.thread:                            ; preds = %.preheader744
  %i.cg = add i32 %i.by, %i.au                    ; 2 uses
  %spec.select568 = tail call i32 @llvm.smin.i32(i32 %spec.select, i32 0)
  store i32 %i.cg, ptr %3, align 4, !tbaa !21
  store double 0.000000e+00, ptr %2, align 8, !tbaa !15
  br label %.thread

.lr.ph874.preheader:                              ; preds = %.lr.ph1408
  %i.ch = sub nsw i32 %i.au, %.04491407
  %i.ci = add i32 %i.ch, %i.by                    ; 4 uses
  %spec.select5681122 = tail call i32 @llvm.smin.i32(i32 %spec.select, i32 %.04491407) ; 5 uses
  store i32 %i.ci, ptr %3, align 4, !tbaa !21
  br label %.lr.ph874

.lr.ph874:                                        ; preds = %.lr.ph874.preheader, %bb.x
  %.0413872 = phi i32 [ %.1414, %bb.x ], [ 0, %.lr.ph874.preheader ] ; 3 uses
  %.0415871 = phi i32 [ %.1416, %bb.x ], [ 0, %.lr.ph874.preheader ] ; 3 uses
  %.2451870 = phi i32 [ %i.df, %bb.x ], [ 0, %.lr.ph874.preheader ] ; 7 uses
  %i.cj = icmp samesign ult i32 %.2451870, 9
  br i1 %i.cj, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph874
  %i.ck = mul i32 %.0415871, 10
  %i.cl = icmp sge i32 %.2451870, %spec.select5681122
  %i.cm = zext i1 %i.cl to i32
  %i.cn = add nuw nsw i32 %.2451870, %i.cm
  %i.co = zext nneg i32 %i.cn to i64
  %i.cp = getelementptr i8, ptr %.1429, i64 %i.co
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !15
  %i.cr = sext i8 %i.cq to i32
  %i.cs = add i32 %i.ck, -48
  %i.ct = add i32 %i.cs, %i.cr
  br label %bb.x

bb.v:                                             ; preds = %.lr.ph874
  %i.cu = icmp samesign ult i32 %.2451870, 16
  br i1 %i.cu, label %bb.w, label %._crit_edge875

bb.w:                                             ; preds = %bb.v
  %i.cv = mul i32 %.0413872, 10
  %i.cw = icmp sge i32 %.2451870, %spec.select5681122
  %i.cx = zext i1 %i.cw to i32
  %i.cy = add nuw nsw i32 %.2451870, %i.cx
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr i8, ptr %.1429, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1, !tbaa !15
  %i.dc = sext i8 %i.db to i32
  %i.dd = add i32 %i.cv, -48
  %i.de = add i32 %i.dd, %i.dc
end_hunk_0
