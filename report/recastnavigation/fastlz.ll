Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/fastlz?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @fastlz_compress(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %1, 65536
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc i32 @fastlz1_compress(ptr noundef %0, i32 noundef %1, ptr noundef %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = tail call fastcc i32 @fastlz2_compress(ptr noundef %0, i32 noundef %1, ptr noundef %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ %i.c, %bb.c ]
  ret i32 %.0
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i32 @fastlz1_compress(ptr noundef %0, i32 noundef %1, ptr noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64
  %i.b = ptrtoaddr ptr %0 to i64                  ; 4 uses
  %i.c = alloca [8192 x ptr], align 16            ; 9 uses
  %i.d = sext i32 %1 to i64                       ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %0, i64 %i.d ; 4 uses
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -2 ; 4 uses
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  %i.h = icmp slt i32 %1, 4
  br i1 %i.h, label %bb.b, label %vector.ph, !prof !12

vector.ph:                                        ; preds = %bb.a
  %broadcast.splatinsert = insertelement <2 x ptr> poison, ptr %0, i64 0
  %broadcast.splat = shufflevector <2 x ptr> %broadcast.splatinsert, <2 x ptr> poison, <2 x i32> zeroinitializer ; 8 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next.3, %vector.body ] ; 5 uses
  %i.i = shl nuw nsw i64 %index, 3
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store <2 x ptr> %broadcast.splat, ptr %i.j, align 16, !tbaa !15
  store <2 x ptr> %broadcast.splat, ptr %i.k, align 16, !tbaa !15
  %index.next = shl i64 %index, 3
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 %index.next ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store <2 x ptr> %broadcast.splat, ptr %i.m, align 16, !tbaa !15
  store <2 x ptr> %broadcast.splat, ptr %i.n, align 16, !tbaa !15
  %index.next.1 = shl i64 %index, 3
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 %index.next.1 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  store <2 x ptr> %broadcast.splat, ptr %i.p, align 16, !tbaa !15
  store <2 x ptr> %broadcast.splat, ptr %i.q, align 16, !tbaa !15
  %index.next.2 = shl i64 %index, 3
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 %index.next.2 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 112
  store <2 x ptr> %broadcast.splat, ptr %i.s, align 16, !tbaa !15
  store <2 x ptr> %broadcast.splat, ptr %i.t, align 16, !tbaa !15
  %index.next.3 = add nuw nsw i64 %index, 16      ; 2 uses
  %i.u = icmp eq i64 %index.next.3, 8192
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !23

bb.b:                                             ; preds = %bb.a
  %.not188 = icmp eq i32 %1, 0
  br i1 %.not188, label %bb.ag, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = trunc i32 %1 to i8
  %i.w = add i8 %i.v, -1
  store i8 %i.w, ptr %2, align 1, !tbaa !19
  %i.x = getelementptr inbounds i8, ptr %i.e, i64 -1
  %.not189218 = icmp slt i32 %1, 1
  br i1 %.not189218, label %._crit_edge223, label %iter.check

iter.check:                                       ; preds = %bb.c
  %i.y = add i64 %i.b, %i.d
  %i.z = add i64 %i.b, 1
  %umax = tail call i64 @llvm.umax.i64(i64 %i.y, i64 %i.z)
  %i.aa = sub i64 %umax, %i.b                     ; 7 uses
  %min.iters.check = icmp ult i64 %i.aa, 8
  %i.ab = sub i64 %i.a, %i.b
  %diff.check = icmp ult i64 %i.ab, 31
  %or.cond268 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond268, label %.lr.ph222.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check252 = icmp ult i64 %i.aa, 32
  br i1 %min.iters.check252, label %vec.epilog.ph, label %vector.ph253

vector.ph253:                                     ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.aa, -32                     ; 5 uses
  br label %vector.body254

vector.body254:                                   ; preds = %vector.ph253, %vector.body254
  %index255 = phi i64 [ 0, %vector.ph253 ], [ %index.next258, %vector.body254 ] ; 3 uses
  %next.gep = getelementptr i8, ptr %2, i64 %index255 ; 2 uses
  %next.gep256 = getelementptr i8, ptr %0, i64 %index255 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %next.gep, i64 1
  %i.ad = getelementptr i8, ptr %next.gep256, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep256, align 1, !tbaa !19
  %wide.load257 = load <16 x i8>, ptr %i.ad, align 1, !tbaa !19
  %i.ae = getelementptr inbounds nuw i8, ptr %next.gep, i64 17
  store <16 x i8> %wide.load, ptr %i.ac, align 1, !tbaa !19
  store <16 x i8> %wide.load257, ptr %i.ae, align 1, !tbaa !19
  %index.next258 = add nuw i64 %index255, 32      ; 2 uses
  %i.af = icmp eq i64 %index.next258, %n.vec
  br i1 %i.af, label %middle.block259, label %vector.body254, !llvm.loop !24

middle.block259:                                  ; preds = %vector.body254
  %3 = and i64 %i.aa, 24
  %4 = getelementptr i8, ptr %2, i64 %n.vec
  %5 = getelementptr i8, ptr %0, i64 %n.vec
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  br i1 %cmp.n, label %._crit_edge223, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block259
  %min.epilog.iters.check = icmp eq i64 %3, 0
  br i1 %min.epilog.iters.check, label %.lr.ph222.preheader, label %vec.epilog.ph, !prof !20

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec260 = and i64 %i.aa, -8                   ; 4 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index261 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next265, %vec.epilog.vector.body ] ; 3 uses
  %next.gep262 = getelementptr i8, ptr %2, i64 %index261
  %next.gep263 = getelementptr i8, ptr %0, i64 %index261
  %i.ag = getelementptr inbounds nuw i8, ptr %next.gep262, i64 1
  %wide.load264 = load <8 x i8>, ptr %next.gep263, align 1, !tbaa !19
  store <8 x i8> %wide.load264, ptr %i.ag, align 1, !tbaa !19
  %index.next265 = add nuw i64 %index261, 8       ; 2 uses
  %i.ah = icmp eq i64 %index.next265, %n.vec260
  br i1 %i.ah, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !25

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %6 = getelementptr i8, ptr %2, i64 %n.vec260
  %7 = getelementptr i8, ptr %0, i64 %n.vec260
  %cmp.n266 = icmp eq i64 %i.aa, %n.vec260
  br i1 %cmp.n266, label %._crit_edge223, label %.lr.ph222.preheader

.lr.ph222.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.pn220.ph = phi ptr [ %2, %iter.check ], [ %4, %vec.epilog.iter.check ], [ %6, %vec.epilog.middle.block ]
  %.0158219.ph = phi ptr [ %0, %iter.check ], [ %5, %vec.epilog.iter.check ], [ %7, %vec.epilog.middle.block ]
  br label %.lr.ph222

.lr.ph222:                                        ; preds = %.lr.ph222.preheader, %.lr.ph222
  %.pn220 = phi ptr [ %.0153, %.lr.ph222 ], [ %.pn220.ph, %.lr.ph222.preheader ]
  %.0158219 = phi ptr [ %i.ai, %.lr.ph222 ], [ %.0158219.ph, %.lr.ph222.preheader ] ; 2 uses
  %.0153 = getelementptr inbounds nuw i8, ptr %.pn220, i64 1 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.0158219, i64 1 ; 2 uses
  %i.aj = load i8, ptr %.0158219, align 1, !tbaa !19
  store i8 %i.aj, ptr %.0153, align 1, !tbaa !19
  %.not189 = icmp ugt ptr %i.ai, %i.x
  br i1 %.not189, label %._crit_edge223, label %.lr.ph222, !llvm.loop !26

._crit_edge223:                                   ; preds = %.lr.ph222, %middle.block259, %vec.epilog.middle.block, %bb.c
  %i.ak = add nsw i32 %1, 1
  br label %bb.ag

middle.block:                                     ; preds = %vector.body
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 1
  store i8 31, ptr %2, align 1, !tbaa !19
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.an = load i8, ptr %0, align 1, !tbaa !19
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 2
  store i8 %i.an, ptr %i.al, align 1, !tbaa !19
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.aq = load i8, ptr %i.am, align 1, !tbaa !19
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 3 ; 2 uses
  store i8 %i.aq, ptr %i.ao, align 1, !tbaa !19
  %i.as = icmp samesign ugt i32 %1, 14
  br i1 %i.as, label %.lr.ph205, label %._crit_edge, !prof !21

.lr.ph205:                                        ; preds = %middle.block, %bb.aa
  %.0150204 = phi i32 [ %.2, %bb.aa ], [ 2, %middle.block ] ; 4 uses
  %.1154203 = phi ptr [ %.7, %bb.aa ], [ %i.ar, %middle.block ] ; 6 uses
  %.1159202 = phi ptr [ %.5163, %bb.aa ], [ %i.ap, %middle.block ] ; 15 uses
  %i.at = load i8, ptr %.1159202, align 1, !tbaa !19
  %i.au = zext i8 %i.at to i32
  %i.av = getelementptr inbounds nuw i8, ptr %.1159202, i64 1 ; 4 uses
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !19
  %i.ax = zext i8 %i.aw to i32                    ; 2 uses
  %i.ay = shl nuw nsw i32 %i.ax, 8
  %i.az = or disjoint i32 %i.ay, %i.au            ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.1159202, i64 2 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !19
  %i.bc = zext i8 %i.bb to i32
  %i.bd = shl nuw nsw i32 %i.bc, 8
  %i.be = or disjoint i32 %i.bd, %i.ax
  %i.bf = lshr i32 %i.az, 3
  %i.bg = xor i32 %i.bf, %i.be
  %i.bh = xor i32 %i.bg, %i.az
  %i.bi = and i32 %i.bh, 8191
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.bj ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !15 ; 13 uses
  %i.bm = ptrtoint ptr %.1159202 to i64           ; 2 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = trunc i64 %i.bo to i32                  ; 2 uses
  store ptr %.1159202, ptr %i.bk, align 8, !tbaa !15
  %i.bq = add i32 %i.bp, -8192
  %or.cond = icmp ult i32 %i.bq, -8191
  %.pre = load i8, ptr %.1159202, align 1, !tbaa !19 ; 2 uses
  br i1 %or.cond, label %bb.y, label %bb.d

bb.d:                                             ; preds = %.lr.ph205
  %i.br = load i8, ptr %i.bl, align 1, !tbaa !19
  %.not173 = icmp eq i8 %i.br, %.pre
  br i1 %.not173, label %bb.e, label %bb.y

bb.e:                                             ; preds = %bb.d
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bl, i64 1
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !19
  %i.bu = load i8, ptr %i.av, align 1, !tbaa !19
  %.not174 = icmp eq i8 %i.bt, %i.bu
  br i1 %.not174, label %bb.f, label %bb.y

bb.f:                                             ; preds = %bb.e
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 2
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bl, i64 3 ; 2 uses
  %i.bx = load i8, ptr %i.bv, align 1, !tbaa !19  ; 2 uses
  %i.by = load i8, ptr %i.ba, align 1, !tbaa !19
  %.not175 = icmp eq i8 %i.bx, %i.by
  br i1 %.not175, label %bb.g, label %bb.y

bb.g:                                             ; preds = %bb.f
  %i.bz = getelementptr inbounds nuw i8, ptr %.1159202, i64 3 ; 4 uses
  %i.ca = add nsw i32 %i.bp, -1                   ; 7 uses
  %.not176 = icmp eq i32 %i.ca, 0
  br i1 %.not176, label %.preheader190, label %bb.i

.preheader190:                                    ; preds = %bb.g
  %i.cb = icmp ult ptr %i.bz, %i.f
  br i1 %i.cb, label %.lr.ph, label %.loopexit191

.lr.ph:                                           ; preds = %.preheader190, %bb.h
  %.0148197 = phi ptr [ %i.cd, %bb.h ], [ %i.bw, %.preheader190 ] ; 2 uses
  %.2160196 = phi ptr [ %i.ce, %bb.h ], [ %i.bz, %.preheader190 ] ; 2 uses
  %i.cc = load i8, ptr %.0148197, align 1, !tbaa !19
  %.not177 = icmp eq i8 %i.cc, %i.bx
  br i1 %.not177, label %bb.h, label %.loopexit191

bb.h:                                             ; preds = %.lr.ph
  %i.cd = getelementptr inbounds nuw i8, ptr %.0148197, i64 1
  %i.ce = getelementptr inbounds nuw i8, ptr %.2160196, i64 1 ; 3 uses
  %i.cf = icmp ult ptr %i.ce, %i.f
  br i1 %i.cf, label %.lr.ph, label %.loopexit191, !llvm.loop !27

bb.i:                                             ; preds = %bb.g
  %i.cg = load i8, ptr %i.bw, align 1, !tbaa !19
  %i.ch = getelementptr inbounds nuw i8, ptr %.1159202, i64 4 ; 2 uses
  %i.ci = load i8, ptr %i.bz, align 1, !tbaa !19
  %.not178 = icmp eq i8 %i.cg, %i.ci
  br i1 %.not178, label %bb.j, label %.loopexit191

bb.j:                                             ; preds = %bb.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bl, i64 4
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !19
  %i.cl = getelementptr inbounds nuw i8, ptr %.1159202, i64 5 ; 2 uses
  %i.cm = load i8, ptr %i.ch, align 1, !tbaa !19
  %.not179 = icmp eq i8 %i.ck, %i.cm
  br i1 %.not179, label %bb.k, label %.loopexit191

bb.k:                                             ; preds = %bb.j
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bl, i64 5
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !19
  %i.cp = getelementptr inbounds nuw i8, ptr %.1159202, i64 6 ; 2 uses
  %i.cq = load i8, ptr %i.cl, align 1, !tbaa !19
  %.not180 = icmp eq i8 %i.co, %i.cq
  br i1 %.not180, label %bb.l, label %.loopexit191

bb.l:                                             ; preds = %bb.k
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bl, i64 6
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !19
  %i.ct = getelementptr inbounds nuw i8, ptr %.1159202, i64 7 ; 2 uses
  %i.cu = load i8, ptr %i.cp, align 1, !tbaa !19
  %.not181 = icmp eq i8 %i.cs, %i.cu
  br i1 %.not181, label %bb.m, label %.loopexit191

bb.m:                                             ; preds = %bb.l
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bl, i64 7
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !19
  %i.cx = getelementptr inbounds nuw i8, ptr %.1159202, i64 8 ; 2 uses
  %i.cy = load i8, ptr %i.ct, align 1, !tbaa !19
  %.not182 = icmp eq i8 %i.cw, %i.cy
  br i1 %.not182, label %bb.n, label %.loopexit191

bb.n:                                             ; preds = %bb.m
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !19
  %i.db = getelementptr inbounds nuw i8, ptr %.1159202, i64 9 ; 2 uses
  %i.dc = load i8, ptr %i.cx, align 1, !tbaa !19
  %.not183 = icmp eq i8 %i.da, %i.dc
  br i1 %.not183, label %bb.o, label %.loopexit191

bb.o:                                             ; preds = %bb.n
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bl, i64 9
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !19
  %i.df = getelementptr inbounds nuw i8, ptr %.1159202, i64 10 ; 2 uses
  %i.dg = load i8, ptr %i.db, align 1, !tbaa !19
  %.not184 = icmp eq i8 %i.de, %i.dg
  br i1 %.not184, label %bb.p, label %.loopexit191

bb.p:                                             ; preds = %bb.o
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bl, i64 10
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !19
  %i.dj = getelementptr inbounds nuw i8, ptr %.1159202, i64 11 ; 3 uses
  %i.dk = load i8, ptr %i.df, align 1, !tbaa !19
  %.not185 = icmp eq i8 %i.di, %i.dk
  %i.dl = icmp ult ptr %i.dj, %i.f
  %or.cond269 = select i1 %.not185, i1 %i.dl, i1 false
  br i1 %or.cond269, label %.lr.ph250, label %.loopexit191

.lr.ph250:                                        ; preds = %bb.p
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bl, i64 11
  br label %bb.q

.preheader192:                                    ; preds = %bb.q
  %i.dn = getelementptr inbounds nuw i8, ptr %.1149249, i64 1
  %i.do = icmp ult ptr %i.dq, %i.f
  br i1 %i.do, label %bb.q, label %.loopexit191, !llvm.loop !28

bb.q:                                             ; preds = %.lr.ph250, %.preheader192
  %.1149249 = phi ptr [ %i.dm, %.lr.ph250 ], [ %i.dn, %.preheader192 ] ; 2 uses
  %.3161248 = phi ptr [ %i.dj, %.lr.ph250 ], [ %i.dq, %.preheader192 ] ; 2 uses
  %i.dp = load i8, ptr %.1149249, align 1, !tbaa !19
  %i.dq = getelementptr inbounds nuw i8, ptr %.3161248, i64 1 ; 4 uses
  %i.dr = load i8, ptr %.3161248, align 1, !tbaa !19
  %.not186 = icmp eq i8 %i.dp, %i.dr
  br i1 %.not186, label %.preheader192, label %..loopexit191.loopexit245_crit_edge, !llvm.loop !28

..loopexit191.loopexit245_crit_edge:              ; preds = %bb.q
  br label %.loopexit191, !llvm.loop !28

.loopexit191:                                     ; preds = %.preheader192, %.lr.ph, %bb.h, %..loopexit191.loopexit245_crit_edge, %.preheader190, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p
  %.4162 = phi ptr [ %i.ch, %bb.i ], [ %i.cl, %bb.j ], [ %i.cp, %bb.k ], [ %i.ct, %bb.l ], [ %i.cx, %bb.m ], [ %i.db, %bb.n ], [ %i.df, %bb.o ], [ %i.dj, %bb.p ], [ %i.dq, %..loopexit191.loopexit245_crit_edge ], [ %i.bz, %.preheader190 ], [ %i.ce, %bb.h ], [ %.2160196, %.lr.ph ], [ %i.dq, %.preheader192 ] ; 4 uses
end_hunk_0
begin_hunk_1_@fastlz1_compress:bb.a
  %i.fc = load i8, ptr %i.dz, align 1, !tbaa !19
  %i.fd = zext i8 %i.fc to i32
  %i.fe = getelementptr inbounds i8, ptr %.4162, i64 -2 ; 3 uses
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !19
  %i.fg = zext i8 %i.ff to i32                    ; 2 uses
  %i.fh = shl nuw nsw i32 %i.fg, 8
  %i.fi = or disjoint i32 %i.fh, %i.fd            ; 2 uses
  %i.fj = getelementptr inbounds i8, ptr %.4162, i64 -1 ; 3 uses
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !19
  %i.fl = zext i8 %i.fk to i32
  %i.fm = shl nuw nsw i32 %i.fl, 8
  %i.fn = or disjoint i32 %i.fm, %i.fg
  %i.fo = lshr i32 %i.fi, 3
  %i.fp = xor i32 %i.fo, %i.fn
  %i.fq = xor i32 %i.fp, %i.fi
  %i.fr = and i32 %i.fq, 8191
  %i.fs = zext nneg i32 %i.fr to i64
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.fs
  store ptr %i.dz, ptr %i.ft, align 8, !tbaa !15
  %i.fu = load i8, ptr %i.fe, align 1, !tbaa !19
  %i.fv = zext i8 %i.fu to i32
  %i.fw = load i8, ptr %i.fj, align 1, !tbaa !19
  %i.fx = zext i8 %i.fw to i32                    ; 2 uses
  %i.fy = shl nuw nsw i32 %i.fx, 8
  %i.fz = or disjoint i32 %i.fy, %i.fv            ; 2 uses
  %i.ga = load i8, ptr %.4162, align 1, !tbaa !19
  %i.gb = zext i8 %i.ga to i32
  %i.gc = shl nuw nsw i32 %i.gb, 8
  %i.gd = or disjoint i32 %i.gc, %i.fx
  %i.ge = lshr i32 %i.fz, 3
  %i.gf = xor i32 %i.ge, %i.gd
  %i.gg = xor i32 %i.gf, %i.fz
  %i.gh = and i32 %i.gg, 8191
  %i.gi = zext nneg i32 %i.gh to i64
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.gi
  store ptr %i.fe, ptr %i.gj, align 8, !tbaa !15
  %i.gk = getelementptr inbounds nuw i8, ptr %.5, i64 1
  store i8 31, ptr %.5, align 1, !tbaa !19
  br label %bb.aa, !llvm.loop !30

bb.y:                                             ; preds = %.lr.ph205, %bb.d, %bb.e, %bb.f
  %i.gl = getelementptr inbounds nuw i8, ptr %.1154203, i64 1 ; 2 uses
  store i8 %.pre, ptr %.1154203, align 1, !tbaa !19
  %i.gm = add i32 %.0150204, 1                    ; 2 uses
  %i.gn = icmp eq i32 %i.gm, 32
  br i1 %i.gn, label %bb.z, label %bb.aa, !prof !12

bb.z:                                             ; preds = %bb.y
  %i.go = getelementptr inbounds nuw i8, ptr %.1154203, i64 2
  store i8 31, ptr %i.gl, align 1, !tbaa !19
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z, %bb.x
  %.5163 = phi ptr [ %i.fj, %bb.x ], [ %i.av, %bb.z ], [ %i.av, %bb.y ] ; 3 uses
  %.7 = phi ptr [ %i.gk, %bb.x ], [ %i.go, %bb.z ], [ %i.gl, %bb.y ] ; 2 uses
  %.2 = phi i32 [ 0, %bb.x ], [ 0, %bb.z ], [ %i.gm, %bb.y ] ; 2 uses
  %i.gp = icmp ult ptr %.5163, %i.g
  br i1 %i.gp, label %.lr.ph205, label %._crit_edge, !prof !22

._crit_edge:                                      ; preds = %bb.aa, %middle.block
  %.1159.lcssa = phi ptr [ %i.ap, %middle.block ], [ %.5163, %bb.aa ] ; 2 uses
  %.1154.lcssa = phi ptr [ %i.ar, %middle.block ], [ %.7, %bb.aa ] ; 2 uses
  %.0150.lcssa = phi i32 [ 2, %middle.block ], [ %.2, %bb.aa ] ; 2 uses
  %i.gq = getelementptr inbounds i8, ptr %i.e, i64 -1 ; 2 uses
  %.not209 = icmp ugt ptr %.1159.lcssa, %i.gq
  br i1 %.not209, label %._crit_edge215, label %.lr.ph214

.lr.ph214:                                        ; preds = %._crit_edge, %bb.ac
  %.3212 = phi i32 [ %.4, %bb.ac ], [ %.0150.lcssa, %._crit_edge ]
  %.8211 = phi ptr [ %.9, %bb.ac ], [ %.1154.lcssa, %._crit_edge ] ; 3 uses
  %.6164210 = phi ptr [ %i.gr, %bb.ac ], [ %.1159.lcssa, %._crit_edge ] ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %.6164210, i64 1 ; 2 uses
  %i.gs = load i8, ptr %.6164210, align 1, !tbaa !19
  %i.gt = getelementptr inbounds nuw i8, ptr %.8211, i64 1 ; 2 uses
  store i8 %i.gs, ptr %.8211, align 1, !tbaa !19
  %i.gu = add i32 %.3212, 1                       ; 2 uses
  %i.gv = icmp eq i32 %i.gu, 32
  br i1 %i.gv, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph214
  %i.gw = getelementptr inbounds nuw i8, ptr %.8211, i64 2
  store i8 31, ptr %i.gt, align 1, !tbaa !19
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph214
  %.9 = phi ptr [ %i.gw, %bb.ab ], [ %i.gt, %.lr.ph214 ] ; 2 uses
  %.4 = phi i32 [ 0, %bb.ab ], [ %i.gu, %.lr.ph214 ] ; 2 uses
  %.not = icmp ugt ptr %i.gr, %i.gq
  br i1 %.not, label %._crit_edge215, label %.lr.ph214, !llvm.loop !31

._crit_edge215:                                   ; preds = %bb.ac, %._crit_edge
  %.8.lcssa = phi ptr [ %.1154.lcssa, %._crit_edge ], [ %.9, %bb.ac ] ; 3 uses
  %.3.lcssa = phi i32 [ %.0150.lcssa, %._crit_edge ], [ %.4, %bb.ac ] ; 3 uses
  %.not172 = icmp eq i32 %.3.lcssa, 0
  br i1 %.not172, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %._crit_edge215
  %i.gx = trunc i32 %.3.lcssa to i8
  %i.gy = add i8 %i.gx, -1
  %i.gz = zext i32 %.3.lcssa to i64
  %i.ha = sub nsw i64 0, %i.gz
  %i.hb = getelementptr inbounds i8, ptr %.8.lcssa, i64 %i.ha
  %i.hc = getelementptr inbounds i8, ptr %i.hb, i64 -1
  store i8 %i.gy, ptr %i.hc, align 1, !tbaa !19
  br label %bb.af

bb.ae:                                            ; preds = %._crit_edge215
  %i.hd = getelementptr inbounds i8, ptr %.8.lcssa, i64 -1
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.10 = phi ptr [ %.8.lcssa, %bb.ad ], [ %i.hd, %bb.ae ]
  %i.he = ptrtoint ptr %.10 to i64
  %i.hf = ptrtoint ptr %2 to i64
  %i.hg = sub i64 %i.he, %i.hf
  %i.hh = trunc i64 %i.hg to i32
  br label %bb.ag

bb.ag:                                            ; preds = %bb.b, %bb.af, %._crit_edge223
  %.0165 = phi i32 [ %i.ak, %._crit_edge223 ], [ %i.hh, %bb.af ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  ret i32 %.0165
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i32 @fastlz2_compress(ptr noundef %0, i32 noundef %1, ptr noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64
  %i.b = ptrtoaddr ptr %0 to i64                  ; 4 uses
  %i.c = alloca [8192 x ptr], align 16            ; 9 uses
  %i.d = sext i32 %1 to i64                       ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %0, i64 %i.d ; 4 uses
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -2 ; 4 uses
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  %i.h = icmp slt i32 %1, 4
  br i1 %i.h, label %bb.b, label %vector.ph, !prof !12

vector.ph:                                        ; preds = %bb.a
  %broadcast.splatinsert = insertelement <2 x ptr> poison, ptr %0, i64 0
  %broadcast.splat = shufflevector <2 x ptr> %broadcast.splatinsert, <2 x ptr> poison, <2 x i32> zeroinitializer ; 8 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next.3, %vector.body ] ; 5 uses
  %i.i = shl nuw nsw i64 %index, 3
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store <2 x ptr> %broadcast.splat, ptr %i.j, align 16, !tbaa !15
  store <2 x ptr> %broadcast.splat, ptr %i.k, align 16, !tbaa !15
  %index.next = shl i64 %index, 3
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 %index.next ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store <2 x ptr> %broadcast.splat, ptr %i.m, align 16, !tbaa !15
  store <2 x ptr> %broadcast.splat, ptr %i.n, align 16, !tbaa !15
  %index.next.1 = shl i64 %index, 3
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 %index.next.1 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  store <2 x ptr> %broadcast.splat, ptr %i.p, align 16, !tbaa !15
  store <2 x ptr> %broadcast.splat, ptr %i.q, align 16, !tbaa !15
  %index.next.2 = shl i64 %index, 3
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 %index.next.2 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 112
  store <2 x ptr> %broadcast.splat, ptr %i.s, align 16, !tbaa !15
  store <2 x ptr> %broadcast.splat, ptr %i.t, align 16, !tbaa !15
  %index.next.3 = add nuw nsw i64 %index, 16      ; 2 uses
  %i.u = icmp eq i64 %index.next.3, 8192
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !32

bb.b:                                             ; preds = %bb.a
  %.not233 = icmp eq i32 %1, 0
  br i1 %.not233, label %bb.ap, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = trunc i32 %1 to i8
  %i.w = add i8 %i.v, -1
  store i8 %i.w, ptr %2, align 1, !tbaa !19
  %i.x = getelementptr inbounds i8, ptr %i.e, i64 -1
  %.not234286 = icmp slt i32 %1, 1
  br i1 %.not234286, label %._crit_edge291, label %iter.check

iter.check:                                       ; preds = %bb.c
  %i.y = add i64 %i.b, %i.d
  %i.z = add i64 %i.b, 1
  %umax = tail call i64 @llvm.umax.i64(i64 %i.y, i64 %i.z)
  %i.aa = sub i64 %umax, %i.b                     ; 7 uses
  %min.iters.check = icmp ult i64 %i.aa, 8
  %i.ab = sub i64 %i.a, %i.b
  %diff.check = icmp ult i64 %i.ab, 31
  %or.cond355 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond355, label %.lr.ph290.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check339 = icmp ult i64 %i.aa, 32
  br i1 %min.iters.check339, label %vec.epilog.ph, label %vector.ph340

vector.ph340:                                     ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.aa, -32                     ; 5 uses
  br label %vector.body341

vector.body341:                                   ; preds = %vector.ph340, %vector.body341
  %index342 = phi i64 [ 0, %vector.ph340 ], [ %index.next345, %vector.body341 ] ; 3 uses
  %next.gep = getelementptr i8, ptr %2, i64 %index342 ; 2 uses
  %next.gep343 = getelementptr i8, ptr %0, i64 %index342 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %next.gep, i64 1
  %i.ad = getelementptr i8, ptr %next.gep343, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep343, align 1, !tbaa !19
  %wide.load344 = load <16 x i8>, ptr %i.ad, align 1, !tbaa !19
  %i.ae = getelementptr inbounds nuw i8, ptr %next.gep, i64 17
  store <16 x i8> %wide.load, ptr %i.ac, align 1, !tbaa !19
  store <16 x i8> %wide.load344, ptr %i.ae, align 1, !tbaa !19
  %index.next345 = add nuw i64 %index342, 32      ; 2 uses
  %i.af = icmp eq i64 %index.next345, %n.vec
  br i1 %i.af, label %middle.block346, label %vector.body341, !llvm.loop !33

middle.block346:                                  ; preds = %vector.body341
  %3 = and i64 %i.aa, 24
  %4 = getelementptr i8, ptr %2, i64 %n.vec
  %5 = getelementptr i8, ptr %0, i64 %n.vec
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  br i1 %cmp.n, label %._crit_edge291, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block346
  %min.epilog.iters.check = icmp eq i64 %3, 0
  br i1 %min.epilog.iters.check, label %.lr.ph290.preheader, label %vec.epilog.ph, !prof !20

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec347 = and i64 %i.aa, -8                   ; 4 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index348 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next352, %vec.epilog.vector.body ] ; 3 uses
  %next.gep349 = getelementptr i8, ptr %2, i64 %index348
  %next.gep350 = getelementptr i8, ptr %0, i64 %index348
  %i.ag = getelementptr inbounds nuw i8, ptr %next.gep349, i64 1
  %wide.load351 = load <8 x i8>, ptr %next.gep350, align 1, !tbaa !19
  store <8 x i8> %wide.load351, ptr %i.ag, align 1, !tbaa !19
  %index.next352 = add nuw i64 %index348, 8       ; 2 uses
  %i.ah = icmp eq i64 %index.next352, %n.vec347
  br i1 %i.ah, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !34

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %6 = getelementptr i8, ptr %2, i64 %n.vec347
  %7 = getelementptr i8, ptr %0, i64 %n.vec347
  %cmp.n353 = icmp eq i64 %i.aa, %n.vec347
  br i1 %cmp.n353, label %._crit_edge291, label %.lr.ph290.preheader

.lr.ph290.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.pn288.ph = phi ptr [ %2, %iter.check ], [ %4, %vec.epilog.iter.check ], [ %6, %vec.epilog.middle.block ]
  %.0195287.ph = phi ptr [ %0, %iter.check ], [ %5, %vec.epilog.iter.check ], [ %7, %vec.epilog.middle.block ]
  br label %.lr.ph290

.lr.ph290:                                        ; preds = %.lr.ph290.preheader, %.lr.ph290
  %.pn288 = phi ptr [ %.0190, %.lr.ph290 ], [ %.pn288.ph, %.lr.ph290.preheader ]
  %.0195287 = phi ptr [ %i.ai, %.lr.ph290 ], [ %.0195287.ph, %.lr.ph290.preheader ] ; 2 uses
  %.0190 = getelementptr inbounds nuw i8, ptr %.pn288, i64 1 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.0195287, i64 1 ; 2 uses
  %i.aj = load i8, ptr %.0195287, align 1, !tbaa !19
  store i8 %i.aj, ptr %.0190, align 1, !tbaa !19
  %.not234 = icmp ugt ptr %i.ai, %i.x
  br i1 %.not234, label %._crit_edge291, label %.lr.ph290, !llvm.loop !35

._crit_edge291:                                   ; preds = %.lr.ph290, %middle.block346, %vec.epilog.middle.block, %bb.c
  %i.ak = add nsw i32 %1, 1
  br label %bb.ap

middle.block:                                     ; preds = %vector.body
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 1
  store i8 31, ptr %2, align 1, !tbaa !19
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.an = load i8, ptr %0, align 1, !tbaa !19
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 2
  store i8 %i.an, ptr %i.al, align 1, !tbaa !19
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.aq = load i8, ptr %i.am, align 1, !tbaa !19
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 3 ; 2 uses
  store i8 %i.aq, ptr %i.ao, align 1, !tbaa !19
  %i.as = icmp samesign ugt i32 %1, 14
  br i1 %i.as, label %.lr.ph272, label %._crit_edge273, !prof !21

.lr.ph272:                                        ; preds = %middle.block, %bb.aj
  %.0186270 = phi i32 [ %.2188, %bb.aj ], [ 2, %middle.block ] ; 4 uses
  %.1191267 = phi ptr [ %.7, %bb.aj ], [ %i.ar, %middle.block ] ; 6 uses
  %.1196265 = phi ptr [ %.5200, %bb.aj ], [ %i.ap, %middle.block ] ; 18 uses
  %i.at = load i8, ptr %.1196265, align 1, !tbaa !19 ; 2 uses
  %i.au = getelementptr i8, ptr %.1196265, i64 -1 ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !19
  %i.aw = icmp eq i8 %i.at, %i.av
  br i1 %i.aw, label %bb.d, label %.lr.ph272._crit_edge

.lr.ph272._crit_edge:                             ; preds = %.lr.ph272
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.1196265, i64 1
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !19
  %.phi.trans.insert306 = getelementptr inbounds nuw i8, ptr %.1196265, i64 2
  %.pre307 = load i8, ptr %.phi.trans.insert306, align 1, !tbaa !19
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph272
  %i.ax = load i16, ptr %i.au, align 1
  %i.ay = getelementptr inbounds nuw i8, ptr %.1196265, i64 1
  %i.az = load i16, ptr %i.ay, align 1            ; 3 uses
  %i.ba = icmp eq i16 %i.ax, %i.az
  %i.bb = trunc i16 %i.az to i8
  %i.bc = lshr i16 %i.az, 8
  %i.bd = trunc nuw i16 %i.bc to i8
  br i1 %i.ba, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  %i.be = getelementptr inbounds nuw i8, ptr %.1196265, i64 2
  %i.bf = getelementptr inbounds nuw i8, ptr %.1196265, i64 3
  br label %bb.m

bb.e:                                             ; preds = %.lr.ph272._crit_edge, %bb.d
  %i.bg = phi i8 [ %.pre307, %.lr.ph272._crit_edge ], [ %i.bd, %bb.d ]
  %i.bh = phi i8 [ %.pre, %.lr.ph272._crit_edge ], [ %i.bb, %bb.d ]
  %i.bi = zext i8 %i.at to i32
  %i.bj = getelementptr inbounds nuw i8, ptr %.1196265, i64 1 ; 3 uses
  %i.bk = zext i8 %i.bh to i32                    ; 2 uses
  %i.bl = shl nuw nsw i32 %i.bk, 8
  %i.bm = or disjoint i32 %i.bl, %i.bi            ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.1196265, i64 2
  %i.bo = zext i8 %i.bg to i32
  %i.bp = shl nuw nsw i32 %i.bo, 8
  %i.bq = or disjoint i32 %i.bp, %i.bk
  %i.br = lshr i32 %i.bm, 3
  %i.bs = xor i32 %i.br, %i.bq
  %i.bt = xor i32 %i.bs, %i.bm
  %i.bu = and i32 %i.bt, 8191
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.bv ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !15 ; 7 uses
  %i.by = ptrtoint ptr %.1196265 to i64
  %i.bz = ptrtoint ptr %i.bx to i64
  %i.ca = sub i64 %i.by, %i.bz
  %i.cb = trunc i64 %i.ca to i32                  ; 14 uses
  store ptr %.1196265, ptr %i.bw, align 8, !tbaa !15
  %i.cc = add i32 %i.cb, -73725
  %or.cond = icmp ult i32 %i.cc, -73724
  %.pre308 = load i8, ptr %.1196265, align 1, !tbaa !19 ; 2 uses
  br i1 %or.cond, label %bb.ah, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cd = load i8, ptr %i.bx, align 1, !tbaa !19
  %.not215 = icmp eq i8 %i.cd, %.pre308
  br i1 %.not215, label %bb.g, label %bb.ah

bb.g:                                             ; preds = %bb.f
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bx, i64 1
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !19
  %i.cg = load i8, ptr %i.bj, align 1, !tbaa !19
  %.not216 = icmp eq i8 %i.cf, %i.cg
  br i1 %.not216, label %bb.h, label %bb.ah

bb.h:                                             ; preds = %bb.g
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bx, i64 2
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bx, i64 3 ; 3 uses
  %i.cj = load i8, ptr %i.ch, align 1, !tbaa !19
  %i.ck = getelementptr inbounds nuw i8, ptr %.1196265, i64 3
  %i.cl = load i8, ptr %i.bn, align 1, !tbaa !19
  %.not217 = icmp eq i8 %i.cj, %i.cl
  br i1 %.not217, label %bb.i, label %bb.ah

bb.i:                                             ; preds = %bb.h
  %i.cm = icmp samesign ugt i32 %i.cb, 8190
  br i1 %i.cm, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.cn = load i8, ptr %i.ck, align 1, !tbaa !19
  %i.co = load i8, ptr %i.ci, align 1, !tbaa !19
  %.not218 = icmp eq i8 %i.cn, %i.co
  br i1 %.not218, label %bb.k, label %bb.ah

bb.k:                                             ; preds = %bb.j
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  %i.cq = getelementptr inbounds nuw i8, ptr %.1196265, i64 4
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !19
  %i.cs = load i8, ptr %i.cp, align 1, !tbaa !19
  %.not219 = icmp eq i8 %i.cr, %i.cs
  br i1 %.not219, label %.thread326, label %bb.ah

.thread326:                                       ; preds = %bb.k
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bx, i64 5
  %i.cu = getelementptr inbounds nuw i8, ptr %.1196265, i64 5
  %i.cv = add nsw i32 %i.cb, -1
  br label %bb.o

bb.l:                                             ; preds = %bb.i
  %i.cw = getelementptr inbounds nuw i8, ptr %.1196265, i64 3 ; 2 uses
  %i.cx = add nsw i32 %i.cb, -1                   ; 2 uses
  %.not220 = icmp eq i32 %i.cx, 0
  br i1 %.not220, label %bb.m, label %bb.o

bb.m:                                             ; preds = %.thread, %bb.l
  %i.cy = phi ptr [ %i.bf, %.thread ], [ %i.cw, %bb.l ] ; 3 uses
  %.0183239 = phi ptr [ %i.be, %.thread ], [ %i.ci, %bb.l ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.1196265, i64 2
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !19
  %i.db = icmp ult ptr %i.cy, %i.f
  br i1 %i.db, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.m, %bb.n
  %.1184246 = phi ptr [ %i.dd, %bb.n ], [ %.0183239, %bb.m ] ; 2 uses
  %.2197245 = phi ptr [ %i.de, %bb.n ], [ %i.cy, %bb.m ] ; 2 uses
  %i.dc = load i8, ptr %.1184246, align 1, !tbaa !19
  %.not221 = icmp eq i8 %i.dc, %i.da
  br i1 %.not221, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %.lr.ph
  %i.dd = getelementptr inbounds nuw i8, ptr %.1184246, i64 1
  %i.de = getelementptr inbounds nuw i8, ptr %.2197245, i64 1 ; 3 uses
  %i.df = icmp ult ptr %i.de, %i.f
  br i1 %i.df, label %.lr.ph, label %.loopexit, !llvm.loop !36

bb.o:                                             ; preds = %.thread326, %bb.l
  %i.dg = phi i32 [ %i.cv, %.thread326 ], [ %i.cx, %bb.l ] ; 10 uses
  %i.dh = phi ptr [ %i.cu, %.thread326 ], [ %i.cw, %bb.l ] ; 9 uses
  %.0183330 = phi ptr [ %i.ct, %.thread326 ], [ %i.ci, %bb.l ] ; 9 uses
  %i.di = load i8, ptr %.0183330, align 1, !tbaa !19
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 1 ; 2 uses
  %i.dk = load i8, ptr %i.dh, align 1, !tbaa !19
  %.not222 = icmp eq i8 %i.di, %i.dk
  br i1 %.not222, label %bb.p, label %.loopexit

bb.p:                                             ; preds = %bb.o
  %i.dl = getelementptr inbounds nuw i8, ptr %.0183330, i64 1
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !19
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dh, i64 2 ; 2 uses
  %i.do = load i8, ptr %i.dj, align 1, !tbaa !19
  %.not223 = icmp eq i8 %i.dm, %i.do
  br i1 %.not223, label %bb.q, label %.loopexit

bb.q:                                             ; preds = %bb.p
  %i.dp = getelementptr inbounds nuw i8, ptr %.0183330, i64 2
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !19
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dh, i64 3 ; 2 uses
  %i.ds = load i8, ptr %i.dn, align 1, !tbaa !19
  %.not224 = icmp eq i8 %i.dq, %i.ds
  br i1 %.not224, label %bb.r, label %.loopexit

bb.r:                                             ; preds = %bb.q
  %i.dt = getelementptr inbounds nuw i8, ptr %.0183330, i64 3
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !19
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dh, i64 4 ; 2 uses
  %i.dw = load i8, ptr %i.dr, align 1, !tbaa !19
  %.not225 = icmp eq i8 %i.du, %i.dw
  br i1 %.not225, label %bb.s, label %.loopexit

bb.s:                                             ; preds = %bb.r
  %i.dx = getelementptr inbounds nuw i8, ptr %.0183330, i64 4
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !19
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dh, i64 5 ; 2 uses
  %i.ea = load i8, ptr %i.dv, align 1, !tbaa !19
  %.not226 = icmp eq i8 %i.dy, %i.ea
  br i1 %.not226, label %bb.t, label %.loopexit

bb.t:                                             ; preds = %bb.s
  %i.eb = getelementptr inbounds nuw i8, ptr %.0183330, i64 5
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !19
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dh, i64 6 ; 2 uses
  %i.ee = load i8, ptr %i.dz, align 1, !tbaa !19
  %.not227 = icmp eq i8 %i.ec, %i.ee
  br i1 %.not227, label %bb.u, label %.loopexit

bb.u:                                             ; preds = %bb.t
  %i.ef = getelementptr inbounds nuw i8, ptr %.0183330, i64 6
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !19
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dh, i64 7 ; 2 uses
  %i.ei = load i8, ptr %i.ed, align 1, !tbaa !19
  %.not228 = icmp eq i8 %i.eg, %i.ei
  br i1 %.not228, label %bb.v, label %.loopexit

bb.v:                                             ; preds = %bb.u
  %i.ej = getelementptr inbounds nuw i8, ptr %.0183330, i64 7
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !19
  %i.el = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 3 uses
  %i.em = load i8, ptr %i.eh, align 1, !tbaa !19
  %.not229 = icmp eq i8 %i.ek, %i.em
  %i.en = icmp ult ptr %i.el, %i.f
  %or.cond356 = select i1 %.not229, i1 %i.en, i1 false
  br i1 %or.cond356, label %.lr.ph337, label %.loopexit

.lr.ph337:                                        ; preds = %bb.v
  %i.eo = getelementptr inbounds nuw i8, ptr %.0183330, i64 8
  br label %bb.w

.preheader:                                       ; preds = %bb.w
  %i.ep = getelementptr inbounds nuw i8, ptr %.2185336, i64 1
  %i.eq = icmp ult ptr %i.es, %i.f
  br i1 %i.eq, label %bb.w, label %.loopexit, !llvm.loop !37

bb.w:                                             ; preds = %.lr.ph337, %.preheader
  %.2185336 = phi ptr [ %i.eo, %.lr.ph337 ], [ %i.ep, %.preheader ] ; 2 uses
  %.3198335 = phi ptr [ %i.el, %.lr.ph337 ], [ %i.es, %.preheader ] ; 2 uses
  %i.er = load i8, ptr %.2185336, align 1, !tbaa !19
  %i.es = getelementptr inbounds nuw i8, ptr %.3198335, i64 1 ; 4 uses
  %i.et = load i8, ptr %.3198335, align 1, !tbaa !19
  %.not230 = icmp eq i8 %i.er, %i.et
  br i1 %.not230, label %.preheader, label %..loopexit.loopexit333_crit_edge, !llvm.loop !37

..loopexit.loopexit333_crit_edge:                 ; preds = %bb.w
  br label %.loopexit, !llvm.loop !37

.loopexit:                                        ; preds = %.preheader, %.lr.ph, %bb.n, %..loopexit.loopexit333_crit_edge, %bb.m, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v
  %i.eu = phi i32 [ %i.dg, %bb.o ], [ %i.dg, %bb.p ], [ %i.dg, %bb.q ], [ %i.dg, %bb.r ], [ %i.dg, %bb.s ], [ %i.dg, %bb.t ], [ %i.dg, %bb.u ], [ %i.dg, %bb.v ], [ 0, %bb.m ], [ 0, %.lr.ph ], [ %i.dg, %..loopexit.loopexit333_crit_edge ], [ 0, %bb.n ], [ %i.dg, %.preheader ] ; 5 uses
  %.0182240 = phi i32 [ %i.cb, %bb.o ], [ %i.cb, %bb.p ], [ %i.cb, %bb.q ], [ %i.cb, %bb.r ], [ %i.cb, %bb.s ], [ %i.cb, %bb.t ], [ %i.cb, %bb.u ], [ %i.cb, %bb.v ], [ 1, %bb.m ], [ 1, %.lr.ph ], [ %i.cb, %..loopexit.loopexit333_crit_edge ], [ 1, %bb.n ], [ %i.cb, %.preheader ] ; 4 uses
  %.4199 = phi ptr [ %i.dj, %bb.o ], [ %i.dn, %bb.p ], [ %i.dr, %bb.q ], [ %i.dv, %bb.r ], [ %i.dz, %bb.s ], [ %i.ed, %bb.t ], [ %i.eh, %bb.u ], [ %i.el, %bb.v ], [ %i.cy, %bb.m ], [ %.2197245, %.lr.ph ], [ %i.es, %..loopexit.loopexit333_crit_edge ], [ %i.de, %bb.n ], [ %i.es, %.preheader ]
  %.4199.fr = freeze ptr %.4199                   ; 5 uses
  %.4199297 = ptrtoaddr ptr %.4199.fr to i64      ; 2 uses
  %.not231 = icmp eq i32 %.0186270, 0
  br i1 %.not231, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.loopexit
  %i.ev = trunc i32 %.0186270 to i8
  %i.ew = add i8 %i.ev, -1
  %i.ex = zext i32 %.0186270 to i64
  %i.ey = sub nsw i64 0, %i.ex
  %i.ez = getelementptr inbounds i8, ptr %.1191267, i64 %i.ey
  %i.fa = getelementptr inbounds i8, ptr %i.ez, i64 -1
  store i8 %i.ew, ptr %i.fa, align 1, !tbaa !19
  br label %bb.z

bb.y:                                             ; preds = %.loopexit
  %i.fb = getelementptr inbounds i8, ptr %.1191267, i64 -1
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.2192 = phi ptr [ %.1191267, %bb.x ], [ %i.fb, %bb.y ] ; 16 uses
  %i.fc = getelementptr inbounds i8, ptr %.4199.fr, i64 -3 ; 3 uses
  %i.fd = ptrtoint ptr %i.fc to i64
  %i.fe = ptrtoint ptr %.1196265 to i64           ; 3 uses
  %i.ff = sub i64 %i.fd, %i.fe                    ; 2 uses
  %i.fg = trunc i64 %i.ff to i32                  ; 4 uses
  %i.fh = icmp ult i32 %i.eu, 8191
  %i.fi = icmp ult i32 %i.fg, 7                   ; 2 uses
  br i1 %i.fh, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  br i1 %i.fi, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fj = shl nuw nsw i32 %i.fg, 5
  %i.fk = lshr i32 %i.eu, 8
  %i.fl = or disjoint i32 %i.fj, %i.fk
  %i.fm = trunc nuw i32 %i.fl to i8
  %i.fn = getelementptr inbounds nuw i8, ptr %.2192, i64 1
  store i8 %i.fm, ptr %.2192, align 1, !tbaa !19
  %i.fo = trunc i32 %i.eu to i8
  %i.fp = getelementptr inbounds nuw i8, ptr %.2192, i64 2
  store i8 %i.fo, ptr %i.fn, align 1, !tbaa !19
  br label %bb.ag

bb.ac:                                            ; preds = %bb.aa
  %i.fq = lshr i32 %i.eu, 8
  %i.fr = trunc nuw nsw i32 %i.fq to i8
  %i.fs = or disjoint i8 %i.fr, -32
  store i8 %i.fs, ptr %.2192, align 1, !tbaa !19
  %i.ft = add i32 %i.fg, -7                       ; 2 uses
  %.3193256 = getelementptr i8, ptr %.2192, i64 1 ; 3 uses
  %i.fu = icmp ugt i32 %i.ft, 254
  br i1 %i.fu, label %.lr.ph260.preheader, label %._crit_edge261

.lr.ph260.preheader:                              ; preds = %bb.ac
  %i.fv = trunc i64 %.4199297 to i32
  %i.fw = add i32 %i.fv, -265
  %i.fx = trunc i64 %i.fe to i32
  %i.fy = sub i32 %i.fw, %i.fx                    ; 2 uses
  %i.fz = udiv i32 %i.fy, 255
  %i.ga = zext nneg i32 %i.fz to i64              ; 3 uses
  %i.gb = add nuw nsw i64 %i.ga, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.3193256, i8 -1, i64 %i.gb, i1 false), !tbaa !19
  %scevgep302 = getelementptr i8, ptr %.3193256, i64 %i.ga
  %i.gc = urem i32 %i.fy, 255
  %scevgep303 = getelementptr i8, ptr %.2192, i64 2
  %scevgep304 = getelementptr i8, ptr %scevgep303, i64 %i.ga
  br label %._crit_edge261

._crit_edge261:                                   ; preds = %.lr.ph260.preheader, %bb.ac
  %.2192.pn232.lcssa = phi ptr [ %.2192, %bb.ac ], [ %scevgep302, %.lr.ph260.preheader ] ; 2 uses
  %.1.lcssa = phi i32 [ %i.ft, %bb.ac ], [ %i.gc, %.lr.ph260.preheader ]
  %.3193.lcssa = phi ptr [ %.3193256, %bb.ac ], [ %scevgep304, %.lr.ph260.preheader ]
  %i.gd = trunc nuw i32 %.1.lcssa to i8
  %i.ge = getelementptr inbounds nuw i8, ptr %.2192.pn232.lcssa, i64 2
  store i8 %i.gd, ptr %.3193.lcssa, align 1, !tbaa !19
  %i.gf = trunc i32 %i.eu to i8
  %i.gg = getelementptr inbounds nuw i8, ptr %.2192.pn232.lcssa, i64 3
  store i8 %i.gf, ptr %i.ge, align 1, !tbaa !19
  br label %bb.ag

bb.ad:                                            ; preds = %bb.z
  br i1 %i.fi, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %8 = add nuw nsw i32 %.0182240, 57344
  %.tr = trunc i64 %i.ff to i8
  %i.gh = shl nuw i8 %.tr, 5
  %i.gi = or disjoint i8 %i.gh, 31
  %i.gj = getelementptr inbounds nuw i8, ptr %.2192, i64 1
  store i8 %i.gi, ptr %.2192, align 1, !tbaa !19
  %i.gk = getelementptr inbounds nuw i8, ptr %.2192, i64 2
  store i8 -1, ptr %i.gj, align 1, !tbaa !19
  %i.gl = lshr i32 %8, 8
  %i.gm = trunc i32 %i.gl to i8
  %i.gn = getelementptr inbounds nuw i8, ptr %.2192, i64 3
  store i8 %i.gm, ptr %i.gk, align 1, !tbaa !19
  %i.go = trunc i32 %.0182240 to i8
  %i.gp = getelementptr inbounds nuw i8, ptr %.2192, i64 4
  store i8 %i.go, ptr %i.gn, align 1, !tbaa !19
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  store i8 -1, ptr %.2192, align 1, !tbaa !19
  %i.gq = add i32 %i.fg, -7                       ; 2 uses
  %.4194249 = getelementptr i8, ptr %.2192, i64 1 ; 3 uses
  %i.gr = icmp ugt i32 %i.gq, 254
  br i1 %i.gr, label %.lr.ph252.preheader, label %._crit_edge

.lr.ph252.preheader:                              ; preds = %bb.af
  %i.gs = trunc i64 %.4199297 to i32
  %i.gt = add i32 %i.gs, -265
  %i.gu = trunc i64 %i.fe to i32
  %i.gv = sub i32 %i.gt, %i.gu                    ; 2 uses
  %i.gw = udiv i32 %i.gv, 255
  %i.gx = zext nneg i32 %i.gw to i64              ; 3 uses
  %i.gy = add nuw nsw i64 %i.gx, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.4194249, i8 -1, i64 %i.gy, i1 false), !tbaa !19
  %scevgep298 = getelementptr i8, ptr %.4194249, i64 %i.gx
  %i.gz = urem i32 %i.gv, 255
  %scevgep299 = getelementptr i8, ptr %.2192, i64 2
  %scevgep300 = getelementptr i8, ptr %scevgep299, i64 %i.gx
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph252.preheader, %bb.af
  %.2192.pn.lcssa = phi ptr [ %.2192, %bb.af ], [ %scevgep298, %.lr.ph252.preheader ] ; 4 uses
  %.2.lcssa = phi i32 [ %i.gq, %bb.af ], [ %i.gz, %.lr.ph252.preheader ]
  %.4194.lcssa = phi ptr [ %.4194249, %bb.af ], [ %scevgep300, %.lr.ph252.preheader ]
  %9 = add nuw nsw i32 %.0182240, 57344
  %i.ha = trunc nuw i32 %.2.lcssa to i8
  %i.hb = getelementptr inbounds nuw i8, ptr %.2192.pn.lcssa, i64 2
  store i8 %i.ha, ptr %.4194.lcssa, align 1, !tbaa !19
  %i.hc = getelementptr inbounds nuw i8, ptr %.2192.pn.lcssa, i64 3
  store i8 -1, ptr %i.hb, align 1, !tbaa !19
  %i.hd = lshr i32 %9, 8
  %i.he = trunc i32 %i.hd to i8
  %i.hf = getelementptr inbounds nuw i8, ptr %.2192.pn.lcssa, i64 4
  store i8 %i.he, ptr %i.hc, align 1, !tbaa !19
  %i.hg = trunc i32 %.0182240 to i8
  %i.hh = getelementptr inbounds nuw i8, ptr %.2192.pn.lcssa, i64 5
  store i8 %i.hg, ptr %i.hf, align 1, !tbaa !19
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %._crit_edge, %bb.ab, %._crit_edge261
  %.5 = phi ptr [ %i.fp, %bb.ab ], [ %i.gg, %._crit_edge261 ], [ %i.gp, %bb.ae ], [ %i.hh, %._crit_edge ] ; 2 uses
  %i.hi = load i8, ptr %i.fc, align 1, !tbaa !19
  %i.hj = zext i8 %i.hi to i32
  %i.hk = getelementptr inbounds i8, ptr %.4199.fr, i64 -2 ; 3 uses
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !19
  %i.hm = zext i8 %i.hl to i32                    ; 2 uses
  %i.hn = shl nuw nsw i32 %i.hm, 8
  %i.ho = or disjoint i32 %i.hn, %i.hj            ; 2 uses
  %i.hp = getelementptr inbounds i8, ptr %.4199.fr, i64 -1 ; 3 uses
  %i.hq = load i8, ptr %i.hp, align 1, !tbaa !19
  %i.hr = zext i8 %i.hq to i32
  %i.hs = shl nuw nsw i32 %i.hr, 8
  %i.ht = or disjoint i32 %i.hs, %i.hm
  %i.hu = lshr i32 %i.ho, 3
  %i.hv = xor i32 %i.hu, %i.ht
  %i.hw = xor i32 %i.hv, %i.ho
  %i.hx = and i32 %i.hw, 8191
  %i.hy = zext nneg i32 %i.hx to i64
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.hy
  store ptr %i.fc, ptr %i.hz, align 8, !tbaa !15
  %i.ia = load i8, ptr %i.hk, align 1, !tbaa !19
  %i.ib = zext i8 %i.ia to i32
  %i.ic = load i8, ptr %i.hp, align 1, !tbaa !19
  %i.id = zext i8 %i.ic to i32                    ; 2 uses
  %i.ie = shl nuw nsw i32 %i.id, 8
  %i.if = or disjoint i32 %i.ie, %i.ib            ; 2 uses
  %i.ig = load i8, ptr %.4199.fr, align 1, !tbaa !19
  %i.ih = zext i8 %i.ig to i32
  %i.ii = shl nuw nsw i32 %i.ih, 8
  %i.ij = or disjoint i32 %i.ii, %i.id
  %i.ik = lshr i32 %i.if, 3
  %i.il = xor i32 %i.ik, %i.ij
  %i.im = xor i32 %i.il, %i.if
  %i.in = and i32 %i.im, 8191
  %i.io = zext nneg i32 %i.in to i64
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.io
  store ptr %i.hk, ptr %i.ip, align 8, !tbaa !15
  %i.iq = getelementptr inbounds nuw i8, ptr %.5, i64 1
  store i8 31, ptr %.5, align 1, !tbaa !19
  br label %bb.aj, !llvm.loop !38

