Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/csr?download=true
inline.NumInlined: 447
inline.NumDeleted: 65
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@rmw_xireg:bb.a
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %exitcond.not.i.i.1 = icmp eq i64 %indvars.iv.next.i.i.1, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.1, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !24

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %middle.block, %bb.w
  %.0.lcssa.i.i = phi i64 [ 0, %bb.w ], [ %i.co, %middle.block ], [ %i.dg, %.lr.ph.i.i ] ; 2 uses
  %.not45.i.i = icmp eq ptr %2, null
  br i1 %.not45.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %._crit_edge.i.i
  store i64 %.0.lcssa.i.i, ptr %2, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %._crit_edge.i.i
  %.not46.i.i = icmp eq i64 %4, 0
  br i1 %.not46.i.i, label %rmw_xireg_aia.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dh = xor i64 %4, -1
  %i.di = and i64 %.0.lcssa.i.i, %i.dh
  %i.dj = and i64 %4, %3
  %i.dk = or disjoint i64 %i.di, %i.dj            ; 18 uses
  br i1 %i.bq, label %iter.check, label %rmw_xireg_aia.exit

iter.check:                                       ; preds = %bb.z
  %wide.trip.count57.i.i = and i64 %i.bh, 2147483644 ; 6 uses
  %min.iters.check47 = icmp samesign ult i64 %wide.trip.count57.i.i, 8
  br i1 %min.iters.check47, label %.lr.ph52.i.i.preheader, label %vector.scevcheck45

vector.scevcheck45:                               ; preds = %iter.check
  %i.dl = add nsw i64 %wide.trip.count57.i.i, -1  ; 2 uses
  %i.dm = trunc nsw i64 %i.dl to i32
  %i.dn = add i32 %i.bp, %i.dm
  %i.do = icmp slt i32 %i.dn, %i.bp
  %i.dp = icmp ugt i64 %i.dl, 4294967295
  %i.dq = or i1 %i.do, %i.dp
  br i1 %i.dq, label %.lr.ph52.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.scevcheck45
  %min.iters.check48 = icmp samesign ult i64 %wide.trip.count57.i.i, 16
  br i1 %min.iters.check48, label %vec.epilog.ph, label %vector.ph49

vector.ph49:                                      ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.bh, 2147483632              ; 4 uses
  %broadcast.splatinsert = insertelement <16 x i32> poison, i32 %.ph.i, i64 0
  %broadcast.splat = shufflevector <16 x i32> %broadcast.splatinsert, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.dr = insertelement <16 x i32> poison, i32 %i.bp, i64 0
  %i.ds = shufflevector <16 x i32> %i.dr, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.dt = trunc i64 %i.dk to i8
  br label %vector.body50

vector.body50:                                    ; preds = %vector.ph49, %pred.store.continue65
  %index51 = phi i64 [ 0, %vector.ph49 ], [ %index.next82, %pred.store.continue65 ] ; 9 uses
  %i.du = trunc i64 %index51 to i32
  %i.dv = insertelement <16 x i32> poison, i32 %i.du, i64 0
  %i.dw = shufflevector <16 x i32> %i.dv, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.dx = or disjoint <16 x i32> %i.dw, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dy = add <16 x i32> %i.dx, %i.ds             ; 9 uses
  %i.dz = icmp ne <16 x i32> %i.dy, %broadcast.splat ; 8 uses
  %i.ea = extractelement <16 x i1> %i.dz, i64 0
  br i1 %i.ea, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body50
  %i.eb = extractelement <16 x i32> %i.dy, i64 0
  %i.ec = sext i32 %i.eb to i64
  %i.ed = getelementptr inbounds i8, ptr %i.ba, i64 %i.ec
  store i8 %i.dt, ptr %i.ed, align 1
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body50
  %i.ee = extractelement <16 x i1> %i.dz, i64 1
  br i1 %i.ee, label %pred.store.if52, label %pred.store.continue53

