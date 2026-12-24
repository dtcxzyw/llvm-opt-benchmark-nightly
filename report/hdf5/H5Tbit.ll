Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Tbit?download=true
inline.NumInlined: 3
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@H5T_init_g = external local_unnamed_addr global i8, align 1
@H5_libterm_g = external local_unnamed_addr global i8, align 1
@.str = private unnamed_addr constant [39 x i8] c"/opt-bench/work/hdf5/hdf5/src/H5Tbit.c\00", align 1
@__func__.H5T__bit_shift = private unnamed_addr constant [15 x i8] c"H5T__bit_shift\00", align 1
@H5E_DATATYPE_g = external local_unnamed_addr global i64, align 8
@H5E_CANTINIT_g = external local_unnamed_addr global i64, align 8
@.str.1 = private unnamed_addr constant [18 x i8] c"can't wrap buffer\00", align 1
@H5E_NOSPACE_g = external local_unnamed_addr global i64, align 8
@.str.2 = private unnamed_addr constant [24 x i8] c"can't get actual buffer\00", align 1
@H5E_CLOSEERROR_g = external local_unnamed_addr global i64, align 8
@.str.3 = private unnamed_addr constant [27 x i8] c"can't close wrapped buffer\00", align 1
@H5T_native_order_g = external local_unnamed_addr global i32, align 4

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @H5T__bit_copy(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = ptrtoaddr ptr %2 to i64
  %i.c = load i8, ptr @H5T_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = xor i1 %i.f, true
  %i.h = select i1 %i.d, i1 true, i1 %i.g
  br i1 %i.h, label %bb.b, label %.loopexit, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.i = lshr i64 %3, 3                           ; 2 uses
  %i.j = lshr i64 %1, 3                           ; 2 uses
  %.0118138 = and i64 %3, 7                       ; 3 uses
  %.0122139 = and i64 %1, 7                       ; 2 uses
  %i.k = icmp ne i64 %.0118138, 0
  %i.l = icmp ne i64 %4, 0
  %i.m = and i1 %i.k, %i.l
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.0122144 = phi i64 [ %.0122, %.lr.ph ], [ %.0122139, %bb.b ] ; 4 uses
  %.0118143 = phi i64 [ %.0118, %.lr.ph ], [ %.0118138, %bb.b ] ; 3 uses
  %.0142 = phi i64 [ %.1, %.lr.ph ], [ %i.j, %bb.b ] ; 2 uses
  %.0110141 = phi i64 [ %.1111, %.lr.ph ], [ %i.i, %bb.b ] ; 2 uses
  %.0115140 = phi i64 [ %i.ak, %.lr.ph ], [ %4, %bb.b ] ; 2 uses
  %5 = tail call i64 @llvm.umax.i64(i64 %.0122144, i64 %.0118143)
  %i.n = sub nuw nsw i64 8, %5
  %.0115. = tail call i64 @llvm.umin.i64(i64 %.0115140, i64 %i.n) ; 4 uses
  %notmask137 = shl nsw i64 -1, %.0115.
  %i.o = xor i64 %notmask137, -1                  ; 2 uses
  %i.p = shl nuw nsw i64 %i.o, %.0122144
  %i.q = trunc i64 %i.p to i8
  %i.r = xor i8 %i.q, -1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 %.0142 ; 3 uses
  %i.t = load i8, ptr %i.s, align 1, !tbaa !13
  %i.u = and i8 %i.t, %i.r                        ; 2 uses
  store i8 %i.u, ptr %i.s, align 1, !tbaa !13
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 %.0110141
  %i.w = load i8, ptr %i.v, align 1, !tbaa !13
  %i.x = trunc nuw nsw i64 %.0118143 to i8
  %i.y = lshr i8 %i.w, %i.x
  %i.z = trunc nuw nsw i64 %i.o to i8
  %i.aa = and i8 %i.y, %i.z
  %i.ab = trunc nuw nsw i64 %.0122144 to i8
  %i.ac = shl i8 %i.aa, %i.ab
  %i.ad = or i8 %i.ac, %i.u
  store i8 %i.ad, ptr %i.s, align 1, !tbaa !13
  %i.ae = add nuw nsw i64 %.0115., %.0118143      ; 2 uses
  %i.af = icmp samesign ugt i64 %i.ae, 7
  %i.ag = zext i1 %i.af to i64
  %.1111 = add i64 %.0110141, %i.ag               ; 2 uses
  %i.ah = add nuw nsw i64 %.0115., %.0122144      ; 2 uses
  %i.ai = icmp samesign ugt i64 %i.ah, 7
  %i.aj = zext i1 %i.ai to i64
  %.1 = add i64 %.0142, %i.aj                     ; 2 uses
  %i.ak = sub i64 %.0115140, %.0115.              ; 3 uses
  %.0118 = and i64 %i.ae, 7                       ; 3 uses
  %.0122 = and i64 %i.ah, 7                       ; 2 uses
  %i.al = icmp ne i64 %.0118, 0
  %i.am = icmp ne i64 %i.ak, 0
  %i.an = select i1 %i.al, i1 %i.am, i1 false
  br i1 %i.an, label %.lr.ph, label %._crit_edge, !llvm.loop !21

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %.0115.lcssa = phi i64 [ %4, %bb.b ], [ %i.ak, %.lr.ph ] ; 9 uses
  %.0110.lcssa = phi i64 [ %i.i, %bb.b ], [ %.1111, %.lr.ph ] ; 9 uses
  %.0.lcssa = phi i64 [ %i.j, %bb.b ], [ %.1, %.lr.ph ] ; 10 uses
  %.0118.lcssa = phi i64 [ %.0118138, %bb.b ], [ %.0118, %.lr.ph ]
  %.0122.lcssa = phi i64 [ %.0122139, %bb.b ], [ %.0122, %.lr.ph ] ; 6 uses
  %i.ao = sub nuw nsw i64 8, %.0122.lcssa         ; 2 uses
  %i.ap = lshr exact i64 256, %.0122.lcssa        ; 2 uses
  %i.aq = add nsw i64 %i.ap, -1                   ; 2 uses
  %i.ar = sub nsw i64 0, %i.ap                    ; 2 uses
  %i.as = icmp ugt i64 %.0115.lcssa, 8
  br i1 %i.as, label %.lr.ph153, label %.preheader

.lr.ph153:                                        ; preds = %._crit_edge
  %i.at = and i64 %i.ar, 254
  %.not136 = icmp eq i64 %.0122.lcssa, 0
  %i.au = shl nuw nsw i64 %i.aq, %.0122.lcssa
  %i.av = trunc i64 %i.au to i8
  %i.aw = xor i8 %i.av, -1
  %i.ax = lshr i64 %i.at, %i.ao
  %i.ay = trunc nuw nsw i64 %i.ax to i8
  %i.az = xor i8 %i.ay, -1
  br i1 %.not136, label %iter.check, label %.lr.ph153.split.preheader

.lr.ph153.split.preheader:                        ; preds = %.lr.ph153
  %scevgep = getelementptr i8, ptr %0, i64 %.0.lcssa
  %load_initial = load i8, ptr %scevgep, align 1
  br label %.lr.ph153.split

iter.check:                                       ; preds = %.lr.ph153
  %i.ba = add i64 %.0115.lcssa, -9                ; 3 uses
  %i.bb = lshr i64 %i.ba, 3
  %i.bc = add nuw nsw i64 %i.bb, 1                ; 5 uses
  %min.iters.check = icmp ult i64 %i.ba, 24
  br i1 %min.iters.check, label %.lr.ph153.split.us.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.bd = add i64 %.0110.lcssa, %i.b
  %i.be = add i64 %.0.lcssa, %i.a
  %i.bf = sub i64 %i.bd, %i.be
  %diff.check = icmp ugt i64 %i.bf, -32
  br i1 %diff.check, label %.lr.ph153.split.us.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check203 = icmp ult i64 %i.ba, 248
  br i1 %min.iters.check203, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bg = and i64 %i.bc, 28
  %n.vec = and i64 %i.bc, 4611686018427387872     ; 6 uses
  %i.bh = add i64 %.0.lcssa, %n.vec               ; 2 uses
  %i.bi = add i64 %.0110.lcssa, %n.vec            ; 2 uses
  %i.bj = shl i64 %n.vec, 3
  %i.bk = sub i64 %.0115.lcssa, %i.bj             ; 2 uses
  %i.bl = getelementptr i8, ptr %2, i64 %.0110.lcssa
  %i.bm = getelementptr i8, ptr %0, i64 %.0.lcssa
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bn = getelementptr i8, ptr %i.bl, i64 %index ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %wide.load = load <16 x i8>, ptr %i.bn, align 1, !tbaa !13
  %wide.load204 = load <16 x i8>, ptr %i.bo, align 1, !tbaa !13
  %i.bp = getelementptr i8, ptr %i.bm, i64 %index ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store <16 x i8> %wide.load, ptr %i.bp, align 1, !tbaa !13
  store <16 x i8> %wide.load204, ptr %i.bq, align 1, !tbaa !13
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.br = icmp eq i64 %index.next, %n.vec
  br i1 %i.br, label %middle.block, label %vector.body, !llvm.loop !22

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bc, %n.vec
  br i1 %cmp.n, label %.lr.ph165.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bg, 0
  br i1 %min.epilog.iters.check, label %.lr.ph153.split.us.preheader, label %vec.epilog.ph, !prof !17

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec205 = and i64 %i.bc, 4611686018427387900  ; 5 uses
  %i.bs = add i64 %.0.lcssa, %n.vec205            ; 2 uses
  %i.bt = add i64 %.0110.lcssa, %n.vec205         ; 2 uses
  %i.bu = shl i64 %n.vec205, 3
  %i.bv = sub i64 %.0115.lcssa, %i.bu             ; 2 uses
  %i.bw = getelementptr i8, ptr %2, i64 %.0110.lcssa
  %i.bx = getelementptr i8, ptr %0, i64 %.0.lcssa
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index206 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next208, %vec.epilog.vector.body ] ; 3 uses
  %i.by = getelementptr i8, ptr %i.bw, i64 %index206
  %wide.load207 = load <4 x i8>, ptr %i.by, align 1, !tbaa !13
  %i.bz = getelementptr i8, ptr %i.bx, i64 %index206
  store <4 x i8> %wide.load207, ptr %i.bz, align 1, !tbaa !13
  %index.next208 = add nuw i64 %index206, 4       ; 2 uses
  %i.ca = icmp eq i64 %index.next208, %n.vec205
  br i1 %i.ca, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !23

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n209 = icmp eq i64 %i.bc, %n.vec205
  br i1 %cmp.n209, label %.lr.ph165.preheader, label %.lr.ph153.split.us.preheader

