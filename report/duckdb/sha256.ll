Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/sha256?download=true
inline.NumInlined: 6
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.anon = type { i32, i32, [64 x i32], [8 x i32] }
%struct.mbedtls_sha256_context = type { [64 x i8], [2 x i32], [8 x i32] }

@_ZL1K = internal unnamed_addr constant [64 x i32] [i32 1116352408, i32 1899447441, i32 -1245643825, i32 -373957723, i32 961987163, i32 1508970993, i32 -1841331548, i32 -1424204075, i32 -670586216, i32 310598401, i32 607225278, i32 1426881987, i32 1925078388, i32 -2132889090, i32 -1680079193, i32 -1046744716, i32 -459576895, i32 -272742522, i32 264347078, i32 604807628, i32 770255983, i32 1249150122, i32 1555081692, i32 1996064986, i32 -1740746414, i32 -1473132947, i32 -1341970488, i32 -1084653625, i32 -958395405, i32 -710438585, i32 113926993, i32 338241895, i32 666307205, i32 773529912, i32 1294757372, i32 1396182291, i32 1695183700, i32 1986661051, i32 -2117940946, i32 -1838011259, i32 -1564481375, i32 -1474664885, i32 -1035236496, i32 -949202525, i32 -778901479, i32 -694614492, i32 -200395387, i32 275423344, i32 430227734, i32 506948616, i32 659060556, i32 883997877, i32 958139571, i32 1322822218, i32 1537002063, i32 1747873779, i32 1955562222, i32 2024104815, i32 -2067236844, i32 -1933114872, i32 -1866530822, i32 -1538233109, i32 -1090935817, i32 -965641998], align 16, !guid !8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @mbedtls_sha256_init(ptr nofree noundef writeonly captures(none) initializes((0, 104)) %0) local_unnamed_addr #0 !guid !11 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(104) %0, i8 0, i64 104, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define hidden void @mbedtls_sha256_free(ptr noundef %0) local_unnamed_addr #2 !guid !12 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @mbedtls_platform_zeroize(ptr noundef nonnull %0, i64 noundef 104)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare void @mbedtls_platform_zeroize(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @mbedtls_sha256_clone(ptr nofree noundef writeonly captures(none) initializes((0, 104)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #4 !guid !13 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(104) %0, ptr noundef nonnull align 4 dereferenceable(104) %1, i64 104, i1 false), !tbaa.struct !14
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden range(i32 -116, 1) i32 @mbedtls_sha256_starts(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 !guid !15 {
bb.a:
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  store <4 x i32> <i32 0, i32 0, i32 1779033703, i32 -1150833019>, ptr %i.a, align 4, !tbaa !7
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  store <4 x i32> <i32 1013904242, i32 -1521486534, i32 1359893119, i32 -1694144372>, ptr %i.b, align 4, !tbaa !7
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 528734635, ptr %i.c, align 4, !tbaa !7
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 1541459225, ptr %i.d, align 4, !tbaa !7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -116, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @mbedtls_internal_sha256_process(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 !guid !18 {
.preheader148:
  %2 = alloca %struct.anon, align 4               ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 264 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.b, ptr noundef nonnull align 4 dereferenceable(32) %i.a, i64 32, i1 false), !tbaa !7
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 32 uses
  %i.d = load <4 x i32>, ptr %1, align 1
  %i.e = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %i.d)
  store <4 x i32> %i.e, ptr %i.c, align 4, !tbaa !7
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = load <4 x i32>, ptr %i.f, align 1
  %i.i = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %i.h)
  store <4 x i32> %i.i, ptr %i.g, align 4, !tbaa !7
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.l = load <4 x i32>, ptr %i.j, align 1
  %i.m = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %i.l)
  store <4 x i32> %i.m, ptr %i.k, align 4, !tbaa !7
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.p = load <4 x i32>, ptr %i.n, align 1
  %i.q = tail call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %i.p)
  store <4 x i32> %i.q, ptr %i.o, align 4, !tbaa !7
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 292 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 280 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 288 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 284 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 268 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 272 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 276 ; 6 uses
  %.promoted = load i32, ptr %i.r, align 4, !tbaa !7
  %.promoted151 = load i32, ptr %i.s, align 4, !tbaa !7
  %.promoted152 = load i32, ptr %i.t, align 4, !tbaa !7
  %.promoted153 = load i32, ptr %i.u, align 4, !tbaa !7
  %.promoted154 = load i32, ptr %i.b, align 4, !tbaa !7
  %.promoted155 = load i32, ptr %i.v, align 4, !tbaa !7
  %.promoted156 = load i32, ptr %i.w, align 4, !tbaa !7
  %.promoted158 = load i32, ptr %i.x, align 4, !tbaa !7
  br label %bb.a