pred.store.if52:                                  ; preds = %pred.store.continue
  %i.ef = shl i64 %index51, 3
  %i.eg = and i64 %i.ef, 4294967168
  %i.eh = or disjoint i64 %i.eg, 8
  %i.ei = extractelement <16 x i32> %i.dy, i64 1
  %i.ej = sext i32 %i.ei to i64
  %i.ek = lshr i64 %i.dk, %i.eh
  %i.el = getelementptr inbounds i8, ptr %i.ba, i64 %i.ej
  %i.em = trunc i64 %i.ek to i8
  store i8 %i.em, ptr %i.el, align 1
  br label %pred.store.continue53

pred.store.continue53:                            ; preds = %pred.store.if52, %pred.store.continue
  %i.en = extractelement <16 x i1> %i.dz, i64 2
  br i1 %i.en, label %pred.store.if54, label %pred.store.continue55

pred.store.if54:                                  ; preds = %pred.store.continue53
  %i.eo = shl i64 %index51, 3
  %i.ep = and i64 %i.eo, 4294967168
  %i.eq = or disjoint i64 %i.ep, 16
  %i.er = extractelement <16 x i32> %i.dy, i64 2
  %i.es = sext i32 %i.er to i64
  %i.et = lshr i64 %i.dk, %i.eq
  %i.eu = getelementptr inbounds i8, ptr %i.ba, i64 %i.es
  %i.ev = trunc i64 %i.et to i8
  store i8 %i.ev, ptr %i.eu, align 1
  br label %pred.store.continue55

pred.store.continue55:                            ; preds = %pred.store.if54, %pred.store.continue53
  %i.ew = extractelement <16 x i1> %i.dz, i64 3
  br i1 %i.ew, label %pred.store.if56, label %pred.store.continue57

pred.store.if56:                                  ; preds = %pred.store.continue55
  %i.ex = shl i64 %index51, 3
  %i.ey = and i64 %i.ex, 4294967168
  %i.ez = or disjoint i64 %i.ey, 24
  %i.fa = extractelement <16 x i32> %i.dy, i64 3
  %i.fb = sext i32 %i.fa to i64
  %i.fc = lshr i64 %i.dk, %i.ez
  %i.fd = getelementptr inbounds i8, ptr %i.ba, i64 %i.fb
  %i.fe = trunc i64 %i.fc to i8
  store i8 %i.fe, ptr %i.fd, align 1
  br label %pred.store.continue57

pred.store.continue57:                            ; preds = %pred.store.if56, %pred.store.continue55
  %i.ff = extractelement <16 x i1> %i.dz, i64 4
  br i1 %i.ff, label %pred.store.if58, label %pred.store.continue59

pred.store.if58:                                  ; preds = %pred.store.continue57
  %i.fg = shl i64 %index51, 3
  %i.fh = and i64 %i.fg, 4294967168
  %i.fi = or disjoint i64 %i.fh, 32
  %i.fj = extractelement <16 x i32> %i.dy, i64 4
  %i.fk = sext i32 %i.fj to i64
  %i.fl = lshr i64 %i.dk, %i.fi
  %i.fm = getelementptr inbounds i8, ptr %i.ba, i64 %i.fk
  %i.fn = trunc i64 %i.fl to i8
  store i8 %i.fn, ptr %i.fm, align 1
  br label %pred.store.continue59

pred.store.continue59:                            ; preds = %pred.store.if58, %pred.store.continue57
  %i.fo = extractelement <16 x i1> %i.dz, i64 5
  br i1 %i.fo, label %pred.store.if60, label %pred.store.continue61

pred.store.if60:                                  ; preds = %pred.store.continue59
  %i.fp = shl i64 %index51, 3
  %i.fq = and i64 %i.fp, 4294967168
  %i.fr = or disjoint i64 %i.fq, 40
  %i.fs = extractelement <16 x i32> %i.dy, i64 5
  %i.ft = sext i32 %i.fs to i64
  %i.fu = lshr i64 %i.dk, %i.fr
  %i.fv = getelementptr inbounds i8, ptr %i.ba, i64 %i.ft
  %i.fw = trunc i64 %i.fu to i8
  store i8 %i.fw, ptr %i.fv, align 1
  br label %pred.store.continue61

