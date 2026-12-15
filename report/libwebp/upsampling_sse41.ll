Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/upsampling_sse41?download=true
inline.NumInlined: 24
inline.NumDeleted: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@WebPUpsamplers = external local_unnamed_addr global [13 x ptr], align 16
@WebPYUV444Converters = external local_unnamed_addr global [13 x ptr], align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @WebPInitUpsamplersSSE41() local_unnamed_addr #0 {
bb.a:
  store ptr @UpsampleRgbLinePair_SSE41, ptr @WebPUpsamplers, align 16, !tbaa !9
  store ptr @UpsampleBgrLinePair_SSE41, ptr getelementptr inbounds nuw (i8, ptr @WebPUpsamplers, i64 16), align 16, !tbaa !9
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @UpsampleRgbLinePair_SSE41(ptr noalias noundef %0, ptr noalias noundef %1, ptr noalias nofree noundef readonly captures(none) %2, ptr noalias nofree noundef readonly captures(none) %3, ptr noalias nofree noundef readonly captures(none) %4, ptr noalias nofree noundef readonly captures(none) %5, ptr noalias noundef initializes((0, 3)) %6, ptr noalias noundef %7, i32 noundef %8) #1 {
bb.a:
  %i.a = alloca [463 x i8], align 16              ; 4 uses
  %i.b = alloca [17 x i8], align 16               ; 7 uses
  %i.c = alloca [17 x i8], align 16               ; 7 uses
  %i.d = alloca [17 x i8], align 16               ; 7 uses
  %i.e = alloca [17 x i8], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(463) %i.a, i8 0, i64 463, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = and i64 %i.g, -16
  %i.i = inttoptr i64 %i.h to ptr                 ; 22 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 5 uses
  %i.k = load i8, ptr %2, align 1, !tbaa !10
  %i.l = zext i8 %i.k to i32                      ; 2 uses
  %i.m = load i8, ptr %4, align 1, !tbaa !10
  %i.n = zext i8 %i.m to i32                      ; 2 uses
  %i.o = add nuw nsw i32 %i.n, %i.l
  %i.p = lshr i32 %i.o, 1
  %i.q = add nuw nsw i32 %i.p, 1                  ; 2 uses
  %i.r = load i8, ptr %3, align 1, !tbaa !10
  %i.s = zext i8 %i.r to i32                      ; 2 uses
  %i.t = load i8, ptr %5, align 1, !tbaa !10
  %i.u = zext i8 %i.t to i32                      ; 2 uses
  %i.v = add nuw nsw i32 %i.u, %i.s
  %i.w = lshr i32 %i.v, 1
  %i.x = add nuw nsw i32 %i.w, 1                  ; 2 uses
  %i.y = add nuw nsw i32 %i.q, %i.l
  %i.z = lshr i32 %i.y, 1                         ; 2 uses
  %i.aa = add nuw nsw i32 %i.x, %i.s
  %i.ab = lshr i32 %i.aa, 1                       ; 2 uses
  %i.ac = load i8, ptr %0, align 1, !tbaa !10
  %i.ad = zext i8 %i.ac to i32
  %i.ae = mul nuw nsw i32 %i.ad, 19077
  %i.af = lshr i32 %i.ae, 8                       ; 3 uses
  %i.ag = mul nuw nsw i32 %i.ab, 26149
  %i.ah = lshr i32 %i.ag, 8
  %i.ai = add nuw nsw i32 %i.ah, %i.af            ; 2 uses
  %i.aj = add nsw i32 %i.ai, -14234               ; 2 uses
  %i.ak = icmp ult i32 %i.aj, 16384
  %i.al = lshr i32 %i.aj, 6
  %i.am = icmp samesign ult i32 %i.ai, 14234
  %i.an = select i1 %i.am, i32 0, i32 255
  %i.ao = select i1 %i.ak, i32 %i.al, i32 %i.an
  %i.ap = trunc i32 %i.ao to i8
  store i8 %i.ap, ptr %6, align 1, !tbaa !10
  %i.aq = mul nuw nsw i32 %i.z, 6419
  %i.ar = lshr i32 %i.aq, 8
  %i.as = mul nuw nsw i32 %i.ab, 13320
  %i.at = lshr i32 %i.as, 8
  %i.au = add nuw nsw i32 %i.ar, %i.at
  %i.av = sub nsw i32 %i.af, %i.au                ; 2 uses
  %i.aw = add nsw i32 %i.av, 8708                 ; 2 uses
  %i.ax = icmp ult i32 %i.aw, 16384
  %i.ay = lshr i32 %i.aw, 6
  %i.az = icmp slt i32 %i.av, -8708
  %i.ba = select i1 %i.az, i32 0, i32 255
  %i.bb = select i1 %i.ax, i32 %i.ay, i32 %i.ba
  %i.bc = trunc i32 %i.bb to i8
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 1
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !10
  %i.be = mul nuw nsw i32 %i.z, 33050
  %i.bf = lshr i32 %i.be, 8
  %i.bg = add nuw nsw i32 %i.bf, %i.af            ; 2 uses
  %i.bh = add nsw i32 %i.bg, -17685               ; 2 uses
  %i.bi = icmp ult i32 %i.bh, 16384
  %i.bj = lshr i32 %i.bh, 6
  %i.bk = icmp samesign ult i32 %i.bg, 17685
  %i.bl = select i1 %i.bk, i32 0, i32 255
  %i.bm = select i1 %i.bi, i32 %i.bj, i32 %i.bl
  %i.bn = trunc i32 %i.bm to i8
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 2
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !10
  %.not = icmp eq ptr %1, null                    ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bp = add nuw nsw i32 %i.q, %i.n
  %i.bq = lshr i32 %i.bp, 1                       ; 2 uses
  %i.br = add nuw nsw i32 %i.x, %i.u
  %i.bs = lshr i32 %i.br, 1                       ; 2 uses
  %i.bt = load i8, ptr %1, align 1, !tbaa !10
  %i.bu = zext i8 %i.bt to i32
  %i.bv = mul nuw nsw i32 %i.bu, 19077
  %i.bw = lshr i32 %i.bv, 8                       ; 3 uses
  %i.bx = mul nuw nsw i32 %i.bs, 26149
  %i.by = lshr i32 %i.bx, 8
  %i.bz = add nuw nsw i32 %i.bw, %i.by            ; 2 uses
  %i.ca = add nsw i32 %i.bz, -14234               ; 2 uses
  %i.cb = icmp ult i32 %i.ca, 16384
  %i.cc = lshr i32 %i.ca, 6
  %i.cd = icmp samesign ult i32 %i.bz, 14234
  %i.ce = select i1 %i.cd, i32 0, i32 255
  %i.cf = select i1 %i.cb, i32 %i.cc, i32 %i.ce
  %i.cg = trunc i32 %i.cf to i8
  store i8 %i.cg, ptr %7, align 1, !tbaa !10
  %i.ch = mul nuw nsw i32 %i.bq, 6419
  %i.ci = lshr i32 %i.ch, 8
  %i.cj = mul nuw nsw i32 %i.bs, 13320
  %i.ck = lshr i32 %i.cj, 8
  %i.cl = add nuw nsw i32 %i.ck, %i.ci
  %i.cm = sub nsw i32 %i.bw, %i.cl                ; 2 uses
  %i.cn = add nsw i32 %i.cm, 8708                 ; 2 uses
  %i.co = icmp ult i32 %i.cn, 16384
  %i.cp = lshr i32 %i.cn, 6
  %i.cq = icmp slt i32 %i.cm, -8708
  %i.cr = select i1 %i.cq, i32 0, i32 255
  %i.cs = select i1 %i.co, i32 %i.cp, i32 %i.cr
  %i.ct = trunc i32 %i.cs to i8
  %i.cu = getelementptr inbounds nuw i8, ptr %7, i64 1
  store i8 %i.ct, ptr %i.cu, align 1, !tbaa !10
  %i.cv = mul nuw nsw i32 %i.bq, 33050
  %i.cw = lshr i32 %i.cv, 8
  %i.cx = add nuw nsw i32 %i.bw, %i.cw            ; 2 uses
  %i.cy = add nsw i32 %i.cx, -17685               ; 2 uses
  %i.cz = icmp ult i32 %i.cy, 16384
  %i.da = lshr i32 %i.cy, 6
  %i.db = icmp samesign ult i32 %i.cx, 17685
  %i.dc = select i1 %i.db, i32 0, i32 255
  %i.dd = select i1 %i.cz, i32 %i.da, i32 %i.dc
  %i.de = trunc i32 %i.dd to i8
  %i.df = getelementptr inbounds nuw i8, ptr %7, i64 2
  store i8 %i.de, ptr %i.df, align 1, !tbaa !10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not259267 = icmp slt i32 %8, 34
  br i1 %.not259267, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.dg = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.dh = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %i.dj = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.dk = getelementptr inbounds nuw i8, ptr %i.i, i64 96 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  %9 = zext nneg i32 %8 to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv274 = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next275, %bb.f ] ; 4 uses
  %indvars.iv272 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next273, %bb.f ] ; 5 uses
  %indvars.iv = phi i64 [ 33, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv272 ; 2 uses
  %i.dn = load <2 x i64>, ptr %i.dm, align 1, !tbaa !10 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 1
  %i.dp = load <2 x i64>, ptr %i.do, align 1, !tbaa !10 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 %indvars.iv272 ; 2 uses
  %i.dr = load <2 x i64>, ptr %i.dq, align 1, !tbaa !10 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 1
  %i.dt = load <2 x i64>, ptr %i.ds, align 1, !tbaa !10 ; 2 uses
  %i.du = bitcast <2 x i64> %i.dn to <16 x i8>    ; 2 uses
  %i.dv = bitcast <2 x i64> %i.dt to <16 x i8>    ; 2 uses
  %i.dw = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.du, <16 x i8> %i.dv) ; 4 uses
  %i.dx = bitcast <2 x i64> %i.dp to <16 x i8>    ; 2 uses
  %i.dy = bitcast <2 x i64> %i.dr to <16 x i8>    ; 2 uses
  %i.dz = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.dx, <16 x i8> %i.dy) ; 4 uses
  %.inner = xor <16 x i8> %i.dz, %i.dw
  %i.ea = bitcast <16 x i8> %.inner to <2 x i64>  ; 3 uses
  %i.eb = xor <2 x i64> %i.dt, %i.dn              ; 2 uses
  %i.ec = xor <2 x i64> %i.dr, %i.dp              ; 2 uses
  %i.ed = or <2 x i64> %i.eb, %i.ec
  %i.ee = or <2 x i64> %i.ed, %i.ea
  %i.ef = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.dw, <16 x i8> %i.dz)
  %i.eg = bitcast <2 x i64> %i.ee to <16 x i8>
  %i.eh = and <16 x i8> %i.eg, splat (i8 1)
  %i.ei = sub <16 x i8> %i.ef, %i.eh              ; 4 uses
  %i.ej = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ei, <16 x i8> %i.dz)
  %i.ek = and <2 x i64> %i.ec, %i.ea
  %.inner284 = xor <16 x i8> %i.ei, %i.dz
  %i.el = bitcast <2 x i64> %i.ek to <16 x i8>
  %i.em = or <16 x i8> %.inner284, %i.el
  %i.en = and <16 x i8> %i.em, splat (i8 1)
  %i.eo = sub <16 x i8> %i.ej, %i.en              ; 2 uses
  %i.ep = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ei, <16 x i8> %i.dw)
  %i.eq = and <2 x i64> %i.eb, %i.ea
  %.inner286 = xor <16 x i8> %i.ei, %i.dw
  %i.er = bitcast <2 x i64> %i.eq to <16 x i8>
  %i.es = or <16 x i8> %.inner286, %i.er
  %i.et = and <16 x i8> %i.es, splat (i8 1)
  %i.eu = sub <16 x i8> %i.ep, %i.et              ; 2 uses
  %i.ev = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.du, <16 x i8> %i.eo) ; 2 uses
  %i.ew = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.dx, <16 x i8> %i.eu) ; 2 uses
  %i.ex = shufflevector <16 x i8> %i.ev, <16 x i8> %i.ew, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.ey = shufflevector <16 x i8> %i.ev, <16 x i8> %i.ew, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  store <16 x i8> %i.ex, ptr %i.i, align 16, !tbaa !10
  store <16 x i8> %i.ey, ptr %i.dg, align 16, !tbaa !10
  %i.ez = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.dy, <16 x i8> %i.eu) ; 2 uses
  %i.fa = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.dv, <16 x i8> %i.eo) ; 2 uses
  %i.fb = shufflevector <16 x i8> %i.ez, <16 x i8> %i.fa, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.fc = shufflevector <16 x i8> %i.ez, <16 x i8> %i.fa, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  store <16 x i8> %i.fb, ptr %i.dh, align 16, !tbaa !10
  store <16 x i8> %i.fc, ptr %i.di, align 16, !tbaa !10
  %i.fd = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv272 ; 2 uses
  %i.fe = load <2 x i64>, ptr %i.fd, align 1, !tbaa !10 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 1
  %i.fg = load <2 x i64>, ptr %i.ff, align 1, !tbaa !10 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv272 ; 2 uses
  %i.fi = load <2 x i64>, ptr %i.fh, align 1, !tbaa !10 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 1
  %i.fk = load <2 x i64>, ptr %i.fj, align 1, !tbaa !10 ; 2 uses
  %i.fl = bitcast <2 x i64> %i.fe to <16 x i8>    ; 2 uses
  %i.fm = bitcast <2 x i64> %i.fk to <16 x i8>    ; 2 uses
  %i.fn = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.fl, <16 x i8> %i.fm) ; 4 uses
  %i.fo = bitcast <2 x i64> %i.fg to <16 x i8>    ; 2 uses
  %i.fp = bitcast <2 x i64> %i.fi to <16 x i8>    ; 2 uses
  %i.fq = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.fo, <16 x i8> %i.fp) ; 4 uses
  %.inner288 = xor <16 x i8> %i.fq, %i.fn
  %i.fr = bitcast <16 x i8> %.inner288 to <2 x i64> ; 3 uses
  %i.fs = xor <2 x i64> %i.fk, %i.fe              ; 2 uses
  %i.ft = xor <2 x i64> %i.fi, %i.fg              ; 2 uses
  %i.fu = or <2 x i64> %i.fs, %i.ft
  %i.fv = or <2 x i64> %i.fu, %i.fr
  %i.fw = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.fn, <16 x i8> %i.fq)
  %i.fx = bitcast <2 x i64> %i.fv to <16 x i8>
  %i.fy = and <16 x i8> %i.fx, splat (i8 1)
  %i.fz = sub <16 x i8> %i.fw, %i.fy              ; 4 uses
  %i.ga = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.fz, <16 x i8> %i.fq)
  %i.gb = and <2 x i64> %i.ft, %i.fr
  %.inner290 = xor <16 x i8> %i.fz, %i.fq
  %i.gc = bitcast <2 x i64> %i.gb to <16 x i8>
  %i.gd = or <16 x i8> %.inner290, %i.gc
  %i.ge = and <16 x i8> %i.gd, splat (i8 1)
  %i.gf = sub <16 x i8> %i.ga, %i.ge              ; 2 uses
  %i.gg = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.fz, <16 x i8> %i.fn)
  %i.gh = and <2 x i64> %i.fs, %i.fr
  %.inner292 = xor <16 x i8> %i.fz, %i.fn
  %i.gi = bitcast <2 x i64> %i.gh to <16 x i8>
  %i.gj = or <16 x i8> %.inner292, %i.gi
  %i.gk = and <16 x i8> %i.gj, splat (i8 1)
  %i.gl = sub <16 x i8> %i.gg, %i.gk              ; 2 uses
  %i.gm = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.fl, <16 x i8> %i.gf) ; 2 uses
  %i.gn = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.fo, <16 x i8> %i.gl) ; 2 uses
  %i.go = shufflevector <16 x i8> %i.gm, <16 x i8> %i.gn, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.gp = shufflevector <16 x i8> %i.gm, <16 x i8> %i.gn, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  store <16 x i8> %i.go, ptr %i.j, align 16, !tbaa !10
  store <16 x i8> %i.gp, ptr %i.dj, align 16, !tbaa !10
  %i.gq = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.fp, <16 x i8> %i.gl) ; 2 uses
  %i.gr = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.fm, <16 x i8> %i.gf) ; 2 uses
  %i.gs = shufflevector <16 x i8> %i.gq, <16 x i8> %i.gr, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.gt = shufflevector <16 x i8> %i.gq, <16 x i8> %i.gr, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  store <16 x i8> %i.gs, ptr %i.dk, align 16, !tbaa !10
  store <16 x i8> %i.gt, ptr %i.dl, align 16, !tbaa !10
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv274
  %i.gv = mul nuw nsw i64 %indvars.iv274, 3       ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %6, i64 %i.gv
  call void @VP8YuvToRgb32_SSE41(ptr noundef nonnull %i.gu, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull %i.gw) #8
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv274
  %i.gy = getelementptr inbounds nuw i8, ptr %7, i64 %i.gv
  call void @VP8YuvToRgb32_SSE41(ptr noundef nonnull %i.gx, ptr noundef nonnull %i.dh, ptr noundef nonnull %i.dk, ptr noundef nonnull %i.gy) #8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %indvars.iv.next273 = add nuw nsw i64 %indvars.iv272, 16 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 32
  %10 = add nuw nsw i64 %indvars.iv, 33
  %.not259 = icmp samesign ugt i64 %10, %9
  %indvars.iv.next275 = add nuw nsw i64 %indvars.iv274, 32
  br i1 %.not259, label %._crit_edge.loopexit, label %bb.d, !llvm.loop !12

