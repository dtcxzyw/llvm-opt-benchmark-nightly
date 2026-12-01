Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/fixed-dtoa?download=true
inline.NumInlined: 53
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef zeroext i1 @_ZN14arrow_vendored17double_conversion13FastFixedDtoaEdiNS0_6VectorIcEEPiS3_(double noundef %0, i32 noundef %1, ptr nofree captures(none) %2, i32 %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #0 !guid !17 {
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
  %.0.i98 = select i1 %i.d, i32 -1074, i32 %i.i   ; 13 uses
  %i.j = icmp slt i32 %.0.i98, 21
  %i.k = icmp slt i32 %1, 21
  %or.cond.not = and i1 %i.k, %i.j                ; 2 uses
  br i1 %or.cond.not, label %bb.b, label %bb.t

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %4, align 4, !tbaa !10
  %i.l = icmp sgt i32 %.0.i98, 11
  br i1 %i.l, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.m = icmp samesign ugt i32 %.0.i98, 17
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = add nsw i32 %.0.i98, -17
  %i.o = zext nneg i32 %i.n to i64
  %i.p = shl nuw nsw i64 %.0.i, %i.o              ; 2 uses
  %i.q = udiv i64 %i.p, 762939453125
  %i.r = urem i64 %i.p, 762939453125
  %i.s = shl nuw nsw i64 %i.r, 17
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.t = sub nuw nsw i32 17, %.0.i98
  %i.u = zext nneg i32 %i.t to i64
  %i.v = shl nuw nsw i64 762939453125, %i.u       ; 2 uses
  %i.w = udiv i64 %.0.i, %i.v
  %i.x = urem i64 %.0.i, %i.v
  %i.y = zext nneg i32 %.0.i98 to i64
  %i.z = shl nuw nsw i64 %i.x, %i.y
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.094 = phi i64 [ %i.s, %bb.d ], [ %i.z, %bb.e ] ; 3 uses
  %.093.in = phi i64 [ %i.q, %bb.d ], [ %i.w, %bb.e ] ; 2 uses
  %.not27.i = icmp eq i64 %.093.in, 0
  br i1 %.not27.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.f
  %.093 = trunc nuw nsw i64 %.093.in to i32
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.029.i = phi i32 [ %i.ab, %.lr.ph.i ], [ %.093, %.lr.ph.i.preheader ] ; 3 uses
  %.02228.i = phi i32 [ %i.ai, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %i.aa = urem i32 %.029.i, 10
  %i.ab = udiv i32 %.029.i, 10
  %i.ac = trunc nuw nsw i32 %i.aa to i8
  %i.ad = or disjoint i8 %i.ac, 48
  %i.ae = load i32, ptr %4, align 4, !tbaa !10
  %i.af = add nsw i32 %i.ae, %.02228.i
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds i8, ptr %2, i64 %i.ag
  store i8 %i.ad, ptr %i.ah, align 1, !tbaa !11
  %i.ai = add nuw nsw i32 %.02228.i, 1            ; 2 uses
  %.not.i = icmp ult i32 %.029.i, 10
  br i1 %.not.i, label %._crit_edge.i.loopexit, label %.lr.ph.i, !llvm.loop !0

._crit_edge.i.loopexit:                           ; preds = %.lr.ph.i
  %.pre153 = load i32, ptr %4, align 4, !tbaa !10
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %bb.f
  %i.aj = phi i32 [ 0, %bb.f ], [ %.pre153, %._crit_edge.i.loopexit ] ; 3 uses
  %.022.lcssa.i = phi i32 [ 0, %bb.f ], [ %i.ai, %._crit_edge.i.loopexit ] ; 2 uses
  %i.ak = add nsw i32 %i.aj, %.022.lcssa.i        ; 2 uses
  %.02030.i = add nsw i32 %i.ak, -1               ; 2 uses
  %i.al = icmp slt i32 %i.aj, %.02030.i
  br i1 %i.al, label %.lr.ph34.preheader.i, label %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit

.lr.ph34.preheader.i:                             ; preds = %._crit_edge.i
  %i.am = sext i32 %.02030.i to i64
  %i.an = sext i32 %i.aj to i64
  br label %.lr.ph34.i

.lr.ph34.i:                                       ; preds = %.lr.ph34.i, %.lr.ph34.preheader.i
  %indvars.iv36.i = phi i64 [ %i.an, %.lr.ph34.preheader.i ], [ %indvars.iv.next37.i, %.lr.ph34.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ %i.am, %.lr.ph34.preheader.i ], [ %indvars.iv.next.i, %.lr.ph34.i ] ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %2, i64 %indvars.iv36.i ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !11
  %i.aq = getelementptr inbounds i8, ptr %2, i64 %indvars.iv.i ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !11
  store i8 %i.ar, ptr %i.ao, align 1, !tbaa !11
  store i8 %i.ap, ptr %i.aq, align 1, !tbaa !11
  %indvars.iv.next37.i = add nsw i64 %indvars.iv36.i, 1 ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.as = icmp slt i64 %indvars.iv.next37.i, %indvars.iv.next.i
  br i1 %i.as, label %.lr.ph34.i, label %._crit_edge35.loopexit.i, !llvm.loop !1

._crit_edge35.loopexit.i:                         ; preds = %.lr.ph34.i
  %.pre.i = load i32, ptr %4, align 4, !tbaa !10
  %.pre41.i = add nsw i32 %.pre.i, %.022.lcssa.i
  br label %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit

_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit: ; preds = %._crit_edge.i, %._crit_edge35.loopexit.i
  %.pre-phi.i = phi i32 [ %.pre41.i, %._crit_edge35.loopexit.i ], [ %i.ak, %._crit_edge.i ] ; 2 uses
  store i32 %.pre-phi.i, ptr %4, align 4, !tbaa !10
  %i.at = udiv i64 %.094, 100000000000000
  %.lhs.trunc = trunc nsw i64 %i.at to i16        ; 2 uses
  %i.au = urem i16 %.lhs.trunc, 10
  %i.av = trunc nuw nsw i16 %i.au to i8
  %i.aw = or disjoint i8 %i.av, 48
  %i.ax = sext i32 %.pre-phi.i to i64
  %i.ay = getelementptr i8, ptr %2, i64 %i.ax
  %i.az = getelementptr i8, ptr %i.ay, i64 2
  store i8 %i.aw, ptr %i.az, align 1, !tbaa !11
  %i.ba = load i32, ptr %4, align 4, !tbaa !10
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
  store i8 %i.bk, ptr %i.bd, align 1, !tbaa !11
  %i.bl = bitcast <2 x i16> %i.bh to <4 x i8>
  %i.bm = extractelement <4 x i8> %i.bl, i64 2
  %i.bn = or disjoint i8 %i.bm, 48
  %i.bo = load i32, ptr %4, align 4, !tbaa !10
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds i8, ptr %2, i64 %i.bp
  store i8 %i.bn, ptr %i.bq, align 1, !tbaa !11
  %i.br = udiv i64 %.094, 10000000
  %i.bs = load i32, ptr %4, align 4, !tbaa !10    ; 2 uses
  %i.bt = add nsw i32 %i.bs, 3
  store i32 %i.bt, ptr %4, align 4, !tbaa !10
  %i.bu = sext i32 %i.bs to i64
  %i.bv = getelementptr i8, ptr %2, i64 %i.bu
  %i.bw = getelementptr i8, ptr %i.bv, i64 9
  %i.bx = urem i64 %i.br, 10000000
  %i.by = trunc nuw nsw i64 %i.bx to i32          ; 7 uses
  %i.bz = urem i32 %i.by, 10
  %i.ca = trunc nuw nsw i32 %i.bz to i8
  %i.cb = or disjoint i8 %i.ca, 48
  store i8 %i.cb, ptr %i.bw, align 1, !tbaa !11
  %i.cc = udiv i32 %i.by, 10
  %i.cd = urem i32 %i.cc, 10
  %i.ce = trunc nuw nsw i32 %i.cd to i8
  %i.cf = or disjoint i8 %i.ce, 48
  %i.cg = load i32, ptr %4, align 4, !tbaa !10
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr i8, ptr %2, i64 %i.ch
  %i.cj = getelementptr i8, ptr %i.ci, i64 5
  store i8 %i.cf, ptr %i.cj, align 1, !tbaa !11
  %i.ck = udiv i32 %i.by, 100
  %i.cl = urem i32 %i.ck, 10
  %i.cm = trunc nuw nsw i32 %i.cl to i8
  %i.cn = or disjoint i8 %i.cm, 48
  %i.co = load i32, ptr %4, align 4, !tbaa !10
  %i.cp = sext i32 %i.co to i64
  %i.cq = getelementptr i8, ptr %2, i64 %i.cp
  %i.cr = getelementptr i8, ptr %i.cq, i64 4
  store i8 %i.cn, ptr %i.cr, align 1, !tbaa !11
  %i.cs = udiv i32 %i.by, 1000
  %.lhs.trunc30.i = trunc nuw nsw i32 %i.cs to i16
  %i.ct = udiv i32 %i.by, 10000
  %.lhs.trunc32.i = trunc nuw nsw i32 %i.ct to i16
  %i.cu = urem i64 %.094, 10000000
  %i.cv = trunc nuw nsw i64 %i.cu to i32          ; 7 uses
  %i.cw = udiv i32 %i.cv, 1000
  %.lhs.trunc36.i = trunc nuw nsw i32 %i.cw to i16
  %i.cx = udiv i32 %i.cv, 10000
  %.lhs.trunc38.i = trunc nuw nsw i32 %i.cx to i16
  %i.cy = insertelement <4 x i16> poison, i16 %.lhs.trunc30.i, i64 0
  %i.cz = insertelement <4 x i16> %i.cy, i16 %.lhs.trunc36.i, i64 1
  %i.da = insertelement <4 x i16> %i.cz, i16 %.lhs.trunc32.i, i64 2
  %i.db = insertelement <4 x i16> %i.da, i16 %.lhs.trunc38.i, i64 3
  %i.dc = urem <4 x i16> %i.db, splat (i16 10)
  %i.dd = trunc nuw nsw <4 x i16> %i.dc to <4 x i8> ; 4 uses
  %i.de = extractelement <4 x i8> %i.dd, i64 0
  %i.df = or disjoint i8 %i.de, 48
  %i.dg = load i32, ptr %4, align 4, !tbaa !10
  %i.dh = sext i32 %i.dg to i64
  %i.di = getelementptr i8, ptr %2, i64 %i.dh
  %i.dj = getelementptr i8, ptr %i.di, i64 3
  store i8 %i.df, ptr %i.dj, align 1, !tbaa !11
  %i.dk = extractelement <4 x i8> %i.dd, i64 2
  %i.dl = or disjoint i8 %i.dk, 48
  %i.dm = load i32, ptr %4, align 4, !tbaa !10
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr i8, ptr %2, i64 %i.dn
  %i.dp = getelementptr i8, ptr %i.do, i64 2
  store i8 %i.dl, ptr %i.dp, align 1, !tbaa !11
  %i.dq = udiv i32 %i.by, 100000
end_hunk_0
begin_hunk_1_@_ZN14arrow_vendored17double_conversion13FastFixedDtoaEdiNS0_6VectorIcEEPiS3_:bb.a
  %i.ex = load i32, ptr %4, align 4, !tbaa !10
  %i.ey = sext i32 %i.ex to i64
  %i.ez = getelementptr i8, ptr %2, i64 %i.ey
  %i.fa = getelementptr i8, ptr %i.ez, i64 4
  store i8 %i.ew, ptr %i.fa, align 1, !tbaa !11
  %i.fb = extractelement <4 x i8> %i.dd, i64 1
  %i.fc = or disjoint i8 %i.fb, 48
  %i.fd = load i32, ptr %4, align 4, !tbaa !10
  %i.fe = sext i32 %i.fd to i64
  %i.ff = getelementptr i8, ptr %2, i64 %i.fe
  %i.fg = getelementptr i8, ptr %i.ff, i64 3
  store i8 %i.fc, ptr %i.fg, align 1, !tbaa !11
  %i.fh = extractelement <4 x i8> %i.dd, i64 3
  %i.fi = or disjoint i8 %i.fh, 48
  %i.fj = load i32, ptr %4, align 4, !tbaa !10
  %i.fk = sext i32 %i.fj to i64
  %i.fl = getelementptr i8, ptr %2, i64 %i.fk
  %i.fm = getelementptr i8, ptr %i.fl, i64 2
  store i8 %i.fi, ptr %i.fm, align 1, !tbaa !11
  %i.fn = udiv i32 %i.cv, 100000
  %.lhs.trunc40.i = trunc nuw nsw i32 %i.fn to i8
  %i.fo = urem i8 %.lhs.trunc40.i, 10
  %i.fp = or disjoint i8 %i.fo, 48
  %i.fq = load i32, ptr %4, align 4, !tbaa !10
  %i.fr = sext i32 %i.fq to i64
  %i.fs = getelementptr i8, ptr %2, i64 %i.fr
  %i.ft = getelementptr i8, ptr %i.fs, i64 1
  store i8 %i.fp, ptr %i.ft, align 1, !tbaa !11
  %i.fu = udiv i32 %i.cv, 1000000
  %i.fv = trunc nuw nsw i32 %i.fu to i8
  %i.fw = or disjoint i8 %i.fv, 48
  %i.fx = load i32, ptr %4, align 4, !tbaa !10
  %i.fy = sext i32 %i.fx to i64
  %i.fz = getelementptr inbounds i8, ptr %2, i64 %i.fy
  store i8 %i.fw, ptr %i.fz, align 1, !tbaa !11
  %i.ga = load i32, ptr %4, align 4, !tbaa !10
  %i.gb = add nsw i32 %i.ga, 7                    ; 2 uses
  store i32 %i.gb, ptr %4, align 4, !tbaa !10
  store i32 %i.gb, ptr %5, align 4, !tbaa !10
  br label %bb.q

bb.g:                                             ; preds = %bb.b
  %i.gc = icmp sgt i32 %.0.i98, -1
  br i1 %i.gc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.gd = zext nneg i32 %.0.i98 to i64
  %i.ge = shl nuw i64 %.0.i, %i.gd
  tail call fastcc void @_ZN14arrow_vendored17double_conversionL12FillDigits64EmNS0_6VectorIcEEPi(i64 noundef %i.ge, ptr %2, ptr noundef nonnull %4)
  %i.gf = load i32, ptr %4, align 4, !tbaa !10
  store i32 %i.gf, ptr %5, align 4, !tbaa !10
  br label %bb.q

bb.i:                                             ; preds = %bb.g
  %i.gg = icmp samesign ugt i32 %.0.i98, -53
  br i1 %i.gg, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.gh = sub nsw i32 0, %.0.i98
  %i.gi = zext nneg i32 %i.gh to i64              ; 2 uses
  %i.gj = lshr i64 %.0.i, %i.gi                   ; 5 uses
  %i.gk = shl i64 %i.gj, %i.gi
  %i.gl = sub i64 %.0.i, %i.gk
  %i.gm = icmp samesign ugt i64 %i.gj, 4294967295
  br i1 %i.gm, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @_ZN14arrow_vendored17double_conversionL12FillDigits64EmNS0_6VectorIcEEPi(i64 noundef %i.gj, ptr %2, ptr noundef nonnull %4)
  %.pre152 = load i32, ptr %4, align 4, !tbaa !10
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %.not27.i99 = icmp eq i64 %i.gj, 0
  br i1 %.not27.i99, label %._crit_edge.i104, label %.lr.ph.i100.preheader

.lr.ph.i100.preheader:                            ; preds = %bb.l
  %i.gn = trunc nuw i64 %i.gj to i32
  br label %.lr.ph.i100

.lr.ph.i100:                                      ; preds = %.lr.ph.i100.preheader, %.lr.ph.i100
  %.029.i101 = phi i32 [ %i.gp, %.lr.ph.i100 ], [ %i.gn, %.lr.ph.i100.preheader ] ; 3 uses
  %.02228.i102 = phi i32 [ %i.gw, %.lr.ph.i100 ], [ 0, %.lr.ph.i100.preheader ] ; 2 uses
  %i.go = urem i32 %.029.i101, 10
  %i.gp = udiv i32 %.029.i101, 10
  %i.gq = trunc nuw nsw i32 %i.go to i8
  %i.gr = or disjoint i8 %i.gq, 48
  %i.gs = load i32, ptr %4, align 4, !tbaa !10
  %i.gt = add nsw i32 %i.gs, %.02228.i102
  %i.gu = sext i32 %i.gt to i64
  %i.gv = getelementptr inbounds i8, ptr %2, i64 %i.gu
  store i8 %i.gr, ptr %i.gv, align 1, !tbaa !11
  %i.gw = add nuw nsw i32 %.02228.i102, 1         ; 2 uses
  %.not.i103 = icmp ult i32 %.029.i101, 10
  br i1 %.not.i103, label %._crit_edge.i104.loopexit, label %.lr.ph.i100, !llvm.loop !0

._crit_edge.i104.loopexit:                        ; preds = %.lr.ph.i100
  %.pre = load i32, ptr %4, align 4, !tbaa !10
  br label %._crit_edge.i104

._crit_edge.i104:                                 ; preds = %._crit_edge.i104.loopexit, %bb.l
  %i.gx = phi i32 [ 0, %bb.l ], [ %.pre, %._crit_edge.i104.loopexit ] ; 3 uses
  %.022.lcssa.i105 = phi i32 [ 0, %bb.l ], [ %i.gw, %._crit_edge.i104.loopexit ] ; 2 uses
  %i.gy = add nsw i32 %i.gx, %.022.lcssa.i105     ; 2 uses
  %.02030.i106 = add nsw i32 %i.gy, -1            ; 2 uses
  %i.gz = icmp slt i32 %i.gx, %.02030.i106
  br i1 %i.gz, label %.lr.ph34.preheader.i108, label %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit117

.lr.ph34.preheader.i108:                          ; preds = %._crit_edge.i104
  %i.ha = sext i32 %.02030.i106 to i64
  %i.hb = sext i32 %i.gx to i64
  br label %.lr.ph34.i109

.lr.ph34.i109:                                    ; preds = %.lr.ph34.i109, %.lr.ph34.preheader.i108
  %indvars.iv36.i110 = phi i64 [ %i.hb, %.lr.ph34.preheader.i108 ], [ %indvars.iv.next37.i112, %.lr.ph34.i109 ] ; 2 uses
  %indvars.iv.i111 = phi i64 [ %i.ha, %.lr.ph34.preheader.i108 ], [ %indvars.iv.next.i113, %.lr.ph34.i109 ] ; 2 uses
  %i.hc = getelementptr inbounds i8, ptr %2, i64 %indvars.iv36.i110 ; 2 uses
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !11
  %i.he = getelementptr inbounds i8, ptr %2, i64 %indvars.iv.i111 ; 2 uses
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !11
  store i8 %i.hf, ptr %i.hc, align 1, !tbaa !11
  store i8 %i.hd, ptr %i.he, align 1, !tbaa !11
  %indvars.iv.next37.i112 = add nsw i64 %indvars.iv36.i110, 1 ; 2 uses
  %indvars.iv.next.i113 = add nsw i64 %indvars.iv.i111, -1 ; 2 uses
  %i.hg = icmp slt i64 %indvars.iv.next37.i112, %indvars.iv.next.i113
  br i1 %i.hg, label %.lr.ph34.i109, label %._crit_edge35.loopexit.i114, !llvm.loop !1

._crit_edge35.loopexit.i114:                      ; preds = %.lr.ph34.i109
  %.pre.i115 = load i32, ptr %4, align 4, !tbaa !10
  %.pre41.i116 = add nsw i32 %.pre.i115, %.022.lcssa.i105
  br label %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit117

_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit117: ; preds = %._crit_edge.i104, %._crit_edge35.loopexit.i114
  %.pre-phi.i107 = phi i32 [ %.pre41.i116, %._crit_edge35.loopexit.i114 ], [ %i.gy, %._crit_edge.i104 ] ; 2 uses
  store i32 %.pre-phi.i107, ptr %4, align 4, !tbaa !10
  br label %bb.m

bb.m:                                             ; preds = %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit117, %bb.k
  %i.hh = phi i32 [ %.pre-phi.i107, %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit117 ], [ %.pre152, %bb.k ]
  store i32 %i.hh, ptr %5, align 4, !tbaa !10
  tail call fastcc void @_ZN14arrow_vendored17double_conversionL15FillFractionalsEmiiNS0_6VectorIcEEPiS3_(i64 noundef %i.gl, i32 noundef %.0.i98, i32 noundef %1, ptr %2, ptr noundef nonnull %4, ptr noundef nonnull %5)
  br label %bb.q

bb.n:                                             ; preds = %bb.i
  %i.hi = icmp samesign ult i32 %.0.i98, -128
  br i1 %i.hi, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i8 0, ptr %2, align 1, !tbaa !11
  store i32 0, ptr %4, align 4, !tbaa !10
  %i.hj = sub nsw i32 0, %1
  store i32 %i.hj, ptr %5, align 4, !tbaa !10
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  store i32 0, ptr %5, align 4, !tbaa !10
  tail call fastcc void @_ZN14arrow_vendored17double_conversionL15FillFractionalsEmiiNS0_6VectorIcEEPiS3_(i64 noundef %.0.i, i32 noundef %.0.i98, i32 noundef %1, ptr %2, ptr noundef nonnull %4, ptr noundef nonnull %5)
  br label %bb.q

bb.q:                                             ; preds = %bb.h, %bb.o, %bb.p, %bb.m, %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit
  %.pr.i = load i32, ptr %4, align 4, !tbaa !10   ; 5 uses
  %i.hk = icmp sgt i32 %.pr.i, 0
  br i1 %i.hk, label %.lr.ph.preheader.i, label %_ZN14arrow_vendored17double_conversionL9TrimZerosENS0_6VectorIcEEPiS3_.exit

.lr.ph.preheader.i:                               ; preds = %bb.q
  %i.hl = zext nneg i32 %.pr.i to i64             ; 2 uses
  %indvars.iv.next.i120143 = add nsw i64 %i.hl, -1 ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.next.i120143
  %i.hn = load i8, ptr %i.hm, align 1, !tbaa !11
  %i.ho = icmp eq i8 %i.hn, 48
  br i1 %i.ho, label %.lr.ph.preheader, label %.lr.ph30.i.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph.preheader.i
  %i.hp = trunc nuw nsw i64 %indvars.iv.next.i120143 to i32 ; 3 uses
  store i32 %i.hp, ptr %4, align 4, !tbaa !10
  %.not = icmp eq i32 %.pr.i, 1
  br i1 %.not, label %_ZN14arrow_vendored17double_conversionL9TrimZerosENS0_6VectorIcEEPiS3_.exit, label %.lr.ph.i118.lr.ph, !llvm.loop !13

.lr.ph.i118.lr.ph:                                ; preds = %.lr.ph.preheader
  br label %.lr.ph.i118, !llvm.loop !13

.lr.ph.i118:                                      ; preds = %.lr.ph.i118.lr.ph, %.lr.ph
  %i.hq = phi i32 [ %i.hp, %.lr.ph.i118.lr.ph ], [ %i.hu, %.lr.ph ]
  %indvars.iv.next.i120145173 = phi i64 [ %indvars.iv.next.i120143, %.lr.ph.i118.lr.ph ], [ %indvars.iv.next.i120, %.lr.ph ] ; 4 uses
  %indvars.iv.next.i120 = add nsw i64 %indvars.iv.next.i120145173, -1 ; 3 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.next.i120
  %i.hs = load i8, ptr %i.hr, align 1, !tbaa !11
  %i.ht = icmp eq i8 %i.hs, 48
  br i1 %i.ht, label %.lr.ph, label %.critedge.i, !llvm.loop !13

.lr.ph:                                           ; preds = %.lr.ph.i118
  %i.hu = trunc nuw nsw i64 %indvars.iv.next.i120 to i32 ; 3 uses
  store i32 %i.hu, ptr %4, align 4, !tbaa !10
  %i.hv = icmp samesign ugt i64 %indvars.iv.next.i120145173, 1
  br i1 %i.hv, label %.lr.ph.i118, label %.lr.ph._ZN14arrow_vendored17double_conversionL9TrimZerosENS0_6VectorIcEEPiS3_.exit.loopexit_crit_edge, !llvm.loop !13

.critedge.i:                                      ; preds = %.lr.ph.i118
  %i.hw = icmp sgt i64 %indvars.iv.next.i120145173, 0
  br i1 %i.hw, label %.lr.ph30.i.preheader, label %_ZN14arrow_vendored17double_conversionL9TrimZerosENS0_6VectorIcEEPiS3_.exit

.lr.ph30.i.preheader:                             ; preds = %.lr.ph.preheader.i, %.critedge.i
  %indvars.iv.i119.lcssa162 = phi i64 [ %indvars.iv.next.i120145173, %.critedge.i ], [ %i.hl, %.lr.ph.preheader.i ] ; 6 uses
  %.lcssa139161 = phi i32 [ %i.hq, %.critedge.i ], [ %.pr.i, %.lr.ph.preheader.i ] ; 3 uses
  %min.iters.check = icmp samesign ult i64 %indvars.iv.i119.lcssa162, 16
  br i1 %min.iters.check, label %.lr.ph30.i.preheader175, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph30.i.preheader
  %6 = tail call i1 @llvm.can.load.speculatively.p0(ptr %2, i64 16)
  br i1 %6, label %vector.ph, label %.lr.ph30.i.preheader175

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %indvars.iv.i119.lcssa162, 9223372036854775792 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 4 uses
  %7 = getelementptr inbounds nuw i8, ptr %2, i64 %index
  %8 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %7, i1 false, ptr nonnull @speculativeLoadOracle, ptr %2, i64 %index, i64 16)
  %9 = freeze <16 x i8> %8
  %10 = icmp ne <16 x i8> %9, splat (i8 48)       ; 2 uses
  %11 = bitcast <16 x i1> %10 to i16
  %.not174 = icmp eq i16 %11, 0
  br i1 %.not174, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %12 = icmp eq i64 %index.next, %n.vec
  br i1 %12, label %middle.block, label %vector.body, !llvm.loop !14

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %indvars.iv.i119.lcssa162, %n.vec
  br i1 %cmp.n, label %.critedge2.i, label %.lr.ph30.i.preheader175

.lr.ph30.i.preheader175:                          ; preds = %spec.load.check, %.lr.ph30.i.preheader, %middle.block
  %indvars.iv39.i.ph = phi i64 [ 0, %spec.load.check ], [ 0, %.lr.ph30.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph30.i

vector.early.exit:                                ; preds = %vector.body
  %13 = tail call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %10, i1 false)
  %14 = add i64 %index, %13
  br label %.critedge2.i

.lr.ph30.i:                                       ; preds = %.lr.ph30.i.preheader175, %bb.r
  %indvars.iv39.i = phi i64 [ %indvars.iv.next40.i, %bb.r ], [ %indvars.iv39.i.ph, %.lr.ph30.i.preheader175 ] ; 3 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv39.i
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !11
  %i.hz = icmp eq i8 %i.hy, 48
  br i1 %i.hz, label %bb.r, label %.critedge2.i

bb.r:                                             ; preds = %.lr.ph30.i
  %indvars.iv.next40.i = add nuw nsw i64 %indvars.iv39.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next40.i, %indvars.iv.i119.lcssa162
  br i1 %exitcond.not.i, label %.critedge2.i, label %.lr.ph30.i, !llvm.loop !15

.critedge2.i:                                     ; preds = %.lr.ph30.i, %bb.r, %vector.early.exit, %middle.block
  %.020.lcssa.in.i = phi i64 [ %indvars.iv.i119.lcssa162, %middle.block ], [ %14, %vector.early.exit ], [ %indvars.iv.i119.lcssa162, %bb.r ], [ %indvars.iv39.i, %.lr.ph30.i ] ; 2 uses
  %.020.lcssa.i = trunc i64 %.020.lcssa.in.i to i32 ; 4 uses
  %.not.i121 = icmp eq i32 %.020.lcssa.i, 0
  br i1 %.not.i121, label %_ZN14arrow_vendored17double_conversionL9TrimZerosENS0_6VectorIcEEPiS3_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %.critedge2.i
  %i.ia = icmp sgt i32 %.lcssa139161, %.020.lcssa.i
  br i1 %i.ia, label %.lr.ph35.preheader.i, label %._crit_edge.i122

.lr.ph35.preheader.i:                             ; preds = %.preheader.i
  %i.ib = and i64 %.020.lcssa.in.i, 4294967295    ; 2 uses
  br label %.lr.ph35.i

._crit_edge.i122:                                 ; preds = %.lr.ph35.i, %.preheader.i
  %.lcssa.i = phi i32 [ %.lcssa139161, %.preheader.i ], [ %i.ij, %.lr.ph35.i ]
  %i.ic = sub nsw i32 %.lcssa.i, %.020.lcssa.i
  store i32 %i.ic, ptr %4, align 4, !tbaa !10
  %i.id = load i32, ptr %5, align 4, !tbaa !10
  %i.ie = sub nsw i32 %i.id, %.020.lcssa.i
  store i32 %i.ie, ptr %5, align 4, !tbaa !10
  %.pre154 = load i32, ptr %4, align 4, !tbaa !10
  br label %_ZN14arrow_vendored17double_conversionL9TrimZerosENS0_6VectorIcEEPiS3_.exit

.lr.ph35.i:                                       ; preds = %.lr.ph35.i, %.lr.ph35.preheader.i
  %indvars.iv42.i = phi i64 [ %i.ib, %.lr.ph35.preheader.i ], [ %indvars.iv.next43.i, %.lr.ph35.i ] ; 3 uses
  %i.if = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv42.i
  %i.ig = load i8, ptr %i.if, align 1, !tbaa !11
  %i.ih = sub nuw nsw i64 %indvars.iv42.i, %i.ib
  %i.ii = getelementptr inbounds nuw i8, ptr %2, i64 %i.ih
  store i8 %i.ig, ptr %i.ii, align 1, !tbaa !11
  %indvars.iv.next43.i = add nuw nsw i64 %indvars.iv42.i, 1 ; 2 uses
  %i.ij = load i32, ptr %4, align 4, !tbaa !10    ; 2 uses
  %i.ik = trunc nuw i64 %indvars.iv.next43.i to i32
  %i.il = icmp sgt i32 %i.ij, %i.ik
  br i1 %i.il, label %.lr.ph35.i, label %._crit_edge.i122, !llvm.loop !16

.lr.ph._ZN14arrow_vendored17double_conversionL9TrimZerosENS0_6VectorIcEEPiS3_.exit.loopexit_crit_edge: ; preds = %.lr.ph
  br label %_ZN14arrow_vendored17double_conversionL9TrimZerosENS0_6VectorIcEEPiS3_.exit, !llvm.loop !13

_ZN14arrow_vendored17double_conversionL9TrimZerosENS0_6VectorIcEEPiS3_.exit: ; preds = %.lr.ph.preheader, %.lr.ph._ZN14arrow_vendored17double_conversionL9TrimZerosENS0_6VectorIcEEPiS3_.exit.loopexit_crit_edge, %bb.q, %.critedge.i, %.critedge2.i, %._crit_edge.i122
  %i.im = phi i32 [ %.pre154, %._crit_edge.i122 ], [ %.pr.i, %bb.q ], [ 0, %.critedge.i ], [ %.lcssa139161, %.critedge2.i ], [ %i.hu, %.lr.ph._ZN14arrow_vendored17double_conversionL9TrimZerosENS0_6VectorIcEEPiS3_.exit.loopexit_crit_edge ], [ %i.hp, %.lr.ph.preheader ]
  %i.in = sext i32 %i.im to i64
  %i.io = getelementptr inbounds i8, ptr %2, i64 %i.in
  store i8 0, ptr %i.io, align 1, !tbaa !11
  %i.ip = load i32, ptr %4, align 4, !tbaa !10
  %i.iq = icmp eq i32 %i.ip, 0
  br i1 %i.iq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZN14arrow_vendored17double_conversionL9TrimZerosENS0_6VectorIcEEPiS3_.exit
  %i.ir = sub nsw i32 0, %1
  store i32 %i.ir, ptr %5, align 4, !tbaa !10
  br label %bb.t

bb.t:                                             ; preds = %_ZN14arrow_vendored17double_conversionL9TrimZerosENS0_6VectorIcEEPiS3_.exit, %bb.s, %bb.a
  ret i1 %or.cond.not
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN14arrow_vendored17double_conversionL12FillDigits64EmNS0_6VectorIcEEPi(i64 noundef %0, ptr nofree captures(none) %1, ptr nofree noundef captures(none) %2) unnamed_addr #0 !guid !20 {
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
  %i.l = load i32, ptr %2, align 4, !tbaa !10
  %i.m = add nsw i32 %i.l, %.02228.i
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds i8, ptr %1, i64 %i.n
  store i8 %i.k, ptr %i.o, align 1, !tbaa !11
  %i.p = add nuw nsw i32 %.02228.i, 1             ; 2 uses
  %.not.i = icmp samesign ult i32 %.029.i, 10
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %i.q = load i32, ptr %2, align 4, !tbaa !10     ; 4 uses
  %.02030.i = add i32 %i.q, %.02228.i             ; 2 uses
  %i.r = icmp slt i32 %i.q, %.02030.i
  br i1 %i.r, label %.lr.ph34.preheader.i, label %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit

.lr.ph34.preheader.i:                             ; preds = %._crit_edge.i
  %i.s = sext i32 %.02030.i to i64
  %i.t = sext i32 %i.q to i64
  br label %.lr.ph34.i

.lr.ph34.i:                                       ; preds = %.lr.ph34.i, %.lr.ph34.preheader.i
  %indvars.iv36.i = phi i64 [ %i.t, %.lr.ph34.preheader.i ], [ %indvars.iv.next37.i, %.lr.ph34.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ %i.s, %.lr.ph34.preheader.i ], [ %indvars.iv.next.i, %.lr.ph34.i ] ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %1, i64 %indvars.iv36.i ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !11
  %i.w = getelementptr inbounds i8, ptr %1, i64 %indvars.iv.i ; 2 uses
  %i.x = load i8, ptr %i.w, align 1, !tbaa !11
  store i8 %i.x, ptr %i.u, align 1, !tbaa !11
  store i8 %i.v, ptr %i.w, align 1, !tbaa !11
  %indvars.iv.next37.i = add nsw i64 %indvars.iv36.i, 1 ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.y = icmp slt i64 %indvars.iv.next37.i, %indvars.iv.next.i
  br i1 %i.y, label %.lr.ph34.i, label %._crit_edge35.loopexit.i, !llvm.loop !1

._crit_edge35.loopexit.i:                         ; preds = %.lr.ph34.i
  %.pre.i = load i32, ptr %2, align 4, !tbaa !10
  br label %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit

_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit: ; preds = %._crit_edge.i, %._crit_edge35.loopexit.i
  %.pre.i.pn = phi i32 [ %.pre.i, %._crit_edge35.loopexit.i ], [ %i.q, %._crit_edge.i ]
  %.pre-phi.i = add nsw i32 %.pre.i.pn, %i.p      ; 2 uses
  store i32 %.pre-phi.i, ptr %2, align 4, !tbaa !10
  %i.z = urem i32 %i.e, 10
  %i.aa = trunc nuw nsw i32 %i.z to i8
  %i.ab = or disjoint i8 %i.aa, 48
  %i.ac = sext i32 %.pre-phi.i to i64
  %i.ad = getelementptr i8, ptr %1, i64 %i.ac
  %i.ae = getelementptr i8, ptr %i.ad, i64 6
  store i8 %i.ab, ptr %i.ae, align 1, !tbaa !11
  %i.af = udiv i32 %i.e, 10
  %i.ag = urem i32 %i.af, 10
  %i.ah = trunc nuw nsw i32 %i.ag to i8
  %i.ai = or disjoint i8 %i.ah, 48
  %i.aj = load i32, ptr %2, align 4, !tbaa !10
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr i8, ptr %1, i64 %i.ak
  %i.am = getelementptr i8, ptr %i.al, i64 5
  store i8 %i.ai, ptr %i.am, align 1, !tbaa !11
  %i.an = udiv i32 %i.e, 100
  %i.ao = urem i32 %i.an, 10
  %i.ap = trunc nuw nsw i32 %i.ao to i8
  %i.aq = or disjoint i8 %i.ap, 48
  %i.ar = load i32, ptr %2, align 4, !tbaa !10
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr i8, ptr %1, i64 %i.as
  %i.au = getelementptr i8, ptr %i.at, i64 4
  store i8 %i.aq, ptr %i.au, align 1, !tbaa !11
  %i.av = udiv i32 %i.e, 1000
  %.lhs.trunc103 = trunc nuw nsw i32 %i.av to i16
  %i.aw = urem i16 %.lhs.trunc103, 10
  %i.ax = trunc nuw nsw i16 %i.aw to i8
  %i.ay = or disjoint i8 %i.ax, 48
  %i.az = load i32, ptr %2, align 4, !tbaa !10
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr i8, ptr %1, i64 %i.ba
  %i.bc = getelementptr i8, ptr %i.bb, i64 3
  store i8 %i.ay, ptr %i.bc, align 1, !tbaa !11
  %i.bd = udiv i32 %i.e, 10000
  %.lhs.trunc105 = trunc nuw nsw i32 %i.bd to i16
  %i.be = urem i16 %.lhs.trunc105, 10
  %i.bf = trunc nuw nsw i16 %i.be to i8
  %i.bg = or disjoint i8 %i.bf, 48
  %i.bh = load i32, ptr %2, align 4, !tbaa !10
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr i8, ptr %1, i64 %i.bi
  %i.bk = getelementptr i8, ptr %i.bj, i64 2
  store i8 %i.bg, ptr %i.bk, align 1, !tbaa !11
  %i.bl = udiv i32 %i.e, 100000
  %.lhs.trunc107 = trunc nuw i32 %i.bl to i8
  %i.bm = urem i8 %.lhs.trunc107, 10
  %i.bn = or disjoint i8 %i.bm, 48
  %i.bo = load i32, ptr %2, align 4, !tbaa !10
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr i8, ptr %1, i64 %i.bp
  %i.br = getelementptr i8, ptr %i.bq, i64 1
  store i8 %i.bn, ptr %i.br, align 1, !tbaa !11
  %i.bs = udiv i32 %i.e, 1000000
  %i.bt = trunc nuw nsw i32 %i.bs to i8
  %i.bu = or disjoint i8 %i.bt, 48
  %i.bv = load i32, ptr %2, align 4, !tbaa !10
  %i.bw = sext i32 %i.bv to i64
  %i.bx = getelementptr inbounds i8, ptr %1, i64 %i.bw
  store i8 %i.bu, ptr %i.bx, align 1, !tbaa !11
  %i.by = load i32, ptr %2, align 4, !tbaa !10    ; 2 uses
  %i.bz = add nsw i32 %i.by, 7
  br label %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit90.sink.split.sink.split

bb.c:                                             ; preds = %bb.a
  %.not44 = icmp eq i64 %i.d, 0
  br i1 %.not44, label %bb.d, label %.lr.ph.i50

.lr.ph.i50:                                       ; preds = %bb.c, %.lr.ph.i50
  %.029.i51 = phi i32 [ %i.cb, %.lr.ph.i50 ], [ %i.e, %bb.c ] ; 3 uses
  %.02228.i52 = phi i32 [ %i.ci, %.lr.ph.i50 ], [ 0, %bb.c ] ; 3 uses
  %i.ca = urem i32 %.029.i51, 10
  %i.cb = udiv i32 %.029.i51, 10
  %i.cc = trunc nuw nsw i32 %i.ca to i8
  %i.cd = or disjoint i8 %i.cc, 48
  %i.ce = load i32, ptr %2, align 4, !tbaa !10
  %i.cf = add nsw i32 %i.ce, %.02228.i52
  %i.cg = sext i32 %i.cf to i64
  %i.ch = getelementptr inbounds i8, ptr %1, i64 %i.cg
  store i8 %i.cd, ptr %i.ch, align 1, !tbaa !11
  %i.ci = add nuw nsw i32 %.02228.i52, 1          ; 2 uses
  %.not.i53 = icmp samesign ult i32 %.029.i51, 10
  br i1 %.not.i53, label %._crit_edge.i54, label %.lr.ph.i50, !llvm.loop !0

._crit_edge.i54:                                  ; preds = %.lr.ph.i50
  %i.cj = load i32, ptr %2, align 4, !tbaa !10    ; 4 uses
  %.02030.i56 = add i32 %i.cj, %.02228.i52        ; 2 uses
  %i.ck = icmp slt i32 %i.cj, %.02030.i56
  br i1 %i.ck, label %.lr.ph34.preheader.i58, label %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit67

.lr.ph34.preheader.i58:                           ; preds = %._crit_edge.i54
  %i.cl = sext i32 %.02030.i56 to i64
  %i.cm = sext i32 %i.cj to i64
  br label %.lr.ph34.i59

.lr.ph34.i59:                                     ; preds = %.lr.ph34.i59, %.lr.ph34.preheader.i58
  %indvars.iv36.i60 = phi i64 [ %i.cm, %.lr.ph34.preheader.i58 ], [ %indvars.iv.next37.i62, %.lr.ph34.i59 ] ; 2 uses
  %indvars.iv.i61 = phi i64 [ %i.cl, %.lr.ph34.preheader.i58 ], [ %indvars.iv.next.i63, %.lr.ph34.i59 ] ; 2 uses
  %i.cn = getelementptr inbounds i8, ptr %1, i64 %indvars.iv36.i60 ; 2 uses
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !11
  %i.cp = getelementptr inbounds i8, ptr %1, i64 %indvars.iv.i61 ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !11
  store i8 %i.cq, ptr %i.cn, align 1, !tbaa !11
  store i8 %i.co, ptr %i.cp, align 1, !tbaa !11
  %indvars.iv.next37.i62 = add nsw i64 %indvars.iv36.i60, 1 ; 2 uses
  %indvars.iv.next.i63 = add nsw i64 %indvars.iv.i61, -1 ; 2 uses
  %i.cr = icmp slt i64 %indvars.iv.next37.i62, %indvars.iv.next.i63
  br i1 %i.cr, label %.lr.ph34.i59, label %._crit_edge35.loopexit.i64, !llvm.loop !1

._crit_edge35.loopexit.i64:                       ; preds = %.lr.ph34.i59
  %.pre.i65 = load i32, ptr %2, align 4, !tbaa !10
  br label %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit67

_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit67: ; preds = %._crit_edge.i54, %._crit_edge35.loopexit.i64
  %.pre.i65.pn = phi i32 [ %.pre.i65, %._crit_edge35.loopexit.i64 ], [ %i.cj, %._crit_edge.i54 ]
  %.pre-phi.i57 = add nsw i32 %.pre.i65.pn, %i.ci ; 2 uses
  br label %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit90.sink.split.sink.split

bb.d:                                             ; preds = %bb.c
  %.not27.i72 = icmp eq i64 %i.a, 0
  br i1 %.not27.i72, label %._crit_edge.i77, label %.lr.ph.i73

.lr.ph.i73:                                       ; preds = %bb.d, %.lr.ph.i73
  %.029.i74 = phi i32 [ %i.ct, %.lr.ph.i73 ], [ %i.b, %bb.d ] ; 3 uses
  %.02228.i75 = phi i32 [ %i.da, %.lr.ph.i73 ], [ 0, %bb.d ] ; 2 uses
  %i.cs = urem i32 %.029.i74, 10
  %i.ct = udiv i32 %.029.i74, 10
  %i.cu = trunc nuw nsw i32 %i.cs to i8
  %i.cv = or disjoint i8 %i.cu, 48
  %i.cw = load i32, ptr %2, align 4, !tbaa !10
  %i.cx = add nsw i32 %i.cw, %.02228.i75
  %i.cy = sext i32 %i.cx to i64
  %i.cz = getelementptr inbounds i8, ptr %1, i64 %i.cy
  store i8 %i.cv, ptr %i.cz, align 1, !tbaa !11
  %i.da = add nuw nsw i32 %.02228.i75, 1          ; 2 uses
  %.not.i76 = icmp samesign ult i32 %.029.i74, 10
  br i1 %.not.i76, label %._crit_edge.i77, label %.lr.ph.i73, !llvm.loop !0

._crit_edge.i77:                                  ; preds = %.lr.ph.i73, %bb.d
  %.022.lcssa.i78 = phi i32 [ 0, %bb.d ], [ %i.da, %.lr.ph.i73 ] ; 2 uses
  %i.db = load i32, ptr %2, align 4, !tbaa !10    ; 3 uses
  %i.dc = add nsw i32 %i.db, %.022.lcssa.i78      ; 2 uses
  %.02030.i79 = add nsw i32 %i.dc, -1             ; 2 uses
  %i.dd = icmp slt i32 %i.db, %.02030.i79
  br i1 %i.dd, label %.lr.ph34.preheader.i81, label %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit90

.lr.ph34.preheader.i81:                           ; preds = %._crit_edge.i77
  %i.de = sext i32 %.02030.i79 to i64
  %i.df = sext i32 %i.db to i64
  br label %.lr.ph34.i82

.lr.ph34.i82:                                     ; preds = %.lr.ph34.i82, %.lr.ph34.preheader.i81
  %indvars.iv36.i83 = phi i64 [ %i.df, %.lr.ph34.preheader.i81 ], [ %indvars.iv.next37.i85, %.lr.ph34.i82 ] ; 2 uses
  %indvars.iv.i84 = phi i64 [ %i.de, %.lr.ph34.preheader.i81 ], [ %indvars.iv.next.i86, %.lr.ph34.i82 ] ; 2 uses
  %i.dg = getelementptr inbounds i8, ptr %1, i64 %indvars.iv36.i83 ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !11
  %i.di = getelementptr inbounds i8, ptr %1, i64 %indvars.iv.i84 ; 2 uses
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !11
  store i8 %i.dj, ptr %i.dg, align 1, !tbaa !11
  store i8 %i.dh, ptr %i.di, align 1, !tbaa !11
  %indvars.iv.next37.i85 = add nsw i64 %indvars.iv36.i83, 1 ; 2 uses
  %indvars.iv.next.i86 = add nsw i64 %indvars.iv.i84, -1 ; 2 uses
  %i.dk = icmp slt i64 %indvars.iv.next37.i85, %indvars.iv.next.i86
  br i1 %i.dk, label %.lr.ph34.i82, label %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit90.sink.split, !llvm.loop !1

_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit90.sink.split.sink.split: ; preds = %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit67, %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit
  %.sink171 = phi i32 [ %i.bz, %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit ], [ %.pre-phi.i57, %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit67 ]
  %.sink168 = phi i32 [ %i.by, %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit ], [ %.pre-phi.i57, %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit67 ]
  %.sink166 = phi i64 [ 13, %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit ], [ 6, %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit67 ]
  store i32 %.sink171, ptr %2, align 4, !tbaa !10
  %i.dl = urem i32 %i.b, 10
  %i.dm = trunc nuw nsw i32 %i.dl to i8
  %i.dn = or disjoint i8 %i.dm, 48
  %i.do = sext i32 %.sink168 to i64
  %i.dp = getelementptr i8, ptr %1, i64 %i.do
  %i.dq = getelementptr i8, ptr %i.dp, i64 %.sink166
  store i8 %i.dn, ptr %i.dq, align 1, !tbaa !11
  %i.dr = udiv i32 %i.b, 10
  %i.ds = urem i32 %i.dr, 10
  %i.dt = trunc nuw nsw i32 %i.ds to i8
  %i.du = or disjoint i8 %i.dt, 48
  %i.dv = load i32, ptr %2, align 4, !tbaa !10
  %i.dw = sext i32 %i.dv to i64
  %i.dx = getelementptr i8, ptr %1, i64 %i.dw
  %i.dy = getelementptr i8, ptr %i.dx, i64 5
  store i8 %i.du, ptr %i.dy, align 1, !tbaa !11
  %i.dz = udiv i32 %i.b, 100
  %i.ea = urem i32 %i.dz, 10
  %i.eb = trunc nuw nsw i32 %i.ea to i8
  %i.ec = or disjoint i8 %i.eb, 48
  %i.ed = load i32, ptr %2, align 4, !tbaa !10
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr i8, ptr %1, i64 %i.ee
  %i.eg = getelementptr i8, ptr %i.ef, i64 4
  store i8 %i.ec, ptr %i.eg, align 1, !tbaa !11
  %i.eh = udiv i32 %i.b, 1000
  %.lhs.trunc109 = trunc nuw nsw i32 %i.eh to i16
  %i.ei = urem i16 %.lhs.trunc109, 10
  %i.ej = trunc nuw nsw i16 %i.ei to i8
  %i.ek = or disjoint i8 %i.ej, 48
  %i.el = load i32, ptr %2, align 4, !tbaa !10
  %i.em = sext i32 %i.el to i64
  %i.en = getelementptr i8, ptr %1, i64 %i.em
  %i.eo = getelementptr i8, ptr %i.en, i64 3
  store i8 %i.ek, ptr %i.eo, align 1, !tbaa !11
  %i.ep = udiv i32 %i.b, 10000
  %.lhs.trunc111 = trunc nuw nsw i32 %i.ep to i16
  %i.eq = urem i16 %.lhs.trunc111, 10
  %i.er = trunc nuw nsw i16 %i.eq to i8
  %i.es = or disjoint i8 %i.er, 48
  %i.et = load i32, ptr %2, align 4, !tbaa !10
  %i.eu = sext i32 %i.et to i64
  %i.ev = getelementptr i8, ptr %1, i64 %i.eu
  %i.ew = getelementptr i8, ptr %i.ev, i64 2
  store i8 %i.es, ptr %i.ew, align 1, !tbaa !11
  %i.ex = udiv i32 %i.b, 100000
  %.lhs.trunc113 = trunc nuw i32 %i.ex to i8
  %i.ey = urem i8 %.lhs.trunc113, 10
  %i.ez = or disjoint i8 %i.ey, 48
  %i.fa = load i32, ptr %2, align 4, !tbaa !10
  %i.fb = sext i32 %i.fa to i64
  %i.fc = getelementptr i8, ptr %1, i64 %i.fb
  %i.fd = getelementptr i8, ptr %i.fc, i64 1
  store i8 %i.ez, ptr %i.fd, align 1, !tbaa !11
  %i.fe = udiv i32 %i.b, 1000000
  %i.ff = trunc nuw nsw i32 %i.fe to i8
  %i.fg = or disjoint i8 %i.ff, 48
  %i.fh = load i32, ptr %2, align 4, !tbaa !10
  %i.fi = sext i32 %i.fh to i64
  %i.fj = getelementptr inbounds i8, ptr %1, i64 %i.fi
  store i8 %i.fg, ptr %i.fj, align 1, !tbaa !11
  br label %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit90.sink.split

_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit90.sink.split: ; preds = %.lr.ph34.i82, %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit90.sink.split.sink.split
  %.022.lcssa.i78.sink = phi i32 [ 7, %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit90.sink.split.sink.split ], [ %.022.lcssa.i78, %.lr.ph34.i82 ]
  %.pre.i88 = load i32, ptr %2, align 4, !tbaa !10
  %.pre41.i89 = add nsw i32 %.pre.i88, %.022.lcssa.i78.sink
  br label %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit90

_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit90: ; preds = %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit90.sink.split, %._crit_edge.i77
  %.sink = phi i32 [ %i.dc, %._crit_edge.i77 ], [ %.pre41.i89, %_ZN14arrow_vendored17double_conversionL12FillDigits32EjNS0_6VectorIcEEPi.exit90.sink.split ]
  store i32 %.sink, ptr %2, align 4, !tbaa !10
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN14arrow_vendored17double_conversionL15FillFractionalsEmiiNS0_6VectorIcEEPiS3_(i64 noundef %0, i32 noundef range(i32 -128, 0) %1, i32 noundef range(i32 -2147483648, 21) %2, ptr nofree captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5) unnamed_addr #0 !guid !24 {
bb.a:
  %i.a = sub nsw i32 0, %1                        ; 3 uses
  %i.b = icmp samesign ult i32 %i.a, 65
  br i1 %i.b, label %.preheader, label %bb.i

.preheader:                                       ; preds = %bb.a
  %i.c = icmp sgt i32 %2, 0
  br i1 %i.c, label %.lr.ph87, label %._crit_edge88

.lr.ph87:                                         ; preds = %.preheader, %bb.b
  %.086 = phi i64 [ %i.r, %bb.b ], [ %0, %.preheader ] ; 2 uses
  %.03685 = phi i32 [ %i.e, %bb.b ], [ %i.a, %.preheader ]
  %.03784 = phi i32 [ %i.s, %bb.b ], [ 0, %.preheader ]
  %cond = icmp eq i64 %.086, 0
  br i1 %cond, label %_ZN14arrow_vendored17double_conversionL7RoundUpENS0_6VectorIcEEPiS3_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph87
  %i.d = mul i64 %.086, 5                         ; 2 uses
  %i.e = add nsw i32 %.03685, -1                  ; 3 uses
  %i.f = zext i32 %i.e to i64                     ; 2 uses
  %i.g = lshr i64 %i.d, %i.f                      ; 2 uses
  %i.h = trunc i64 %i.g to i8
  %i.i = add i8 %i.h, 48
  %i.j = load i32, ptr %4, align 4, !tbaa !10
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds i8, ptr %3, i64 %i.k
  store i8 %i.i, ptr %i.l, align 1, !tbaa !11
  %i.m = load i32, ptr %4, align 4, !tbaa !10
  %i.n = add nsw i32 %i.m, 1
  store i32 %i.n, ptr %4, align 4, !tbaa !10
  %i.o = shl i64 %i.g, 32
  %i.p = ashr exact i64 %i.o, 32
  %i.q = shl i64 %i.p, %i.f
  %i.r = sub i64 %i.d, %i.q                       ; 2 uses
  %i.s = add nuw nsw i32 %.03784, 1               ; 2 uses
  %exitcond95.not = icmp eq i32 %i.s, %2
  br i1 %exitcond95.not, label %._crit_edge88, label %.lr.ph87, !llvm.loop !21

._crit_edge88:                                    ; preds = %bb.b, %.preheader
  %.036.lcssa = phi i32 [ %i.a, %.preheader ], [ %i.e, %bb.b ]
  %.0.lcssa = phi i64 [ %0, %.preheader ], [ %i.r, %bb.b ] ; 2 uses
  %.not = icmp eq i64 %.0.lcssa, 0
  br i1 %.not, label %_ZN14arrow_vendored17double_conversionL7RoundUpENS0_6VectorIcEEPiS3_.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge88
  %i.t = add nsw i32 %.036.lcssa, -1
  %i.u = zext nneg i32 %i.t to i64
  %i.v = shl nuw i64 1, %i.u
  %i.w = and i64 %i.v, %.0.lcssa
  %.not41 = icmp eq i64 %i.w, 0
  br i1 %.not41, label %_ZN14arrow_vendored17double_conversionL7RoundUpENS0_6VectorIcEEPiS3_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = load i32, ptr %4, align 4, !tbaa !10     ; 2 uses
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i8 49, ptr %3, align 1, !tbaa !11
  store i32 1, ptr %5, align 4, !tbaa !10
  store i32 1, ptr %4, align 4, !tbaa !10
  br label %_ZN14arrow_vendored17double_conversionL7RoundUpENS0_6VectorIcEEPiS3_.exit

bb.f:                                             ; preds = %bb.d
  %i.z = sext i32 %i.x to i64
  %i.aa = getelementptr i8, ptr %3, i64 %i.z
  %i.ab = getelementptr i8, ptr %i.aa, i64 -1     ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !11
  %i.ad = add i8 %i.ac, 1
  store i8 %i.ad, ptr %i.ab, align 1, !tbaa !11
  %i.ae = load i32, ptr %4, align 4, !tbaa !10    ; 2 uses
  %i.af = icmp sgt i32 %i.ae, 1
  br i1 %i.af, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.f
  %i.ag = zext nneg i32 %i.ae to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.ag, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.g ] ; 3 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv.next.i ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !11
  %.not.i = icmp eq i8 %i.ai, 58
  br i1 %.not.i, label %bb.g, label %_ZN14arrow_vendored17double_conversionL7RoundUpENS0_6VectorIcEEPiS3_.exit

