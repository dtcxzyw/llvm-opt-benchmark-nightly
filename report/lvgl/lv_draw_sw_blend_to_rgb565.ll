Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_draw_sw_blend_to_rgb565?download=true
inline.NumInlined: 114
inline.NumDeleted: 15
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define void @lv_draw_sw_blend_color_to_rgb565(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !44   ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !45   ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 36
  %.0.copyload = load i24, ptr %i.e, align 4
  %i.f = tail call zeroext i16 @lv_color_to_u16(i24 %.0.copyload) #4 ; 16 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 39
  %i.h = load i8, ptr %i.g, align 1, !tbaa !46    ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !47   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i32, ptr %i.k, align 8, !tbaa !48   ; 2 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !49     ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i32, ptr %i.n, align 8, !tbaa !50   ; 4 uses
  %i.p = icmp eq ptr %i.j, null                   ; 3 uses
  %i.q = icmp ugt i8 %i.h, -4                     ; 2 uses
  %or.cond = select i1 %i.p, i1 %i.q, i1 false
  br i1 %or.cond, label %.preheader228, label %bb.e

.preheader228:                                    ; preds = %bb.a
  %i.r = icmp sgt i32 %i.d, 0
  br i1 %i.r, label %.lr.ph278, label %.loopexit

.lr.ph278:                                        ; preds = %.preheader228
  %i.s = sext i32 %i.b to i64                     ; 3 uses
  %i.t = add nsw i32 %i.b, -1
  %i.u = and i32 %i.t, -16
  %i.v = sext i32 %i.u to i64
  %i.w = zext i16 %i.f to i32
  %i.x = mul nuw i32 %i.w, 65537
  %i.y = zext i32 %i.o to i64
  %i.z = sub nsw i64 0, %i.s
  %i.aa = shl nsw i64 %i.s, 1
  %i.ab = add nsw i64 %i.aa, -1
  %i.ac = insertelement <4 x i32> poison, i32 %i.x, i64 0
  %i.ad = shufflevector <4 x i32> %i.ac, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.f, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert338 = insertelement <4 x i16> poison, i16 %i.f, i64 0
  %broadcast.splat339 = shufflevector <4 x i16> %broadcast.splatinsert338, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph278, %._crit_edge274
  %.0203277 = phi i32 [ 0, %.lr.ph278 ], [ %i.bg, %._crit_edge274 ]
  %.0211276 = phi ptr [ %i.m, %.lr.ph278 ], [ %i.bf, %._crit_edge274 ] ; 6 uses
  %i.ae = getelementptr inbounds [2 x i8], ptr %.0211276, i64 %i.s ; 2 uses
  %i.af = getelementptr inbounds [2 x i8], ptr %.0211276, i64 %i.v ; 2 uses
  %i.ag = ptrtoint ptr %.0211276 to i64           ; 2 uses
  %i.ah = and i64 %i.ag, 3
  %.not227 = icmp eq i64 %i.ah, 0
  br i1 %.not227, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i16 %i.f, ptr %.0211276, align 2, !tbaa !12
  %i.ai = getelementptr inbounds nuw i8, ptr %.0211276, i64 2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1212 = phi ptr [ %i.ai, %bb.c ], [ %.0211276, %bb.b ] ; 3 uses
  %i.aj = icmp ult ptr %.1212, %i.af
  br i1 %i.aj, label %.lr.ph270, label %.preheader

.preheader:                                       ; preds = %.lr.ph270, %bb.d
  %.0202.lcssa = phi ptr [ %.1212, %bb.d ], [ %i.ba, %.lr.ph270 ] ; 8 uses
  %i.ak = icmp ult ptr %.0202.lcssa, %i.ae
  br i1 %i.ak, label %iter.check, label %._crit_edge274

iter.check:                                       ; preds = %.preheader
  %.0202.lcssa335 = ptrtoaddr ptr %.0202.lcssa to i64
  %i.al = add i64 %i.ab, %i.ag
  %i.am = sub i64 %i.al, %.0202.lcssa335          ; 3 uses
  %i.an = lshr i64 %i.am, 1
  %i.ao = add nuw i64 %i.an, 1                    ; 5 uses
  %min.iters.check = icmp ult i64 %i.am, 6
  br i1 %min.iters.check, label %.lr.ph273.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check336 = icmp ult i64 %i.am, 30
  br i1 %min.iters.check336, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ap = and i64 %i.ao, 12
  %n.vec = and i64 %i.ao, -16                     ; 4 uses
  %i.aq = shl i64 %n.vec, 1
  %i.ar = getelementptr i8, ptr %.0202.lcssa, i64 %i.aq ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.as = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.0202.lcssa, i64 %i.as ; 2 uses
  %i.at = getelementptr i8, ptr %next.gep, i64 16
  store <8 x i16> %broadcast.splat, ptr %next.gep, align 2, !tbaa !12
  store <8 x i16> %broadcast.splat, ptr %i.at, align 2, !tbaa !12
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !29

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ao, %n.vec
  br i1 %cmp.n, label %._crit_edge274, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ap, 0
  br i1 %min.epilog.iters.check, label %.lr.ph273.preheader, label %vec.epilog.ph, !prof !16

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec337 = and i64 %i.ao, -4                   ; 3 uses
  %i.av = shl i64 %n.vec337, 1
  %i.aw = getelementptr i8, ptr %.0202.lcssa, i64 %i.av ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index340 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next342, %vec.epilog.vector.body ] ; 2 uses
  %i.ax = shl i64 %index340, 1
  %next.gep341 = getelementptr i8, ptr %.0202.lcssa, i64 %i.ax
  store <4 x i16> %broadcast.splat339, ptr %next.gep341, align 2, !tbaa !12
  %index.next342 = add nuw i64 %index340, 4       ; 2 uses
  %i.ay = icmp eq i64 %index.next342, %n.vec337
  br i1 %i.ay, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !30

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n343 = icmp eq i64 %i.ao, %n.vec337
  br i1 %cmp.n343, label %._crit_edge274, label %.lr.ph273.preheader