bb.ah:                                            ; preds = %bb.j, %bb.k, %bb.e, %bb.f, %bb.g, %bb.h
  %i.ir = getelementptr inbounds nuw i8, ptr %.1191267, i64 1 ; 2 uses
  store i8 %.pre308, ptr %.1191267, align 1, !tbaa !19
  %i.is = add i32 %.0186270, 1                    ; 2 uses
  %i.it = icmp eq i32 %i.is, 32
  br i1 %i.it, label %bb.ai, label %bb.aj, !prof !12

bb.ai:                                            ; preds = %bb.ah
  %i.iu = getelementptr inbounds nuw i8, ptr %.1191267, i64 2
  store i8 31, ptr %i.ir, align 1, !tbaa !19
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ai, %bb.ag
  %.5200 = phi ptr [ %i.hp, %bb.ag ], [ %i.bj, %bb.ai ], [ %i.bj, %bb.ah ] ; 3 uses
  %.7 = phi ptr [ %i.iq, %bb.ag ], [ %i.iu, %bb.ai ], [ %i.ir, %bb.ah ] ; 2 uses
  %.2188 = phi i32 [ 0, %bb.ag ], [ 0, %bb.ai ], [ %i.is, %bb.ah ] ; 2 uses
  %i.iv = icmp ult ptr %.5200, %i.g
  br i1 %i.iv, label %.lr.ph272, label %._crit_edge273, !prof !22