._crit_edge.loopexit:                             ; preds = %bb.f
  %i.gz = trunc nuw nsw i64 %indvars.iv to i32
  %11 = and i64 %indvars.iv.next273, 4294967280
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %.0255.lcssa = phi i32 [ 1, %bb.c ], [ %i.gz, %._crit_edge.loopexit ] ; 5 uses
  %.0.lcssa = phi i64 [ 0, %bb.c ], [ %11, %._crit_edge.loopexit ] ; 4 uses
  %i.ha = icmp sgt i32 %8, 1
  br i1 %i.ha, label %bb.g, label %bb.i

bb.g:                                             ; preds = %._crit_edge
  %i.hb = add nuw nsw i32 %8, 1
  %i.hc = lshr i32 %i.hb, 1
  %i.hd = lshr i32 %.0255.lcssa, 1
  %i.he = sub nsw i32 %i.hc, %i.hd                ; 3 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.i, i64 128 ; 4 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.i, i64 384 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  %i.hh = getelementptr inbounds nuw i8, ptr %2, i64 %.0.lcssa
  %i.hi = sext i32 %i.he to i64                   ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr nonnull align 1 %i.hh, i64 %i.hi, i1 false)
  %i.hj = getelementptr inbounds nuw i8, ptr %4, i64 %.0.lcssa
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.c, ptr nonnull align 1 %i.hj, i64 %i.hi, i1 false)
  %i.hk = getelementptr inbounds i8, ptr %i.b, i64 %i.hi
  %i.hl = add nsw i32 %i.he, -1
  %i.hm = sext i32 %i.hl to i64                   ; 4 uses
  %i.hn = getelementptr inbounds i8, ptr %i.b, i64 %i.hm
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !10
  %i.hp = sub nsw i32 17, %i.he
  %i.hq = sext i32 %i.hp to i64                   ; 4 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.hk, i8 %i.ho, i64 %i.hq, i1 false)
  %i.hr = getelementptr inbounds i8, ptr %i.c, i64 %i.hi
  %i.hs = getelementptr inbounds i8, ptr %i.c, i64 %i.hm
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !10
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.hr, i8 %i.ht, i64 %i.hq, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !21)
  call void @llvm.experimental.noalias.scope.decl(metadata !22)
  call void @llvm.experimental.noalias.scope.decl(metadata !23)
  %i.hu = load <2 x i64>, ptr %i.b, align 16, !tbaa !10, !alias.scope !21 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.hw = load <2 x i64>, ptr %i.hv, align 1, !tbaa !10, !alias.scope !21 ; 2 uses
  %i.hx = load <2 x i64>, ptr %i.c, align 16, !tbaa !10, !alias.scope !22 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.hz = load <2 x i64>, ptr %i.hy, align 1, !tbaa !10, !alias.scope !22 ; 2 uses
  %i.ia = bitcast <2 x i64> %i.hu to <16 x i8>    ; 2 uses
  %i.ib = bitcast <2 x i64> %i.hz to <16 x i8>    ; 2 uses
  %i.ic = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ia, <16 x i8> %i.ib) ; 4 uses
  %i.id = bitcast <2 x i64> %i.hw to <16 x i8>    ; 2 uses
  %i.ie = bitcast <2 x i64> %i.hx to <16 x i8>    ; 2 uses
  %i.if = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.id, <16 x i8> %i.ie) ; 4 uses
  %.inner294 = xor <16 x i8> %i.if, %i.ic
  %i.ig = bitcast <16 x i8> %.inner294 to <2 x i64> ; 3 uses
  %i.ih = xor <2 x i64> %i.hz, %i.hu              ; 2 uses
  %i.ii = xor <2 x i64> %i.hx, %i.hw              ; 2 uses
  %i.ij = or <2 x i64> %i.ih, %i.ii
  %i.ik = or <2 x i64> %i.ij, %i.ig
  %i.il = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ic, <16 x i8> %i.if)
  %i.im = bitcast <2 x i64> %i.ik to <16 x i8>
  %i.in = and <16 x i8> %i.im, splat (i8 1)
  %i.io = sub <16 x i8> %i.il, %i.in              ; 4 uses
  %i.ip = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.io, <16 x i8> %i.if)
  %i.iq = and <2 x i64> %i.ii, %i.ig
  %.inner296 = xor <16 x i8> %i.io, %i.if
  %i.ir = bitcast <2 x i64> %i.iq to <16 x i8>
  %i.is = or <16 x i8> %.inner296, %i.ir
  %i.it = and <16 x i8> %i.is, splat (i8 1)
  %i.iu = sub <16 x i8> %i.ip, %i.it              ; 2 uses
  %i.iv = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.io, <16 x i8> %i.ic)
  %i.iw = and <2 x i64> %i.ih, %i.ig
  %.inner298 = xor <16 x i8> %i.io, %i.ic
  %i.ix = bitcast <2 x i64> %i.iw to <16 x i8>
  %i.iy = or <16 x i8> %.inner298, %i.ix
  %i.iz = and <16 x i8> %i.iy, splat (i8 1)
  %i.ja = sub <16 x i8> %i.iv, %i.iz              ; 2 uses
  %i.jb = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ia, <16 x i8> %i.iu) ; 2 uses
  %i.jc = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.id, <16 x i8> %i.ja) ; 2 uses
  %i.jd = shufflevector <16 x i8> %i.jb, <16 x i8> %i.jc, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.je = shufflevector <16 x i8> %i.jb, <16 x i8> %i.jc, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  store <16 x i8> %i.jd, ptr %i.i, align 16, !tbaa !10, !alias.scope !23
  %i.jf = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store <16 x i8> %i.je, ptr %i.jf, align 16, !tbaa !10, !alias.scope !23
  %i.jg = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ie, <16 x i8> %i.ja) ; 2 uses
  %i.jh = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ib, <16 x i8> %i.iu) ; 2 uses
  %i.ji = shufflevector <16 x i8> %i.jg, <16 x i8> %i.jh, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.jj = shufflevector <16 x i8> %i.jg, <16 x i8> %i.jh, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  %i.jk = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 2 uses
  store <16 x i8> %i.ji, ptr %i.jk, align 16, !tbaa !10, !alias.scope !23
  %i.jl = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  store <16 x i8> %i.jj, ptr %i.jl, align 16, !tbaa !10, !alias.scope !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  %i.jm = getelementptr inbounds nuw i8, ptr %3, i64 %.0.lcssa
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.d, ptr nonnull align 1 %i.jm, i64 %i.hi, i1 false)
  %i.jn = getelementptr inbounds nuw i8, ptr %5, i64 %.0.lcssa
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.e, ptr nonnull align 1 %i.jn, i64 %i.hi, i1 false)
  %i.jo = getelementptr inbounds i8, ptr %i.d, i64 %i.hi
  %i.jp = getelementptr inbounds i8, ptr %i.d, i64 %i.hm
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !10
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.jo, i8 %i.jq, i64 %i.hq, i1 false)
  %i.jr = getelementptr inbounds i8, ptr %i.e, i64 %i.hi
  %i.js = getelementptr inbounds i8, ptr %i.e, i64 %i.hm
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !10
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.jr, i8 %i.jt, i64 %i.hq, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !24)
  call void @llvm.experimental.noalias.scope.decl(metadata !25)
  call void @llvm.experimental.noalias.scope.decl(metadata !26)
  %i.ju = load <2 x i64>, ptr %i.d, align 16, !tbaa !10, !alias.scope !24 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.jw = load <2 x i64>, ptr %i.jv, align 1, !tbaa !10, !alias.scope !24 ; 2 uses
  %i.jx = load <2 x i64>, ptr %i.e, align 16, !tbaa !10, !alias.scope !25 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.jz = load <2 x i64>, ptr %i.jy, align 1, !tbaa !10, !alias.scope !25 ; 2 uses
  %i.ka = bitcast <2 x i64> %i.ju to <16 x i8>    ; 2 uses
  %i.kb = bitcast <2 x i64> %i.jz to <16 x i8>    ; 2 uses
  %i.kc = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ka, <16 x i8> %i.kb) ; 4 uses
  %i.kd = bitcast <2 x i64> %i.jw to <16 x i8>    ; 2 uses
  %i.ke = bitcast <2 x i64> %i.jx to <16 x i8>    ; 2 uses
  %i.kf = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.kd, <16 x i8> %i.ke) ; 4 uses
  %.inner300 = xor <16 x i8> %i.kf, %i.kc
  %i.kg = bitcast <16 x i8> %.inner300 to <2 x i64> ; 3 uses
  %i.kh = xor <2 x i64> %i.jz, %i.ju              ; 2 uses
  %i.ki = xor <2 x i64> %i.jx, %i.jw              ; 2 uses
  %i.kj = or <2 x i64> %i.kh, %i.ki
  %i.kk = or <2 x i64> %i.kj, %i.kg
  %i.kl = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.kc, <16 x i8> %i.kf)
  %i.km = bitcast <2 x i64> %i.kk to <16 x i8>
  %i.kn = and <16 x i8> %i.km, splat (i8 1)
  %i.ko = sub <16 x i8> %i.kl, %i.kn              ; 4 uses
  %i.kp = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ko, <16 x i8> %i.kf)
  %i.kq = and <2 x i64> %i.ki, %i.kg
  %.inner302 = xor <16 x i8> %i.ko, %i.kf
  %i.kr = bitcast <2 x i64> %i.kq to <16 x i8>
  %i.ks = or <16 x i8> %.inner302, %i.kr
  %i.kt = and <16 x i8> %i.ks, splat (i8 1)
  %i.ku = sub <16 x i8> %i.kp, %i.kt              ; 2 uses
  %i.kv = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ko, <16 x i8> %i.kc)
  %i.kw = and <2 x i64> %i.kh, %i.kg
  %.inner304 = xor <16 x i8> %i.ko, %i.kc
  %i.kx = bitcast <2 x i64> %i.kw to <16 x i8>
  %i.ky = or <16 x i8> %.inner304, %i.kx
  %i.kz = and <16 x i8> %i.ky, splat (i8 1)
  %i.la = sub <16 x i8> %i.kv, %i.kz              ; 2 uses
  %i.lb = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ka, <16 x i8> %i.ku) ; 2 uses
  %i.lc = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.kd, <16 x i8> %i.la) ; 2 uses
  %i.ld = shufflevector <16 x i8> %i.lb, <16 x i8> %i.lc, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.le = shufflevector <16 x i8> %i.lb, <16 x i8> %i.lc, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  store <16 x i8> %i.ld, ptr %i.j, align 16, !tbaa !10, !alias.scope !26
  %i.lf = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store <16 x i8> %i.le, ptr %i.lf, align 16, !tbaa !10, !alias.scope !26
  %i.lg = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ke, <16 x i8> %i.la) ; 2 uses
  %i.lh = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.kb, <16 x i8> %i.ku) ; 2 uses
  %i.li = shufflevector <16 x i8> %i.lg, <16 x i8> %i.lh, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.lj = shufflevector <16 x i8> %i.lg, <16 x i8> %i.lh, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  %i.lk = getelementptr inbounds nuw i8, ptr %i.i, i64 96 ; 2 uses
  store <16 x i8> %i.li, ptr %i.lk, align 16, !tbaa !10, !alias.scope !26
  %i.ll = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  store <16 x i8> %i.lj, ptr %i.ll, align 16, !tbaa !10, !alias.scope !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  %i.lm = zext nneg i32 %.0255.lcssa to i64       ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %0, i64 %i.lm
  %i.lo = sub nsw i32 %8, %.0255.lcssa            ; 3 uses
  %i.lp = sext i32 %i.lo to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.hg, ptr nonnull align 1 %i.ln, i64 %i.lp, i1 false)
  br i1 %.not, label %.thread261, label %bb.h

