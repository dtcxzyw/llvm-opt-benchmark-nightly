Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/xtea?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define noalias ptr @av_xtea_alloc() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias ptr @av_mallocz(i64 noundef 64) #5
  ret ptr %i.a
}

declare noalias ptr @av_mallocz(i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @av_xtea_init(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr %1, align 1, !tbaa !11
  %i.b = tail call i32 @llvm.bswap.i32(i32 %i.a)
  store i32 %i.b, ptr %0, align 4, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i32, ptr %i.c, align 1, !tbaa !11
  %i.e = tail call i32 @llvm.bswap.i32(i32 %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.e, ptr %i.f, align 4, !tbaa !12
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i32, ptr %i.g, align 1, !tbaa !11
  %i.i = tail call i32 @llvm.bswap.i32(i32 %i.h)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.i, ptr %i.j, align 4, !tbaa !12
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = load i32, ptr %i.k, align 1, !tbaa !11
  %i.m = tail call i32 @llvm.bswap.i32(i32 %i.l)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.m, ptr %i.n, align 4, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @av_xtea_le_init(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr %1, align 1, !tbaa !11
  store i32 %i.a, ptr %0, align 4, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 1, !tbaa !11
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.c, ptr %i.d, align 4, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.e, align 1, !tbaa !11
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.f, ptr %i.g, align 4, !tbaa !12
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.i = load i32, ptr %i.h, align 1, !tbaa !11
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.i, ptr %i.j, align 4, !tbaa !12
  ret void
}

; Function Attrs: nounwind uwtable
define void @av_xtea_crypt(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @xtea_crypt(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef nonnull @xtea_crypt_ecb)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @xtea_crypt(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i32 %5, 0
  %.not3950 = icmp eq i32 %3, 0                   ; 2 uses
  br i1 %.not, label %.preheader42, label %.preheader43

.preheader43:                                     ; preds = %bb.a
  br i1 %.not3950, label %.loopexit, label %.lr.ph

.preheader42:                                     ; preds = %bb.a
  br i1 %.not3950, label %.loopexit, label %.lr.ph53

.lr.ph53:                                         ; preds = %.preheader42
  %i.a = add nsw i32 %3, -1                       ; 2 uses
  %.not40 = icmp eq ptr %4, null
  br i1 %.not40, label %.lr.ph53.split.us, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.lr.ph53
  %.pre = load i8, ptr %4, align 1, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 3
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 5
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 7
  br label %.preheader

.lr.ph53.split.us:                                ; preds = %.lr.ph53, %.lr.ph53.split.us
  %i.i = phi i32 [ %i.l, %.lr.ph53.split.us ], [ %i.a, %.lr.ph53 ] ; 2 uses
  %.152.us = phi ptr [ %i.k, %.lr.ph53.split.us ], [ %1, %.lr.ph53 ] ; 2 uses
  %.13551.us = phi ptr [ %i.j, %.lr.ph53.split.us ], [ %2, %.lr.ph53 ] ; 2 uses
  tail call void %6(ptr noundef %0, ptr noundef %.152.us, ptr noundef %.13551.us, i32 noundef 0, ptr noundef null) #5, !callees !14
  %i.j = getelementptr inbounds nuw i8, ptr %.13551.us, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %.152.us, i64 8
  %i.l = add nsw i32 %i.i, -1
  %.not39.us = icmp eq i32 %i.i, 0
  br i1 %.not39.us, label %.loopexit, label %.lr.ph53.split.us, !llvm.loop !0

.lr.ph:                                           ; preds = %.preheader43, %.lr.ph
  %.03348 = phi ptr [ %i.o, %.lr.ph ], [ %1, %.preheader43 ] ; 2 uses
  %.03447 = phi ptr [ %i.n, %.lr.ph ], [ %2, %.preheader43 ] ; 2 uses
  %.03646 = phi i32 [ %i.m, %.lr.ph ], [ %3, %.preheader43 ]
  %i.m = add nsw i32 %.03646, -1                  ; 2 uses
  tail call void %6(ptr noundef %0, ptr noundef %.03348, ptr noundef %.03447, i32 noundef %5, ptr noundef %4) #5, !callees !14
  %i.n = getelementptr inbounds nuw i8, ptr %.03447, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %.03348, i64 8
  %.not41 = icmp eq i32 %i.m, 0
  br i1 %.not41, label %.loopexit, label %.lr.ph, !llvm.loop !1

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %i.p = phi i8 [ %i.bg, %.preheader ], [ %.pre, %.preheader.preheader ]
  %i.q = phi i32 [ %i.bf, %.preheader ], [ %i.a, %.preheader.preheader ] ; 2 uses
  %.152 = phi ptr [ %i.be, %.preheader ], [ %1, %.preheader.preheader ] ; 12 uses
  %.13551 = phi ptr [ %i.bd, %.preheader ], [ %2, %.preheader.preheader ] ; 9 uses
  %i.r = load i8, ptr %.13551, align 1, !tbaa !11
  %i.s = xor i8 %i.p, %i.r
  store i8 %i.s, ptr %.152, align 1, !tbaa !11
  %i.t = getelementptr inbounds nuw i8, ptr %.13551, i64 1
  %i.u = load i8, ptr %i.t, align 1, !tbaa !11
  %i.v = load i8, ptr %i.b, align 1, !tbaa !11
  %i.w = xor i8 %i.v, %i.u
  %i.x = getelementptr inbounds nuw i8, ptr %.152, i64 1
  store i8 %i.w, ptr %i.x, align 1, !tbaa !11
  %i.y = getelementptr inbounds nuw i8, ptr %.13551, i64 2
  %i.z = load i8, ptr %i.y, align 1, !tbaa !11
  %i.aa = load i8, ptr %i.c, align 1, !tbaa !11
  %i.ab = xor i8 %i.aa, %i.z
  %i.ac = getelementptr inbounds nuw i8, ptr %.152, i64 2
  store i8 %i.ab, ptr %i.ac, align 1, !tbaa !11
  %i.ad = getelementptr inbounds nuw i8, ptr %.13551, i64 3
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !11
  %i.af = load i8, ptr %i.d, align 1, !tbaa !11
  %i.ag = xor i8 %i.af, %i.ae
  %i.ah = getelementptr inbounds nuw i8, ptr %.152, i64 3
  store i8 %i.ag, ptr %i.ah, align 1, !tbaa !11
  %i.ai = getelementptr inbounds nuw i8, ptr %.13551, i64 4
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !11
  %i.ak = load i8, ptr %i.e, align 1, !tbaa !11
  %i.al = xor i8 %i.ak, %i.aj
  %i.am = getelementptr inbounds nuw i8, ptr %.152, i64 4
  store i8 %i.al, ptr %i.am, align 1, !tbaa !11
  %i.an = getelementptr inbounds nuw i8, ptr %.13551, i64 5
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !11
  %i.ap = load i8, ptr %i.f, align 1, !tbaa !11
  %i.aq = xor i8 %i.ap, %i.ao
  %i.ar = getelementptr inbounds nuw i8, ptr %.152, i64 5
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !11
  %i.as = getelementptr inbounds nuw i8, ptr %.13551, i64 6
  %i.at = load i8, ptr %i.as, align 1, !tbaa !11
  %i.au = load i8, ptr %i.g, align 1, !tbaa !11
  %i.av = xor i8 %i.au, %i.at
  %i.aw = getelementptr inbounds nuw i8, ptr %.152, i64 6
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !11
  %i.ax = getelementptr inbounds nuw i8, ptr %.13551, i64 7
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !11
  %i.az = load i8, ptr %i.h, align 1, !tbaa !11
  %i.ba = xor i8 %i.az, %i.ay
  %i.bb = getelementptr inbounds nuw i8, ptr %.152, i64 7
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !11
  tail call void %6(ptr noundef %0, ptr noundef nonnull %.152, ptr noundef nonnull %.152, i32 noundef 0, ptr noundef null) #5, !callees !14
  %i.bc = load i64, ptr %.152, align 1            ; 2 uses
  store i64 %i.bc, ptr %4, align 1
  %i.bd = getelementptr inbounds nuw i8, ptr %.13551, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %.152, i64 8
  %i.bf = add nsw i32 %i.q, -1
  %.not39 = icmp eq i32 %i.q, 0
  %i.bg = trunc i64 %i.bc to i8
  br i1 %.not39, label %.loopexit, label %.preheader, !llvm.loop !0

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %.lr.ph53.split.us, %.preheader43, %.preheader42
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @xtea_crypt_ecb(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef captures(address_is_null) %4) #2 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !12     ; 28 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !12   ; 30 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 4, !tbaa !12   ; 28 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !12   ; 26 uses
  %i.h = load i32, ptr %2, align 1, !tbaa !11
  %i.i = tail call i32 @llvm.bswap.i32(i32 %i.h)  ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.k = load i32, ptr %i.j, align 1, !tbaa !11
  %i.l = tail call i32 @llvm.bswap.i32(i32 %i.k)  ; 5 uses
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = shl i32 %i.i, 4
  %i.n = lshr i32 %i.i, 5
  %i.o = xor i32 %i.m, %i.n
  %i.p = add i32 %i.o, %i.i
  %i.q = add i32 %i.e, -957401312
  %i.r = xor i32 %i.p, %i.q
  %i.s = sub i32 %i.l, %i.r                       ; 4 uses
  %i.t = shl i32 %i.s, 4
  %i.u = lshr i32 %i.s, 5
  %i.v = xor i32 %i.t, %i.u
  %i.w = add i32 %i.v, %i.s
  %i.x = add i32 %i.g, 683130215                  ; 2 uses
  %i.y = xor i32 %i.w, %i.x
  %i.z = sub i32 %i.i, %i.y                       ; 4 uses
  %i.aa = shl i32 %i.z, 4
  %i.ab = lshr i32 %i.z, 5
  %i.ac = xor i32 %i.aa, %i.ab
  %i.ad = add i32 %i.ac, %i.z
  %i.ae = xor i32 %i.ad, %i.x
  %i.af = sub i32 %i.s, %i.ae                     ; 4 uses
  %i.ag = shl i32 %i.af, 4
  %i.ah = lshr i32 %i.af, 5
  %i.ai = xor i32 %i.ag, %i.ah
  %i.aj = add i32 %i.ai, %i.af
  %i.ak = add i32 %i.e, -1971305554
  %i.al = xor i32 %i.aj, %i.ak
  %i.am = sub i32 %i.z, %i.al                     ; 4 uses
  %i.an = shl i32 %i.am, 4
  %i.ao = lshr i32 %i.am, 5
  %i.ap = xor i32 %i.an, %i.ao
  %i.aq = add i32 %i.ap, %i.am
  %i.ar = add i32 %i.a, -1971305554
  %i.as = xor i32 %i.aq, %i.ar
  %i.at = sub i32 %i.af, %i.as                    ; 4 uses
  %i.au = shl i32 %i.at, 4
  %i.av = lshr i32 %i.at, 5
  %i.aw = xor i32 %i.au, %i.av
  %i.ax = add i32 %i.aw, %i.at
  %i.ay = add i32 %i.c, -330774027                ; 2 uses
  %i.az = xor i32 %i.ax, %i.ay
  %i.ba = sub i32 %i.am, %i.az                    ; 4 uses
  %i.bb = shl i32 %i.ba, 4
  %i.bc = lshr i32 %i.ba, 5
  %i.bd = xor i32 %i.bb, %i.bc
  %i.be = add i32 %i.bd, %i.ba
  %i.bf = xor i32 %i.be, %i.ay
  %i.bg = sub i32 %i.at, %i.bf                    ; 4 uses
  %i.bh = shl i32 %i.bg, 4
  %i.bi = lshr i32 %i.bg, 5
  %i.bj = xor i32 %i.bh, %i.bi
  %i.bk = add i32 %i.bj, %i.bg
  %i.bl = add i32 %i.a, 1309757500
  %i.bm = xor i32 %i.bk, %i.bl
  %i.bn = sub i32 %i.ba, %i.bm                    ; 4 uses
  %i.bo = shl i32 %i.bn, 4
  %i.bp = lshr i32 %i.bn, 5
  %i.bq = xor i32 %i.bo, %i.bp
  %i.br = add i32 %i.bq, %i.bn
  %i.bs = add i32 %i.e, 1309757500
  %i.bt = xor i32 %i.br, %i.bs
  %i.bu = sub i32 %i.bg, %i.bt                    ; 4 uses
  %i.bv = shl i32 %i.bu, 4
  %i.bw = lshr i32 %i.bu, 5
  %i.bx = xor i32 %i.bv, %i.bw
  %i.by = add i32 %i.bx, %i.bu
  %i.bz = add i32 %i.g, -1344678269
  %i.ca = xor i32 %i.by, %i.bz
  %i.cb = sub i32 %i.bn, %i.ca                    ; 4 uses
  %i.cc = shl i32 %i.cb, 4
  %i.cd = lshr i32 %i.cb, 5
  %i.ce = xor i32 %i.cc, %i.cd
  %i.cf = add i32 %i.ce, %i.cb
  %i.cg = add i32 %i.e, -1344678269
  %i.ch = xor i32 %i.cf, %i.cg
  %i.ci = sub i32 %i.bu, %i.ch                    ; 4 uses
  %i.cj = shl i32 %i.ci, 4
  %i.ck = lshr i32 %i.ci, 5
  %i.cl = xor i32 %i.cj, %i.ck
  %i.cm = add i32 %i.cl, %i.ci
  %i.cn = add i32 %i.e, 295853258
  %i.co = xor i32 %i.cm, %i.cn
  %i.cp = sub i32 %i.cb, %i.co                    ; 4 uses
  %i.cq = shl i32 %i.cp, 4
  %i.cr = lshr i32 %i.cp, 5
  %i.cs = xor i32 %i.cq, %i.cr
  %i.ct = add i32 %i.cs, %i.cp
  %i.cu = add i32 %i.g, 295853258
  %i.cv = xor i32 %i.ct, %i.cu
  %i.cw = sub i32 %i.ci, %i.cv                    ; 4 uses
  %i.cx = shl i32 %i.cw, 4
  %i.cy = lshr i32 %i.cw, 5
  %i.cz = xor i32 %i.cx, %i.cy
  %i.da = add i32 %i.cz, %i.cw
  %i.db = add i32 %i.c, 1936384785
  %i.dc = xor i32 %i.da, %i.db
  %i.dd = sub i32 %i.cp, %i.dc                    ; 4 uses
  %i.de = shl i32 %i.dd, 4
  %i.df = lshr i32 %i.dd, 5
  %i.dg = xor i32 %i.de, %i.df
  %i.dh = add i32 %i.dg, %i.dd
  %i.di = add i32 %i.a, 1936384785
  %i.dj = xor i32 %i.dh, %i.di
  %i.dk = sub i32 %i.cw, %i.dj                    ; 4 uses
  %i.dl = shl i32 %i.dk, 4
  %i.dm = lshr i32 %i.dk, 5
  %i.dn = xor i32 %i.dl, %i.dm
  %i.do = add i32 %i.dn, %i.dk
  %i.dp = add i32 %i.a, -718050984
  %i.dq = xor i32 %i.do, %i.dp
  %i.dr = sub i32 %i.dd, %i.dq                    ; 4 uses
  %i.ds = shl i32 %i.dr, 4
  %i.dt = lshr i32 %i.dr, 5
  %i.du = xor i32 %i.ds, %i.dt
  %i.dv = add i32 %i.du, %i.dr
  %i.dw = add i32 %i.c, -718050984
  %i.dx = xor i32 %i.dv, %i.dw
  %i.dy = sub i32 %i.dk, %i.dx                    ; 4 uses
  %i.dz = shl i32 %i.dy, 4
  %i.ea = lshr i32 %i.dy, 5
  %i.eb = xor i32 %i.dz, %i.ea
  %i.ec = add i32 %i.eb, %i.dy
  %i.ed = add i32 %i.g, 922480543
  %i.ee = xor i32 %i.ec, %i.ed
  %i.ef = sub i32 %i.dr, %i.ee                    ; 4 uses
  %i.eg = shl i32 %i.ef, 4
  %i.eh = lshr i32 %i.ef, 5
  %i.ei = xor i32 %i.eg, %i.eh
  %i.ej = add i32 %i.ei, %i.ef
  %i.ek = add i32 %i.c, 922480543
  %i.el = xor i32 %i.ej, %i.ek
  %i.em = sub i32 %i.dy, %i.el                    ; 4 uses
  %i.en = shl i32 %i.em, 4
  %i.eo = lshr i32 %i.em, 5
  %i.ep = xor i32 %i.en, %i.eo
  %i.eq = add i32 %i.ep, %i.em
  %i.er = add i32 %i.e, -1731955226               ; 2 uses
  %i.es = xor i32 %i.eq, %i.er
  %i.et = sub i32 %i.ef, %i.es                    ; 4 uses
  %i.eu = shl i32 %i.et, 4
  %i.ev = lshr i32 %i.et, 5
  %i.ew = xor i32 %i.eu, %i.ev
  %i.ex = add i32 %i.ew, %i.et
  %i.ey = xor i32 %i.ex, %i.er
  %i.ez = sub i32 %i.em, %i.ey                    ; 4 uses
  %i.fa = shl i32 %i.ez, 4
  %i.fb = lshr i32 %i.ez, 5
  %i.fc = xor i32 %i.fa, %i.fb
  %i.fd = add i32 %i.fc, %i.ez
  %i.fe = add i32 %i.c, -91423699
  %i.ff = xor i32 %i.fd, %i.fe
  %i.fg = sub i32 %i.et, %i.ff                    ; 4 uses
  %i.fh = shl i32 %i.fg, 4
  %i.fi = lshr i32 %i.fg, 5
  %i.fj = xor i32 %i.fh, %i.fi
  %i.fk = add i32 %i.fj, %i.fg
  %i.fl = add i32 %i.g, -91423699
  %i.fm = xor i32 %i.fk, %i.fl
  %i.fn = sub i32 %i.ez, %i.fm                    ; 4 uses
  %i.fo = shl i32 %i.fn, 4
  %i.fp = lshr i32 %i.fn, 5
  %i.fq = xor i32 %i.fo, %i.fp
  %i.fr = add i32 %i.fq, %i.fn
  %i.fs = add i32 %i.a, 1549107828                ; 2 uses
  %i.ft = xor i32 %i.fr, %i.fs
  %i.fu = sub i32 %i.fg, %i.ft                    ; 4 uses
  %i.fv = shl i32 %i.fu, 4
  %i.fw = lshr i32 %i.fu, 5
  %i.fx = xor i32 %i.fv, %i.fw
end_hunk_0
begin_hunk_1_@xtea_crypt_ecb:bb.a
  %i.acm = add i32 %i.acl, %i.abz                 ; 4 uses
  %i.acn = shl i32 %i.acm, 4
  %i.aco = lshr i32 %i.acm, 5
  %i.acp = xor i32 %i.acn, %i.aco
  %i.acq = add i32 %i.acp, %i.acm
  %i.acr = add i32 %i.c, 922480543
  %i.acs = xor i32 %i.acq, %i.acr
  %i.act = add i32 %i.acs, %i.acg                 ; 4 uses
  %i.acu = shl i32 %i.act, 4
  %i.acv = lshr i32 %i.act, 5
  %i.acw = xor i32 %i.acu, %i.acv
  %i.acx = add i32 %i.acw, %i.act
  %i.acy = add i32 %i.g, 922480543
  %i.acz = xor i32 %i.acx, %i.acy
  %i.ada = add i32 %i.acz, %i.acm                 ; 4 uses
  %i.adb = shl i32 %i.ada, 4
  %i.adc = lshr i32 %i.ada, 5
  %i.add = xor i32 %i.adb, %i.adc
  %i.ade = add i32 %i.add, %i.ada
  %i.adf = add i32 %i.c, -718050984
  %i.adg = xor i32 %i.ade, %i.adf
  %i.adh = add i32 %i.adg, %i.act                 ; 4 uses
  %i.adi = shl i32 %i.adh, 4
  %i.adj = lshr i32 %i.adh, 5
  %i.adk = xor i32 %i.adi, %i.adj
  %i.adl = add i32 %i.adk, %i.adh
  %i.adm = add i32 %i.a, -718050984
  %i.adn = xor i32 %i.adl, %i.adm
  %i.ado = add i32 %i.adn, %i.ada                 ; 4 uses
  %i.adp = shl i32 %i.ado, 4
  %i.adq = lshr i32 %i.ado, 5
  %i.adr = xor i32 %i.adp, %i.adq
  %i.ads = add i32 %i.adr, %i.ado
  %i.adt = add i32 %i.a, 1936384785
  %i.adu = xor i32 %i.ads, %i.adt
  %i.adv = add i32 %i.adu, %i.adh                 ; 4 uses
  %i.adw = shl i32 %i.adv, 4
  %i.adx = lshr i32 %i.adv, 5
  %i.ady = xor i32 %i.adw, %i.adx
  %i.adz = add i32 %i.ady, %i.adv
  %i.aea = add i32 %i.c, 1936384785
  %i.aeb = xor i32 %i.adz, %i.aea
  %i.aec = add i32 %i.aeb, %i.ado                 ; 4 uses
  %i.aed = shl i32 %i.aec, 4
  %i.aee = lshr i32 %i.aec, 5
  %i.aef = xor i32 %i.aed, %i.aee
  %i.aeg = add i32 %i.aef, %i.aec
  %i.aeh = add i32 %i.g, 295853258
  %i.aei = xor i32 %i.aeg, %i.aeh
  %i.aej = add i32 %i.aei, %i.adv                 ; 4 uses
  %i.aek = shl i32 %i.aej, 4
  %i.ael = lshr i32 %i.aej, 5
  %i.aem = xor i32 %i.aek, %i.ael
  %i.aen = add i32 %i.aem, %i.aej
  %i.aeo = add i32 %i.e, 295853258
  %i.aep = xor i32 %i.aen, %i.aeo
  %i.aeq = add i32 %i.aep, %i.aec                 ; 4 uses
  %i.aer = shl i32 %i.aeq, 4
  %i.aes = lshr i32 %i.aeq, 5
  %i.aet = xor i32 %i.aer, %i.aes
  %i.aeu = add i32 %i.aet, %i.aeq
  %i.aev = add i32 %i.e, -1344678269
  %i.aew = xor i32 %i.aeu, %i.aev
  %i.aex = add i32 %i.aew, %i.aej                 ; 4 uses
  %i.aey = shl i32 %i.aex, 4
  %i.aez = lshr i32 %i.aex, 5
  %i.afa = xor i32 %i.aey, %i.aez
  %i.afb = add i32 %i.afa, %i.aex
  %i.afc = add i32 %i.g, -1344678269
  %i.afd = xor i32 %i.afb, %i.afc
  %i.afe = add i32 %i.afd, %i.aeq                 ; 4 uses
  %i.aff = shl i32 %i.afe, 4
  %i.afg = lshr i32 %i.afe, 5
  %i.afh = xor i32 %i.aff, %i.afg
  %i.afi = add i32 %i.afh, %i.afe
  %i.afj = add i32 %i.e, 1309757500
  %i.afk = xor i32 %i.afi, %i.afj
  %i.afl = add i32 %i.afk, %i.aex                 ; 4 uses
  %i.afm = shl i32 %i.afl, 4
  %i.afn = lshr i32 %i.afl, 5
  %i.afo = xor i32 %i.afm, %i.afn
  %i.afp = add i32 %i.afo, %i.afl
  %i.afq = add i32 %i.a, 1309757500
  %i.afr = xor i32 %i.afp, %i.afq
  %i.afs = add i32 %i.afr, %i.afe                 ; 4 uses
  %i.aft = shl i32 %i.afs, 4
  %i.afu = lshr i32 %i.afs, 5
  %i.afv = xor i32 %i.aft, %i.afu
  %i.afw = add i32 %i.afv, %i.afs
  %i.afx = add i32 %i.c, -330774027               ; 2 uses
  %i.afy = xor i32 %i.afw, %i.afx
  %i.afz = add i32 %i.afy, %i.afl                 ; 4 uses
  %i.aga = shl i32 %i.afz, 4
  %i.agb = lshr i32 %i.afz, 5
  %i.agc = xor i32 %i.aga, %i.agb
  %i.agd = add i32 %i.agc, %i.afz
  %i.age = xor i32 %i.agd, %i.afx
  %i.agf = add i32 %i.age, %i.afs                 ; 4 uses
  %i.agg = shl i32 %i.agf, 4
  %i.agh = lshr i32 %i.agf, 5
  %i.agi = xor i32 %i.agg, %i.agh
  %i.agj = add i32 %i.agi, %i.agf
  %i.agk = add i32 %i.a, -1971305554
  %i.agl = xor i32 %i.agj, %i.agk
  %i.agm = add i32 %i.agl, %i.afz                 ; 4 uses
  %i.agn = shl i32 %i.agm, 4
  %i.ago = lshr i32 %i.agm, 5
  %i.agp = xor i32 %i.agn, %i.ago
  %i.agq = add i32 %i.agp, %i.agm
  %i.agr = add i32 %i.e, -1971305554
  %i.ags = xor i32 %i.agq, %i.agr
  %i.agt = add i32 %i.ags, %i.agf                 ; 4 uses
  %i.agu = shl i32 %i.agt, 4
  %i.agv = lshr i32 %i.agt, 5
  %i.agw = xor i32 %i.agu, %i.agv
  %i.agx = add i32 %i.agw, %i.agt
  %i.agy = add i32 %i.g, 683130215                ; 2 uses
  %i.agz = xor i32 %i.agx, %i.agy
  %i.aha = add i32 %i.agz, %i.agm                 ; 4 uses
  %i.ahb = shl i32 %i.aha, 4
  %i.ahc = lshr i32 %i.aha, 5
  %i.ahd = xor i32 %i.ahb, %i.ahc
  %i.ahe = add i32 %i.ahd, %i.aha
  %i.ahf = xor i32 %i.ahe, %i.agy
  %i.ahg = add i32 %i.ahf, %i.agt                 ; 4 uses
  %i.ahh = shl i32 %i.ahg, 4
  %i.ahi = lshr i32 %i.ahg, 5
  %i.ahj = xor i32 %i.ahh, %i.ahi
  %i.ahk = add i32 %i.ahj, %i.ahg
  %i.ahl = add i32 %i.e, -957401312
  %i.ahm = xor i32 %i.ahk, %i.ahl
  %i.ahn = add i32 %i.ahm, %i.aha
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %.0657 = phi i32 [ %i.ql, %bb.c ], [ %i.qi, %bb.b ], [ %i.ahg, %bb.d ]
  %.0 = phi i32 [ %i.qp, %bb.c ], [ %i.qc, %bb.b ], [ %i.ahn, %bb.d ]
  %i.aho = tail call i32 @llvm.bswap.i32(i32 %.0657)
  store i32 %i.aho, ptr %1, align 1, !tbaa !11
  %i.ahp = tail call i32 @llvm.bswap.i32(i32 %.0)
  %i.ahq = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.ahp, ptr %i.ahq, align 1, !tbaa !11
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @av_xtea_le_crypt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef captures(address_is_null) %4, i32 noundef %5) local_unnamed_addr #3 {
bb.a:
  %.not.i = icmp eq i32 %5, 0
  %.not3950.i = icmp eq i32 %3, 0                 ; 2 uses
  br i1 %.not.i, label %.preheader42.i, label %.preheader43.i

.preheader43.i:                                   ; preds = %bb.a
  br i1 %.not3950.i, label %xtea_crypt.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.preheader43.i
  %.not59.i = icmp eq ptr %4, null
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4
  br i1 %.not59.i, label %.lr.ph.i.us, label %.lr.ph.i

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.preheader, %xtea_le_crypt_ecb.exit13.us
  %.03348.i.us = phi ptr [ %i.ag, %xtea_le_crypt_ecb.exit13.us ], [ %1, %.lr.ph.i.preheader ] ; 3 uses
  %.03447.i.us = phi ptr [ %i.af, %xtea_le_crypt_ecb.exit13.us ], [ %2, %.lr.ph.i.preheader ] ; 3 uses
  %.03646.i.us = phi i32 [ %i.ad, %xtea_le_crypt_ecb.exit13.us ], [ %3, %.lr.ph.i.preheader ]
  %i.b = load i32, ptr %.03447.i.us, align 1, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %.03447.i.us, i64 4
  %i.d = load i32, ptr %i.c, align 1, !tbaa !11
  br label %.preheader60.i.us

.preheader60.i.us:                                ; preds = %.preheader60.i.us, %.lr.ph.i.us
  %.05064.i.us = phi i32 [ %i.q, %.preheader60.i.us ], [ -957401312, %.lr.ph.i.us ] ; 3 uses
  %.05163.i.us = phi i32 [ %i.ac, %.preheader60.i.us ], [ 0, %.lr.ph.i.us ]
  %.05262.i.us = phi i32 [ %i.p, %.preheader60.i.us ], [ %i.d, %.lr.ph.i.us ]
  %.05461.i.us = phi i32 [ %i.ab, %.preheader60.i.us ], [ %i.b, %.lr.ph.i.us ] ; 4 uses
  %i.e = shl i32 %.05461.i.us, 4
  %i.f = lshr i32 %.05461.i.us, 5
  %i.g = xor i32 %i.e, %i.f
  %i.h = add i32 %i.g, %.05461.i.us
  %i.i = lshr i32 %.05064.i.us, 11
  %i.j = and i32 %i.i, 3
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !12
  %i.n = add i32 %i.m, %.05064.i.us
  %i.o = xor i32 %i.h, %i.n
  %i.p = sub i32 %.05262.i.us, %i.o               ; 5 uses
  %i.q = add i32 %.05064.i.us, 1640531527         ; 3 uses
  %i.r = shl i32 %i.p, 4
  %i.s = lshr i32 %i.p, 5
  %i.t = xor i32 %i.r, %i.s
  %i.u = add i32 %i.t, %i.p
  %i.v = and i32 %i.q, 3
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !12
  %i.z = add i32 %i.y, %i.q
  %i.aa = xor i32 %i.u, %i.z
  %i.ab = sub i32 %.05461.i.us, %i.aa             ; 2 uses
  %i.ac = add nuw nsw i32 %.05163.i.us, 1         ; 2 uses
  %exitcond.not.i.us = icmp eq i32 %i.ac, 32
  br i1 %exitcond.not.i.us, label %xtea_le_crypt_ecb.exit13.us, label %.preheader60.i.us, !llvm.loop !15

xtea_le_crypt_ecb.exit13.us:                      ; preds = %.preheader60.i.us
  %i.ad = add nsw i32 %.03646.i.us, -1            ; 2 uses
  store i32 %i.ab, ptr %.03348.i.us, align 1, !tbaa !11
  %i.ae = getelementptr inbounds nuw i8, ptr %.03348.i.us, i64 4
  store i32 %i.p, ptr %i.ae, align 1, !tbaa !11
  %i.af = getelementptr inbounds nuw i8, ptr %.03447.i.us, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.03348.i.us, i64 8
  %.not41.i.us = icmp eq i32 %i.ad, 0
  br i1 %.not41.i.us, label %xtea_crypt.exit, label %.lr.ph.i.us, !llvm.loop !1

.preheader42.i:                                   ; preds = %bb.a
  br i1 %.not3950.i, label %xtea_crypt.exit, label %.lr.ph53.i

.lr.ph53.i:                                       ; preds = %.preheader42.i
  %i.ah = add nsw i32 %3, -1                      ; 2 uses
  %.not40.i = icmp eq ptr %4, null
  br i1 %.not40.i, label %.lr.ph53.split.us.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.lr.ph53.i
  %.pre.i = load i8, ptr %4, align 1, !tbaa !11
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 3
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 5
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 7
  br label %.preheader.i

.lr.ph53.split.us.i:                              ; preds = %.lr.ph53.i, %xtea_le_crypt_ecb.exit22
  %i.ap = phi i32 [ %i.bv, %xtea_le_crypt_ecb.exit22 ], [ %i.ah, %.lr.ph53.i ] ; 2 uses
  %.152.us.i = phi ptr [ %i.bu, %xtea_le_crypt_ecb.exit22 ], [ %1, %.lr.ph53.i ] ; 3 uses
  %.13551.us.i = phi ptr [ %i.bt, %xtea_le_crypt_ecb.exit22 ], [ %2, %.lr.ph53.i ] ; 3 uses
  %i.aq = load i32, ptr %.13551.us.i, align 1, !tbaa !11
  %i.ar = getelementptr inbounds nuw i8, ptr %.13551.us.i, i64 4
  %i.as = load i32, ptr %i.ar, align 1, !tbaa !11
  br label %.preheader.i14

.preheader.i14:                                   ; preds = %.preheader.i14, %.lr.ph53.split.us.i
  %.068.i15 = phi i32 [ %i.be, %.preheader.i14 ], [ 0, %.lr.ph53.split.us.i ] ; 3 uses
  %.167.i16 = phi i32 [ %i.br, %.preheader.i14 ], [ 0, %.lr.ph53.split.us.i ]
  %.266.i17 = phi i32 [ %i.bq, %.preheader.i14 ], [ %i.as, %.lr.ph53.split.us.i ] ; 4 uses
  %.25665.i18 = phi i32 [ %i.bd, %.preheader.i14 ], [ %i.aq, %.lr.ph53.split.us.i ]
  %i.at = shl i32 %.266.i17, 4
  %i.au = lshr i32 %.266.i17, 5
  %i.av = xor i32 %i.at, %i.au
  %i.aw = add i32 %i.av, %.266.i17
  %i.ax = and i32 %.068.i15, 3
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !12
  %i.bb = add i32 %i.ba, %.068.i15
  %i.bc = xor i32 %i.bb, %i.aw
  %i.bd = add i32 %i.bc, %.25665.i18              ; 5 uses
  %i.be = add i32 %.068.i15, -1640531527          ; 3 uses
  %i.bf = shl i32 %i.bd, 4
  %i.bg = lshr i32 %i.bd, 5
  %i.bh = xor i32 %i.bf, %i.bg
  %i.bi = add i32 %i.bh, %i.bd
  %i.bj = lshr i32 %i.be, 11
  %i.bk = and i32 %i.bj, 3
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !12
  %i.bo = add i32 %i.bn, %i.be
  %i.bp = xor i32 %i.bi, %i.bo
  %i.bq = add i32 %i.bp, %.266.i17                ; 2 uses
  %i.br = add nuw nsw i32 %.167.i16, 1            ; 2 uses
  %exitcond72.not.i19 = icmp eq i32 %i.br, 32
  br i1 %exitcond72.not.i19, label %xtea_le_crypt_ecb.exit22, label %.preheader.i14, !llvm.loop !16

xtea_le_crypt_ecb.exit22:                         ; preds = %.preheader.i14
  store i32 %i.bd, ptr %.152.us.i, align 1, !tbaa !11
  %i.bs = getelementptr inbounds nuw i8, ptr %.152.us.i, i64 4
  store i32 %i.bq, ptr %i.bs, align 1, !tbaa !11
  %i.bt = getelementptr inbounds nuw i8, ptr %.13551.us.i, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %.152.us.i, i64 8
  %i.bv = add nsw i32 %i.ap, -1
  %.not39.us.i = icmp eq i32 %i.ap, 0
  br i1 %.not39.us.i, label %xtea_crypt.exit, label %.lr.ph53.split.us.i, !llvm.loop !0

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %xtea_le_crypt_ecb.exit13
  %.03348.i = phi ptr [ %i.dg, %xtea_le_crypt_ecb.exit13 ], [ %1, %.lr.ph.i.preheader ] ; 3 uses
  %.03447.i = phi ptr [ %i.df, %xtea_le_crypt_ecb.exit13 ], [ %2, %.lr.ph.i.preheader ] ; 4 uses
  %.03646.i = phi i32 [ %i.cy, %xtea_le_crypt_ecb.exit13 ], [ %3, %.lr.ph.i.preheader ]
  %i.bw = load i32, ptr %.03447.i, align 1, !tbaa !11
  %i.bx = getelementptr inbounds nuw i8, ptr %.03447.i, i64 4
  %i.by = load i32, ptr %i.bx, align 1, !tbaa !11
  br label %.preheader60.i

.preheader60.i:                                   ; preds = %.lr.ph.i, %.preheader60.i
  %.05064.i = phi i32 [ %i.cl, %.preheader60.i ], [ -957401312, %.lr.ph.i ] ; 3 uses
  %.05163.i = phi i32 [ %i.cx, %.preheader60.i ], [ 0, %.lr.ph.i ]
  %.05262.i = phi i32 [ %i.ck, %.preheader60.i ], [ %i.by, %.lr.ph.i ]
  %.05461.i = phi i32 [ %i.cw, %.preheader60.i ], [ %i.bw, %.lr.ph.i ] ; 4 uses
  %i.bz = shl i32 %.05461.i, 4
  %i.ca = lshr i32 %.05461.i, 5
  %i.cb = xor i32 %i.bz, %i.ca
  %i.cc = add i32 %i.cb, %.05461.i
  %i.cd = lshr i32 %.05064.i, 11
  %i.ce = and i32 %i.cd, 3
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cf
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !12
  %i.ci = add i32 %i.ch, %.05064.i
  %i.cj = xor i32 %i.cc, %i.ci
  %i.ck = sub i32 %.05262.i, %i.cj                ; 5 uses
  %i.cl = add i32 %.05064.i, 1640531527           ; 3 uses
  %i.cm = shl i32 %i.ck, 4
  %i.cn = lshr i32 %i.ck, 5
  %i.co = xor i32 %i.cm, %i.cn
  %i.cp = add i32 %i.co, %i.ck
  %i.cq = and i32 %i.cl, 3
  %i.cr = zext nneg i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cr
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !12
  %i.cu = add i32 %i.ct, %i.cl
  %i.cv = xor i32 %i.cp, %i.cu
  %i.cw = sub i32 %.05461.i, %i.cv                ; 2 uses
  %i.cx = add nuw nsw i32 %.05163.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.cx, 32
  br i1 %exitcond.not.i, label %xtea_le_crypt_ecb.exit13, label %.preheader60.i, !llvm.loop !15

xtea_le_crypt_ecb.exit13:                         ; preds = %.preheader60.i
  %i.cy = add nsw i32 %.03646.i, -1               ; 2 uses
  %i.cz = load i32, ptr %4, align 1, !tbaa !11
  %i.da = xor i32 %i.cz, %i.cw
  %i.db = load i32, ptr %i.a, align 1, !tbaa !11
  %i.dc = xor i32 %i.db, %i.ck
  %i.dd = load i64, ptr %.03447.i, align 1
  store i64 %i.dd, ptr %4, align 1
  store i32 %i.da, ptr %.03348.i, align 1, !tbaa !11
  %i.de = getelementptr inbounds nuw i8, ptr %.03348.i, i64 4
  store i32 %i.dc, ptr %i.de, align 1, !tbaa !11
  %i.df = getelementptr inbounds nuw i8, ptr %.03447.i, i64 8
  %i.dg = getelementptr inbounds nuw i8, ptr %.03348.i, i64 8
  %.not41.i = icmp eq i32 %i.cy, 0
  br i1 %.not41.i, label %xtea_crypt.exit, label %.lr.ph.i, !llvm.loop !1

.preheader.i:                                     ; preds = %xtea_le_crypt_ecb.exit, %.preheader.preheader.i
  %i.dh = phi i8 [ %i.fz, %xtea_le_crypt_ecb.exit ], [ %.pre.i, %.preheader.preheader.i ]
  %i.di = phi i32 [ %i.fy, %xtea_le_crypt_ecb.exit ], [ %i.ah, %.preheader.preheader.i ] ; 2 uses
  %.152.i = phi ptr [ %i.fx, %xtea_le_crypt_ecb.exit ], [ %1, %.preheader.preheader.i ] ; 12 uses
  %.13551.i = phi ptr [ %i.fw, %xtea_le_crypt_ecb.exit ], [ %2, %.preheader.preheader.i ] ; 9 uses
  %i.dj = load i8, ptr %.13551.i, align 1, !tbaa !11
  %i.dk = xor i8 %i.dj, %i.dh
  store i8 %i.dk, ptr %.152.i, align 1, !tbaa !11
  %i.dl = getelementptr inbounds nuw i8, ptr %.13551.i, i64 1
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !11
  %i.dn = load i8, ptr %i.ai, align 1, !tbaa !11
  %i.do = xor i8 %i.dn, %i.dm
  %i.dp = getelementptr inbounds nuw i8, ptr %.152.i, i64 1
  store i8 %i.do, ptr %i.dp, align 1, !tbaa !11
  %i.dq = getelementptr inbounds nuw i8, ptr %.13551.i, i64 2
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !11
  %i.ds = load i8, ptr %i.aj, align 1, !tbaa !11
  %i.dt = xor i8 %i.ds, %i.dr
  %i.du = getelementptr inbounds nuw i8, ptr %.152.i, i64 2
  store i8 %i.dt, ptr %i.du, align 1, !tbaa !11
  %i.dv = getelementptr inbounds nuw i8, ptr %.13551.i, i64 3
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !11
  %i.dx = load i8, ptr %i.ak, align 1, !tbaa !11
  %i.dy = xor i8 %i.dx, %i.dw
  %i.dz = getelementptr inbounds nuw i8, ptr %.152.i, i64 3
  store i8 %i.dy, ptr %i.dz, align 1, !tbaa !11
  %i.ea = getelementptr inbounds nuw i8, ptr %.13551.i, i64 4
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !11
  %i.ec = load i8, ptr %i.al, align 1, !tbaa !11
  %i.ed = xor i8 %i.ec, %i.eb
  %i.ee = getelementptr inbounds nuw i8, ptr %.152.i, i64 4 ; 3 uses
  store i8 %i.ed, ptr %i.ee, align 1, !tbaa !11
  %i.ef = getelementptr inbounds nuw i8, ptr %.13551.i, i64 5
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !11
  %i.eh = load i8, ptr %i.am, align 1, !tbaa !11
  %i.ei = xor i8 %i.eh, %i.eg
  %i.ej = getelementptr inbounds nuw i8, ptr %.152.i, i64 5
  store i8 %i.ei, ptr %i.ej, align 1, !tbaa !11
  %i.ek = getelementptr inbounds nuw i8, ptr %.13551.i, i64 6
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !11
  %i.em = load i8, ptr %i.an, align 1, !tbaa !11
  %i.en = xor i8 %i.em, %i.el
  %i.eo = getelementptr inbounds nuw i8, ptr %.152.i, i64 6
  store i8 %i.en, ptr %i.eo, align 1, !tbaa !11
  %i.ep = getelementptr inbounds nuw i8, ptr %.13551.i, i64 7
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !11
  %i.er = load i8, ptr %i.ao, align 1, !tbaa !11
  %i.es = xor i8 %i.er, %i.eq
  %i.et = getelementptr inbounds nuw i8, ptr %.152.i, i64 7
  store i8 %i.es, ptr %i.et, align 1, !tbaa !11
  %i.eu = load i32, ptr %.152.i, align 1, !tbaa !11
  %i.ev = load i32, ptr %i.ee, align 1, !tbaa !11
  br label %.preheader.i5

.preheader.i5:                                    ; preds = %.preheader.i5, %.preheader.i
  %.068.i = phi i32 [ %i.fh, %.preheader.i5 ], [ 0, %.preheader.i ] ; 3 uses
  %.167.i = phi i32 [ %i.fu, %.preheader.i5 ], [ 0, %.preheader.i ]
  %.266.i = phi i32 [ %i.ft, %.preheader.i5 ], [ %i.ev, %.preheader.i ] ; 4 uses
  %.25665.i = phi i32 [ %i.fg, %.preheader.i5 ], [ %i.eu, %.preheader.i ]
  %i.ew = shl i32 %.266.i, 4
  %i.ex = lshr i32 %.266.i, 5
  %i.ey = xor i32 %i.ew, %i.ex
  %i.ez = add i32 %i.ey, %.266.i
  %i.fa = and i32 %.068.i, 3
  %i.fb = zext nneg i32 %i.fa to i64
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.fb
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !12
  %i.fe = add i32 %i.fd, %.068.i
  %i.ff = xor i32 %i.fe, %i.ez
  %i.fg = add i32 %i.ff, %.25665.i                ; 5 uses
  %i.fh = add i32 %.068.i, -1640531527            ; 3 uses
  %i.fi = shl i32 %i.fg, 4
  %i.fj = lshr i32 %i.fg, 5
  %i.fk = xor i32 %i.fi, %i.fj
  %i.fl = add i32 %i.fk, %i.fg
  %i.fm = lshr i32 %i.fh, 11
  %i.fn = and i32 %i.fm, 3
  %i.fo = zext nneg i32 %i.fn to i64
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.fo
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !12
  %i.fr = add i32 %i.fq, %i.fh
  %i.fs = xor i32 %i.fl, %i.fr
  %i.ft = add i32 %i.fs, %.266.i                  ; 2 uses
  %i.fu = add nuw nsw i32 %.167.i, 1              ; 2 uses
  %exitcond72.not.i = icmp eq i32 %i.fu, 32
  br i1 %exitcond72.not.i, label %xtea_le_crypt_ecb.exit, label %.preheader.i5, !llvm.loop !16

xtea_le_crypt_ecb.exit:                           ; preds = %.preheader.i5
  store i32 %i.fg, ptr %.152.i, align 1, !tbaa !11
  store i32 %i.ft, ptr %i.ee, align 1, !tbaa !11
  %i.fv = load i64, ptr %.152.i, align 1          ; 2 uses
  store i64 %i.fv, ptr %4, align 1
  %i.fw = getelementptr inbounds nuw i8, ptr %.13551.i, i64 8
  %i.fx = getelementptr inbounds nuw i8, ptr %.152.i, i64 8
  %i.fy = add nsw i32 %i.di, -1
  %.not39.i = icmp eq i32 %i.di, 0
  %i.fz = trunc i64 %i.fv to i8
  br i1 %.not39.i, label %xtea_crypt.exit, label %.preheader.i, !llvm.loop !0

xtea_crypt.exit:                                  ; preds = %xtea_le_crypt_ecb.exit13, %xtea_le_crypt_ecb.exit13.us, %xtea_le_crypt_ecb.exit, %xtea_le_crypt_ecb.exit22, %.preheader43.i, %.preheader42.i
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !13}
!1 = distinct !{!1, !13}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 1, !"override-stack-alignment", i32 16}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!7, !7, i64 0}
!12 = !{!8, !8, i64 0}
!13 = !{!"llvm.loop.mustprogress"}
!14 = distinct !{ptr @xtea_crypt_ecb, null}
!15 = distinct !{!15, !13}
!16 = distinct !{!16, !13}
end_hunk_1