pred.store.continue61:                            ; preds = %pred.store.if60, %pred.store.continue59
  %i.fx = extractelement <16 x i1> %i.dz, i64 6
  br i1 %i.fx, label %pred.store.if62, label %pred.store.continue63

pred.store.if62:                                  ; preds = %pred.store.continue61
  %i.fy = shl i64 %index51, 3
  %i.fz = and i64 %i.fy, 4294967168
  %i.ga = or disjoint i64 %i.fz, 48
  %i.gb = extractelement <16 x i32> %i.dy, i64 6
  %i.gc = sext i32 %i.gb to i64
  %i.gd = lshr i64 %i.dk, %i.ga
  %i.ge = getelementptr inbounds i8, ptr %i.ba, i64 %i.gc
  %i.gf = trunc i64 %i.gd to i8
  store i8 %i.gf, ptr %i.ge, align 1
  br label %pred.store.continue63

pred.store.continue63:                            ; preds = %pred.store.if62, %pred.store.continue61
  %i.gg = extractelement <16 x i1> %i.dz, i64 7
  br i1 %i.gg, label %pred.store.if64, label %pred.store.continue65

pred.store.if64:                                  ; preds = %pred.store.continue63
  %i.gh = shl i64 %index51, 3
  %i.gi = and i64 %i.gh, 4294967168
  %i.gj = or disjoint i64 %i.gi, 56
  %i.gk = extractelement <16 x i32> %i.dy, i64 7
  %i.gl = sext i32 %i.gk to i64
  %i.gm = lshr i64 %i.dk, %i.gj
  %i.gn = getelementptr inbounds i8, ptr %i.ba, i64 %i.gl
  %i.go = trunc nuw i64 %i.gm to i8
  store i8 %i.go, ptr %i.gn, align 1
  br label %pred.store.continue65

pred.store.continue65:                            ; preds = %pred.store.if64, %pred.store.continue63
  %index.next82 = add nuw i64 %index51, 16        ; 2 uses
  %i.gp = icmp eq i64 %index.next82, %n.vec
  br i1 %i.gp, label %middle.block83, label %vector.body50, !llvm.loop !25

middle.block83:                                   ; preds = %pred.store.continue65
  %cmp.n = icmp eq i64 %wide.trip.count57.i.i, %n.vec
  br i1 %cmp.n, label %rmw_xireg_aia.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block83
  %i.gq = and i64 %i.bg, 64
  %min.epilog.iters.check.not.not = icmp eq i64 %i.gq, 0
  br i1 %min.epilog.iters.check.not.not, label %.lr.ph52.i.i.preheader, label %vec.epilog.ph, !prof !31

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec84 = and i64 %i.bh, 2147483640            ; 3 uses
  %broadcast.splatinsert85 = insertelement <8 x i32> poison, i32 %.ph.i, i64 0
  %broadcast.splat86 = shufflevector <8 x i32> %broadcast.splatinsert85, <8 x i32> poison, <8 x i32> zeroinitializer
  %5 = insertelement <4 x i32> poison, i32 %i.bp, i64 0
  %6 = shufflevector <4 x i32> %5, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.gr = trunc i64 %i.dk to i8
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %pred.store.continue103, %vec.epilog.ph
  %index87 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next104, %pred.store.continue103 ] ; 9 uses
  %i.gs = trunc i64 %index87 to i32
  %7 = insertelement <4 x i32> poison, i32 %i.gs, i64 0
  %8 = shufflevector <4 x i32> %7, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %9 = or disjoint <4 x i32> %8, <i32 0, i32 1, i32 2, i32 3>
  %10 = add <4 x i32> %9, %6                      ; 5 uses
  %11 = or disjoint <4 x i32> %8, <i32 4, i32 5, i32 6, i32 7>
  %12 = add <4 x i32> %11, %6                     ; 5 uses
  %13 = shufflevector <4 x i32> %10, <4 x i32> %12, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.gt = icmp ne <8 x i32> %13, %broadcast.splat86 ; 8 uses
  %i.gu = extractelement <8 x i1> %i.gt, i64 0
  br i1 %i.gu, label %pred.store.if88, label %pred.store.continue89

