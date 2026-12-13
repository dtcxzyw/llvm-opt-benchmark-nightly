Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/flashsvenc?download=true
inline.NumInlined: 9
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%union.anon = type { ptr }
%struct.anon = type { ptr, ptr }

@.str = private unnamed_addr constant [8 x i8] c"flashsv\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"Flash Screen Video\00", align 1
@.compoundliteral = internal constant [2 x i32] [i32 3, i32 -1], align 4
@ff_flashsv_encoder = local_unnamed_addr constant { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr }, i8, i8, i8, i8, i32, ptr, ptr, ptr, ptr, %union.anon, ptr, ptr, ptr, ptr, ptr, ptr, { %struct.anon, [8 x i8] } } { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr } { ptr @.str, ptr @.str.1, i32 0, i32 86, i32 1048578, i8 0, [3 x i8] zeroinitializer, ptr null, ptr null, ptr null }, i8 0, i8 0, i8 0, i8 96, i32 196664, ptr null, ptr null, ptr null, ptr @flashsv_encode_init, %union.anon { ptr @flashsv_encode_frame }, ptr @flashsv_encode_end, ptr null, ptr null, ptr null, ptr null, ptr null, { %struct.anon, [8 x i8] } { %struct.anon { ptr null, ptr @.compoundliteral }, [8 x i8] zeroinitializer } }, align 8
@.str.2 = private unnamed_addr constant [59 x i8] c"Input dimensions too large, input must be max 4095x4095 !\0A\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"error while compressing block %dx%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [43 x i8] c"Internal error, put_bits buffer too small\0A\00", align 1

