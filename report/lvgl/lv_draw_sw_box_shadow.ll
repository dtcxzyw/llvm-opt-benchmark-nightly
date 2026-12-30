Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_draw_sw_box_shadow?download=true
inline.NumInlined: 5
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.lv_area_t = type { i32, i32, i32, i32 }
%struct._lv_draw_sw_mask_radius_param_t = type { %struct._lv_draw_sw_mask_common_dsc_t, %struct.anon, ptr }
%struct._lv_draw_sw_mask_common_dsc_t = type { ptr, i32 }
%struct.anon = type { %struct.lv_area_t, i32, i8 }
%struct._lv_draw_sw_blend_dsc_t = type { ptr, ptr, i32, i32, ptr, i8, %struct.lv_color_t, ptr, i32, ptr, i32, i32 }
%struct.lv_color_t = type { i8, i8, i8 }

; Function Attrs: nounwind uwtable
define void @lv_draw_sw_box_shadow(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.lv_area_t, align 4          ; 7 uses
  %4 = alloca %struct._lv_draw_sw_mask_radius_param_t, align 8 ; 6 uses
  %5 = alloca %struct.lv_area_t, align 4          ; 12 uses
  %6 = alloca %struct.lv_area_t, align 4          ; 17 uses
  %7 = alloca %struct.lv_area_t, align 4          ; 3 uses
  %8 = alloca %struct.lv_area_t, align 16         ; 27 uses
  %9 = alloca %struct._lv_draw_sw_mask_radius_param_t, align 8 ; 5 uses
  %i.a = alloca [2 x ptr], align 16               ; 13 uses
  %10 = alloca %struct.lv_area_t, align 4         ; 37 uses
  %11 = alloca %struct.lv_area_t, align 4         ; 89 uses
  %12 = alloca %struct._lv_draw_sw_blend_dsc_t, align 8 ; 27 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  %i.b = load i32, ptr %2, align 4, !tbaa !38
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.d = load i32, ptr %i.c, align 8, !tbaa !46   ; 2 uses
  %i.e = add nsw i32 %i.d, %i.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.g = load i32, ptr %i.f, align 4, !tbaa !47   ; 4 uses
  %i.h = sub i32 %i.e, %i.g                       ; 2 uses
  store i32 %i.h, ptr %5, align 4, !tbaa !38
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !48
  %i.k = add i32 %i.g, %i.d
  %i.l = add i32 %i.k, %i.j                       ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.l, ptr %i.m, align 4, !tbaa !48
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !49
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.q = load i32, ptr %i.p, align 4, !tbaa !50   ; 2 uses
  %i.r = sub i32 %i.o, %i.g
  %i.s = add i32 %i.r, %i.q                       ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %i.s, ptr %i.t, align 4, !tbaa !49
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !51
  %i.w = add i32 %i.q, %i.g
  %i.x = add i32 %i.w, %i.v                       ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %i.x, ptr %i.y, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !52  ; 2 uses
  %.neg = sdiv i32 %i.aa, -2
  %i.ab = add nsw i32 %.neg, -1                   ; 2 uses
  %i.ac = add i32 %i.ab, %i.h
  store i32 %i.ac, ptr %6, align 4, !tbaa !38
  %i.ad = sdiv i32 %i.aa, 2
  %i.ae = add nsw i32 %i.ad, 1                    ; 2 uses
  %i.af = add i32 %i.ae, %i.l
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 10 uses
  store i32 %i.af, ptr %i.ag, align 4, !tbaa !48
  %i.ah = add i32 %i.ab, %i.s
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 9 uses
  store i32 %i.ah, ptr %i.ai, align 4, !tbaa !49
  %i.aj = add i32 %i.ae, %i.x
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 7 uses
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !51
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 6 uses
  %i.am = load i8, ptr %i.al, align 8, !tbaa !53
  %i.an = icmp ugt i8 %i.am, -3                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #6
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 10 uses
  %i.ap = call zeroext i1 @lv_area_intersect(ptr noundef nonnull %7, ptr noundef nonnull %6, ptr noundef nonnull %i.ao) #6
  br i1 %i.ap, label %bb.b, label %bb.cq

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #6
  %i.aq = load <4 x i32>, ptr %2, align 4, !tbaa !54
  store <4 x i32> %i.aq, ptr %8, align 16, !tbaa !54
  call void @lv_area_increase(ptr noundef nonnull %8, i32 noundef -1, i32 noundef -1) #6
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !55
  %i.at = call i32 @lv_area_get_width(ptr noundef nonnull %8) #6
  %i.au = call i32 @lv_area_get_height(ptr noundef nonnull %8) #6
  %i.av = icmp slt i32 %i.at, %i.au
  br i1 %i.av, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aw = call i32 @lv_area_get_width(ptr noundef nonnull %8) #6
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ax = call i32 @lv_area_get_height(ptr noundef nonnull %8) #6
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ay = phi i32 [ %i.aw, %bb.c ], [ %i.ax, %bb.d ]
  %i.az = ashr i32 %i.ay, 1
  %spec.select = call i32 @llvm.smin.i32(i32 %i.as, i32 %i.az) ; 19 uses
  %i.ba = load i32, ptr %i.ar, align 8, !tbaa !55
  %i.bb = call i32 @lv_area_get_width(ptr noundef nonnull %5) #6
  %i.bc = call i32 @lv_area_get_height(ptr noundef nonnull %5) #6
  %i.bd = icmp slt i32 %i.bb, %i.bc
  br i1 %i.bd, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.be = call i32 @lv_area_get_width(ptr noundef nonnull %5) #6
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.bf = call i32 @lv_area_get_height(ptr noundef nonnull %5) #6
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bg = phi i32 [ %i.be, %bb.f ], [ %i.bf, %bb.g ]
  %i.bh = ashr i32 %i.bg, 1
  %spec.select414 = call i32 @llvm.smin.i32(i32 %i.ba, i32 %i.bh) ; 4 uses
  %i.bi = load i32, ptr %i.z, align 8, !tbaa !52
  %i.bj = add nsw i32 %spec.select414, %i.bi      ; 43 uses
  %i.bk = shl i32 %i.bj, 1
  %i.bl = mul i32 %i.bk, %i.bj
  %i.bm = zext i32 %i.bl to i64
  %i.bn = call ptr @lv_malloc(i64 noundef %i.bm) #6 ; 35 uses
  %.not = icmp eq ptr %i.bn, null
  br i1 %.not, label %.preheader.a, label %bb.i

.preheader.a:                                     ; preds = %bb.h, %.preheader.a
  br label %.preheader.a

bb.i:                                             ; preds = %bb.h
  %i.bo = load i32, ptr %i.z, align 8, !tbaa !52  ; 6 uses
  %i.bp = add i32 %i.bo, %spec.select414          ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.bt = sdiv i32 %i.bo, 2                       ; 2 uses
  %i.bu = add nsw i32 %i.bt, %spec.select414
  %i.bv = and i32 %i.bo, 1
  %i.bw = or i32 %i.bo, -2
  %i.bx = add i32 %i.bu, %i.bw                    ; 2 uses
  store i32 %i.bx, ptr %i.br, align 4, !tbaa !48
  %i.by = add nsw i32 %i.bt, 1                    ; 2 uses
  store i32 %i.by, ptr %i.bq, align 4, !tbaa !49
  %i.bz = call i32 @lv_area_get_width(ptr noundef nonnull %5) #6
  %i.ca = sub nsw i32 %i.bx, %i.bz
  store i32 %i.ca, ptr %3, align 4, !tbaa !38
  %i.cb = call i32 @lv_area_get_height(ptr noundef nonnull %5) #6
  %i.cc = add nsw i32 %i.cb, %i.by
  store i32 %i.cc, ptr %i.bs, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @lv_draw_sw_mask_radius_init(ptr noundef nonnull %4, ptr noundef nonnull %3, i32 noundef range(i32 -2147483648, 1073741824) %spec.select414, i1 noundef zeroext false) #6
  %i.cd = icmp eq i32 %i.bo, 1
  %i.ce = ashr i32 %i.bo, 1
  %.097.i = select i1 %i.cd, i32 1, i32 %i.ce     ; 5 uses
  %i.cf = sext i32 %i.bp to i64                   ; 4 uses
  %i.cg = call ptr @lv_malloc(i64 noundef %i.cf) #6 ; 6 uses
  %i.ch = icmp sgt i32 %i.bp, 0
  br i1 %i.ch, label %.lr.ph108.i, label %._crit_edge.i

.lr.ph108.i:                                      ; preds = %bb.i
  %.not.i = icmp eq i32 %i.bp, 1
  %i.ci = shl nuw nsw i64 %i.cf, 1
  %wide.trip.count.i = zext nneg i32 %i.bp to i64
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph108.i, %.loopexit104.i
  %.095107.i = phi ptr [ %i.bn, %.lr.ph108.i ], [ %i.de, %.loopexit104.i ] ; 5 uses
  %.096106.i = phi i32 [ 0, %.lr.ph108.i ], [ %i.df, %.loopexit104.i ] ; 2 uses
  call void @lv_memset(ptr noundef %i.cg, i8 noundef zeroext -1, i64 noundef %i.cf) #6
  %i.cj = load ptr, ptr %4, align 8, !tbaa !59
  %i.ck = call i32 %i.cj(ptr noundef %i.cg, i32 noundef 0, i32 noundef %.096106.i, i32 noundef %i.bp, ptr noundef nonnull %4) #6, !inline_history !14
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @lv_memset(ptr noundef nonnull %.095107.i, i8 noundef zeroext 0, i64 noundef range(i64 -4294967296, 4294967295) %i.ci) #6
  br label %.loopexit104.i

bb.l:                                             ; preds = %bb.j
  %i.cm = load i8, ptr %i.cg, align 1, !tbaa !60
  %i.cn = zext i8 %i.cm to i32
  %i.co = shl nuw nsw i32 %i.cn, 6
  %i.cp = sdiv i32 %i.co, %.097.i
  %i.cq = trunc nsw i32 %i.cp to i16
  store i16 %i.cq, ptr %.095107.i, align 2, !tbaa !9
  br i1 %.not.i, label %.loopexit104.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l, %bb.o
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.o ], [ 1, %bb.l ] ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cg, i64 %indvars.iv.i
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !60  ; 2 uses
  %i.ct = add nsw i64 %indvars.iv.i, -1           ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %i.cg, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !60
  %i.cw = icmp eq i8 %i.cs, %i.cv
  br i1 %i.cw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph.i
  %i.cx = getelementptr inbounds [2 x i8], ptr %.095107.i, i64 %i.ct
  %i.cy = load i16, ptr %i.cx, align 2, !tbaa !9
  br label %bb.o

