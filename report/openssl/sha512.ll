Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/sha512?download=true
inline.NumInlined: 10
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef i32 @sha512_224_init(ptr nofree noundef writeonly captures(none) initializes((0, 80), (208, 216)) %0) local_unnamed_addr #0 {
bb.a:
  store i64 -8341449602262348382, ptr %0, align 8, !tbaa !9
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 8350123849800275158, ptr %1, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 2160240930085379202, ptr %i.a, align 8, !tbaa !9
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 7466358040605728719, ptr %2, align 8, !tbaa !9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1111592415079452072, ptr %i.b, align 8, !tbaa !9
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 8638871050018654530, ptr %3, align 8, !tbaa !9
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 4583966954114332360, ptr %i.c, align 8, !tbaa !9
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 1230299281376055969, ptr %4, align 8, !tbaa !9
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 0, ptr %i.e, align 8, !tbaa !11
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 212
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !9
  store i32 28, ptr %i.f, align 4, !tbaa !12
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef i32 @sha512_256_init(ptr nofree noundef writeonly captures(none) initializes((0, 80), (208, 216)) %0) local_unnamed_addr #0 {
bb.a:
  store i64 2463787394917988140, ptr %0, align 8, !tbaa !9
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -6965556091613846334, ptr %1, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 2563595384472711505, ptr %i.a, align 8, !tbaa !9
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 -7622211418569250115, ptr %2, align 8, !tbaa !9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -7626776825740460061, ptr %i.b, align 8, !tbaa !9
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 -4729309413028513390, ptr %3, align 8, !tbaa !9
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 3098927326965381290, ptr %i.c, align 8, !tbaa !9
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 1060366662362279074, ptr %4, align 8, !tbaa !9
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 0, ptr %i.e, align 8, !tbaa !11
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 212
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !9
  store i32 32, ptr %i.f, align 4, !tbaa !12
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef i32 @SHA384_Init(ptr nofree noundef writeonly captures(none) initializes((0, 80), (208, 216)) %0) local_unnamed_addr #0 {
bb.a:
  store i64 -3766243637369397544, ptr %0, align 8, !tbaa !9
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 7105036623409894663, ptr %1, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -7973340178411365097, ptr %i.a, align 8, !tbaa !9
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1526699215303891257, ptr %2, align 8, !tbaa !9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 7436329637833083697, ptr %i.b, align 8, !tbaa !9
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 -8163818279084223215, ptr %3, align 8, !tbaa !9
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 -2662702644619276377, ptr %i.c, align 8, !tbaa !9
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 5167115440072839076, ptr %4, align 8, !tbaa !9
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 0, ptr %i.e, align 8, !tbaa !11
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 212
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !9
  store i32 48, ptr %i.f, align 4, !tbaa !12
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef i32 @SHA512_Init(ptr nofree noundef writeonly captures(none) initializes((0, 80), (208, 216)) %0) local_unnamed_addr #0 {
bb.a:
  store i64 7640891576956012808, ptr %0, align 8, !tbaa !9
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -4942790177534073029, ptr %1, align 8, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 4354685564936845355, ptr %i.a, align 8, !tbaa !9
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 -6534734903238641935, ptr %2, align 8, !tbaa !9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 5840696475078001361, ptr %i.b, align 8, !tbaa !9
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 -7276294671716946913, ptr %3, align 8, !tbaa !9
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 2270897969802886507, ptr %i.c, align 8, !tbaa !9
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 6620516959819538809, ptr %4, align 8, !tbaa !9
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 0, ptr %i.e, align 8, !tbaa !11
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 212
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !9
  store i32 64, ptr %i.f, align 4, !tbaa !12
  ret i32 1
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @SHA512_Final(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.c = load i32, ptr %i.b, align 8, !tbaa !11   ; 2 uses
  %i.d = zext i32 %i.c to i64                     ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.d
  store i8 -128, ptr %i.e, align 1, !tbaa !15
  %i.f = add nuw nsw i64 %i.d, 1                  ; 2 uses
  %i.g = icmp ugt i32 %i.c, 111
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.f
  %i.i = sub nsw i64 127, %i.d
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.h, i8 0, i64 %i.i, i1 false)
  tail call void @sha512_block_data_order(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef 1) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.057 = phi i64 [ 0, %bb.b ], [ %i.f, %bb.a ]   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 %.057
  %i.k = sub nuw nsw i64 112, %.057
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.j, i8 0, i64 %i.k, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.n = load i64, ptr %i.m, align 8, !tbaa !13
  %i.o = tail call noundef i64 @llvm.bswap.i64(i64 %i.n)
  store i64 %i.o, ptr %i.l, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.r = load i64, ptr %i.q, align 8, !tbaa !14
  %i.s = tail call noundef i64 @llvm.bswap.i64(i64 %i.r)
  store i64 %i.s, ptr %i.p, align 8
  tail call void @sha512_block_data_order(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef 1) #6
  %i.t = icmp eq ptr %0, null
  br i1 %i.t, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 212
  %i.v = load i32, ptr %i.u, align 4, !tbaa !12
  switch i32 %i.v, label %.loopexit [
    i32 24, label %.preheader.preheader
    i32 32, label %.preheader66.preheader
    i32 48, label %.preheader68.preheader
    i32 64, label %.preheader70.preheader
    i32 28, label %.preheader72.preheader
  ]