._crit_edge273:                                   ; preds = %bb.aj, %middle.block
  %.1196.lcssa = phi ptr [ %i.ap, %middle.block ], [ %.5200, %bb.aj ] ; 2 uses
  %.1191.lcssa = phi ptr [ %i.ar, %middle.block ], [ %.7, %bb.aj ] ; 2 uses
  %.0186.lcssa = phi i32 [ 2, %middle.block ], [ %.2188, %bb.aj ] ; 2 uses
  %i.iw = getelementptr inbounds i8, ptr %i.e, i64 -1 ; 2 uses
  %.not277 = icmp ugt ptr %.1196.lcssa, %i.iw
  br i1 %.not277, label %._crit_edge283, label %.lr.ph282

.lr.ph282:                                        ; preds = %._crit_edge273, %bb.al
  %.3280 = phi i32 [ %.4, %bb.al ], [ %.0186.lcssa, %._crit_edge273 ]
  %.8279 = phi ptr [ %.9, %bb.al ], [ %.1191.lcssa, %._crit_edge273 ] ; 3 uses
  %.6201278 = phi ptr [ %i.ix, %bb.al ], [ %.1196.lcssa, %._crit_edge273 ] ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %.6201278, i64 1 ; 2 uses
  %i.iy = load i8, ptr %.6201278, align 1, !tbaa !19
  %i.iz = getelementptr inbounds nuw i8, ptr %.8279, i64 1 ; 2 uses
  store i8 %i.iy, ptr %.8279, align 1, !tbaa !19
  %i.ja = add i32 %.3280, 1                       ; 2 uses
  %i.jb = icmp eq i32 %i.ja, 32
  br i1 %i.jb, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.lr.ph282
  %i.jc = getelementptr inbounds nuw i8, ptr %.8279, i64 2
  store i8 31, ptr %i.iz, align 1, !tbaa !19
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %.lr.ph282
  %.9 = phi ptr [ %i.jc, %bb.ak ], [ %i.iz, %.lr.ph282 ] ; 2 uses
  %.4 = phi i32 [ 0, %bb.ak ], [ %i.ja, %.lr.ph282 ] ; 2 uses
  %.not = icmp ugt ptr %i.ix, %i.iw
  br i1 %.not, label %._crit_edge283, label %.lr.ph282, !llvm.loop !39