.lr.ph153.split.us.preheader:                     ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.2151.us.ph = phi i64 [ %.0.lcssa, %iter.check ], [ %.0.lcssa, %vector.memcheck ], [ %i.bh, %vec.epilog.iter.check ], [ %i.bs, %vec.epilog.middle.block ]
  %.2112150.us.ph = phi i64 [ %.0110.lcssa, %iter.check ], [ %.0110.lcssa, %vector.memcheck ], [ %i.bi, %vec.epilog.iter.check ], [ %i.bt, %vec.epilog.middle.block ]
  %.1116149.us.ph = phi i64 [ %.0115.lcssa, %iter.check ], [ %.0115.lcssa, %vector.memcheck ], [ %i.bk, %vec.epilog.iter.check ], [ %i.bv, %vec.epilog.middle.block ]
  br label %.lr.ph153.split.us

.lr.ph153.split.us:                               ; preds = %.lr.ph153.split.us.preheader, %.lr.ph153.split.us
  %.2151.us = phi i64 [ %i.cf, %.lr.ph153.split.us ], [ %.2151.us.ph, %.lr.ph153.split.us.preheader ] ; 2 uses
  %.2112150.us = phi i64 [ %i.cg, %.lr.ph153.split.us ], [ %.2112150.us.ph, %.lr.ph153.split.us.preheader ] ; 2 uses
  %.1116149.us = phi i64 [ %i.ce, %.lr.ph153.split.us ], [ %.1116149.us.ph, %.lr.ph153.split.us.preheader ]
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 %.2112150.us
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !13
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 %.2151.us
  store i8 %i.cc, ptr %i.cd, align 1, !tbaa !13
  %i.ce = add i64 %.1116149.us, -8                ; 3 uses
  %i.cf = add i64 %.2151.us, 1                    ; 2 uses
  %i.cg = add i64 %.2112150.us, 1                 ; 2 uses
  %i.ch = icmp ugt i64 %i.ce, 8
  br i1 %i.ch, label %.lr.ph153.split.us, label %.lr.ph165.preheader, !llvm.loop !24

