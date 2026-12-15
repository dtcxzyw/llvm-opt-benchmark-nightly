Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/omap_dma?download=true
inline.NumInlined: 37
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.anon = type { i32, i32, i8, ptr }
%struct.anon.2 = type { i32, i32, i8 }

@.str = private unnamed_addr constant [9 x i8] c"omap.dma\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"%s: Bus time-out in DMA%i operation\0A\00", align 1
@__func__.omap_dma_transfer_setup = private unnamed_addr constant [24 x i8] c"omap_dma_transfer_setup\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"%s: bad DMA request\0A\00", align 1
@__func__.omap_dma_channel_load = private unnamed_addr constant [22 x i8] c"omap_dma_channel_load\00", align 1
@omap_dma_ops = internal constant { ptr, ptr, ptr, ptr, i32, [4 x i8], %struct.anon, %struct.anon.2, [4 x i8] } { ptr @omap_dma_read, ptr @omap_dma_write, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer, %struct.anon zeroinitializer, %struct.anon.2 zeroinitializer, [4 x i8] zeroinitializer }, align 8
@.str.4 = private unnamed_addr constant [44 x i8] c"%s: read at offset 0x%lx with bad width %d\0A\00", align 1
@__func__.omap_dma_read = private unnamed_addr constant [14 x i8] c"omap_dma_read\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"%s: Bad register %#08lx\0A\00", align 1
@qemu_loglevel = external local_unnamed_addr global i32, align 4
@.str.6 = private unnamed_addr constant [45 x i8] c"%s: write at offset 0x%lx with bad width %d\0A\00", align 1
@__func__.omap_dma_write = private unnamed_addr constant [15 x i8] c"omap_dma_write\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"%s: invalid DMA port %i\0A\00", align 1
@__func__.omap_dma_ch_reg_write = private unnamed_addr constant [22 x i8] c"omap_dma_ch_reg_write\00", align 1
@.str.8 = private unnamed_addr constant [35 x i8] c"%s: bad data_type for DMA channel\0A\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"%s: Read-only register %#08lx\0A\00", align 1

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @omap_dma_reset(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8              ; 11 uses
  %i.c = load ptr, ptr %i.b, align 16
  tail call void @soc_dma_reset(ptr noundef %i.c) #8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  store i32 4, ptr %i.d, align 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 340
  store i32 0, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 380
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.f, i8 noundef 0, i64 noundef 16, i1 noundef false) #8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 364
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.g, i8 noundef 0, i64 noundef 16, i1 noundef false) #8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 9616
  store i32 0, ptr %i.h, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 9660
  store i32 0, ptr %i.i, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 9656
  store i32 0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 9664
  store i32 0, ptr %i.k, align 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 396
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 400
  %wide.trip.count = zext nneg i32 %i.m to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.p = getelementptr inbounds nuw [288 x i8], ptr %i.o, i64 %indvars.iv ; 21 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 280
  store i32 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 108
  store i32 0, ptr %i.r, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 284
  store i32 0, ptr %i.s, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 156
  store i32 0, ptr %i.t, align 4
  store i64 0, ptr %i.p, align 8
  %1 = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  store i64 0, ptr %1, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  store i64 0, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  store i32 0, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store <2 x i64> zeroinitializer, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store <2 x i64> zeroinitializer, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 264
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 92
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 112
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 132
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.z, i8 0, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.aa, i8 0, i64 16, i1 false)
  store i32 3, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 160
  store i32 0, ptr %i.ad, align 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 164
  store i32 0, ptr %i.ae, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 168
  store i16 0, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 176
  store i32 0, ptr %i.ag, align 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 180
  store i32 0, ptr %i.ah, align 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.p, i64 200
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ac, i8 0, i64 20, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ai, i8 noundef 0, i64 noundef 56, i1 noundef false) #8
  store <4 x i32> zeroinitializer, ptr %i.y, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !0

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @soc_dma_reset(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @omap_dma_init(i64 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 {
.preheader72:
  %i.a = tail call noalias dereferenceable_or_null(9712) ptr @g_malloc0(i64 noundef 9712) #9 ; 57 uses
  %i.b = getelementptr i8, ptr %i.a, i64 288
  store ptr %4, ptr %i.b, align 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 296 ; 3 uses
  store ptr %5, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 9688
  store ptr %3, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 9696
  store ptr %4, ptr %i.e, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 396 ; 3 uses
  store i32 9, ptr %i.f, align 4
  %i.g = tail call ptr @soc_dma_init(i32 noundef 9) #8 ; 4 uses
  store ptr %i.g, ptr %i.a, align 16
  %i.h = tail call i64 @omap_clk_getrate(ptr noundef %5) #8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 %i.h, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr @omap_dma_transfer_generic, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr @omap_dma_transfer_setup, ptr %i.k, align 8
  %i.l = tail call ptr @qemu_allocate_irqs(ptr noundef nonnull @omap_dma_request, ptr noundef nonnull %i.a, i32 noundef 32) #8
  %i.m = load ptr, ptr %i.a, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.l, ptr %i.n, align 8
  %i.o = load ptr, ptr %i.a, align 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.a, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr i8, ptr %i.a, i64 2024
  store ptr %i.r, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr i8, ptr %i.a, i64 1736
  store ptr %i.u, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr i8, ptr %i.a, i64 1448
  store ptr %i.x, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = getelementptr i8, ptr %i.a, i64 1160
  store ptr %i.aa, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = getelementptr i8, ptr %i.a, i64 872
  store ptr %i.ad, ptr %i.ae, align 8
  %i.af = load ptr, ptr %1, align 8
  %i.ag = getelementptr i8, ptr %i.a, i64 584
  store ptr %i.af, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 400 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 2128 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  store ptr %i.ai, ptr %i.aj, align 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 2320
  store ptr %i.ah, ptr %i.ak, align 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 688 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 2416
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 880
  store ptr %i.am, ptr %i.an, align 16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 2608
  store ptr %i.al, ptr %i.ao, align 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 976 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 2704
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 1168
  store ptr %i.aq, ptr %i.ar, align 16
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 2896
  store ptr %i.ap, ptr %i.as, align 16
  %i.at = load ptr, ptr %i.a, align 16
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 48 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 704
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 2704
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 2960
  store ptr %i.aw, ptr %i.ay, align 16
  %i.az = load ptr, ptr %i.au, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 784
  store ptr %i.ax, ptr %i.ba, align 8
  %i.bb = load ptr, ptr %i.a, align 16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 48 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 616
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 2416
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 2672
  store ptr %i.be, ptr %i.bg, align 16
  %i.bh = load ptr, ptr %i.bc, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 696
  store ptr %i.bf, ptr %i.bi, align 8
  %i.bj = load ptr, ptr %i.a, align 16
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 48 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 528
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 2384
  store ptr %i.bm, ptr %i.bn, align 16
  %i.bo = load ptr, ptr %i.bk, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 608
  store ptr %i.ai, ptr %i.bp, align 8
  %i.bq = load ptr, ptr %i.a, align 16
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 48 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 440
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 1840
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 2096
  store ptr %i.bt, ptr %i.bv, align 16
  %i.bw = load ptr, ptr %i.br, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 520
  store ptr %i.bu, ptr %i.bx, align 8
  %i.by = load ptr, ptr %i.a, align 16
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 48 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 352
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 1552
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 1808
  store ptr %i.cb, ptr %i.cd, align 16
  %i.ce = load ptr, ptr %i.bz, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 432
  store ptr %i.cc, ptr %i.cf, align 8
  %i.cg = load ptr, ptr %i.a, align 16
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 48 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 264
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 1264
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 1520
  store ptr %i.cj, ptr %i.cl, align 16
  %i.cm = load ptr, ptr %i.ch, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 344
  store ptr %i.ck, ptr %i.cn, align 8
  %i.co = load ptr, ptr %i.a, align 16
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 48 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 176
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 1232
  store ptr %i.cr, ptr %i.cs, align 16
  %i.ct = load ptr, ptr %i.cp, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 256
  store ptr %i.ap, ptr %i.cu, align 8
  %i.cv = load ptr, ptr %i.a, align 16
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 48 ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 88
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 944
  store ptr %i.cy, ptr %i.cz, align 16
  %i.da = load ptr, ptr %i.cw, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 168
  store ptr %i.al, ptr %i.db, align 8
  %i.dc = load ptr, ptr %i.a, align 16
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 48
  %i.de = load ptr, ptr %i.dd, align 8            ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 656
  store ptr %i.de, ptr %i.df, align 16
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 80
  store ptr %i.ah, ptr %i.dg, align 8
  %i.dh = load ptr, ptr %i.c, align 8
  %i.di = tail call ptr @qemu_allocate_irq(ptr noundef nonnull @omap_dma_clk_update, ptr noundef nonnull %i.a, i32 noundef 0) #8
  tail call void @omap_clk_adduser(ptr noundef %i.dh, ptr noundef %i.di) #8
  %i.dj = load ptr, ptr %i.a, align 16
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.dl = load ptr, ptr %i.dk, align 8            ; 11 uses
  %i.dm = load ptr, ptr %i.dl, align 16
  tail call void @soc_dma_reset(ptr noundef %i.dm) #8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 336
  store i32 4, ptr %i.dn, align 16
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 340
  store i32 0, ptr %i.do, align 4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 380
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.dp, i8 noundef 0, i64 noundef 16, i1 noundef false) #8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dl, i64 364
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.dq, i8 noundef 0, i64 noundef 16, i1 noundef false) #8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dl, i64 9616
  store i32 0, ptr %i.dr, align 16
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dl, i64 9660
  store i32 0, ptr %i.ds, align 4
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dl, i64 9656
  store i32 0, ptr %i.dt, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.dl, i64 9664
  store i32 0, ptr %i.du, align 16
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dl, i64 396
  %i.dw = load i32, ptr %i.dv, align 4            ; 2 uses
  %i.dx = icmp sgt i32 %i.dw, 0
  br i1 %i.dx, label %.lr.ph.i, label %omap_dma_reset.exit

.lr.ph.i:                                         ; preds = %.preheader72
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dl, i64 400
  %wide.trip.count.i = zext nneg i32 %i.dw to i64
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.a ] ; 2 uses
  %i.dz = getelementptr inbounds nuw [288 x i8], ptr %i.dy, i64 %indvars.iv.i ; 21 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 280
  store i32 0, ptr %i.ea, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 108
  store i32 0, ptr %i.eb, align 4
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dz, i64 284
  store i32 0, ptr %i.ec, align 4
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 156
  store i32 0, ptr %i.ed, align 4
  store i64 0, ptr %i.dz, align 8
  %6 = getelementptr inbounds nuw i8, ptr %i.dz, i64 64
  store i64 0, ptr %6, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dz, i64 80
  store i64 0, ptr %i.ee, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dz, i64 88
  store i32 0, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  store <2 x i64> zeroinitializer, ptr %i.eg, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dz, i64 32
  store <2 x i64> zeroinitializer, ptr %i.eh, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dz, i64 264
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dz, i64 92
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dz, i64 112
  %i.el = getelementptr inbounds nuw i8, ptr %i.dz, i64 132
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ej, i8 0, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ek, i8 0, i64 16, i1 false)
  store i32 3, ptr %i.el, align 4
  %i.em = getelementptr inbounds nuw i8, ptr %i.dz, i64 136
  %i.en = getelementptr inbounds nuw i8, ptr %i.dz, i64 160
  store i32 0, ptr %i.en, align 16
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dz, i64 164
  store i32 0, ptr %i.eo, align 4
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dz, i64 168
  store i16 0, ptr %i.ep, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dz, i64 176
  store i32 0, ptr %i.eq, align 16
  %i.er = getelementptr inbounds nuw i8, ptr %i.dz, i64 180
  store i32 0, ptr %i.er, align 4
  %i.es = getelementptr inbounds nuw i8, ptr %i.dz, i64 200
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.em, i8 0, i64 20, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.es, i8 noundef 0, i64 noundef 56, i1 noundef false) #8
  store <4 x i32> zeroinitializer, ptr %i.ei, align 8
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %omap_dma_reset.exit, label %bb.a, !llvm.loop !0