pred.store.if88:                                  ; preds = %vec.epilog.vector.body
  %i.gv = extractelement <4 x i32> %10, i64 0
  %i.gw = sext i32 %i.gv to i64
  %i.gx = getelementptr inbounds i8, ptr %i.ba, i64 %i.gw
  store i8 %i.gr, ptr %i.gx, align 1
  br label %pred.store.continue89

pred.store.continue89:                            ; preds = %pred.store.if88, %vec.epilog.vector.body
  %i.gy = extractelement <8 x i1> %i.gt, i64 1
  br i1 %i.gy, label %pred.store.if90, label %pred.store.continue91

pred.store.if90:                                  ; preds = %pred.store.continue89
  %i.gz = shl i64 %index87, 3
  %i.ha = and i64 %i.gz, 4294967232
  %i.hb = or disjoint i64 %i.ha, 8
  %i.hc = extractelement <4 x i32> %10, i64 1
  %i.hd = sext i32 %i.hc to i64
  %i.he = lshr i64 %i.dk, %i.hb
  %i.hf = getelementptr inbounds i8, ptr %i.ba, i64 %i.hd
  %i.hg = trunc i64 %i.he to i8
  store i8 %i.hg, ptr %i.hf, align 1
  br label %pred.store.continue91

pred.store.continue91:                            ; preds = %pred.store.if90, %pred.store.continue89
  %i.hh = extractelement <8 x i1> %i.gt, i64 2
  br i1 %i.hh, label %pred.store.if92, label %pred.store.continue93

pred.store.if92:                                  ; preds = %pred.store.continue91
  %i.hi = shl i64 %index87, 3
  %i.hj = and i64 %i.hi, 4294967232
  %i.hk = or disjoint i64 %i.hj, 16
  %i.hl = extractelement <4 x i32> %10, i64 2
  %i.hm = sext i32 %i.hl to i64
  %i.hn = lshr i64 %i.dk, %i.hk
  %i.ho = getelementptr inbounds i8, ptr %i.ba, i64 %i.hm
  %i.hp = trunc i64 %i.hn to i8
  store i8 %i.hp, ptr %i.ho, align 1
  br label %pred.store.continue93

pred.store.continue93:                            ; preds = %pred.store.if92, %pred.store.continue91
  %i.hq = extractelement <8 x i1> %i.gt, i64 3
  br i1 %i.hq, label %pred.store.if94, label %pred.store.continue95

pred.store.if94:                                  ; preds = %pred.store.continue93
  %i.hr = shl i64 %index87, 3
  %i.hs = and i64 %i.hr, 4294967232
  %i.ht = or disjoint i64 %i.hs, 24
  %i.hu = extractelement <4 x i32> %10, i64 3
  %i.hv = sext i32 %i.hu to i64
  %i.hw = lshr i64 %i.dk, %i.ht
  %i.hx = getelementptr inbounds i8, ptr %i.ba, i64 %i.hv
  %i.hy = trunc i64 %i.hw to i8
  store i8 %i.hy, ptr %i.hx, align 1
  br label %pred.store.continue95

pred.store.continue95:                            ; preds = %pred.store.if94, %pred.store.continue93
  %i.hz = extractelement <8 x i1> %i.gt, i64 4
  br i1 %i.hz, label %pred.store.if96, label %pred.store.continue97