bb.g:                                             ; preds = %.lr.ph.i
  store i8 48, ptr %i.ah, align 1, !tbaa !11
  %i.aj = getelementptr i8, ptr %3, i64 %indvars.iv.i
  %i.ak = getelementptr i8, ptr %i.aj, i64 -2     ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !11
  %i.am = add i8 %i.al, 1
  store i8 %i.am, ptr %i.ak, align 1, !tbaa !11
  %i.an = icmp samesign ugt i64 %indvars.iv.i, 2
  br i1 %i.an, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !22

._crit_edge.i:                                    ; preds = %bb.g, %bb.f
  %i.ao = load i8, ptr %3, align 1, !tbaa !11
  %i.ap = icmp eq i8 %i.ao, 58
  br i1 %i.ap, label %bb.h, label %_ZN14arrow_vendored17double_conversionL7RoundUpENS0_6VectorIcEEPiS3_.exit

bb.h:                                             ; preds = %._crit_edge.i
  store i8 49, ptr %3, align 1, !tbaa !11
  %i.aq = load i32, ptr %5, align 4, !tbaa !10
  %i.ar = add nsw i32 %i.aq, 1
  store i32 %i.ar, ptr %5, align 4, !tbaa !10
  br label %_ZN14arrow_vendored17double_conversionL7RoundUpENS0_6VectorIcEEPiS3_.exit