bb.n:                                             ; preds = %.lr.ph.i
  %i.cz = zext i8 %i.cs to i32
  %i.da = shl nuw nsw i32 %i.cz, 6
  %i.db = sdiv i32 %i.da, %.097.i
  %i.dc = trunc nsw i32 %i.db to i16
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.sink.i = phi i16 [ %i.cy, %bb.m ], [ %i.dc, %bb.n ]
  %i.dd = getelementptr inbounds nuw [2 x i8], ptr %.095107.i, i64 %indvars.iv.i
  store i16 %.sink.i, ptr %i.dd, align 2, !tbaa !9
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit104.i, label %.lr.ph.i, !llvm.loop !15

.loopexit104.i:                                   ; preds = %bb.o, %bb.l, %bb.k
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %.095107.i, i64 %i.cf
  %i.df = add nuw nsw i32 %.096106.i, 1           ; 2 uses
  %exitcond123.not.i = icmp eq i32 %i.df, %i.bp
  br i1 %exitcond123.not.i, label %._crit_edge.i, label %bb.j, !llvm.loop !16

._crit_edge.i:                                    ; preds = %.loopexit104.i, %bb.i
  call void @lv_free(ptr noundef %i.cg) #6
  call void @lv_draw_sw_mask_free_param(ptr noundef nonnull %4) #6
  %i.dg = icmp eq i32 %.097.i, 1
  br i1 %i.dg, label %.preheader.i, label %bb.p