._crit_edge283:                                   ; preds = %bb.al, %._crit_edge273
  %.8.lcssa = phi ptr [ %.1191.lcssa, %._crit_edge273 ], [ %.9, %bb.al ] ; 3 uses
  %.3.lcssa = phi i32 [ %.0186.lcssa, %._crit_edge273 ], [ %.4, %bb.al ] ; 3 uses
  %.not214 = icmp eq i32 %.3.lcssa, 0
  br i1 %.not214, label %bb.an, label %bb.am

bb.am:                                            ; preds = %._crit_edge283
  %i.jd = trunc i32 %.3.lcssa to i8
  %i.je = add i8 %i.jd, -1
  %i.jf = zext i32 %.3.lcssa to i64
  %i.jg = sub nsw i64 0, %i.jf
  %i.jh = getelementptr inbounds i8, ptr %.8.lcssa, i64 %i.jg
  %i.ji = getelementptr inbounds i8, ptr %i.jh, i64 -1
  store i8 %i.je, ptr %i.ji, align 1, !tbaa !19
  br label %bb.ao

bb.an:                                            ; preds = %._crit_edge283
  %i.jj = getelementptr inbounds i8, ptr %.8.lcssa, i64 -1
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.10 = phi ptr [ %.8.lcssa, %bb.am ], [ %i.jj, %bb.an ]
  %i.jk = load i8, ptr %2, align 1, !tbaa !19
  %i.jl = or i8 %i.jk, 32
  store i8 %i.jl, ptr %2, align 1, !tbaa !19
  %i.jm = ptrtoint ptr %.10 to i64
  %i.jn = ptrtoint ptr %2 to i64
  %i.jo = sub i64 %i.jm, %i.jn
  %i.jp = trunc i64 %i.jo to i32
  br label %bb.ap