pred.store.if96:                                  ; preds = %pred.store.continue95
  %i.ia = shl i64 %index87, 3
  %i.ib = and i64 %i.ia, 4294967232
  %i.ic = or disjoint i64 %i.ib, 32
  %i.id = extractelement <4 x i32> %12, i64 0
  %i.ie = sext i32 %i.id to i64
  %i.if = lshr i64 %i.dk, %i.ic
  %i.ig = getelementptr inbounds i8, ptr %i.ba, i64 %i.ie
  %i.ih = trunc i64 %i.if to i8
  store i8 %i.ih, ptr %i.ig, align 1
  br label %pred.store.continue97

pred.store.continue97:                            ; preds = %pred.store.if96, %pred.store.continue95
  %i.ii = extractelement <8 x i1> %i.gt, i64 5
  br i1 %i.ii, label %pred.store.if98, label %pred.store.continue99

pred.store.if98:                                  ; preds = %pred.store.continue97
  %i.ij = shl i64 %index87, 3
  %i.ik = and i64 %i.ij, 4294967232
  %i.il = or disjoint i64 %i.ik, 40
  %i.im = extractelement <4 x i32> %12, i64 1
  %i.in = sext i32 %i.im to i64
  %i.io = lshr i64 %i.dk, %i.il
  %i.ip = getelementptr inbounds i8, ptr %i.ba, i64 %i.in
  %i.iq = trunc i64 %i.io to i8
  store i8 %i.iq, ptr %i.ip, align 1
  br label %pred.store.continue99

pred.store.continue99:                            ; preds = %pred.store.if98, %pred.store.continue97
  %i.ir = extractelement <8 x i1> %i.gt, i64 6
  br i1 %i.ir, label %pred.store.if100, label %pred.store.continue101

pred.store.if100:                                 ; preds = %pred.store.continue99
  %i.is = shl i64 %index87, 3
  %i.it = and i64 %i.is, 4294967232
  %i.iu = or disjoint i64 %i.it, 48
  %i.iv = extractelement <4 x i32> %12, i64 2
  %i.iw = sext i32 %i.iv to i64
  %i.ix = lshr i64 %i.dk, %i.iu
  %i.iy = getelementptr inbounds i8, ptr %i.ba, i64 %i.iw
  %i.iz = trunc i64 %i.ix to i8
  store i8 %i.iz, ptr %i.iy, align 1
  br label %pred.store.continue101

pred.store.continue101:                           ; preds = %pred.store.if100, %pred.store.continue99
  %i.ja = extractelement <8 x i1> %i.gt, i64 7
  br i1 %i.ja, label %pred.store.if102, label %pred.store.continue103

pred.store.if102:                                 ; preds = %pred.store.continue101
  %i.jb = shl i64 %index87, 3
  %i.jc = and i64 %i.jb, 4294967232
  %i.jd = or disjoint i64 %i.jc, 56
  %i.je = extractelement <4 x i32> %12, i64 3
  %i.jf = sext i32 %i.je to i64
  %i.jg = lshr i64 %i.dk, %i.jd
  %i.jh = getelementptr inbounds i8, ptr %i.ba, i64 %i.jf
  %i.ji = trunc nuw i64 %i.jg to i8
  store i8 %i.ji, ptr %i.jh, align 1
  br label %pred.store.continue103

pred.store.continue103:                           ; preds = %pred.store.if102, %pred.store.continue101
  %index.next104 = add nuw i64 %index87, 8        ; 2 uses
  %i.jj = icmp eq i64 %index.next104, %n.vec84
  br i1 %i.jj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !26

vec.epilog.middle.block:                          ; preds = %pred.store.continue103
  %cmp.n105 = icmp eq i64 %wide.trip.count57.i.i, %n.vec84
  br i1 %cmp.n105, label %rmw_xireg_aia.exit, label %.lr.ph52.i.i.preheader

.lr.ph52.i.i.preheader:                           ; preds = %iter.check, %vector.scevcheck45, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv54.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.scevcheck45 ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec84, %vec.epilog.middle.block ]
  br label %.lr.ph52.i.i