.lr.ph273.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.2213272.ph = phi ptr [ %.0202.lcssa, %iter.check ], [ %i.ar, %vec.epilog.iter.check ], [ %i.aw, %vec.epilog.middle.block ]
  br label %.lr.ph273

.lr.ph270:                                        ; preds = %bb.d, %.lr.ph270
  %.0202268 = phi ptr [ %i.ba, %.lr.ph270 ], [ %.1212, %bb.d ] ; 3 uses
  store <4 x i32> %i.ad, ptr %.0202268, align 4, !tbaa !51
  %i.az = getelementptr inbounds nuw i8, ptr %.0202268, i64 16
  store <4 x i32> %i.ad, ptr %i.az, align 4, !tbaa !51
  %i.ba = getelementptr inbounds nuw i8, ptr %.0202268, i64 32 ; 3 uses
  %i.bb = icmp ult ptr %i.ba, %i.af
  br i1 %i.bb, label %.lr.ph270, label %.preheader, !llvm.loop !31

.lr.ph273:                                        ; preds = %.lr.ph273.preheader, %.lr.ph273
  %.2213272 = phi ptr [ %i.bc, %.lr.ph273 ], [ %.2213272.ph, %.lr.ph273.preheader ] ; 2 uses
  store i16 %i.f, ptr %.2213272, align 2, !tbaa !12
  %i.bc = getelementptr inbounds nuw i8, ptr %.2213272, i64 2 ; 3 uses
  %i.bd = icmp ult ptr %i.bc, %i.ae
  br i1 %i.bd, label %.lr.ph273, label %._crit_edge274, !llvm.loop !32

._crit_edge274:                                   ; preds = %.lr.ph273, %middle.block, %vec.epilog.middle.block, %.preheader
  %.2213.lcssa = phi ptr [ %.0202.lcssa, %.preheader ], [ %i.aw, %vec.epilog.middle.block ], [ %i.ar, %middle.block ], [ %i.bc, %.lr.ph273 ]
  %i.be = getelementptr inbounds nuw i8, ptr %.2213.lcssa, i64 %i.y
  %i.bf = getelementptr inbounds [2 x i8], ptr %i.be, i64 %i.z
  %i.bg = add nuw nsw i32 %.0203277, 1            ; 2 uses
  %exitcond302.not = icmp eq i32 %i.bg, %i.d
  br i1 %exitcond302.not, label %.loopexit, label %bb.b, !llvm.loop !33