bb.i:                                             ; preds = %bb.a
  %i.as = sub nsw i32 -64, %1                     ; 2 uses
  switch i32 %i.as, label %bb.k [
    i32 0, label %_ZN14arrow_vendored17double_conversion7UInt1285ShiftEi.exit
    i32 64, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  br label %_ZN14arrow_vendored17double_conversion7UInt1285ShiftEi.exit

bb.k:                                             ; preds = %bb.i
  %i.at = zext nneg i32 %i.as to i64
  %i.au = add nsw i32 %1, 128
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = shl i64 %0, %i.av
  %i.ax = lshr i64 %0, %i.at
  br label %_ZN14arrow_vendored17double_conversion7UInt1285ShiftEi.exit

_ZN14arrow_vendored17double_conversion7UInt1285ShiftEi.exit: ; preds = %bb.i, %bb.j, %bb.k
  %.sroa.17.1 = phi i64 [ %0, %bb.j ], [ %i.aw, %bb.k ], [ 0, %bb.i ] ; 2 uses
  %.sroa.0.1 = phi i64 [ 0, %bb.j ], [ %i.ax, %bb.k ], [ %0, %bb.i ] ; 2 uses
  %i.ay = icmp sgt i32 %2, 0
  br i1 %i.ay, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZN14arrow_vendored17double_conversion7UInt1285ShiftEi.exit
  %i.az = sub nuw nsw i32 128, %2
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN14arrow_vendored17double_conversion7UInt12814DivModPowerOf2Ei.exit
  %indvars.iv = phi i64 [ 128, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZN14arrow_vendored17double_conversion7UInt12814DivModPowerOf2Ei.exit ] ; 3 uses
  %.03877 = phi i32 [ 0, %.lr.ph.preheader ], [ %i.ca, %_ZN14arrow_vendored17double_conversion7UInt12814DivModPowerOf2Ei.exit ]
  %.sroa.0.075 = phi i64 [ %.sroa.0.1, %.lr.ph.preheader ], [ %i.bs, %_ZN14arrow_vendored17double_conversion7UInt12814DivModPowerOf2Ei.exit ] ; 2 uses
  %.sroa.17.074 = phi i64 [ %.sroa.17.1, %.lr.ph.preheader ], [ %i.bl, %_ZN14arrow_vendored17double_conversion7UInt12814DivModPowerOf2Ei.exit ] ; 3 uses
  %i.ba = icmp eq i64 %.sroa.0.075, 0
  %i.bb = icmp eq i64 %.sroa.17.074, 0
  %i.bc = select i1 %i.ba, i1 %i.bb, i1 false
  br i1 %i.bc, label %._crit_edge.loopexit.split.loop.exit, label %_ZN14arrow_vendored17double_conversion7UInt12814DivModPowerOf2Ei.exit

_ZN14arrow_vendored17double_conversion7UInt12814DivModPowerOf2Ei.exit: ; preds = %.lr.ph
  %i.bd = and i64 %.sroa.17.074, 4294967295
  %i.be = mul nuw nsw i64 %i.bd, 5                ; 2 uses
  %i.bf = lshr i64 %i.be, 32
  %i.bg = lshr i64 %.sroa.17.074, 32
  %i.bh = mul nuw nsw i64 %i.bg, 5
  %i.bi = add nuw nsw i64 %i.bf, %i.bh            ; 2 uses
  %i.bj = shl i64 %i.bi, 32
  %i.bk = and i64 %i.be, 4294967295
  %i.bl = or disjoint i64 %i.bj, %i.bk            ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.bm = lshr i64 %i.bi, 32
  %reass.mul.i = mul i64 %.sroa.0.075, 5
  %i.bn = add i64 %i.bm, %reass.mul.i             ; 2 uses
  %i.bo = add nsw i64 %indvars.iv, -65            ; 2 uses
  %i.bp = lshr i64 %i.bn, %i.bo                   ; 2 uses
  %sext.i = shl i64 %i.bp, 32
  %i.bq = ashr exact i64 %sext.i, 32
  %i.br = shl i64 %i.bq, %i.bo
  %i.bs = sub i64 %i.bn, %i.br                    ; 2 uses
  %i.bt = trunc i64 %i.bp to i8
  %i.bu = add i8 %i.bt, 48
  %i.bv = load i32, ptr %4, align 4, !tbaa !10
  %i.bw = sext i32 %i.bv to i64
  %i.bx = getelementptr inbounds i8, ptr %3, i64 %i.bw
  store i8 %i.bu, ptr %i.bx, align 1, !tbaa !11
  %i.by = load i32, ptr %4, align 4, !tbaa !10
  %i.bz = add nsw i32 %i.by, 1
  store i32 %i.bz, ptr %4, align 4, !tbaa !10
  %i.ca = add nuw nsw i32 %.03877, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.ca, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !23

._crit_edge.loopexit.split.loop.exit:             ; preds = %.lr.ph
  %i.cb = trunc nuw nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZN14arrow_vendored17double_conversion7UInt12814DivModPowerOf2Ei.exit, %._crit_edge.loopexit.split.loop.exit, %_ZN14arrow_vendored17double_conversion7UInt1285ShiftEi.exit
  %.sroa.17.0.lcssa = phi i64 [ %.sroa.17.1, %_ZN14arrow_vendored17double_conversion7UInt1285ShiftEi.exit ], [ 0, %._crit_edge.loopexit.split.loop.exit ], [ %i.bl, %_ZN14arrow_vendored17double_conversion7UInt12814DivModPowerOf2Ei.exit ]
  %.sroa.0.0.lcssa = phi i64 [ %.sroa.0.1, %_ZN14arrow_vendored17double_conversion7UInt1285ShiftEi.exit ], [ 0, %._crit_edge.loopexit.split.loop.exit ], [ %i.bs, %_ZN14arrow_vendored17double_conversion7UInt12814DivModPowerOf2Ei.exit ]
  %.039.lcssa = phi i32 [ 128, %_ZN14arrow_vendored17double_conversion7UInt1285ShiftEi.exit ], [ %i.cb, %._crit_edge.loopexit.split.loop.exit ], [ %i.az, %_ZN14arrow_vendored17double_conversion7UInt12814DivModPowerOf2Ei.exit ] ; 2 uses
  %i.cc = icmp sgt i32 %.039.lcssa, 64            ; 2 uses
  %.sink7.i.v = select i1 %i.cc, i32 -65, i32 -1
  %.sink7.i = add nsw i32 %.sink7.i.v, %.039.lcssa
  %.sink.i42 = select i1 %i.cc, i64 %.sroa.0.0.lcssa, i64 %.sroa.17.0.lcssa
  %i.cd = zext nneg i32 %.sink7.i to i64
  %i.ce = shl nuw i64 1, %i.cd
  %i.cf = and i64 %i.ce, %.sink.i42
  %.not68 = icmp eq i64 %i.cf, 0
  br i1 %.not68, label %_ZN14arrow_vendored17double_conversionL7RoundUpENS0_6VectorIcEEPiS3_.exit, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  %i.cg = load i32, ptr %4, align 4, !tbaa !10    ; 2 uses
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i8 49, ptr %3, align 1, !tbaa !11
  store i32 1, ptr %5, align 4, !tbaa !10
  store i32 1, ptr %4, align 4, !tbaa !10
  br label %_ZN14arrow_vendored17double_conversionL7RoundUpENS0_6VectorIcEEPiS3_.exit

bb.n:                                             ; preds = %bb.l
  %i.ci = sext i32 %i.cg to i64
  %i.cj = getelementptr i8, ptr %3, i64 %i.ci
  %i.ck = getelementptr i8, ptr %i.cj, i64 -1     ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !11
  %i.cm = add i8 %i.cl, 1
  store i8 %i.cm, ptr %i.ck, align 1, !tbaa !11
  %i.cn = load i32, ptr %4, align 4, !tbaa !10    ; 2 uses
  %i.co = icmp sgt i32 %i.cn, 1
  br i1 %i.co, label %.lr.ph.preheader.i46, label %._crit_edge.i45

.lr.ph.preheader.i46:                             ; preds = %bb.n
  %i.cp = zext nneg i32 %i.cn to i64
  br label %.lr.ph.i47

.lr.ph.i47:                                       ; preds = %bb.o, %.lr.ph.preheader.i46
  %indvars.iv.i48 = phi i64 [ %i.cp, %.lr.ph.preheader.i46 ], [ %indvars.iv.next.i49, %bb.o ] ; 3 uses
  %indvars.iv.next.i49 = add nsw i64 %indvars.iv.i48, -1 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv.next.i49 ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !11
  %.not.i50 = icmp eq i8 %i.cr, 58
  br i1 %.not.i50, label %bb.o, label %_ZN14arrow_vendored17double_conversionL7RoundUpENS0_6VectorIcEEPiS3_.exit

bb.o:                                             ; preds = %.lr.ph.i47
  store i8 48, ptr %i.cq, align 1, !tbaa !11
  %i.cs = getelementptr i8, ptr %3, i64 %indvars.iv.i48
  %i.ct = getelementptr i8, ptr %i.cs, i64 -2     ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !11
  %i.cv = add i8 %i.cu, 1
  store i8 %i.cv, ptr %i.ct, align 1, !tbaa !11
  %i.cw = icmp samesign ugt i64 %indvars.iv.i48, 2
  br i1 %i.cw, label %.lr.ph.i47, label %._crit_edge.i45, !llvm.loop !22

._crit_edge.i45:                                  ; preds = %bb.o, %bb.n
  %i.cx = load i8, ptr %3, align 1, !tbaa !11
  %i.cy = icmp eq i8 %i.cx, 58
  br i1 %i.cy, label %bb.p, label %_ZN14arrow_vendored17double_conversionL7RoundUpENS0_6VectorIcEEPiS3_.exit

bb.p:                                             ; preds = %._crit_edge.i45
  store i8 49, ptr %3, align 1, !tbaa !11
  %i.cz = load i32, ptr %5, align 4, !tbaa !10
  %i.da = add nsw i32 %i.cz, 1
  store i32 %i.da, ptr %5, align 4, !tbaa !10
  br label %_ZN14arrow_vendored17double_conversionL7RoundUpENS0_6VectorIcEEPiS3_.exit

_ZN14arrow_vendored17double_conversionL7RoundUpENS0_6VectorIcEEPiS3_.exit: ; preds = %.lr.ph.i47, %.lr.ph87, %.lr.ph.i, %._crit_edge, %bb.m, %._crit_edge.i45, %bb.p, %bb.h, %._crit_edge.i, %bb.e, %._crit_edge88, %bb.c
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
  %4 = load i8, ptr %3, align 1, !tbaa !11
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

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !12}
!1 = distinct !{!1, !12}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!7, !7, i64 0}
!11 = !{!6, !6, i64 0}
!12 = !{!"llvm.loop.mustprogress"}
!13 = distinct !{!13, !12}
!14 = distinct !{!14, !12, !18, !19}
!15 = distinct !{!15, !12, !19, !18}
!16 = distinct !{!16, !12}
!17 = !{i64 2860762191680562815}
!18 = !{!"llvm.loop.isvectorized", i32 1}
!19 = !{!"llvm.loop.unroll.runtime.disable"}
!20 = !{i64 -5126866016617957212}
!21 = distinct !{!21, !12}
!22 = distinct !{!22, !12}
!23 = distinct !{!23, !12}
!24 = !{i64 -6133005389864255454}
end_hunk_1