.lr.ph52.i.i:                                     ; preds = %bb.ab, %.lr.ph52.i.i.preheader
  %indvars.iv54.i.i = phi i64 [ %indvars.iv54.i.i.ph, %.lr.ph52.i.i.preheader ], [ %indvars.iv.next55.i.i.1, %bb.ab ] ; 4 uses
  %i.jk = add i64 %indvars.iv54.i.i, %i.bo
  %i.jl = shl i64 %indvars.iv54.i.i, 3
  %i.jm = and i64 %i.jl, 4294967280
  %i.jn = lshr i64 %i.dk, %i.jm
  %i.jo = trunc i64 %i.jn to i8
  %sext = shl i64 %i.jk, 32
  %i.jp = ashr exact i64 %sext, 32
  %i.jq = getelementptr inbounds i8, ptr %i.ba, i64 %i.jp
  store i8 %i.jo, ptr %i.jq, align 1
  %indvars.iv.next55.i.i = or disjoint i64 %indvars.iv54.i.i, 1 ; 2 uses
  %i.jr = trunc nuw nsw i64 %indvars.iv.next55.i.i to i32
  %i.js = add i32 %i.jr, %i.bp                    ; 2 uses
  %i.jt = icmp eq i32 %i.js, %.ph.i
  br i1 %i.jt, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph52.i.i
  %i.ju = shl i64 %indvars.iv.next55.i.i, 3
  %i.jv = and i64 %i.ju, 4294967288
  %i.jw = lshr i64 %i.dk, %i.jv
  %i.jx = trunc i64 %i.jw to i8
  %i.jy = sext i32 %i.js to i64
  %i.jz = getelementptr inbounds i8, ptr %i.ba, i64 %i.jy
  store i8 %i.jx, ptr %i.jz, align 1
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.lr.ph52.i.i
  %indvars.iv.next55.i.i.1 = add nuw nsw i64 %indvars.iv54.i.i, 2 ; 2 uses
  %exitcond58.not.i.i.1 = icmp eq i64 %indvars.iv.next55.i.i.1, %wide.trip.count57.i.i
  br i1 %exitcond58.not.i.i.1, label %rmw_xireg_aia.exit, label %.lr.ph52.i.i, !llvm.loop !27

bb.ac:                                            ; preds = %.thread76.i, %bb.u
  %i.ka = phi i32 [ 0, %.thread76.i ], [ %i.az, %bb.u ] ; 3 uses
  %.0587384.i = phi i8 [ 0, %.thread76.i ], [ 1, %bb.u ] ; 6 uses
  %.07581.i = phi i64 [ %.0.ph.i, %.thread76.i ], [ 1, %bb.u ] ; 3 uses
  %i.kb = phi i1 [ false, %.thread76.i ], [ true, %bb.u ]
  br i1 %i.ad, label %bb.ad, label %rmw_iprio.exit.thread.i