bb.e:                                             ; preds = %bb.a
  %i.bh = icmp ult i8 %i.h, -3                    ; 2 uses
  %or.cond5 = select i1 %i.p, i1 %i.bh, i1 false
  br i1 %or.cond5, label %bb.f, label %bb.o

bb.f:                                             ; preds = %bb.e
  %i.bi = icmp sgt i32 %i.d, 0
  br i1 %i.bi, label %.lr.ph267, label %.loopexit

.lr.ph267:                                        ; preds = %bb.f
  %i.bj = load i16, ptr %i.m, align 2, !tbaa !12
  %i.bk = zext i16 %i.bj to i32
  %i.bl = add nuw nsw i32 %i.bk, 1
  %i.bm = add nsw i32 %i.b, -2                    ; 2 uses
  %i.bn = zext i32 %i.o to i64
  %1 = sext i32 %i.bm to i64
  %wide.trip.count303 = sext i32 %i.b to i64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph267, %._crit_edge261
  %.0265 = phi i32 [ 0, %.lr.ph267 ], [ %.1.lcssa, %._crit_edge261 ] ; 2 uses
  %.0198264 = phi i32 [ %i.bl, %.lr.ph267 ], [ %.1199.lcssa, %._crit_edge261 ] ; 2 uses
  %.1204263 = phi i32 [ 0, %.lr.ph267 ], [ %i.cm, %._crit_edge261 ]
  %.3214262 = phi ptr [ %i.m, %.lr.ph267 ], [ %i.cl, %._crit_edge261 ] ; 6 uses
  %i.bo = ptrtoint ptr %.3214262 to i64
  %i.bp = and i64 %i.bo, 3
  %.not225 = icmp eq i64 %i.bp, 0
  br i1 %.not225, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bq = load i16, ptr %.3214262, align 2, !tbaa !12
  %i.br = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.f, i16 noundef zeroext %i.bq, i8 noundef zeroext %i.h) #4
  store i16 %i.br, ptr %.3214262, align 2, !tbaa !12
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0207 = phi i32 [ 1, %bb.h ], [ 0, %bb.g ]     ; 3 uses
  %i.bs = icmp slt i32 %.0207, %i.bm
  br i1 %i.bs, label %.lr.ph255.preheader, label %.preheader229

.lr.ph255.preheader:                              ; preds = %bb.i
  %i.bt = zext nneg i32 %.0207 to i64
  br label %.lr.ph255

.preheader229.loopexit:                           ; preds = %bb.n
  %2 = trunc nsw i64 %indvars.iv.next296 to i32
  br label %.preheader229

.preheader229:                                    ; preds = %.preheader229.loopexit, %bb.i
  %.1208.lcssa = phi i32 [ %.0207, %bb.i ], [ %2, %.preheader229.loopexit ] ; 2 uses
  %.1199.lcssa = phi i32 [ %.0198264, %bb.i ], [ %.3201, %.preheader229.loopexit ]
  %.1.lcssa = phi i32 [ %.0265, %bb.i ], [ %.3, %.preheader229.loopexit ]
  %i.bu = icmp slt i32 %.1208.lcssa, %i.b
  br i1 %i.bu, label %.lr.ph260.preheader, label %._crit_edge261

.lr.ph260.preheader:                              ; preds = %.preheader229
  %3 = sext i32 %.1208.lcssa to i64
  br label %.lr.ph260