.preheader:                                       ; preds = %._crit_edge
  %.not159 = icmp eq i64 %.0115.lcssa, 0
  br i1 %.not159, label %.loopexit, label %.lr.ph165.preheader

.lr.ph153.split:                                  ; preds = %.lr.ph153.split.preheader, %.lr.ph153.split
  %store_forwarded = phi i8 [ %load_initial, %.lr.ph153.split.preheader ], [ %i.cz, %.lr.ph153.split ]
  %.2151 = phi i64 [ %.0.lcssa, %.lr.ph153.split.preheader ], [ %i.db, %.lr.ph153.split ] ; 2 uses
  %.2112150 = phi i64 [ %.0110.lcssa, %.lr.ph153.split.preheader ], [ %i.dc, %.lr.ph153.split ] ; 2 uses
  %.1116149 = phi i64 [ %.0115.lcssa, %.lr.ph153.split.preheader ], [ %i.da, %.lr.ph153.split ]
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 %.2151 ; 3 uses
  %i.cj = and i8 %store_forwarded, %i.aw          ; 2 uses
  store i8 %i.cj, ptr %i.ci, align 1, !tbaa !13
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 %.2112150 ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !13
  %i.cm = zext i8 %i.cl to i64
  %i.cn = and i64 %i.aq, %i.cm
  %i.co = shl nuw nsw i64 %i.cn, %.0122.lcssa
  %i.cp = trunc i64 %i.co to i8
  %i.cq = or i8 %i.cj, %i.cp
  store i8 %i.cq, ptr %i.ci, align 1, !tbaa !13
  %i.cr = getelementptr i8, ptr %i.ci, i64 1      ; 3 uses
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !13
  %i.ct = and i8 %i.cs, %i.az                     ; 2 uses
  store i8 %i.ct, ptr %i.cr, align 1, !tbaa !13
  %i.cu = load i8, ptr %i.ck, align 1, !tbaa !13
  %i.cv = zext i8 %i.cu to i64
  %i.cw = and i64 %i.cv, %i.ar
  %i.cx = lshr i64 %i.cw, %i.ao
  %i.cy = trunc nuw nsw i64 %i.cx to i8
  %i.cz = or i8 %i.ct, %i.cy                      ; 2 uses
  store i8 %i.cz, ptr %i.cr, align 1, !tbaa !13
  %i.da = add i64 %.1116149, -8                   ; 3 uses
  %i.db = add i64 %.2151, 1                       ; 2 uses
  %i.dc = add i64 %.2112150, 1                    ; 2 uses
  %i.dd = icmp ugt i64 %i.da, 8
  br i1 %i.dd, label %.lr.ph153.split, label %.lr.ph165.preheader, !llvm.loop !25