.preheader.i:                                     ; preds = %._crit_edge.i
  %.not120.i = icmp eq i32 %i.bp, 0
  br i1 %.not120.i, label %shadow_draw_corner_buf.exit, label %iter.check572

iter.check572:                                    ; preds = %.preheader.i
  %i.dh = mul i32 %i.bp, %i.bp                    ; 3 uses
  %umax137.i = call i32 @llvm.umax.i32(i32 %i.dh, i32 1)
  %wide.trip.count138.i = zext i32 %umax137.i to i64 ; 6 uses
  %min.iters.check560 = icmp ult i32 %i.dh, 4
  br i1 %min.iters.check560, label %.lr.ph117.i.preheader, label %vector.main.loop.iter.check561

vector.main.loop.iter.check561:                   ; preds = %iter.check572
  %min.iters.check562 = icmp ult i32 %i.dh, 16
  br i1 %min.iters.check562, label %vec.epilog.ph576, label %vector.ph563

vector.ph563:                                     ; preds = %vector.main.loop.iter.check561
  %i.di = and i64 %wide.trip.count138.i, 12
  %n.vec564.a = and i64 %wide.trip.count138.i, 4294967280 ; 4 uses
  br label %vector.body565

vector.body565:                                   ; preds = %vector.ph563, %vector.body565
  %index566 = phi i64 [ 0, %vector.ph563 ], [ %index.next569, %vector.body565 ] ; 3 uses
  %i.dj = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %index566 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %wide.load567 = load <8 x i16>, ptr %i.dj, align 2, !tbaa !9
  %wide.load568 = load <8 x i16>, ptr %i.dk, align 2, !tbaa !9
  %i.dl = lshr <8 x i16> %wide.load567, splat (i16 6)
  %i.dm = lshr <8 x i16> %wide.load568, splat (i16 6)
  %i.dn = trunc <8 x i16> %i.dl to <8 x i8>
  %i.do = trunc <8 x i16> %i.dm to <8 x i8>
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bn, i64 %index566 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  store <8 x i8> %i.dn, ptr %i.dp, align 1, !tbaa !60
  store <8 x i8> %i.do, ptr %i.dq, align 1, !tbaa !60
  %index.next569 = add nuw i64 %index566, 16      ; 2 uses
  %i.dr = icmp eq i64 %index.next569, %n.vec564.a
  br i1 %i.dr, label %middle.block570, label %vector.body565, !llvm.loop !17

middle.block570:                                  ; preds = %vector.body565
  %cmp.n571 = icmp eq i64 %n.vec564.a, %wide.trip.count138.i
  br i1 %cmp.n571, label %shadow_draw_corner_buf.exit, label %vec.epilog.iter.check573

vec.epilog.iter.check573:                         ; preds = %middle.block570
  %min.epilog.iters.check575 = icmp eq i64 %i.di, 0
  br i1 %min.epilog.iters.check575, label %.lr.ph117.i.preheader, label %vec.epilog.ph576, !prof !61

vec.epilog.ph576:                                 ; preds = %vector.main.loop.iter.check561, %vec.epilog.iter.check573
  %vec.epilog.resume.val577 = phi i64 [ %n.vec564.a, %vec.epilog.iter.check573 ], [ 0, %vector.main.loop.iter.check561 ]
  %n.vec578 = and i64 %wide.trip.count138.i, 4294967292 ; 3 uses
  br label %vec.epilog.vector.body579

vec.epilog.vector.body579:                        ; preds = %vec.epilog.vector.body579, %vec.epilog.ph576
  %index580 = phi i64 [ %vec.epilog.resume.val577, %vec.epilog.ph576 ], [ %index.next582, %vec.epilog.vector.body579 ] ; 3 uses
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %index580
  %wide.load581 = load <4 x i16>, ptr %i.ds, align 2, !tbaa !9
  %i.dt = lshr <4 x i16> %wide.load581, splat (i16 6)
  %i.du = trunc <4 x i16> %i.dt to <4 x i8>
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bn, i64 %index580
  store <4 x i8> %i.du, ptr %i.dv, align 1, !tbaa !60
  %index.next582 = add nuw i64 %index580, 4       ; 2 uses
  %i.dw = icmp eq i64 %index.next582, %n.vec578
  br i1 %i.dw, label %vec.epilog.middle.block583, label %vec.epilog.vector.body579, !llvm.loop !18

vec.epilog.middle.block583:                       ; preds = %vec.epilog.vector.body579
  %cmp.n584 = icmp eq i64 %n.vec578, %wide.trip.count138.i
  br i1 %cmp.n584, label %shadow_draw_corner_buf.exit, label %.lr.ph117.i.preheader