bb.ap:                                            ; preds = %bb.b, %bb.ao, %._crit_edge291
  %.0202 = phi i32 [ %i.ak, %._crit_edge291 ], [ %i.jp, %bb.ao ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  ret i32 %.0202
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @fastlz_decompress(ptr nofree noundef readonly captures(address) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !19      ; 3 uses
  %i.b = lshr i8 %i.a, 5
  switch i8 %i.b, label %fastlz1_decompress.exit [
    i8 0, label %bb.b
    i8 1, label %bb.p
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 3 uses
  %i.e = sext i32 %3 to i64
  %i.f = getelementptr inbounds i8, ptr %2, i64 %i.e ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.h = and i8 %i.a, 31
  %i.i = zext nneg i8 %i.h to i32
  br label %bb.c

bb.c:                                             ; preds = %.loopexit.i, %bb.b
  %.087.i = phi ptr [ %i.g, %bb.b ], [ %.592.i, %.loopexit.i ] ; 13 uses
  %.082.i = phi ptr [ %2, %bb.b ], [ %.5.i, %.loopexit.i ] ; 17 uses
  %.078.i = phi i32 [ %i.i, %bb.b ], [ %.4.i, %.loopexit.i ] ; 10 uses
  %.082.i123 = ptrtoaddr ptr %.082.i to i64
  %.087.i124 = ptrtoaddr ptr %.087.i to i64
  %i.j = icmp ugt i32 %.078.i, 31
  br i1 %i.j, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.k = shl nuw nsw i32 %.078.i, 8
  %i.l = and i32 %i.k, 7936
  %i.m = lshr i32 %.078.i, 5
  %i.n = add nsw i32 %i.m, -1                     ; 2 uses
  %i.o = icmp eq i32 %i.n, 6
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %.087.i, i64 1
  %i.q = load i8, ptr %.087.i, align 1, !tbaa !19
  %i.r = zext i8 %i.q to i32
  %i.s = add nuw nsw i32 %i.r, 6
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.188.i = phi ptr [ %i.p, %bb.e ], [ %.087.i, %bb.d ] ; 3 uses
  %.073.i = phi i32 [ %i.s, %bb.e ], [ %i.n, %bb.d ] ; 9 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.188.i, i64 1 ; 3 uses
  %i.u = load i8, ptr %.188.i, align 1, !tbaa !19
  %i.v = zext i8 %i.u to i32
  %i.w = or disjoint i32 %i.l, %i.v               ; 3 uses
  %i.x = zext nneg i32 %.073.i to i64             ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.082.i, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 3 ; 2 uses
  %i.aa = icmp ugt ptr %i.z, %i.f
  br i1 %i.aa, label %fastlz1_decompress.exit, label %bb.g, !prof !12

bb.g:                                             ; preds = %bb.f
  %i.ab = zext nneg i32 %i.w to i64
  %i.ac = sub nsw i64 0, %i.ab
  %i.ad = getelementptr inbounds i8, ptr %.082.i, i64 %i.ac ; 4 uses
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -1 ; 2 uses
  %i.af = icmp ult ptr %i.ae, %2
  br i1 %i.af, label %fastlz1_decompress.exit, label %bb.h, !prof !12

bb.h:                                             ; preds = %bb.g
  %i.ag = icmp ult ptr %i.t, %i.d
  br i1 %i.ag, label %bb.i, label %bb.j, !prof !55

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %.188.i, i64 2
  %i.ai = load i8, ptr %i.t, align 1, !tbaa !19
  %i.aj = zext i8 %i.ai to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.289.i = phi ptr [ %i.ah, %bb.i ], [ %i.t, %bb.h ] ; 7 uses
  %.179.i = phi i32 [ %i.aj, %bb.i ], [ %.078.i, %bb.h ] ; 7 uses
  %.176.i = phi i32 [ 1, %bb.i ], [ 0, %bb.h ]    ; 7 uses
  %i.ak = icmp eq i32 %i.w, 0
  %i.al = load i8, ptr %i.ae, align 1, !tbaa !19  ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.082.i, i64 1 ; 2 uses
  store i8 %i.al, ptr %.082.i, align 1, !tbaa !19
  br i1 %i.ak, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %.082.i, i64 2
  store i8 %i.al, ptr %i.am, align 1, !tbaa !19
  %i.ao = getelementptr i8, ptr %.082.i, i64 3    ; 2 uses
  store i8 %i.al, ptr %i.an, align 1, !tbaa !19
  %.not103128.i = icmp eq i32 %.073.i, 0
  br i1 %.not103128.i, label %.loopexit.i, label %.lr.ph132.preheader.i

.lr.ph132.preheader.i:                            ; preds = %bb.k
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ao, i8 %i.al, i64 %i.x, i1 false), !tbaa !19
  br label %.loopexit.i

bb.l:                                             ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  %i.aq = load i8, ptr %i.ad, align 1, !tbaa !19
  %i.ar = getelementptr inbounds nuw i8, ptr %.082.i, i64 2
  store i8 %i.aq, ptr %i.am, align 1, !tbaa !19
  %i.as = load i8, ptr %i.ap, align 1, !tbaa !19
  %i.at = getelementptr inbounds nuw i8, ptr %.082.i, i64 3 ; 6 uses
  store i8 %i.as, ptr %i.ar, align 1, !tbaa !19
  %.not102121.i = icmp eq i32 %.073.i, 0
  br i1 %.not102121.i, label %.loopexit.i, label %iter.check101

iter.check101:                                    ; preds = %bb.l
  %i.au = getelementptr inbounds nuw i8, ptr %i.ad, i64 2 ; 5 uses
  %i.av = zext i32 %.073.i to i64                 ; 5 uses
  %min.iters.check85 = icmp ult i32 %.073.i, 4
  %diff.check87 = icmp samesign ult i32 %i.w, 31
  %or.cond = select i1 %min.iters.check85, i1 true, i1 %diff.check87
  br i1 %or.cond, label %.lr.ph126.i.preheader, label %vector.main.loop.iter.check88

vector.main.loop.iter.check88:                    ; preds = %iter.check101
  %min.iters.check89 = icmp ult i32 %.073.i, 32
  br i1 %min.iters.check89, label %vec.epilog.ph105, label %vector.ph90

vector.ph90:                                      ; preds = %vector.main.loop.iter.check88
  %n.vec91 = and i64 %i.av, 4294967264            ; 6 uses
  br label %vector.body92

vector.body92:                                    ; preds = %vector.ph90, %vector.body92
  %index93 = phi i64 [ 0, %vector.ph90 ], [ %index.next98, %vector.body92 ] ; 3 uses
  %next.gep94 = getelementptr i8, ptr %i.au, i64 %index93 ; 2 uses
  %next.gep95 = getelementptr i8, ptr %i.at, i64 %index93 ; 2 uses
  %i.aw = getelementptr i8, ptr %next.gep94, i64 16
  %wide.load96 = load <16 x i8>, ptr %next.gep94, align 1, !tbaa !19
  %wide.load97 = load <16 x i8>, ptr %i.aw, align 1, !tbaa !19
  %i.ax = getelementptr i8, ptr %next.gep95, i64 16
  store <16 x i8> %wide.load96, ptr %next.gep95, align 1, !tbaa !19
  store <16 x i8> %wide.load97, ptr %i.ax, align 1, !tbaa !19
  %index.next98 = add nuw i64 %index93, 32        ; 2 uses
  %i.ay = icmp eq i64 %index.next98, %n.vec91
  br i1 %i.ay, label %middle.block99, label %vector.body92, !llvm.loop !40

middle.block99:                                   ; preds = %vector.body92
  %4 = and i64 %i.av, 28
  %5 = trunc nuw i64 %n.vec91 to i32
  %6 = sub i32 %.073.i, %5
  %7 = getelementptr i8, ptr %i.au, i64 %n.vec91
  %8 = getelementptr i8, ptr %i.at, i64 %n.vec91  ; 2 uses
  %cmp.n100 = icmp eq i64 %n.vec91, %i.av
  br i1 %cmp.n100, label %.loopexit.i, label %vec.epilog.iter.check102

vec.epilog.iter.check102:                         ; preds = %middle.block99
  %min.epilog.iters.check104 = icmp eq i64 %4, 0
  br i1 %min.epilog.iters.check104, label %.lr.ph126.i.preheader, label %vec.epilog.ph105, !prof !56

vec.epilog.ph105:                                 ; preds = %vector.main.loop.iter.check88, %vec.epilog.iter.check102
  %vec.epilog.resume.val106 = phi i64 [ %n.vec91, %vec.epilog.iter.check102 ], [ 0, %vector.main.loop.iter.check88 ]
  %n.vec107 = and i64 %i.av, 4294967292           ; 5 uses
  br label %vec.epilog.vector.body108

vec.epilog.vector.body108:                        ; preds = %vec.epilog.vector.body108, %vec.epilog.ph105
  %index109 = phi i64 [ %vec.epilog.resume.val106, %vec.epilog.ph105 ], [ %index.next113, %vec.epilog.vector.body108 ] ; 3 uses
  %next.gep110 = getelementptr i8, ptr %i.au, i64 %index109
  %next.gep111 = getelementptr i8, ptr %i.at, i64 %index109
  %wide.load112 = load <4 x i8>, ptr %next.gep110, align 1, !tbaa !19
  store <4 x i8> %wide.load112, ptr %next.gep111, align 1, !tbaa !19
  %index.next113 = add nuw i64 %index109, 4       ; 2 uses
  %i.az = icmp eq i64 %index.next113, %n.vec107
  br i1 %i.az, label %vec.epilog.middle.block114, label %vec.epilog.vector.body108, !llvm.loop !41

vec.epilog.middle.block114:                       ; preds = %vec.epilog.vector.body108
  %9 = trunc nuw i64 %n.vec107 to i32
  %10 = sub i32 %.073.i, %9
  %11 = getelementptr i8, ptr %i.au, i64 %n.vec107
  %12 = getelementptr i8, ptr %i.at, i64 %n.vec107 ; 2 uses
  %cmp.n115 = icmp eq i64 %n.vec107, %i.av
  br i1 %cmp.n115, label %.loopexit.i, label %.lr.ph126.i.preheader

.lr.ph126.i.preheader:                            ; preds = %iter.check101, %vec.epilog.iter.check102, %vec.epilog.middle.block114
  %.2124.i.ph = phi i32 [ %.073.i, %iter.check101 ], [ %6, %vec.epilog.iter.check102 ], [ %10, %vec.epilog.middle.block114 ] ; 4 uses
  %.074123.i.ph = phi ptr [ %i.au, %iter.check101 ], [ %7, %vec.epilog.iter.check102 ], [ %11, %vec.epilog.middle.block114 ] ; 2 uses
  %.284122.i.ph = phi ptr [ %i.at, %iter.check101 ], [ %8, %vec.epilog.iter.check102 ], [ %12, %vec.epilog.middle.block114 ] ; 2 uses
  %i.ba = add i32 %.2124.i.ph, -1
  %xtraiter159 = and i32 %.2124.i.ph, 7           ; 2 uses
  %lcmp.mod160.not = icmp eq i32 %xtraiter159, 0
  br i1 %lcmp.mod160.not, label %.lr.ph126.i.prol.loopexit, label %.lr.ph126.i.prol

.lr.ph126.i.prol:                                 ; preds = %.lr.ph126.i.preheader, %.lr.ph126.i.prol
  %.2124.i.prol = phi i32 [ %i.be, %.lr.ph126.i.prol ], [ %.2124.i.ph, %.lr.ph126.i.preheader ]
  %.074123.i.prol = phi ptr [ %i.bb, %.lr.ph126.i.prol ], [ %.074123.i.ph, %.lr.ph126.i.preheader ] ; 2 uses
  %.284122.i.prol = phi ptr [ %i.bd, %.lr.ph126.i.prol ], [ %.284122.i.ph, %.lr.ph126.i.preheader ] ; 2 uses
  %prol.iter161 = phi i32 [ %prol.iter161.next, %.lr.ph126.i.prol ], [ 0, %.lr.ph126.i.preheader ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.074123.i.prol, i64 1 ; 2 uses
  %i.bc = load i8, ptr %.074123.i.prol, align 1, !tbaa !19
  %i.bd = getelementptr inbounds nuw i8, ptr %.284122.i.prol, i64 1 ; 3 uses
  store i8 %i.bc, ptr %.284122.i.prol, align 1, !tbaa !19
  %i.be = add i32 %.2124.i.prol, -1               ; 2 uses
  %prol.iter161.next = add i32 %prol.iter161, 1   ; 2 uses
  %prol.iter161.cmp.not = icmp eq i32 %prol.iter161.next, %xtraiter159
  br i1 %prol.iter161.cmp.not, label %.lr.ph126.i.prol.loopexit, label %.lr.ph126.i.prol, !llvm.loop !42

.lr.ph126.i.prol.loopexit:                        ; preds = %.lr.ph126.i.prol, %.lr.ph126.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph126.i.preheader ], [ %i.bd, %.lr.ph126.i.prol ]
  %.2124.i.unr = phi i32 [ %.2124.i.ph, %.lr.ph126.i.preheader ], [ %i.be, %.lr.ph126.i.prol ]
  %.074123.i.unr = phi ptr [ %.074123.i.ph, %.lr.ph126.i.preheader ], [ %i.bb, %.lr.ph126.i.prol ]
  %.284122.i.unr = phi ptr [ %.284122.i.ph, %.lr.ph126.i.preheader ], [ %i.bd, %.lr.ph126.i.prol ]
  %i.bf = icmp ult i32 %i.ba, 7
  br i1 %i.bf, label %.loopexit.i, label %.lr.ph126.i

.lr.ph126.i:                                      ; preds = %.lr.ph126.i.prol.loopexit, %.lr.ph126.i
  %.2124.i = phi i32 [ %i.ce, %.lr.ph126.i ], [ %.2124.i.unr, %.lr.ph126.i.prol.loopexit ]
  %.074123.i = phi ptr [ %i.cb, %.lr.ph126.i ], [ %.074123.i.unr, %.lr.ph126.i.prol.loopexit ] ; 9 uses
  %.284122.i = phi ptr [ %i.cd, %.lr.ph126.i ], [ %.284122.i.unr, %.lr.ph126.i.prol.loopexit ] ; 9 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.074123.i, i64 1
  %i.bh = load i8, ptr %.074123.i, align 1, !tbaa !19
  %i.bi = getelementptr inbounds nuw i8, ptr %.284122.i, i64 1
  store i8 %i.bh, ptr %.284122.i, align 1, !tbaa !19
  %i.bj = getelementptr inbounds nuw i8, ptr %.074123.i, i64 2
  %i.bk = load i8, ptr %i.bg, align 1, !tbaa !19
  %i.bl = getelementptr inbounds nuw i8, ptr %.284122.i, i64 2
  store i8 %i.bk, ptr %i.bi, align 1, !tbaa !19
  %i.bm = getelementptr inbounds nuw i8, ptr %.074123.i, i64 3
  %i.bn = load i8, ptr %i.bj, align 1, !tbaa !19
  %i.bo = getelementptr inbounds nuw i8, ptr %.284122.i, i64 3
  store i8 %i.bn, ptr %i.bl, align 1, !tbaa !19
  %i.bp = getelementptr inbounds nuw i8, ptr %.074123.i, i64 4
  %i.bq = load i8, ptr %i.bm, align 1, !tbaa !19
  %i.br = getelementptr inbounds nuw i8, ptr %.284122.i, i64 4
  store i8 %i.bq, ptr %i.bo, align 1, !tbaa !19
  %i.bs = getelementptr inbounds nuw i8, ptr %.074123.i, i64 5
  %i.bt = load i8, ptr %i.bp, align 1, !tbaa !19
  %i.bu = getelementptr inbounds nuw i8, ptr %.284122.i, i64 5
  store i8 %i.bt, ptr %i.br, align 1, !tbaa !19
  %i.bv = getelementptr inbounds nuw i8, ptr %.074123.i, i64 6
  %i.bw = load i8, ptr %i.bs, align 1, !tbaa !19
  %i.bx = getelementptr inbounds nuw i8, ptr %.284122.i, i64 6
  store i8 %i.bw, ptr %i.bu, align 1, !tbaa !19
  %i.by = getelementptr inbounds nuw i8, ptr %.074123.i, i64 7
  %i.bz = load i8, ptr %i.bv, align 1, !tbaa !19
  %i.ca = getelementptr inbounds nuw i8, ptr %.284122.i, i64 7
  store i8 %i.bz, ptr %i.bx, align 1, !tbaa !19
  %i.cb = getelementptr inbounds nuw i8, ptr %.074123.i, i64 8
  %i.cc = load i8, ptr %i.by, align 1, !tbaa !19
  %i.cd = getelementptr inbounds nuw i8, ptr %.284122.i, i64 8 ; 2 uses
  store i8 %i.cc, ptr %i.ca, align 1, !tbaa !19
  %i.ce = add i32 %.2124.i, -8                    ; 2 uses
  %.not102.i.7 = icmp eq i32 %i.ce, 0
  br i1 %.not102.i.7, label %.loopexit.i, label %.lr.ph126.i, !llvm.loop !43

bb.m:                                             ; preds = %bb.c
  %i.cf = add nuw nsw i32 %.078.i, 1
  %i.cg = zext nneg i32 %i.cf to i64              ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.082.i, i64 %i.cg
  %i.ci = icmp ugt ptr %i.ch, %i.f
  %i.cj = getelementptr inbounds nuw i8, ptr %.087.i, i64 %i.cg
  %i.ck = icmp ugt ptr %i.cj, %i.d
  %or.cond.i = select i1 %i.ci, i1 true, i1 %i.ck, !prof !58
  br i1 %or.cond.i, label %fastlz1_decompress.exit, label %bb.n, !prof !58

bb.n:                                             ; preds = %bb.m
  %i.cl = load i8, ptr %.087.i, align 1, !tbaa !19
  store i8 %i.cl, ptr %.082.i, align 1, !tbaa !19
  %.385113.i = getelementptr inbounds nuw i8, ptr %.082.i, i64 1 ; 4 uses
  %.390114.i = getelementptr inbounds nuw i8, ptr %.087.i, i64 1 ; 4 uses
  %.not115.i = icmp eq i32 %.078.i, 0
  br i1 %.not115.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.n
  %i.cm = zext nneg i32 %.078.i to i64            ; 2 uses
  %min.iters.check126 = icmp ult i32 %.078.i, 8
  %i.cn = sub i64 %.087.i124, %.082.i123
  %diff.check128 = icmp ugt i64 %i.cn, -8
  %or.cond144 = select i1 %min.iters.check126, i1 true, i1 %diff.check128
  br i1 %or.cond144, label %.lr.ph.i.preheader147, label %vector.ph129

vector.ph129:                                     ; preds = %.lr.ph.i.preheader
  %n.vec130 = and i64 %i.cm, 24                   ; 6 uses
  %i.co = getelementptr i8, ptr %.390114.i, i64 %n.vec130 ; 3 uses
  %i.cp = getelementptr i8, ptr %.385113.i, i64 %n.vec130 ; 2 uses
  %i.cq = trunc nuw nsw i64 %n.vec130 to i32
  %i.cr = sub nsw i32 %.078.i, %i.cq
  %i.cs = getelementptr i8, ptr %.087.i, i64 5
  %wide.load135 = load <4 x i8>, ptr %.390114.i, align 1, !tbaa !19
  %wide.load136 = load <4 x i8>, ptr %i.cs, align 1, !tbaa !19
  %i.ct = getelementptr i8, ptr %.082.i, i64 5
  store <4 x i8> %wide.load135, ptr %.385113.i, align 1, !tbaa !19
  store <4 x i8> %wide.load136, ptr %i.ct, align 1, !tbaa !19
  %i.cu = icmp eq i64 %n.vec130, 8
  br i1 %i.cu, label %middle.block138, label %vector.body131.1

vector.body131.1:                                 ; preds = %vector.ph129
  %next.gep133.1 = getelementptr i8, ptr %.087.i, i64 9
  %next.gep134.1 = getelementptr i8, ptr %.082.i, i64 9
  %i.cv = getelementptr i8, ptr %.087.i, i64 13
  %wide.load135.1 = load <4 x i8>, ptr %next.gep133.1, align 1, !tbaa !19
  %wide.load136.1 = load <4 x i8>, ptr %i.cv, align 1, !tbaa !19
  %i.cw = getelementptr i8, ptr %.082.i, i64 13
  store <4 x i8> %wide.load135.1, ptr %next.gep134.1, align 1, !tbaa !19
  store <4 x i8> %wide.load136.1, ptr %i.cw, align 1, !tbaa !19
  %i.cx = icmp eq i64 %n.vec130, 16
  br i1 %i.cx, label %middle.block138, label %vector.body131.2

vector.body131.2:                                 ; preds = %vector.body131.1
  %next.gep133.2 = getelementptr i8, ptr %.087.i, i64 17
  %next.gep134.2 = getelementptr i8, ptr %.082.i, i64 17
  %i.cy = getelementptr i8, ptr %.087.i, i64 21
  %wide.load135.2 = load <4 x i8>, ptr %next.gep133.2, align 1, !tbaa !19
  %wide.load136.2 = load <4 x i8>, ptr %i.cy, align 1, !tbaa !19
  %i.cz = getelementptr i8, ptr %.082.i, i64 21
  store <4 x i8> %wide.load135.2, ptr %next.gep134.2, align 1, !tbaa !19
  store <4 x i8> %wide.load136.2, ptr %i.cz, align 1, !tbaa !19
  br label %middle.block138

middle.block138:                                  ; preds = %vector.body131.2, %vector.body131.1, %vector.ph129
  %ind.escape139 = getelementptr i8, ptr %i.co, i64 -1
  %cmp.n140 = icmp eq i64 %n.vec130, %i.cm
  br i1 %cmp.n140, label %._crit_edge.i, label %.lr.ph.i.preheader147

.lr.ph.i.preheader147:                            ; preds = %.lr.ph.i.preheader, %middle.block138
  %.390118.i.ph = phi ptr [ %.390114.i, %.lr.ph.i.preheader ], [ %i.co, %middle.block138 ] ; 2 uses
  %.385117.i.ph = phi ptr [ %.385113.i, %.lr.ph.i.preheader ], [ %i.cp, %middle.block138 ] ; 2 uses
  %.280116.i.ph = phi i32 [ %.078.i, %.lr.ph.i.preheader ], [ %i.cr, %middle.block138 ] ; 4 uses
  %i.da = add nsw i32 %.280116.i.ph, -1
  %xtraiter156 = and i32 %.280116.i.ph, 7         ; 2 uses
  %lcmp.mod157.not = icmp eq i32 %xtraiter156, 0
  br i1 %lcmp.mod157.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader147, %.lr.ph.i.prol
  %.390118.i.prol = phi ptr [ %.390.i.prol, %.lr.ph.i.prol ], [ %.390118.i.ph, %.lr.ph.i.preheader147 ] ; 3 uses
  %.385117.i.prol = phi ptr [ %.385.i.prol, %.lr.ph.i.prol ], [ %.385117.i.ph, %.lr.ph.i.preheader147 ] ; 2 uses
  %.280116.i.prol = phi i32 [ %i.dc, %.lr.ph.i.prol ], [ %.280116.i.ph, %.lr.ph.i.preheader147 ]
  %prol.iter158 = phi i32 [ %prol.iter158.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader147 ]
  %i.db = load i8, ptr %.390118.i.prol, align 1, !tbaa !19
  store i8 %i.db, ptr %.385117.i.prol, align 1, !tbaa !19
  %i.dc = add nsw i32 %.280116.i.prol, -1         ; 2 uses
  %.385.i.prol = getelementptr inbounds nuw i8, ptr %.385117.i.prol, i64 1 ; 3 uses
  %.390.i.prol = getelementptr inbounds nuw i8, ptr %.390118.i.prol, i64 1 ; 3 uses
  %prol.iter158.next = add i32 %prol.iter158, 1   ; 2 uses
  %prol.iter158.cmp.not = icmp eq i32 %prol.iter158.next, %xtraiter156
  br i1 %prol.iter158.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !44

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader147
  %.390118.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.preheader147 ], [ %.390118.i.prol, %.lr.ph.i.prol ]
  %.385.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.preheader147 ], [ %.385.i.prol, %.lr.ph.i.prol ]
  %.390.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.preheader147 ], [ %.390.i.prol, %.lr.ph.i.prol ]
  %.390118.i.unr = phi ptr [ %.390118.i.ph, %.lr.ph.i.preheader147 ], [ %.390.i.prol, %.lr.ph.i.prol ]
  %.385117.i.unr = phi ptr [ %.385117.i.ph, %.lr.ph.i.preheader147 ], [ %.385.i.prol, %.lr.ph.i.prol ]
  %.280116.i.unr = phi i32 [ %.280116.i.ph, %.lr.ph.i.preheader147 ], [ %i.dc, %.lr.ph.i.prol ]
  %i.dd = icmp ult i32 %i.da, 7
  br i1 %i.dd, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.390118.i = phi ptr [ %.390.i.7, %.lr.ph.i ], [ %.390118.i.unr, %.lr.ph.i.prol.loopexit ] ; 10 uses
  %.385117.i = phi ptr [ %.385.i.7, %.lr.ph.i ], [ %.385117.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.280116.i = phi i32 [ %i.dm, %.lr.ph.i ], [ %.280116.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.de = load i8, ptr %.390118.i, align 1, !tbaa !19
  store i8 %i.de, ptr %.385117.i, align 1, !tbaa !19
  %.385.i = getelementptr inbounds nuw i8, ptr %.385117.i, i64 1
  %.390.i = getelementptr inbounds nuw i8, ptr %.390118.i, i64 1
  %i.df = load i8, ptr %.390.i, align 1, !tbaa !19
  store i8 %i.df, ptr %.385.i, align 1, !tbaa !19
  %.385.i.1 = getelementptr inbounds nuw i8, ptr %.385117.i, i64 2
  %.390.i.1 = getelementptr inbounds nuw i8, ptr %.390118.i, i64 2
  %i.dg = load i8, ptr %.390.i.1, align 1, !tbaa !19
  store i8 %i.dg, ptr %.385.i.1, align 1, !tbaa !19
  %.385.i.2 = getelementptr inbounds nuw i8, ptr %.385117.i, i64 3
  %.390.i.2 = getelementptr inbounds nuw i8, ptr %.390118.i, i64 3
  %i.dh = load i8, ptr %.390.i.2, align 1, !tbaa !19
  store i8 %i.dh, ptr %.385.i.2, align 1, !tbaa !19
  %.385.i.3 = getelementptr inbounds nuw i8, ptr %.385117.i, i64 4
  %.390.i.3 = getelementptr inbounds nuw i8, ptr %.390118.i, i64 4
  %i.di = load i8, ptr %.390.i.3, align 1, !tbaa !19
  store i8 %i.di, ptr %.385.i.3, align 1, !tbaa !19
  %.385.i.4 = getelementptr inbounds nuw i8, ptr %.385117.i, i64 5
  %.390.i.4 = getelementptr inbounds nuw i8, ptr %.390118.i, i64 5
  %i.dj = load i8, ptr %.390.i.4, align 1, !tbaa !19
  store i8 %i.dj, ptr %.385.i.4, align 1, !tbaa !19
  %.385.i.5 = getelementptr inbounds nuw i8, ptr %.385117.i, i64 6
  %.390.i.5 = getelementptr inbounds nuw i8, ptr %.390118.i, i64 6
  %i.dk = load i8, ptr %.390.i.5, align 1, !tbaa !19
  store i8 %i.dk, ptr %.385.i.5, align 1, !tbaa !19
  %.385.i.6 = getelementptr inbounds nuw i8, ptr %.385117.i, i64 7
  %.390.i.6 = getelementptr inbounds nuw i8, ptr %.390118.i, i64 7
  %i.dl = load i8, ptr %.390.i.6, align 1, !tbaa !19
  store i8 %i.dl, ptr %.385.i.6, align 1, !tbaa !19
  %i.dm = add nsw i32 %.280116.i, -8              ; 2 uses
  %.385.i.7 = getelementptr inbounds nuw i8, ptr %.385117.i, i64 8 ; 2 uses
  %.390.i.7 = getelementptr inbounds nuw i8, ptr %.390118.i, i64 8 ; 2 uses
  %.not.i.7 = icmp eq i32 %i.dm, 0
  br i1 %.not.i.7, label %._crit_edge.i.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !45

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i
  %.390.i.6.le = getelementptr inbounds nuw i8, ptr %.390118.i, i64 7
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i.prol.loopexit, %middle.block138, %bb.n
  %.087.pn.lcssa.i = phi ptr [ %.087.i, %bb.n ], [ %ind.escape139, %middle.block138 ], [ %.390118.i.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %.390.i.6.le, %._crit_edge.i.loopexit.unr-lcssa ]
  %.385.lcssa.i = phi ptr [ %.385113.i, %bb.n ], [ %i.cp, %middle.block138 ], [ %.385.i.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %.385.i.7, %._crit_edge.i.loopexit.unr-lcssa ] ; 2 uses
  %.390.lcssa.i = phi ptr [ %.390114.i, %bb.n ], [ %i.co, %middle.block138 ], [ %.390.i.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %.390.i.7, %._crit_edge.i.loopexit.unr-lcssa ] ; 2 uses
  %i.dn = icmp ult ptr %.390.lcssa.i, %i.d
  br i1 %i.dn, label %bb.o, label %.thread.i

bb.o:                                             ; preds = %._crit_edge.i
  %i.do = getelementptr inbounds nuw i8, ptr %.087.pn.lcssa.i, i64 2
  %i.dp = load i8, ptr %.390.lcssa.i, align 1, !tbaa !19
  %i.dq = zext i8 %i.dp to i32
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph126.i.prol.loopexit, %.lr.ph126.i, %middle.block99, %vec.epilog.middle.block114, %bb.o, %bb.l, %.lr.ph132.preheader.i, %bb.k
  %.592.i = phi ptr [ %i.do, %bb.o ], [ %.289.i, %bb.k ], [ %.289.i, %bb.l ], [ %.289.i, %.lr.ph132.preheader.i ], [ %.289.i, %middle.block99 ], [ %.289.i, %vec.epilog.middle.block114 ], [ %.289.i, %.lr.ph126.i ], [ %.289.i, %.lr.ph126.i.prol.loopexit ]
  %.5.i = phi ptr [ %.385.lcssa.i, %bb.o ], [ %i.ao, %bb.k ], [ %i.at, %bb.l ], [ %i.z, %.lr.ph132.preheader.i ], [ %8, %middle.block99 ], [ %12, %vec.epilog.middle.block114 ], [ %.lcssa.unr, %.lr.ph126.i.prol.loopexit ], [ %i.cd, %.lr.ph126.i ] ; 2 uses
  %.4.i = phi i32 [ %i.dq, %bb.o ], [ %.179.i, %bb.k ], [ %.179.i, %bb.l ], [ %.179.i, %.lr.ph132.preheader.i ], [ %.179.i, %middle.block99 ], [ %.179.i, %vec.epilog.middle.block114 ], [ %.179.i, %.lr.ph126.i ], [ %.179.i, %.lr.ph126.i.prol.loopexit ]
  %.3.i = phi i32 [ 1, %bb.o ], [ %.176.i, %bb.k ], [ %.176.i, %bb.l ], [ %.176.i, %.lr.ph132.preheader.i ], [ %.176.i, %middle.block99 ], [ %.176.i, %vec.epilog.middle.block114 ], [ %.176.i, %.lr.ph126.i ], [ %.176.i, %.lr.ph126.i.prol.loopexit ]
  %.not104.i = icmp eq i32 %.3.i, 0
  br i1 %.not104.i, label %.thread.i, label %bb.c, !prof !59, !llvm.loop !46

.thread.i:                                        ; preds = %.loopexit.i, %._crit_edge.i
  %.5111.i = phi ptr [ %.5.i, %.loopexit.i ], [ %.385.lcssa.i, %._crit_edge.i ]
  %i.dr = ptrtoint ptr %.5111.i to i64
  %i.ds = ptrtoint ptr %2 to i64
  %i.dt = sub i64 %i.dr, %i.ds
  %i.du = trunc i64 %i.dt to i32
  br label %fastlz1_decompress.exit

bb.p:                                             ; preds = %bb.a
  %i.dv = sext i32 %1 to i64
  %i.dw = getelementptr inbounds i8, ptr %0, i64 %i.dv ; 3 uses
  %i.dx = sext i32 %3 to i64
  %i.dy = getelementptr inbounds i8, ptr %2, i64 %i.dx ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ea = and i8 %i.a, 31
  %i.eb = zext nneg i8 %i.ea to i32
  br label %bb.q

bb.q:                                             ; preds = %.loopexit.i17, %bb.p
  %.0104.i = phi ptr [ %i.dz, %bb.p ], [ %.8.i, %.loopexit.i17 ] ; 12 uses
  %.098.i = phi ptr [ %2, %bb.p ], [ %.7.i, %.loopexit.i17 ] ; 20 uses
  %.093.i = phi i32 [ %i.eb, %bb.p ], [ %.5.i18, %.loopexit.i17 ] ; 10 uses
  %.0104.i64 = ptrtoaddr ptr %.0104.i to i64
  %.098.i48 = ptrtoaddr ptr %.098.i to i64        ; 2 uses
  %i.ec = shl nuw nsw i32 %.093.i, 8
  %i.ed = and i32 %i.ec, 7936                     ; 2 uses
  %i.ee = icmp ugt i32 %.093.i, 31
  br i1 %i.ee, label %bb.r, label %bb.ab

bb.r:                                             ; preds = %bb.q
  %i.ef = lshr i32 %.093.i, 5
  %i.eg = add nsw i32 %i.ef, -1                   ; 2 uses
  %i.eh = zext nneg i32 %i.ed to i64
  %i.ei = sub nsw i64 0, %i.eh
  %i.ej = getelementptr inbounds i8, ptr %.098.i, i64 %i.ei
  %i.ek = icmp eq i32 %i.eg, 6
  br i1 %i.ek, label %.preheader.i, label %.loopexit134.i

.preheader.i:                                     ; preds = %bb.r, %.preheader.i
  %.1105.i = phi ptr [ %i.el, %.preheader.i ], [ %.0104.i, %bb.r ] ; 2 uses
  %.085.i = phi i32 [ %i.eo, %.preheader.i ], [ 6, %bb.r ]
  %i.el = getelementptr inbounds nuw i8, ptr %.1105.i, i64 1 ; 2 uses
  %i.em = load i8, ptr %.1105.i, align 1, !tbaa !19 ; 2 uses
  %i.en = zext i8 %i.em to i32
  %i.eo = add i32 %.085.i, %i.en                  ; 2 uses
  %i.ep = icmp eq i8 %i.em, -1
  br i1 %i.ep, label %.preheader.i, label %.loopexit134.i, !llvm.loop !47

.loopexit134.i:                                   ; preds = %.preheader.i, %bb.r
  %.2106.i = phi ptr [ %.0104.i, %bb.r ], [ %i.el, %.preheader.i ] ; 4 uses
  %.186.i = phi i32 [ %i.eg, %bb.r ], [ %i.eo, %.preheader.i ] ; 10 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.2106.i, i64 1 ; 3 uses
  %i.er = load i8, ptr %.2106.i, align 1, !tbaa !19 ; 2 uses
  %i.es = zext i8 %i.er to i64
  %i.et = sub nsw i64 0, %i.es
  %i.eu = getelementptr inbounds i8, ptr %i.ej, i64 %i.et ; 2 uses
  %i.ev = icmp eq i8 %i.er, -1
  br i1 %i.ev, label %bb.s, label %bb.u, !prof !12

bb.s:                                             ; preds = %.loopexit134.i
  %i.ew = icmp eq i32 %i.ed, 7936
  br i1 %i.ew, label %bb.t, label %bb.u, !prof !55

bb.t:                                             ; preds = %bb.s
  %i.ex = getelementptr inbounds nuw i8, ptr %.2106.i, i64 2
  %i.ey = load i8, ptr %i.eq, align 1, !tbaa !19
  %i.ez = zext i8 %i.ey to i64
  %.neg.i = mul nsw i64 %i.ez, -256
  %i.fa = getelementptr inbounds nuw i8, ptr %.2106.i, i64 3
  %i.fb = load i8, ptr %i.ex, align 1, !tbaa !19
  %i.fc = zext i8 %i.fb to i64
  %.neg121.i = sub nsw i64 %.neg.i, %i.fc
  %i.fd = getelementptr inbounds i8, ptr %.098.i, i64 %.neg121.i
  %i.fe = getelementptr inbounds i8, ptr %i.fd, i64 -8191
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %.loopexit134.i
  %.3107.i = phi ptr [ %i.fa, %bb.t ], [ %i.eq, %bb.s ], [ %i.eq, %.loopexit134.i ] ; 4 uses
  %.087.i20 = phi ptr [ %i.fe, %bb.t ], [ %i.eu, %bb.s ], [ %i.eu, %.loopexit134.i ] ; 6 uses
  %.087.i2047 = ptrtoaddr ptr %.087.i20 to i64
  %i.ff = zext i32 %.186.i to i64                 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.098.i, i64 %i.ff
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 3
  %i.fi = icmp ugt ptr %i.fh, %i.dy
  br i1 %i.fi, label %fastlz1_decompress.exit, label %bb.v, !prof !12

bb.v:                                             ; preds = %bb.u
  %i.fj = getelementptr inbounds i8, ptr %.087.i20, i64 -1 ; 2 uses
  %i.fk = icmp ult ptr %i.fj, %2
  br i1 %i.fk, label %fastlz1_decompress.exit, label %bb.w, !prof !12

bb.w:                                             ; preds = %bb.v
  %i.fl = icmp ult ptr %.3107.i, %i.dw
  br i1 %i.fl, label %bb.x, label %bb.y, !prof !55

bb.x:                                             ; preds = %bb.w
  %i.fm = getelementptr inbounds nuw i8, ptr %.3107.i, i64 1
  %i.fn = load i8, ptr %.3107.i, align 1, !tbaa !19
  %i.fo = zext i8 %i.fn to i32
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.4108.i = phi ptr [ %i.fm, %bb.x ], [ %.3107.i, %bb.w ] ; 7 uses
  %.194.i = phi i32 [ %i.fo, %bb.x ], [ %.093.i, %bb.w ] ; 7 uses
  %.190.i = phi i32 [ 1, %bb.x ], [ 0, %bb.w ]    ; 7 uses
  %i.fp = icmp eq ptr %.087.i20, %.098.i
  %i.fq = load i8, ptr %i.fj, align 1, !tbaa !19  ; 4 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.098.i, i64 1 ; 2 uses
  store i8 %i.fq, ptr %.098.i, align 1, !tbaa !19
  br i1 %i.fp, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.fs = getelementptr inbounds nuw i8, ptr %.098.i, i64 2
  store i8 %i.fq, ptr %i.fr, align 1, !tbaa !19
  %i.ft = getelementptr i8, ptr %.098.i, i64 3    ; 2 uses
  store i8 %i.fq, ptr %i.fs, align 1, !tbaa !19
  %.not123151.i = icmp eq i32 %.186.i, 0
  br i1 %.not123151.i, label %.loopexit.i17, label %.lr.ph155.preheader.i

.lr.ph155.preheader.i:                            ; preds = %bb.z
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ft, i8 %i.fq, i64 %i.ff, i1 false), !tbaa !19
  %scevgep.i = getelementptr i8, ptr %.098.i, i64 4
  %i.fu = add i32 %.186.i, -1
  %i.fv = zext i32 %i.fu to i64
  %scevgep163.i = getelementptr i8, ptr %scevgep.i, i64 %i.fv
  br label %.loopexit.i17

bb.aa:                                            ; preds = %bb.y
  %i.fw = getelementptr inbounds nuw i8, ptr %.087.i20, i64 1
  %i.fx = load i8, ptr %.087.i20, align 1, !tbaa !19
  %i.fy = getelementptr inbounds nuw i8, ptr %.098.i, i64 2
  store i8 %i.fx, ptr %i.fr, align 1, !tbaa !19
  %i.fz = load i8, ptr %i.fw, align 1, !tbaa !19
  %i.ga = getelementptr inbounds nuw i8, ptr %.098.i, i64 3 ; 6 uses
  store i8 %i.fz, ptr %i.fy, align 1, !tbaa !19
  %.not122144.i = icmp eq i32 %.186.i, 0
  br i1 %.not122144.i, label %.loopexit.i17, label %iter.check

iter.check:                                       ; preds = %bb.aa
  %i.gb = getelementptr inbounds nuw i8, ptr %.087.i20, i64 2 ; 5 uses
  %i.gc = zext i32 %.186.i to i64                 ; 5 uses
  %min.iters.check = icmp ult i32 %.186.i, 4
  %i.gd = sub i64 %.098.i48, %.087.i2047
  %diff.check = icmp ult i64 %i.gd, 31
  %or.cond145 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond145, label %.lr.ph149.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check49 = icmp ult i32 %.186.i, 32
  br i1 %min.iters.check49, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.gc, 4294967264              ; 6 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.gb, i64 %index ; 2 uses
  %next.gep50 = getelementptr i8, ptr %i.ga, i64 %index ; 2 uses
  %i.ge = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !tbaa !19
  %wide.load51 = load <16 x i8>, ptr %i.ge, align 1, !tbaa !19
  %i.gf = getelementptr i8, ptr %next.gep50, i64 16
  store <16 x i8> %wide.load, ptr %next.gep50, align 1, !tbaa !19
  store <16 x i8> %wide.load51, ptr %i.gf, align 1, !tbaa !19
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.gg = icmp eq i64 %index.next, %n.vec
  br i1 %i.gg, label %middle.block, label %vector.body, !llvm.loop !48

middle.block:                                     ; preds = %vector.body
  %13 = and i64 %i.gc, 28
  %14 = trunc nuw i64 %n.vec to i32
  %15 = sub i32 %.186.i, %14
  %16 = getelementptr i8, ptr %i.gb, i64 %n.vec
  %17 = getelementptr i8, ptr %i.ga, i64 %n.vec   ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.gc
  br i1 %cmp.n, label %.loopexit.i17, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %13, 0
  br i1 %min.epilog.iters.check, label %.lr.ph149.i.preheader, label %vec.epilog.ph, !prof !56

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec52 = and i64 %i.gc, 4294967292            ; 5 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index53 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next57, %vec.epilog.vector.body ] ; 3 uses
  %next.gep54 = getelementptr i8, ptr %i.gb, i64 %index53
  %next.gep55 = getelementptr i8, ptr %i.ga, i64 %index53
  %wide.load56 = load <4 x i8>, ptr %next.gep54, align 1, !tbaa !19
  store <4 x i8> %wide.load56, ptr %next.gep55, align 1, !tbaa !19
  %index.next57 = add nuw i64 %index53, 4         ; 2 uses
  %i.gh = icmp eq i64 %index.next57, %n.vec52
  br i1 %i.gh, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !49

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %18 = trunc nuw i64 %n.vec52 to i32
  %19 = sub i32 %.186.i, %18
  %20 = getelementptr i8, ptr %i.gb, i64 %n.vec52
  %21 = getelementptr i8, ptr %i.ga, i64 %n.vec52 ; 2 uses
  %cmp.n58 = icmp eq i64 %n.vec52, %i.gc
  br i1 %cmp.n58, label %.loopexit.i17, label %.lr.ph149.i.preheader