.lr.ph165.preheader:                              ; preds = %.lr.ph153.split, %.lr.ph153.split.us, %middle.block, %vec.epilog.middle.block, %.preheader
  %.3164.ph = phi i64 [ %i.cf, %.lr.ph153.split.us ], [ %i.bh, %middle.block ], [ %i.bs, %vec.epilog.middle.block ], [ %.0.lcssa, %.preheader ], [ %i.db, %.lr.ph153.split ]
  %.3113163.ph = phi i64 [ %i.cg, %.lr.ph153.split.us ], [ %i.bi, %middle.block ], [ %i.bt, %vec.epilog.middle.block ], [ %.0110.lcssa, %.preheader ], [ %i.dc, %.lr.ph153.split ]
  %.2117162.ph = phi i64 [ %i.ce, %.lr.ph153.split.us ], [ %i.bk, %middle.block ], [ %i.bv, %vec.epilog.middle.block ], [ %.0115.lcssa, %.preheader ], [ %i.da, %.lr.ph153.split ]
  br label %.lr.ph165

.lr.ph165:                                        ; preds = %.lr.ph165.preheader, %.lr.ph165
  %.3164 = phi i64 [ %.4, %.lr.ph165 ], [ %.3164.ph, %.lr.ph165.preheader ] ; 2 uses
  %.3113163 = phi i64 [ %.4114, %.lr.ph165 ], [ %.3113163.ph, %.lr.ph165.preheader ] ; 2 uses
  %.2117162 = phi i64 [ %i.ed, %.lr.ph165 ], [ %.2117162.ph, %.lr.ph165.preheader ] ; 2 uses
  %.2120161 = phi i64 [ %i.dx, %.lr.ph165 ], [ %.0118.lcssa, %.lr.ph165.preheader ] ; 3 uses
  %.2124160 = phi i64 [ %i.eb, %.lr.ph165 ], [ %.0122.lcssa, %.lr.ph165.preheader ] ; 4 uses
  %6 = tail call i64 @llvm.umax.i64(i64 %.2124160, i64 %.2120161)
  %i.de = sub nuw nsw i64 8, %6
  %.2117. = tail call i64 @llvm.umin.i64(i64 %.2117162, i64 %i.de) ; 4 uses
  %notmask = shl nsw i64 -1, %.2117.
  %i.df = xor i64 %notmask, -1                    ; 2 uses
  %i.dg = shl nuw nsw i64 %i.df, %.2124160
  %i.dh = trunc i64 %i.dg to i8
  %i.di = xor i8 %i.dh, -1
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 %.3164 ; 3 uses
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !13
  %i.dl = and i8 %i.dk, %i.di                     ; 2 uses
  store i8 %i.dl, ptr %i.dj, align 1, !tbaa !13
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 %.3113163
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !13
  %i.do = trunc nuw nsw i64 %.2120161 to i8
  %i.dp = lshr i8 %i.dn, %i.do
  %i.dq = trunc nuw i64 %i.df to i8
  %i.dr = and i8 %i.dp, %i.dq
  %i.ds = trunc nuw nsw i64 %.2124160 to i8
  %i.dt = shl i8 %i.dr, %i.ds
  %i.du = or i8 %i.dt, %i.dl
  store i8 %i.du, ptr %i.dj, align 1, !tbaa !13
  %i.dv = add nuw nsw i64 %.2117., %.2120161      ; 2 uses
  %i.dw = icmp samesign ugt i64 %i.dv, 7
  %i.dx = and i64 %i.dv, 7
  %i.dy = zext i1 %i.dw to i64
  %.4114 = add i64 %.3113163, %i.dy
  %i.dz = add nuw nsw i64 %.2117., %.2124160      ; 2 uses
  %i.ea = icmp samesign ugt i64 %i.dz, 7
  %i.eb = and i64 %i.dz, 7
  %i.ec = zext i1 %i.ea to i64
  %.4 = add i64 %.3164, %i.ec
  %i.ed = sub i64 %.2117162, %.2117.              ; 2 uses
  %.not = icmp eq i64 %i.ed, 0
  br i1 %.not, label %.loopexit, label %.lr.ph165, !llvm.loop !26