.lr.ph255:                                        ; preds = %.lr.ph255.preheader, %bb.n
  %indvars.iv295 = phi i64 [ %i.bt, %.lr.ph255.preheader ], [ %indvars.iv.next296, %bb.n ] ; 2 uses
  %.1253 = phi i32 [ %.0265, %.lr.ph255.preheader ], [ %.3, %bb.n ] ; 3 uses
  %.1199252 = phi i32 [ %.0198264, %.lr.ph255.preheader ], [ %.3201, %bb.n ] ; 3 uses
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %.3214262, i64 %indvars.iv295 ; 8 uses
  %i.bw = load i16, ptr %i.bv, align 2, !tbaa !12 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 2 ; 4 uses
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !12
  %.not226 = icmp eq i16 %i.bw, %i.by
  br i1 %.not226, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph255
  %i.bz = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.f, i16 noundef zeroext %i.bw, i8 noundef zeroext %i.h) #4
  store i16 %i.bz, ptr %i.bv, align 2, !tbaa !12
  %i.ca = load i16, ptr %i.bx, align 2, !tbaa !12
  %i.cb = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.f, i16 noundef zeroext %i.ca, i8 noundef zeroext %i.h) #4
  store i16 %i.cb, ptr %i.bx, align 2, !tbaa !12
  br label %bb.n

bb.k:                                             ; preds = %.lr.ph255
  %i.cc = load volatile i32, ptr %i.bv, align 4, !tbaa !51
  %i.cd = icmp eq i32 %.1199252, %i.cc
  br i1 %i.cd, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store volatile i32 %.1253, ptr %i.bv, align 4, !tbaa !51
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ce = load volatile i32, ptr %i.bv, align 4   ; 2 uses
  %i.cf = trunc i32 %i.ce to i16
  %i.cg = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.f, i16 noundef zeroext %i.cf, i8 noundef zeroext %i.h) #4 ; 2 uses
  store i16 %i.cg, ptr %i.bv, align 4, !tbaa !12
  store i16 %i.cg, ptr %i.bx, align 2, !tbaa !12
  %i.ch = load volatile i32, ptr %i.bv, align 4, !tbaa !51
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.j
  %.3201 = phi i32 [ %.1199252, %bb.j ], [ %.1199252, %bb.l ], [ %i.ce, %bb.m ] ; 2 uses
  %.3 = phi i32 [ %.1253, %bb.j ], [ %.1253, %bb.l ], [ %i.ch, %bb.m ] ; 2 uses
  %indvars.iv.next296 = add nuw nsw i64 %indvars.iv295, 2 ; 3 uses
  %4 = icmp slt i64 %indvars.iv.next296, %1
  br i1 %4, label %.lr.ph255, label %.preheader229.loopexit, !llvm.loop !34

.lr.ph260:                                        ; preds = %.lr.ph260.preheader, %.lr.ph260
  %indvars.iv298 = phi i64 [ %3, %.lr.ph260.preheader ], [ %indvars.iv.next299, %.lr.ph260 ] ; 2 uses
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %.3214262, i64 %indvars.iv298 ; 2 uses
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !12
  %i.ck = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.f, i16 noundef zeroext %i.cj, i8 noundef zeroext %i.h) #4
  store i16 %i.ck, ptr %i.ci, align 2, !tbaa !12
  %indvars.iv.next299 = add nsw i64 %indvars.iv298, 1 ; 2 uses
  %exitcond304.not = icmp eq i64 %indvars.iv.next299, %wide.trip.count303
  br i1 %exitcond304.not, label %._crit_edge261, label %.lr.ph260, !llvm.loop !35

._crit_edge261:                                   ; preds = %.lr.ph260, %.preheader229
  %i.cl = getelementptr inbounds nuw i8, ptr %.3214262, i64 %i.bn
  %i.cm = add nuw nsw i32 %.1204263, 1            ; 2 uses
  %exitcond301.not = icmp eq i32 %i.cm, %i.d
  br i1 %exitcond301.not, label %.loopexit, label %bb.g, !llvm.loop !36

bb.o:                                             ; preds = %bb.e
  %.not303 = xor i1 %i.p, true                    ; 2 uses
  %or.cond8 = select i1 %.not303, i1 %i.q, i1 false
  br i1 %or.cond8, label %.preheader232, label %bb.v