.lr.ph117.i.preheader:                            ; preds = %iter.check572, %vec.epilog.iter.check573, %vec.epilog.middle.block583
  %indvars.iv134.i.ph = phi i64 [ 0, %iter.check572 ], [ %n.vec564.a, %vec.epilog.iter.check573 ], [ %n.vec578, %vec.epilog.middle.block583 ]
  br label %.lr.ph117.i

.lr.ph117.i:                                      ; preds = %.lr.ph117.i.preheader, %.lr.ph117.i
  %indvars.iv134.i = phi i64 [ %indvars.iv.next135.i, %.lr.ph117.i ], [ %indvars.iv134.i.ph, %.lr.ph117.i.preheader ] ; 3 uses
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %indvars.iv134.i
  %i.dy = load i16, ptr %i.dx, align 2, !tbaa !9
  %i.dz = lshr i16 %i.dy, 6
  %i.ea = trunc i16 %i.dz to i8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bn, i64 %indvars.iv134.i
  store i8 %i.ea, ptr %i.eb, align 1, !tbaa !60
  %indvars.iv.next135.i = add nuw nsw i64 %indvars.iv134.i, 1 ; 2 uses
  %exitcond139.not.i = icmp eq i64 %indvars.iv.next135.i, %wide.trip.count138.i
  br i1 %exitcond139.not.i, label %shadow_draw_corner_buf.exit, label %.lr.ph117.i, !llvm.loop !19

bb.p:                                             ; preds = %._crit_edge.i
  call fastcc void @shadow_blur_corner(i32 noundef %i.bp, i32 noundef %.097.i, ptr noundef nonnull %i.bn)
  %i.ec = add nsw i32 %.097.i, %i.bv              ; 11 uses
  %i.ed = icmp sgt i32 %i.ec, 1
  %i.ee = mul i32 %i.bp, %i.bp                    ; 6 uses
  br i1 %i.ed, label %bb.q, label %._crit_edge140.i

bb.q:                                             ; preds = %bb.p
  %.not118.i = icmp eq i32 %i.ee, 0
  br i1 %.not118.i, label %._crit_edge112.i, label %.lr.ph111.i

.lr.ph111.i:                                      ; preds = %bb.q
  %wide.trip.count127.i = zext i32 %i.ee to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.ee, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph111.i
  %n.vec = and i64 %wide.trip.count127.i, 4294967288 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue540, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue540 ] ; 9 uses
  %i.ef = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %index ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.ef, align 2, !tbaa !9 ; 3 uses
  %13 = icmp eq <8 x i16> %wide.load, zeroinitializer ; 2 uses
  %14 = icmp eq <8 x i16> %wide.load, splat (i16 255)
  %15 = or <8 x i1> %13, %14
  %i.eg = zext <8 x i16> %wide.load to <8 x i32>
  %i.eh = shl nuw nsw <8 x i32> %i.eg, splat (i32 6)
  %16 = xor <8 x i1> %13, splat (i1 true)         ; 8 uses
  %predphi = select <8 x i1> %15, <8 x i32> splat (i32 16320), <8 x i32> %i.eh ; 8 uses
  %i.ei = extractelement <8 x i1> %16, i64 0
  br i1 %i.ei, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.ej = extractelement <8 x i32> %predphi, i64 0
  %i.ek = udiv i32 %i.ej, %i.ec
  %i.el = trunc i32 %i.ek to i16
  store i16 %i.el, ptr %i.ef, align 2, !tbaa !9
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.em = extractelement <8 x i1> %16, i64 1
  br i1 %i.em, label %pred.store.if527, label %pred.store.continue528

pred.store.if527:                                 ; preds = %pred.store.continue
  %i.en = extractelement <8 x i32> %predphi, i64 1
  %i.eo = udiv i32 %i.en, %i.ec
  %i.ep = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %index
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 2
  %i.er = trunc i32 %i.eo to i16
  store i16 %i.er, ptr %i.eq, align 2, !tbaa !9
  br label %pred.store.continue528

pred.store.continue528:                           ; preds = %pred.store.if527, %pred.store.continue
  %i.es = extractelement <8 x i1> %16, i64 2
  br i1 %i.es, label %pred.store.if529, label %pred.store.continue530

pred.store.if529:                                 ; preds = %pred.store.continue528
  %i.et = extractelement <8 x i32> %predphi, i64 2
  %i.eu = udiv i32 %i.et, %i.ec
  %i.ev = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %index
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  %i.ex = trunc i32 %i.eu to i16
  store i16 %i.ex, ptr %i.ew, align 2, !tbaa !9
  br label %pred.store.continue530

pred.store.continue530:                           ; preds = %pred.store.if529, %pred.store.continue528
  %i.ey = extractelement <8 x i1> %16, i64 3
  br i1 %i.ey, label %pred.store.if531, label %pred.store.continue532

pred.store.if531:                                 ; preds = %pred.store.continue530
  %i.ez = extractelement <8 x i32> %predphi, i64 3
  %i.fa = udiv i32 %i.ez, %i.ec
  %i.fb = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %index
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 6
  %i.fd = trunc i32 %i.fa to i16
  store i16 %i.fd, ptr %i.fc, align 2, !tbaa !9
  br label %pred.store.continue532

pred.store.continue532:                           ; preds = %pred.store.if531, %pred.store.continue530
  %i.fe = extractelement <8 x i1> %16, i64 4
  br i1 %i.fe, label %pred.store.if533, label %pred.store.continue534

pred.store.if533:                                 ; preds = %pred.store.continue532
  %i.ff = extractelement <8 x i32> %predphi, i64 4
  %i.fg = udiv i32 %i.ff, %i.ec
  %i.fh = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %index
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fj = trunc i32 %i.fg to i16
  store i16 %i.fj, ptr %i.fi, align 2, !tbaa !9
  br label %pred.store.continue534