; Function Attrs: cold nounwind optsize uwtable
define internal range(i32 -1094995529, 1) i32 @flashsv_encode_init(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 6 uses
  store ptr %0, ptr %i.b, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = load i32, ptr %i.c, align 8, !tbaa !37   ; 3 uses
  %i.e = icmp sgt i32 %i.d, 4095
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.g = load i32, ptr %i.f, align 4, !tbaa !38   ; 3 uses
  %i.h = icmp sgt i32 %i.g, 4095
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.2) #6
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 0, ptr %i.i, align 8, !tbaa !32
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i32 %i.d, ptr %i.j, align 8, !tbaa !33
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store i32 %i.g, ptr %i.k, align 4, !tbaa !34
  %i.l = add nsw i32 %i.d, 63
  %i.m = lshr i32 %i.l, 6
  %i.n = add nsw i32 %i.g, 63
  %i.o = lshr i32 %i.n, 6
  %i.p = mul i32 %i.m, 12290
  %i.q = mul i32 %i.p, %i.o
  %i.r = add i32 %i.q, 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i32 %i.r, ptr %i.s, align 8, !tbaa !35
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.u = load i32, ptr %i.t, align 8, !tbaa !39   ; 2 uses
  %i.v = icmp eq i32 %i.u, -1
  %i.w = tail call i32 @llvm.smax.i32(i32 %i.u, i32 0)
  %i.x = tail call i32 @llvm.umin.i32(i32 %i.w, i32 9)
  %i.y = select i1 %i.v, i32 -1, i32 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 196656
  store i32 %i.y, ptr %i.z, align 8, !tbaa !36
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i32 [ -1094995529, %bb.c ], [ 0, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 1) i32 @flashsv_encode_frame(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28   ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !51   ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %2, align 8, !tbaa !52
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.041 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]      ; 2 uses
  %.0 = phi ptr [ %i.f, %bb.b ], [ %i.e, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.h = load i32, ptr %i.g, align 4, !tbaa !53   ; 2 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.k = load i64, ptr %i.j, align 8, !tbaa !54
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.m = load i64, ptr %i.l, align 8, !tbaa !32
  %i.n = zext nneg i32 %i.h to i64
  %i.o = add nsw i64 %i.m, %i.n
  %.not35 = icmp slt i64 %i.k, %i.o
  %spec.select = select i1 %.not35, i32 %.041, i32 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi i32 [ %spec.select, %bb.d ], [ %.041, %bb.c ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !35
  %i.r = zext i32 %i.q to i64
  %i.s = tail call i32 @ff_alloc_packet(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %i.r) #6 ; 2 uses
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %bb.r, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !56   ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !57
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 28 ; 2 uses
  %i.aa = icmp sgt i32 %i.x, 3
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !34
  %i.ac = load i32, ptr %i.y, align 8, !tbaa !33
  %.fr.i = freeze i32 %i.ac
  %i.ad = shl i32 %.fr.i, 16
  %i.ae = or i32 %i.ab, %i.ad
  %i.af = or i32 %i.ae, 805318656
  %i.ag = tail call i32 @llvm.bswap.i32(i32 %i.af)
  store i32 %i.ag, ptr %i.v, align 1, !tbaa !58
  br label %flush_put_bits.exit.i

bb.h:                                             ; preds = %bb.f
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.4) #6
  br label %flush_put_bits.exit.i

flush_put_bits.exit.i:                            ; preds = %bb.h, %bb.g
  %i.ah = load <2 x i32>, ptr %i.y, align 8, !tbaa !59
  %.frozen = freeze <2 x i32> %i.ah               ; 2 uses
  %i.ai = sdiv <2 x i32> %.frozen, splat (i32 64) ; 3 uses
  %i.aj = mul <2 x i32> %i.ai, splat (i32 64)
  %.decomposed = sub <2 x i32> %.frozen, %i.aj    ; 2 uses
  %i.ak = extractelement <2 x i32> %i.ai, i64 0   ; 3 uses
  %i.al = extractelement <2 x i32> %i.ai, i64 1   ; 2 uses
  %i.am = extractelement <2 x i32> %.decomposed, i64 1 ; 2 uses
  %.not.i = icmp ne i32 %i.am, 0
  %i.an = zext i1 %.not.i to i32
  %i.ao = add nsw i32 %i.al, %i.an                ; 2 uses
  %i.ap = icmp sgt i32 %i.ao, 0
  br i1 %i.ap, label %.lr.ph130.i, label %encode_bitstream.exit.thread

.lr.ph130.i:                                      ; preds = %flush_put_bits.exit.i
  %i.aq = extractelement <2 x i32> %.decomposed, i64 0 ; 3 uses
  %.not70.i = icmp ne i32 %i.aq, 0
  %i.ar = zext i1 %.not70.i to i32
  %i.as = add nsw i32 %i.ak, %i.ar                ; 8 uses
  %i.at = icmp sgt i32 %i.as, 0
  %i.au = getelementptr i8, ptr %i.c, i64 48      ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 196656 ; 2 uses
  br i1 %i.at, label %.lr.ph.us.preheader.i, label %encode_bitstream.exit.thread

.lr.ph.us.preheader.i:                            ; preds = %.lr.ph130.i
  %i.ax = sext i32 %i.ak to i64
  %wide.trip.count.i = zext nneg i32 %i.as to i64 ; 2 uses
  %.not72.us139.i = icmp eq i32 %.1, 0            ; 2 uses
  %i.ay = shl nuw nsw i64 %wide.trip.count.i, 1
  %scevgep85 = getelementptr i8, ptr %i.c, i64 48
  %min.iters.check95 = icmp ult i32 %i.as, 4
  %n.vec97 = and i32 %i.as, 2147483644            ; 3 uses
  %cmp.n105 = icmp eq i32 %i.as, %n.vec97
  br label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %._crit_edge.us.i, %.lr.ph.us.preheader.i
  %.0129.us.i = phi i32 [ %.us-phi125.us.i, %._crit_edge.us.i ], [ 0, %.lr.ph.us.preheader.i ] ; 3 uses
  %.064128.us.i = phi i32 [ %.us-phi.us.i, %._crit_edge.us.i ], [ 4, %.lr.ph.us.preheader.i ] ; 3 uses
  %.067126.us.i = phi i32 [ %i.fq, %._crit_edge.us.i ], [ 0, %.lr.ph.us.preheader.i ] ; 5 uses
  %i.az = shl nuw nsw i32 %.067126.us.i, 6
  %i.ba = icmp slt i32 %.067126.us.i, %i.al
  %i.bb = select i1 %i.ba, i32 64, i32 %i.am      ; 4 uses
  %i.bc = add i32 %i.bb, %i.az
  %.neg.us.i = xor i32 %i.bc, -1
  %i.bd = icmp sgt i32 %i.bb, 0
  %i.be = mul nsw i32 %i.bb, 3                    ; 2 uses
  br i1 %i.bd, label %.lr.ph40.i.us.us.i, label %copy_region_enc.exit.thread.us135.i.preheader

copy_region_enc.exit.thread.us135.i.preheader:    ; preds = %.lr.ph.us.i
  br i1 %.not72.us139.i, label %copy_region_enc.exit.thread.us135.i.us.preheader, label %copy_region_enc.exit.thread.us135.i

copy_region_enc.exit.thread.us135.i.us.preheader: ; preds = %copy_region_enc.exit.thread.us135.i.preheader
  %i.bf = sext i32 %.064128.us.i to i64           ; 3 uses
  %scevgep = getelementptr i8, ptr %i.v, i64 %i.bf
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep, i8 0, i64 %i.ay, i1 false), !tbaa !58
  br i1 %min.iters.check95, label %copy_region_enc.exit.thread.us135.i.us.preheader108, label %vector.ph96