.preheader232:                                    ; preds = %bb.o
  %i.cn = icmp sgt i32 %i.d, 0
  br i1 %i.cn, label %.lr.ph250, label %.loopexit

.lr.ph250:                                        ; preds = %.preheader232
  %i.co = add nsw i32 %i.b, -2                    ; 2 uses
  %i.cp = zext i32 %i.o to i64
  %i.cq = sext i32 %i.l to i64
  %5 = sext i32 %i.co to i64
  %wide.trip.count294 = sext i32 %i.b to i64
  %i.cr = insertelement <2 x i16> poison, i16 %i.f, i64 0
  %i.cs = shufflevector <2 x i16> %i.cr, <2 x i16> poison, <2 x i32> zeroinitializer
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph250, %._crit_edge246
  %.2205249 = phi i32 [ 0, %.lr.ph250 ], [ %i.du, %._crit_edge246 ]
  %.4215248 = phi ptr [ %i.m, %.lr.ph250 ], [ %i.ds, %._crit_edge246 ] ; 7 uses
  %.0217247 = phi ptr [ %i.j, %.lr.ph250 ], [ %i.dt, %._crit_edge246 ] ; 6 uses
  %i.ct = ptrtoint ptr %.0217247 to i64
  %i.cu = and i64 %i.ct, 1
  %.not = icmp eq i64 %i.cu, 0
  br i1 %.not, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cv = load i16, ptr %.4215248, align 2, !tbaa !12
  %i.cw = load i8, ptr %.0217247, align 1, !tbaa !17
  %i.cx = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.f, i16 noundef zeroext %i.cv, i8 noundef zeroext %i.cw) #4
  store i16 %i.cx, ptr %.4215248, align 2, !tbaa !12
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.3210 = phi i32 [ 1, %bb.q ], [ 0, %bb.p ]     ; 3 uses
  %.not223241 = icmp sgt i32 %.3210, %i.co
  br i1 %.not223241, label %.preheader231, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.r
  %i.cy = zext nneg i32 %.3210 to i64
  br label %.lr.ph

.preheader231.loopexit:                           ; preds = %bb.u
  %6 = trunc nsw i64 %indvars.iv.next289 to i32
  br label %.preheader231

.preheader231:                                    ; preds = %.preheader231.loopexit, %bb.r
  %.4.lcssa = phi i32 [ %.3210, %bb.r ], [ %6, %.preheader231.loopexit ] ; 2 uses
  %i.cz = icmp slt i32 %.4.lcssa, %i.b
  br i1 %i.cz, label %.lr.ph245.preheader, label %._crit_edge246

.lr.ph245.preheader:                              ; preds = %.preheader231
  %7 = sext i32 %.4.lcssa to i64
  br label %.lr.ph245

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.u
  %indvars.iv288 = phi i64 [ %i.cy, %.lr.ph.preheader ], [ %indvars.iv.next289, %bb.u ] ; 5 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.0217247, i64 %indvars.iv288
  %i.db = load i16, ptr %i.da, align 2            ; 2 uses
  switch i16 %i.db, label %bb.t [
    i16 -1, label %bb.s
    i16 0, label %bb.u
  ]

bb.s:                                             ; preds = %.lr.ph
  %i.dc = getelementptr inbounds nuw [2 x i8], ptr %.4215248, i64 %indvars.iv288
  store <2 x i16> %i.cs, ptr %i.dc, align 2, !tbaa !12
  br label %bb.u

bb.t:                                             ; preds = %.lr.ph
  %i.dd = trunc i16 %i.db to i8
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %.4215248, i64 %indvars.iv288 ; 2 uses
  %i.df = load i16, ptr %i.de, align 2, !tbaa !12
  %i.dg = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.f, i16 noundef zeroext %i.df, i8 noundef zeroext %i.dd) #4
  store i16 %i.dg, ptr %i.de, align 2, !tbaa !12
  %i.dh = add nuw nsw i64 %indvars.iv288, 1       ; 2 uses
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %.4215248, i64 %i.dh ; 2 uses
  %i.dj = load i16, ptr %i.di, align 2, !tbaa !12
  %i.dk = getelementptr inbounds nuw i8, ptr %.0217247, i64 %i.dh
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !17
  %i.dm = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.f, i16 noundef zeroext %i.dj, i8 noundef zeroext %i.dl) #4
  store i16 %i.dm, ptr %i.di, align 2, !tbaa !12
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph, %bb.t, %bb.s
  %indvars.iv.next289 = add nuw nsw i64 %indvars.iv288, 2 ; 3 uses
  %.not223 = icmp sgt i64 %indvars.iv.next289, %5
  br i1 %.not223, label %.preheader231.loopexit, label %.lr.ph, !llvm.loop !37

