Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/fixed-dtoa?download=true
inline.NumInlined: 53
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local noundef zeroext i1 @_ZN2v84base13FastFixedDtoaEdiNS0_6VectorIcEEPiS3_(double noundef %0, i32 noundef %1, ptr nofree captures(none) %2, i64 %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #0 !guid !12 {
bb.a:
  %i.a = bitcast double %0 to i64                 ; 3 uses
  %i.b = and i64 %i.a, 4503599627370495           ; 2 uses
  %i.c = and i64 %i.a, 9218868437227405312
  %i.d = icmp eq i64 %i.c, 0                      ; 2 uses
  %i.e = or disjoint i64 %i.b, 4503599627370496
  %.0.i = select i1 %i.d, i64 %i.b, i64 %i.e      ; 7 uses
  %i.f = lshr i64 %i.a, 52
  %i.g = trunc nuw nsw i64 %i.f to i32
  %i.h = and i32 %i.g, 2047
  %i.i = add nsw i32 %i.h, -1075
  %.0.i92 = select i1 %i.d, i32 -1074, i32 %i.i   ; 13 uses
  %i.j = icmp slt i32 %.0.i92, 21
  %i.k = icmp slt i32 %1, 21
  %or.cond.not = and i1 %i.k, %i.j                ; 2 uses
  br i1 %or.cond.not, label %bb.b, label %bb.t

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %4, align 4
  %i.l = icmp sgt i32 %.0.i92, 11
  br i1 %i.l, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.m = icmp samesign ugt i32 %.0.i92, 17
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = add nsw i32 %.0.i92, -17
  %i.o = zext nneg i32 %i.n to i64
  %i.p = shl nuw nsw i64 %.0.i, %i.o              ; 2 uses
  %i.q = udiv i64 %i.p, 762939453125
  %i.r = urem i64 %i.p, 762939453125
  %i.s = shl nuw nsw i64 %i.r, 17
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.t = sub nuw nsw i32 17, %.0.i92
  %i.u = zext nneg i32 %i.t to i64
  %i.v = shl nuw nsw i64 762939453125, %i.u       ; 2 uses
  %i.w = udiv i64 %.0.i, %i.v
  %i.x = urem i64 %.0.i, %i.v
  %i.y = zext nneg i32 %.0.i92 to i64
  %i.z = shl nuw nsw i64 %i.x, %i.y
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.088 = phi i64 [ %i.s, %bb.d ], [ %i.z, %bb.e ] ; 3 uses
  %.087.in = phi i64 [ %i.q, %bb.d ], [ %i.w, %bb.e ] ; 2 uses
  %.not27.i = icmp eq i64 %.087.in, 0
  br i1 %.not27.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.f
  %.087 = trunc nuw nsw i64 %.087.in to i32
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.029.i = phi i32 [ %i.ab, %.lr.ph.i ], [ %.087, %.lr.ph.i.preheader ] ; 3 uses
  %.02228.i = phi i32 [ %i.ai, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %i.aa = urem i32 %.029.i, 10
  %i.ab = udiv i32 %.029.i, 10
  %i.ac = trunc nuw nsw i32 %i.aa to i8
  %i.ad = or disjoint i8 %i.ac, 48
  %i.ae = load i32, ptr %4, align 4
  %i.af = add nsw i32 %i.ae, %.02228.i
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 %i.ag
  store i8 %i.ad, ptr %i.ah, align 1
  %i.ai = add nuw nsw i32 %.02228.i, 1            ; 2 uses
  %.not.i = icmp ult i32 %.029.i, 10
  br i1 %.not.i, label %._crit_edge.i.loopexit, label %.lr.ph.i, !llvm.loop !0

._crit_edge.i.loopexit:                           ; preds = %.lr.ph.i
  %.pre147 = load i32, ptr %4, align 4
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %bb.f
  %i.aj = phi i32 [ 0, %bb.f ], [ %.pre147, %._crit_edge.i.loopexit ] ; 3 uses
  %.022.lcssa.i = phi i32 [ 0, %bb.f ], [ %i.ai, %._crit_edge.i.loopexit ] ; 2 uses
  %i.ak = add nsw i32 %i.aj, %.022.lcssa.i        ; 2 uses
  %.02030.i = add nsw i32 %i.ak, -1               ; 2 uses
  %i.al = icmp slt i32 %i.aj, %.02030.i
  br i1 %i.al, label %.lr.ph34.preheader.i, label %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit

.lr.ph34.preheader.i:                             ; preds = %._crit_edge.i
  %i.am = sext i32 %.02030.i to i64
  %i.an = sext i32 %i.aj to i64
  br label %.lr.ph34.i

.lr.ph34.i:                                       ; preds = %.lr.ph34.i, %.lr.ph34.preheader.i
  %indvars.iv36.i = phi i64 [ %i.an, %.lr.ph34.preheader.i ], [ %indvars.iv.next37.i, %.lr.ph34.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ %i.am, %.lr.ph34.preheader.i ], [ %indvars.iv.next.i, %.lr.ph34.i ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv36.i ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 1
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.i ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1
  store i8 %i.ar, ptr %i.ao, align 1
  store i8 %i.ap, ptr %i.aq, align 1
  %indvars.iv.next37.i = add nsw i64 %indvars.iv36.i, 1 ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.as = icmp slt i64 %indvars.iv.next37.i, %indvars.iv.next.i
  br i1 %i.as, label %.lr.ph34.i, label %._crit_edge35.loopexit.i, !llvm.loop !1

._crit_edge35.loopexit.i:                         ; preds = %.lr.ph34.i
  %.pre.i = load i32, ptr %4, align 4
  %.pre41.i = add nsw i32 %.pre.i, %.022.lcssa.i
  br label %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit

_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit: ; preds = %._crit_edge.i, %._crit_edge35.loopexit.i
  %.pre-phi.i = phi i32 [ %.pre41.i, %._crit_edge35.loopexit.i ], [ %i.ak, %._crit_edge.i ] ; 2 uses
  store i32 %.pre-phi.i, ptr %4, align 4
  %i.at = udiv i64 %.088, 100000000000000
  %.lhs.trunc = trunc nsw i64 %i.at to i16        ; 2 uses
  %i.au = urem i16 %.lhs.trunc, 10
  %i.av = trunc nuw nsw i16 %i.au to i8
  %i.aw = or disjoint i8 %i.av, 48
  %i.ax = sext i32 %.pre-phi.i to i64
  %i.ay = getelementptr i8, ptr %2, i64 %i.ax
  %i.az = getelementptr i8, ptr %i.ay, i64 2
  store i8 %i.aw, ptr %i.az, align 1
  %i.ba = load i32, ptr %4, align 4
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr i8, ptr %2, i64 %i.bb
  %i.bd = getelementptr i8, ptr %i.bc, i64 1
  %i.be = insertelement <2 x i16> poison, i16 %.lhs.trunc, i64 0
  %i.bf = shufflevector <2 x i16> %i.be, <2 x i16> poison, <2 x i32> zeroinitializer
  %i.bg = udiv <2 x i16> %i.bf, <i16 10, i16 100>
  %i.bh = urem <2 x i16> %i.bg, splat (i16 10)    ; 2 uses
  %i.bi = bitcast <2 x i16> %i.bh to <4 x i8>
  %i.bj = extractelement <4 x i8> %i.bi, i64 0
  %i.bk = or disjoint i8 %i.bj, 48
  store i8 %i.bk, ptr %i.bd, align 1
  %i.bl = bitcast <2 x i16> %i.bh to <4 x i8>
  %i.bm = extractelement <4 x i8> %i.bl, i64 2
  %i.bn = or disjoint i8 %i.bm, 48
  %i.bo = load i32, ptr %4, align 4
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 %i.bp
  store i8 %i.bn, ptr %i.bq, align 1
  %i.br = udiv i64 %.088, 10000000
  %i.bs = load i32, ptr %4, align 4               ; 2 uses
  %i.bt = add nsw i32 %i.bs, 3
  store i32 %i.bt, ptr %4, align 4
  %i.bu = sext i32 %i.bs to i64
  %i.bv = getelementptr i8, ptr %2, i64 %i.bu
  %i.bw = getelementptr i8, ptr %i.bv, i64 9
  %i.bx = urem i64 %i.br, 10000000
  %i.by = trunc nuw nsw i64 %i.bx to i32          ; 7 uses
  %i.bz = urem i32 %i.by, 10
  %i.ca = trunc nuw nsw i32 %i.bz to i8
  %i.cb = or disjoint i8 %i.ca, 48
  store i8 %i.cb, ptr %i.bw, align 1
  %i.cc = udiv i32 %i.by, 10
  %i.cd = urem i32 %i.cc, 10
  %i.ce = trunc nuw nsw i32 %i.cd to i8
  %i.cf = or disjoint i8 %i.ce, 48
  %i.cg = load i32, ptr %4, align 4
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr i8, ptr %2, i64 %i.ch
  %i.cj = getelementptr i8, ptr %i.ci, i64 5
  store i8 %i.cf, ptr %i.cj, align 1
  %i.ck = udiv i32 %i.by, 100
  %i.cl = urem i32 %i.ck, 10
  %i.cm = trunc nuw nsw i32 %i.cl to i8
  %i.cn = or disjoint i8 %i.cm, 48
  %i.co = load i32, ptr %4, align 4
  %i.cp = sext i32 %i.co to i64
  %i.cq = getelementptr i8, ptr %2, i64 %i.cp
  %i.cr = getelementptr i8, ptr %i.cq, i64 4
  store i8 %i.cn, ptr %i.cr, align 1
  %i.cs = udiv i32 %i.by, 1000
  %.lhs.trunc26.i = trunc nuw nsw i32 %i.cs to i16
  %i.ct = udiv i32 %i.by, 10000
  %.lhs.trunc28.i = trunc nuw nsw i32 %i.ct to i16
  %i.cu = urem i64 %.088, 10000000
  %i.cv = trunc nuw nsw i64 %i.cu to i32          ; 7 uses
  %i.cw = udiv i32 %i.cv, 1000
  %.lhs.trunc32.i = trunc nuw nsw i32 %i.cw to i16
  %i.cx = udiv i32 %i.cv, 10000
  %.lhs.trunc34.i = trunc nuw nsw i32 %i.cx to i16
  %i.cy = insertelement <4 x i16> poison, i16 %.lhs.trunc26.i, i64 0
  %i.cz = insertelement <4 x i16> %i.cy, i16 %.lhs.trunc32.i, i64 1
  %i.da = insertelement <4 x i16> %i.cz, i16 %.lhs.trunc28.i, i64 2
  %i.db = insertelement <4 x i16> %i.da, i16 %.lhs.trunc34.i, i64 3
  %i.dc = urem <4 x i16> %i.db, splat (i16 10)
  %i.dd = trunc nuw nsw <4 x i16> %i.dc to <4 x i8> ; 4 uses
  %i.de = extractelement <4 x i8> %i.dd, i64 0
  %i.df = or disjoint i8 %i.de, 48
  %i.dg = load i32, ptr %4, align 4
  %i.dh = sext i32 %i.dg to i64
  %i.di = getelementptr i8, ptr %2, i64 %i.dh
  %i.dj = getelementptr i8, ptr %i.di, i64 3
  store i8 %i.df, ptr %i.dj, align 1
  %i.dk = extractelement <4 x i8> %i.dd, i64 2
  %i.dl = or disjoint i8 %i.dk, 48
  %i.dm = load i32, ptr %4, align 4
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr i8, ptr %2, i64 %i.dn
  %i.dp = getelementptr i8, ptr %i.do, i64 2
  store i8 %i.dl, ptr %i.dp, align 1
  %i.dq = udiv i32 %i.by, 100000
end_hunk_0
begin_hunk_1_@_ZN2v84base13FastFixedDtoaEdiNS0_6VectorIcEEPiS3_:bb.a
  %i.ex = load i32, ptr %4, align 4
  %i.ey = sext i32 %i.ex to i64
  %i.ez = getelementptr i8, ptr %2, i64 %i.ey
  %i.fa = getelementptr i8, ptr %i.ez, i64 4
  store i8 %i.ew, ptr %i.fa, align 1
  %i.fb = extractelement <4 x i8> %i.dd, i64 1
  %i.fc = or disjoint i8 %i.fb, 48
  %i.fd = load i32, ptr %4, align 4
  %i.fe = sext i32 %i.fd to i64
  %i.ff = getelementptr i8, ptr %2, i64 %i.fe
  %i.fg = getelementptr i8, ptr %i.ff, i64 3
  store i8 %i.fc, ptr %i.fg, align 1
  %i.fh = extractelement <4 x i8> %i.dd, i64 3
  %i.fi = or disjoint i8 %i.fh, 48
  %i.fj = load i32, ptr %4, align 4
  %i.fk = sext i32 %i.fj to i64
  %i.fl = getelementptr i8, ptr %2, i64 %i.fk
  %i.fm = getelementptr i8, ptr %i.fl, i64 2
  store i8 %i.fi, ptr %i.fm, align 1
  %i.fn = udiv i32 %i.cv, 100000
  %.lhs.trunc36.i = trunc nuw nsw i32 %i.fn to i8
  %i.fo = urem i8 %.lhs.trunc36.i, 10
  %i.fp = or disjoint i8 %i.fo, 48
  %i.fq = load i32, ptr %4, align 4
  %i.fr = sext i32 %i.fq to i64
  %i.fs = getelementptr i8, ptr %2, i64 %i.fr
  %i.ft = getelementptr i8, ptr %i.fs, i64 1
  store i8 %i.fp, ptr %i.ft, align 1
  %i.fu = udiv i32 %i.cv, 1000000
  %i.fv = trunc nuw nsw i32 %i.fu to i8
  %i.fw = or disjoint i8 %i.fv, 48
  %i.fx = load i32, ptr %4, align 4
  %i.fy = sext i32 %i.fx to i64
  %i.fz = getelementptr inbounds nuw i8, ptr %2, i64 %i.fy
  store i8 %i.fw, ptr %i.fz, align 1
  %i.ga = load i32, ptr %4, align 4
  %i.gb = add nsw i32 %i.ga, 7                    ; 2 uses
  store i32 %i.gb, ptr %4, align 4
  store i32 %i.gb, ptr %5, align 4
  br label %bb.q

bb.g:                                             ; preds = %bb.b
  %i.gc = icmp sgt i32 %.0.i92, -1
  br i1 %i.gc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.gd = zext nneg i32 %.0.i92 to i64
  %i.ge = shl nuw i64 %.0.i, %i.gd
  tail call fastcc void @_ZN2v84baseL12FillDigits64EmNS0_6VectorIcEEPi(i64 noundef %i.ge, ptr %2, ptr noundef nonnull %4)
  %i.gf = load i32, ptr %4, align 4
  store i32 %i.gf, ptr %5, align 4
  br label %bb.q

bb.i:                                             ; preds = %bb.g
  %i.gg = icmp samesign ugt i32 %.0.i92, -53
  br i1 %i.gg, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.gh = sub nsw i32 0, %.0.i92
  %i.gi = zext nneg i32 %i.gh to i64              ; 2 uses
  %i.gj = lshr i64 %.0.i, %i.gi                   ; 5 uses
  %i.gk = shl i64 %i.gj, %i.gi
  %i.gl = sub i64 %.0.i, %i.gk
  %i.gm = icmp samesign ugt i64 %i.gj, 4294967295
  br i1 %i.gm, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @_ZN2v84baseL12FillDigits64EmNS0_6VectorIcEEPi(i64 noundef %i.gj, ptr %2, ptr noundef nonnull %4)
  %.pre146 = load i32, ptr %4, align 4
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %.not27.i93 = icmp eq i64 %i.gj, 0
  br i1 %.not27.i93, label %._crit_edge.i98, label %.lr.ph.i94.preheader

.lr.ph.i94.preheader:                             ; preds = %bb.l
  %i.gn = trunc nuw i64 %i.gj to i32
  br label %.lr.ph.i94

.lr.ph.i94:                                       ; preds = %.lr.ph.i94.preheader, %.lr.ph.i94
  %.029.i95 = phi i32 [ %i.gp, %.lr.ph.i94 ], [ %i.gn, %.lr.ph.i94.preheader ] ; 3 uses
  %.02228.i96 = phi i32 [ %i.gw, %.lr.ph.i94 ], [ 0, %.lr.ph.i94.preheader ] ; 2 uses
  %i.go = urem i32 %.029.i95, 10
  %i.gp = udiv i32 %.029.i95, 10
  %i.gq = trunc nuw nsw i32 %i.go to i8
  %i.gr = or disjoint i8 %i.gq, 48
  %i.gs = load i32, ptr %4, align 4
  %i.gt = add nsw i32 %i.gs, %.02228.i96
  %i.gu = sext i32 %i.gt to i64
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 %i.gu
  store i8 %i.gr, ptr %i.gv, align 1
  %i.gw = add nuw nsw i32 %.02228.i96, 1          ; 2 uses
  %.not.i97 = icmp ult i32 %.029.i95, 10
  br i1 %.not.i97, label %._crit_edge.i98.loopexit, label %.lr.ph.i94, !llvm.loop !0

._crit_edge.i98.loopexit:                         ; preds = %.lr.ph.i94
  %.pre = load i32, ptr %4, align 4
  br label %._crit_edge.i98

._crit_edge.i98:                                  ; preds = %._crit_edge.i98.loopexit, %bb.l
  %i.gx = phi i32 [ 0, %bb.l ], [ %.pre, %._crit_edge.i98.loopexit ] ; 3 uses
  %.022.lcssa.i99 = phi i32 [ 0, %bb.l ], [ %i.gw, %._crit_edge.i98.loopexit ] ; 2 uses
  %i.gy = add nsw i32 %i.gx, %.022.lcssa.i99      ; 2 uses
  %.02030.i100 = add nsw i32 %i.gy, -1            ; 2 uses
  %i.gz = icmp slt i32 %i.gx, %.02030.i100
  br i1 %i.gz, label %.lr.ph34.preheader.i102, label %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit111

.lr.ph34.preheader.i102:                          ; preds = %._crit_edge.i98
  %i.ha = sext i32 %.02030.i100 to i64
  %i.hb = sext i32 %i.gx to i64
  br label %.lr.ph34.i103

.lr.ph34.i103:                                    ; preds = %.lr.ph34.i103, %.lr.ph34.preheader.i102
  %indvars.iv36.i104 = phi i64 [ %i.hb, %.lr.ph34.preheader.i102 ], [ %indvars.iv.next37.i106, %.lr.ph34.i103 ] ; 2 uses
  %indvars.iv.i105 = phi i64 [ %i.ha, %.lr.ph34.preheader.i102 ], [ %indvars.iv.next.i107, %.lr.ph34.i103 ] ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv36.i104 ; 2 uses
  %i.hd = load i8, ptr %i.hc, align 1
  %i.he = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.i105 ; 2 uses
  %i.hf = load i8, ptr %i.he, align 1
  store i8 %i.hf, ptr %i.hc, align 1
  store i8 %i.hd, ptr %i.he, align 1
  %indvars.iv.next37.i106 = add nsw i64 %indvars.iv36.i104, 1 ; 2 uses
  %indvars.iv.next.i107 = add nsw i64 %indvars.iv.i105, -1 ; 2 uses
  %i.hg = icmp slt i64 %indvars.iv.next37.i106, %indvars.iv.next.i107
  br i1 %i.hg, label %.lr.ph34.i103, label %._crit_edge35.loopexit.i108, !llvm.loop !1

._crit_edge35.loopexit.i108:                      ; preds = %.lr.ph34.i103
  %.pre.i109 = load i32, ptr %4, align 4
  %.pre41.i110 = add nsw i32 %.pre.i109, %.022.lcssa.i99
  br label %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit111

_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit111: ; preds = %._crit_edge.i98, %._crit_edge35.loopexit.i108
  %.pre-phi.i101 = phi i32 [ %.pre41.i110, %._crit_edge35.loopexit.i108 ], [ %i.gy, %._crit_edge.i98 ] ; 2 uses
  store i32 %.pre-phi.i101, ptr %4, align 4
  br label %bb.m

bb.m:                                             ; preds = %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit111, %bb.k
  %i.hh = phi i32 [ %.pre-phi.i101, %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit111 ], [ %.pre146, %bb.k ]
  store i32 %i.hh, ptr %5, align 4
  tail call fastcc void @_ZN2v84baseL15FillFractionalsEmiiNS0_6VectorIcEEPiS3_(i64 noundef %i.gl, i32 noundef %.0.i92, i32 noundef %1, ptr %2, ptr noundef nonnull %4, ptr noundef nonnull %5)
  br label %bb.q

bb.n:                                             ; preds = %bb.i
  %i.hi = icmp samesign ult i32 %.0.i92, -128
  br i1 %i.hi, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i8 0, ptr %2, align 1
  store i32 0, ptr %4, align 4
  %i.hj = sub nsw i32 0, %1
  store i32 %i.hj, ptr %5, align 4
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  store i32 0, ptr %5, align 4
  tail call fastcc void @_ZN2v84baseL15FillFractionalsEmiiNS0_6VectorIcEEPiS3_(i64 noundef %.0.i, i32 noundef %.0.i92, i32 noundef %1, ptr %2, ptr noundef nonnull %4, ptr noundef nonnull %5)
  br label %bb.q

bb.q:                                             ; preds = %bb.h, %bb.o, %bb.p, %bb.m, %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit
  %.pr.i = load i32, ptr %4, align 4              ; 5 uses
  %i.hk = icmp sgt i32 %.pr.i, 0
  br i1 %i.hk, label %.lr.ph.preheader.i, label %_ZN2v84baseL9TrimZerosENS0_6VectorIcEEPiS3_.exit

.lr.ph.preheader.i:                               ; preds = %bb.q
  %i.hl = zext nneg i32 %.pr.i to i64             ; 2 uses
  %indvars.iv.next.i114137 = add nsw i64 %i.hl, -1 ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.next.i114137
  %i.hn = load i8, ptr %i.hm, align 1
  %i.ho = icmp eq i8 %i.hn, 48
  br i1 %i.ho, label %.lr.ph.preheader, label %.lr.ph30.i.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph.preheader.i
  %i.hp = trunc nuw nsw i64 %indvars.iv.next.i114137 to i32 ; 3 uses
  store i32 %i.hp, ptr %4, align 4
  %.not = icmp eq i32 %.pr.i, 1
  br i1 %.not, label %_ZN2v84baseL9TrimZerosENS0_6VectorIcEEPiS3_.exit, label %.lr.ph.i112.lr.ph, !llvm.loop !8

.lr.ph.i112.lr.ph:                                ; preds = %.lr.ph.preheader
  br label %.lr.ph.i112, !llvm.loop !8

.lr.ph.i112:                                      ; preds = %.lr.ph.i112.lr.ph, %.lr.ph
  %i.hq = phi i32 [ %i.hp, %.lr.ph.i112.lr.ph ], [ %i.hu, %.lr.ph ]
  %indvars.iv.next.i114139167 = phi i64 [ %indvars.iv.next.i114137, %.lr.ph.i112.lr.ph ], [ %indvars.iv.next.i114, %.lr.ph ] ; 4 uses
  %indvars.iv.next.i114 = add nsw i64 %indvars.iv.next.i114139167, -1 ; 3 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.next.i114
  %i.hs = load i8, ptr %i.hr, align 1
  %i.ht = icmp eq i8 %i.hs, 48
  br i1 %i.ht, label %.lr.ph, label %.critedge.i, !llvm.loop !8

.lr.ph:                                           ; preds = %.lr.ph.i112
  %i.hu = trunc nuw nsw i64 %indvars.iv.next.i114 to i32 ; 3 uses
  store i32 %i.hu, ptr %4, align 4
  %i.hv = icmp samesign ugt i64 %indvars.iv.next.i114139167, 1
  br i1 %i.hv, label %.lr.ph.i112, label %.lr.ph._ZN2v84baseL9TrimZerosENS0_6VectorIcEEPiS3_.exit.loopexit_crit_edge, !llvm.loop !8

.critedge.i:                                      ; preds = %.lr.ph.i112
  %i.hw = icmp sgt i64 %indvars.iv.next.i114139167, 0
  br i1 %i.hw, label %.lr.ph30.i.preheader, label %_ZN2v84baseL9TrimZerosENS0_6VectorIcEEPiS3_.exit

.lr.ph30.i.preheader:                             ; preds = %.lr.ph.preheader.i, %.critedge.i
  %indvars.iv.i113.lcssa156 = phi i64 [ %indvars.iv.next.i114139167, %.critedge.i ], [ %i.hl, %.lr.ph.preheader.i ] ; 6 uses
  %.lcssa133155 = phi i32 [ %i.hq, %.critedge.i ], [ %.pr.i, %.lr.ph.preheader.i ] ; 3 uses
  %min.iters.check = icmp samesign ult i64 %indvars.iv.i113.lcssa156, 16
  br i1 %min.iters.check, label %.lr.ph30.i.preheader169, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph30.i.preheader
  %6 = tail call i1 @llvm.can.load.speculatively.p0(ptr %2, i64 16)
  br i1 %6, label %vector.ph, label %.lr.ph30.i.preheader169

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %indvars.iv.i113.lcssa156, 9223372036854775792 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 4 uses
  %7 = getelementptr inbounds nuw i8, ptr %2, i64 %index
  %8 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %7, i1 false, ptr nonnull @speculativeLoadOracle, ptr %2, i64 %index, i64 16)
  %9 = freeze <16 x i8> %8
  %10 = icmp ne <16 x i8> %9, splat (i8 48)       ; 2 uses
  %11 = bitcast <16 x i1> %10 to i16
  %.not168 = icmp eq i16 %11, 0
  br i1 %.not168, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %12 = icmp eq i64 %index.next, %n.vec
  br i1 %12, label %middle.block, label %vector.body, !llvm.loop !9

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %indvars.iv.i113.lcssa156, %n.vec
  br i1 %cmp.n, label %.critedge2.i, label %.lr.ph30.i.preheader169

.lr.ph30.i.preheader169:                          ; preds = %spec.load.check, %.lr.ph30.i.preheader, %middle.block
  %indvars.iv39.i.ph = phi i64 [ 0, %spec.load.check ], [ 0, %.lr.ph30.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph30.i

vector.early.exit:                                ; preds = %vector.body
  %13 = tail call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %10, i1 false)
  %14 = add i64 %index, %13
  br label %.critedge2.i

.lr.ph30.i:                                       ; preds = %.lr.ph30.i.preheader169, %bb.r
  %indvars.iv39.i = phi i64 [ %indvars.iv.next40.i, %bb.r ], [ %indvars.iv39.i.ph, %.lr.ph30.i.preheader169 ] ; 3 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv39.i
  %i.hy = load i8, ptr %i.hx, align 1
  %i.hz = icmp eq i8 %i.hy, 48
  br i1 %i.hz, label %bb.r, label %.critedge2.i

bb.r:                                             ; preds = %.lr.ph30.i
  %indvars.iv.next40.i = add nuw nsw i64 %indvars.iv39.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next40.i, %indvars.iv.i113.lcssa156
  br i1 %exitcond.not.i, label %.critedge2.i, label %.lr.ph30.i, !llvm.loop !10

.critedge2.i:                                     ; preds = %.lr.ph30.i, %bb.r, %vector.early.exit, %middle.block
  %.020.lcssa.in.i = phi i64 [ %indvars.iv.i113.lcssa156, %middle.block ], [ %14, %vector.early.exit ], [ %indvars.iv.i113.lcssa156, %bb.r ], [ %indvars.iv39.i, %.lr.ph30.i ] ; 2 uses
  %.020.lcssa.i = trunc i64 %.020.lcssa.in.i to i32 ; 4 uses
  %.not.i115 = icmp eq i32 %.020.lcssa.i, 0
  br i1 %.not.i115, label %_ZN2v84baseL9TrimZerosENS0_6VectorIcEEPiS3_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %.critedge2.i
  %i.ia = icmp sgt i32 %.lcssa133155, %.020.lcssa.i
  br i1 %i.ia, label %.lr.ph35.preheader.i, label %._crit_edge.i116

.lr.ph35.preheader.i:                             ; preds = %.preheader.i
  %i.ib = and i64 %.020.lcssa.in.i, 4294967295    ; 2 uses
  br label %.lr.ph35.i

._crit_edge.i116:                                 ; preds = %.lr.ph35.i, %.preheader.i
  %.lcssa.i = phi i32 [ %.lcssa133155, %.preheader.i ], [ %i.ij, %.lr.ph35.i ]
  %i.ic = sub nsw i32 %.lcssa.i, %.020.lcssa.i
  store i32 %i.ic, ptr %4, align 4
  %i.id = load i32, ptr %5, align 4
  %i.ie = sub nsw i32 %i.id, %.020.lcssa.i
  store i32 %i.ie, ptr %5, align 4
  %.pre148 = load i32, ptr %4, align 4
  br label %_ZN2v84baseL9TrimZerosENS0_6VectorIcEEPiS3_.exit

.lr.ph35.i:                                       ; preds = %.lr.ph35.i, %.lr.ph35.preheader.i
  %indvars.iv42.i = phi i64 [ %i.ib, %.lr.ph35.preheader.i ], [ %indvars.iv.next43.i, %.lr.ph35.i ] ; 3 uses
  %i.if = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv42.i
  %i.ig = load i8, ptr %i.if, align 1
  %i.ih = sub nuw nsw i64 %indvars.iv42.i, %i.ib
  %i.ii = getelementptr inbounds nuw i8, ptr %2, i64 %i.ih
  store i8 %i.ig, ptr %i.ii, align 1
  %indvars.iv.next43.i = add nuw nsw i64 %indvars.iv42.i, 1 ; 2 uses
  %i.ij = load i32, ptr %4, align 4               ; 2 uses
  %i.ik = trunc nuw i64 %indvars.iv.next43.i to i32
  %i.il = icmp sgt i32 %i.ij, %i.ik
  br i1 %i.il, label %.lr.ph35.i, label %._crit_edge.i116, !llvm.loop !11

.lr.ph._ZN2v84baseL9TrimZerosENS0_6VectorIcEEPiS3_.exit.loopexit_crit_edge: ; preds = %.lr.ph
  br label %_ZN2v84baseL9TrimZerosENS0_6VectorIcEEPiS3_.exit, !llvm.loop !8

_ZN2v84baseL9TrimZerosENS0_6VectorIcEEPiS3_.exit: ; preds = %.lr.ph.preheader, %.lr.ph._ZN2v84baseL9TrimZerosENS0_6VectorIcEEPiS3_.exit.loopexit_crit_edge, %bb.q, %.critedge.i, %.critedge2.i, %._crit_edge.i116
  %i.im = phi i32 [ %.pre148, %._crit_edge.i116 ], [ %.pr.i, %bb.q ], [ 0, %.critedge.i ], [ %.lcssa133155, %.critedge2.i ], [ %i.hu, %.lr.ph._ZN2v84baseL9TrimZerosENS0_6VectorIcEEPiS3_.exit.loopexit_crit_edge ], [ %i.hp, %.lr.ph.preheader ]
  %i.in = sext i32 %i.im to i64
  %i.io = getelementptr inbounds nuw i8, ptr %2, i64 %i.in
  store i8 0, ptr %i.io, align 1
  %i.ip = load i32, ptr %4, align 4
  %i.iq = icmp eq i32 %i.ip, 0
  br i1 %i.iq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZN2v84baseL9TrimZerosENS0_6VectorIcEEPiS3_.exit
  %i.ir = sub nsw i32 0, %1
  store i32 %i.ir, ptr %5, align 4
  br label %bb.t

bb.t:                                             ; preds = %_ZN2v84baseL9TrimZerosENS0_6VectorIcEEPiS3_.exit, %bb.s, %bb.a
  ret i1 %or.cond.not
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN2v84baseL12FillDigits64EmNS0_6VectorIcEEPi(i64 noundef %0, ptr nofree captures(none) %1, ptr nofree noundef captures(none) %2) unnamed_addr #0 !guid !15 {
bb.a:
  %i.a = urem i64 %0, 10000000                    ; 2 uses
  %i.b = trunc nuw nsw i64 %i.a to i32            ; 8 uses
  %i.c = udiv i64 %0, 10000000
  %i.d = urem i64 %i.c, 10000000                  ; 2 uses
  %i.e = trunc nuw nsw i64 %i.d to i32            ; 8 uses
  %.not = icmp ult i64 %0, 100000000000000
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = udiv i64 %0, 100000000000000
  %i.g = trunc nuw nsw i64 %i.f to i32
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.029.i = phi i32 [ %i.i, %.lr.ph.i ], [ %i.g, %bb.b ] ; 3 uses
  %.02228.i = phi i32 [ %i.p, %.lr.ph.i ], [ 0, %bb.b ] ; 3 uses
  %i.h = urem i32 %.029.i, 10
  %i.i = udiv i32 %.029.i, 10
  %i.j = trunc nuw nsw i32 %i.h to i8
  %i.k = or disjoint i8 %i.j, 48
  %i.l = load i32, ptr %2, align 4
  %i.m = add nsw i32 %i.l, %.02228.i
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %i.n
  store i8 %i.k, ptr %i.o, align 1
  %i.p = add nuw nsw i32 %.02228.i, 1             ; 2 uses
  %.not.i = icmp samesign ult i32 %.029.i, 10
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %i.q = load i32, ptr %2, align 4                ; 4 uses
  %.02030.i = add i32 %i.q, %.02228.i             ; 2 uses
  %i.r = icmp slt i32 %i.q, %.02030.i
  br i1 %i.r, label %.lr.ph34.preheader.i, label %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit

.lr.ph34.preheader.i:                             ; preds = %._crit_edge.i
  %i.s = sext i32 %.02030.i to i64
  %i.t = sext i32 %i.q to i64
  br label %.lr.ph34.i

.lr.ph34.i:                                       ; preds = %.lr.ph34.i, %.lr.ph34.preheader.i
  %indvars.iv36.i = phi i64 [ %i.t, %.lr.ph34.preheader.i ], [ %indvars.iv.next37.i, %.lr.ph34.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ %i.s, %.lr.ph34.preheader.i ], [ %indvars.iv.next.i, %.lr.ph34.i ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv36.i ; 2 uses
  %i.v = load i8, ptr %i.u, align 1
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.i ; 2 uses
  %i.x = load i8, ptr %i.w, align 1
  store i8 %i.x, ptr %i.u, align 1
  store i8 %i.v, ptr %i.w, align 1
  %indvars.iv.next37.i = add nsw i64 %indvars.iv36.i, 1 ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.y = icmp slt i64 %indvars.iv.next37.i, %indvars.iv.next.i
  br i1 %i.y, label %.lr.ph34.i, label %._crit_edge35.loopexit.i, !llvm.loop !1

._crit_edge35.loopexit.i:                         ; preds = %.lr.ph34.i
  %.pre.i = load i32, ptr %2, align 4
  br label %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit

_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit: ; preds = %._crit_edge.i, %._crit_edge35.loopexit.i
  %.pre.i.pn = phi i32 [ %.pre.i, %._crit_edge35.loopexit.i ], [ %i.q, %._crit_edge.i ]
  %.pre-phi.i = add nsw i32 %.pre.i.pn, %i.p      ; 2 uses
  store i32 %.pre-phi.i, ptr %2, align 4
  %i.z = urem i32 %i.e, 10
  %i.aa = trunc nuw nsw i32 %i.z to i8
  %i.ab = or disjoint i8 %i.aa, 48
  %i.ac = sext i32 %.pre-phi.i to i64
  %i.ad = getelementptr i8, ptr %1, i64 %i.ac
  %i.ae = getelementptr i8, ptr %i.ad, i64 6
  store i8 %i.ab, ptr %i.ae, align 1
  %i.af = udiv i32 %i.e, 10
  %i.ag = urem i32 %i.af, 10
  %i.ah = trunc nuw nsw i32 %i.ag to i8
  %i.ai = or disjoint i8 %i.ah, 48
  %i.aj = load i32, ptr %2, align 4
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr i8, ptr %1, i64 %i.ak
  %i.am = getelementptr i8, ptr %i.al, i64 5
  store i8 %i.ai, ptr %i.am, align 1
  %i.an = udiv i32 %i.e, 100
  %i.ao = urem i32 %i.an, 10
  %i.ap = trunc nuw nsw i32 %i.ao to i8
  %i.aq = or disjoint i8 %i.ap, 48
  %i.ar = load i32, ptr %2, align 4
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr i8, ptr %1, i64 %i.as
  %i.au = getelementptr i8, ptr %i.at, i64 4
  store i8 %i.aq, ptr %i.au, align 1
  %i.av = udiv i32 %i.e, 1000
  %.lhs.trunc93 = trunc nuw nsw i32 %i.av to i16
  %i.aw = urem i16 %.lhs.trunc93, 10
  %i.ax = trunc nuw nsw i16 %i.aw to i8
  %i.ay = or disjoint i8 %i.ax, 48
  %i.az = load i32, ptr %2, align 4
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr i8, ptr %1, i64 %i.ba
  %i.bc = getelementptr i8, ptr %i.bb, i64 3
  store i8 %i.ay, ptr %i.bc, align 1
  %i.bd = udiv i32 %i.e, 10000
  %.lhs.trunc95 = trunc nuw nsw i32 %i.bd to i16
  %i.be = urem i16 %.lhs.trunc95, 10
  %i.bf = trunc nuw nsw i16 %i.be to i8
  %i.bg = or disjoint i8 %i.bf, 48
  %i.bh = load i32, ptr %2, align 4
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr i8, ptr %1, i64 %i.bi
  %i.bk = getelementptr i8, ptr %i.bj, i64 2
  store i8 %i.bg, ptr %i.bk, align 1
  %i.bl = udiv i32 %i.e, 100000
  %.lhs.trunc97 = trunc nuw i32 %i.bl to i8
  %i.bm = urem i8 %.lhs.trunc97, 10
  %i.bn = or disjoint i8 %i.bm, 48
  %i.bo = load i32, ptr %2, align 4
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr i8, ptr %1, i64 %i.bp
  %i.br = getelementptr i8, ptr %i.bq, i64 1
  store i8 %i.bn, ptr %i.br, align 1
  %i.bs = udiv i32 %i.e, 1000000
  %i.bt = trunc nuw nsw i32 %i.bs to i8
  %i.bu = or disjoint i8 %i.bt, 48
  %i.bv = load i32, ptr %2, align 4
  %i.bw = sext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 %i.bw
  store i8 %i.bu, ptr %i.bx, align 1
  %i.by = load i32, ptr %2, align 4               ; 2 uses
  %i.bz = add nsw i32 %i.by, 7
  br label %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit80.sink.split.sink.split

bb.c:                                             ; preds = %bb.a
  %.not34 = icmp eq i64 %i.d, 0
  br i1 %.not34, label %bb.d, label %.lr.ph.i40

.lr.ph.i40:                                       ; preds = %bb.c, %.lr.ph.i40
  %.029.i41 = phi i32 [ %i.cb, %.lr.ph.i40 ], [ %i.e, %bb.c ] ; 3 uses
  %.02228.i42 = phi i32 [ %i.ci, %.lr.ph.i40 ], [ 0, %bb.c ] ; 3 uses
  %i.ca = urem i32 %.029.i41, 10
  %i.cb = udiv i32 %.029.i41, 10
  %i.cc = trunc nuw nsw i32 %i.ca to i8
  %i.cd = or disjoint i8 %i.cc, 48
  %i.ce = load i32, ptr %2, align 4
  %i.cf = add nsw i32 %i.ce, %.02228.i42
  %i.cg = sext i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 %i.cg
  store i8 %i.cd, ptr %i.ch, align 1
  %i.ci = add nuw nsw i32 %.02228.i42, 1          ; 2 uses
  %.not.i43 = icmp samesign ult i32 %.029.i41, 10
  br i1 %.not.i43, label %._crit_edge.i44, label %.lr.ph.i40, !llvm.loop !0

._crit_edge.i44:                                  ; preds = %.lr.ph.i40
  %i.cj = load i32, ptr %2, align 4               ; 4 uses
  %.02030.i46 = add i32 %i.cj, %.02228.i42        ; 2 uses
  %i.ck = icmp slt i32 %i.cj, %.02030.i46
  br i1 %i.ck, label %.lr.ph34.preheader.i48, label %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit57

.lr.ph34.preheader.i48:                           ; preds = %._crit_edge.i44
  %i.cl = sext i32 %.02030.i46 to i64
  %i.cm = sext i32 %i.cj to i64
  br label %.lr.ph34.i49

.lr.ph34.i49:                                     ; preds = %.lr.ph34.i49, %.lr.ph34.preheader.i48
  %indvars.iv36.i50 = phi i64 [ %i.cm, %.lr.ph34.preheader.i48 ], [ %indvars.iv.next37.i52, %.lr.ph34.i49 ] ; 2 uses
  %indvars.iv.i51 = phi i64 [ %i.cl, %.lr.ph34.preheader.i48 ], [ %indvars.iv.next.i53, %.lr.ph34.i49 ] ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv36.i50 ; 2 uses
  %i.co = load i8, ptr %i.cn, align 1
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.i51 ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 1
  store i8 %i.cq, ptr %i.cn, align 1
  store i8 %i.co, ptr %i.cp, align 1
  %indvars.iv.next37.i52 = add nsw i64 %indvars.iv36.i50, 1 ; 2 uses
  %indvars.iv.next.i53 = add nsw i64 %indvars.iv.i51, -1 ; 2 uses
  %i.cr = icmp slt i64 %indvars.iv.next37.i52, %indvars.iv.next.i53
  br i1 %i.cr, label %.lr.ph34.i49, label %._crit_edge35.loopexit.i54, !llvm.loop !1

._crit_edge35.loopexit.i54:                       ; preds = %.lr.ph34.i49
  %.pre.i55 = load i32, ptr %2, align 4
  br label %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit57

_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit57: ; preds = %._crit_edge.i44, %._crit_edge35.loopexit.i54
  %.pre.i55.pn = phi i32 [ %.pre.i55, %._crit_edge35.loopexit.i54 ], [ %i.cj, %._crit_edge.i44 ]
  %.pre-phi.i47 = add nsw i32 %.pre.i55.pn, %i.ci ; 2 uses
  br label %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit80.sink.split.sink.split

bb.d:                                             ; preds = %bb.c
  %.not27.i62 = icmp eq i64 %i.a, 0
  br i1 %.not27.i62, label %._crit_edge.i67, label %.lr.ph.i63

.lr.ph.i63:                                       ; preds = %bb.d, %.lr.ph.i63
  %.029.i64 = phi i32 [ %i.ct, %.lr.ph.i63 ], [ %i.b, %bb.d ] ; 3 uses
  %.02228.i65 = phi i32 [ %i.da, %.lr.ph.i63 ], [ 0, %bb.d ] ; 2 uses
  %i.cs = urem i32 %.029.i64, 10
  %i.ct = udiv i32 %.029.i64, 10
  %i.cu = trunc nuw nsw i32 %i.cs to i8
  %i.cv = or disjoint i8 %i.cu, 48
  %i.cw = load i32, ptr %2, align 4
  %i.cx = add nsw i32 %i.cw, %.02228.i65
  %i.cy = sext i32 %i.cx to i64
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 %i.cy
  store i8 %i.cv, ptr %i.cz, align 1
  %i.da = add nuw nsw i32 %.02228.i65, 1          ; 2 uses
  %.not.i66 = icmp samesign ult i32 %.029.i64, 10
  br i1 %.not.i66, label %._crit_edge.i67, label %.lr.ph.i63, !llvm.loop !0

._crit_edge.i67:                                  ; preds = %.lr.ph.i63, %bb.d
  %.022.lcssa.i68 = phi i32 [ 0, %bb.d ], [ %i.da, %.lr.ph.i63 ] ; 2 uses
  %i.db = load i32, ptr %2, align 4               ; 3 uses
  %i.dc = add nsw i32 %i.db, %.022.lcssa.i68      ; 2 uses
  %.02030.i69 = add nsw i32 %i.dc, -1             ; 2 uses
  %i.dd = icmp slt i32 %i.db, %.02030.i69
  br i1 %i.dd, label %.lr.ph34.preheader.i71, label %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit80

.lr.ph34.preheader.i71:                           ; preds = %._crit_edge.i67
  %i.de = sext i32 %.02030.i69 to i64
  %i.df = sext i32 %i.db to i64
  br label %.lr.ph34.i72

.lr.ph34.i72:                                     ; preds = %.lr.ph34.i72, %.lr.ph34.preheader.i71
  %indvars.iv36.i73 = phi i64 [ %i.df, %.lr.ph34.preheader.i71 ], [ %indvars.iv.next37.i75, %.lr.ph34.i72 ] ; 2 uses
  %indvars.iv.i74 = phi i64 [ %i.de, %.lr.ph34.preheader.i71 ], [ %indvars.iv.next.i76, %.lr.ph34.i72 ] ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv36.i73 ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 1
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.i74 ; 2 uses
  %i.dj = load i8, ptr %i.di, align 1
  store i8 %i.dj, ptr %i.dg, align 1
  store i8 %i.dh, ptr %i.di, align 1
  %indvars.iv.next37.i75 = add nsw i64 %indvars.iv36.i73, 1 ; 2 uses
  %indvars.iv.next.i76 = add nsw i64 %indvars.iv.i74, -1 ; 2 uses
  %i.dk = icmp slt i64 %indvars.iv.next37.i75, %indvars.iv.next.i76
  br i1 %i.dk, label %.lr.ph34.i72, label %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit80.sink.split, !llvm.loop !1

_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit80.sink.split.sink.split: ; preds = %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit57, %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit
  %.sink161 = phi i32 [ %i.bz, %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit ], [ %.pre-phi.i47, %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit57 ]
  %.sink158 = phi i32 [ %i.by, %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit ], [ %.pre-phi.i47, %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit57 ]
  %.sink156 = phi i64 [ 13, %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit ], [ 6, %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit57 ]
  store i32 %.sink161, ptr %2, align 4
  %i.dl = urem i32 %i.b, 10
  %i.dm = trunc nuw nsw i32 %i.dl to i8
  %i.dn = or disjoint i8 %i.dm, 48
  %i.do = sext i32 %.sink158 to i64
  %i.dp = getelementptr i8, ptr %1, i64 %i.do
  %i.dq = getelementptr i8, ptr %i.dp, i64 %.sink156
  store i8 %i.dn, ptr %i.dq, align 1
  %i.dr = udiv i32 %i.b, 10
  %i.ds = urem i32 %i.dr, 10
  %i.dt = trunc nuw nsw i32 %i.ds to i8
  %i.du = or disjoint i8 %i.dt, 48
  %i.dv = load i32, ptr %2, align 4
  %i.dw = sext i32 %i.dv to i64
  %i.dx = getelementptr i8, ptr %1, i64 %i.dw
  %i.dy = getelementptr i8, ptr %i.dx, i64 5
  store i8 %i.du, ptr %i.dy, align 1
  %i.dz = udiv i32 %i.b, 100
  %i.ea = urem i32 %i.dz, 10
  %i.eb = trunc nuw nsw i32 %i.ea to i8
  %i.ec = or disjoint i8 %i.eb, 48
  %i.ed = load i32, ptr %2, align 4
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr i8, ptr %1, i64 %i.ee
  %i.eg = getelementptr i8, ptr %i.ef, i64 4
  store i8 %i.ec, ptr %i.eg, align 1
  %i.eh = udiv i32 %i.b, 1000
  %.lhs.trunc99 = trunc nuw nsw i32 %i.eh to i16
  %i.ei = urem i16 %.lhs.trunc99, 10
  %i.ej = trunc nuw nsw i16 %i.ei to i8
  %i.ek = or disjoint i8 %i.ej, 48
  %i.el = load i32, ptr %2, align 4
  %i.em = sext i32 %i.el to i64
  %i.en = getelementptr i8, ptr %1, i64 %i.em
  %i.eo = getelementptr i8, ptr %i.en, i64 3
  store i8 %i.ek, ptr %i.eo, align 1
  %i.ep = udiv i32 %i.b, 10000
  %.lhs.trunc101 = trunc nuw nsw i32 %i.ep to i16
  %i.eq = urem i16 %.lhs.trunc101, 10
  %i.er = trunc nuw nsw i16 %i.eq to i8
  %i.es = or disjoint i8 %i.er, 48
  %i.et = load i32, ptr %2, align 4
  %i.eu = sext i32 %i.et to i64
  %i.ev = getelementptr i8, ptr %1, i64 %i.eu
  %i.ew = getelementptr i8, ptr %i.ev, i64 2
  store i8 %i.es, ptr %i.ew, align 1
  %i.ex = udiv i32 %i.b, 100000
  %.lhs.trunc103 = trunc nuw i32 %i.ex to i8
  %i.ey = urem i8 %.lhs.trunc103, 10
  %i.ez = or disjoint i8 %i.ey, 48
  %i.fa = load i32, ptr %2, align 4
  %i.fb = sext i32 %i.fa to i64
  %i.fc = getelementptr i8, ptr %1, i64 %i.fb
  %i.fd = getelementptr i8, ptr %i.fc, i64 1
  store i8 %i.ez, ptr %i.fd, align 1
  %i.fe = udiv i32 %i.b, 1000000
  %i.ff = trunc nuw nsw i32 %i.fe to i8
  %i.fg = or disjoint i8 %i.ff, 48
  %i.fh = load i32, ptr %2, align 4
  %i.fi = sext i32 %i.fh to i64
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 %i.fi
  store i8 %i.fg, ptr %i.fj, align 1
  br label %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit80.sink.split

_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit80.sink.split: ; preds = %.lr.ph34.i72, %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit80.sink.split.sink.split
  %.022.lcssa.i68.sink = phi i32 [ 7, %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit80.sink.split.sink.split ], [ %.022.lcssa.i68, %.lr.ph34.i72 ]
  %.pre.i78 = load i32, ptr %2, align 4
  %.pre41.i79 = add nsw i32 %.pre.i78, %.022.lcssa.i68.sink
  br label %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit80

_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit80: ; preds = %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit80.sink.split, %._crit_edge.i67
  %.sink = phi i32 [ %i.dc, %._crit_edge.i67 ], [ %.pre41.i79, %_ZN2v84baseL12FillDigits32EjNS0_6VectorIcEEPi.exit80.sink.split ]
  store i32 %.sink, ptr %2, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN2v84baseL15FillFractionalsEmiiNS0_6VectorIcEEPiS3_(i64 noundef %0, i32 noundef range(i32 -128, 0) %1, i32 noundef range(i32 -2147483648, 21) %2, ptr nofree captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5) unnamed_addr #0 !guid !19 {
bb.a:
  %i.a = sub nsw i32 0, %1                        ; 3 uses
  %i.b = icmp samesign ult i32 %i.a, 65
  br i1 %i.b, label %.preheader, label %bb.g

.preheader:                                       ; preds = %bb.a
  %i.c = icmp slt i32 %2, 1
  %i.d = icmp eq i64 %0, 0
  %or.cond79 = or i1 %i.c, %i.d
  br i1 %or.cond79, label %._crit_edge84.thread, label %.lr.ph83.preheader

.lr.ph83.preheader:                               ; preds = %.preheader
  %.pre = load i32, ptr %4, align 4
  br label %.lr.ph83

.lr.ph83:                                         ; preds = %.lr.ph83.preheader, %.lr.ph83
  %i.e = phi i32 [ %i.o, %.lr.ph83 ], [ %.pre, %.lr.ph83.preheader ]
  %.082 = phi i64 [ %i.s, %.lr.ph83 ], [ %0, %.lr.ph83.preheader ]
  %.03581 = phi i32 [ %i.g, %.lr.ph83 ], [ %i.a, %.lr.ph83.preheader ] ; 2 uses
  %.03680 = phi i32 [ %i.t, %.lr.ph83 ], [ 0, %.lr.ph83.preheader ]
  %i.f = mul i64 %.082, 5                         ; 2 uses
  %i.g = add nsw i32 %.03581, -1                  ; 3 uses
  %i.h = zext i32 %i.g to i64                     ; 2 uses
  %i.i = lshr i64 %i.f, %i.h                      ; 2 uses
  %i.j = trunc i64 %i.i to i8
  %i.k = add i8 %i.j, 48
  %i.l = sext i32 %i.e to i64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 %i.l
  store i8 %i.k, ptr %i.m, align 1
  %i.n = load i32, ptr %4, align 4
  %i.o = add nsw i32 %i.n, 1                      ; 2 uses
  store i32 %i.o, ptr %4, align 4
  %i.p = shl i64 %i.i, 32
  %i.q = ashr exact i64 %i.p, 32
  %i.r = shl i64 %i.q, %i.h
  %i.s = sub i64 %i.f, %i.r                       ; 3 uses
  %i.t = add nuw nsw i32 %.03680, 1               ; 2 uses
  %i.u = icmp sge i32 %i.t, %2
  %i.v = icmp eq i64 %i.s, 0
  %or.cond = select i1 %i.u, i1 true, i1 %i.v
  br i1 %or.cond, label %._crit_edge84, label %.lr.ph83, !llvm.loop !16

._crit_edge84:                                    ; preds = %.lr.ph83
  %i.w = icmp sgt i32 %.03581, 1
  br i1 %i.w, label %._crit_edge84.thread, label %_ZN2v84baseL11DtoaRoundUpENS0_6VectorIcEEPiS3_.exit

._crit_edge84.thread:                             ; preds = %.preheader, %._crit_edge84
  %.0.lcssa100 = phi i64 [ %i.s, %._crit_edge84 ], [ %0, %.preheader ]
  %.035.lcssa99 = phi i32 [ %i.g, %._crit_edge84 ], [ %i.a, %.preheader ]
  %i.x = add nsw i32 %.035.lcssa99, -1
  %i.y = zext nneg i32 %i.x to i64
  %i.z = shl nuw i64 1, %i.y
  %i.aa = and i64 %i.z, %.0.lcssa100
  %.not = icmp eq i64 %i.aa, 0
  br i1 %.not, label %_ZN2v84baseL11DtoaRoundUpENS0_6VectorIcEEPiS3_.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge84.thread
  %i.ab = load i32, ptr %4, align 4               ; 2 uses
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 49, ptr %3, align 1
  store i32 1, ptr %5, align 4
  store i32 1, ptr %4, align 4
  br label %_ZN2v84baseL11DtoaRoundUpENS0_6VectorIcEEPiS3_.exit

bb.d:                                             ; preds = %bb.b
  %i.ad = sext i32 %i.ab to i64
  %i.ae = getelementptr i8, ptr %3, i64 %i.ad
  %i.af = getelementptr i8, ptr %i.ae, i64 -1     ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1
  %i.ah = add i8 %i.ag, 1
  store i8 %i.ah, ptr %i.af, align 1
  %i.ai = load i32, ptr %4, align 4               ; 2 uses
  %i.aj = icmp sgt i32 %i.ai, 1
  br i1 %i.aj, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.ak = zext nneg i32 %i.ai to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.ak, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.e ] ; 3 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv.next.i ; 2 uses
  %i.am = load i8, ptr %i.al, align 1
  %.not.i = icmp eq i8 %i.am, 58
  br i1 %.not.i, label %bb.e, label %_ZN2v84baseL11DtoaRoundUpENS0_6VectorIcEEPiS3_.exit

bb.e:                                             ; preds = %.lr.ph.i
  store i8 48, ptr %i.al, align 1
  %i.an = getelementptr i8, ptr %3, i64 %indvars.iv.i
  %i.ao = getelementptr i8, ptr %i.an, i64 -2     ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 1
  %i.aq = add i8 %i.ap, 1
  store i8 %i.aq, ptr %i.ao, align 1
  %i.ar = icmp samesign ugt i64 %indvars.iv.i, 2
  br i1 %i.ar, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !17

._crit_edge.i:                                    ; preds = %bb.e, %bb.d
  %i.as = load i8, ptr %3, align 1
  %i.at = icmp eq i8 %i.as, 58
  br i1 %i.at, label %bb.f, label %_ZN2v84baseL11DtoaRoundUpENS0_6VectorIcEEPiS3_.exit

bb.f:                                             ; preds = %._crit_edge.i
  store i8 49, ptr %3, align 1
  %i.au = load i32, ptr %5, align 4
  %i.av = add nsw i32 %i.au, 1
  store i32 %i.av, ptr %5, align 4
  br label %_ZN2v84baseL11DtoaRoundUpENS0_6VectorIcEEPiS3_.exit

bb.g:                                             ; preds = %bb.a
  %i.aw = sub nsw i32 -64, %1                     ; 2 uses
  switch i32 %i.aw, label %bb.i [
    i32 0, label %_ZN2v84base7UInt1285ShiftEi.exit
    i32 64, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  br label %_ZN2v84base7UInt1285ShiftEi.exit

bb.i:                                             ; preds = %bb.g
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = add nsw i32 %1, 128
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = shl i64 %0, %i.az
  %i.bb = lshr i64 %0, %i.ax
  br label %_ZN2v84base7UInt1285ShiftEi.exit

_ZN2v84base7UInt1285ShiftEi.exit:                 ; preds = %bb.g, %bb.h, %bb.i
  %.sroa.17.1 = phi i64 [ %0, %bb.h ], [ %i.ba, %bb.i ], [ 0, %bb.g ] ; 2 uses
  %.sroa.0.1 = phi i64 [ 0, %bb.h ], [ %i.bb, %bb.i ], [ %0, %bb.g ] ; 2 uses
  %i.bc = icmp sgt i32 %2, 0
  br i1 %i.bc, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZN2v84base7UInt1285ShiftEi.exit
  %i.bd = sub nuw nsw i32 128, %2
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN2v84base7UInt12814DivModPowerOf2Ei.exit
  %indvars.iv = phi i64 [ 128, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZN2v84base7UInt12814DivModPowerOf2Ei.exit ] ; 3 uses
  %.03772 = phi i32 [ 0, %.lr.ph.preheader ], [ %i.ce, %_ZN2v84base7UInt12814DivModPowerOf2Ei.exit ]
  %.sroa.0.070 = phi i64 [ %.sroa.0.1, %.lr.ph.preheader ], [ %i.bw, %_ZN2v84base7UInt12814DivModPowerOf2Ei.exit ] ; 2 uses
  %.sroa.17.069 = phi i64 [ %.sroa.17.1, %.lr.ph.preheader ], [ %i.bp, %_ZN2v84base7UInt12814DivModPowerOf2Ei.exit ] ; 3 uses
  %i.be = icmp eq i64 %.sroa.0.070, 0
  %i.bf = icmp eq i64 %.sroa.17.069, 0
  %i.bg = select i1 %i.be, i1 %i.bf, i1 false
  br i1 %i.bg, label %._crit_edge.loopexit.split.loop.exit, label %_ZN2v84base7UInt12814DivModPowerOf2Ei.exit

_ZN2v84base7UInt12814DivModPowerOf2Ei.exit:       ; preds = %.lr.ph
  %i.bh = and i64 %.sroa.17.069, 4294967295
  %i.bi = mul nuw nsw i64 %i.bh, 5                ; 2 uses
  %i.bj = lshr i64 %i.bi, 32
  %i.bk = lshr i64 %.sroa.17.069, 32
  %i.bl = mul nuw nsw i64 %i.bk, 5
  %i.bm = add nuw nsw i64 %i.bj, %i.bl            ; 2 uses
  %i.bn = shl i64 %i.bm, 32
  %i.bo = and i64 %i.bi, 4294967295
  %i.bp = or disjoint i64 %i.bn, %i.bo            ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.bq = lshr i64 %i.bm, 32
  %reass.mul.i = mul i64 %.sroa.0.070, 5
  %i.br = add i64 %i.bq, %reass.mul.i             ; 2 uses
  %i.bs = add nsw i64 %indvars.iv, -65            ; 2 uses
  %i.bt = lshr i64 %i.br, %i.bs                   ; 2 uses
  %sext.i = shl i64 %i.bt, 32
  %i.bu = ashr exact i64 %sext.i, 32
  %i.bv = shl i64 %i.bu, %i.bs
  %i.bw = sub i64 %i.br, %i.bv                    ; 2 uses
  %i.bx = trunc i64 %i.bt to i8
  %i.by = add i8 %i.bx, 48
  %i.bz = load i32, ptr %4, align 4
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 %i.ca
  store i8 %i.by, ptr %i.cb, align 1
  %i.cc = load i32, ptr %4, align 4
  %i.cd = add nsw i32 %i.cc, 1
  store i32 %i.cd, ptr %4, align 4
  %i.ce = add nuw nsw i32 %.03772, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.ce, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !18

._crit_edge.loopexit.split.loop.exit:             ; preds = %.lr.ph
  %i.cf = trunc nuw nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZN2v84base7UInt12814DivModPowerOf2Ei.exit, %._crit_edge.loopexit.split.loop.exit, %_ZN2v84base7UInt1285ShiftEi.exit
  %.sroa.17.0.lcssa = phi i64 [ %.sroa.17.1, %_ZN2v84base7UInt1285ShiftEi.exit ], [ 0, %._crit_edge.loopexit.split.loop.exit ], [ %i.bp, %_ZN2v84base7UInt12814DivModPowerOf2Ei.exit ]
  %.sroa.0.0.lcssa = phi i64 [ %.sroa.0.1, %_ZN2v84base7UInt1285ShiftEi.exit ], [ 0, %._crit_edge.loopexit.split.loop.exit ], [ %i.bw, %_ZN2v84base7UInt12814DivModPowerOf2Ei.exit ]
  %.038.lcssa = phi i32 [ 128, %_ZN2v84base7UInt1285ShiftEi.exit ], [ %i.cf, %._crit_edge.loopexit.split.loop.exit ], [ %i.bd, %_ZN2v84base7UInt12814DivModPowerOf2Ei.exit ] ; 2 uses
  %i.cg = icmp sgt i32 %.038.lcssa, 64            ; 2 uses
  %.sink7.i.v = select i1 %i.cg, i32 -65, i32 -1
  %.sink7.i = add nsw i32 %.sink7.i.v, %.038.lcssa
  %.sink.i40 = select i1 %i.cg, i64 %.sroa.0.0.lcssa, i64 %.sroa.17.0.lcssa
  %i.ch = zext nneg i32 %.sink7.i to i64
  %i.ci = shl nuw i64 1, %i.ch
  %i.cj = and i64 %i.ci, %.sink.i40
  %.not66 = icmp eq i64 %i.cj, 0
  br i1 %.not66, label %_ZN2v84baseL11DtoaRoundUpENS0_6VectorIcEEPiS3_.exit, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  %i.ck = load i32, ptr %4, align 4               ; 2 uses
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i8 49, ptr %3, align 1
  store i32 1, ptr %5, align 4
  store i32 1, ptr %4, align 4
  br label %_ZN2v84baseL11DtoaRoundUpENS0_6VectorIcEEPiS3_.exit

bb.l:                                             ; preds = %bb.j
  %i.cm = sext i32 %i.ck to i64
  %i.cn = getelementptr i8, ptr %3, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.cn, i64 -1     ; 2 uses
  %i.cp = load i8, ptr %i.co, align 1
  %i.cq = add i8 %i.cp, 1
  store i8 %i.cq, ptr %i.co, align 1
  %i.cr = load i32, ptr %4, align 4               ; 2 uses
  %i.cs = icmp sgt i32 %i.cr, 1
  br i1 %i.cs, label %.lr.ph.preheader.i44, label %._crit_edge.i43

.lr.ph.preheader.i44:                             ; preds = %bb.l
  %i.ct = zext nneg i32 %i.cr to i64
  br label %.lr.ph.i45

.lr.ph.i45:                                       ; preds = %bb.m, %.lr.ph.preheader.i44
  %indvars.iv.i46 = phi i64 [ %i.ct, %.lr.ph.preheader.i44 ], [ %indvars.iv.next.i47, %bb.m ] ; 3 uses
  %indvars.iv.next.i47 = add nsw i64 %indvars.iv.i46, -1 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv.next.i47 ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 1
  %.not.i48 = icmp eq i8 %i.cv, 58
  br i1 %.not.i48, label %bb.m, label %_ZN2v84baseL11DtoaRoundUpENS0_6VectorIcEEPiS3_.exit

bb.m:                                             ; preds = %.lr.ph.i45
  store i8 48, ptr %i.cu, align 1
  %i.cw = getelementptr i8, ptr %3, i64 %indvars.iv.i46
  %i.cx = getelementptr i8, ptr %i.cw, i64 -2     ; 2 uses
  %i.cy = load i8, ptr %i.cx, align 1
  %i.cz = add i8 %i.cy, 1
  store i8 %i.cz, ptr %i.cx, align 1
  %i.da = icmp samesign ugt i64 %indvars.iv.i46, 2
  br i1 %i.da, label %.lr.ph.i45, label %._crit_edge.i43, !llvm.loop !17

._crit_edge.i43:                                  ; preds = %bb.m, %bb.l
  %i.db = load i8, ptr %3, align 1
  %i.dc = icmp eq i8 %i.db, 58
  br i1 %i.dc, label %bb.n, label %_ZN2v84baseL11DtoaRoundUpENS0_6VectorIcEEPiS3_.exit

bb.n:                                             ; preds = %._crit_edge.i43
  store i8 49, ptr %3, align 1
  %i.dd = load i32, ptr %5, align 4
  %i.de = add nsw i32 %i.dd, 1
  store i32 %i.de, ptr %5, align 4
  br label %_ZN2v84baseL11DtoaRoundUpENS0_6VectorIcEEPiS3_.exit

_ZN2v84baseL11DtoaRoundUpENS0_6VectorIcEEPiS3_.exit: ; preds = %.lr.ph.i45, %.lr.ph.i, %._crit_edge, %bb.k, %._crit_edge.i43, %bb.n, %bb.f, %._crit_edge.i, %bb.c, %._crit_edge84, %._crit_edge84.thread
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #1

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i64 %iv.start, i64 %vf) #2 {
oracle.entry:
  br label %.lr.ph30.i

.lr.ph30.i:                                       ; preds = %6, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %6 ] ; 3 uses
  %1 = mul i64 %index, 1
  %2 = add i64 %iv.start, %1
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 %2
  %4 = load i8, ptr %3, align 1
  %5 = icmp eq i8 %4, 48
  br i1 %5, label %6, label %oracle.exit

6:                                                ; preds = %.lr.ph30.i
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %7 = icmp eq i64 %index.next, %vf
  br i1 %7, label %oracle.exit, label %.lr.ph30.i

oracle.exit:                                      ; preds = %6, %.lr.ph30.i
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1>, i1 immarg) #1

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }

!llvm.module.flags = !{!2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = distinct !{!0, !7}
!1 = distinct !{!1, !7}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!7 = !{!"llvm.loop.mustprogress"}
!8 = distinct !{!8, !7}
!9 = distinct !{!9, !7, !13, !14}
!10 = distinct !{!10, !7, !14, !13}
!11 = distinct !{!11, !7}
!12 = !{i64 -5298880924783589943}
!13 = !{!"llvm.loop.isvectorized", i32 1}
!14 = !{!"llvm.loop.unroll.runtime.disable"}
!15 = !{i64 6314386848048492755}
!16 = distinct !{!16, !7}
!17 = distinct !{!17, !7}
!18 = distinct !{!18, !7}
!19 = !{i64 445175918520789893}
end_hunk_1