vector.ph96:                                      ; preds = %copy_region_enc.exit.thread.us135.i.us.preheader
  %i.bg = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.bf, i64 0
  br label %vector.body98

vector.body98:                                    ; preds = %vector.body98, %vector.ph96
  %index99 = phi i32 [ 0, %vector.ph96 ], [ %index.next102, %vector.body98 ]
  %vec.phi100 = phi <2 x i64> [ %i.bg, %vector.ph96 ], [ %i.bh, %vector.body98 ]
  %vec.phi101 = phi <2 x i64> [ zeroinitializer, %vector.ph96 ], [ %i.bi, %vector.body98 ]
  %i.bh = add <2 x i64> %vec.phi100, splat (i64 2) ; 2 uses
  %i.bi = add <2 x i64> %vec.phi101, splat (i64 2) ; 2 uses
  %index.next102 = add nuw i32 %index99, 4        ; 2 uses
  %i.bj = icmp eq i32 %index.next102, %n.vec97
  br i1 %i.bj, label %middle.block103, label %vector.body98, !llvm.loop !40

middle.block103:                                  ; preds = %vector.body98
  %bin.rdx104 = add <2 x i64> %i.bi, %i.bh
  %i.bk = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx104) ; 2 uses
  br i1 %cmp.n105, label %._crit_edge.us.i.loopexit51, label %copy_region_enc.exit.thread.us135.i.us.preheader108

copy_region_enc.exit.thread.us135.i.us.preheader108: ; preds = %copy_region_enc.exit.thread.us135.i.us.preheader, %middle.block103
  %indvars.iv.ph = phi i64 [ %i.bf, %copy_region_enc.exit.thread.us135.i.us.preheader ], [ %i.bk, %middle.block103 ]
  %.068119.us138.i.us.ph = phi i32 [ 0, %copy_region_enc.exit.thread.us135.i.us.preheader ], [ %n.vec97, %middle.block103 ]
  br label %copy_region_enc.exit.thread.us135.i.us

copy_region_enc.exit.thread.us135.i.us:           ; preds = %copy_region_enc.exit.thread.us135.i.us.preheader108, %copy_region_enc.exit.thread.us135.i.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %copy_region_enc.exit.thread.us135.i.us ], [ %indvars.iv.ph, %copy_region_enc.exit.thread.us135.i.us.preheader108 ]
  %.068119.us138.i.us = phi i32 [ %i.bl, %copy_region_enc.exit.thread.us135.i.us ], [ %.068119.us138.i.us.ph, %copy_region_enc.exit.thread.us135.i.us.preheader108 ]
  %indvars.iv.next = add nsw i64 %indvars.iv, 2   ; 2 uses
  %i.bl = add nuw nsw i32 %.068119.us138.i.us, 1  ; 2 uses
  %exitcond.not.i.us = icmp eq i32 %i.bl, %i.as
  br i1 %exitcond.not.i.us, label %._crit_edge.us.i.loopexit51, label %copy_region_enc.exit.thread.us135.i.us, !llvm.loop !41