.lr.ph245:                                        ; preds = %.lr.ph245.preheader, %.lr.ph245
  %indvars.iv291 = phi i64 [ %7, %.lr.ph245.preheader ], [ %indvars.iv.next292, %.lr.ph245 ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [2 x i8], ptr %.4215248, i64 %indvars.iv291 ; 2 uses
  %i.do = load i16, ptr %i.dn, align 2, !tbaa !12
  %i.dp = getelementptr inbounds nuw i8, ptr %.0217247, i64 %indvars.iv291
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !17
  %i.dr = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.f, i16 noundef zeroext %i.do, i8 noundef zeroext %i.dq) #4
  store i16 %i.dr, ptr %i.dn, align 2, !tbaa !12
  %indvars.iv.next292 = add nsw i64 %indvars.iv291, 1 ; 2 uses
  %exitcond295.not = icmp eq i64 %indvars.iv.next292, %wide.trip.count294
  br i1 %exitcond295.not, label %._crit_edge246, label %.lr.ph245, !llvm.loop !38

._crit_edge246:                                   ; preds = %.lr.ph245, %.preheader231
  %i.ds = getelementptr inbounds nuw i8, ptr %.4215248, i64 %i.cp
  %i.dt = getelementptr inbounds i8, ptr %.0217247, i64 %i.cq
  %i.du = add nuw nsw i32 %.2205249, 1            ; 2 uses
  %exitcond294.not = icmp eq i32 %i.du, %i.d
  br i1 %exitcond294.not, label %.loopexit, label %bb.p, !llvm.loop !39

bb.v:                                             ; preds = %bb.o
  %or.cond11 = select i1 %.not303, i1 %i.bh, i1 false
  %i.dv = icmp sgt i32 %i.d, 0
  %or.cond279 = select i1 %or.cond11, i1 %i.dv, i1 false
  br i1 %or.cond279, label %.preheader234.lr.ph, label %.loopexit

.preheader234.lr.ph:                              ; preds = %bb.v
  %i.dw = icmp sgt i32 %i.b, 0
  %i.dx = zext i32 %i.o to i64
  %i.dy = sext i32 %i.l to i64
  br i1 %i.dw, label %.preheader234.preheader, label %.loopexit

.preheader234.preheader:                          ; preds = %.preheader234.lr.ph
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.preheader234

.preheader234:                                    ; preds = %.preheader234.preheader, %._crit_edge
  %.3206240 = phi i32 [ %i.eh, %._crit_edge ], [ 0, %.preheader234.preheader ]
  %.5216239 = phi ptr [ %i.ef, %._crit_edge ], [ %i.m, %.preheader234.preheader ] ; 2 uses
  %.1218238 = phi ptr [ %i.eg, %._crit_edge ], [ %i.j, %.preheader234.preheader ] ; 2 uses
  br label %bb.w

bb.w:                                             ; preds = %.preheader234, %bb.w
  %indvars.iv = phi i64 [ 0, %.preheader234 ], [ %indvars.iv.next, %bb.w ] ; 3 uses
  %i.dz = getelementptr inbounds nuw [2 x i8], ptr %.5216239, i64 %indvars.iv ; 2 uses
  %i.ea = load i16, ptr %i.dz, align 2, !tbaa !12
  %i.eb = getelementptr inbounds nuw i8, ptr %.1218238, i64 %indvars.iv
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !17
  %i.ed = tail call i8 @llvm.umulh.i8(i8 %i.ec, i8 %i.h)
  %i.ee = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.f, i16 noundef zeroext %i.ea, i8 noundef zeroext %i.ed) #4
  store i16 %i.ee, ptr %i.dz, align 2, !tbaa !12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.w, !llvm.loop !40