.loopexit:                                        ; preds = %.lr.ph165, %.preheader, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5T__bit_shift(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [512 x i8], align 16              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.b = load i8, ptr @H5T_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.e = trunc nuw i8 %i.d to i1
  %not. = xor i1 %i.c, true
  %.not102 = select i1 %not., i1 %i.e, i1 false
  %.not = icmp eq i64 %1, 0
  %or.cond = or i1 %.not, %.not102
  br i1 %or.cond, label %H5T__bit_set.exit, label %bb.b, !prof !27

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i64 @llvm.abs.i64(i64 %1, i1 true) ; 12 uses
  %.not63 = icmp ult i64 %i.f, %3
  br i1 %.not63, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = trunc i64 %2 to i32
  %i.h = sdiv i32 %i.g, 8                         ; 3 uses
  %i.i = and i64 %2, 7                            ; 3 uses
  %.not.i = icmp eq i64 %3, 0
  br i1 %.not.i, label %H5T__bit_set.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not40.i = icmp eq i64 %i.i, 0
  br i1 %.not40.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = sub nuw nsw i64 8, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %3, i64 %i.j) ; 2 uses
  %i.l = trunc nuw nsw i64 %i.k to i16
  %notmask.i = shl nsw i16 -1, %i.l
  %i.m = xor i16 %notmask.i, -1
  %i.n = trunc nuw nsw i64 %i.i to i16
  %i.o = shl nuw nsw i16 %i.m, %i.n
  %i.p = sext i32 %i.h to i64
  %i.q = getelementptr inbounds i8, ptr %0, i64 %i.p ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !13
  %i.s = trunc i16 %i.o to i8
  %i.t = xor i8 %i.s, -1
  %i.u = and i8 %i.r, %i.t
  store i8 %i.u, ptr %i.q, align 1, !tbaa !13
  %i.v = add nsw i32 %i.h, 1
  %i.w = sub nsw i64 %3, %i.k
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.035.i = phi i64 [ %i.w, %bb.e ], [ %3, %bb.d ] ; 4 uses
  %.0.i = phi i32 [ %i.v, %bb.e ], [ %i.h, %bb.d ] ; 3 uses
  %i.x = icmp ugt i64 %.035.i, 7
  br i1 %i.x, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.y = sext i32 %.0.i to i64
  %scevgep.i = getelementptr i8, ptr %0, i64 %i.y
  %i.z = add nsw i64 %.035.i, -8
  %i.aa = lshr i64 %i.z, 3                        ; 2 uses
  %i.ab = add nuw nsw i64 %i.aa, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep.i, i8 0, i64 %i.ab, i1 false), !tbaa !13
  %i.ac = and i64 %.035.i, 7
  %i.ad = trunc i64 %i.aa to i32
  %i.ae = add nsw i32 %.0.i, 1
  %i.af = add i32 %i.ae, %i.ad
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.f
  %.136.lcssa.i = phi i64 [ %.035.i, %bb.f ], [ %i.ac, %.lr.ph.i ] ; 2 uses
  %.1.lcssa.i = phi i32 [ %.0.i, %bb.f ], [ %i.af, %.lr.ph.i ]
  %.not41.i = icmp eq i64 %.136.lcssa.i, 0
  br i1 %.not41.i, label %H5T__bit_set.exit, label %._crit_edge.thread.sink.split.i

._crit_edge.thread.sink.split.i:                  ; preds = %._crit_edge.i
  %i.ag = trunc nuw nsw i64 %.136.lcssa.i to i8
  %notmask43.i = shl nsw i8 -1, %i.ag
  %i.ah = sext i32 %.1.lcssa.i to i64
  %i.ai = getelementptr inbounds i8, ptr %0, i64 %i.ah ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !13
  %i.ak = and i8 %i.aj, %notmask43.i
  store i8 %i.ak, ptr %i.ai, align 1, !tbaa !13
  br label %H5T__bit_set.exit