pred.store.continue534:                           ; preds = %pred.store.if533, %pred.store.continue532
  %i.fk = extractelement <8 x i1> %16, i64 5
  br i1 %i.fk, label %pred.store.if535, label %pred.store.continue536

pred.store.if535:                                 ; preds = %pred.store.continue534
  %i.fl = extractelement <8 x i32> %predphi, i64 5
  %i.fm = udiv i32 %i.fl, %i.ec
  %i.fn = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %index
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 10
  %i.fp = trunc i32 %i.fm to i16
  store i16 %i.fp, ptr %i.fo, align 2, !tbaa !9
  br label %pred.store.continue536

pred.store.continue536:                           ; preds = %pred.store.if535, %pred.store.continue534
  %i.fq = extractelement <8 x i1> %16, i64 6
  br i1 %i.fq, label %pred.store.if537, label %pred.store.continue538

pred.store.if537:                                 ; preds = %pred.store.continue536
  %i.fr = extractelement <8 x i32> %predphi, i64 6
  %i.fs = udiv i32 %i.fr, %i.ec
  %i.ft = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %index
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 12
  %i.fv = trunc i32 %i.fs to i16
  store i16 %i.fv, ptr %i.fu, align 2, !tbaa !9
  br label %pred.store.continue538

pred.store.continue538:                           ; preds = %pred.store.if537, %pred.store.continue536
  %i.fw = extractelement <8 x i1> %16, i64 7
  br i1 %i.fw, label %pred.store.if539, label %pred.store.continue540

pred.store.if539:                                 ; preds = %pred.store.continue538
  %i.fx = extractelement <8 x i32> %predphi, i64 7
  %i.fy = udiv i32 %i.fx, %i.ec
  %i.fz = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %index
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 14
  %i.gb = trunc i32 %i.fy to i16
  store i16 %i.gb, ptr %i.ga, align 2, !tbaa !9
  br label %pred.store.continue540

pred.store.continue540:                           ; preds = %pred.store.if539, %pred.store.continue538
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.gc = icmp eq i64 %index.next, %n.vec
  br i1 %i.gc, label %middle.block, label %vector.body, !llvm.loop !20

middle.block:                                     ; preds = %pred.store.continue540
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count127.i
  br i1 %cmp.n, label %._crit_edge112.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph111.i, %middle.block
  %indvars.iv124.i.ph = phi i64 [ 0, %.lr.ph111.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.s
  %indvars.iv124.i = phi i64 [ %indvars.iv.next125.i, %bb.s ], [ %indvars.iv124.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.gd = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %indvars.iv124.i ; 2 uses
  %i.ge = load i16, ptr %i.gd, align 2, !tbaa !9  ; 2 uses
  switch i16 %i.ge, label %bb.r [
    i16 0, label %bb.s
    i16 255, label %.sink.split.i
  ]

bb.r:                                             ; preds = %scalar.ph
  %i.gf = zext i16 %i.ge to i32
  %i.gg = shl nuw nsw i32 %i.gf, 6
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %scalar.ph, %bb.r
  %.pn.i = phi i32 [ %i.gg, %bb.r ], [ 16320, %scalar.ph ]
  %.sink146.in.i = udiv i32 %.pn.i, %i.ec
  %.sink146.i = trunc i32 %.sink146.in.i to i16
  store i16 %.sink146.i, ptr %i.gd, align 2, !tbaa !9
  br label %bb.s

bb.s:                                             ; preds = %.sink.split.i, %scalar.ph
  %indvars.iv.next125.i = add nuw nsw i64 %indvars.iv124.i, 1 ; 2 uses
  %exitcond128.not.i = icmp eq i64 %indvars.iv.next125.i, %wide.trip.count127.i
  br i1 %exitcond128.not.i, label %._crit_edge112.i, label %scalar.ph, !llvm.loop !21

._crit_edge112.i:                                 ; preds = %bb.s, %middle.block, %bb.q
  call fastcc void @shadow_blur_corner(i32 noundef %i.bp, i32 noundef %i.ec, ptr noundef nonnull %i.bn)
  br label %._crit_edge140.i

._crit_edge140.i:                                 ; preds = %bb.p, %._crit_edge112.i
  %.not119.i = icmp eq i32 %i.bp, 0
  br i1 %.not119.i, label %shadow_draw_corner_buf.exit, label %iter.check

iter.check:                                       ; preds = %._crit_edge140.i
  %umax.i = call i32 @llvm.umax.i32(i32 %i.ee, i32 1)
  %wide.trip.count132.i = zext i32 %umax.i to i64 ; 6 uses
  %min.iters.check542 = icmp ult i32 %i.ee, 4
  br i1 %min.iters.check542, label %.lr.ph115.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check543 = icmp ult i32 %i.ee, 16
  br i1 %min.iters.check543, label %vec.epilog.ph, label %vector.ph544

vector.ph544:                                     ; preds = %vector.main.loop.iter.check
  %i.gh = and i64 %wide.trip.count132.i, 12
  %n.vec545 = and i64 %wide.trip.count132.i, 4294967280 ; 4 uses
  br label %vector.body546

vector.body546:                                   ; preds = %vector.ph544, %vector.body546
  %index547 = phi i64 [ 0, %vector.ph544 ], [ %index.next550, %vector.body546 ] ; 3 uses
  %i.gi = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %index547 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %wide.load548 = load <8 x i16>, ptr %i.gi, align 2, !tbaa !9
  %wide.load549 = load <8 x i16>, ptr %i.gj, align 2, !tbaa !9
  %i.gk = trunc <8 x i16> %wide.load548 to <8 x i8>
  %i.gl = trunc <8 x i16> %wide.load549 to <8 x i8>
  %i.gm = getelementptr inbounds nuw i8, ptr %i.bn, i64 %index547 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  store <8 x i8> %i.gk, ptr %i.gm, align 1, !tbaa !60
  store <8 x i8> %i.gl, ptr %i.gn, align 1, !tbaa !60
  %index.next550 = add nuw i64 %index547, 16      ; 2 uses
  %i.go = icmp eq i64 %index.next550, %n.vec545
  br i1 %i.go, label %middle.block551, label %vector.body546, !llvm.loop !22

middle.block551:                                  ; preds = %vector.body546
  %cmp.n552 = icmp eq i64 %n.vec545, %wide.trip.count132.i
  br i1 %cmp.n552, label %shadow_draw_corner_buf.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block551
  %min.epilog.iters.check = icmp eq i64 %i.gh, 0
  br i1 %min.epilog.iters.check, label %.lr.ph115.i.preheader, label %vec.epilog.ph, !prof !61

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec545, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec553 = and i64 %wide.trip.count132.i, 4294967292 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index554 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next556, %vec.epilog.vector.body ] ; 3 uses
  %i.gp = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %index554
  %wide.load555 = load <4 x i16>, ptr %i.gp, align 2, !tbaa !9
  %i.gq = trunc <4 x i16> %wide.load555 to <4 x i8>
  %i.gr = getelementptr inbounds nuw i8, ptr %i.bn, i64 %index554
  store <4 x i8> %i.gq, ptr %i.gr, align 1, !tbaa !60
  %index.next556 = add nuw i64 %index554, 4       ; 2 uses
  %i.gs = icmp eq i64 %index.next556, %n.vec553
  br i1 %i.gs, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !23

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n557 = icmp eq i64 %n.vec553, %wide.trip.count132.i
  br i1 %cmp.n557, label %shadow_draw_corner_buf.exit, label %.lr.ph115.i.preheader

.lr.ph115.i.preheader:                            ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv129.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec545, %vec.epilog.iter.check ], [ %n.vec553, %vec.epilog.middle.block ]
  br label %.lr.ph115.i