bb.ad:                                            ; preds = %bb.ac
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 15288
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %.07581.i
  %i.ke = load ptr, ptr %i.kd, align 8            ; 2 uses
  %.not64.i = icmp eq ptr %i.ke, null
  br i1 %.not64.i, label %rmw_iprio.exit.thread.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  br i1 %i.kb, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %.not65.i = icmp eq i32 %i.ka, 0
  br i1 %.not65.i, label %rmw_iprio.exit.thread.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 5041
  %i.kg = load i8, ptr %i.kf, align 1
  %i.kh = zext i8 %i.kg to i32
  %i.ki = icmp samesign ugt i32 %i.ka, %i.kh
  br i1 %i.ki, label %rmw_iprio.exit.thread.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  store i64 0, ptr %i.a, align 8, !annotation !15
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 15320
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.kj, i64 %.07581.i
  %i.kl = load ptr, ptr %i.kk, align 8
  %i.km = getelementptr i8, ptr %0, i64 4960
  %.val.i28 = load i32, ptr %i.km, align 16
  %i.kn = add i32 %.val.i28, 4
  %i.ko = zext nneg i32 %i.kn to i64
  %i.kp = shl i64 16777216, %i.ko
  %i.kq = shl nuw nsw i32 %i.ka, 20
  %i.kr = zext nneg i32 %i.kq to i64
  %i.ks = or i64 %i.kp, %i.kr
  %i.kt = zext nneg i8 %.0587384.i to i64
  %i.ku = shl nuw nsw i64 %i.kt, 18
  %i.kv = shl nuw nsw i64 %.07581.i, 16
  %i.kw = zext nneg i16 %.0 to i64
  %i.kx = or disjoint i64 %i.ku, %i.kw
  %i.ky = add nuw nsw i64 %i.kx, %i.kv
  %i.kz = add i64 %i.ky, %i.ks
  %i.la = trunc i64 %i.kz to i32
  %i.lb = call i32 %i.ke(ptr noundef %i.kl, i32 noundef %i.la, ptr noundef nonnull %i.a, i64 noundef %3, i64 noundef %4) #16, !inline_history !28
  %.not66.i = icmp eq ptr %2, null
  br i1 %.not66.i, label %rmw_iprio.exit.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.lc = load i64, ptr %i.a, align 8
  store i64 %i.lc, ptr %2, align 8
  br label %rmw_iprio.exit.i

rmw_iprio.exit.i:                                 ; preds = %bb.ai, %bb.ah
  %.not67.i = icmp eq i32 %i.lb, 0
  br i1 %.not67.i, label %rmw_xireg_aia.exit, label %rmw_iprio.exit.i.rmw_iprio.exit.thread.i_crit_edge

rmw_iprio.exit.i.rmw_iprio.exit.thread.i_crit_edge: ; preds = %rmw_iprio.exit.i
  %.pre = load i8, ptr %i.b, align 16, !range !12
  br label %rmw_iprio.exit.thread.i

rmw_iprio.exit.thread.i:                          ; preds = %rmw_iprio.exit.i.rmw_iprio.exit.thread.i_crit_edge, %bb.ag, %bb.af, %bb.ad, %bb.ac, %bb.v, %bb.u, %bb.t, %bb.s, %bb.p, %bb.o, %bb.n
  %i.ld = phi i8 [ %.pre, %rmw_iprio.exit.i.rmw_iprio.exit.thread.i_crit_edge ], [ %i.c, %bb.v ], [ %i.c, %bb.p ], [ %i.c, %bb.s ], [ %i.c, %bb.o ], [ %i.c, %bb.t ], [ %i.c, %bb.ad ], [ %i.c, %bb.af ], [ %i.c, %bb.ag ], [ %i.c, %bb.u ], [ %i.c, %bb.ac ], [ %i.c, %bb.n ]
  %i.le = phi i1 [ true, %rmw_iprio.exit.i.rmw_iprio.exit.thread.i_crit_edge ], [ true, %bb.v ], [ true, %bb.p ], [ true, %bb.s ], [ true, %bb.o ], [ true, %bb.t ], [ true, %bb.ad ], [ true, %bb.af ], [ true, %bb.ag ], [ true, %bb.u ], [ false, %bb.ac ], [ true, %bb.n ]
  %.194.i = phi i8 [ %.0587384.i, %rmw_iprio.exit.i.rmw_iprio.exit.thread.i_crit_edge ], [ 0, %bb.v ], [ 0, %bb.p ], [ 0, %bb.s ], [ 0, %bb.o ], [ 0, %bb.t ], [ %.0587384.i, %bb.ad ], [ %.0587384.i, %bb.af ], [ %.0587384.i, %bb.ag ], [ 1, %bb.u ], [ %.0587384.i, %bb.ac ], [ 0, %bb.n ]
  %i.lf = and i8 %i.ld, %.194.i
  %or.cond7.i = icmp ne i8 %i.lf, 0
  %i.lg = and i1 %i.le, %or.cond7.i
  %i.lh = select i1 %i.lg, i32 22, i32 2
  br label %rmw_xireg_aia.exit