omap_dma_reset.exit:                              ; preds = %bb.a, %.preheader72
  %i.et = load ptr, ptr %i.c, align 8
  %i.eu = tail call i64 @omap_clk_getrate(ptr noundef %i.et) #8
  %i.ev = load ptr, ptr %i.a, align 16
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  store i64 %i.eu, ptr %i.ew, align 8
  %i.ex = load i32, ptr %i.f, align 4             ; 2 uses
  %i.ey = icmp sgt i32 %i.ex, 0
  br i1 %i.ey, label %.lr.ph.i69, label %omap_dma_clk_update.exit

.lr.ph.i69:                                       ; preds = %omap_dma_reset.exit, %bb.c
  %i.ez = phi i32 [ %i.ff, %bb.c ], [ %i.ex, %omap_dma_reset.exit ]
  %indvars.iv.i70 = phi i64 [ %indvars.iv.next.i71, %bb.c ], [ 0, %omap_dma_reset.exit ] ; 2 uses
  %i.fa = getelementptr inbounds nuw [288 x i8], ptr %i.ah, i64 %indvars.iv.i70 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 144
  %i.fc = load i32, ptr %i.fb, align 16
  %.not.i = icmp eq i32 %i.fc, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i69
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 256
  %i.fe = load ptr, ptr %i.fd, align 16
  tail call void @soc_dma_set_request(ptr noundef %i.fe, i32 noundef 1) #8
  %.pre.i = load i32, ptr %i.f, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i69
  %i.ff = phi i32 [ %i.ez, %.lr.ph.i69 ], [ %.pre.i, %bb.b ] ; 2 uses
  %indvars.iv.next.i71 = add nuw nsw i64 %indvars.iv.i70, 1 ; 2 uses
  %i.fg = sext i32 %i.ff to i64
  %i.fh = icmp slt i64 %indvars.iv.next.i71, %i.fg
  br i1 %i.fh, label %.lr.ph.i69, label %omap_dma_clk_update.exit, !llvm.loop !1