.lr.ph149.i.preheader:                            ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.3147.i.ph = phi i32 [ %.186.i, %iter.check ], [ %15, %vec.epilog.iter.check ], [ %19, %vec.epilog.middle.block ] ; 4 uses
  %.188146.i.ph = phi ptr [ %i.gb, %iter.check ], [ %16, %vec.epilog.iter.check ], [ %20, %vec.epilog.middle.block ] ; 2 uses
  %.2100145.i.ph = phi ptr [ %i.ga, %iter.check ], [ %17, %vec.epilog.iter.check ], [ %21, %vec.epilog.middle.block ] ; 2 uses
  %i.gi = add i32 %.3147.i.ph, -1
  %xtraiter153 = and i32 %.3147.i.ph, 7           ; 2 uses
  %lcmp.mod154.not = icmp eq i32 %xtraiter153, 0
  br i1 %lcmp.mod154.not, label %.lr.ph149.i.prol.loopexit, label %.lr.ph149.i.prol

.lr.ph149.i.prol:                                 ; preds = %.lr.ph149.i.preheader, %.lr.ph149.i.prol
  %.3147.i.prol = phi i32 [ %i.gm, %.lr.ph149.i.prol ], [ %.3147.i.ph, %.lr.ph149.i.preheader ]
  %.188146.i.prol = phi ptr [ %i.gj, %.lr.ph149.i.prol ], [ %.188146.i.ph, %.lr.ph149.i.preheader ] ; 2 uses
  %.2100145.i.prol = phi ptr [ %i.gl, %.lr.ph149.i.prol ], [ %.2100145.i.ph, %.lr.ph149.i.preheader ] ; 2 uses
  %prol.iter155 = phi i32 [ %prol.iter155.next, %.lr.ph149.i.prol ], [ 0, %.lr.ph149.i.preheader ]
  %i.gj = getelementptr inbounds nuw i8, ptr %.188146.i.prol, i64 1 ; 2 uses
  %i.gk = load i8, ptr %.188146.i.prol, align 1, !tbaa !19
  %i.gl = getelementptr inbounds nuw i8, ptr %.2100145.i.prol, i64 1 ; 3 uses
  store i8 %i.gk, ptr %.2100145.i.prol, align 1, !tbaa !19
  %i.gm = add i32 %.3147.i.prol, -1               ; 2 uses
  %prol.iter155.next = add i32 %prol.iter155, 1   ; 2 uses
  %prol.iter155.cmp.not = icmp eq i32 %prol.iter155.next, %xtraiter153
  br i1 %prol.iter155.cmp.not, label %.lr.ph149.i.prol.loopexit, label %.lr.ph149.i.prol, !llvm.loop !50