bb.g:                                             ; preds = %bb.b
  %i.al = call ptr @H5WB_wrap(ptr noundef nonnull %i.a, i64 noundef 512) #8 ; 3 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.an = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !19
  %i.ao = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !19
  %i.ap = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__bit_shift, i32 noundef 190, i64 noundef %i.an, i64 noundef %i.ao, ptr noundef nonnull @.str.1) #8 ; 0 uses
  br label %H5T__bit_set.exit

bb.i:                                             ; preds = %bb.g
  %i.aq = lshr i64 %3, 3
  %i.ar = add nuw nsw i64 %i.aq, 1
  %i.as = call ptr @H5WB_actual(ptr noundef nonnull %i.al, i64 noundef %i.ar) #8 ; 5 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.au = load i64, ptr @H5E_DATATYPE_g, align 8, !tbaa !19
  %i.av = load i64, ptr @H5E_NOSPACE_g, align 8, !tbaa !19
  %i.aw = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5T__bit_shift, i32 noundef 194, i64 noundef %i.au, i64 noundef %i.av, ptr noundef nonnull @.str.2) #8 ; 0 uses
  br label %bb.t

bb.k:                                             ; preds = %bb.i
  %i.ax = icmp sgt i64 %1, 0
  br i1 %i.ax, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.ay = sub nuw i64 %3, %i.f                    ; 2 uses
  call void @H5T__bit_copy(ptr noundef nonnull %i.as, i64 noundef 0, ptr noundef %0, i64 noundef %2, i64 noundef %i.ay)
  %i.az = add i64 %2, %i.f
  call void @H5T__bit_copy(ptr noundef %0, i64 noundef %i.az, ptr noundef nonnull %i.as, i64 noundef 0, i64 noundef %i.ay)
  %i.ba = load i8, ptr @H5T_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.bb = trunc nuw i8 %i.ba to i1
  %i.bc = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.bd = trunc nuw i8 %i.bc to i1
  %i.be = xor i1 %i.bd, true
  %i.bf = select i1 %i.bb, i1 true, i1 %i.be
  br i1 %i.bf, label %bb.m, label %bb.t, !prof !12

bb.m:                                             ; preds = %bb.l
  %i.bg = trunc i64 %2 to i32
  %i.bh = sdiv i32 %i.bg, 8                       ; 3 uses
  %i.bi = and i64 %2, 7                           ; 3 uses
  %.not40.i66 = icmp eq i64 %i.bi, 0
  br i1 %.not40.i66, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bj = sub nuw nsw i64 8, %i.bi
  %i.bk = call i64 @llvm.umin.i64(i64 %i.f, i64 %i.bj) ; 2 uses
  %i.bl = trunc nuw nsw i64 %i.bk to i16
  %notmask.i67 = shl nsw i16 -1, %i.bl
  %i.bm = xor i16 %notmask.i67, -1
  %i.bn = trunc nuw nsw i64 %i.bi to i16
  %i.bo = shl nuw nsw i16 %i.bm, %i.bn
  %i.bp = sext i32 %i.bh to i64
  %i.bq = getelementptr inbounds i8, ptr %0, i64 %i.bp ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !13
  %i.bs = trunc i16 %i.bo to i8
  %i.bt = xor i8 %i.bs, -1
  %i.bu = and i8 %i.br, %i.bt
  store i8 %i.bu, ptr %i.bq, align 1, !tbaa !13
  %i.bv = add nsw i32 %i.bh, 1
  %i.bw = sub nsw i64 %i.f, %i.bk
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.035.i68 = phi i64 [ %i.bw, %bb.n ], [ %i.f, %bb.m ] ; 4 uses
  %.0.i69 = phi i32 [ %i.bv, %bb.n ], [ %i.bh, %bb.m ] ; 3 uses
  %i.bx = icmp ugt i64 %.035.i68, 7
  br i1 %i.bx, label %.lr.ph.i76, label %._crit_edge.i70
end_hunk_0
begin_hunk_1_@H5T__bit_dec:bb.a
  %i.aa = icmp ugt i64 %i.z, 7
  %i.ab = select i1 %.not69, i1 %i.aa, i1 false
  br i1 %i.ab, label %.lr.ph, label %._crit_edge, !llvm.loop !35

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  %.062.lcssa = phi i64 [ %i.t, %bb.c ], [ %i.z, %.lr.ph ] ; 2 uses
  %.1.in.lcssa = phi i1 [ %.not65, %bb.c ], [ %.not69, %.lr.ph ] ; 2 uses
  %.061.lcssa = phi i64 [ %.06171, %bb.c ], [ %.061, %.lr.ph ]
  %i.ac = icmp ne i64 %.062.lcssa, 0
  %or.cond = select i1 %.1.in.lcssa, i1 %i.ac, i1 false
  br i1 %or.cond, label %bb.d, label %bb.h