.lr.ph115.i:                                      ; preds = %.lr.ph115.i.preheader, %.lr.ph115.i
  %indvars.iv129.i = phi i64 [ %indvars.iv.next130.i, %.lr.ph115.i ], [ %indvars.iv129.i.ph, %.lr.ph115.i.preheader ] ; 3 uses
  %i.gt = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %indvars.iv129.i
  %i.gu = load i16, ptr %i.gt, align 2, !tbaa !9
  %i.gv = trunc i16 %i.gu to i8
  %i.gw = getelementptr inbounds nuw i8, ptr %i.bn, i64 %indvars.iv129.i
  store i8 %i.gv, ptr %i.gw, align 1, !tbaa !60
  %indvars.iv.next130.i = add nuw nsw i64 %indvars.iv129.i, 1 ; 2 uses
  %exitcond133.not.i = icmp eq i64 %indvars.iv.next130.i, %wide.trip.count132.i
  br i1 %exitcond133.not.i, label %shadow_draw_corner_buf.exit, label %.lr.ph115.i, !llvm.loop !24

shadow_draw_corner_buf.exit:                      ; preds = %.lr.ph115.i, %.lr.ph117.i, %middle.block551, %vec.epilog.middle.block, %middle.block570, %vec.epilog.middle.block583, %.preheader.i, %._crit_edge140.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 89
  %i.gy = load i8, ptr %i.gx, align 1
  %i.gz = trunc i8 %i.gy to i1                    ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  br i1 %i.gz, label %bb.u, label %bb.t

bb.t:                                             ; preds = %shadow_draw_corner_buf.exit
  call void @lv_draw_sw_mask_radius_init(ptr noundef nonnull %9, ptr noundef nonnull %8, i32 noundef %spec.select, i1 noundef zeroext true) #6
  store ptr %9, ptr %i.a, align 16, !tbaa !62
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %shadow_draw_corner_buf.exit
  %i.ha = call i32 @lv_area_get_width(ptr noundef nonnull %6) #6
  %i.hb = sext i32 %i.ha to i64
  %i.hc = call ptr @lv_malloc(i64 noundef %i.hb) #6 ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #6
  call void @lv_memset(ptr noundef nonnull %12, i8 noundef zeroext 0, i64 noundef range(i64 -4294967296, 4294967295) 72) #6
  store ptr %10, ptr %12, align 8, !tbaa !65
  %i.hd = getelementptr inbounds nuw i8, ptr %12, i64 56
  store ptr %10, ptr %i.hd, align 8, !tbaa !66
  %i.he = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 14 uses
  store ptr %i.hc, ptr %i.he, align 8, !tbaa !67
  %i.hf = getelementptr inbounds nuw i8, ptr %12, i64 33
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 68
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.hf, ptr noundef nonnull align 4 dereferenceable(3) %i.hg, i64 3, i1 false), !tbaa.struct !68
  %i.hh = load i8, ptr %i.al, align 8, !tbaa !53
  %i.hi = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 5 uses
  store i8 %i.hh, ptr %i.hi, align 8, !tbaa !69
  %i.hj = load i32, ptr %6, align 4, !tbaa !38
  %i.hk = call i32 @lv_area_get_width(ptr noundef nonnull %6) #6
  %i.hl = sdiv i32 %i.hk, 2
  %i.hm = add nsw i32 %i.hl, %i.hj                ; 4 uses
  %i.hn = load i32, ptr %i.ai, align 4, !tbaa !49
  %i.ho = call i32 @lv_area_get_height(ptr noundef nonnull %6) #6
  %i.hp = sdiv i32 %i.ho, 2
  %i.hq = add nsw i32 %i.hp, %i.hn                ; 7 uses
  %i.hr = load i32, ptr %i.ag, align 4, !tbaa !48 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 18 uses
  store i32 %i.hr, ptr %i.hs, align 4, !tbaa !48
  %i.ht = sub nsw i32 %i.hr, %i.bj
  %i.hu = add nsw i32 %i.ht, 1
  %i.hv = load i32, ptr %i.ai, align 4, !tbaa !49 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 21 uses
  store i32 %i.hv, ptr %i.hw, align 4, !tbaa !49
  %i.hx = add i32 %i.bj, -1                       ; 8 uses
  %i.hy = add i32 %i.hx, %i.hv
  %i.hz = getelementptr inbounds nuw i8, ptr %10, i64 12 ; 22 uses
  %i.ia = call i32 @llvm.smax.i32(i32 %i.hu, i32 %i.hm)
  store i32 %i.ia, ptr %10, align 4, !tbaa !38
  %i.ib = call i32 @llvm.smin.i32(i32 %i.hy, i32 %i.hq)
  store i32 %i.ib, ptr %i.hz, align 4, !tbaa !51
  %i.ic = call zeroext i1 @lv_area_intersect(ptr noundef nonnull %11, ptr noundef nonnull %10, ptr noundef nonnull %i.ao) #6
  br i1 %i.ic, label %bb.v, label %.loopexit443.a