.lr.ph149.i.prol.loopexit:                        ; preds = %.lr.ph149.i.prol, %.lr.ph149.i.preheader
  %.lcssa152.unr = phi ptr [ poison, %.lr.ph149.i.preheader ], [ %i.gl, %.lr.ph149.i.prol ]
  %.3147.i.unr = phi i32 [ %.3147.i.ph, %.lr.ph149.i.preheader ], [ %i.gm, %.lr.ph149.i.prol ]
  %.188146.i.unr = phi ptr [ %.188146.i.ph, %.lr.ph149.i.preheader ], [ %i.gj, %.lr.ph149.i.prol ]
  %.2100145.i.unr = phi ptr [ %.2100145.i.ph, %.lr.ph149.i.preheader ], [ %i.gl, %.lr.ph149.i.prol ]
  %i.gn = icmp ult i32 %i.gi, 7
  br i1 %i.gn, label %.loopexit.i17, label %.lr.ph149.i

.lr.ph149.i:                                      ; preds = %.lr.ph149.i.prol.loopexit, %.lr.ph149.i
  %.3147.i = phi i32 [ %i.hm, %.lr.ph149.i ], [ %.3147.i.unr, %.lr.ph149.i.prol.loopexit ]
  %.188146.i = phi ptr [ %i.hj, %.lr.ph149.i ], [ %.188146.i.unr, %.lr.ph149.i.prol.loopexit ] ; 9 uses
  %.2100145.i = phi ptr [ %i.hl, %.lr.ph149.i ], [ %.2100145.i.unr, %.lr.ph149.i.prol.loopexit ] ; 9 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.188146.i, i64 1
  %i.gp = load i8, ptr %.188146.i, align 1, !tbaa !19
  %i.gq = getelementptr inbounds nuw i8, ptr %.2100145.i, i64 1
  store i8 %i.gp, ptr %.2100145.i, align 1, !tbaa !19
  %i.gr = getelementptr inbounds nuw i8, ptr %.188146.i, i64 2
  %i.gs = load i8, ptr %i.go, align 1, !tbaa !19
  %i.gt = getelementptr inbounds nuw i8, ptr %.2100145.i, i64 2
  store i8 %i.gs, ptr %i.gq, align 1, !tbaa !19
  %i.gu = getelementptr inbounds nuw i8, ptr %.188146.i, i64 3
  %i.gv = load i8, ptr %i.gr, align 1, !tbaa !19
  %i.gw = getelementptr inbounds nuw i8, ptr %.2100145.i, i64 3
  store i8 %i.gv, ptr %i.gt, align 1, !tbaa !19
  %i.gx = getelementptr inbounds nuw i8, ptr %.188146.i, i64 4
  %i.gy = load i8, ptr %i.gu, align 1, !tbaa !19
  %i.gz = getelementptr inbounds nuw i8, ptr %.2100145.i, i64 4
  store i8 %i.gy, ptr %i.gw, align 1, !tbaa !19
  %i.ha = getelementptr inbounds nuw i8, ptr %.188146.i, i64 5
  %i.hb = load i8, ptr %i.gx, align 1, !tbaa !19
  %i.hc = getelementptr inbounds nuw i8, ptr %.2100145.i, i64 5
  store i8 %i.hb, ptr %i.gz, align 1, !tbaa !19
  %i.hd = getelementptr inbounds nuw i8, ptr %.188146.i, i64 6
  %i.he = load i8, ptr %i.ha, align 1, !tbaa !19
  %i.hf = getelementptr inbounds nuw i8, ptr %.2100145.i, i64 6
  store i8 %i.he, ptr %i.hc, align 1, !tbaa !19
  %i.hg = getelementptr inbounds nuw i8, ptr %.188146.i, i64 7
  %i.hh = load i8, ptr %i.hd, align 1, !tbaa !19
  %i.hi = getelementptr inbounds nuw i8, ptr %.2100145.i, i64 7
  store i8 %i.hh, ptr %i.hf, align 1, !tbaa !19
  %i.hj = getelementptr inbounds nuw i8, ptr %.188146.i, i64 8
  %i.hk = load i8, ptr %i.hg, align 1, !tbaa !19
  %i.hl = getelementptr inbounds nuw i8, ptr %.2100145.i, i64 8 ; 2 uses
  store i8 %i.hk, ptr %i.hi, align 1, !tbaa !19
  %i.hm = add i32 %.3147.i, -8                    ; 2 uses
  %.not122.i.7 = icmp eq i32 %i.hm, 0
  br i1 %.not122.i.7, label %.loopexit.i17, label %.lr.ph149.i, !llvm.loop !51