bb.d:                                             ; preds = %._crit_edge
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %.061.lcssa ; 3 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !13  ; 2 uses
  %i.af = add i8 %i.ae, -1                        ; 3 uses
  store i8 %i.af, ptr %i.ad, align 1, !tbaa !13
  %i.ag = zext i8 %i.af to i32
  %i.ah = trunc i64 %.062.lcssa to i32            ; 3 uses
  %i.ai = lshr i32 %i.ag, %i.ah
  %i.aj = zext i8 %i.ae to i32
  %i.ak = lshr i32 %i.aj, %i.ah
  %.not68 = icmp eq i32 %i.ai, %i.ak
  br i1 %.not68, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = shl nuw i32 1, %i.ah
  %i.am = trunc i32 %i.al to i8
  %i.an = add i8 %i.af, %i.am
  store i8 %i.an, ptr %i.ad, align 1, !tbaa !13
  br label %bb.h

bb.f:                                             ; preds = %bb.b
  %i.ao = trunc nuw nsw i64 %i.b to i8
  %.neg = shl nsw i8 -1, %i.ao
  %i.ap = add i8 %i.n, %.neg                      ; 3 uses
  store i8 %i.ap, ptr %i.m, align 1, !tbaa !13
  %i.aq = zext i8 %i.ap to i32
  %i.ar = add i64 %i.b, %2
  %i.as = trunc i64 %i.ar to i32                  ; 3 uses
  %i.at = lshr i32 %i.aq, %i.as
  %i.au = lshr i32 %i.o, %i.as
  %.not = icmp eq i32 %i.at, %i.au
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.av = shl nuw i32 1, %i.as
  %i.aw = trunc i32 %i.av to i8
  %i.ax = add i8 %i.ap, %i.aw
  store i8 %i.ax, ptr %i.m, align 1, !tbaa !13
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.e, %._crit_edge, %bb.g, %bb.f, %bb.a
  %.3 = phi i1 [ true, %bb.e ], [ true, %bb.d ], [ %.1.in.lcssa, %._crit_edge ], [ true, %bb.g ], [ false, %bb.f ], [ false, %bb.a ]
  ret i1 %.3
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @H5T__bit_neg(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 7 uses
  %i.b = lshr i64 %1, 3                           ; 3 uses
  %i.c = and i64 %1, 7                            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.d = load i8, ptr @H5T_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = xor i1 %i.g, true
  %i.i = select i1 %i.e, i1 true, i1 %i.h
  br i1 %i.i, label %bb.b, label %bb.f, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %i.b ; 3 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !13
  %i.l = xor i8 %i.k, -1
  store i8 %i.l, ptr %i.a, align 1, !tbaa !13
  %i.m = add i64 %1, -1
  %i.n = add i64 %i.m, %2
  %i.o = lshr i64 %i.n, 3
  %i.p = icmp samesign ugt i64 %i.o, %i.b
  br i1 %i.p, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.q = sub nuw nsw i64 8, %i.c                  ; 2 uses
  call void @H5T__bit_copy(ptr noundef nonnull %i.j, i64 noundef %i.c, ptr noundef nonnull %i.a, i64 noundef %i.c, i64 noundef %i.q)
  %i.r = sub i64 %2, %i.q                         ; 5 uses
  %.034 = add nuw nsw i64 %i.b, 1                 ; 6 uses
  %i.s = icmp ugt i64 %i.r, 7
  br i1 %i.s, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %bb.c
  %i.t = add i64 %2, %i.c
  %i.u = add i64 %i.t, -16                        ; 3 uses
  %i.v = lshr i64 %i.u, 3
  %i.w = add nuw nsw i64 %i.v, 1                  ; 5 uses
  %min.iters.check = icmp ult i64 %i.u, 24
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check44 = icmp ult i64 %i.u, 248
  br i1 %min.iters.check44, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.x = and i64 %i.w, 28
  %n.vec = and i64 %i.w, 4611686018427387872      ; 5 uses
  %i.y = add nuw nsw i64 %.034, %n.vec            ; 2 uses
  %i.z = shl i64 %n.vec, 3
  %i.aa = sub i64 %i.r, %i.z                      ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %.034
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %index ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.ac, align 1, !tbaa !13
  %wide.load45 = load <16 x i8>, ptr %i.ad, align 1, !tbaa !13
  %i.ae = xor <16 x i8> %wide.load, splat (i8 -1)
  %i.af = xor <16 x i8> %wide.load45, splat (i8 -1)
  store <16 x i8> %i.ae, ptr %i.ac, align 1, !tbaa !13
  store <16 x i8> %i.af, ptr %i.ad, align 1, !tbaa !13
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ag = icmp eq i64 %index.next, %n.vec
  br i1 %i.ag, label %middle.block, label %vector.body, !llvm.loop !36

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.w, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.x, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !17

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec46 = and i64 %i.w, 4611686018427387900    ; 4 uses
  %i.ah = add nuw nsw i64 %.034, %n.vec46         ; 2 uses
  %i.ai = shl i64 %n.vec46, 3
  %i.aj = sub i64 %i.r, %i.ai                     ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %.034
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index47 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next49, %vec.epilog.vector.body ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %index47 ; 2 uses
  %wide.load48 = load <4 x i8>, ptr %i.al, align 1, !tbaa !13
  %i.am = xor <4 x i8> %wide.load48, splat (i8 -1)
  store <4 x i8> %i.am, ptr %i.al, align 1, !tbaa !13
  %index.next49 = add nuw i64 %index47, 4         ; 2 uses
  %i.an = icmp eq i64 %index.next49, %n.vec46
  br i1 %i.an, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !37

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n50 = icmp eq i64 %i.w, %n.vec46
  br i1 %cmp.n50, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.036.ph = phi i64 [ %.034, %iter.check ], [ %i.y, %vec.epilog.iter.check ], [ %i.ah, %vec.epilog.middle.block ]
  %.03235.ph = phi i64 [ %i.r, %iter.check ], [ %i.aa, %vec.epilog.iter.check ], [ %i.aj, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.036 = phi i64 [ %.0, %.lr.ph ], [ %.036.ph, %.lr.ph.preheader ] ; 2 uses
  %.03235 = phi i64 [ %i.ar, %.lr.ph ], [ %.03235.ph, %.lr.ph.preheader ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %.036 ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !13
  %i.aq = xor i8 %i.ap, -1
  store i8 %i.aq, ptr %i.ao, align 1, !tbaa !13
  %i.ar = add i64 %.03235, -8                     ; 3 uses
  %.0 = add nuw nsw i64 %.036, 1                  ; 2 uses
  %i.as = icmp ugt i64 %i.ar, 7
  br i1 %i.as, label %.lr.ph, label %._crit_edge, !llvm.loop !38

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.c
  %.032.lcssa = phi i64 [ %i.r, %bb.c ], [ %i.aj, %vec.epilog.middle.block ], [ %i.aa, %middle.block ], [ %i.ar, %.lr.ph ] ; 2 uses
  %.0.lcssa = phi i64 [ %.034, %bb.c ], [ %i.ah, %vec.epilog.middle.block ], [ %i.y, %middle.block ], [ %.0, %.lr.ph ]
  %.not = icmp eq i64 %.032.lcssa, 0
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.0.lcssa ; 2 uses
  %i.au = load i8, ptr %i.at, align 1, !tbaa !13
  %i.av = xor i8 %i.au, -1
  store i8 %i.av, ptr %i.a, align 1, !tbaa !13
  call void @H5T__bit_copy(ptr noundef nonnull %i.at, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef 0, i64 noundef %.032.lcssa)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  call void @H5T__bit_copy(ptr noundef nonnull %i.j, i64 noundef %i.c, ptr noundef nonnull %i.a, i64 noundef %i.c, i64 noundef %2)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #5

attributes #0 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"_Bool", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{i8 0, i8 2}
!11 = !{}
!12 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!13 = !{!4, !4, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!"llvm.loop.isvectorized", i32 1}
!16 = !{!"llvm.loop.unroll.runtime.disable"}
!17 = !{!"branch_weights", i32 4, i32 28}
!18 = !{!"long", !4, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!5, !5, i64 0}
!21 = distinct !{!21, !14}
!22 = distinct !{!22, !14, !15, !16}
!23 = distinct !{!23, !14, !15, !16}
!24 = distinct !{!24, !14, !15}
!25 = distinct !{!25, !14}
!26 = distinct !{!26, !14}
!27 = !{!"branch_weights", i32 2002, i32 2000}
!28 = distinct !{!28, !30}
!29 = distinct !{!29, !14}
!30 = !{!"llvm.loop.unroll.disable"}
!31 = distinct !{!31, !14}
!32 = distinct !{!32, !14}
!33 = distinct !{!33, !14}
!34 = distinct !{!34, !14}
!35 = distinct !{!35, !14}
!36 = distinct !{!36, !14, !15, !16}
!37 = distinct !{!37, !14, !15, !16}
!38 = distinct !{!38, !14, !16, !15}
end_hunk_1