.thread261:                                       ; preds = %bb.g
  call void @VP8YuvToRgb32_SSE41(ptr noundef nonnull %i.hg, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull %i.hf) #8
  %i.lq = mul nuw nsw i32 %.0255.lcssa, 3
  %i.lr = zext nneg i32 %i.lq to i64
  %i.ls = getelementptr inbounds nuw i8, ptr %6, i64 %i.lr
  %i.lt = mul nsw i32 %i.lo, 3
  %i.lu = sext i32 %i.lt to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ls, ptr nonnull align 16 %i.hf, i64 %i.lu, i1 false)
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.lv = getelementptr inbounds nuw i8, ptr %i.i, i64 416 ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.i, i64 256 ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %1, i64 %i.lm
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.lv, ptr nonnull align 1 %i.lx, i64 %i.lp, i1 false)
  call void @VP8YuvToRgb32_SSE41(ptr noundef nonnull %i.hg, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull %i.hf) #8
  call void @VP8YuvToRgb32_SSE41(ptr noundef nonnull %i.lv, ptr noundef nonnull %i.jk, ptr noundef nonnull %i.lk, ptr noundef nonnull %i.lw) #8
  %i.ly = mul nuw nsw i32 %.0255.lcssa, 3
  %i.lz = zext nneg i32 %i.ly to i64              ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %6, i64 %i.lz
  %i.mb = mul nsw i32 %i.lo, 3
  %i.mc = sext i32 %i.mb to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ma, ptr nonnull align 16 %i.hf, i64 %i.mc, i1 false)
  %i.md = getelementptr inbounds nuw i8, ptr %7, i64 %i.lz
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.md, ptr nonnull align 16 %i.lw, i64 %i.mc, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %.thread261, %bb.h, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @UpsampleBgrLinePair_SSE41(ptr noalias noundef %0, ptr noalias noundef %1, ptr noalias nofree noundef readonly captures(none) %2, ptr noalias nofree noundef readonly captures(none) %3, ptr noalias nofree noundef readonly captures(none) %4, ptr noalias nofree noundef readonly captures(none) %5, ptr noalias noundef initializes((0, 3)) %6, ptr noalias noundef %7, i32 noundef %8) #1 {
bb.a:
  %i.a = alloca [463 x i8], align 16              ; 4 uses
  %i.b = alloca [17 x i8], align 16               ; 7 uses
  %i.c = alloca [17 x i8], align 16               ; 7 uses
  %i.d = alloca [17 x i8], align 16               ; 7 uses
  %i.e = alloca [17 x i8], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(463) %i.a, i8 0, i64 463, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = and i64 %i.g, -16
  %i.i = inttoptr i64 %i.h to ptr                 ; 22 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 5 uses
  %i.k = load i8, ptr %2, align 1, !tbaa !10
  %i.l = zext i8 %i.k to i32                      ; 2 uses
  %i.m = load i8, ptr %4, align 1, !tbaa !10
  %i.n = zext i8 %i.m to i32                      ; 2 uses
  %i.o = add nuw nsw i32 %i.n, %i.l
  %i.p = lshr i32 %i.o, 1
  %i.q = add nuw nsw i32 %i.p, 1                  ; 2 uses
  %i.r = load i8, ptr %3, align 1, !tbaa !10
  %i.s = zext i8 %i.r to i32                      ; 2 uses
  %i.t = load i8, ptr %5, align 1, !tbaa !10
  %i.u = zext i8 %i.t to i32                      ; 2 uses
  %i.v = add nuw nsw i32 %i.u, %i.s
  %i.w = lshr i32 %i.v, 1
  %i.x = add nuw nsw i32 %i.w, 1                  ; 2 uses
  %i.y = add nuw nsw i32 %i.q, %i.l
  %i.z = lshr i32 %i.y, 1                         ; 2 uses
  %i.aa = add nuw nsw i32 %i.x, %i.s
  %i.ab = lshr i32 %i.aa, 1                       ; 2 uses
  %i.ac = load i8, ptr %0, align 1, !tbaa !10
  %i.ad = zext i8 %i.ac to i32
  %i.ae = mul nuw nsw i32 %i.ad, 19077
  %i.af = lshr i32 %i.ae, 8                       ; 3 uses
  %i.ag = mul nuw nsw i32 %i.z, 33050
  %i.ah = lshr i32 %i.ag, 8
  %i.ai = add nuw nsw i32 %i.ah, %i.af            ; 2 uses
  %i.aj = add nsw i32 %i.ai, -17685               ; 2 uses
  %i.ak = icmp ult i32 %i.aj, 16384
  %i.al = lshr i32 %i.aj, 6
  %i.am = icmp samesign ult i32 %i.ai, 17685
  %i.an = select i1 %i.am, i32 0, i32 255
  %i.ao = select i1 %i.ak, i32 %i.al, i32 %i.an
  %i.ap = trunc i32 %i.ao to i8
  store i8 %i.ap, ptr %6, align 1, !tbaa !10
  %i.aq = mul nuw nsw i32 %i.z, 6419
  %i.ar = lshr i32 %i.aq, 8
  %i.as = mul nuw nsw i32 %i.ab, 13320
  %i.at = lshr i32 %i.as, 8
  %i.au = add nuw nsw i32 %i.ar, %i.at
  %i.av = sub nsw i32 %i.af, %i.au                ; 2 uses
  %i.aw = add nsw i32 %i.av, 8708                 ; 2 uses
  %i.ax = icmp ult i32 %i.aw, 16384
  %i.ay = lshr i32 %i.aw, 6
  %i.az = icmp slt i32 %i.av, -8708
  %i.ba = select i1 %i.az, i32 0, i32 255
  %i.bb = select i1 %i.ax, i32 %i.ay, i32 %i.ba
  %i.bc = trunc i32 %i.bb to i8
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 1
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !10
  %i.be = mul nuw nsw i32 %i.ab, 26149
  %i.bf = lshr i32 %i.be, 8
  %i.bg = add nuw nsw i32 %i.bf, %i.af            ; 2 uses
  %i.bh = add nsw i32 %i.bg, -14234               ; 2 uses
  %i.bi = icmp ult i32 %i.bh, 16384
  %i.bj = lshr i32 %i.bh, 6
  %i.bk = icmp samesign ult i32 %i.bg, 14234
  %i.bl = select i1 %i.bk, i32 0, i32 255
  %i.bm = select i1 %i.bi, i32 %i.bj, i32 %i.bl
  %i.bn = trunc i32 %i.bm to i8
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 2
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !10
  %.not = icmp eq ptr %1, null                    ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bp = add nuw nsw i32 %i.q, %i.n
  %i.bq = lshr i32 %i.bp, 1                       ; 2 uses
  %i.br = add nuw nsw i32 %i.x, %i.u
  %i.bs = lshr i32 %i.br, 1                       ; 2 uses
  %i.bt = load i8, ptr %1, align 1, !tbaa !10
  %i.bu = zext i8 %i.bt to i32
  %i.bv = mul nuw nsw i32 %i.bu, 19077
  %i.bw = lshr i32 %i.bv, 8                       ; 3 uses
  %i.bx = mul nuw nsw i32 %i.bq, 33050
  %i.by = lshr i32 %i.bx, 8
  %i.bz = add nuw nsw i32 %i.bw, %i.by            ; 2 uses
  %i.ca = add nsw i32 %i.bz, -17685               ; 2 uses
  %i.cb = icmp ult i32 %i.ca, 16384
  %i.cc = lshr i32 %i.ca, 6
  %i.cd = icmp samesign ult i32 %i.bz, 17685
  %i.ce = select i1 %i.cd, i32 0, i32 255
  %i.cf = select i1 %i.cb, i32 %i.cc, i32 %i.ce
  %i.cg = trunc i32 %i.cf to i8
  store i8 %i.cg, ptr %7, align 1, !tbaa !10
  %i.ch = mul nuw nsw i32 %i.bq, 6419
  %i.ci = lshr i32 %i.ch, 8
  %i.cj = mul nuw nsw i32 %i.bs, 13320
  %i.ck = lshr i32 %i.cj, 8
  %i.cl = add nuw nsw i32 %i.ck, %i.ci
  %i.cm = sub nsw i32 %i.bw, %i.cl                ; 2 uses
  %i.cn = add nsw i32 %i.cm, 8708                 ; 2 uses
  %i.co = icmp ult i32 %i.cn, 16384
  %i.cp = lshr i32 %i.cn, 6
  %i.cq = icmp slt i32 %i.cm, -8708
  %i.cr = select i1 %i.cq, i32 0, i32 255
  %i.cs = select i1 %i.co, i32 %i.cp, i32 %i.cr
  %i.ct = trunc i32 %i.cs to i8
  %i.cu = getelementptr inbounds nuw i8, ptr %7, i64 1
  store i8 %i.ct, ptr %i.cu, align 1, !tbaa !10
  %i.cv = mul nuw nsw i32 %i.bs, 26149
  %i.cw = lshr i32 %i.cv, 8
  %i.cx = add nuw nsw i32 %i.bw, %i.cw            ; 2 uses
  %i.cy = add nsw i32 %i.cx, -14234               ; 2 uses
  %i.cz = icmp ult i32 %i.cy, 16384
  %i.da = lshr i32 %i.cy, 6
  %i.db = icmp samesign ult i32 %i.cx, 14234
  %i.dc = select i1 %i.db, i32 0, i32 255
  %i.dd = select i1 %i.cz, i32 %i.da, i32 %i.dc
  %i.de = trunc i32 %i.dd to i8
  %i.df = getelementptr inbounds nuw i8, ptr %7, i64 2
  store i8 %i.de, ptr %i.df, align 1, !tbaa !10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not259267 = icmp slt i32 %8, 34
  br i1 %.not259267, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.dg = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.dh = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %i.dj = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.dk = getelementptr inbounds nuw i8, ptr %i.i, i64 96 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  %9 = zext nneg i32 %8 to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv274 = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next275, %bb.f ] ; 4 uses
  %indvars.iv272 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next273, %bb.f ] ; 5 uses
  %indvars.iv = phi i64 [ 33, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv272 ; 2 uses
  %i.dn = load <2 x i64>, ptr %i.dm, align 1, !tbaa !10 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 1
  %i.dp = load <2 x i64>, ptr %i.do, align 1, !tbaa !10 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 %indvars.iv272 ; 2 uses
  %i.dr = load <2 x i64>, ptr %i.dq, align 1, !tbaa !10 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 1
  %i.dt = load <2 x i64>, ptr %i.ds, align 1, !tbaa !10 ; 2 uses
  %i.du = bitcast <2 x i64> %i.dn to <16 x i8>    ; 2 uses
  %i.dv = bitcast <2 x i64> %i.dt to <16 x i8>    ; 2 uses
  %i.dw = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.du, <16 x i8> %i.dv) ; 4 uses
  %i.dx = bitcast <2 x i64> %i.dp to <16 x i8>    ; 2 uses
  %i.dy = bitcast <2 x i64> %i.dr to <16 x i8>    ; 2 uses
  %i.dz = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.dx, <16 x i8> %i.dy) ; 4 uses
  %.inner = xor <16 x i8> %i.dz, %i.dw
  %i.ea = bitcast <16 x i8> %.inner to <2 x i64>  ; 3 uses
  %i.eb = xor <2 x i64> %i.dt, %i.dn              ; 2 uses
  %i.ec = xor <2 x i64> %i.dr, %i.dp              ; 2 uses
  %i.ed = or <2 x i64> %i.eb, %i.ec
  %i.ee = or <2 x i64> %i.ed, %i.ea
  %i.ef = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.dw, <16 x i8> %i.dz)
  %i.eg = bitcast <2 x i64> %i.ee to <16 x i8>
  %i.eh = and <16 x i8> %i.eg, splat (i8 1)
  %i.ei = sub <16 x i8> %i.ef, %i.eh              ; 4 uses
  %i.ej = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ei, <16 x i8> %i.dz)
  %i.ek = and <2 x i64> %i.ec, %i.ea
  %.inner284 = xor <16 x i8> %i.ei, %i.dz
  %i.el = bitcast <2 x i64> %i.ek to <16 x i8>
  %i.em = or <16 x i8> %.inner284, %i.el
  %i.en = and <16 x i8> %i.em, splat (i8 1)
  %i.eo = sub <16 x i8> %i.ej, %i.en              ; 2 uses
  %i.ep = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ei, <16 x i8> %i.dw)
  %i.eq = and <2 x i64> %i.eb, %i.ea
  %.inner286 = xor <16 x i8> %i.ei, %i.dw
  %i.er = bitcast <2 x i64> %i.eq to <16 x i8>
  %i.es = or <16 x i8> %.inner286, %i.er
  %i.et = and <16 x i8> %i.es, splat (i8 1)
  %i.eu = sub <16 x i8> %i.ep, %i.et              ; 2 uses
  %i.ev = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.du, <16 x i8> %i.eo) ; 2 uses
  %i.ew = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.dx, <16 x i8> %i.eu) ; 2 uses
  %i.ex = shufflevector <16 x i8> %i.ev, <16 x i8> %i.ew, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.ey = shufflevector <16 x i8> %i.ev, <16 x i8> %i.ew, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  store <16 x i8> %i.ex, ptr %i.i, align 16, !tbaa !10
  store <16 x i8> %i.ey, ptr %i.dg, align 16, !tbaa !10
  %i.ez = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.dy, <16 x i8> %i.eu) ; 2 uses
  %i.fa = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.dv, <16 x i8> %i.eo) ; 2 uses
  %i.fb = shufflevector <16 x i8> %i.ez, <16 x i8> %i.fa, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.fc = shufflevector <16 x i8> %i.ez, <16 x i8> %i.fa, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  store <16 x i8> %i.fb, ptr %i.dh, align 16, !tbaa !10
  store <16 x i8> %i.fc, ptr %i.di, align 16, !tbaa !10
  %i.fd = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv272 ; 2 uses
  %i.fe = load <2 x i64>, ptr %i.fd, align 1, !tbaa !10 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 1
  %i.fg = load <2 x i64>, ptr %i.ff, align 1, !tbaa !10 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv272 ; 2 uses
  %i.fi = load <2 x i64>, ptr %i.fh, align 1, !tbaa !10 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 1
  %i.fk = load <2 x i64>, ptr %i.fj, align 1, !tbaa !10 ; 2 uses
  %i.fl = bitcast <2 x i64> %i.fe to <16 x i8>    ; 2 uses
  %i.fm = bitcast <2 x i64> %i.fk to <16 x i8>    ; 2 uses
  %i.fn = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.fl, <16 x i8> %i.fm) ; 4 uses
  %i.fo = bitcast <2 x i64> %i.fg to <16 x i8>    ; 2 uses
  %i.fp = bitcast <2 x i64> %i.fi to <16 x i8>    ; 2 uses
  %i.fq = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.fo, <16 x i8> %i.fp) ; 4 uses
  %.inner288 = xor <16 x i8> %i.fq, %i.fn
  %i.fr = bitcast <16 x i8> %.inner288 to <2 x i64> ; 3 uses
  %i.fs = xor <2 x i64> %i.fk, %i.fe              ; 2 uses
  %i.ft = xor <2 x i64> %i.fi, %i.fg              ; 2 uses
  %i.fu = or <2 x i64> %i.fs, %i.ft
  %i.fv = or <2 x i64> %i.fu, %i.fr
  %i.fw = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.fn, <16 x i8> %i.fq)
  %i.fx = bitcast <2 x i64> %i.fv to <16 x i8>
  %i.fy = and <16 x i8> %i.fx, splat (i8 1)
  %i.fz = sub <16 x i8> %i.fw, %i.fy              ; 4 uses
  %i.ga = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.fz, <16 x i8> %i.fq)
  %i.gb = and <2 x i64> %i.ft, %i.fr
  %.inner290 = xor <16 x i8> %i.fz, %i.fq
  %i.gc = bitcast <2 x i64> %i.gb to <16 x i8>
  %i.gd = or <16 x i8> %.inner290, %i.gc
  %i.ge = and <16 x i8> %i.gd, splat (i8 1)
  %i.gf = sub <16 x i8> %i.ga, %i.ge              ; 2 uses
  %i.gg = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.fz, <16 x i8> %i.fn)
  %i.gh = and <2 x i64> %i.fs, %i.fr
  %.inner292 = xor <16 x i8> %i.fz, %i.fn
  %i.gi = bitcast <2 x i64> %i.gh to <16 x i8>
  %i.gj = or <16 x i8> %.inner292, %i.gi
  %i.gk = and <16 x i8> %i.gj, splat (i8 1)
  %i.gl = sub <16 x i8> %i.gg, %i.gk              ; 2 uses
  %i.gm = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.fl, <16 x i8> %i.gf) ; 2 uses
  %i.gn = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.fo, <16 x i8> %i.gl) ; 2 uses
  %i.go = shufflevector <16 x i8> %i.gm, <16 x i8> %i.gn, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.gp = shufflevector <16 x i8> %i.gm, <16 x i8> %i.gn, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  store <16 x i8> %i.go, ptr %i.j, align 16, !tbaa !10
  store <16 x i8> %i.gp, ptr %i.dj, align 16, !tbaa !10
  %i.gq = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.fp, <16 x i8> %i.gl) ; 2 uses
  %i.gr = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.fm, <16 x i8> %i.gf) ; 2 uses
  %i.gs = shufflevector <16 x i8> %i.gq, <16 x i8> %i.gr, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.gt = shufflevector <16 x i8> %i.gq, <16 x i8> %i.gr, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  store <16 x i8> %i.gs, ptr %i.dk, align 16, !tbaa !10
  store <16 x i8> %i.gt, ptr %i.dl, align 16, !tbaa !10
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv274
  %i.gv = mul nuw nsw i64 %indvars.iv274, 3       ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %6, i64 %i.gv
  call void @VP8YuvToBgr32_SSE41(ptr noundef nonnull %i.gu, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull %i.gw) #8
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv274
  %i.gy = getelementptr inbounds nuw i8, ptr %7, i64 %i.gv
  call void @VP8YuvToBgr32_SSE41(ptr noundef nonnull %i.gx, ptr noundef nonnull %i.dh, ptr noundef nonnull %i.dk, ptr noundef nonnull %i.gy) #8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %indvars.iv.next273 = add nuw nsw i64 %indvars.iv272, 16 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 32
  %10 = add nuw nsw i64 %indvars.iv, 33
  %.not259 = icmp samesign ugt i64 %10, %9
  %indvars.iv.next275 = add nuw nsw i64 %indvars.iv274, 32
  br i1 %.not259, label %._crit_edge.loopexit, label %bb.d, !llvm.loop !27