bb.ab:                                            ; preds = %bb.q
  %i.hn = add nuw nsw i32 %.093.i, 1
  %i.ho = zext nneg i32 %i.hn to i64              ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.098.i, i64 %i.ho
  %i.hq = icmp ugt ptr %i.hp, %i.dy
  %i.hr = getelementptr inbounds nuw i8, ptr %.0104.i, i64 %i.ho
  %i.hs = icmp ugt ptr %i.hr, %i.dw
  %or.cond.i12 = select i1 %i.hq, i1 true, i1 %i.hs, !prof !58
  br i1 %or.cond.i12, label %fastlz1_decompress.exit, label %bb.ac, !prof !58

bb.ac:                                            ; preds = %bb.ab
  %i.ht = load i8, ptr %.0104.i, align 1, !tbaa !19
  store i8 %i.ht, ptr %.098.i, align 1, !tbaa !19
  %.5103136.i = getelementptr inbounds nuw i8, ptr %.098.i, i64 1 ; 4 uses
  %.6110137.i = getelementptr inbounds nuw i8, ptr %.0104.i, i64 1 ; 4 uses
  %.not138.i = icmp eq i32 %.093.i, 0
  br i1 %.not138.i, label %._crit_edge.i15, label %.lr.ph.i13.preheader

.lr.ph.i13.preheader:                             ; preds = %bb.ac
  %i.hu = zext nneg i32 %.093.i to i64            ; 2 uses
  %min.iters.check65 = icmp ult i32 %.093.i, 8
  %i.hv = sub i64 %.0104.i64, %.098.i48
  %diff.check67 = icmp ugt i64 %i.hv, -8
  %or.cond146 = select i1 %min.iters.check65, i1 true, i1 %diff.check67
  br i1 %or.cond146, label %.lr.ph.i13.preheader148, label %vector.ph68

vector.ph68:                                      ; preds = %.lr.ph.i13.preheader
  %n.vec69 = and i64 %i.hu, 24                    ; 6 uses
  %i.hw = getelementptr i8, ptr %.6110137.i, i64 %n.vec69 ; 3 uses
  %i.hx = getelementptr i8, ptr %.5103136.i, i64 %n.vec69 ; 2 uses
  %i.hy = trunc nuw nsw i64 %n.vec69 to i32
  %i.hz = sub nsw i32 %.093.i, %i.hy
  %i.ia = getelementptr i8, ptr %.0104.i, i64 5
  %wide.load74 = load <4 x i8>, ptr %.6110137.i, align 1, !tbaa !19
  %wide.load75 = load <4 x i8>, ptr %i.ia, align 1, !tbaa !19
  %i.ib = getelementptr i8, ptr %.098.i, i64 5
  store <4 x i8> %wide.load74, ptr %.5103136.i, align 1, !tbaa !19
  store <4 x i8> %wide.load75, ptr %i.ib, align 1, !tbaa !19
  %i.ic = icmp eq i64 %n.vec69, 8
  br i1 %i.ic, label %middle.block77, label %vector.body70.1

vector.body70.1:                                  ; preds = %vector.ph68
  %next.gep72.1 = getelementptr i8, ptr %.0104.i, i64 9
  %next.gep73.1 = getelementptr i8, ptr %.098.i, i64 9
  %i.id = getelementptr i8, ptr %.0104.i, i64 13
  %wide.load74.1 = load <4 x i8>, ptr %next.gep72.1, align 1, !tbaa !19
  %wide.load75.1 = load <4 x i8>, ptr %i.id, align 1, !tbaa !19
  %i.ie = getelementptr i8, ptr %.098.i, i64 13
  store <4 x i8> %wide.load74.1, ptr %next.gep73.1, align 1, !tbaa !19
  store <4 x i8> %wide.load75.1, ptr %i.ie, align 1, !tbaa !19
  %i.if = icmp eq i64 %n.vec69, 16
  br i1 %i.if, label %middle.block77, label %vector.body70.2

vector.body70.2:                                  ; preds = %vector.body70.1
  %next.gep72.2 = getelementptr i8, ptr %.0104.i, i64 17
  %next.gep73.2 = getelementptr i8, ptr %.098.i, i64 17
  %i.ig = getelementptr i8, ptr %.0104.i, i64 21
  %wide.load74.2 = load <4 x i8>, ptr %next.gep72.2, align 1, !tbaa !19
  %wide.load75.2 = load <4 x i8>, ptr %i.ig, align 1, !tbaa !19
  %i.ih = getelementptr i8, ptr %.098.i, i64 21
  store <4 x i8> %wide.load74.2, ptr %next.gep73.2, align 1, !tbaa !19
  store <4 x i8> %wide.load75.2, ptr %i.ih, align 1, !tbaa !19
  br label %middle.block77

middle.block77:                                   ; preds = %vector.body70.2, %vector.body70.1, %vector.ph68
  %ind.escape = getelementptr i8, ptr %i.hw, i64 -1
  %cmp.n78 = icmp eq i64 %n.vec69, %i.hu
  br i1 %cmp.n78, label %._crit_edge.i15, label %.lr.ph.i13.preheader148

.lr.ph.i13.preheader148:                          ; preds = %.lr.ph.i13.preheader, %middle.block77
  %.6110141.i.ph = phi ptr [ %.6110137.i, %.lr.ph.i13.preheader ], [ %i.hw, %middle.block77 ] ; 2 uses
  %.5103140.i.ph = phi ptr [ %.5103136.i, %.lr.ph.i13.preheader ], [ %i.hx, %middle.block77 ] ; 2 uses
  %.396139.i.ph = phi i32 [ %.093.i, %.lr.ph.i13.preheader ], [ %i.hz, %middle.block77 ] ; 4 uses
  %i.ii = add nsw i32 %.396139.i.ph, -1
  %xtraiter = and i32 %.396139.i.ph, 7            ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i13.prol.loopexit, label %.lr.ph.i13.prol

.lr.ph.i13.prol:                                  ; preds = %.lr.ph.i13.preheader148, %.lr.ph.i13.prol
  %.6110141.i.prol = phi ptr [ %.6110.i.prol, %.lr.ph.i13.prol ], [ %.6110141.i.ph, %.lr.ph.i13.preheader148 ] ; 3 uses
  %.5103140.i.prol = phi ptr [ %.5103.i.prol, %.lr.ph.i13.prol ], [ %.5103140.i.ph, %.lr.ph.i13.preheader148 ] ; 2 uses
  %.396139.i.prol = phi i32 [ %i.ik, %.lr.ph.i13.prol ], [ %.396139.i.ph, %.lr.ph.i13.preheader148 ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i13.prol ], [ 0, %.lr.ph.i13.preheader148 ]
  %i.ij = load i8, ptr %.6110141.i.prol, align 1, !tbaa !19
  store i8 %i.ij, ptr %.5103140.i.prol, align 1, !tbaa !19
  %i.ik = add nsw i32 %.396139.i.prol, -1         ; 2 uses
  %.5103.i.prol = getelementptr inbounds nuw i8, ptr %.5103140.i.prol, i64 1 ; 3 uses
  %.6110.i.prol = getelementptr inbounds nuw i8, ptr %.6110141.i.prol, i64 1 ; 3 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i13.prol.loopexit, label %.lr.ph.i13.prol, !llvm.loop !52

.lr.ph.i13.prol.loopexit:                         ; preds = %.lr.ph.i13.prol, %.lr.ph.i13.preheader148
  %.6110141.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i13.preheader148 ], [ %.6110141.i.prol, %.lr.ph.i13.prol ]
  %.5103.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i13.preheader148 ], [ %.5103.i.prol, %.lr.ph.i13.prol ]
  %.6110.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i13.preheader148 ], [ %.6110.i.prol, %.lr.ph.i13.prol ]
  %.6110141.i.unr = phi ptr [ %.6110141.i.ph, %.lr.ph.i13.preheader148 ], [ %.6110.i.prol, %.lr.ph.i13.prol ]
  %.5103140.i.unr = phi ptr [ %.5103140.i.ph, %.lr.ph.i13.preheader148 ], [ %.5103.i.prol, %.lr.ph.i13.prol ]
  %.396139.i.unr = phi i32 [ %.396139.i.ph, %.lr.ph.i13.preheader148 ], [ %i.ik, %.lr.ph.i13.prol ]
  %i.il = icmp ult i32 %i.ii, 7
  br i1 %i.il, label %._crit_edge.i15, label %.lr.ph.i13

.lr.ph.i13:                                       ; preds = %.lr.ph.i13.prol.loopexit, %.lr.ph.i13
  %.6110141.i = phi ptr [ %.6110.i.7, %.lr.ph.i13 ], [ %.6110141.i.unr, %.lr.ph.i13.prol.loopexit ] ; 10 uses
  %.5103140.i = phi ptr [ %.5103.i.7, %.lr.ph.i13 ], [ %.5103140.i.unr, %.lr.ph.i13.prol.loopexit ] ; 9 uses
  %.396139.i = phi i32 [ %i.iu, %.lr.ph.i13 ], [ %.396139.i.unr, %.lr.ph.i13.prol.loopexit ]
  %i.im = load i8, ptr %.6110141.i, align 1, !tbaa !19
  store i8 %i.im, ptr %.5103140.i, align 1, !tbaa !19
  %.5103.i = getelementptr inbounds nuw i8, ptr %.5103140.i, i64 1
  %.6110.i = getelementptr inbounds nuw i8, ptr %.6110141.i, i64 1
  %i.in = load i8, ptr %.6110.i, align 1, !tbaa !19
  store i8 %i.in, ptr %.5103.i, align 1, !tbaa !19
  %.5103.i.1 = getelementptr inbounds nuw i8, ptr %.5103140.i, i64 2
  %.6110.i.1 = getelementptr inbounds nuw i8, ptr %.6110141.i, i64 2
  %i.io = load i8, ptr %.6110.i.1, align 1, !tbaa !19
  store i8 %i.io, ptr %.5103.i.1, align 1, !tbaa !19
  %.5103.i.2 = getelementptr inbounds nuw i8, ptr %.5103140.i, i64 3
  %.6110.i.2 = getelementptr inbounds nuw i8, ptr %.6110141.i, i64 3
  %i.ip = load i8, ptr %.6110.i.2, align 1, !tbaa !19
  store i8 %i.ip, ptr %.5103.i.2, align 1, !tbaa !19
  %.5103.i.3 = getelementptr inbounds nuw i8, ptr %.5103140.i, i64 4
  %.6110.i.3 = getelementptr inbounds nuw i8, ptr %.6110141.i, i64 4
  %i.iq = load i8, ptr %.6110.i.3, align 1, !tbaa !19
  store i8 %i.iq, ptr %.5103.i.3, align 1, !tbaa !19
  %.5103.i.4 = getelementptr inbounds nuw i8, ptr %.5103140.i, i64 5
  %.6110.i.4 = getelementptr inbounds nuw i8, ptr %.6110141.i, i64 5
end_hunk_1