.preheader72.preheader:                           ; preds = %bb.d
  %i.w = load i64, ptr %1, align 8, !tbaa !9
  %i.x = tail call noundef i64 @llvm.bswap.i64(i64 %i.w)
  store i64 %i.x, ptr %0, align 1
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !9
  %i.ab = tail call noundef i64 @llvm.bswap.i64(i64 %i.aa)
  store i64 %i.ab, ptr %i.y, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !9
  %i.af = tail call noundef i64 @llvm.bswap.i64(i64 %i.ae)
  store i64 %i.af, ptr %i.ac, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !9  ; 4 uses
  %i.aj = lshr i64 %i.ai, 56
  %i.ak = trunc nuw i64 %i.aj to i8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 %i.ak, ptr %i.ag, align 1, !tbaa !15
  %i.am = lshr i64 %i.ai, 48
  %i.an = trunc i64 %i.am to i8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 %i.an, ptr %i.al, align 1, !tbaa !15
  %i.ap = lshr i64 %i.ai, 40
  %i.aq = trunc i64 %i.ap to i8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 %i.aq, ptr %i.ao, align 1, !tbaa !15
  %i.as = lshr i64 %i.ai, 32
  %i.at = trunc i64 %i.as to i8
  store i8 %i.at, ptr %i.ar, align 1, !tbaa !15
  br label %.loopexit

.preheader70.preheader:                           ; preds = %bb.d
  %i.au = load i64, ptr %1, align 8, !tbaa !9
  %i.av = tail call noundef i64 @llvm.bswap.i64(i64 %i.au)
  store i64 %i.av, ptr %0, align 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !9
  %i.az = tail call noundef i64 @llvm.bswap.i64(i64 %i.ay)
  store i64 %i.az, ptr %i.aw, align 1
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !9
  %i.bd = tail call noundef i64 @llvm.bswap.i64(i64 %i.bc)
  store i64 %i.bd, ptr %i.ba, align 1
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !9
  %i.bh = tail call noundef i64 @llvm.bswap.i64(i64 %i.bg)
  store i64 %i.bh, ptr %i.be, align 1
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !9
  %i.bl = tail call noundef i64 @llvm.bswap.i64(i64 %i.bk)
  store i64 %i.bl, ptr %i.bi, align 1
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !9
  %i.bp = tail call noundef i64 @llvm.bswap.i64(i64 %i.bo)
  store i64 %i.bp, ptr %i.bm, align 1
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !9
  %i.bt = tail call noundef i64 @llvm.bswap.i64(i64 %i.bs)
  store i64 %i.bt, ptr %i.bq, align 1
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !9
  %i.bx = tail call noundef i64 @llvm.bswap.i64(i64 %i.bw)
  store i64 %i.bx, ptr %i.bu, align 1
  br label %.loopexit

.preheader68.preheader:                           ; preds = %bb.d
  %i.by = load i64, ptr %1, align 8, !tbaa !9
  %i.bz = tail call noundef i64 @llvm.bswap.i64(i64 %i.by)
  store i64 %i.bz, ptr %0, align 1
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !9
  %i.cd = tail call noundef i64 @llvm.bswap.i64(i64 %i.cc)
  store i64 %i.cd, ptr %i.ca, align 1
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !9
  %i.ch = tail call noundef i64 @llvm.bswap.i64(i64 %i.cg)
  store i64 %i.ch, ptr %i.ce, align 1
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !9
  %i.cl = tail call noundef i64 @llvm.bswap.i64(i64 %i.ck)
  store i64 %i.cl, ptr %i.ci, align 1
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !9
  %i.cp = tail call noundef i64 @llvm.bswap.i64(i64 %i.co)
  store i64 %i.cp, ptr %i.cm, align 1
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !9
  %i.ct = tail call noundef i64 @llvm.bswap.i64(i64 %i.cs)
  store i64 %i.ct, ptr %i.cq, align 1
  br label %.loopexit

.preheader66.preheader:                           ; preds = %bb.d
  %i.cu = load i64, ptr %1, align 8, !tbaa !9
  %i.cv = tail call noundef i64 @llvm.bswap.i64(i64 %i.cu)
  store i64 %i.cv, ptr %0, align 1
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !9
  %i.cz = tail call noundef i64 @llvm.bswap.i64(i64 %i.cy)
  store i64 %i.cz, ptr %i.cw, align 1
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !9
  %i.dd = tail call noundef i64 @llvm.bswap.i64(i64 %i.dc)
  store i64 %i.dd, ptr %i.da, align 1
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !9
  %i.dh = tail call noundef i64 @llvm.bswap.i64(i64 %i.dg)
  store i64 %i.dh, ptr %i.de, align 1
  br label %.loopexit

.preheader.preheader:                             ; preds = %bb.d
  %i.di = load i64, ptr %1, align 8, !tbaa !9
  %i.dj = tail call noundef i64 @llvm.bswap.i64(i64 %i.di)
  store i64 %i.dj, ptr %0, align 1
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !9
  %i.dn = tail call noundef i64 @llvm.bswap.i64(i64 %i.dm)
  store i64 %i.dn, ptr %i.dk, align 1
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !9
  %i.dr = tail call noundef i64 @llvm.bswap.i64(i64 %i.dq)
  store i64 %i.dr, ptr %i.do, align 1
end_hunk_0