._crit_edge.loopexit:                             ; preds = %bb.f
  %i.gz = trunc nuw nsw i64 %indvars.iv to i32
  %11 = and i64 %indvars.iv.next273, 4294967280
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %.0255.lcssa = phi i32 [ 1, %bb.c ], [ %i.gz, %._crit_edge.loopexit ] ; 5 uses
  %.0.lcssa = phi i64 [ 0, %bb.c ], [ %11, %._crit_edge.loopexit ] ; 4 uses
  %i.ha = icmp sgt i32 %8, 1
  br i1 %i.ha, label %bb.g, label %bb.i

bb.g:                                             ; preds = %._crit_edge
  %i.hb = add nuw nsw i32 %8, 1
  %i.hc = lshr i32 %i.hb, 1
  %i.hd = lshr i32 %.0255.lcssa, 1
  %i.he = sub nsw i32 %i.hc, %i.hd                ; 3 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.i, i64 128 ; 4 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.i, i64 384 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  %i.hh = getelementptr inbounds nuw i8, ptr %2, i64 %.0.lcssa
  %i.hi = sext i32 %i.he to i64                   ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr nonnull align 1 %i.hh, i64 %i.hi, i1 false)
  %i.hj = getelementptr inbounds nuw i8, ptr %4, i64 %.0.lcssa
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.c, ptr nonnull align 1 %i.hj, i64 %i.hi, i1 false)
  %i.hk = getelementptr inbounds i8, ptr %i.b, i64 %i.hi
  %i.hl = add nsw i32 %i.he, -1
  %i.hm = sext i32 %i.hl to i64                   ; 4 uses
  %i.hn = getelementptr inbounds i8, ptr %i.b, i64 %i.hm
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !10
  %i.hp = sub nsw i32 17, %i.he
  %i.hq = sext i32 %i.hp to i64                   ; 4 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.hk, i8 %i.ho, i64 %i.hq, i1 false)
  %i.hr = getelementptr inbounds i8, ptr %i.c, i64 %i.hi
  %i.hs = getelementptr inbounds i8, ptr %i.c, i64 %i.hm
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !10
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.hr, i8 %i.ht, i64 %i.hq, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !36)
  call void @llvm.experimental.noalias.scope.decl(metadata !37)
  call void @llvm.experimental.noalias.scope.decl(metadata !38)
  %i.hu = load <2 x i64>, ptr %i.b, align 16, !tbaa !10, !alias.scope !36 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.hw = load <2 x i64>, ptr %i.hv, align 1, !tbaa !10, !alias.scope !36 ; 2 uses
  %i.hx = load <2 x i64>, ptr %i.c, align 16, !tbaa !10, !alias.scope !37 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.hz = load <2 x i64>, ptr %i.hy, align 1, !tbaa !10, !alias.scope !37 ; 2 uses
  %i.ia = bitcast <2 x i64> %i.hu to <16 x i8>    ; 2 uses
  %i.ib = bitcast <2 x i64> %i.hz to <16 x i8>    ; 2 uses
  %i.ic = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ia, <16 x i8> %i.ib) ; 4 uses
  %i.id = bitcast <2 x i64> %i.hw to <16 x i8>    ; 2 uses
  %i.ie = bitcast <2 x i64> %i.hx to <16 x i8>    ; 2 uses
  %i.if = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.id, <16 x i8> %i.ie) ; 4 uses
  %.inner294 = xor <16 x i8> %i.if, %i.ic
  %i.ig = bitcast <16 x i8> %.inner294 to <2 x i64> ; 3 uses
  %i.ih = xor <2 x i64> %i.hz, %i.hu              ; 2 uses
  %i.ii = xor <2 x i64> %i.hx, %i.hw              ; 2 uses
  %i.ij = or <2 x i64> %i.ih, %i.ii
  %i.ik = or <2 x i64> %i.ij, %i.ig
  %i.il = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ic, <16 x i8> %i.if)
  %i.im = bitcast <2 x i64> %i.ik to <16 x i8>
  %i.in = and <16 x i8> %i.im, splat (i8 1)
  %i.io = sub <16 x i8> %i.il, %i.in              ; 4 uses
  %i.ip = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.io, <16 x i8> %i.if)
  %i.iq = and <2 x i64> %i.ii, %i.ig
  %.inner296 = xor <16 x i8> %i.io, %i.if
  %i.ir = bitcast <2 x i64> %i.iq to <16 x i8>
  %i.is = or <16 x i8> %.inner296, %i.ir
  %i.it = and <16 x i8> %i.is, splat (i8 1)
  %i.iu = sub <16 x i8> %i.ip, %i.it              ; 2 uses
  %i.iv = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.io, <16 x i8> %i.ic)
  %i.iw = and <2 x i64> %i.ih, %i.ig
  %.inner298 = xor <16 x i8> %i.io, %i.ic
  %i.ix = bitcast <2 x i64> %i.iw to <16 x i8>
  %i.iy = or <16 x i8> %.inner298, %i.ix
  %i.iz = and <16 x i8> %i.iy, splat (i8 1)
  %i.ja = sub <16 x i8> %i.iv, %i.iz              ; 2 uses
  %i.jb = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ia, <16 x i8> %i.iu) ; 2 uses
  %i.jc = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.id, <16 x i8> %i.ja) ; 2 uses
  %i.jd = shufflevector <16 x i8> %i.jb, <16 x i8> %i.jc, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.je = shufflevector <16 x i8> %i.jb, <16 x i8> %i.jc, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  store <16 x i8> %i.jd, ptr %i.i, align 16, !tbaa !10, !alias.scope !38
  %i.jf = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store <16 x i8> %i.je, ptr %i.jf, align 16, !tbaa !10, !alias.scope !38
  %i.jg = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ie, <16 x i8> %i.ja) ; 2 uses
  %i.jh = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ib, <16 x i8> %i.iu) ; 2 uses
  %i.ji = shufflevector <16 x i8> %i.jg, <16 x i8> %i.jh, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.jj = shufflevector <16 x i8> %i.jg, <16 x i8> %i.jh, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  %i.jk = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 2 uses
  store <16 x i8> %i.ji, ptr %i.jk, align 16, !tbaa !10, !alias.scope !38
  %i.jl = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  store <16 x i8> %i.jj, ptr %i.jl, align 16, !tbaa !10, !alias.scope !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  %i.jm = getelementptr inbounds nuw i8, ptr %3, i64 %.0.lcssa
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.d, ptr nonnull align 1 %i.jm, i64 %i.hi, i1 false)
  %i.jn = getelementptr inbounds nuw i8, ptr %5, i64 %.0.lcssa
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.e, ptr nonnull align 1 %i.jn, i64 %i.hi, i1 false)
  %i.jo = getelementptr inbounds i8, ptr %i.d, i64 %i.hi
  %i.jp = getelementptr inbounds i8, ptr %i.d, i64 %i.hm
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !10
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.jo, i8 %i.jq, i64 %i.hq, i1 false)
  %i.jr = getelementptr inbounds i8, ptr %i.e, i64 %i.hi
  %i.js = getelementptr inbounds i8, ptr %i.e, i64 %i.hm
  %i.jt = load i8, ptr %i.js, align 1, !tbaa !10
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.jr, i8 %i.jt, i64 %i.hq, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !39)
  call void @llvm.experimental.noalias.scope.decl(metadata !40)
  call void @llvm.experimental.noalias.scope.decl(metadata !41)
  %i.ju = load <2 x i64>, ptr %i.d, align 16, !tbaa !10, !alias.scope !39 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.jw = load <2 x i64>, ptr %i.jv, align 1, !tbaa !10, !alias.scope !39 ; 2 uses
  %i.jx = load <2 x i64>, ptr %i.e, align 16, !tbaa !10, !alias.scope !40 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.jz = load <2 x i64>, ptr %i.jy, align 1, !tbaa !10, !alias.scope !40 ; 2 uses
  %i.ka = bitcast <2 x i64> %i.ju to <16 x i8>    ; 2 uses
  %i.kb = bitcast <2 x i64> %i.jz to <16 x i8>    ; 2 uses
  %i.kc = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ka, <16 x i8> %i.kb) ; 4 uses
  %i.kd = bitcast <2 x i64> %i.jw to <16 x i8>    ; 2 uses
  %i.ke = bitcast <2 x i64> %i.jx to <16 x i8>    ; 2 uses
  %i.kf = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.kd, <16 x i8> %i.ke) ; 4 uses
  %.inner300 = xor <16 x i8> %i.kf, %i.kc
  %i.kg = bitcast <16 x i8> %.inner300 to <2 x i64> ; 3 uses
  %i.kh = xor <2 x i64> %i.jz, %i.ju              ; 2 uses
  %i.ki = xor <2 x i64> %i.jx, %i.jw              ; 2 uses
  %i.kj = or <2 x i64> %i.kh, %i.ki
  %i.kk = or <2 x i64> %i.kj, %i.kg
  %i.kl = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.kc, <16 x i8> %i.kf)
  %i.km = bitcast <2 x i64> %i.kk to <16 x i8>
  %i.kn = and <16 x i8> %i.km, splat (i8 1)
  %i.ko = sub <16 x i8> %i.kl, %i.kn              ; 4 uses
  %i.kp = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ko, <16 x i8> %i.kf)
  %i.kq = and <2 x i64> %i.ki, %i.kg
  %.inner302 = xor <16 x i8> %i.ko, %i.kf
  %i.kr = bitcast <2 x i64> %i.kq to <16 x i8>
  %i.ks = or <16 x i8> %.inner302, %i.kr
  %i.kt = and <16 x i8> %i.ks, splat (i8 1)
  %i.ku = sub <16 x i8> %i.kp, %i.kt              ; 2 uses
  %i.kv = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ko, <16 x i8> %i.kc)
  %i.kw = and <2 x i64> %i.kh, %i.kg
  %.inner304 = xor <16 x i8> %i.ko, %i.kc
  %i.kx = bitcast <2 x i64> %i.kw to <16 x i8>
  %i.ky = or <16 x i8> %.inner304, %i.kx
  %i.kz = and <16 x i8> %i.ky, splat (i8 1)
  %i.la = sub <16 x i8> %i.kv, %i.kz              ; 2 uses
  %i.lb = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ka, <16 x i8> %i.ku) ; 2 uses
  %i.lc = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.kd, <16 x i8> %i.la) ; 2 uses
  %i.ld = shufflevector <16 x i8> %i.lb, <16 x i8> %i.lc, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.le = shufflevector <16 x i8> %i.lb, <16 x i8> %i.lc, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  store <16 x i8> %i.ld, ptr %i.j, align 16, !tbaa !10, !alias.scope !41
  %i.lf = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store <16 x i8> %i.le, ptr %i.lf, align 16, !tbaa !10, !alias.scope !41
  %i.lg = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.ke, <16 x i8> %i.la) ; 2 uses
  %i.lh = call <16 x i8> @llvm.x86.sse2.pavg.b(<16 x i8> %i.kb, <16 x i8> %i.ku) ; 2 uses
  %i.li = shufflevector <16 x i8> %i.lg, <16 x i8> %i.lh, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.lj = shufflevector <16 x i8> %i.lg, <16 x i8> %i.lh, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  %i.lk = getelementptr inbounds nuw i8, ptr %i.i, i64 96 ; 2 uses
  store <16 x i8> %i.li, ptr %i.lk, align 16, !tbaa !10, !alias.scope !41
  %i.ll = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  store <16 x i8> %i.lj, ptr %i.ll, align 16, !tbaa !10, !alias.scope !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  %i.lm = zext nneg i32 %.0255.lcssa to i64       ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %0, i64 %i.lm
  %i.lo = sub nsw i32 %8, %.0255.lcssa            ; 3 uses
  %i.lp = sext i32 %i.lo to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.hg, ptr nonnull align 1 %i.ln, i64 %i.lp, i1 false)
  br i1 %.not, label %.thread261, label %bb.h