copy_region_enc.exit.thread.us135.i:              ; preds = %copy_region_enc.exit.thread.us135.i.preheader, %bb.j
  %.165122.us137.i = phi i32 [ %i.cb, %bb.j ], [ %.064128.us.i, %copy_region_enc.exit.thread.us135.i.preheader ] ; 2 uses
  %.068119.us138.i = phi i32 [ %i.cc, %bb.j ], [ 0, %copy_region_enc.exit.thread.us135.i.preheader ] ; 3 uses
  %i.bm = sext i32 %.165122.us137.i to i64
  %i.bn = getelementptr inbounds i8, ptr %i.v, i64 %i.bm ; 2 uses
  %i.bo = icmp slt i32 %.068119.us138.i, %i.ak
  %i.bp = select i1 %i.bo, i32 64, i32 %i.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i64 12300, ptr %i.a, align 8, !tbaa !63
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 2
  %i.br = mul nsw i32 %i.bp, %i.be
  %i.bs = sext i32 %i.br to i64
  %i.bt = load i32, ptr %i.aw, align 8, !tbaa !36
  %i.bu = call i32 @compress2(ptr noundef nonnull %i.bq, ptr noundef nonnull %i.a, ptr noundef nonnull %i.au, i64 noundef %i.bs, i32 noundef %i.bt) #6
  %.not73.us140.i = icmp eq i32 %i.bu, 0
  br i1 %.not73.us140.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %copy_region_enc.exit.thread.us135.i
  %i.bv = load ptr, ptr %i.c, align 8, !tbaa !31
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.bv, i32 noundef 16, ptr noundef nonnull @.str.3, i32 noundef %.068119.us138.i, i32 noundef %.067126.us.i) #6
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %copy_region_enc.exit.thread.us135.i
  %i.bw = load i64, ptr %i.a, align 8, !tbaa !63  ; 2 uses
  %i.bx = trunc i64 %i.bw to i32
  %i.by = trunc i64 %i.bw to i16
  %i.bz = call i16 @llvm.bswap.i16(i16 %i.by)
  store i16 %i.bz, ptr %i.bn, align 1, !tbaa !58
  %i.ca = add i32 %.165122.us137.i, 2
  %i.cb = add i32 %i.ca, %i.bx                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.cc = add nuw nsw i32 %.068119.us138.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.cc, %i.as
  br i1 %exitcond.not.i, label %._crit_edge.us.i, label %copy_region_enc.exit.thread.us135.i, !llvm.loop !42

.lr.ph40.i.us.us.i:                               ; preds = %.lr.ph.us.i, %bb.o
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.o ], [ 0, %.lr.ph.us.i ] ; 4 uses
  %.1123.us.us.i = phi i32 [ %.2.us.us.i, %bb.o ], [ %.0129.us.i, %.lr.ph.us.i ] ; 2 uses
  %.165122.us.us.i = phi i32 [ %.266.us.us.i, %bb.o ], [ %.064128.us.i, %.lr.ph.us.i ] ; 3 uses
  %i.cd = icmp slt i64 %indvars.iv.i, %i.ax
  %i.ce = select i1 %i.cd, i32 64, i32 %i.aq      ; 3 uses
  %i.cf = sext i32 %.165122.us.us.i to i64
  %i.cg = getelementptr inbounds i8, ptr %i.v, i64 %i.cf ; 3 uses
  %i.ch = load ptr, ptr %2, align 8, !tbaa !52    ; 3 uses
  %i.ci = mul nuw nsw i64 %indvars.iv.i, 192      ; 4 uses
  %invariant.gep.i.us.us.i = getelementptr i8, ptr %i.ch, i64 %i.ci
  %invariant.gep43.i.us.us.i = getelementptr i8, ptr %.0, i64 %i.ci ; 3 uses
  %i.cj = mul nsw i32 %i.ce, 3                    ; 3 uses
  %i.ck = icmp sgt i32 %i.ce, 0
  %i.cl = sext i32 %i.cj to i64                   ; 2 uses
  br i1 %i.ck, label %.lr.ph.us.preheader.i.us.us.i, label %copy_region_enc.exit.thread.us.us.i