bb.v:                                             ; preds = %bb.u
  %i.id = call zeroext i1 @lv_area_is_in(ptr noundef nonnull %11, ptr noundef nonnull %8, i32 noundef %spec.select) #6
  br i1 %i.id, label %.loopexit443.a, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ie = call i32 @lv_area_get_width(ptr noundef nonnull %11) #6 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %11, i64 4 ; 2 uses
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !49
  %i.ih = load i32, ptr %i.ai, align 4, !tbaa !49
  %i.ii = sub nsw i32 %i.ig, %i.ih
  %i.ij = mul nsw i32 %i.ii, %i.bj
  %i.ik = sext i32 %i.ij to i64
  %i.il = getelementptr inbounds i8, ptr %i.bn, i64 %i.ik
  %i.im = load i32, ptr %11, align 4, !tbaa !38
  %i.in = load i32, ptr %i.ag, align 4, !tbaa !48
  %i.io = xor i32 %i.in, -1
  %.neg399 = add i32 %i.im, %i.bj
  %i.ip = add i32 %.neg399, %i.io
  %i.iq = sext i32 %i.ip to i64
  %i.ir = getelementptr inbounds i8, ptr %i.il, i64 %i.iq
  br i1 %i.gz, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.is = call zeroext i1 @lv_area_is_out(ptr noundef nonnull %11, ptr noundef nonnull %8, i32 noundef %spec.select) #6 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.it = icmp sgt i32 %i.ie, 0
  br i1 %i.it, label %bb.z, label %.loopexit443.a

bb.z:                                             ; preds = %bb.y
  store ptr %i.hc, ptr %i.he, align 8, !tbaa !67
  %i.iu = load i32, ptr %11, align 4, !tbaa !38
  store i32 %i.iu, ptr %10, align 4, !tbaa !38
  %i.iv = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !48
  store i32 %i.iw, ptr %i.hs, align 4, !tbaa !48
  %i.ix = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 2 uses
  store i32 2, ptr %i.ix, align 8, !tbaa !70
  %i.iy = load i32, ptr %i.if, align 4, !tbaa !49 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %11, i64 12 ; 2 uses
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !51
  %.not400445 = icmp sgt i32 %i.iy, %i.ja
  br i1 %.not400445, label %.loopexit443.a, label %.lr.ph

.lr.ph:                                           ; preds = %bb.z
  %i.jb = sext i32 %i.bj to i64                   ; 2 uses
  br label %bb.aa

bb.aa:                                            ; preds = %.lr.ph, %bb.ad
  %.0364447 = phi i32 [ %i.iy, %.lr.ph ], [ %i.jh, %bb.ad ] ; 5 uses
  %.0373446 = phi ptr [ %i.ir, %.lr.ph ], [ %i.jg, %bb.ad ] ; 3 uses
  store i32 %.0364447, ptr %i.hw, align 4, !tbaa !49
  store i32 %.0364447, ptr %i.hz, align 4, !tbaa !51
  br i1 %i.gz, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.jc = call ptr @lv_memcpy(ptr noundef %i.hc, ptr noundef %.0373446, i64 noundef %i.jb) #6 ; 0 uses
  %i.jd = load i32, ptr %11, align 4, !tbaa !38
  %i.je = call i32 @lv_draw_sw_mask_apply(ptr noundef nonnull %i.a, ptr noundef %i.hc, i32 noundef %i.jd, i32 noundef %.0364447, i32 noundef %i.ie) #6 ; 2 uses
  %i.jf = icmp eq i32 %i.je, 1
  %spec.store.select = select i1 %i.jf, i32 2, i32 %i.je
  store i32 %spec.store.select, ptr %i.ix, align 8, !tbaa !70
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  store ptr %.0373446, ptr %i.he, align 8, !tbaa !67
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @lv_draw_sw_blend(ptr noundef %0, ptr noundef nonnull %12) #6
  %i.jg = getelementptr inbounds i8, ptr %.0373446, i64 %i.jb
  %i.jh = add nsw i32 %.0364447, 1
  %i.ji = load i32, ptr %i.iz, align 4, !tbaa !51
  %.not400.not = icmp slt i32 %.0364447, %i.ji
  br i1 %.not400.not, label %bb.aa, label %.loopexit443.a, !llvm.loop !25