._crit_edge:                                      ; preds = %bb.w
  %i.ef = getelementptr inbounds nuw i8, ptr %.5216239, i64 %i.dx
  %i.eg = getelementptr inbounds i8, ptr %.1218238, i64 %i.dy
  %i.eh = add nuw nsw i32 %.3206240, 1            ; 2 uses
  %exitcond287.not = icmp eq i32 %i.eh, %i.d
  br i1 %exitcond287.not, label %.loopexit, label %.preheader234, !llvm.loop !41

.loopexit:                                        ; preds = %._crit_edge, %._crit_edge246, %._crit_edge261, %._crit_edge274, %.preheader234.lr.ph, %.preheader232, %bb.f, %.preheader228, %bb.v
  ret void
}

declare zeroext i16 @lv_color_to_u16(i24) local_unnamed_addr #1

declare zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext, i16 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @lv_draw_sw_blend_image_to_rgb565(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.b = load i32, ptr %i.a, align 4, !tbaa !163
  switch i32 %i.b, label %rgb565_image_blend.exit [
    i32 18, label %bb.b
    i32 27, label %bb.w
    i32 15, label %rgb565_image_blend.exit.sink.split
    i32 17, label %bb.ar
    i32 16, label %bb.as
    i32 26, label %bb.bt
    i32 6, label %bb.da
    i32 21, label %bb.dt
    i32 7, label %bb.es
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !19   ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !20   ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load i8, ptr %i.g, align 8, !tbaa !21    ; 7 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !22     ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !23   ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !24   ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load i32, ptr %i.n, align 8, !tbaa !25   ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !26   ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load i32, ptr %i.r, align 8, !tbaa !27   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !28
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.c, label %.preheader301.i

.preheader301.i:                                  ; preds = %bb.b
  %.not287305.i = icmp sgt i32 %i.f, 0
  br i1 %.not287305.i, label %.preheader299.lr.ph.i, label %rgb565_image_blend.exit

.preheader299.lr.ph.i:                            ; preds = %.preheader301.i
  %.not286303.i = icmp sgt i32 %i.d, 0
  %i.w = icmp ugt i8 %i.h, -4
  %i.x = zext i32 %i.k to i64
  %i.y = zext i32 %i.o to i64
  %i.z = sext i32 %i.s to i64
  br i1 %.not286303.i, label %.preheader299.preheader.i, label %rgb565_image_blend.exit

.preheader299.preheader.i:                        ; preds = %.preheader299.lr.ph.i
  %wide.trip.count.i = zext nneg i32 %i.d to i64
  br label %.preheader299.i

bb.c:                                             ; preds = %bb.b
  %i.aa = icmp eq ptr %i.q, null                  ; 3 uses
  %i.ab = icmp ugt i8 %i.h, -4                    ; 2 uses
  %or.cond.i = select i1 %i.aa, i1 %i.ab, i1 false
  br i1 %or.cond.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.ac = icmp sgt i32 %i.f, 0
  br i1 %i.ac, label %.lr.ph.i, label %rgb565_image_blend.exit

.lr.ph.i:                                         ; preds = %bb.d
  %i.ad = shl nsw i32 %i.d, 1
  %i.ae = zext i32 %i.ad to i64
  %i.af = zext i32 %i.k to i64
  %i.ag = zext i32 %i.o to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.0245329.i = phi i32 [ 0, %.lr.ph.i ], [ %i.ak, %bb.e ]
  %.0256328.i = phi ptr [ %i.m, %.lr.ph.i ], [ %i.aj, %bb.e ] ; 2 uses
  %.0261327.i = phi ptr [ %i.i, %.lr.ph.i ], [ %i.ai, %bb.e ] ; 2 uses
  %i.ah = tail call ptr @lv_memcpy(ptr noundef %.0261327.i, ptr noundef %.0256328.i, i64 noundef %i.ae) #4 ; 0 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.0261327.i, i64 %i.af
  %i.aj = getelementptr inbounds nuw i8, ptr %.0256328.i, i64 %i.ag
  %i.ak = add nuw nsw i32 %.0245329.i, 1          ; 2 uses
  %exitcond356.not.i = icmp eq i32 %i.ak, %i.f
  br i1 %exitcond356.not.i, label %rgb565_image_blend.exit, label %bb.e, !llvm.loop !52

bb.f:                                             ; preds = %bb.c
  %i.al = icmp ult i8 %i.h, -3
  %or.cond6.i = select i1 %i.aa, i1 %i.al, i1 false
  br i1 %or.cond6.i, label %.preheader291.i, label %bb.h

.preheader291.i:                                  ; preds = %bb.f
  %i.am = icmp sgt i32 %i.f, 0
  br i1 %i.am, label %.preheader.lr.ph.i, label %rgb565_image_blend.exit

.preheader.lr.ph.i:                               ; preds = %.preheader291.i
  %i.an = icmp sgt i32 %i.d, 0
  %i.ao = zext i32 %i.k to i64
  %i.ap = zext i32 %i.o to i64
  br i1 %i.an, label %.preheader.preheader.i, label %rgb565_image_blend.exit

.preheader.preheader.i:                           ; preds = %.preheader.lr.ph.i
  %wide.trip.count353.i = zext nneg i32 %i.d to i64
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge323.i, %.preheader.preheader.i
  %.1246326.i = phi i32 [ %i.ax, %._crit_edge323.i ], [ 0, %.preheader.preheader.i ]
  %.1257325.i = phi ptr [ %i.aw, %._crit_edge323.i ], [ %i.m, %.preheader.preheader.i ] ; 2 uses
  %.1262324.i = phi ptr [ %i.av, %._crit_edge323.i ], [ %i.i, %.preheader.preheader.i ] ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.preheader.i
  %indvars.iv350.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next351.i, %bb.g ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %.1257325.i, i64 %indvars.iv350.i
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !12
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %.1262324.i, i64 %indvars.iv350.i ; 2 uses
  %i.at = load i16, ptr %i.as, align 2, !tbaa !12
  %i.au = tail call zeroext i16 @lv_color_16_16_mix(i16 noundef zeroext %i.ar, i16 noundef zeroext %i.at, i8 noundef zeroext %i.h) #4
  store i16 %i.au, ptr %i.as, align 2, !tbaa !12
  %indvars.iv.next351.i = add nuw nsw i64 %indvars.iv350.i, 1 ; 2 uses
  %exitcond354.not.i = icmp eq i64 %indvars.iv.next351.i, %wide.trip.count353.i
  br i1 %exitcond354.not.i, label %._crit_edge323.i, label %bb.g, !llvm.loop !53

._crit_edge323.i:                                 ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %.1262324.i, i64 %i.ao
  %i.aw = getelementptr inbounds nuw i8, ptr %.1257325.i, i64 %i.ap
  %i.ax = add nuw nsw i32 %.1246326.i, 1          ; 2 uses
  %exitcond355.not.i = icmp eq i32 %i.ax, %i.f
  br i1 %exitcond355.not.i, label %rgb565_image_blend.exit, label %.preheader.i, !llvm.loop !54

bb.h:                                             ; preds = %bb.f
  %.not.i = xor i1 %i.aa, true
  %or.cond9.i = select i1 %.not.i, i1 %i.ab, i1 false
  %i.ay = icmp sgt i32 %i.f, 0                    ; 2 uses
  br i1 %or.cond9.i, label %.preheader294.i, label %.preheader297.i

.preheader297.i:                                  ; preds = %bb.h
  br i1 %i.ay, label %.preheader296.lr.ph.i, label %rgb565_image_blend.exit

.preheader296.lr.ph.i:                            ; preds = %.preheader297.i
  %i.az = icmp sgt i32 %i.d, 0
  %i.ba = zext i32 %i.k to i64
  %i.bb = zext i32 %i.o to i64
  %i.bc = sext i32 %i.s to i64
end_hunk_0