.lr.ph.us.preheader.i.us.us.i:                    ; preds = %.lr.ph40.i.us.us.i
  %i.cm = load i32, ptr %i.av, align 8, !tbaa !59 ; 2 uses
  %i.cn = load i32, ptr %i.z, align 4, !tbaa !34
  %i.co = add i32 %i.cn, %.neg.us.i               ; 2 uses
  %i.cp = add i32 %i.co, %i.bb
  %i.cq = sext i32 %i.cp to i64                   ; 4 uses
  %i.cr = sext i32 %i.cm to i64                   ; 3 uses
  %i.cs = sext i32 %i.co to i64                   ; 2 uses
  %wide.trip.count.i.us.us.i = zext nneg i32 %i.cj to i64 ; 8 uses
  %i.ct = add nsw i64 %i.cq, -1
  %smin = call i64 @llvm.smin.i64(i64 %i.ct, i64 %i.cs) ; 2 uses
  %i.cu = add nsw i64 %smin, 1
  %i.cv = mul i64 %i.cu, %i.cr                    ; 2 uses
  %i.cw = getelementptr i8, ptr %i.ch, i64 %i.ci
  %i.cx = getelementptr i8, ptr %i.cw, i64 %i.cv
  %scevgep81 = getelementptr i8, ptr %i.cx, i64 %wide.trip.count.i.us.us.i
  %i.cy = mul nsw i64 %i.cr, %i.cq                ; 2 uses
  %i.cz = getelementptr i8, ptr %i.ch, i64 %i.ci
  %scevgep82 = getelementptr i8, ptr %i.cz, i64 %i.cy
  %i.da = getelementptr i8, ptr %invariant.gep43.i.us.us.i, i64 %i.cv
  %scevgep83 = getelementptr i8, ptr %i.da, i64 %wide.trip.count.i.us.us.i
  %scevgep84 = getelementptr i8, ptr %invariant.gep43.i.us.us.i, i64 %i.cy
  %i.db = xor i64 %smin, -1
  %i.dc = add i64 %i.db, %i.cq
  %i.dd = mul i64 %i.dc, %i.cl
  %i.de = getelementptr i8, ptr %scevgep85, i64 %i.dd
  %scevgep86 = getelementptr i8, ptr %i.de, i64 %wide.trip.count.i.us.us.i ; 2 uses
  %min.iters.check = icmp ult i32 %i.cj, 8
  %bound0 = icmp ult ptr %i.au, %scevgep83
  %bound1 = icmp ult ptr %scevgep84, %scevgep86
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp sgt i32 %i.cm, 0
  %i.df = or i1 %found.conflict, %stride.check
  %bound087 = icmp ult ptr %i.au, %scevgep81
  %bound188 = icmp ult ptr %scevgep82, %scevgep86
  %found.conflict89 = and i1 %bound087, %bound188
  %conflict.rdx = or i1 %i.df, %found.conflict89
  %n.vec = and i64 %wide.trip.count.i.us.us.i, 2147483640 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.us.us.i
  %xtraiter = and i64 %wide.trip.count.i.us.us.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.dg = add nsw i64 %wide.trip.count.i.us.us.i, -1
  br label %.lr.ph.us.i.us.us.i

.lr.ph.us.i.us.us.i:                              ; preds = %._crit_edge.us.i.us.us.i, %.lr.ph.us.preheader.i.us.us.i
  %indvars.iv47.i.us.us.i = phi i64 [ %i.cq, %.lr.ph.us.preheader.i.us.us.i ], [ %indvars.iv.next48.i.us.us.i, %._crit_edge.us.i.us.us.i ] ; 2 uses
  %.038.us.i.us.us.i = phi i32 [ 0, %.lr.ph.us.preheader.i.us.us.i ], [ %.lcssa71, %._crit_edge.us.i.us.us.i ] ; 2 uses
end_hunk_0