omap_dma_clk_update.exit:                         ; preds = %bb.c, %omap_dma_reset.exit
  %i.fi = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  tail call void @memory_region_init_io(ptr noundef nonnull %i.fi, ptr noundef null, ptr noundef nonnull @omap_dma_ops, ptr noundef nonnull %i.a, ptr noundef nonnull @.str, i64 noundef 2048) #8
  tail call void @memory_region_add_subregion(ptr noundef %2, i64 noundef %0, ptr noundef nonnull %i.fi) #8
  %i.fj = load ptr, ptr %i.a, align 16            ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %i.fl = load ptr, ptr %i.fk, align 8
  %i.fm = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.fl, ptr %i.fm, align 8
  ret ptr %i.fj
}

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #3

declare ptr @soc_dma_init(i32 noundef) local_unnamed_addr #2

declare i64 @omap_clk_getrate(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal void @omap_dma_transfer_generic(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !annotation !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = load ptr, ptr %i.b, align 8              ; 15 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 200 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8
  %i.g = trunc i64 %i.f to i32
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 100
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 104 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 92 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 208 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 236
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 220 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 248
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 228
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 216 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  br label %bb.b

bb.b:                                             ; preds = %bb.k, %bb.a
  %.0 = phi i32 [ %i.g, %bb.a ], [ %i.bd, %bb.k ]
  %i.v = load i32, ptr %i.h, align 4
  %.not = icmp eq i32 %i.v, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.w = load i64, ptr %i.d, align 8
  %i.x = load i32, ptr %i.j, align 4
  %i.y = sext i32 %i.x to i64
  call void @physical_memory_read(i64 noundef %i.w, ptr noundef nonnull %i.a, i64 noundef %i.y) #8
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.z = load i32, ptr %i.i, align 8
  store i32 %i.z, ptr %i.a, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.aa = load i32, ptr %i.k, align 8
  %.not29 = icmp eq i32 %i.aa, 0
  br i1 %.not29, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = load i32, ptr %i.a, align 4
  %i.ac = load i32, ptr %i.i, align 8
  %.not30 = icmp eq i32 %i.ab, %i.ac
  br i1 %.not30, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ad = load i64, ptr %i.l, align 8
  %i.ae = load i32, ptr %i.j, align 4
  %i.af = sext i32 %i.ae to i64
  call void @physical_memory_write(i64 noundef %i.ad, ptr noundef nonnull %i.a, i64 noundef %i.af) #8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ag = load i32, ptr %i.m, align 4
  %i.ah = sext i32 %i.ag to i64
  %i.ai = load i64, ptr %i.d, align 8
  %i.aj = add i64 %i.ai, %i.ah                    ; 2 uses
  store i64 %i.aj, ptr %i.d, align 8
  %i.ak = load i32, ptr %i.n, align 8
  %i.al = sext i32 %i.ak to i64
  %i.am = load i64, ptr %i.l, align 8
  %i.an = add i64 %i.am, %i.al                    ; 2 uses
  store i64 %i.an, ptr %i.l, align 8
  %i.ao = load i32, ptr %i.o, align 4
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.o, align 4
  %i.aq = load i32, ptr %i.p, align 8
  %i.ar = icmp eq i32 %i.ap, %i.aq
  br i1 %i.ar, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.o, align 4
  %i.as = load i32, ptr %i.q, align 4
  %i.at = sext i32 %i.as to i64
  %i.au = add i64 %i.aj, %i.at
  store i64 %i.au, ptr %i.d, align 8
  %i.av = load i32, ptr %i.r, align 8
  %i.aw = sext i32 %i.av to i64
  %i.ax = add i64 %i.an, %i.aw                    ; 2 uses
  store i64 %i.ax, ptr %i.l, align 8
  %i.ay = load i32, ptr %i.s, align 8
  %i.az = add i32 %i.ay, 1
  store i32 %i.az, ptr %i.s, align 8
  %i.ba = load i32, ptr %i.t, align 8
  %.not31 = icmp eq i32 %i.ba, 0
  br i1 %.not31, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bb = trunc i64 %i.ax to i16
  store i16 %i.bb, ptr %i.u, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.j, %bb.i
  %i.bc = load i32, ptr %i.j, align 4
  %i.bd = sub i32 %.0, %i.bc                      ; 2 uses
  %.not32 = icmp eq i32 %i.bd, 0
  br i1 %.not32, label %bb.l, label %bb.b, !llvm.loop !11

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @omap_dma_transfer_setup(ptr nofree noundef captures(none) initializes((32, 40)) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8              ; 94 uses
  %i.c = load ptr, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
end_hunk_0