rmw_xireg_aia.exit:                               ; preds = %bb.ab, %middle.block83, %vec.epilog.middle.block, %bb.y, %bb.z, %rmw_iprio.exit.i, %rmw_iprio.exit.thread.i
  %.059.i = phi i32 [ %i.lh, %rmw_iprio.exit.thread.i ], [ -1, %rmw_iprio.exit.i ], [ -1, %bb.z ], [ -1, %bb.y ], [ -1, %middle.block83 ], [ -1, %vec.epilog.middle.block ], [ -1, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %smstateen_acc_ok.exit.thread

bb.aj:                                            ; preds = %bb.m
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 15694
  %i.lj = load i8, ptr %i.li, align 2, !range !12, !noundef !13
  %i.lk = trunc nuw i8 %i.lj to i1
  br i1 %i.lk, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ll = getelementptr inbounds nuw i8, ptr %0, i64 15695
  %i.lm = load i8, ptr %i.ll, align 1, !range !12, !noundef !13
  %i.ln = trunc nuw i8 %i.lm to i1
  br i1 %i.ln, label %bb.al, label %smstateen_acc_ok.exit.thread

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.lo = tail call fastcc i32 @rmw_xireg_csrind(ptr noundef nonnull %0, i32 noundef %.0.i26, i16 noundef zeroext %.0, ptr noundef %2, i64 noundef %3, i64 noundef %4)
  br label %smstateen_acc_ok.exit.thread

smstateen_acc_ok.exit.thread:                     ; preds = %smstateen_acc_ok.exit.thread33, %bb.i, %bb.c, %bb.e, %bb.g, %csrind_xlate_vs_csrno.exit, %bb.ak, %bb.al, %rmw_xireg_aia.exit
  %.024 = phi i32 [ %i.lo, %bb.al ], [ 22, %bb.g ], [ %.059.i, %rmw_xireg_aia.exit ], [ 2, %bb.ak ], [ 2, %csrind_xlate_vs_csrno.exit ], [ 2, %bb.i ], [ 2, %bb.c ], [ 22, %bb.e ], [ 2, %smstateen_acc_ok.exit.thread33 ]
  ret i32 %.024
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 3) i32 @csrind_smode(ptr nofree noundef readonly captures(none) %0, i32 %1) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 15694
  %i.b = load i8, ptr %i.a, align 2, !range !12, !noundef !13
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %csrind_extensions_present.exit.thread, label %csrind_extensions_present.exit

csrind_extensions_present.exit:                   ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 15695
  %i.e = load i8, ptr %i.d, align 1, !range !12, !noundef !13
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %csrind_extensions_present.exit.thread, label %bb.b

csrind_extensions_present.exit.thread:            ; preds = %bb.a, %csrind_extensions_present.exit
  %i.g = getelementptr i8, ptr %0, i64 4964
  %.val.i = load i32, ptr %i.g, align 4
  %i.h = and i32 %.val.i, 262144
  %.not.i = icmp eq i32 %i.h, 0
  %..i = select i1 %.not.i, i32 2, i32 -1
  br label %bb.b

bb.b:                                             ; preds = %csrind_extensions_present.exit, %csrind_extensions_present.exit.thread
  %.0 = phi i32 [ %..i, %csrind_extensions_present.exit.thread ], [ 2, %csrind_extensions_present.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -1, 23) i32 @rmw_xiregi(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, i64 noundef %3, i64 noundef %4) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5040
  %i.b = load i8, ptr %i.a, align 16, !range !12, !noundef !13
  %i.c = trunc nuw i8 %i.b to i1                  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 5017
  %i.e = load i8, ptr %i.d, align 1               ; 3 uses
  %i.f = icmp eq i8 %i.e, 3
  br i1 %i.f, label %smstateen_acc_ok.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 15689
  %i.h = load i8, ptr %i.g, align 1, !range !12, !noundef !13
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.c, label %smstateen_acc_ok.exit

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 15360
end_hunk_0