.preheader146:                                    ; preds = %bb.a
  store i32 %i.fs, ptr %i.r, align 4, !tbaa !7
  store i32 %i.ft, ptr %i.x, align 4, !tbaa !7
  store i32 %i.gv, ptr %i.t, align 4, !tbaa !7
  store i32 %i.gw, ptr %i.w, align 4, !tbaa !7
  store i32 %i.hy, ptr %i.u, align 4, !tbaa !7
  store i32 %i.hz, ptr %i.v, align 4, !tbaa !7
  store i32 %i.jb, ptr %i.s, align 4, !tbaa !7
  store i32 %i.jc, ptr %i.b, align 4, !tbaa !7
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  store i32 %i.iq, ptr %2, align 4, !tbaa !20
  store i32 %i.ja, ptr %i.y, align 4, !tbaa !21
  br label %bb.b

bb.a:                                             ; preds = %.preheader148, %bb.a
  %i.z = phi i1 [ true, %.preheader148 ], [ false, %bb.a ]
  %indvars.iv = phi i64 [ 0, %.preheader148 ], [ 8, %bb.a ] ; 9 uses
  %i.aa = phi i32 [ %.promoted, %.preheader148 ], [ %i.fs, %bb.a ]
  %i.ab = phi i32 [ %.promoted151, %.preheader148 ], [ %i.jb, %bb.a ] ; 11 uses
  %i.ac = phi i32 [ %.promoted152, %.preheader148 ], [ %i.gv, %bb.a ] ; 3 uses
  %i.ad = phi i32 [ %.promoted153, %.preheader148 ], [ %i.hy, %bb.a ] ; 4 uses
  %i.ae = phi i32 [ %.promoted154, %.preheader148 ], [ %i.jc, %bb.a ] ; 12 uses
  %i.af = phi i32 [ %.promoted155, %.preheader148 ], [ %i.hz, %bb.a ] ; 4 uses
  %i.ag = phi i32 [ %.promoted156, %.preheader148 ], [ %i.gw, %bb.a ] ; 2 uses
  %i.ah = phi i32 [ %.promoted158, %.preheader148 ], [ %i.ft, %bb.a ]
  %i.ai = tail call i32 @llvm.fshl.i32(i32 %i.ab, i32 %i.ab, i32 26)
  %i.aj = tail call i32 @llvm.fshl.i32(i32 %i.ab, i32 %i.ab, i32 21)
  %i.ak = xor i32 %i.ai, %i.aj
  %i.al = tail call i32 @llvm.fshl.i32(i32 %i.ab, i32 %i.ab, i32 7)
  %i.am = xor i32 %i.ak, %i.al
  %i.an = add i32 %i.am, %i.aa
  %i.ao = xor i32 %i.ad, %i.ac
  %i.ap = and i32 %i.ao, %i.ab
  %i.aq = xor i32 %i.ap, %i.ac
  %3 = getelementptr inbounds nuw [4 x i8], ptr @_ZL1K, i64 %indvars.iv
  %4 = load i32, ptr %3, align 16, !tbaa !7
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !7
  %i.at = add i32 %i.an, %4
  %i.au = add i32 %i.at, %i.as
  %i.av = add i32 %i.au, %i.aq                    ; 2 uses
  %i.aw = tail call i32 @llvm.fshl.i32(i32 %i.ae, i32 %i.ae, i32 30)
  %i.ax = tail call i32 @llvm.fshl.i32(i32 %i.ae, i32 %i.ae, i32 19)
  %i.ay = xor i32 %i.aw, %i.ax
  %i.az = tail call i32 @llvm.fshl.i32(i32 %i.ae, i32 %i.ae, i32 10)
  %i.ba = xor i32 %i.ay, %i.az
  %i.bb = and i32 %i.af, %i.ae
  %i.bc = or i32 %i.af, %i.ae
  %i.bd = and i32 %i.ag, %i.bc
  %i.be = or i32 %i.bd, %i.bb
  %i.bf = add i32 %i.be, %i.ba
  %i.bg = add i32 %i.ah, %i.av                    ; 11 uses
  %i.bh = add i32 %i.bf, %i.av                    ; 12 uses
  %i.bi = tail call i32 @llvm.fshl.i32(i32 %i.bg, i32 %i.bg, i32 26)
  %i.bj = tail call i32 @llvm.fshl.i32(i32 %i.bg, i32 %i.bg, i32 21)
  %i.bk = xor i32 %i.bi, %i.bj
  %i.bl = tail call i32 @llvm.fshl.i32(i32 %i.bg, i32 %i.bg, i32 7)
  %i.bm = xor i32 %i.bk, %i.bl
  %i.bn = xor i32 %i.ad, %i.ab
  %i.bo = and i32 %i.bg, %i.bn
  %i.bp = xor i32 %i.bo, %i.ad
  %i.bq = or disjoint i64 %indvars.iv, 1          ; 2 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr @_ZL1K, i64 %i.bq
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !7
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bq
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !7
  %i.bv = add i32 %i.bp, %i.ac
  %i.bw = add i32 %i.bv, %i.bs
  %i.bx = add i32 %i.bw, %i.bm
  %i.by = add i32 %i.bx, %i.bu                    ; 2 uses
  %i.bz = tail call i32 @llvm.fshl.i32(i32 %i.bh, i32 %i.bh, i32 30)
  %i.ca = tail call i32 @llvm.fshl.i32(i32 %i.bh, i32 %i.bh, i32 19)
  %i.cb = xor i32 %i.bz, %i.ca
  %i.cc = tail call i32 @llvm.fshl.i32(i32 %i.bh, i32 %i.bh, i32 10)
  %i.cd = xor i32 %i.cb, %i.cc
  %i.ce = and i32 %i.bh, %i.ae
  %i.cf = or i32 %i.bh, %i.ae
  %i.cg = and i32 %i.cf, %i.af
  %i.ch = or i32 %i.cg, %i.ce
  %i.ci = add i32 %i.cd, %i.ch
  %i.cj = add i32 %i.by, %i.ag                    ; 11 uses
  %i.ck = add i32 %i.by, %i.ci                    ; 12 uses
  %i.cl = tail call i32 @llvm.fshl.i32(i32 %i.cj, i32 %i.cj, i32 26)
  %i.cm = tail call i32 @llvm.fshl.i32(i32 %i.cj, i32 %i.cj, i32 21)
  %i.cn = xor i32 %i.cl, %i.cm
  %i.co = tail call i32 @llvm.fshl.i32(i32 %i.cj, i32 %i.cj, i32 7)
  %i.cp = xor i32 %i.cn, %i.co
  %i.cq = xor i32 %i.bg, %i.ab
  %i.cr = and i32 %i.cj, %i.cq
  %i.cs = xor i32 %i.cr, %i.ab
  %i.ct = or disjoint i64 %indvars.iv, 2          ; 2 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr @_ZL1K, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !7
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ct
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !7
  %i.cy = add i32 %i.cv, %i.ad
  %i.cz = add i32 %i.cy, %i.cx
  %i.da = add i32 %i.cz, %i.cs
  %i.db = add i32 %i.da, %i.cp                    ; 2 uses
  %i.dc = tail call i32 @llvm.fshl.i32(i32 %i.ck, i32 %i.ck, i32 30)
  %i.dd = tail call i32 @llvm.fshl.i32(i32 %i.ck, i32 %i.ck, i32 19)
  %i.de = xor i32 %i.dc, %i.dd
  %i.df = tail call i32 @llvm.fshl.i32(i32 %i.ck, i32 %i.ck, i32 10)
  %i.dg = xor i32 %i.de, %i.df
  %i.dh = and i32 %i.ck, %i.bh
  %i.di = or i32 %i.ck, %i.bh
  %i.dj = and i32 %i.di, %i.ae
  %i.dk = or i32 %i.dj, %i.dh
  %i.dl = add i32 %i.dg, %i.dk
  %i.dm = add i32 %i.db, %i.af                    ; 11 uses
  %i.dn = add i32 %i.db, %i.dl                    ; 12 uses
  %i.do = tail call i32 @llvm.fshl.i32(i32 %i.dm, i32 %i.dm, i32 26)
  %i.dp = tail call i32 @llvm.fshl.i32(i32 %i.dm, i32 %i.dm, i32 21)
  %i.dq = xor i32 %i.do, %i.dp
  %i.dr = tail call i32 @llvm.fshl.i32(i32 %i.dm, i32 %i.dm, i32 7)
  %i.ds = xor i32 %i.dq, %i.dr
  %i.dt = xor i32 %i.cj, %i.bg
  %i.du = and i32 %i.dm, %i.dt
  %i.dv = xor i32 %i.du, %i.bg
  %i.dw = or disjoint i64 %indvars.iv, 3          ; 2 uses
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr @_ZL1K, i64 %i.dw
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !7
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.dw
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !7
  %i.eb = add i32 %i.dy, %i.ab
  %i.ec = add i32 %i.eb, %i.ea
  %i.ed = add i32 %i.ec, %i.dv
  %i.ee = add i32 %i.ed, %i.ds                    ; 2 uses
  %i.ef = tail call i32 @llvm.fshl.i32(i32 %i.dn, i32 %i.dn, i32 30)
  %i.eg = tail call i32 @llvm.fshl.i32(i32 %i.dn, i32 %i.dn, i32 19)
  %i.eh = xor i32 %i.ef, %i.eg
  %i.ei = tail call i32 @llvm.fshl.i32(i32 %i.dn, i32 %i.dn, i32 10)
  %i.ej = xor i32 %i.eh, %i.ei
  %i.ek = and i32 %i.dn, %i.ck
  %i.el = or i32 %i.dn, %i.ck
  %i.em = and i32 %i.el, %i.bh
  %i.en = or i32 %i.em, %i.ek
  %i.eo = add i32 %i.ej, %i.en
  %i.ep = add i32 %i.ee, %i.ae                    ; 11 uses
  %i.eq = add i32 %i.ee, %i.eo                    ; 12 uses
  %i.er = tail call i32 @llvm.fshl.i32(i32 %i.ep, i32 %i.ep, i32 26)
  %i.es = tail call i32 @llvm.fshl.i32(i32 %i.ep, i32 %i.ep, i32 21)
  %i.et = xor i32 %i.er, %i.es
  %i.eu = tail call i32 @llvm.fshl.i32(i32 %i.ep, i32 %i.ep, i32 7)
  %i.ev = xor i32 %i.et, %i.eu
  %i.ew = xor i32 %i.dm, %i.cj
  %i.ex = and i32 %i.ep, %i.ew
  %i.ey = xor i32 %i.ex, %i.cj
  %i.ez = or disjoint i64 %indvars.iv, 4          ; 2 uses
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr @_ZL1K, i64 %i.ez
  %i.fb = load i32, ptr %i.fa, align 16, !tbaa !7
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ez
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !7
  %i.fe = add i32 %i.fb, %i.bg
  %i.ff = add i32 %i.fe, %i.fd
  %i.fg = add i32 %i.ff, %i.ey
  %i.fh = add i32 %i.fg, %i.ev                    ; 2 uses
  %i.fi = tail call i32 @llvm.fshl.i32(i32 %i.eq, i32 %i.eq, i32 30)
  %i.fj = tail call i32 @llvm.fshl.i32(i32 %i.eq, i32 %i.eq, i32 19)
  %i.fk = xor i32 %i.fi, %i.fj
  %i.fl = tail call i32 @llvm.fshl.i32(i32 %i.eq, i32 %i.eq, i32 10)
  %i.fm = xor i32 %i.fk, %i.fl
  %i.fn = and i32 %i.eq, %i.dn
  %i.fo = or i32 %i.eq, %i.dn
  %i.fp = and i32 %i.fo, %i.ck
  %i.fq = or i32 %i.fp, %i.fn
  %i.fr = add i32 %i.fm, %i.fq
  %i.fs = add i32 %i.fh, %i.bh                    ; 12 uses
  %i.ft = add i32 %i.fh, %i.fr                    ; 13 uses
  %i.fu = tail call i32 @llvm.fshl.i32(i32 %i.fs, i32 %i.fs, i32 26)
  %i.fv = tail call i32 @llvm.fshl.i32(i32 %i.fs, i32 %i.fs, i32 21)
  %i.fw = xor i32 %i.fu, %i.fv
  %i.fx = tail call i32 @llvm.fshl.i32(i32 %i.fs, i32 %i.fs, i32 7)
  %i.fy = xor i32 %i.fw, %i.fx
  %i.fz = xor i32 %i.ep, %i.dm
  %i.ga = and i32 %i.fs, %i.fz
  %i.gb = xor i32 %i.ga, %i.dm
  %i.gc = or disjoint i64 %indvars.iv, 5          ; 2 uses
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr @_ZL1K, i64 %i.gc
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !7
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.gc
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !7
  %i.gh = add i32 %i.ge, %i.cj
  %i.gi = add i32 %i.gh, %i.gg
  %i.gj = add i32 %i.gi, %i.gb
  %i.gk = add i32 %i.gj, %i.fy                    ; 2 uses
  %i.gl = tail call i32 @llvm.fshl.i32(i32 %i.ft, i32 %i.ft, i32 30)
  %i.gm = tail call i32 @llvm.fshl.i32(i32 %i.ft, i32 %i.ft, i32 19)
  %i.gn = xor i32 %i.gl, %i.gm
  %i.go = tail call i32 @llvm.fshl.i32(i32 %i.ft, i32 %i.ft, i32 10)
  %i.gp = xor i32 %i.gn, %i.go
  %i.gq = and i32 %i.ft, %i.eq
  %i.gr = or i32 %i.ft, %i.eq
  %i.gs = and i32 %i.gr, %i.dn
  %i.gt = or i32 %i.gs, %i.gq
  %i.gu = add i32 %i.gp, %i.gt
  %i.gv = add i32 %i.gk, %i.ck                    ; 11 uses
  %i.gw = add i32 %i.gk, %i.gu                    ; 12 uses
  %i.gx = tail call i32 @llvm.fshl.i32(i32 %i.gv, i32 %i.gv, i32 26)
  %i.gy = tail call i32 @llvm.fshl.i32(i32 %i.gv, i32 %i.gv, i32 21)
  %i.gz = xor i32 %i.gx, %i.gy
  %i.ha = tail call i32 @llvm.fshl.i32(i32 %i.gv, i32 %i.gv, i32 7)
  %i.hb = xor i32 %i.gz, %i.ha
  %i.hc = xor i32 %i.fs, %i.ep
  %i.hd = and i32 %i.gv, %i.hc
  %i.he = xor i32 %i.hd, %i.ep
  %i.hf = or disjoint i64 %indvars.iv, 6          ; 2 uses
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr @_ZL1K, i64 %i.hf
  %i.hh = load i32, ptr %i.hg, align 8, !tbaa !7
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.hf
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !7
  %i.hk = add i32 %i.hh, %i.dm
  %i.hl = add i32 %i.hk, %i.hj
  %i.hm = add i32 %i.hl, %i.he
  %i.hn = add i32 %i.hm, %i.hb                    ; 2 uses
  %i.ho = tail call i32 @llvm.fshl.i32(i32 %i.gw, i32 %i.gw, i32 30)
  %i.hp = tail call i32 @llvm.fshl.i32(i32 %i.gw, i32 %i.gw, i32 19)
  %i.hq = xor i32 %i.ho, %i.hp
  %i.hr = tail call i32 @llvm.fshl.i32(i32 %i.gw, i32 %i.gw, i32 10)
  %i.hs = xor i32 %i.hq, %i.hr
  %i.ht = and i32 %i.gw, %i.ft
  %i.hu = or i32 %i.gw, %i.ft
  %i.hv = and i32 %i.hu, %i.eq
  %i.hw = or i32 %i.hv, %i.ht
  %i.hx = add i32 %i.hs, %i.hw
  %i.hy = add i32 %i.hn, %i.dn                    ; 10 uses
  %i.hz = add i32 %i.hn, %i.hx                    ; 11 uses
  %i.ia = tail call i32 @llvm.fshl.i32(i32 %i.hy, i32 %i.hy, i32 26)
  %i.ib = tail call i32 @llvm.fshl.i32(i32 %i.hy, i32 %i.hy, i32 21)
  %i.ic = xor i32 %i.ia, %i.ib
  %i.id = tail call i32 @llvm.fshl.i32(i32 %i.hy, i32 %i.hy, i32 7)
  %i.ie = xor i32 %i.ic, %i.id
  %i.if = xor i32 %i.gv, %i.fs
  %i.ig = and i32 %i.hy, %i.if
  %i.ih = xor i32 %i.ig, %i.fs
  %i.ii = or disjoint i64 %indvars.iv, 7          ; 2 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr @_ZL1K, i64 %i.ii
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !7
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ii
end_hunk_0