.loopexit443.a:                                   ; preds = %bb.ad, %bb.z, %bb.y, %bb.v, %bb.u
  %i.jj = load i32, ptr %i.ag, align 4, !tbaa !48 ; 2 uses
  store i32 %i.jj, ptr %i.hs, align 4, !tbaa !48
  %i.jk = sub nsw i32 %i.jj, %i.bj
  %i.jl = add nsw i32 %i.jk, 1
  %i.jm = load i32, ptr %i.ak, align 4, !tbaa !51 ; 2 uses
  %i.jn = sub nsw i32 %i.jm, %i.bj
  %i.jo = add nsw i32 %i.jn, 1
  store i32 %i.jm, ptr %i.hz, align 4, !tbaa !51
  %i.jp = call i32 @llvm.smax.i32(i32 %i.jl, i32 %i.hm)
  store i32 %i.jp, ptr %10, align 4, !tbaa !38
  %i.jq = add nsw i32 %i.hq, 1                    ; 6 uses
  %i.jr = call i32 @llvm.smax.i32(i32 %i.jo, i32 %i.jq)
  store i32 %i.jr, ptr %i.hw, align 4, !tbaa !49
  %i.js = call zeroext i1 @lv_area_intersect(ptr noundef nonnull %11, ptr noundef nonnull %10, ptr noundef nonnull %i.ao) #6
  br i1 %i.js, label %bb.ae, label %.loopexit442.a

bb.ae:                                            ; preds = %.loopexit443.a
  %i.jt = call zeroext i1 @lv_area_is_in(ptr noundef nonnull %11, ptr noundef nonnull %8, i32 noundef %spec.select) #6
  br i1 %i.jt, label %.loopexit442.a, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ju = call i32 @lv_area_get_width(ptr noundef nonnull %11) #6 ; 2 uses
  %i.jv = load i32, ptr %i.hz, align 4, !tbaa !51
  %i.jw = getelementptr inbounds nuw i8, ptr %11, i64 12 ; 2 uses
  %i.jx = load i32, ptr %i.jw, align 4, !tbaa !51
  %i.jy = sub nsw i32 %i.jv, %i.jx
  %i.jz = mul nsw i32 %i.jy, %i.bj
  %i.ka = sext i32 %i.jz to i64
  %i.kb = getelementptr inbounds i8, ptr %i.bn, i64 %i.ka
  %i.kc = load i32, ptr %11, align 4, !tbaa !38
  %i.kd = load i32, ptr %i.ag, align 4, !tbaa !48
  %i.ke = xor i32 %i.kd, -1
  %.neg401 = add i32 %i.kc, %i.bj
  %i.kf = add i32 %.neg401, %i.ke
  %i.kg = sext i32 %i.kf to i64
  %i.kh = getelementptr inbounds i8, ptr %i.kb, i64 %i.kg
  br i1 %i.gz, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ki = call zeroext i1 @lv_area_is_out(ptr noundef nonnull %11, ptr noundef nonnull %8, i32 noundef %spec.select) #6 ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.kj = icmp sgt i32 %i.ju, 0
  br i1 %i.kj, label %bb.ai, label %.loopexit442.a

bb.ai:                                            ; preds = %bb.ah
  store ptr %i.hc, ptr %i.he, align 8, !tbaa !67
  %i.kk = load i32, ptr %11, align 4, !tbaa !38
  store i32 %i.kk, ptr %10, align 4, !tbaa !38
  %i.kl = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.km = load i32, ptr %i.kl, align 4, !tbaa !48
  store i32 %i.km, ptr %i.hs, align 4, !tbaa !48
  %i.kn = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 2 uses
  store i32 2, ptr %i.kn, align 8, !tbaa !70
  %i.ko = load i32, ptr %i.jw, align 4, !tbaa !51 ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %11, i64 4 ; 2 uses
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !49
  %.not402448 = icmp slt i32 %i.ko, %i.kq
  br i1 %.not402448, label %.loopexit442.a, label %.lr.ph451

.lr.ph451:                                        ; preds = %bb.ai
  %i.kr = sext i32 %i.bj to i64                   ; 2 uses
  br label %bb.aj

bb.aj:                                            ; preds = %.lr.ph451, %bb.am
  %.1365450 = phi i32 [ %i.ko, %.lr.ph451 ], [ %i.kx, %bb.am ] ; 5 uses
  %.1374449 = phi ptr [ %i.kh, %.lr.ph451 ], [ %i.kw, %bb.am ] ; 3 uses
  store i32 %.1365450, ptr %i.hw, align 4, !tbaa !49
  store i32 %.1365450, ptr %i.hz, align 4, !tbaa !51
  br i1 %i.gz, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ks = call ptr @lv_memcpy(ptr noundef %i.hc, ptr noundef %.1374449, i64 noundef %i.kr) #6 ; 0 uses
  %i.kt = load i32, ptr %11, align 4, !tbaa !38
  %i.ku = call i32 @lv_draw_sw_mask_apply(ptr noundef nonnull %i.a, ptr noundef %i.hc, i32 noundef %i.kt, i32 noundef %.1365450, i32 noundef %i.ju) #6 ; 2 uses
  %i.kv = icmp eq i32 %i.ku, 1
  %spec.store.select415 = select i1 %i.kv, i32 2, i32 %i.ku
  store i32 %spec.store.select415, ptr %i.kn, align 8, !tbaa !70
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  store ptr %.1374449, ptr %i.he, align 8, !tbaa !67
  br label %bb.am

end_hunk_0