.thread261:                                       ; preds = %bb.g
  call void @VP8YuvToBgr32_SSE41(ptr noundef nonnull %i.hg, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull %i.hf) #8
  %i.lq = mul nuw nsw i32 %.0255.lcssa, 3
  %i.lr = zext nneg i32 %i.lq to i64
  %i.ls = getelementptr inbounds nuw i8, ptr %6, i64 %i.lr
  %i.lt = mul nsw i32 %i.lo, 3
  %i.lu = sext i32 %i.lt to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ls, ptr nonnull align 16 %i.hf, i64 %i.lu, i1 false)
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.lv = getelementptr inbounds nuw i8, ptr %i.i, i64 416 ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.i, i64 256 ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %1, i64 %i.lm
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.lv, ptr nonnull align 1 %i.lx, i64 %i.lp, i1 false)
  call void @VP8YuvToBgr32_SSE41(ptr noundef nonnull %i.hg, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull %i.hf) #8
  call void @VP8YuvToBgr32_SSE41(ptr noundef nonnull %i.lv, ptr noundef nonnull %i.jk, ptr noundef nonnull %i.lk, ptr noundef nonnull %i.lw) #8
  %i.ly = mul nuw nsw i32 %.0255.lcssa, 3
  %i.lz = zext nneg i32 %i.ly to i64              ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %6, i64 %i.lz
  %i.mb = mul nsw i32 %i.lo, 3
  %i.mc = sext i32 %i.mb to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ma, ptr nonnull align 16 %i.hf, i64 %i.mc, i1 false)
  %i.md = getelementptr inbounds nuw i8, ptr %7, i64 %i.lz
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.md, ptr nonnull align 16 %i.lw, i64 %i.mc, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %.thread261, %bb.h, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @WebPInitYUV444ConvertersSSE41() local_unnamed_addr #0 {
bb.a:
  store ptr @Yuv444ToRgb_SSE41, ptr @WebPYUV444Converters, align 16, !tbaa !9
  store ptr @Yuv444ToBgr_SSE41, ptr getelementptr inbounds nuw (i8, ptr @WebPYUV444Converters, i64 16), align 16, !tbaa !9
  ret void
end_hunk_0
